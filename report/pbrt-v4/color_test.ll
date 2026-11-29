Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/color_test?download=true
inline.NumInlined: 1005
inline.NumDeleted: 284
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN25RGBColorSpace_RGBXYZ_Test8TestBodyEv:bb.a
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !28
  store float %i.jj, ptr %i.jh, align 4, !tbaa !28
  %indvars.iv.next.i.i.i.i81.3 = add nuw nsw i64 %indvars.iv.i.i.i.i80, 4 ; 2 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv.next.i.i.i.i81.3
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i.i.i77, i64 %indvars.iv.next.i.i.i.i81.3
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !28
  store float %i.jm, ptr %i.jk, align 4, !tbaa !28
  %indvars.iv.next.i.i.i.i81.4 = add nuw nsw i64 %indvars.iv.i.i.i.i80, 5 ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv.next.i.i.i.i81.4
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i.i.i77, i64 %indvars.iv.next.i.i.i.i81.4
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !28
  store float %i.jp, ptr %i.jn, align 4, !tbaa !28
  %indvars.iv.next.i.i.i.i81.5 = add nuw nsw i64 %indvars.iv.i.i.i.i80, 6 ; 2 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv.next.i.i.i.i81.5
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i.i.i77, i64 %indvars.iv.next.i.i.i.i81.5
  %i.js = load float, ptr %i.jr, align 4, !tbaa !28
  store float %i.js, ptr %i.jq, align 4, !tbaa !28
  %indvars.iv.next.i.i.i.i81.6 = add nuw nsw i64 %indvars.iv.i.i.i.i80, 7 ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv.next.i.i.i.i81.6
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.pre.i.i.i77, i64 %indvars.iv.next.i.i.i.i81.6
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !28
  store float %i.jv, ptr %i.jt, align 4, !tbaa !28
  %indvars.iv.next.i.i.i.i81.7 = add nuw nsw i64 %indvars.iv.i.i.i.i80, 8 ; 2 uses
  %exitcond.not.i.i.i.i82.7 = icmp eq i64 %indvars.iv.next.i.i.i.i81.7, %.pre.i.i.i76
  br i1 %exitcond.not.i.i.i.i82.7, label %._crit_edge.thread.i.i.i.i83, label %.lr.ph.i.i.i.i79, !llvm.loop !97

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.i.i84: ; preds = %._crit_edge.thread.i.i.i.i83, %._crit_edge.i.i.i.i92
  %.pre11.i.pr.i.i85 = load i64, ptr %i.hp, align 8, !tbaa !22 ; 2 uses
  store i64 %i.hq, ptr %i.hn, align 8, !tbaa !23
  store ptr %i.hw, ptr %i.hm, align 8, !tbaa !24
  %.not.i.i.i86 = icmp eq i64 %.pre11.i.pr.i.i85, 0
  br i1 %.not.i.i.i86, label %.loopexit, label %iter.check297

iter.check297:                                    ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.i.i84, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.thread.i.i94
  %.0.i.i.i.i21.i7.i.i88 = phi ptr [ null, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.thread.i.i94 ], [ %i.hw, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.i.i84 ] ; 12 uses
  %.pre11.i6.i.i89 = phi i64 [ %i.hq, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.thread.i.i94 ], [ %.pre11.i.pr.i.i85, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.i.i84 ] ; 14 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !24 ; 12 uses
  %min.iters.check281 = icmp ult i64 %.pre11.i6.i.i89, 4
  %i.jy = ptrtoaddr ptr %i.jx to i64
  %.0.i.i.i.i21.i7.i.i88280 = ptrtoaddr ptr %.0.i.i.i.i21.i7.i.i88 to i64
  %i.jz = sub i64 %i.jy, %.0.i.i.i.i21.i7.i.i88280
  %diff.check283 = icmp ugt i64 %i.jz, -128
  %or.cond317 = select i1 %min.iters.check281, i1 true, i1 %diff.check283
  br i1 %or.cond317, label %vec.epilog.scalar.ph299.preheader, label %vector.main.loop.iter.check284

vector.main.loop.iter.check284:                   ; preds = %iter.check297
  %min.iters.check285 = icmp ult i64 %.pre11.i6.i.i89, 32
  br i1 %min.iters.check285, label %vec.epilog.ph301, label %vector.ph286

vector.ph286:                                     ; preds = %vector.main.loop.iter.check284
  %i.ka = and i64 %.pre11.i6.i.i89, 28
  %n.vec287 = and i64 %.pre11.i6.i.i89, -32       ; 4 uses
  br label %vector.body288

vector.body288:                                   ; preds = %vector.ph286, %vector.body288
  %index289 = phi i64 [ 0, %vector.ph286 ], [ %index.next294, %vector.body288 ] ; 3 uses
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %index289 ; 4 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %index289 ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 32
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 64
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kc, i64 96
  %wide.load290 = load <8 x float>, ptr %i.kc, align 4, !tbaa !28
  %wide.load291 = load <8 x float>, ptr %i.kd, align 4, !tbaa !28
  %wide.load292 = load <8 x float>, ptr %i.ke, align 4, !tbaa !28
  %wide.load293 = load <8 x float>, ptr %i.kf, align 4, !tbaa !28
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kb, i64 32
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kb, i64 64
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kb, i64 96
  store <8 x float> %wide.load290, ptr %i.kb, align 4, !tbaa !28
  store <8 x float> %wide.load291, ptr %i.kg, align 4, !tbaa !28
  store <8 x float> %wide.load292, ptr %i.kh, align 4, !tbaa !28
  store <8 x float> %wide.load293, ptr %i.ki, align 4, !tbaa !28
  %index.next294 = add nuw i64 %index289, 32      ; 2 uses
  %i.kj = icmp eq i64 %index.next294, %n.vec287
  br i1 %i.kj, label %middle.block295, label %vector.body288, !llvm.loop !98

middle.block295:                                  ; preds = %vector.body288
  %cmp.n296 = icmp eq i64 %.pre11.i6.i.i89, %n.vec287
  br i1 %cmp.n296, label %.loopexit, label %vec.epilog.iter.check298

vec.epilog.iter.check298:                         ; preds = %middle.block295
  %min.epilog.iters.check300 = icmp eq i64 %i.ka, 0
  br i1 %min.epilog.iters.check300, label %vec.epilog.scalar.ph299.preheader, label %vec.epilog.ph301, !prof !32

vec.epilog.ph301:                                 ; preds = %vector.main.loop.iter.check284, %vec.epilog.iter.check298
  %vec.epilog.resume.val302 = phi i64 [ %n.vec287, %vec.epilog.iter.check298 ], [ 0, %vector.main.loop.iter.check284 ]
  %n.vec303 = and i64 %.pre11.i6.i.i89, -4        ; 3 uses
  br label %vec.epilog.vector.body304

vec.epilog.vector.body304:                        ; preds = %vec.epilog.vector.body304, %vec.epilog.ph301
  %index305 = phi i64 [ %vec.epilog.resume.val302, %vec.epilog.ph301 ], [ %index.next307, %vec.epilog.vector.body304 ] ; 3 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %index305
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %index305
  %wide.load306 = load <4 x float>, ptr %i.kl, align 4, !tbaa !28
  store <4 x float> %wide.load306, ptr %i.kk, align 4, !tbaa !28
  %index.next307 = add nuw i64 %index305, 4       ; 2 uses
  %i.km = icmp eq i64 %index.next307, %n.vec303
  br i1 %i.km, label %vec.epilog.middle.block308, label %vec.epilog.vector.body304, !llvm.loop !99

vec.epilog.middle.block308:                       ; preds = %vec.epilog.vector.body304
  %cmp.n309 = icmp eq i64 %.pre11.i6.i.i89, %n.vec303
  br i1 %cmp.n309, label %.loopexit, label %vec.epilog.scalar.ph299.preheader

vec.epilog.scalar.ph299.preheader:                ; preds = %iter.check297, %vec.epilog.iter.check298, %vec.epilog.middle.block308
  %.09.i.i.i90.ph = phi i64 [ 0, %iter.check297 ], [ %n.vec287, %vec.epilog.iter.check298 ], [ %n.vec303, %vec.epilog.middle.block308 ] ; 4 uses
  %i.kn = sub i64 %.pre11.i6.i.i89, %.09.i.i.i90.ph
  %xtraiter327 = and i64 %i.kn, 7                 ; 2 uses
  %lcmp.mod328.not = icmp eq i64 %xtraiter327, 0
  br i1 %lcmp.mod328.not, label %vec.epilog.scalar.ph299.prol.loopexit, label %vec.epilog.scalar.ph299.prol

vec.epilog.scalar.ph299.prol:                     ; preds = %vec.epilog.scalar.ph299.preheader, %vec.epilog.scalar.ph299.prol
  %.09.i.i.i90.prol = phi i64 [ %i.kr, %vec.epilog.scalar.ph299.prol ], [ %.09.i.i.i90.ph, %vec.epilog.scalar.ph299.preheader ] ; 3 uses
  %prol.iter329 = phi i64 [ %prol.iter329.next, %vec.epilog.scalar.ph299.prol ], [ 0, %vec.epilog.scalar.ph299.preheader ]
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %.09.i.i.i90.prol
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %.09.i.i.i90.prol
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !28
  store float %i.kq, ptr %i.ko, align 4, !tbaa !28
  %i.kr = add nuw i64 %.09.i.i.i90.prol, 1        ; 2 uses
  %prol.iter329.next = add i64 %prol.iter329, 1   ; 2 uses
  %prol.iter329.cmp.not = icmp eq i64 %prol.iter329.next, %xtraiter327
  br i1 %prol.iter329.cmp.not, label %vec.epilog.scalar.ph299.prol.loopexit, label %vec.epilog.scalar.ph299.prol, !llvm.loop !100

vec.epilog.scalar.ph299.prol.loopexit:            ; preds = %vec.epilog.scalar.ph299.prol, %vec.epilog.scalar.ph299.preheader
  %.09.i.i.i90.unr = phi i64 [ %.09.i.i.i90.ph, %vec.epilog.scalar.ph299.preheader ], [ %i.kr, %vec.epilog.scalar.ph299.prol ]
  %i.ks = sub i64 %.09.i.i.i90.ph, %.pre11.i6.i.i89
  %i.kt = icmp ugt i64 %i.ks, -8
  br i1 %i.kt, label %.loopexit, label %vec.epilog.scalar.ph299

vec.epilog.scalar.ph299:                          ; preds = %vec.epilog.scalar.ph299.prol.loopexit, %vec.epilog.scalar.ph299
  %.09.i.i.i90 = phi i64 [ %i.lz, %vec.epilog.scalar.ph299 ], [ %.09.i.i.i90.unr, %vec.epilog.scalar.ph299.prol.loopexit ] ; 10 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %.09.i.i.i90
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %.09.i.i.i90
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !28
  store float %i.kw, ptr %i.ku, align 4, !tbaa !28
  %i.kx = add nuw i64 %.09.i.i.i90, 1             ; 2 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.kx
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.kx
  %i.la = load float, ptr %i.kz, align 4, !tbaa !28
  store float %i.la, ptr %i.ky, align 4, !tbaa !28
  %i.lb = add nuw i64 %.09.i.i.i90, 2             ; 2 uses
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.lb
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.lb
  %i.le = load float, ptr %i.ld, align 4, !tbaa !28
  store float %i.le, ptr %i.lc, align 4, !tbaa !28
  %i.lf = add nuw i64 %.09.i.i.i90, 3             ; 2 uses
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.lf
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.lf
  %i.li = load float, ptr %i.lh, align 4, !tbaa !28
  store float %i.li, ptr %i.lg, align 4, !tbaa !28
  %i.lj = add nuw i64 %.09.i.i.i90, 4             ; 2 uses
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.lj
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.lj
  %i.lm = load float, ptr %i.ll, align 4, !tbaa !28
  store float %i.lm, ptr %i.lk, align 4, !tbaa !28
  %i.ln = add nuw i64 %.09.i.i.i90, 5             ; 2 uses
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.ln
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.ln
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !28
  store float %i.lq, ptr %i.lo, align 4, !tbaa !28
  %i.lr = add nuw i64 %.09.i.i.i90, 6             ; 2 uses
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.lr
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.lr
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !28
  store float %i.lu, ptr %i.ls, align 4, !tbaa !28
  %i.lv = add nuw i64 %.09.i.i.i90, 7             ; 2 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i21.i7.i.i88, i64 %i.lv
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.lv
  %i.ly = load float, ptr %i.lx, align 4, !tbaa !28
  store float %i.ly, ptr %i.lw, align 4, !tbaa !28
  %i.lz = add nuw i64 %.09.i.i.i90, 8             ; 2 uses
  %exitcond.not.i.i.i91.7 = icmp eq i64 %i.lz, %.pre11.i6.i.i89
  br i1 %exitcond.not.i.i.i91.7, label %.loopexit, label %vec.epilog.scalar.ph299, !llvm.loop !101

.loopexit:                                        ; preds = %vec.epilog.scalar.ph299.prol.loopexit, %vec.epilog.scalar.ph299, %middle.block295, %vec.epilog.middle.block308, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.i.i84, %.loopexit137
  %i.ma = phi i64 [ 0, %.loopexit137 ], [ 0, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEE7reserveEm.exit.i.i.i84 ], [ %.pre11.i6.i.i89, %middle.block295 ], [ %.pre11.i6.i.i89, %vec.epilog.middle.block308 ], [ %.pre11.i6.i.i89, %vec.epilog.scalar.ph299 ], [ %.pre11.i6.i.i89, %vec.epilog.scalar.ph299.prol.loopexit ]
  store i64 %i.ma, ptr %i.ho, align 8, !tbaa !22
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.mc = getelementptr inbounds nuw i8, ptr %i.hf, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.mb, ptr noundef nonnull align 8 dereferenceable(80) %i.mc, i64 80, i1 false)
  %i.md = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge.thread.i.i.i.i83, %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i.i75, %._crit_edge.thread.i.i.i.i59, %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i.i51
  %.0.ph = phi ptr [ %i.he, %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i.i75 ], [ %i.cf, %_ZN4pstd3pmr21polymorphic_allocatorIfE15allocate_objectIfEEPT_m.exit.i.i.i.i51 ], [ %i.cf, %._crit_edge.thread.i.i.i.i59 ], [ %i.he, %._crit_edge.thread.i.i.i.i83 ]
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.f
  %i.mg = phi ptr [ %.0.ph, %bb.e ], [ %i.mh, %bb.f ]
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 -152 ; 3 uses
  call void @_ZN4pbrt13RGBColorSpaceD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %i.mh) #20
  %i.mi = icmp eq ptr %i.mh, %1
  br i1 %i.mi, label %.loopexit136, label %bb.f

bb.g:                                             ; preds = %.loopexit, %_ZN7testing15AssertionResultD2Ev.exit128
  %.034.idx139 = phi i64 [ 0, %.loopexit ], [ %.034.add, %_ZN7testing15AssertionResultD2Ev.exit128 ] ; 2 uses
  %.034.ptr = getelementptr inbounds nuw i8, ptr %1, i64 %.034.idx139 ; 12 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 72
  %i.mk = load float, ptr %i.mj, align 8, !tbaa !28
  %i.ml = fadd float %i.mk, 0.000000e+00
  %i.mm = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 76
  %i.mn = load float, ptr %i.mm, align 4, !tbaa !28
  %i.mo = fadd float %i.mn, %i.ml
  %i.mp = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 80
  %i.mq = load float, ptr %i.mp, align 8, !tbaa !28
  %i.mr = fadd float %i.mq, %i.mo                 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 84
  %i.mt = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 100
  %i.mu = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 108
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !28
  %i.mw = fmul float %i.mr, %i.mv
  %i.mx = fadd float %i.mw, 0.000000e+00
  %i.my = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 112
  %i.mz = load <4 x float>, ptr %i.ms, align 4, !tbaa !28 ; 3 uses
  %11 = shufflevector <4 x float> %i.mz, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %12 = fadd <2 x float> %11, zeroinitializer
  %13 = load <2 x float>, ptr %i.mt, align 4, !tbaa !28
  %i.na = shufflevector <2 x float> %13, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.nb = shufflevector <4 x float> %i.mz, <4 x float> %i.na, <2 x i32> <i32 1, i32 4>
  %i.nc = fadd <2 x float> %i.nb, %12
  %i.nd = shufflevector <4 x float> %i.mz, <4 x float> %i.na, <2 x i32> <i32 2, i32 5>
  %i.ne = fadd <2 x float> %i.nd, %i.nc           ; 4 uses
  %i.nf = load <2 x float>, ptr %i.my, align 8, !tbaa !28
  %i.ng = fmul <2 x float> %i.ne, %i.nf           ; 2 uses
  %i.nh = extractelement <2 x float> %i.ng, i64 0
  %i.ni = fadd float %i.nh, %i.mx
  %i.nj = extractelement <2 x float> %i.ng, i64 1
  %i.nk = fadd float %i.nj, %i.ni
  %i.nl = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 120
  %i.nm = load float, ptr %i.nl, align 8, !tbaa !28
  %i.nn = fmul float %i.mr, %i.nm
  %i.no = fadd float %i.nn, 0.000000e+00
  %i.np = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 124
  %i.nq = load float, ptr %i.np, align 4, !tbaa !28
  %i.nr = extractelement <2 x float> %i.ne, i64 0
  %i.ns = fmul float %i.nr, %i.nq
  %i.nt = fadd float %i.ns, %i.no
  %i.nu = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 128
  %i.nv = load float, ptr %i.nu, align 8, !tbaa !28
  %i.nw = extractelement <2 x float> %i.ne, i64 1
  %i.nx = fmul float %i.nw, %i.nv
  %i.ny = fadd float %i.nx, %i.nt
  %i.nz = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 132
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !28
  %14 = fmul float %i.mr, %i.oa
  %15 = fadd float %14, 0.000000e+00
  %i.ob = getelementptr inbounds nuw i8, ptr %.034.ptr, i64 136
  %16 = load <2 x float>, ptr %i.ob, align 8, !tbaa !28
  %17 = fmul <2 x float> %i.ne, %16               ; 2 uses
  %18 = extractelement <2 x float> %17, i64 0
  %i.oc = fadd float %18, %15
  %19 = extractelement <2 x float> %17, i64 1
  %i.od = fadd float %19, %i.oc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.oe = fsub float 1.000000e+00, %i.nk
  %i.of = call noundef float @llvm.fabs.f32(float %i.oe)
  store float %i.of, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store double 1.000000e-04, ptr %i.b, align 8, !tbaa !36
  invoke void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.og = load i8, ptr %2, align 8, !tbaa !41, !range !42, !noundef !43
  %i.oh = trunc nuw i8 %i.og to i1
  br i1 %i.oh, label %bb.x, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.oi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.ad

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.oj = load ptr, ptr %i.md, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.oj, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.ol = phi ptr [ %i.ok, %bb.l ], [ @.str.64, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 21, ptr noundef %i.ol)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.om = load ptr, ptr %3, align 8, !tbaa !51
  %.not.i.i.i104 = icmp eq ptr %i.om, null
  br i1 %.not.i.i.i104, label %_ZN7testing7MessageD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.on = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.r

.noexc.i.i:                                       ; preds = %bb.o
  br i1 %i.on, label %bb.p, label %_ZN7testing7MessageD2Ev.exit

bb.p:                                             ; preds = %.noexc.i.i
  %i.oo = load ptr, ptr %3, align 8, !tbaa !51    ; 3 uses
  %i.op = icmp eq ptr %i.oo, null
  br i1 %i.op, label %_ZN7testing7MessageD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.oq = load ptr, ptr %i.oo, align 8, !tbaa !26
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  %i.os = load ptr, ptr %i.or, align 8
  call void %i.os(ptr noundef nonnull align 8 dereferenceable(128) %i.oo) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.r:                                             ; preds = %bb.o
  %i.ot = landingpad { ptr, i32 }
          catch ptr null
  %i.ou = extractvalue { ptr, i32 } %i.ot, 0
  call void @__clang_call_terminate(ptr %i.ou) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %.noexc.i.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.x

bb.s:                                             ; preds = %bb.j
  %i.ov = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.m
  %i.ox = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn = phi { ptr, i32 } [ %i.ox, %bb.u ], [ %i.ow, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.v ], [ %i.ov, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #20
  br label %bb.ad

bb.x:                                             ; preds = %bb.h, %_ZN7testing7MessageD2Ev.exit
  %i.oy = load ptr, ptr %i.md, align 8, !tbaa !44
  %.not.i.i.i105 = icmp eq ptr %i.oy, null
  br i1 %.not.i.i.i105, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.oz = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i106 unwind label %bb.ab

.noexc.i.i106:                                    ; preds = %bb.y
  br i1 %i.oz, label %bb.z, label %_ZN7testing15AssertionResultD2Ev.exit

bb.z:                                             ; preds = %.noexc.i.i106
  %i.pa = load ptr, ptr %i.md, align 8, !tbaa !44 ; 4 uses
  %i.pb = icmp eq ptr %i.pa, null
  br i1 %i.pb, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.pc = load ptr, ptr %i.pa, align 8, !tbaa !48 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pa, i64 16 ; 2 uses
  %i.pe = icmp eq ptr %i.pc, %i.pd
  br i1 %i.pe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.pf = load i64, ptr %i.pd, align 8, !tbaa !52
  %i.pg = add i64 %i.pf, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.ph = landingpad { ptr, i32 }
          catch ptr null
  %i.pi = extractvalue { ptr, i32 } %i.ph, 0
  call void @__clang_call_terminate(ptr %i.pi) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.x, %.noexc.i.i106, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.pj = fsub float 1.000000e+00, %i.ny
  %i.pk = call noundef float @llvm.fabs.f32(float %i.pj)
  store float %i.pk, ptr %i.c, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store double 1.000000e-04, ptr %i.d, align 8, !tbaa !36
  invoke void @_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ac unwind label %bb.ae

bb.ac:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.pl = load i8, ptr %5, align 8, !tbaa !41, !range !42, !noundef !43
  %i.pm = trunc nuw i8 %i.pl to i1
  br i1 %i.pm, label %bb.at, label %bb.af

bb.ad:                                            ; preds = %bb.w, %bb.i
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.w ], [ %i.oi, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.bv

bb.ae:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.pn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %bb.az

bb.af:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ag unwind label %bb.ao

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.po = load ptr, ptr %i.me, align 8, !tbaa !44 ; 2 uses
  %.not.i.i107 = icmp eq ptr %i.po, null
  br i1 %.not.i.i107, label %_ZNK7testing15AssertionResult15failure_messageEv.exit108, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit108

_ZNK7testing15AssertionResult15failure_messageEv.exit108: ; preds = %bb.ah, %bb.ag
end_hunk_0
begin_hunk_1_@_ZN7testing8internal11CmpHelperLTIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
  %i.ap = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.u
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !52
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %bb.t
  %.pn = phi { ptr, i32 } [ %i.an, %bb.t ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %i.ao, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.am, %bb.s ] ; 2 uses
  %i.au = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.v
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !52
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.al, %bb.r ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21 ], [ %.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ %i.ak, %bb.q ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

declare void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #1

declare void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.b, label %bb.c, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.c:                                             ; preds = %.noexc.i
  %i.c = load ptr, ptr %0, align 8, !tbaa !51     ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(128) %i.c) #20, !inline_history !102
  br label %_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable

_ZN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.a, %.noexc.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.c, label %bb.c, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.c:                                             ; preds = %.noexc.i
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !44   ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !52
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 32) #22
  br label %_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #21
  unreachable

_ZN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.a, %.noexc.i, %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN23RGBColorSpace_sRGB_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.g = alloca double, align 8                   ; 4 uses
  %i.h = alloca double, align 8                   ; 4 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.i = alloca double, align 8                   ; 4 uses
  %i.j = alloca double, align 8                   ; 4 uses
  %14 = alloca %"class.testing::Message", align 8 ; 8 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.k = alloca double, align 8                   ; 4 uses
  %i.l = alloca double, align 8                   ; 4 uses
  %17 = alloca %"class.testing::Message", align 8 ; 8 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.m = alloca double, align 8                   ; 4 uses
  %i.n = alloca double, align 8                   ; 4 uses
  %20 = alloca %"class.testing::Message", align 8 ; 8 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %22 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.o = alloca double, align 8                   ; 4 uses
  %i.p = alloca double, align 8                   ; 4 uses
  %23 = alloca %"class.testing::Message", align 8 ; 8 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.q = alloca double, align 8                   ; 4 uses
  %i.r = alloca double, align 8                   ; 4 uses
  %26 = alloca %"class.testing::Message", align 8 ; 8 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.s = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !15 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 108 ; 3 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !28
  %i.v = fadd float %i.u, 0.000000e+00
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 112 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 116 ; 2 uses
  %i.y = load <2 x float>, ptr %i.w, align 4, !tbaa !28
  %i.z = fmul <2 x float> %i.y, zeroinitializer   ; 2 uses
  %i.aa = extractelement <2 x float> %i.z, i64 0
  %i.ab = fadd float %i.v, %i.aa
  %i.ac = extractelement <2 x float> %i.z, i64 1
  %i.ad = fadd float %i.ac, %i.ab
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 120 ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !28
  %i.ag = fadd float %i.af, 0.000000e+00
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 124 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 132
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !28
  %28 = fadd float %i.ak, 0.000000e+00
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 140 ; 2 uses
  %i.an = tail call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.ah, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x float> poison), !tbaa !28
  %i.ao = shufflevector <5 x float> %i.an, <5 x float> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.ap = fmul <4 x float> %i.ao, zeroinitializer ; 4 uses
  %i.aq = extractelement <4 x float> %i.ap, i64 0
  %i.ar = fadd float %i.ag, %i.aq
  %i.as = extractelement <4 x float> %i.ap, i64 1
  %i.at = fadd float %i.as, %i.ar
  %i.au = extractelement <4 x float> %i.ap, i64 2
  %i.av = fadd float %28, %i.au
  %i.aw = extractelement <4 x float> %i.ap, i64 3
  %i.ax = fadd float %i.aw, %i.av
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.ay = fpext float %i.ad to double
  %i.az = fsub double 3.240600e+00, %i.ay
  %i.ba = tail call noundef double @llvm.fabs.f64(double %i.az)
  store double %i.ba, ptr %i.a, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store double 1.000000e-03, ptr %i.b, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.bb = load i8, ptr %1, align 8, !tbaa !41, !range !42, !noundef !43
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.d, %bb.c
  %i.bg = phi ptr [ %i.bf, %bb.d ], [ @.str.64, %bb.c ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 33, ptr noundef %i.bg)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.bh = load ptr, ptr %2, align 8, !tbaa !51
  %.not.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.j

.noexc.i.i:                                       ; preds = %bb.g
  br i1 %i.bi, label %bb.h, label %_ZN7testing7MessageD2Ev.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.bj = load ptr, ptr %2, align 8, !tbaa !51    ; 3 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %_ZN7testing7MessageD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr %i.bj, align 8, !tbaa !26
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(128) %i.bj) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.f, %.noexc.i.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.p

bb.k:                                             ; preds = %bb.b
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bs, %bb.m ], [ %i.br, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.n ], [ %i.bq, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.fq

bb.p:                                             ; preds = %bb.a, %_ZN7testing7MessageD2Ev.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !44
  %.not.i.i.i67 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i67, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i68 unwind label %bb.t

.noexc.i.i68:                                     ; preds = %bb.q
  br i1 %i.bv, label %bb.r, label %_ZN7testing15AssertionResultD2Ev.exit

bb.r:                                             ; preds = %.noexc.i.i68
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !44 ; 4 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !48 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.s
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !52
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cc) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.t:                                             ; preds = %bb.q
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %.noexc.i.i68, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.cf = fpext float %i.at to double
  %i.cg = fsub double f0xBFEF013A92A30553, %i.cf
  %i.ch = call noundef double @llvm.fabs.f64(double %i.cg)
  store double %i.ch, ptr %i.c, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store double 1.000000e-03, ptr %i.d, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.ci = load i8, ptr %4, align 8, !tbaa !41, !range !42, !noundef !43
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.ai, label %bb.u

bb.u:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !44 ; 2 uses
  %.not.i.i69 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i69, label %_ZNK7testing15AssertionResult15failure_messageEv.exit70, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit70

_ZNK7testing15AssertionResult15failure_messageEv.exit70: ; preds = %bb.w, %bb.v
  %i.cn = phi ptr [ %i.cm, %bb.w ], [ @.str.64, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 34, ptr noundef %i.cn)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit70
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.co = load ptr, ptr %5, align 8, !tbaa !51
  %.not.i.i.i71 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i71, label %_ZN7testing7MessageD2Ev.exit73, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cp = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i72 unwind label %bb.ac

.noexc.i.i72:                                     ; preds = %bb.z
  br i1 %i.cp, label %bb.aa, label %_ZN7testing7MessageD2Ev.exit73

bb.aa:                                            ; preds = %.noexc.i.i72
  %i.cq = load ptr, ptr %5, align 8, !tbaa !51    ; 3 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_ZN7testing7MessageD2Ev.exit73, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cq) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit73

bb.ac:                                            ; preds = %bb.z
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #21
  unreachable

_ZN7testing7MessageD2Ev.exit73:                   ; preds = %bb.y, %.noexc.i.i72, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.ai

bb.ad:                                            ; preds = %bb.u
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ae:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit70
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn42 = phi { ptr, i32 } [ %i.cz, %bb.af ], [ %i.cy, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %bb.ag ], [ %i.cx, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.fq

bb.ai:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing7MessageD2Ev.exit73
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !44
  %.not.i.i.i74 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i74, label %_ZN7testing15AssertionResultD2Ev.exit79, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i75 unwind label %bb.am

.noexc.i.i75:                                     ; preds = %bb.aj
  br i1 %i.dc, label %bb.ak, label %_ZN7testing15AssertionResultD2Ev.exit79

bb.ak:                                            ; preds = %.noexc.i.i75
  %i.dd = load ptr, ptr %i.da, align 8, !tbaa !44 ; 4 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZN7testing15AssertionResultD2Ev.exit79, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !48 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76: ; preds = %bb.al
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !52
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.dj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i76
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit79

bb.am:                                            ; preds = %bb.aj
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit79:          ; preds = %bb.ai, %.noexc.i.i75, %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.dm = fpext float %i.ax to double
  %i.dn = fsub double 5.570000e-02, %i.dm
  %i.do = call noundef double @llvm.fabs.f64(double %i.dn)
  store double %i.do, ptr %i.e, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  store double 1.000000e-03, ptr %i.f, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.dp = load i8, ptr %7, align 8, !tbaa !41, !range !42, !noundef !43
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.bb, label %bb.an

bb.an:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit79
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ao unwind label %bb.aw

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !44 ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i80, label %_ZNK7testing15AssertionResult15failure_messageEv.exit81, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit81

_ZNK7testing15AssertionResult15failure_messageEv.exit81: ; preds = %bb.ap, %bb.ao
  %i.du = phi ptr [ %i.dt, %bb.ap ], [ @.str.64, %bb.ao ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 35, ptr noundef %i.du)
          to label %bb.aq unwind label %bb.ax

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ar unwind label %bb.ay

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.dv = load ptr, ptr %8, align 8, !tbaa !51
  %.not.i.i.i82 = icmp eq ptr %i.dv, null
  br i1 %.not.i.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i83 unwind label %bb.av

.noexc.i.i83:                                     ; preds = %bb.as
  br i1 %i.dw, label %bb.at, label %_ZN7testing7MessageD2Ev.exit84

bb.at:                                            ; preds = %.noexc.i.i83
  %i.dx = load ptr, ptr %8, align 8, !tbaa !51    ; 3 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %_ZN7testing7MessageD2Ev.exit84, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !26
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(128) %i.dx) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit84

bb.av:                                            ; preds = %bb.as
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #21
  unreachable

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %bb.ar, %.noexc.i.i83, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.bb

bb.aw:                                            ; preds = %bb.an
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ax:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit81
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.aq
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.pn45 = phi { ptr, i32 } [ %i.eg, %bb.ay ], [ %i.ef, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #20
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aw
  %.pn45.pn = phi { ptr, i32 } [ %.pn45, %bb.az ], [ %i.ee, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.fq

bb.bb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit79, %_ZN7testing7MessageD2Ev.exit84
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !44
  %.not.i.i.i85 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i85, label %_ZN7testing15AssertionResultD2Ev.exit90, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ej = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i86 unwind label %bb.bf

.noexc.i.i86:                                     ; preds = %bb.bc
  br i1 %i.ej, label %bb.bd, label %_ZN7testing15AssertionResultD2Ev.exit90

bb.bd:                                            ; preds = %.noexc.i.i86
  %i.ek = load ptr, ptr %i.eh, align 8, !tbaa !44 ; 4 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %_ZN7testing15AssertionResultD2Ev.exit90, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !48 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87: ; preds = %bb.be
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !52
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i87
  call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit90

bb.bf:                                            ; preds = %bb.bc
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  call void @__clang_call_terminate(ptr %i.es) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit90:          ; preds = %bb.bb, %.noexc.i.i86, %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.et = load float, ptr %i.w, align 4, !tbaa !28
  %29 = load float, ptr %i.x, align 4, !tbaa !28
  %30 = fmul float %29, 0.000000e+00
  %i.eu = load float, ptr %i.ah, align 4, !tbaa !28
  %31 = call <7 x float> @llvm.masked.load.v7f32.p0(ptr nonnull align 4 %i.t, <7 x i1> <i1 true, i1 false, i1 false, i1 true, i1 false, i1 true, i1 true>, <7 x float> poison), !tbaa !28
  %32 = shufflevector <7 x float> %31, <7 x float> poison, <4 x i32> <i32 0, i32 3, i32 5, i32 6>
  %33 = fmul <4 x float> %32, zeroinitializer     ; 4 uses
  %34 = extractelement <4 x float> %33, i64 0
  %35 = fadd float %34, 0.000000e+00
  %36 = fadd float %i.et, %35
  %i.ev = fadd float %30, %36
  %37 = extractelement <4 x float> %33, i64 1
  %i.ew = fadd float %37, 0.000000e+00
  %38 = fadd float %i.eu, %i.ew
  %39 = extractelement <4 x float> %33, i64 2
  %i.ex = fadd float %39, %38
  %40 = extractelement <4 x float> %33, i64 3
  %41 = fadd float %40, 0.000000e+00
  %i.ey = load float, ptr %i.al, align 4, !tbaa !28
  %42 = fadd float %i.ey, %41
  %43 = load float, ptr %i.am, align 4, !tbaa !28
  %44 = fmul float %43, 0.000000e+00
  %i.ez = fadd float %44, %42
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  %i.fa = fpext float %i.ev to double
  %i.fb = fsub double -1.537200e+00, %i.fa
  %i.fc = call noundef double @llvm.fabs.f64(double %i.fb)
  store double %i.fc, ptr %i.g, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  store double 1.000000e-03, ptr %i.h, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  %i.fd = load i8, ptr %10, align 8, !tbaa !41, !range !42, !noundef !43
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %bb.bu, label %bb.bg

bb.bg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit90
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bh unwind label %bb.bp

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.ff = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !44 ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i97, label %_ZNK7testing15AssertionResult15failure_messageEv.exit98, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit98

_ZNK7testing15AssertionResult15failure_messageEv.exit98: ; preds = %bb.bi, %bb.bh
  %i.fi = phi ptr [ %i.fh, %bb.bi ], [ @.str.64, %bb.bh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 38, ptr noundef %i.fi)
          to label %bb.bj unwind label %bb.bq

bb.bj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit98
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bk unwind label %bb.br

bb.bk:                                            ; preds = %bb.bj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.fj = load ptr, ptr %11, align 8, !tbaa !51
  %.not.i.i.i99 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i99, label %_ZN7testing7MessageD2Ev.exit101, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fk = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i100 unwind label %bb.bo

.noexc.i.i100:                                    ; preds = %bb.bl
  br i1 %i.fk, label %bb.bm, label %_ZN7testing7MessageD2Ev.exit101

bb.bm:                                            ; preds = %.noexc.i.i100
  %i.fl = load ptr, ptr %11, align 8, !tbaa !51   ; 3 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %_ZN7testing7MessageD2Ev.exit101, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fn = load ptr, ptr %i.fl, align 8, !tbaa !26
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(128) %i.fl) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit101

bb.bo:                                            ; preds = %bb.bl
  %i.fq = landingpad { ptr, i32 }
          catch ptr null
  %i.fr = extractvalue { ptr, i32 } %i.fq, 0
  call void @__clang_call_terminate(ptr %i.fr) #21
  unreachable

_ZN7testing7MessageD2Ev.exit101:                  ; preds = %bb.bk, %.noexc.i.i100, %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.bu

bb.bp:                                            ; preds = %bb.bg
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit98
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.br:                                            ; preds = %bb.bj
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #20
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.pn48 = phi { ptr, i32 } [ %i.fu, %bb.br ], [ %i.ft, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #20
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.bp
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %bb.bs ], [ %i.fs, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.fq

bb.bu:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit90, %_ZN7testing7MessageD2Ev.exit101
  %i.fv = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !44
  %.not.i.i.i102 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i102, label %_ZN7testing15AssertionResultD2Ev.exit107, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fx = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i103 unwind label %bb.by

.noexc.i.i103:                                    ; preds = %bb.bv
  br i1 %i.fx, label %bb.bw, label %_ZN7testing15AssertionResultD2Ev.exit107

bb.bw:                                            ; preds = %.noexc.i.i103
  %i.fy = load ptr, ptr %i.fv, align 8, !tbaa !44 ; 4 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %_ZN7testing15AssertionResultD2Ev.exit107, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ga = load ptr, ptr %i.fy, align 8, !tbaa !48 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104: ; preds = %bb.bx
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !52
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i105

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i105: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104
  call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit107

bb.by:                                            ; preds = %bb.bv
  %i.gf = landingpad { ptr, i32 }
          catch ptr null
  %i.gg = extractvalue { ptr, i32 } %i.gf, 0
  call void @__clang_call_terminate(ptr %i.gg) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit107:         ; preds = %bb.bu, %.noexc.i.i103, %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  %i.gh = fpext float %i.ex to double
  %i.gi = fsub double 1.875800e+00, %i.gh
  %i.gj = call noundef double @llvm.fabs.f64(double %i.gi)
  store double %i.gj, ptr %i.i, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20
  store double 1.000000e-03, ptr %i.j, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  %i.gk = load i8, ptr %13, align 8, !tbaa !41, !range !42, !noundef !43
  %i.gl = trunc nuw i8 %i.gk to i1
  br i1 %i.gl, label %bb.cn, label %bb.bz

bb.bz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit107
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ca unwind label %bb.ci

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.gm = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !44 ; 2 uses
  %.not.i.i108 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i108, label %_ZNK7testing15AssertionResult15failure_messageEv.exit109, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit109

_ZNK7testing15AssertionResult15failure_messageEv.exit109: ; preds = %bb.cb, %bb.ca
  %i.gp = phi ptr [ %i.go, %bb.cb ], [ @.str.64, %bb.ca ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 39, ptr noundef %i.gp)
          to label %bb.cc unwind label %bb.cj

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit109
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.cd unwind label %bb.ck

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  %i.gq = load ptr, ptr %14, align 8, !tbaa !51
  %.not.i.i.i110 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i.i110, label %_ZN7testing7MessageD2Ev.exit112, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.gr = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i111 unwind label %bb.ch

.noexc.i.i111:                                    ; preds = %bb.ce
  br i1 %i.gr, label %bb.cf, label %_ZN7testing7MessageD2Ev.exit112

end_hunk_1
begin_hunk_2_@_ZN23RGBColorSpace_sRGB_Test8TestBodyEv:bb.a
  %i.hc = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !44
  %.not.i.i.i113 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i113, label %_ZN7testing15AssertionResultD2Ev.exit118, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.he = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i114 unwind label %bb.cr

.noexc.i.i114:                                    ; preds = %bb.co
  br i1 %i.he, label %bb.cp, label %_ZN7testing15AssertionResultD2Ev.exit118

bb.cp:                                            ; preds = %.noexc.i.i114
  %i.hf = load ptr, ptr %i.hc, align 8, !tbaa !44 ; 4 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %_ZN7testing15AssertionResultD2Ev.exit118, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.hh = load ptr, ptr %i.hf, align 8, !tbaa !48 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 16 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115: ; preds = %bb.cq
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !52
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i116: ; preds = %bb.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i115
  call void @_ZdlPvm(ptr noundef nonnull %i.hf, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit118

bb.cr:                                            ; preds = %bb.co
  %i.hm = landingpad { ptr, i32 }
          catch ptr null
  %i.hn = extractvalue { ptr, i32 } %i.hm, 0
  call void @__clang_call_terminate(ptr %i.hn) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit118:         ; preds = %bb.cn, %.noexc.i.i114, %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  %i.ho = fpext float %i.ez to double
  %i.hp = fsub double -2.040000e-01, %i.ho
  %i.hq = call noundef double @llvm.fabs.f64(double %i.hp)
  store double %i.hq, ptr %i.k, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #20
  store double 1.000000e-03, ptr %i.l, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  %i.hr = load i8, ptr %16, align 8, !tbaa !41, !range !42, !noundef !43
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.dg, label %bb.cs

bb.cs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit118
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ct unwind label %bb.db

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.ht = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !44 ; 2 uses
  %.not.i.i119 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i119, label %_ZNK7testing15AssertionResult15failure_messageEv.exit120, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit120

_ZNK7testing15AssertionResult15failure_messageEv.exit120: ; preds = %bb.cu, %bb.ct
  %i.hw = phi ptr [ %i.hv, %bb.cu ], [ @.str.64, %bb.ct ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 40, ptr noundef %i.hw)
          to label %bb.cv unwind label %bb.dc

bb.cv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit120
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.cw unwind label %bb.dd

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.hx = load ptr, ptr %17, align 8, !tbaa !51
  %.not.i.i.i121 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i121, label %_ZN7testing7MessageD2Ev.exit123, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.hy = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i122 unwind label %bb.da

.noexc.i.i122:                                    ; preds = %bb.cx
  br i1 %i.hy, label %bb.cy, label %_ZN7testing7MessageD2Ev.exit123

bb.cy:                                            ; preds = %.noexc.i.i122
  %i.hz = load ptr, ptr %17, align 8, !tbaa !51   ; 3 uses
  %i.ia = icmp eq ptr %i.hz, null
  br i1 %i.ia, label %_ZN7testing7MessageD2Ev.exit123, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ib = load ptr, ptr %i.hz, align 8, !tbaa !26
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load ptr, ptr %i.ic, align 8
  call void %i.id(ptr noundef nonnull align 8 dereferenceable(128) %i.hz) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit123

bb.da:                                            ; preds = %bb.cx
  %i.ie = landingpad { ptr, i32 }
          catch ptr null
  %i.if = extractvalue { ptr, i32 } %i.ie, 0
  call void @__clang_call_terminate(ptr %i.if) #21
  unreachable

_ZN7testing7MessageD2Ev.exit123:                  ; preds = %bb.cw, %.noexc.i.i122, %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.dg

bb.db:                                            ; preds = %bb.cs
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit120
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cv
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #20
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn54 = phi { ptr, i32 } [ %i.ii, %bb.dd ], [ %i.ih, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #20
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.db
  %.pn54.pn = phi { ptr, i32 } [ %.pn54, %bb.de ], [ %i.ig, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %bb.fq

bb.dg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit118, %_ZN7testing7MessageD2Ev.exit123
  %i.ij = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !44
  %.not.i.i.i124 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i124, label %_ZN7testing15AssertionResultD2Ev.exit129, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.il = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i125 unwind label %bb.dk

.noexc.i.i125:                                    ; preds = %bb.dh
  br i1 %i.il, label %bb.di, label %_ZN7testing15AssertionResultD2Ev.exit129

bb.di:                                            ; preds = %.noexc.i.i125
  %i.im = load ptr, ptr %i.ij, align 8, !tbaa !44 ; 4 uses
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %_ZN7testing15AssertionResultD2Ev.exit129, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.io = load ptr, ptr %i.im, align 8, !tbaa !48 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126: ; preds = %bb.dj
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !52
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i127: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i126
  call void @_ZdlPvm(ptr noundef nonnull %i.im, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit129

bb.dk:                                            ; preds = %bb.dh
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit129:         ; preds = %bb.dg, %.noexc.i.i125, %bb.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  %i.iv = load <2 x float>, ptr %i.t, align 4, !tbaa !28
  %i.iw = fmul <2 x float> %i.iv, zeroinitializer ; 2 uses
  %i.ix = extractelement <2 x float> %i.iw, i64 0
  %i.iy = fadd float %i.ix, 0.000000e+00
  %i.iz = extractelement <2 x float> %i.iw, i64 1
  %i.ja = fadd float %i.iz, %i.iy
  %i.jb = load float, ptr %i.x, align 4, !tbaa !28
  %i.jc = fadd float %i.jb, %i.ja
  %i.jd = load float, ptr %i.ai, align 4, !tbaa !28
  %i.je = call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.ae, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x float> poison), !tbaa !28
  %i.jf = shufflevector <5 x float> %i.je, <5 x float> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.jg = fmul <4 x float> %i.jf, zeroinitializer ; 4 uses
  %i.jh = extractelement <4 x float> %i.jg, i64 0
  %i.ji = fadd float %i.jh, 0.000000e+00
  %i.jj = extractelement <4 x float> %i.jg, i64 1
  %i.jk = fadd float %i.jj, %i.ji
  %i.jl = fadd float %i.jd, %i.jk
  %i.jm = extractelement <4 x float> %i.jg, i64 2
  %i.jn = fadd float %i.jm, 0.000000e+00
  %i.jo = extractelement <4 x float> %i.jg, i64 3
  %i.jp = fadd float %i.jo, %i.jn
  %45 = load float, ptr %i.am, align 4, !tbaa !28
  %i.jq = fadd float %45, %i.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #20
  %i.jr = fpext float %i.jc to double
  %i.js = fsub double -4.986000e-01, %i.jr
  %i.jt = call noundef double @llvm.fabs.f64(double %i.js)
  store double %i.jt, ptr %i.m, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20
  store double 1.000000e-03, ptr %i.n, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  %i.ju = load i8, ptr %19, align 8, !tbaa !41, !range !42, !noundef !43
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %bb.dz, label %bb.dl

bb.dl:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit129
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.dm unwind label %bb.du

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.jw = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !44 ; 2 uses
  %.not.i.i136 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i136, label %_ZNK7testing15AssertionResult15failure_messageEv.exit137, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit137

_ZNK7testing15AssertionResult15failure_messageEv.exit137: ; preds = %bb.dn, %bb.dm
  %i.jz = phi ptr [ %i.jy, %bb.dn ], [ @.str.64, %bb.dm ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 43, ptr noundef %i.jz)
          to label %bb.do unwind label %bb.dv

bb.do:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit137
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.dp unwind label %bb.dw

bb.dp:                                            ; preds = %bb.do
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.ka = load ptr, ptr %20, align 8, !tbaa !51
  %.not.i.i.i138 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i138, label %_ZN7testing7MessageD2Ev.exit140, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.kb = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i139 unwind label %bb.dt

.noexc.i.i139:                                    ; preds = %bb.dq
  br i1 %i.kb, label %bb.dr, label %_ZN7testing7MessageD2Ev.exit140

bb.dr:                                            ; preds = %.noexc.i.i139
  %i.kc = load ptr, ptr %20, align 8, !tbaa !51   ; 3 uses
  %i.kd = icmp eq ptr %i.kc, null
  br i1 %i.kd, label %_ZN7testing7MessageD2Ev.exit140, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ke = load ptr, ptr %i.kc, align 8, !tbaa !26
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8
  call void %i.kg(ptr noundef nonnull align 8 dereferenceable(128) %i.kc) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit140

bb.dt:                                            ; preds = %bb.dq
  %i.kh = landingpad { ptr, i32 }
          catch ptr null
  %i.ki = extractvalue { ptr, i32 } %i.kh, 0
  call void @__clang_call_terminate(ptr %i.ki) #21
  unreachable

_ZN7testing7MessageD2Ev.exit140:                  ; preds = %bb.dp, %.noexc.i.i139, %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.dz

bb.du:                                            ; preds = %bb.dl
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit137
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.dw:                                            ; preds = %bb.do
  %i.kl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #20
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %.pn57 = phi { ptr, i32 } [ %i.kl, %bb.dw ], [ %i.kk, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #20
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.du
  %.pn57.pn = phi { ptr, i32 } [ %.pn57, %bb.dx ], [ %i.kj, %bb.du ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.fq

bb.dz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit129, %_ZN7testing7MessageD2Ev.exit140
  %i.km = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !44
  %.not.i.i.i141 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.i141, label %_ZN7testing15AssertionResultD2Ev.exit146, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ko = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i142 unwind label %bb.ed

.noexc.i.i142:                                    ; preds = %bb.ea
  br i1 %i.ko, label %bb.eb, label %_ZN7testing15AssertionResultD2Ev.exit146

bb.eb:                                            ; preds = %.noexc.i.i142
  %i.kp = load ptr, ptr %i.km, align 8, !tbaa !44 ; 4 uses
  %i.kq = icmp eq ptr %i.kp, null
  br i1 %i.kq, label %_ZN7testing15AssertionResultD2Ev.exit146, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.kr = load ptr, ptr %i.kp, align 8, !tbaa !48 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kp, i64 16 ; 2 uses
  %i.kt = icmp eq ptr %i.kr, %i.ks
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143: ; preds = %bb.ec
  %i.ku = load i64, ptr %i.ks, align 8, !tbaa !52
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.kr, i64 noundef %i.kv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i143
  call void @_ZdlPvm(ptr noundef nonnull %i.kp, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit146

bb.ed:                                            ; preds = %bb.ea
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit146:         ; preds = %bb.dz, %.noexc.i.i142, %bb.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #20
  %i.ky = fpext float %i.jl to double
  %i.kz = fsub double 4.150000e-02, %i.ky
  %i.la = call noundef double @llvm.fabs.f64(double %i.kz)
  store double %i.la, ptr %i.o, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #20
  store double 1.000000e-03, ptr %i.p, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #20
  %i.lb = load i8, ptr %22, align 8, !tbaa !41, !range !42, !noundef !43
  %i.lc = trunc nuw i8 %i.lb to i1
  br i1 %i.lc, label %bb.es, label %bb.ee

bb.ee:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit146
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ef unwind label %bb.en

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  %i.ld = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !44 ; 2 uses
  %.not.i.i147 = icmp eq ptr %i.le, null
  br i1 %.not.i.i147, label %_ZNK7testing15AssertionResult15failure_messageEv.exit148, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit148

_ZNK7testing15AssertionResult15failure_messageEv.exit148: ; preds = %bb.eg, %bb.ef
  %i.lg = phi ptr [ %i.lf, %bb.eg ], [ @.str.64, %bb.ef ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 44, ptr noundef %i.lg)
          to label %bb.eh unwind label %bb.eo

bb.eh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit148
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ei unwind label %bb.ep

bb.ei:                                            ; preds = %bb.eh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %i.lh = load ptr, ptr %23, align 8, !tbaa !51
  %.not.i.i.i149 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i.i149, label %_ZN7testing7MessageD2Ev.exit151, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.li = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i150 unwind label %bb.em

end_hunk_2
begin_hunk_3_@_ZN7testing8internal11CmpHelperLTIddEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.n = load ptr, ptr %7, align 8, !tbaa !48     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.q = load i64, ptr %i.o, align 8, !tbaa !52
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.s = load ptr, ptr %6, align 8, !tbaa !48     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !52
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.z = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.z, label %bb.n, label %_ZN7testing15AssertionResultD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !44  ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !48 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !52
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  call void @__clang_call_terminate(ptr %i.ai) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %.noexc.i.i, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.x

bb.q:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.s:                                             ; preds = %bb.i, %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.u:                                             ; preds = %bb.k, %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit15
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.u
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !52
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.t
  %.pn = phi { ptr, i32 } [ %i.am, %bb.t ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.an, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.al, %bb.s ] ; 2 uses
  %i.at = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.v
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !52
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.r ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %i.aj, %bb.q ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN36RGBColorSpace_StdIllumWhitesRGB_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pbrt::Spectrum", align 8    ; 2 uses
  %2 = alloca %"class.pbrt::RGB", align 8         ; 8 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %16 = alloca %"class.testing::Message", align 8 ; 8 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %19 = alloca %"class.testing::Message", align 8 ; 8 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.g = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = or i64 %i.i, 288230376151711744
  store i64 %i.j, ptr %1, align 8, !tbaa !55
  %i.k = call { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %1) ; 2 uses
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.k, 0 ; 3 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.k, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.l = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !15 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 108
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %i.o = load <4 x float>, ptr %i.m, align 4, !tbaa !28 ; 3 uses
  %i.p = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = shufflevector <4 x float> %i.o, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.r = fmul <2 x float> %i.p, %i.q
  %i.s = fadd <2 x float> %i.r, zeroinitializer
  %i.t = load <2 x float>, ptr %i.n, align 4, !tbaa !28
  %i.u = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.v = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.w = shufflevector <4 x float> %i.o, <4 x float> %i.v, <2 x i32> <i32 1, i32 4>
  %i.x = fmul <2 x float> %i.u, %i.w
  %i.y = fadd <2 x float> %i.x, %i.s
  %i.z = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = shufflevector <4 x float> %i.o, <4 x float> %i.v, <2 x i32> <i32 2, i32 5>
  %i.ac = fmul <2 x float> %i.aa, %i.ab
  %i.ad = fadd <2 x float> %i.ac, %i.y
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %21 = load <2 x float>, ptr %i.ae, align 4, !tbaa !28
  %22 = fmul <2 x float> %.fca.0.extract5, %21    ; 2 uses
  %23 = extractelement <2 x float> %22, i64 0
  %24 = fadd float %23, 0.000000e+00
  %25 = extractelement <2 x float> %22, i64 1
  %26 = fadd float %25, %24
  %27 = getelementptr inbounds nuw i8, ptr %i.l, i64 140
  %28 = load float, ptr %27, align 4, !tbaa !28
  %29 = fmul float %.fca.1.extract6, %28
  %i.af = fadd float %29, %26
  store <2 x float> %i.ad, ptr %2, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store float %i.af, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store double f0x3FEFAE147AE147AE, ptr %i.a, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperGEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ag = load i8, ptr %3, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.d, %bb.c
  %i.al = phi ptr [ %i.ak, %bb.d ], [ @.str.64, %bb.c ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 51, ptr noundef %i.al)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.am = load ptr, ptr %4, align 8, !tbaa !51
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.j

.noexc.i.i:                                       ; preds = %bb.g
  br i1 %i.an, label %bb.h, label %_ZN7testing7MessageD2Ev.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.ao = load ptr, ptr %4, align 8, !tbaa !51    ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN7testing7MessageD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.f, %.noexc.i.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.p

bb.k:                                             ; preds = %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.m ], [ %i.aw, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.n ], [ %i.av, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.dl

bb.p:                                             ; preds = %bb.a, %_ZN7testing7MessageD2Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !44
  %.not.i.i.i41 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i41, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i42 unwind label %bb.t

.noexc.i.i42:                                     ; preds = %bb.q
  br i1 %i.ba, label %bb.r, label %_ZN7testing15AssertionResultD2Ev.exit

bb.r:                                             ; preds = %.noexc.i.i42
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !44 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !48 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.s
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !52
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.t:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %.noexc.i.i42, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store double 1.010000e+00, ptr %i.b, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.25, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.bk = load i8, ptr %6, align 8, !tbaa !41, !range !42, !noundef !43
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.ai, label %bb.u

bb.u:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %.not.i.i43 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i43, label %_ZNK7testing15AssertionResult15failure_messageEv.exit44, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit44

_ZNK7testing15AssertionResult15failure_messageEv.exit44: ; preds = %bb.w, %bb.v
  %i.bp = phi ptr [ %i.bo, %bb.w ], [ @.str.64, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 52, ptr noundef %i.bp)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit44
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.bq = load ptr, ptr %7, align 8, !tbaa !51
  %.not.i.i.i45 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i45, label %_ZN7testing7MessageD2Ev.exit47, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i46 unwind label %bb.ac

.noexc.i.i46:                                     ; preds = %bb.z
  br i1 %i.br, label %bb.aa, label %_ZN7testing7MessageD2Ev.exit47

bb.aa:                                            ; preds = %.noexc.i.i46
  %i.bs = load ptr, ptr %7, align 8, !tbaa !51    ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %_ZN7testing7MessageD2Ev.exit47, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
end_hunk_3
begin_hunk_4_@_ZN7testing8internal11CmpHelperLEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
bb.k:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  invoke void @_ZN7testing15AssertionResultC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.o = load ptr, ptr %7, align 8, !tbaa !48     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.r = load i64, ptr %i.p, align 8, !tbaa !52
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.t = load ptr, ptr %6, align 8, !tbaa !48     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = load i64, ptr %i.u, align 8, !tbaa !52
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !44
  %.not.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.aa = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.m
  br i1 %i.aa, label %bb.n, label %_ZN7testing15AssertionResultD2Ev.exit

bb.n:                                             ; preds = %.noexc.i.i
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !44  ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !48 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !52
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %.noexc.i.i, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.x

bb.q:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.r:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

bb.s:                                             ; preds = %bb.i, %_ZN7testing8internal33FormatForComparisonFailureMessageIfdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

bb.u:                                             ; preds = %bb.k, %_ZN7testing8internal33FormatForComparisonFailureMessageIdfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %bb.u
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !52
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %bb.t
  %.pn = phi { ptr, i32 } [ %i.an, %bb.t ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %i.ao, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ], [ %i.am, %bb.s ] ; 2 uses
  %i.au = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.v
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !52
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %i.al, %bb.r ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21 ], [ %.pn.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ %i.ak, %bb.q ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN39RGBColorSpace_StdIllumWhiteRec2020_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pbrt::Spectrum", align 8    ; 2 uses
  %2 = alloca %"class.pbrt::RGB", align 8         ; 8 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %16 = alloca %"class.testing::Message", align 8 ; 8 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %19 = alloca %"class.testing::Message", align 8 ; 8 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.g = load ptr, ptr @_ZN4pbrt13RGBColorSpace7Rec2020E, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = or i64 %i.i, 288230376151711744
  store i64 %i.j, ptr %1, align 8, !tbaa !55
  %i.k = call { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %1) ; 2 uses
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.k, 0 ; 3 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.k, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.l = load ptr, ptr @_ZN4pbrt13RGBColorSpace7Rec2020E, align 8, !tbaa !15 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 108
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %i.o = load <4 x float>, ptr %i.m, align 4, !tbaa !28 ; 3 uses
  %i.p = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = shufflevector <4 x float> %i.o, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.r = fmul <2 x float> %i.p, %i.q
  %i.s = fadd <2 x float> %i.r, zeroinitializer
  %i.t = load <2 x float>, ptr %i.n, align 4, !tbaa !28
  %i.u = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.v = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.w = shufflevector <4 x float> %i.o, <4 x float> %i.v, <2 x i32> <i32 1, i32 4>
  %i.x = fmul <2 x float> %i.u, %i.w
  %i.y = fadd <2 x float> %i.x, %i.s
  %i.z = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = shufflevector <4 x float> %i.o, <4 x float> %i.v, <2 x i32> <i32 2, i32 5>
  %i.ac = fmul <2 x float> %i.aa, %i.ab
  %i.ad = fadd <2 x float> %i.ac, %i.y
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %21 = load <2 x float>, ptr %i.ae, align 4, !tbaa !28
  %22 = fmul <2 x float> %.fca.0.extract5, %21    ; 2 uses
  %23 = extractelement <2 x float> %22, i64 0
  %24 = fadd float %23, 0.000000e+00
  %25 = extractelement <2 x float> %22, i64 1
  %26 = fadd float %25, %24
  %27 = getelementptr inbounds nuw i8, ptr %i.l, i64 140
  %28 = load float, ptr %27, align 4, !tbaa !28
  %29 = fmul float %.fca.1.extract6, %28
  %i.af = fadd float %29, %26
  store <2 x float> %i.ad, ptr %2, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store float %i.af, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store double f0x3FEFAE147AE147AE, ptr %i.a, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperGEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ag = load i8, ptr %3, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.d, %bb.c
  %i.al = phi ptr [ %i.ak, %bb.d ], [ @.str.64, %bb.c ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 62, ptr noundef %i.al)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.am = load ptr, ptr %4, align 8, !tbaa !51
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.j

.noexc.i.i:                                       ; preds = %bb.g
  br i1 %i.an, label %bb.h, label %_ZN7testing7MessageD2Ev.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.ao = load ptr, ptr %4, align 8, !tbaa !51    ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN7testing7MessageD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.f, %.noexc.i.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.p

bb.k:                                             ; preds = %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.m ], [ %i.aw, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.n ], [ %i.av, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.dl

bb.p:                                             ; preds = %bb.a, %_ZN7testing7MessageD2Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !44
  %.not.i.i.i41 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i41, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i42 unwind label %bb.t

.noexc.i.i42:                                     ; preds = %bb.q
  br i1 %i.ba, label %bb.r, label %_ZN7testing15AssertionResultD2Ev.exit

bb.r:                                             ; preds = %.noexc.i.i42
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !44 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !48 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.s
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !52
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.t:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %.noexc.i.i42, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store double 1.010000e+00, ptr %i.b, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.25, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.bk = load i8, ptr %6, align 8, !tbaa !41, !range !42, !noundef !43
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.ai, label %bb.u

bb.u:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %.not.i.i43 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i43, label %_ZNK7testing15AssertionResult15failure_messageEv.exit44, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit44

_ZNK7testing15AssertionResult15failure_messageEv.exit44: ; preds = %bb.w, %bb.v
  %i.bp = phi ptr [ %i.bo, %bb.w ], [ @.str.64, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 63, ptr noundef %i.bp)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit44
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.bq = load ptr, ptr %7, align 8, !tbaa !51
  %.not.i.i.i45 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i45, label %_ZN7testing7MessageD2Ev.exit47, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i46 unwind label %bb.ac

.noexc.i.i46:                                     ; preds = %bb.z
  br i1 %i.br, label %bb.aa, label %_ZN7testing7MessageD2Ev.exit47

bb.aa:                                            ; preds = %.noexc.i.i46
  %i.bs = load ptr, ptr %7, align 8, !tbaa !51    ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %_ZN7testing7MessageD2Ev.exit47, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
end_hunk_4
begin_hunk_5_@_ZN39RGBColorSpace_StdIllumWhiteRec2020_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.ct unwind label %bb.db

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  %i.gd = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !44 ; 2 uses
  %.not.i.i87 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i87, label %_ZNK7testing15AssertionResult15failure_messageEv.exit88, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit88

_ZNK7testing15AssertionResult15failure_messageEv.exit88: ; preds = %bb.cu, %bb.ct
  %i.gg = phi ptr [ %i.gf, %bb.cu ], [ @.str.64, %bb.ct ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 67, ptr noundef %i.gg)
          to label %bb.cv unwind label %bb.dc

bb.cv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit88
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.cw unwind label %bb.dd

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  %i.gh = load ptr, ptr %19, align 8, !tbaa !51
  %.not.i.i.i89 = icmp eq ptr %i.gh, null
  br i1 %.not.i.i.i89, label %_ZN7testing7MessageD2Ev.exit91, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.gi = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i90 unwind label %bb.da

.noexc.i.i90:                                     ; preds = %bb.cx
  br i1 %i.gi, label %bb.cy, label %_ZN7testing7MessageD2Ev.exit91

bb.cy:                                            ; preds = %.noexc.i.i90
  %i.gj = load ptr, ptr %19, align 8, !tbaa !51   ; 3 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %_ZN7testing7MessageD2Ev.exit91, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.gl = load ptr, ptr %i.gj, align 8, !tbaa !26
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(128) %i.gj) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit91

bb.da:                                            ; preds = %bb.cx
  %i.go = landingpad { ptr, i32 }
          catch ptr null
  %i.gp = extractvalue { ptr, i32 } %i.go, 0
  call void @__clang_call_terminate(ptr %i.gp) #21
  unreachable

_ZN7testing7MessageD2Ev.exit91:                   ; preds = %bb.cw, %.noexc.i.i90, %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.dg

bb.db:                                            ; preds = %bb.cs
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit88
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cv
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #20
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn37 = phi { ptr, i32 } [ %i.gs, %bb.dd ], [ %i.gr, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #20
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.db
  %.pn37.pn = phi { ptr, i32 } [ %.pn37, %bb.de ], [ %i.gq, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.dl

bb.dg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit86, %_ZN7testing7MessageD2Ev.exit91
  %i.gt = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !44
  %.not.i.i.i92 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i92, label %_ZN7testing15AssertionResultD2Ev.exit97, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.gv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i93 unwind label %bb.dk

.noexc.i.i93:                                     ; preds = %bb.dh
  br i1 %i.gv, label %bb.di, label %_ZN7testing15AssertionResultD2Ev.exit97

bb.di:                                            ; preds = %.noexc.i.i93
  %i.gw = load ptr, ptr %i.gt, align 8, !tbaa !44 ; 4 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %_ZN7testing15AssertionResultD2Ev.exit97, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.gy = load ptr, ptr %i.gw, align 8, !tbaa !48 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94: ; preds = %bb.dj
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !52
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i95

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i95: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit97

bb.dk:                                            ; preds = %bb.dh
  %i.hd = landingpad { ptr, i32 }
          catch ptr null
  %i.he = extractvalue { ptr, i32 } %i.hd, 0
  call void @__clang_call_terminate(ptr %i.he) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit97:          ; preds = %bb.dg, %.noexc.i.i93, %bb.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void

bb.dl:                                            ; preds = %bb.df, %bb.cm, %bb.bt, %bb.ba, %bb.ah, %bb.o
  %.pn37.pn.pn = phi { ptr, i32 } [ %.pn37.pn, %bb.df ], [ %.pn34.pn, %bb.cm ], [ %.pn31.pn, %bb.bt ], [ %.pn28.pn, %bb.ba ], [ %.pn25.pn, %bb.ah ], [ %.pn.pn, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %.pn37.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN42RGBColorSpace_StdIllumWhiteACES2065_1_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.pbrt::Spectrum", align 8    ; 2 uses
  %2 = alloca %"class.pbrt::RGB", align 8         ; 8 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.a = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %16 = alloca %"class.testing::Message", align 8 ; 8 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %19 = alloca %"class.testing::Message", align 8 ; 8 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.g = load ptr, ptr @_ZN4pbrt13RGBColorSpace10ACES2065_1E, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = or i64 %i.i, 288230376151711744
  store i64 %i.j, ptr %1, align 8, !tbaa !55
  %i.k = call { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %1) ; 2 uses
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.k, 0 ; 3 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.k, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.l = load ptr, ptr @_ZN4pbrt13RGBColorSpace10ACES2065_1E, align 8, !tbaa !15 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 108
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 124
  %i.o = load <4 x float>, ptr %i.m, align 4, !tbaa !28 ; 3 uses
  %i.p = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = shufflevector <4 x float> %i.o, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.r = fmul <2 x float> %i.p, %i.q
  %i.s = fadd <2 x float> %i.r, zeroinitializer
  %i.t = load <2 x float>, ptr %i.n, align 4, !tbaa !28
  %i.u = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.v = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.w = shufflevector <4 x float> %i.o, <4 x float> %i.v, <2 x i32> <i32 1, i32 4>
  %i.x = fmul <2 x float> %i.u, %i.w
  %i.y = fadd <2 x float> %i.x, %i.s
  %i.z = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = shufflevector <4 x float> %i.o, <4 x float> %i.v, <2 x i32> <i32 2, i32 5>
  %i.ac = fmul <2 x float> %i.aa, %i.ab
  %i.ad = fadd <2 x float> %i.ac, %i.y
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  %21 = load <2 x float>, ptr %i.ae, align 4, !tbaa !28
  %22 = fmul <2 x float> %.fca.0.extract5, %21    ; 2 uses
  %23 = extractelement <2 x float> %22, i64 0
  %24 = fadd float %23, 0.000000e+00
  %25 = extractelement <2 x float> %22, i64 1
  %26 = fadd float %25, %24
  %27 = getelementptr inbounds nuw i8, ptr %i.l, i64 140
  %28 = load float, ptr %27, align 4, !tbaa !28
  %29 = fmul float %.fca.1.extract6, %28
  %i.af = fadd float %29, %26
  store <2 x float> %i.ad, ptr %2, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store float %i.af, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store double f0x3FEFAE147AE147AE, ptr %i.a, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperGEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ag = load i8, ptr %3, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.d, %bb.c
  %i.al = phi ptr [ %i.ak, %bb.d ], [ @.str.64, %bb.c ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 73, ptr noundef %i.al)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.am = load ptr, ptr %4, align 8, !tbaa !51
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.j

.noexc.i.i:                                       ; preds = %bb.g
  br i1 %i.an, label %bb.h, label %_ZN7testing7MessageD2Ev.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.ao = load ptr, ptr %4, align 8, !tbaa !51    ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN7testing7MessageD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !26
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(128) %i.ao) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.f, %.noexc.i.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.p

bb.k:                                             ; preds = %bb.b
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ax, %bb.m ], [ %i.aw, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.n ], [ %i.av, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.dl

bb.p:                                             ; preds = %bb.a, %_ZN7testing7MessageD2Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !44
  %.not.i.i.i41 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i41, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i42 unwind label %bb.t

.noexc.i.i42:                                     ; preds = %bb.q
  br i1 %i.ba, label %bb.r, label %_ZN7testing15AssertionResultD2Ev.exit

bb.r:                                             ; preds = %.noexc.i.i42
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !44 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !48 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.s
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !52
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.t:                                             ; preds = %bb.q
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #21
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %.noexc.i.i42, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store double 1.010000e+00, ptr %i.b, align 8, !tbaa !36
  call void @_ZN7testing8internal11CmpHelperLEIfdEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.25, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.bk = load i8, ptr %6, align 8, !tbaa !41, !range !42, !noundef !43
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.ai, label %bb.u

bb.u:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %.not.i.i43 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i43, label %_ZNK7testing15AssertionResult15failure_messageEv.exit44, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit44

_ZNK7testing15AssertionResult15failure_messageEv.exit44: ; preds = %bb.w, %bb.v
  %i.bp = phi ptr [ %i.bo, %bb.w ], [ @.str.64, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 74, ptr noundef %i.bp)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit44
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.y unwind label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.bq = load ptr, ptr %7, align 8, !tbaa !51
  %.not.i.i.i45 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i45, label %_ZN7testing7MessageD2Ev.exit47, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.br = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i46 unwind label %bb.ac

.noexc.i.i46:                                     ; preds = %bb.z
  br i1 %i.br, label %bb.aa, label %_ZN7testing7MessageD2Ev.exit47

bb.aa:                                            ; preds = %.noexc.i.i46
  %i.bs = load ptr, ptr %7, align 8, !tbaa !51    ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %_ZN7testing7MessageD2Ev.exit47, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
end_hunk_5
begin_hunk_6_@_ZN36RGBAlbedoSpectrum_RoundTripsRGB_Test8TestBodyEv:bb.a
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.pbrt::RGB", align 8         ; 10 uses
  %8 = alloca %"class.pbrt::RGBAlbedoSpectrum", align 4 ; 7 uses
  %9 = alloca %"class.pbrt::DenselySampledSpectrum", align 8 ; 11 uses
  %10 = alloca %"class.pbrt::Spectrum", align 8   ; 2 uses
  %11 = alloca %"class.pbrt::RGB", align 8        ; 9 uses
  %i.a = alloca float, align 4                    ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %13 = alloca %"class.testing::Message", align 8 ; 11 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 11 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %19 = alloca %"class.testing::Message", align 8 ; 11 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !15 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = ptrtoint ptr %9 to i64
  %i.s = or i64 %i.r, 288230376151711744
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  %.0168 = phi i32 [ 0, %bb.a ], [ %i.lu, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ]
  %.sroa.0136.0167 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.cy, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.an = mul i64 %.sroa.0136.0167, 6364136223846793005
  %i.ao = add i64 %i.an, -2720673578348880933     ; 2 uses
  %i.ap = mul i64 %i.ao, 6364136223846793005
  %i.aq = add i64 %i.ap, -2720673578348880933     ; 4 uses
  %i.ar = lshr i64 %i.aq, 45
  %i.as = lshr i64 %i.aq, 27
  %i.at = xor i64 %i.ar, %i.as
  %i.au = trunc i64 %i.at to i32                  ; 2 uses
  %i.av = lshr i64 %i.aq, 59
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = call noundef i32 @llvm.fshr.i32(i32 %i.au, i32 %i.au, i32 %i.aw)
  %i.ay = uitofp i32 %i.ax to float
  %i.az = fmul nnan float %i.ay, f0x2F800000      ; 2 uses
  %i.ba = fcmp olt float %i.az, f0x3F7FFFFF
  %.sroa.speculated.i55 = select i1 %i.ba, float %i.az, float f0x3F7FFFFF ; 2 uses
  %i.bb = insertelement <2 x i64> poison, i64 %.sroa.0136.0167, i64 0
  %i.bc = insertelement <2 x i64> %i.bb, i64 %i.ao, i64 1 ; 3 uses
  %i.bd = lshr <2 x i64> %i.bc, splat (i64 45)
  %i.be = lshr <2 x i64> %i.bc, splat (i64 27)
  %i.bf = xor <2 x i64> %i.bd, %i.be
  %i.bg = trunc <2 x i64> %i.bf to <2 x i32>      ; 2 uses
  %i.bh = lshr <2 x i64> %i.bc, splat (i64 59)
  %i.bi = trunc nuw nsw <2 x i64> %i.bh to <2 x i32>
  %i.bj = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bg, <2 x i32> %i.bg, <2 x i32> %i.bi)
  %i.bk = uitofp <2 x i32> %i.bj to <2 x float>
  %i.bl = fmul nnan <2 x float> %i.bk, splat (float f0x2F800000) ; 2 uses
  %i.bm = fcmp olt <2 x float> %i.bl, splat (float f0x3F7FFFFF)
  %i.bn = select <2 x i1> %i.bm, <2 x float> %i.bl, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  store <2 x float> %i.bn, ptr %7, align 8, !tbaa !28
  store float %.sroa.speculated.i55, ptr %i.g, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @_ZN4pbrt17RGBAlbedoSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 4 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(152) %i.e, <2 x float> %i.bn, float %.sroa.speculated.i55)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.bo = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #20 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !154)
  store i32 360, ptr %9, align 8, !tbaa !64, !alias.scope !154
  store i32 830, ptr %i.h, align 4, !tbaa !65, !alias.scope !154
  %i.bp = ptrtoint ptr %i.bo to i64
  store i64 %i.bp, ptr %i.i, align 8, !tbaa !17, !alias.scope !154
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !26, !noalias !154
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !154
  %i.bt = call noundef ptr %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, i64 noundef 1884, i64 noundef 4), !noalias !154, !inline_history !151 ; 3 uses
  store i64 471, ptr %i.k, align 8, !tbaa !23, !alias.scope !154
  store ptr %i.bt, ptr %i.j, align 8, !tbaa !24, !alias.scope !154
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.bt, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !154
  store i64 471, ptr %i.l, align 8, !tbaa !22, !alias.scope !154
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %indvars.iv.i = phi i64 [ 360, %bb.c ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.bu = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bv = uitofp nneg i32 %i.bu to float          ; 3 uses
  %i.bw = load float, ptr %i.m, align 4, !tbaa !57, !noalias !154
  %i.bx = load float, ptr %i.n, align 4, !tbaa !58, !noalias !154
  %i.by = load float, ptr %8, align 4, !tbaa !59, !noalias !154
  %i.bz = call noundef float @llvm.fma.f32(float %i.bv, float %i.by, float %i.bx)
  %i.ca = call noundef float @llvm.fma.f32(float %i.bv, float %i.bz, float %i.bw) ; 5 uses
  %i.cb = call float @llvm.fabs.f32(float %i.ca)
  %i.cc = fcmp oeq float %i.cb, +inf
  br i1 %i.cc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cd = fcmp ogt float %i.ca, 0.000000e+00
  %i.ce = uitofp i1 %i.cd to float
  br label %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.cf = fmul float %i.ca, %i.ca
  %i.cg = fadd float %i.cf, 1.000000e+00
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.cg)
  %i.ch = fmul float %sqrt.i.i.i.i.i, 2.000000e+00
  %i.ci = fdiv float %i.ca, %i.ch
  %i.cj = fadd float %i.ci, 5.000000e-01
  br label %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i

_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i:        ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi float [ %i.ce, %bb.e ], [ %i.cj, %bb.f ]
  %i.ck = call noundef i64 @lroundf(float noundef %i.bv) #20, !noalias !154
  %i.cl = load i32, ptr %i.o, align 8, !tbaa !64, !noalias !154
  %i.cm = trunc i64 %i.ck to i32
  %i.cn = sub i32 %i.cm, %i.cl                    ; 2 uses
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i
  %i.cp = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cq = load i64, ptr %i.p, align 8, !tbaa !22, !noalias !154
  %.not.i.i.i = icmp ugt i64 %i.cq, %i.cp
  br i1 %.not.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cr = load ptr, ptr %i.q, align 8, !tbaa !24, !noalias !154
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cp
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !28, !noalias !154
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i
  %.0.i.i.i = phi float [ %i.ct, %bb.h ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i ]
  %i.cu = fmul float %.0.i.i.i.i.i, %.0.i.i.i
  %i.cv = getelementptr [4 x i8], ptr %i.bt, i64 %indvars.iv.i
  %i.cw = getelementptr i8, ptr %i.cv, i64 -1440
  store float %i.cu, ptr %i.cw, align 4, !tbaa !28, !noalias !154
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 831
  br i1 %exitcond.not.i, label %bb.j, label %bb.d, !llvm.loop !152

bb.j:                                             ; preds = %bb.i
  %i.cx = mul i64 %i.aq, 6364136223846793005
  %i.cy = add i64 %i.cx, -2720673578348880933
  store i64 %i.s, ptr %10, align 8, !tbaa !55
  %i.cz = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %10)
          to label %bb.k unwind label %bb.m       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.cz, 0 ; 3 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.cz, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.da = load <4 x float>, ptr %i.t, align 4, !tbaa !28 ; 3 uses
  %i.db = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = shufflevector <4 x float> %i.da, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dd = fmul <2 x float> %i.db, %i.dc
  %i.de = fadd <2 x float> %i.dd, zeroinitializer
  %i.df = load <2 x float>, ptr %i.u, align 4, !tbaa !28
  %i.dg = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dh = shufflevector <2 x float> %i.df, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.di = shufflevector <4 x float> %i.da, <4 x float> %i.dh, <2 x i32> <i32 1, i32 4>
  %i.dj = fmul <2 x float> %i.dg, %i.di
  %i.dk = fadd <2 x float> %i.dj, %i.de
  %i.dl = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dn = shufflevector <4 x float> %i.da, <4 x float> %i.dh, <2 x i32> <i32 2, i32 5>
  %i.do = fmul <2 x float> %i.dm, %i.dn
  %i.dp = fadd <2 x float> %i.do, %i.dk           ; 2 uses
  %i.dq = load <2 x float>, ptr %i.v, align 4, !tbaa !28
  %i.dr = fmul <2 x float> %.fca.0.extract5, %i.dq ; 2 uses
  %i.ds = extractelement <2 x float> %i.dr, i64 0
  %i.dt = fadd float %i.ds, 0.000000e+00
  %i.du = extractelement <2 x float> %i.dr, i64 1
  %i.dv = fadd float %i.du, %i.dt
  %21 = load float, ptr %i.w, align 4, !tbaa !28
  %22 = fmul float %.fca.1.extract6, %21
  %i.dw = fadd float %22, %i.dv
  store <2 x float> %i.dp, ptr %11, align 8
  store float %i.dw, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store float f0x3C23D70A, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.dx = load float, ptr %7, align 8, !tbaa !66
  %i.dy = extractelement <2 x float> %i.dp, i64 0
  %i.dz = fsub float %i.dx, %i.dy
  %i.ea = call noundef float @llvm.fabs.f32(float %i.dz)
  store float %i.ea, ptr %i.b, align 4, !tbaa !28
  invoke void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.eb = load i8, ptr %12, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ec = trunc nuw i8 %i.eb to i1
  br i1 %i.ec, label %bb.af, label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.n:                                             ; preds = %bb.k
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.al

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.p unwind label %bb.z

bb.p:                                             ; preds = %bb.o
  %i.ef = load ptr, ptr %13, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(12) %7)
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.p
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.eh = load ptr, ptr %6, align 8, !tbaa !48
  %i.ei = load i64, ptr %i.x, align 8, !tbaa !60
  %i.ej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef %i.eh, i64 noundef %i.ei)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.q ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.ek = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.y
  br i1 %i.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.em = load i64, ptr %i.y, align 8, !tbaa !52
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.q:                                             ; preds = %.noexc
  %i.eo = landingpad { ptr, i32 }
          cleanup
  %i.ep = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.y
  br i1 %i.eq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.q
  %i.er = load i64, ptr %i.y, align 8, !tbaa !52
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.et = load ptr, ptr %13, align 8, !tbaa !51
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, ptr noundef nonnull @.str.45, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.aa ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ew = load ptr, ptr %13, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(12) %11)
          to label %.noexc63 unwind label %bb.aa

.noexc63:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load ptr, ptr %5, align 8, !tbaa !48
  %i.ez = load i64, ptr %i.z, align 8, !tbaa !60
  %i.fa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ex, ptr noundef %i.ey, i64 noundef %i.ez)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i60 unwind label %bb.r ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i60: ; preds = %.noexc63
  %i.fb = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.aa
  br i1 %i.fc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i61: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i60
  %i.fd = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i62

bb.r:                                             ; preds = %.noexc63
  %i.ff = landingpad { ptr, i32 }
          cleanup
  %i.fg = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.aa
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i57: ; preds = %bb.r
  %i.fi = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i58: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i62: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  %i.fk = load ptr, ptr %i.ab, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i62
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i62
  %i.fm = phi ptr [ %i.fl, %bb.s ], [ @.str.64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i62 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 146, ptr noundef %i.fm)
          to label %bb.t unwind label %bb.ab

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.u unwind label %bb.ac

bb.u:                                             ; preds = %bb.t
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.fn = load ptr, ptr %13, align 8, !tbaa !51
  %.not.i.i.i67 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i67, label %_ZN7testing7MessageD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fo = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.y

.noexc.i.i:                                       ; preds = %bb.v
  br i1 %i.fo, label %bb.w, label %_ZN7testing7MessageD2Ev.exit

bb.w:                                             ; preds = %.noexc.i.i
  %i.fp = load ptr, ptr %13, align 8, !tbaa !51   ; 3 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %_ZN7testing7MessageD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fr = load ptr, ptr %i.fp, align 8, !tbaa !26
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(128) %i.fp) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.y:                                             ; preds = %bb.v
  %i.fu = landingpad { ptr, i32 }
          catch ptr null
  %i.fv = extractvalue { ptr, i32 } %i.fu, 0
  call void @__clang_call_terminate(ptr %i.fv) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.u, %.noexc.i.i, %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %bb.af

bb.z:                                             ; preds = %bb.o
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.aa:                                            ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %bb.p
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ab:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.t
  %i.fz = landingpad { ptr, i32 }
end_hunk_6
begin_hunk_7_@_ZN39RGBAlbedoSpectrum_RoundTripRec2020_Test8TestBodyEv:bb.a
  %i.d = alloca float, align 4                    ; 5 uses
  %23 = alloca %"class.testing::Message", align 8 ; 13 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = load ptr, ptr @_ZN4pbrt13RGBColorSpace7Rec2020E, align 8, !tbaa !15 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = ptrtoint ptr %12 to i64
  %i.s = or i64 %i.r, 288230376151711744
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  %.0219 = phi i32 [ 0, %bb.a ], [ %i.oh, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ]
  %.sroa.0169.0218 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.dm, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.at = mul i64 %.sroa.0169.0218, 6364136223846793005
  %i.au = add i64 %i.at, -2720673578348880933     ; 2 uses
  %i.av = mul i64 %i.au, 6364136223846793005
  %i.aw = add i64 %i.av, -2720673578348880933     ; 4 uses
  %i.ax = lshr i64 %i.aw, 45
  %i.ay = lshr i64 %i.aw, 27
  %i.az = xor i64 %i.ax, %i.ay
  %i.ba = trunc i64 %i.az to i32                  ; 2 uses
  %i.bb = lshr i64 %i.aw, 59
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = call noundef i32 @llvm.fshr.i32(i32 %i.ba, i32 %i.ba, i32 %i.bc)
  %i.be = uitofp i32 %i.bd to float
  %i.bf = fmul nnan float %i.be, f0x2F800000      ; 2 uses
  %i.bg = fcmp olt float %i.bf, f0x3F7FFFFF
  %.sroa.speculated.i54 = select i1 %i.bg, float %i.bf, float f0x3F7FFFFF
  %i.bh = fpext nnan ninf float %.sroa.speculated.i54 to double
  %i.bi = fmul nnan double %i.bh, f0x3FE6666666666666
  %i.bj = fadd double %i.bi, 1.000000e-01
  %i.bk = fptrunc double %i.bj to float           ; 2 uses
  %i.bl = insertelement <2 x i64> poison, i64 %.sroa.0169.0218, i64 0
  %i.bm = insertelement <2 x i64> %i.bl, i64 %i.au, i64 1 ; 3 uses
  %i.bn = lshr <2 x i64> %i.bm, splat (i64 45)
  %i.bo = lshr <2 x i64> %i.bm, splat (i64 27)
  %i.bp = xor <2 x i64> %i.bn, %i.bo
  %i.bq = trunc <2 x i64> %i.bp to <2 x i32>      ; 2 uses
  %i.br = lshr <2 x i64> %i.bm, splat (i64 59)
  %i.bs = trunc nuw nsw <2 x i64> %i.br to <2 x i32>
  %i.bt = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bq, <2 x i32> %i.bq, <2 x i32> %i.bs)
  %i.bu = uitofp <2 x i32> %i.bt to <2 x float>
  %i.bv = fmul nnan <2 x float> %i.bu, splat (float f0x2F800000) ; 2 uses
  %i.bw = fcmp olt <2 x float> %i.bv, splat (float f0x3F7FFFFF)
  %i.bx = select <2 x i1> %i.bw, <2 x float> %i.bv, <2 x float> splat (float f0x3F7FFFFF)
  %i.by = fpext nnan ninf <2 x float> %i.bx to <2 x double>
  %i.bz = fmul nnan <2 x double> %i.by, splat (double f0x3FE6666666666666)
  %i.ca = fadd <2 x double> %i.bz, splat (double 1.000000e-01)
  %i.cb = fptrunc <2 x double> %i.ca to <2 x float> ; 2 uses
  store <2 x float> %i.cb, ptr %10, align 8, !tbaa !28
  store float %i.bk, ptr %i.g, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @_ZN4pbrt17RGBAlbedoSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 4 dereferenceable(12) %11, ptr noundef nonnull align 8 dereferenceable(152) %i.e, <2 x float> %i.cb, float %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.cc = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #20 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  store i32 360, ptr %12, align 8, !tbaa !64, !alias.scope !160
  store i32 830, ptr %i.h, align 4, !tbaa !65, !alias.scope !160
  %i.cd = ptrtoint ptr %i.cc to i64
  store i64 %i.cd, ptr %i.i, align 8, !tbaa !17, !alias.scope !160
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !26, !noalias !160
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !160
  %i.ch = call noundef ptr %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.cc, i64 noundef 1884, i64 noundef 4), !noalias !160, !inline_history !157 ; 3 uses
  store i64 471, ptr %i.k, align 8, !tbaa !23, !alias.scope !160
  store ptr %i.ch, ptr %i.j, align 8, !tbaa !24, !alias.scope !160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.ch, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !160
  store i64 471, ptr %i.l, align 8, !tbaa !22, !alias.scope !160
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %indvars.iv.i = phi i64 [ 360, %bb.c ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.ci = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cj = uitofp nneg i32 %i.ci to float          ; 3 uses
  %i.ck = load float, ptr %i.m, align 4, !tbaa !57, !noalias !160
  %i.cl = load float, ptr %i.n, align 4, !tbaa !58, !noalias !160
  %i.cm = load float, ptr %11, align 4, !tbaa !59, !noalias !160
  %i.cn = call noundef float @llvm.fma.f32(float %i.cj, float %i.cm, float %i.cl)
  %i.co = call noundef float @llvm.fma.f32(float %i.cj, float %i.cn, float %i.ck) ; 5 uses
  %i.cp = call float @llvm.fabs.f32(float %i.co)
  %i.cq = fcmp oeq float %i.cp, +inf
  br i1 %i.cq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cr = fcmp ogt float %i.co, 0.000000e+00
  %i.cs = uitofp i1 %i.cr to float
  br label %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.ct = fmul float %i.co, %i.co
  %i.cu = fadd float %i.ct, 1.000000e+00
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.cu)
  %i.cv = fmul float %sqrt.i.i.i.i.i, 2.000000e+00
  %i.cw = fdiv float %i.co, %i.cv
  %i.cx = fadd float %i.cw, 5.000000e-01
  br label %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i

_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i:        ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi float [ %i.cs, %bb.e ], [ %i.cx, %bb.f ]
  %i.cy = call noundef i64 @lroundf(float noundef %i.cj) #20, !noalias !160
  %i.cz = load i32, ptr %i.o, align 8, !tbaa !64, !noalias !160
  %i.da = trunc i64 %i.cy to i32
  %i.db = sub i32 %i.da, %i.cz                    ; 2 uses
  %i.dc = icmp slt i32 %i.db, 0
  br i1 %i.dc, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i
  %i.dd = zext nneg i32 %i.db to i64              ; 2 uses
  %i.de = load i64, ptr %i.p, align 8, !tbaa !22, !noalias !160
  %.not.i.i.i = icmp ugt i64 %i.de, %i.dd
  br i1 %.not.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.df = load ptr, ptr %i.q, align 8, !tbaa !24, !noalias !160
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dd
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !28, !noalias !160
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i
  %.0.i.i.i = phi float [ %i.dh, %bb.h ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i ]
  %i.di = fmul float %.0.i.i.i.i.i, %.0.i.i.i
  %i.dj = getelementptr [4 x i8], ptr %i.ch, i64 %indvars.iv.i
  %i.dk = getelementptr i8, ptr %i.dj, i64 -1440
  store float %i.di, ptr %i.dk, align 4, !tbaa !28, !noalias !160
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 831
  br i1 %exitcond.not.i, label %bb.j, label %bb.d, !llvm.loop !158

bb.j:                                             ; preds = %bb.i
  %i.dl = mul i64 %i.aw, 6364136223846793005
  %i.dm = add i64 %i.dl, -2720673578348880933
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store i64 %i.s, ptr %14, align 8, !tbaa !55
  %i.dn = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %14)
          to label %bb.k unwind label %bb.m       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.dn, 0 ; 4 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.dn, 1 ; 3 uses
  store <2 x float> %.fca.0.extract5, ptr %13, align 8
  store float %.fca.1.extract6, ptr %.sroa.28.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.do = load <4 x float>, ptr %i.t, align 4, !tbaa !28 ; 3 uses
  %i.dp = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = shufflevector <4 x float> %i.do, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dr = fmul <2 x float> %i.dp, %i.dq
  %i.ds = fadd <2 x float> %i.dr, zeroinitializer
  %i.dt = load <2 x float>, ptr %i.u, align 4, !tbaa !28
  %i.du = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dv = shufflevector <2 x float> %i.dt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dw = shufflevector <4 x float> %i.do, <4 x float> %i.dv, <2 x i32> <i32 1, i32 4>
  %i.dx = fmul <2 x float> %i.du, %i.dw
  %i.dy = fadd <2 x float> %i.dx, %i.ds
  %i.dz = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = shufflevector <4 x float> %i.do, <4 x float> %i.dv, <2 x i32> <i32 2, i32 5>
  %i.ec = fmul <2 x float> %i.ea, %i.eb
  %i.ed = fadd <2 x float> %i.ec, %i.dy           ; 2 uses
  %i.ee = load <2 x float>, ptr %i.v, align 4, !tbaa !28
  %i.ef = fmul <2 x float> %.fca.0.extract5, %i.ee ; 2 uses
  %i.eg = extractelement <2 x float> %i.ef, i64 0
  %i.eh = fadd float %i.eg, 0.000000e+00
  %i.ei = extractelement <2 x float> %i.ef, i64 1
  %i.ej = fadd float %i.ei, %i.eh
  %25 = load float, ptr %i.w, align 4, !tbaa !28
  %26 = fmul float %.fca.1.extract6, %25
  %i.ek = fadd float %26, %i.ej
  store <2 x float> %i.ed, ptr %15, align 8
  store float %i.ek, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store float f0x3C23D70A, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.el = load float, ptr %10, align 8, !tbaa !66
  %i.em = extractelement <2 x float> %i.ed, i64 0
  %i.en = fsub float %i.el, %i.em
  %i.eo = call noundef float @llvm.fabs.f32(float %i.en)
  store float %i.eo, ptr %i.b, align 4, !tbaa !28
  invoke void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.ep = load i8, ptr %16, align 8, !tbaa !41, !range !42, !noundef !43
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.ag, label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.n:                                             ; preds = %bb.k
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.am

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %bb.o
  %i.et = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 4 dereferenceable(12) %10)
          to label %.noexc unwind label %bb.ab

.noexc:                                           ; preds = %bb.p
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %9, align 8, !tbaa !48
  %i.ew = load i64, ptr %i.x, align 8, !tbaa !60
  %i.ex = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, ptr noundef %i.ev, i64 noundef %i.ew)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.q ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.ey = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.y
  br i1 %i.ez, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.fa = load i64, ptr %i.y, align 8, !tbaa !52
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.q:                                             ; preds = %.noexc
  %i.fc = landingpad { ptr, i32 }
          cleanup
  %i.fd = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.y
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.q
  %i.ff = load i64, ptr %i.y, align 8, !tbaa !52
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.fh = load ptr, ptr %17, align 8, !tbaa !51
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fi, ptr noundef nonnull @.str.45, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.ab ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.fk = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 4 dereferenceable(12) %15)
          to label %.noexc62 unwind label %bb.ab

.noexc62:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %8, align 8, !tbaa !48
  %i.fn = load i64, ptr %i.z, align 8, !tbaa !60
  %i.fo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef %i.fm, i64 noundef %i.fn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59 unwind label %bb.r ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59: ; preds = %.noexc62
  %i.fp = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.aa
  br i1 %i.fq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i60: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59
  %i.fr = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61

bb.r:                                             ; preds = %.noexc62
  %i.ft = landingpad { ptr, i32 }
          cleanup
  %i.fu = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.aa
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i56: ; preds = %bb.r
  %i.fw = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.fy = load ptr, ptr %17, align 8, !tbaa !51
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull @.str.50, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.ab ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61
  %i.gb = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNK4pbrt3XYZ8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 4 dereferenceable(12) %13)
          to label %.noexc73 unwind label %bb.ab

.noexc73:                                         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load ptr, ptr %7, align 8, !tbaa !48
  %i.ge = load i64, ptr %i.ab, align 8, !tbaa !60
  %i.gf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noundef %i.gd, i64 noundef %i.ge)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70 unwind label %bb.s ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70: ; preds = %.noexc73
  %i.gg = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.ac
  br i1 %i.gh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70
  %i.gi = load i64, ptr %i.ac, align 8, !tbaa !52
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72

bb.s:                                             ; preds = %.noexc73
  %i.gk = landingpad { ptr, i32 }
          cleanup
  %i.gl = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ac
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i67: ; preds = %bb.s
  %i.gn = load i64, ptr %i.ac, align 8, !tbaa !52
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i68: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.gp = load ptr, ptr %i.ad, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72
  %i.gr = phi ptr [ %i.gq, %bb.t ], [ @.str.64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 167, ptr noundef %i.gr)
          to label %bb.u unwind label %bb.ac

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.gs = load ptr, ptr %17, align 8, !tbaa !51
  %.not.i.i.i76 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i76, label %_ZN7testing7MessageD2Ev.exit, label %bb.w
end_hunk_7
begin_hunk_8_@_ZN36RGBAlbedoSpectrum_RoundTripACES_Test8TestBodyEv:bb.a
  %i.d = alloca float, align 4                    ; 5 uses
  %23 = alloca %"class.testing::Message", align 8 ; 13 uses
  %24 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = load ptr, ptr @_ZN4pbrt13RGBColorSpace10ACES2065_1E, align 8, !tbaa !15 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.r = ptrtoint ptr %12 to i64
  %i.s = or i64 %i.r, 288230376151711744
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  %.0219 = phi i32 [ 0, %bb.a ], [ %i.oh, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ]
  %.sroa.0169.0218 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.dm, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.at = mul i64 %.sroa.0169.0218, 6364136223846793005
  %i.au = add i64 %i.at, -2720673578348880933     ; 2 uses
  %i.av = mul i64 %i.au, 6364136223846793005
  %i.aw = add i64 %i.av, -2720673578348880933     ; 4 uses
  %i.ax = lshr i64 %i.aw, 45
  %i.ay = lshr i64 %i.aw, 27
  %i.az = xor i64 %i.ax, %i.ay
  %i.ba = trunc i64 %i.az to i32                  ; 2 uses
  %i.bb = lshr i64 %i.aw, 59
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = call noundef i32 @llvm.fshr.i32(i32 %i.ba, i32 %i.ba, i32 %i.bc)
  %i.be = uitofp i32 %i.bd to float
  %i.bf = fmul nnan float %i.be, f0x2F800000      ; 2 uses
  %i.bg = fcmp olt float %i.bf, f0x3F7FFFFF
  %.sroa.speculated.i54 = select i1 %i.bg, float %i.bf, float f0x3F7FFFFF
  %i.bh = fpext nnan ninf float %.sroa.speculated.i54 to double
  %i.bi = fmul nnan double %i.bh, 4.000000e-01
  %i.bj = fadd double %i.bi, 3.000000e-01
  %i.bk = fptrunc double %i.bj to float           ; 2 uses
  %i.bl = insertelement <2 x i64> poison, i64 %.sroa.0169.0218, i64 0
  %i.bm = insertelement <2 x i64> %i.bl, i64 %i.au, i64 1 ; 3 uses
  %i.bn = lshr <2 x i64> %i.bm, splat (i64 45)
  %i.bo = lshr <2 x i64> %i.bm, splat (i64 27)
  %i.bp = xor <2 x i64> %i.bn, %i.bo
  %i.bq = trunc <2 x i64> %i.bp to <2 x i32>      ; 2 uses
  %i.br = lshr <2 x i64> %i.bm, splat (i64 59)
  %i.bs = trunc nuw nsw <2 x i64> %i.br to <2 x i32>
  %i.bt = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bq, <2 x i32> %i.bq, <2 x i32> %i.bs)
  %i.bu = uitofp <2 x i32> %i.bt to <2 x float>
  %i.bv = fmul nnan <2 x float> %i.bu, splat (float f0x2F800000) ; 2 uses
  %i.bw = fcmp olt <2 x float> %i.bv, splat (float f0x3F7FFFFF)
  %i.bx = select <2 x i1> %i.bw, <2 x float> %i.bv, <2 x float> splat (float f0x3F7FFFFF)
  %i.by = fpext nnan ninf <2 x float> %i.bx to <2 x double>
  %i.bz = fmul nnan <2 x double> %i.by, splat (double 4.000000e-01)
  %i.ca = fadd <2 x double> %i.bz, splat (double 3.000000e-01)
  %i.cb = fptrunc <2 x double> %i.ca to <2 x float> ; 2 uses
  store <2 x float> %i.cb, ptr %10, align 8, !tbaa !28
  store float %i.bk, ptr %i.g, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @_ZN4pbrt17RGBAlbedoSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 4 dereferenceable(12) %11, ptr noundef nonnull align 8 dereferenceable(152) %i.e, <2 x float> %i.cb, float %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.cc = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #20 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !166)
  store i32 360, ptr %12, align 8, !tbaa !64, !alias.scope !166
  store i32 830, ptr %i.h, align 4, !tbaa !65, !alias.scope !166
  %i.cd = ptrtoint ptr %i.cc to i64
  store i64 %i.cd, ptr %i.i, align 8, !tbaa !17, !alias.scope !166
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !26, !noalias !166
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !166
  %i.ch = call noundef ptr %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.cc, i64 noundef 1884, i64 noundef 4), !noalias !166, !inline_history !163 ; 3 uses
  store i64 471, ptr %i.k, align 8, !tbaa !23, !alias.scope !166
  store ptr %i.ch, ptr %i.j, align 8, !tbaa !24, !alias.scope !166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.ch, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !166
  store i64 471, ptr %i.l, align 8, !tbaa !22, !alias.scope !166
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %bb.c
  %indvars.iv.i = phi i64 [ 360, %bb.c ], [ %indvars.iv.next.i, %bb.i ] ; 3 uses
  %i.ci = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cj = uitofp nneg i32 %i.ci to float          ; 3 uses
  %i.ck = load float, ptr %i.m, align 4, !tbaa !57, !noalias !166
  %i.cl = load float, ptr %i.n, align 4, !tbaa !58, !noalias !166
  %i.cm = load float, ptr %11, align 4, !tbaa !59, !noalias !166
  %i.cn = call noundef float @llvm.fma.f32(float %i.cj, float %i.cm, float %i.cl)
  %i.co = call noundef float @llvm.fma.f32(float %i.cj, float %i.cn, float %i.ck) ; 5 uses
  %i.cp = call float @llvm.fabs.f32(float %i.co)
  %i.cq = fcmp oeq float %i.cp, +inf
  br i1 %i.cq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cr = fcmp ogt float %i.co, 0.000000e+00
  %i.cs = uitofp i1 %i.cr to float
  br label %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.ct = fmul float %i.co, %i.co
  %i.cu = fadd float %i.ct, 1.000000e+00
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.cu)
  %i.cv = fmul float %sqrt.i.i.i.i.i, 2.000000e+00
  %i.cw = fdiv float %i.co, %i.cv
  %i.cx = fadd float %i.cw, 5.000000e-01
  br label %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i

_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i:        ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi float [ %i.cs, %bb.e ], [ %i.cx, %bb.f ]
  %i.cy = call noundef i64 @lroundf(float noundef %i.cj) #20, !noalias !166
  %i.cz = load i32, ptr %i.o, align 8, !tbaa !64, !noalias !166
  %i.da = trunc i64 %i.cy to i32
  %i.db = sub i32 %i.da, %i.cz                    ; 2 uses
  %i.dc = icmp slt i32 %i.db, 0
  br i1 %i.dc, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i
  %i.dd = zext nneg i32 %i.db to i64              ; 2 uses
  %i.de = load i64, ptr %i.p, align 8, !tbaa !22, !noalias !166
  %.not.i.i.i = icmp ugt i64 %i.de, %i.dd
  br i1 %.not.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.df = load ptr, ptr %i.q, align 8, !tbaa !24, !noalias !166
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dd
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !28, !noalias !166
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i
  %.0.i.i.i = phi float [ %i.dh, %bb.h ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %_ZNK4pbrt17RGBAlbedoSpectrumclEf.exit.i.i ]
  %i.di = fmul float %.0.i.i.i.i.i, %.0.i.i.i
  %i.dj = getelementptr [4 x i8], ptr %i.ch, i64 %indvars.iv.i
  %i.dk = getelementptr i8, ptr %i.dj, i64 -1440
  store float %i.di, ptr %i.dk, align 4, !tbaa !28, !noalias !166
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 831
  br i1 %exitcond.not.i, label %bb.j, label %bb.d, !llvm.loop !164

bb.j:                                             ; preds = %bb.i
  %i.dl = mul i64 %i.aw, 6364136223846793005
  %i.dm = add i64 %i.dl, -2720673578348880933
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store i64 %i.s, ptr %14, align 8, !tbaa !55
  %i.dn = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %14)
          to label %bb.k unwind label %bb.m       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.dn, 0 ; 4 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.dn, 1 ; 3 uses
  store <2 x float> %.fca.0.extract5, ptr %13, align 8
  store float %.fca.1.extract6, ptr %.sroa.28.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.do = load <4 x float>, ptr %i.t, align 4, !tbaa !28 ; 3 uses
  %i.dp = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = shufflevector <4 x float> %i.do, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dr = fmul <2 x float> %i.dp, %i.dq
  %i.ds = fadd <2 x float> %i.dr, zeroinitializer
  %i.dt = load <2 x float>, ptr %i.u, align 4, !tbaa !28
  %i.du = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dv = shufflevector <2 x float> %i.dt, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.dw = shufflevector <4 x float> %i.do, <4 x float> %i.dv, <2 x i32> <i32 1, i32 4>
  %i.dx = fmul <2 x float> %i.du, %i.dw
  %i.dy = fadd <2 x float> %i.dx, %i.ds
  %i.dz = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = shufflevector <4 x float> %i.do, <4 x float> %i.dv, <2 x i32> <i32 2, i32 5>
  %i.ec = fmul <2 x float> %i.ea, %i.eb
  %i.ed = fadd <2 x float> %i.ec, %i.dy           ; 2 uses
  %i.ee = load <2 x float>, ptr %i.v, align 4, !tbaa !28
  %i.ef = fmul <2 x float> %.fca.0.extract5, %i.ee ; 2 uses
  %i.eg = extractelement <2 x float> %i.ef, i64 0
  %i.eh = fadd float %i.eg, 0.000000e+00
  %i.ei = extractelement <2 x float> %i.ef, i64 1
  %i.ej = fadd float %i.ei, %i.eh
  %25 = load float, ptr %i.w, align 4, !tbaa !28
  %26 = fmul float %.fca.1.extract6, %25
  %i.ek = fadd float %26, %i.ej
  store <2 x float> %i.ed, ptr %15, align 8
  store float %i.ek, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store float f0x3C23D70A, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.el = load float, ptr %10, align 8, !tbaa !66
  %i.em = extractelement <2 x float> %i.ed, i64 0
  %i.en = fsub float %i.el, %i.em
  %i.eo = call noundef float @llvm.fabs.f32(float %i.en)
  store float %i.eo, ptr %i.b, align 4, !tbaa !28
  invoke void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.ep = load i8, ptr %16, align 8, !tbaa !41, !range !42, !noundef !43
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.ag, label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.n:                                             ; preds = %bb.k
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.am

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %bb.o
  %i.et = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 4 dereferenceable(12) %10)
          to label %.noexc unwind label %bb.ab

.noexc:                                           ; preds = %bb.p
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %9, align 8, !tbaa !48
  %i.ew = load i64, ptr %i.x, align 8, !tbaa !60
  %i.ex = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eu, ptr noundef %i.ev, i64 noundef %i.ew)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.q ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.ey = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.y
  br i1 %i.ez, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.fa = load i64, ptr %i.y, align 8, !tbaa !52
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fb) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.q:                                             ; preds = %.noexc
  %i.fc = landingpad { ptr, i32 }
          cleanup
  %i.fd = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.y
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.q
  %i.ff = load i64, ptr %i.y, align 8, !tbaa !52
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.fh = load ptr, ptr %17, align 8, !tbaa !51
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fi, ptr noundef nonnull @.str.45, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.ab ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.fk = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 4 dereferenceable(12) %15)
          to label %.noexc62 unwind label %bb.ab

.noexc62:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %8, align 8, !tbaa !48
  %i.fn = load i64, ptr %i.z, align 8, !tbaa !60
  %i.fo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef %i.fm, i64 noundef %i.fn)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59 unwind label %bb.r ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59: ; preds = %.noexc62
  %i.fp = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.aa
  br i1 %i.fq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i60: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59
  %i.fr = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61

bb.r:                                             ; preds = %.noexc62
  %i.ft = landingpad { ptr, i32 }
          cleanup
  %i.fu = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.aa
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i56: ; preds = %bb.r
  %i.fw = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i57: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.fy = load ptr, ptr %17, align 8, !tbaa !51
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull @.str.50, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.ab ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i61
  %i.gb = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNK4pbrt3XYZ8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 4 dereferenceable(12) %13)
          to label %.noexc73 unwind label %bb.ab

.noexc73:                                         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gd = load ptr, ptr %7, align 8, !tbaa !48
  %i.ge = load i64, ptr %i.ab, align 8, !tbaa !60
  %i.gf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noundef %i.gd, i64 noundef %i.ge)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70 unwind label %bb.s ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70: ; preds = %.noexc73
  %i.gg = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.ac
  br i1 %i.gh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70
  %i.gi = load i64, ptr %i.ac, align 8, !tbaa !52
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72

bb.s:                                             ; preds = %.noexc73
  %i.gk = landingpad { ptr, i32 }
          cleanup
  %i.gl = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ac
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i67

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i67: ; preds = %bb.s
  %i.gn = load i64, ptr %i.ac, align 8, !tbaa !52
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i68: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i67
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.gp = load ptr, ptr %i.ad, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72
  %i.gr = phi ptr [ %i.gq, %bb.t ], [ @.str.64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i72 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 191, ptr noundef %i.gr)
          to label %bb.u unwind label %bb.ac

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.gs = load ptr, ptr %17, align 8, !tbaa !51
  %.not.i.i.i76 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i76, label %_ZN7testing7MessageD2Ev.exit, label %bb.w
end_hunk_8
begin_hunk_9_@_ZN40RGBIlluminantSpectrum_RoundTripsRGB_Test8TestBodyEv:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.q = ptrtoint ptr %9 to i64
  %i.r = or i64 %i.q, 288230376151711744
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 108
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 132
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  %.0166 = phi i32 [ 0, %bb.a ], [ %i.ma, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ]
  %.sroa.0134.0165 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.ar, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.am = mul i64 %.sroa.0134.0165, 6364136223846793005
  %i.an = add i64 %i.am, -2720673578348880933     ; 2 uses
  %i.ao = mul i64 %i.an, 6364136223846793005
  %i.ap = add i64 %i.ao, -2720673578348880933     ; 4 uses
  %i.aq = mul i64 %i.ap, 6364136223846793005
  %i.ar = add i64 %i.aq, -2720673578348880933
  %i.as = lshr i64 %i.ap, 45
  %i.at = lshr i64 %i.ap, 27
  %i.au = xor i64 %i.as, %i.at
  %i.av = trunc i64 %i.au to i32                  ; 2 uses
  %i.aw = lshr i64 %i.ap, 59
  %i.ax = trunc nuw nsw i64 %i.aw to i32
  %i.ay = call noundef i32 @llvm.fshr.i32(i32 %i.av, i32 %i.av, i32 %i.ax)
  %i.az = uitofp i32 %i.ay to float
  %i.ba = fmul nnan float %i.az, f0x2F800000      ; 2 uses
  %i.bb = fcmp olt float %i.ba, f0x3F7FFFFF
  %.sroa.speculated.i53 = select i1 %i.bb, float %i.ba, float f0x3F7FFFFF ; 2 uses
  %i.bc = insertelement <2 x i64> poison, i64 %.sroa.0134.0165, i64 0
  %i.bd = insertelement <2 x i64> %i.bc, i64 %i.an, i64 1 ; 3 uses
  %i.be = lshr <2 x i64> %i.bd, splat (i64 45)
  %i.bf = lshr <2 x i64> %i.bd, splat (i64 27)
  %i.bg = xor <2 x i64> %i.be, %i.bf
  %i.bh = trunc <2 x i64> %i.bg to <2 x i32>      ; 2 uses
  %i.bi = lshr <2 x i64> %i.bd, splat (i64 59)
  %i.bj = trunc nuw nsw <2 x i64> %i.bi to <2 x i32>
  %i.bk = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.bh, <2 x i32> %i.bh, <2 x i32> %i.bj)
  %i.bl = uitofp <2 x i32> %i.bk to <2 x float>
  %i.bm = fmul nnan <2 x float> %i.bl, splat (float f0x2F800000) ; 2 uses
  %i.bn = fcmp olt <2 x float> %i.bm, splat (float f0x3F7FFFFF)
  %i.bo = select <2 x i1> %i.bn, <2 x float> %i.bm, <2 x float> splat (float f0x3F7FFFFF) ; 2 uses
  store <2 x float> %i.bo, ptr %7, align 8, !tbaa !28
  store float %.sroa.speculated.i53, ptr %i.g, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @_ZN4pbrt21RGBIlluminantSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(152) %i.e, <2 x float> %i.bo, float %.sroa.speculated.i53)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.bp = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #20 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  store i32 360, ptr %9, align 8, !tbaa !64, !alias.scope !172
  store i32 830, ptr %i.h, align 4, !tbaa !65, !alias.scope !172
  %i.bq = ptrtoint ptr %i.bp to i64
  store i64 %i.bq, ptr %i.i, align 8, !tbaa !17, !alias.scope !172
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !26, !noalias !172
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !172
  %i.bu = call noundef ptr %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i64 noundef 1884, i64 noundef 4), !noalias !172, !inline_history !169 ; 4 uses
  store i64 471, ptr %i.k, align 8, !tbaa !23, !alias.scope !172
  store ptr %i.bu, ptr %i.j, align 8, !tbaa !24, !alias.scope !172
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.bu, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !172
  store i64 471, ptr %i.l, align 8, !tbaa !22, !alias.scope !172
  %i.bv = load ptr, ptr %i.m, align 8, !tbaa !70, !noalias !172 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %._crit_edge.i.i.i.i.split.us.i, label %._crit_edge.i.i.i.i.split.i

._crit_edge.i.i.i.i.split.us.i:                   ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.bu, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !172
  br label %.loopexit

._crit_edge.i.i.i.i.splitthread-pre-split.i:      ; preds = %"_ZZN40RGBIlluminantSpectrum_RoundTripsRGB_Test8TestBodyEvENK3$_0clEf.exit.i"
  %.pr.i = load ptr, ptr %i.m, align 8, !tbaa !70, !noalias !172
  br label %._crit_edge.i.i.i.i.split.i

._crit_edge.i.i.i.i.split.i:                      ; preds = %bb.c, %._crit_edge.i.i.i.i.splitthread-pre-split.i
  %i.bx = phi ptr [ %.pr.i, %._crit_edge.i.i.i.i.splitthread-pre-split.i ], [ %i.bv, %bb.c ] ; 4 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i.i.i.i.splitthread-pre-split.i ], [ 360, %bb.c ] ; 3 uses
  %i.by = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.bz = uitofp nneg i32 %i.by to float          ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i, label %"_ZZN40RGBIlluminantSpectrum_RoundTripsRGB_Test8TestBodyEvENK3$_0clEf.exit.i", label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.split.i
  %i.ca = load float, ptr %8, align 8, !tbaa !71, !noalias !172
  %i.cb = load float, ptr %i.o, align 4, !tbaa !57, !noalias !172
  %i.cc = load float, ptr %i.p, align 8, !tbaa !58, !noalias !172
  %i.cd = load float, ptr %i.n, align 4, !tbaa !59, !noalias !172
  %i.ce = call noundef float @llvm.fma.f32(float %i.bz, float %i.cd, float %i.cc)
  %i.cf = call noundef float @llvm.fma.f32(float %i.bz, float %i.ce, float %i.cb) ; 5 uses
  %i.cg = call float @llvm.fabs.f32(float %i.cf)
  %i.ch = fcmp oeq float %i.cg, +inf
  br i1 %i.ch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ci = fcmp ogt float %i.cf, 0.000000e+00
  %i.cj = uitofp i1 %i.ci to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ck = fmul float %i.cf, %i.cf
  %i.cl = fadd float %i.ck, 1.000000e+00
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.cl)
  %i.cm = fmul float %sqrt.i.i.i.i.i, 2.000000e+00
  %i.cn = fdiv float %i.cf, %i.cm
  %i.co = fadd float %i.cn, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i:   ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi float [ %i.cj, %bb.e ], [ %i.co, %bb.f ]
  %i.cp = fmul float %i.ca, %.0.i.i.i.i.i
  %i.cq = call noundef i64 @lroundf(float noundef %i.bz) #20, !noalias !172
  %i.cr = load i32, ptr %i.bx, align 8, !tbaa !64, !noalias !172
  %i.cs = trunc i64 %i.cq to i32
  %i.ct = sub i32 %i.cs, %i.cr                    ; 2 uses
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i
  %i.cv = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !22, !noalias !172
  %.not.i.i.i.i = icmp ugt i64 %i.cx, %i.cv
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !24, !noalias !172
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cv
  %i.db = load float, ptr %i.da, align 4, !tbaa !28, !noalias !172
  br label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i

_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i: ; preds = %bb.h, %bb.g, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i
  %.0.i.i.i.i = phi float [ %i.db, %bb.h ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i ]
  %i.dc = fmul float %i.cp, %.0.i.i.i.i
  br label %"_ZZN40RGBIlluminantSpectrum_RoundTripsRGB_Test8TestBodyEvENK3$_0clEf.exit.i"

"_ZZN40RGBIlluminantSpectrum_RoundTripsRGB_Test8TestBodyEvENK3$_0clEf.exit.i": ; preds = %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i, %._crit_edge.i.i.i.i.split.i
  %.0.i.i.i = phi float [ %i.dc, %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i ], [ 0.000000e+00, %._crit_edge.i.i.i.i.split.i ]
  %i.dd = getelementptr [4 x i8], ptr %i.bu, i64 %indvars.iv.i
  %i.de = getelementptr i8, ptr %i.dd, i64 -1440
  store float %.0.i.i.i, ptr %i.de, align 4, !tbaa !28, !noalias !172
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 831
  br i1 %exitcond.not.i, label %.loopexit, label %._crit_edge.i.i.i.i.splitthread-pre-split.i, !llvm.loop !170

.loopexit:                                        ; preds = %"_ZZN40RGBIlluminantSpectrum_RoundTripsRGB_Test8TestBodyEvENK3$_0clEf.exit.i", %._crit_edge.i.i.i.i.split.us.i
  store i64 %i.r, ptr %10, align 8, !tbaa !55
  %i.df = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %10)
          to label %bb.i unwind label %bb.k       ; 2 uses

bb.i:                                             ; preds = %.loopexit
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.df, 0 ; 3 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.df, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.dg = load <4 x float>, ptr %i.s, align 4, !tbaa !28 ; 3 uses
  %i.dh = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = shufflevector <4 x float> %i.dg, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dj = fmul <2 x float> %i.dh, %i.di
  %i.dk = fadd <2 x float> %i.dj, zeroinitializer
  %i.dl = load <2 x float>, ptr %i.t, align 4, !tbaa !28
  %i.dm = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dn = shufflevector <2 x float> %i.dl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.do = shufflevector <4 x float> %i.dg, <4 x float> %i.dn, <2 x i32> <i32 1, i32 4>
  %i.dp = fmul <2 x float> %i.dm, %i.do
  %i.dq = fadd <2 x float> %i.dp, %i.dk
  %i.dr = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dt = shufflevector <4 x float> %i.dg, <4 x float> %i.dn, <2 x i32> <i32 2, i32 5>
  %i.du = fmul <2 x float> %i.ds, %i.dt
  %i.dv = fadd <2 x float> %i.du, %i.dq           ; 2 uses
  %i.dw = load <2 x float>, ptr %i.u, align 4, !tbaa !28
  %i.dx = fmul <2 x float> %.fca.0.extract5, %i.dw ; 2 uses
  %i.dy = extractelement <2 x float> %i.dx, i64 0
  %i.dz = fadd float %i.dy, 0.000000e+00
  %i.ea = extractelement <2 x float> %i.dx, i64 1
  %i.eb = fadd float %i.ea, %i.dz
  %21 = load float, ptr %i.v, align 4, !tbaa !28
  %22 = fmul float %.fca.1.extract6, %21
  %i.ec = fadd float %22, %i.eb
  store <2 x float> %i.dv, ptr %11, align 8
  store float %i.ec, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store float f0x3C23D70A, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.ed = load float, ptr %7, align 8, !tbaa !66
  %i.ee = extractelement <2 x float> %i.dv, i64 0
  %i.ef = fsub float %i.ed, %i.ee
  %i.eg = call noundef float @llvm.fabs.f32(float %i.ef)
  store float %i.eg, ptr %i.b, align 4, !tbaa !28
  invoke void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.eh = load i8, ptr %12, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.ad, label %bb.m

bb.k:                                             ; preds = %.loopexit
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.l:                                             ; preds = %bb.i
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.aj

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.n unwind label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.el = load ptr, ptr %13, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(12) %7)
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %bb.n
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %6, align 8, !tbaa !48
  %i.eo = load i64, ptr %i.w, align 8, !tbaa !60
  %i.ep = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.em, ptr noundef %i.en, i64 noundef %i.eo)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.o ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.eq = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.er = icmp eq ptr %i.eq, %i.x
  br i1 %i.er, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.es = load i64, ptr %i.x, align 8, !tbaa !52
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.eq, i64 noundef %i.et) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.o:                                             ; preds = %.noexc
  %i.eu = landingpad { ptr, i32 }
          cleanup
  %i.ev = load ptr, ptr %6, align 8, !tbaa !48    ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.x
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.o
  %i.ex = load i64, ptr %i.x, align 8, !tbaa !52
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ez = load ptr, ptr %13, align 8, !tbaa !51
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef nonnull @.str.45, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.y ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.fc = load ptr, ptr %13, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(12) %11)
          to label %.noexc61 unwind label %bb.y

.noexc61:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fe = load ptr, ptr %5, align 8, !tbaa !48
  %i.ff = load i64, ptr %i.y, align 8, !tbaa !60
  %i.fg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fd, ptr noundef %i.fe, i64 noundef %i.ff)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i58 unwind label %bb.p ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i58: ; preds = %.noexc61
  %i.fh = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.z
  br i1 %i.fi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i58
  %i.fj = load i64, ptr %i.z, align 8, !tbaa !52
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i60

bb.p:                                             ; preds = %.noexc61
  %i.fl = landingpad { ptr, i32 }
          cleanup
  %i.fm = load ptr, ptr %5, align 8, !tbaa !48    ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.z
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i55: ; preds = %bb.p
  %i.fo = load i64, ptr %i.z, align 8, !tbaa !52
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i56: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i60: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  %i.fq = load ptr, ptr %i.aa, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i60
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i60
  %i.fs = phi ptr [ %i.fr, %bb.q ], [ @.str.64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i60 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 218, ptr noundef %i.fs)
          to label %bb.r unwind label %bb.z

bb.r:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %bb.r
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %i.ft = load ptr, ptr %13, align 8, !tbaa !51
  %.not.i.i.i65 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i.i65, label %_ZN7testing7MessageD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fu = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.w

.noexc.i.i:                                       ; preds = %bb.t
  br i1 %i.fu, label %bb.u, label %_ZN7testing7MessageD2Ev.exit

bb.u:                                             ; preds = %.noexc.i.i
  %i.fv = load ptr, ptr %13, align 8, !tbaa !51   ; 3 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %_ZN7testing7MessageD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fx = load ptr, ptr %i.fv, align 8, !tbaa !26
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  call void %i.fz(ptr noundef nonnull align 8 dereferenceable(128) %i.fv) #20, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit

bb.w:                                             ; preds = %bb.t
  %i.ga = landingpad { ptr, i32 }
          catch ptr null
  %i.gb = extractvalue { ptr, i32 } %i.ga, 0
  call void @__clang_call_terminate(ptr %i.gb) #21
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.s, %.noexc.i.i, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %bb.ad

bb.x:                                             ; preds = %bb.m
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.y:                                             ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %bb.n
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.z:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.r
  %i.gf = landingpad { ptr, i32 }
end_hunk_9
begin_hunk_10_@_ZN43RGBIlluminantSpectrum_RoundTripRec2020_Test8TestBodyEv:bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  %.0217 = phi i32 [ 0, %bb.a ], [ %i.on, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ]
  %.sroa.0167.0216 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.ax, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.as = mul i64 %.sroa.0167.0216, 6364136223846793005
  %i.at = add i64 %i.as, -2720673578348880933     ; 2 uses
  %i.au = mul i64 %i.at, 6364136223846793005
  %i.av = add i64 %i.au, -2720673578348880933     ; 4 uses
  %i.aw = mul i64 %i.av, 6364136223846793005
  %i.ax = add i64 %i.aw, -2720673578348880933
  %i.ay = lshr i64 %i.av, 45
  %i.az = lshr i64 %i.av, 27
  %i.ba = xor i64 %i.ay, %i.az
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = lshr i64 %i.av, 59
  %i.bd = trunc nuw nsw i64 %i.bc to i32
  %i.be = call noundef i32 @llvm.fshr.i32(i32 %i.bb, i32 %i.bb, i32 %i.bd)
  %i.bf = uitofp i32 %i.be to float
  %i.bg = fmul nnan float %i.bf, f0x2F800000      ; 2 uses
  %i.bh = fcmp olt float %i.bg, f0x3F7FFFFF
  %.sroa.speculated.i52 = select i1 %i.bh, float %i.bg, float f0x3F7FFFFF
  %i.bi = fpext nnan ninf float %.sroa.speculated.i52 to double
  %i.bj = fmul nnan double %i.bi, f0x3FE6666666666666
  %i.bk = fadd double %i.bj, 1.000000e-01
  %i.bl = fptrunc double %i.bk to float           ; 2 uses
  %i.bm = insertelement <2 x i64> poison, i64 %.sroa.0167.0216, i64 0
  %i.bn = insertelement <2 x i64> %i.bm, i64 %i.at, i64 1 ; 3 uses
  %i.bo = lshr <2 x i64> %i.bn, splat (i64 45)
  %i.bp = lshr <2 x i64> %i.bn, splat (i64 27)
  %i.bq = xor <2 x i64> %i.bo, %i.bp
  %i.br = trunc <2 x i64> %i.bq to <2 x i32>      ; 2 uses
  %i.bs = lshr <2 x i64> %i.bn, splat (i64 59)
  %i.bt = trunc nuw nsw <2 x i64> %i.bs to <2 x i32>
  %i.bu = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.br, <2 x i32> %i.br, <2 x i32> %i.bt)
  %i.bv = uitofp <2 x i32> %i.bu to <2 x float>
  %i.bw = fmul nnan <2 x float> %i.bv, splat (float f0x2F800000) ; 2 uses
  %i.bx = fcmp olt <2 x float> %i.bw, splat (float f0x3F7FFFFF)
  %i.by = select <2 x i1> %i.bx, <2 x float> %i.bw, <2 x float> splat (float f0x3F7FFFFF)
  %i.bz = fpext nnan ninf <2 x float> %i.by to <2 x double>
  %i.ca = fmul nnan <2 x double> %i.bz, splat (double f0x3FE6666666666666)
  %i.cb = fadd <2 x double> %i.ca, splat (double 1.000000e-01)
  %i.cc = fptrunc <2 x double> %i.cb to <2 x float> ; 2 uses
  store <2 x float> %i.cc, ptr %10, align 8, !tbaa !28
  store float %i.bl, ptr %i.g, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @_ZN4pbrt21RGBIlluminantSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(152) %i.e, <2 x float> %i.cc, float %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.cd = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #20 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  store i32 360, ptr %12, align 8, !tbaa !64, !alias.scope !178
  store i32 830, ptr %i.h, align 4, !tbaa !65, !alias.scope !178
  %i.ce = ptrtoint ptr %i.cd to i64
  store i64 %i.ce, ptr %i.i, align 8, !tbaa !17, !alias.scope !178
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !26, !noalias !178
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !178
  %i.ci = call noundef ptr %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, i64 noundef 1884, i64 noundef 4), !noalias !178, !inline_history !175 ; 4 uses
  store i64 471, ptr %i.k, align 8, !tbaa !23, !alias.scope !178
  store ptr %i.ci, ptr %i.j, align 8, !tbaa !24, !alias.scope !178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.ci, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !178
  store i64 471, ptr %i.l, align 8, !tbaa !22, !alias.scope !178
  %i.cj = load ptr, ptr %i.m, align 8, !tbaa !70, !noalias !178 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %._crit_edge.i.i.i.i.split.us.i, label %._crit_edge.i.i.i.i.split.i

._crit_edge.i.i.i.i.split.us.i:                   ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.ci, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !178
  br label %.loopexit

._crit_edge.i.i.i.i.splitthread-pre-split.i:      ; preds = %"_ZZN43RGBIlluminantSpectrum_RoundTripRec2020_Test8TestBodyEvENK3$_0clEf.exit.i"
  %.pr.i = load ptr, ptr %i.m, align 8, !tbaa !70, !noalias !178
  br label %._crit_edge.i.i.i.i.split.i

._crit_edge.i.i.i.i.split.i:                      ; preds = %bb.c, %._crit_edge.i.i.i.i.splitthread-pre-split.i
  %i.cl = phi ptr [ %.pr.i, %._crit_edge.i.i.i.i.splitthread-pre-split.i ], [ %i.cj, %bb.c ] ; 4 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i.i.i.i.splitthread-pre-split.i ], [ 360, %bb.c ] ; 3 uses
  %i.cm = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cn = uitofp nneg i32 %i.cm to float          ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i, label %"_ZZN43RGBIlluminantSpectrum_RoundTripRec2020_Test8TestBodyEvENK3$_0clEf.exit.i", label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.split.i
  %i.co = load float, ptr %11, align 8, !tbaa !71, !noalias !178
  %i.cp = load float, ptr %i.o, align 4, !tbaa !57, !noalias !178
  %i.cq = load float, ptr %i.p, align 8, !tbaa !58, !noalias !178
  %i.cr = load float, ptr %i.n, align 4, !tbaa !59, !noalias !178
  %i.cs = call noundef float @llvm.fma.f32(float %i.cn, float %i.cr, float %i.cq)
  %i.ct = call noundef float @llvm.fma.f32(float %i.cn, float %i.cs, float %i.cp) ; 5 uses
  %i.cu = call float @llvm.fabs.f32(float %i.ct)
  %i.cv = fcmp oeq float %i.cu, +inf
  br i1 %i.cv, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cw = fcmp ogt float %i.ct, 0.000000e+00
  %i.cx = uitofp i1 %i.cw to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.cy = fmul float %i.ct, %i.ct
  %i.cz = fadd float %i.cy, 1.000000e+00
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.cz)
  %i.da = fmul float %sqrt.i.i.i.i.i, 2.000000e+00
  %i.db = fdiv float %i.ct, %i.da
  %i.dc = fadd float %i.db, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i:   ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi float [ %i.cx, %bb.e ], [ %i.dc, %bb.f ]
  %i.dd = fmul float %i.co, %.0.i.i.i.i.i
  %i.de = call noundef i64 @lroundf(float noundef %i.cn) #20, !noalias !178
  %i.df = load i32, ptr %i.cl, align 8, !tbaa !64, !noalias !178
  %i.dg = trunc i64 %i.de to i32
  %i.dh = sub i32 %i.dg, %i.df                    ; 2 uses
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i
  %i.dj = zext nneg i32 %i.dh to i64              ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !22, !noalias !178
  %.not.i.i.i.i = icmp ugt i64 %i.dl, %i.dj
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !24, !noalias !178
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.dj
  %i.dp = load float, ptr %i.do, align 4, !tbaa !28, !noalias !178
  br label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i

_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i: ; preds = %bb.h, %bb.g, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i
  %.0.i.i.i.i = phi float [ %i.dp, %bb.h ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i ]
  %i.dq = fmul float %i.dd, %.0.i.i.i.i
  br label %"_ZZN43RGBIlluminantSpectrum_RoundTripRec2020_Test8TestBodyEvENK3$_0clEf.exit.i"

"_ZZN43RGBIlluminantSpectrum_RoundTripRec2020_Test8TestBodyEvENK3$_0clEf.exit.i": ; preds = %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i, %._crit_edge.i.i.i.i.split.i
  %.0.i.i.i = phi float [ %i.dq, %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i ], [ 0.000000e+00, %._crit_edge.i.i.i.i.split.i ]
  %i.dr = getelementptr [4 x i8], ptr %i.ci, i64 %indvars.iv.i
  %i.ds = getelementptr i8, ptr %i.dr, i64 -1440
  store float %.0.i.i.i, ptr %i.ds, align 4, !tbaa !28, !noalias !178
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 831
  br i1 %exitcond.not.i, label %.loopexit, label %._crit_edge.i.i.i.i.splitthread-pre-split.i, !llvm.loop !176

.loopexit:                                        ; preds = %"_ZZN43RGBIlluminantSpectrum_RoundTripRec2020_Test8TestBodyEvENK3$_0clEf.exit.i", %._crit_edge.i.i.i.i.split.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store i64 %i.r, ptr %14, align 8, !tbaa !55
  %i.dt = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %14)
          to label %bb.i unwind label %bb.k       ; 2 uses

bb.i:                                             ; preds = %.loopexit
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.dt, 0 ; 4 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.dt, 1 ; 3 uses
  store <2 x float> %.fca.0.extract5, ptr %13, align 8
  store float %.fca.1.extract6, ptr %.sroa.28.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.du = load <4 x float>, ptr %i.s, align 4, !tbaa !28 ; 3 uses
  %i.dv = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dx = fmul <2 x float> %i.dv, %i.dw
  %i.dy = fadd <2 x float> %i.dx, zeroinitializer
  %i.dz = load <2 x float>, ptr %i.t, align 4, !tbaa !28
  %i.ea = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eb = shufflevector <2 x float> %i.dz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ec = shufflevector <4 x float> %i.du, <4 x float> %i.eb, <2 x i32> <i32 1, i32 4>
  %i.ed = fmul <2 x float> %i.ea, %i.ec
  %i.ee = fadd <2 x float> %i.ed, %i.dy
  %i.ef = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eh = shufflevector <4 x float> %i.du, <4 x float> %i.eb, <2 x i32> <i32 2, i32 5>
  %i.ei = fmul <2 x float> %i.eg, %i.eh
  %i.ej = fadd <2 x float> %i.ei, %i.ee           ; 2 uses
  %i.ek = load <2 x float>, ptr %i.u, align 4, !tbaa !28
  %i.el = fmul <2 x float> %.fca.0.extract5, %i.ek ; 2 uses
  %i.em = extractelement <2 x float> %i.el, i64 0
  %i.en = fadd float %i.em, 0.000000e+00
  %i.eo = extractelement <2 x float> %i.el, i64 1
  %i.ep = fadd float %i.eo, %i.en
  %25 = load float, ptr %i.v, align 4, !tbaa !28
  %26 = fmul float %.fca.1.extract6, %25
  %i.eq = fadd float %26, %i.ep
  store <2 x float> %i.ej, ptr %15, align 8
  store float %i.eq, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store float f0x3C23D70A, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.er = load float, ptr %10, align 8, !tbaa !66
  %i.es = extractelement <2 x float> %i.ej, i64 0
  %i.et = fsub float %i.er, %i.es
  %i.eu = call noundef float @llvm.fabs.f32(float %i.et)
  store float %i.eu, ptr %i.b, align 4, !tbaa !28
  invoke void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.ev = load i8, ptr %16, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.ae, label %bb.m

bb.k:                                             ; preds = %.loopexit
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.l:                                             ; preds = %bb.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.ak

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.n unwind label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.ez = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 4 dereferenceable(12) %10)
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.n
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %9, align 8, !tbaa !48
  %i.fc = load i64, ptr %i.w, align 8, !tbaa !60
  %i.fd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef %i.fb, i64 noundef %i.fc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.o ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.fe = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.x
  br i1 %i.ff, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.fg = load i64, ptr %i.x, align 8, !tbaa !52
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.o:                                             ; preds = %.noexc
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %i.fj = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.x
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.o
  %i.fl = load i64, ptr %i.x, align 8, !tbaa !52
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.fn = load ptr, ptr %17, align 8, !tbaa !51
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef nonnull @.str.45, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.z ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.fq = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 4 dereferenceable(12) %15)
          to label %.noexc60 unwind label %bb.z

.noexc60:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %8, align 8, !tbaa !48
  %i.ft = load i64, ptr %i.y, align 8, !tbaa !60
  %i.fu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fr, ptr noundef %i.fs, i64 noundef %i.ft)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57 unwind label %bb.p ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57: ; preds = %.noexc60
  %i.fv = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.z
  br i1 %i.fw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57
  %i.fx = load i64, ptr %i.z, align 8, !tbaa !52
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59

bb.p:                                             ; preds = %.noexc60
  %i.fz = landingpad { ptr, i32 }
          cleanup
  %i.ga = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.z
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i54: ; preds = %bb.p
  %i.gc = load i64, ptr %i.z, align 8, !tbaa !52
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ge = load ptr, ptr %17, align 8, !tbaa !51
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef nonnull @.str.50, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.z ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59
  %i.gh = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNK4pbrt3XYZ8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 4 dereferenceable(12) %13)
          to label %.noexc71 unwind label %bb.z

.noexc71:                                         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %7, align 8, !tbaa !48
  %i.gk = load i64, ptr %i.aa, align 8, !tbaa !60
  %i.gl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gi, ptr noundef %i.gj, i64 noundef %i.gk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68 unwind label %bb.q ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68: ; preds = %.noexc71
  %i.gm = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ab
  br i1 %i.gn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i69: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68
  %i.go = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70

bb.q:                                             ; preds = %.noexc71
  %i.gq = landingpad { ptr, i32 }
          cleanup
  %i.gr = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.ab
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i65: ; preds = %bb.q
  %i.gt = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gu) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i66: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.gv = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70
  %i.gx = phi ptr [ %i.gw, %bb.r ], [ @.str.64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 239, ptr noundef %i.gx)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.t unwind label %bb.ab

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.gy = load ptr, ptr %17, align 8, !tbaa !51
  %.not.i.i.i74 = icmp eq ptr %i.gy, null
  br i1 %.not.i.i.i74, label %_ZN7testing7MessageD2Ev.exit, label %bb.u
end_hunk_10
begin_hunk_11_@_ZN40RGBIlluminantSpectrum_RoundTripACES_Test8TestBodyEv:bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit
  %.0217 = phi i32 [ 0, %bb.a ], [ %i.on, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ]
  %.sroa.0167.0216 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.ax, %_ZN4pbrt22DenselySampledSpectrumD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.as = mul i64 %.sroa.0167.0216, 6364136223846793005
  %i.at = add i64 %i.as, -2720673578348880933     ; 2 uses
  %i.au = mul i64 %i.at, 6364136223846793005
  %i.av = add i64 %i.au, -2720673578348880933     ; 4 uses
  %i.aw = mul i64 %i.av, 6364136223846793005
  %i.ax = add i64 %i.aw, -2720673578348880933
  %i.ay = lshr i64 %i.av, 45
  %i.az = lshr i64 %i.av, 27
  %i.ba = xor i64 %i.ay, %i.az
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = lshr i64 %i.av, 59
  %i.bd = trunc nuw nsw i64 %i.bc to i32
  %i.be = call noundef i32 @llvm.fshr.i32(i32 %i.bb, i32 %i.bb, i32 %i.bd)
  %i.bf = uitofp i32 %i.be to float
  %i.bg = fmul nnan float %i.bf, f0x2F800000      ; 2 uses
  %i.bh = fcmp olt float %i.bg, f0x3F7FFFFF
  %.sroa.speculated.i52 = select i1 %i.bh, float %i.bg, float f0x3F7FFFFF
  %i.bi = fpext nnan ninf float %.sroa.speculated.i52 to double
  %i.bj = fmul nnan double %i.bi, 4.000000e-01
  %i.bk = fadd double %i.bj, 3.000000e-01
  %i.bl = fptrunc double %i.bk to float           ; 2 uses
  %i.bm = insertelement <2 x i64> poison, i64 %.sroa.0167.0216, i64 0
  %i.bn = insertelement <2 x i64> %i.bm, i64 %i.at, i64 1 ; 3 uses
  %i.bo = lshr <2 x i64> %i.bn, splat (i64 45)
  %i.bp = lshr <2 x i64> %i.bn, splat (i64 27)
  %i.bq = xor <2 x i64> %i.bo, %i.bp
  %i.br = trunc <2 x i64> %i.bq to <2 x i32>      ; 2 uses
  %i.bs = lshr <2 x i64> %i.bn, splat (i64 59)
  %i.bt = trunc nuw nsw <2 x i64> %i.bs to <2 x i32>
  %i.bu = call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.br, <2 x i32> %i.br, <2 x i32> %i.bt)
  %i.bv = uitofp <2 x i32> %i.bu to <2 x float>
  %i.bw = fmul nnan <2 x float> %i.bv, splat (float f0x2F800000) ; 2 uses
  %i.bx = fcmp olt <2 x float> %i.bw, splat (float f0x3F7FFFFF)
  %i.by = select <2 x i1> %i.bx, <2 x float> %i.bw, <2 x float> splat (float f0x3F7FFFFF)
  %i.bz = fpext nnan ninf <2 x float> %i.by to <2 x double>
  %i.ca = fmul nnan <2 x double> %i.bz, splat (double 4.000000e-01)
  %i.cb = fadd <2 x double> %i.ca, splat (double 3.000000e-01)
  %i.cc = fptrunc <2 x double> %i.cb to <2 x float> ; 2 uses
  store <2 x float> %i.cc, ptr %10, align 8, !tbaa !28
  store float %i.bl, ptr %i.g, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @_ZN4pbrt21RGBIlluminantSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(152) %i.e, <2 x float> %i.cc, float %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.cd = call noundef ptr @_ZN4pstd3pmr19new_delete_resourceEv() #20 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  store i32 360, ptr %12, align 8, !tbaa !64, !alias.scope !184
  store i32 830, ptr %i.h, align 4, !tbaa !65, !alias.scope !184
  %i.ce = ptrtoint ptr %i.cd to i64
  store i64 %i.ce, ptr %i.i, align 8, !tbaa !17, !alias.scope !184
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !26, !noalias !184
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !184
  %i.ci = call noundef ptr %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, i64 noundef 1884, i64 noundef 4), !noalias !184, !inline_history !181 ; 4 uses
  store i64 471, ptr %i.k, align 8, !tbaa !23, !alias.scope !184
  store ptr %i.ci, ptr %i.j, align 8, !tbaa !24, !alias.scope !184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.ci, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !184
  store i64 471, ptr %i.l, align 8, !tbaa !22, !alias.scope !184
  %i.cj = load ptr, ptr %i.m, align 8, !tbaa !70, !noalias !184 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %._crit_edge.i.i.i.i.split.us.i, label %._crit_edge.i.i.i.i.split.i

._crit_edge.i.i.i.i.split.us.i:                   ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1884) %i.ci, i8 0, i64 1884, i1 false), !tbaa !28, !noalias !184
  br label %.loopexit

._crit_edge.i.i.i.i.splitthread-pre-split.i:      ; preds = %"_ZZN40RGBIlluminantSpectrum_RoundTripACES_Test8TestBodyEvENK3$_0clEf.exit.i"
  %.pr.i = load ptr, ptr %i.m, align 8, !tbaa !70, !noalias !184
  br label %._crit_edge.i.i.i.i.split.i

._crit_edge.i.i.i.i.split.i:                      ; preds = %bb.c, %._crit_edge.i.i.i.i.splitthread-pre-split.i
  %i.cl = phi ptr [ %.pr.i, %._crit_edge.i.i.i.i.splitthread-pre-split.i ], [ %i.cj, %bb.c ] ; 4 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i.i.i.i.splitthread-pre-split.i ], [ 360, %bb.c ] ; 3 uses
  %i.cm = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.cn = uitofp nneg i32 %i.cm to float          ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i, label %"_ZZN40RGBIlluminantSpectrum_RoundTripACES_Test8TestBodyEvENK3$_0clEf.exit.i", label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.split.i
  %i.co = load float, ptr %11, align 8, !tbaa !71, !noalias !184
  %i.cp = load float, ptr %i.o, align 4, !tbaa !57, !noalias !184
  %i.cq = load float, ptr %i.p, align 8, !tbaa !58, !noalias !184
  %i.cr = load float, ptr %i.n, align 4, !tbaa !59, !noalias !184
  %i.cs = call noundef float @llvm.fma.f32(float %i.cn, float %i.cr, float %i.cq)
  %i.ct = call noundef float @llvm.fma.f32(float %i.cn, float %i.cs, float %i.cp) ; 5 uses
  %i.cu = call float @llvm.fabs.f32(float %i.ct)
  %i.cv = fcmp oeq float %i.cu, +inf
  br i1 %i.cv, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cw = fcmp ogt float %i.ct, 0.000000e+00
  %i.cx = uitofp i1 %i.cw to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.cy = fmul float %i.ct, %i.ct
  %i.cz = fadd float %i.cy, 1.000000e+00
  %sqrt.i.i.i.i.i = call float @llvm.sqrt.f32(float %i.cz)
  %i.da = fmul float %sqrt.i.i.i.i.i, 2.000000e+00
  %i.db = fdiv float %i.ct, %i.da
  %i.dc = fadd float %i.db, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i:   ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi float [ %i.cx, %bb.e ], [ %i.dc, %bb.f ]
  %i.dd = fmul float %i.co, %.0.i.i.i.i.i
  %i.de = call noundef i64 @lroundf(float noundef %i.cn) #20, !noalias !184
  %i.df = load i32, ptr %i.cl, align 8, !tbaa !64, !noalias !184
  %i.dg = trunc i64 %i.de to i32
  %i.dh = sub i32 %i.dg, %i.df                    ; 2 uses
  %i.di = icmp slt i32 %i.dh, 0
  br i1 %i.di, label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i
  %i.dj = zext nneg i32 %i.dh to i64              ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !22, !noalias !184
  %.not.i.i.i.i = icmp ugt i64 %i.dl, %i.dj
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !24, !noalias !184
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.dj
  %i.dp = load float, ptr %i.do, align 4, !tbaa !28, !noalias !184
  br label %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i

_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i: ; preds = %bb.h, %bb.g, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i
  %.0.i.i.i.i = phi float [ %i.dp, %bb.h ], [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.i.i.i ]
  %i.dq = fmul float %i.dd, %.0.i.i.i.i
  br label %"_ZZN40RGBIlluminantSpectrum_RoundTripACES_Test8TestBodyEvENK3$_0clEf.exit.i"

"_ZZN40RGBIlluminantSpectrum_RoundTripACES_Test8TestBodyEvENK3$_0clEf.exit.i": ; preds = %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i, %._crit_edge.i.i.i.i.split.i
  %.0.i.i.i = phi float [ %i.dq, %_ZNK4pbrt22DenselySampledSpectrumclEf.exit.i.i.i ], [ 0.000000e+00, %._crit_edge.i.i.i.i.split.i ]
  %i.dr = getelementptr [4 x i8], ptr %i.ci, i64 %indvars.iv.i
  %i.ds = getelementptr i8, ptr %i.dr, i64 -1440
  store float %.0.i.i.i, ptr %i.ds, align 4, !tbaa !28, !noalias !184
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 831
  br i1 %exitcond.not.i, label %.loopexit, label %._crit_edge.i.i.i.i.splitthread-pre-split.i, !llvm.loop !182

.loopexit:                                        ; preds = %"_ZZN40RGBIlluminantSpectrum_RoundTripACES_Test8TestBodyEvENK3$_0clEf.exit.i", %._crit_edge.i.i.i.i.split.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  store i64 %i.r, ptr %14, align 8, !tbaa !55
  %i.dt = invoke { <2 x float>, float } @_ZN4pbrt13SpectrumToXYZENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %14)
          to label %bb.i unwind label %bb.k       ; 2 uses

bb.i:                                             ; preds = %.loopexit
  %.fca.0.extract5 = extractvalue { <2 x float>, float } %i.dt, 0 ; 4 uses
  %.fca.1.extract6 = extractvalue { <2 x float>, float } %i.dt, 1 ; 3 uses
  store <2 x float> %.fca.0.extract5, ptr %13, align 8
  store float %.fca.1.extract6, ptr %.sroa.28.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.du = load <4 x float>, ptr %i.s, align 4, !tbaa !28 ; 3 uses
  %i.dv = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = shufflevector <4 x float> %i.du, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dx = fmul <2 x float> %i.dv, %i.dw
  %i.dy = fadd <2 x float> %i.dx, zeroinitializer
  %i.dz = load <2 x float>, ptr %i.t, align 4, !tbaa !28
  %i.ea = shufflevector <2 x float> %.fca.0.extract5, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eb = shufflevector <2 x float> %i.dz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ec = shufflevector <4 x float> %i.du, <4 x float> %i.eb, <2 x i32> <i32 1, i32 4>
  %i.ed = fmul <2 x float> %i.ea, %i.ec
  %i.ee = fadd <2 x float> %i.ed, %i.dy
  %i.ef = insertelement <2 x float> poison, float %.fca.1.extract6, i64 0
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eh = shufflevector <4 x float> %i.du, <4 x float> %i.eb, <2 x i32> <i32 2, i32 5>
  %i.ei = fmul <2 x float> %i.eg, %i.eh
  %i.ej = fadd <2 x float> %i.ei, %i.ee           ; 2 uses
  %i.ek = load <2 x float>, ptr %i.u, align 4, !tbaa !28
  %i.el = fmul <2 x float> %.fca.0.extract5, %i.ek ; 2 uses
  %i.em = extractelement <2 x float> %i.el, i64 0
  %i.en = fadd float %i.em, 0.000000e+00
  %i.eo = extractelement <2 x float> %i.el, i64 1
  %i.ep = fadd float %i.eo, %i.en
  %25 = load float, ptr %i.v, align 4, !tbaa !28
  %26 = fmul float %.fca.1.extract6, %25
  %i.eq = fadd float %26, %i.ep
  store <2 x float> %i.ej, ptr %15, align 8
  store float %i.eq, ptr %.sroa.2.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store float f0x3C23D70A, ptr %i.a, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.er = load float, ptr %10, align 8, !tbaa !66
  %i.es = extractelement <2 x float> %i.ej, i64 0
  %i.et = fsub float %i.er, %i.es
  %i.eu = call noundef float @llvm.fabs.f32(float %i.et)
  store float %i.eu, ptr %i.b, align 4, !tbaa !28
  invoke void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.ev = load i8, ptr %16, align 8, !tbaa !41, !range !42, !noundef !43
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.ae, label %bb.m

bb.k:                                             ; preds = %.loopexit
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.l:                                             ; preds = %bb.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  br label %bb.ak

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.n unwind label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.ez = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 4 dereferenceable(12) %10)
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.n
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %9, align 8, !tbaa !48
  %i.fc = load i64, ptr %i.w, align 8, !tbaa !60
  %i.fd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fa, ptr noundef %i.fb, i64 noundef %i.fc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.o ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %.noexc
  %i.fe = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.x
  br i1 %i.ff, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.fg = load i64, ptr %i.x, align 8, !tbaa !52
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.o:                                             ; preds = %.noexc
  %i.fi = landingpad { ptr, i32 }
          cleanup
  %i.fj = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.x
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i: ; preds = %bb.o
  %i.fl = load i64, ptr %i.x, align 8, !tbaa !52
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.fn = load ptr, ptr %17, align 8, !tbaa !51
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef nonnull @.str.45, i64 noundef 4)
          to label %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit unwind label %bb.z ; 0 uses

_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.fq = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNK4pbrt3RGB8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 4 dereferenceable(12) %15)
          to label %.noexc60 unwind label %bb.z

.noexc60:                                         ; preds = %_ZN7testing7MessagelsIA5_cEERS0_RKT_.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %8, align 8, !tbaa !48
  %i.ft = load i64, ptr %i.y, align 8, !tbaa !60
  %i.fu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fr, ptr noundef %i.fs, i64 noundef %i.ft)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57 unwind label %bb.p ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57: ; preds = %.noexc60
  %i.fv = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.z
  br i1 %i.fw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57
  %i.fx = load i64, ptr %i.z, align 8, !tbaa !52
  %i.fy = add i64 %i.fx, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fy) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59

bb.p:                                             ; preds = %.noexc60
  %i.fz = landingpad { ptr, i32 }
          cleanup
  %i.ga = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.z
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i54: ; preds = %bb.p
  %i.gc = load i64, ptr %i.z, align 8, !tbaa !52
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i55: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ge = load ptr, ptr %17, align 8, !tbaa !51
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef nonnull @.str.50, i64 noundef 5)
          to label %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit unwind label %bb.z ; 0 uses

_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i59
  %i.gh = load ptr, ptr %17, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNK4pbrt3XYZ8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 4 dereferenceable(12) %13)
          to label %.noexc71 unwind label %bb.z

.noexc71:                                         ; preds = %_ZN7testing7MessagelsIA6_cEERS0_RKT_.exit
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gj = load ptr, ptr %7, align 8, !tbaa !48
  %i.gk = load i64, ptr %i.aa, align 8, !tbaa !60
  %i.gl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gi, ptr noundef %i.gj, i64 noundef %i.gk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68 unwind label %bb.q ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68: ; preds = %.noexc71
  %i.gm = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ab
  br i1 %i.gn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i69: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68
  %i.go = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70

bb.q:                                             ; preds = %.noexc71
  %i.gq = landingpad { ptr, i32 }
          cleanup
  %i.gr = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.ab
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i65: ; preds = %bb.q
  %i.gt = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gu) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i.i66: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.gv = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70
  %i.gx = phi ptr [ %i.gw, %bb.r ], [ @.str.64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i70 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 263, ptr noundef %i.gx)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.t unwind label %bb.ab

bb.t:                                             ; preds = %bb.s
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  %i.gy = load ptr, ptr %17, align 8, !tbaa !51
  %.not.i.i.i74 = icmp eq ptr %i.gy, null
  br i1 %.not.i.i.i74, label %_ZN7testing7MessageD2Ev.exit, label %bb.u
end_hunk_11
begin_hunk_12_@_ZN4pbrt6detail21stringPrintfRecursiveIRfJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_:bb.a
  %i.eu = icmp eq ptr %i.et, %i.dz
  br i1 %i.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit65
  %i.ev = load i64, ptr %i.dz, align 8, !tbaa !52
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit65, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.ac

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i62, %bb.aa
  %i.ex = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ey = load ptr, ptr %8, align 8, !tbaa !48    ; 2 uses
  %i.ez = icmp eq ptr %i.ey, %i.dz
  br i1 %i.ez, label %.body60, label %.body60.sink.split

.body60.sink.split:                               ; preds = %bb.ab, %bb.z
  %.sink112 = phi ptr [ %i.ek, %bb.z ], [ %i.ey, %bb.ab ]
  %.pn.ph = phi { ptr, i32 } [ %i.ej, %bb.z ], [ %i.ex, %bb.ab ]
  %i.fa = load i64, ptr %i.dz, align 8, !tbaa !52
  %i.fb = add i64 %i.fa, 1
  call void @_ZdlPvm(ptr noundef %.sink112, i64 noundef %i.fb) #22
  br label %.body60

.body60:                                          ; preds = %.body60.sink.split, %bb.ab, %bb.z
  %.pn = phi { ptr, i32 } [ %i.ej, %bb.z ], [ %i.ex, %bb.ab ], [ %.pn.ph, %.body60.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.ae

.invoke:                                          ; preds = %bb.a, %bb.w, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit32.thread
  %i.fc = phi i32 [ 257, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit32.thread ], [ 266, %bb.w ], [ 229, %bb.a ]
  %i.fd = phi ptr [ @.str.79, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit32.thread ], [ @.str.75, %bb.w ], [ @.str.76, %bb.a ]
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.74, i32 noundef %i.fc, ptr noundef nonnull %i.fd) #24
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable

bb.ac:                                            ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !53
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull %0, ptr noundef %i.fe)
          to label %bb.ad unwind label %bb.b

bb.ad:                                            ; preds = %bb.ac
  %i.ff = load ptr, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.ad
  %i.fi = load i64, ptr %i.fg, align 8, !tbaa !52
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.ae:                                            ; preds = %.body60, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %bb.b
  %.pn29 = phi { ptr, i32 } [ %i.e, %bb.b ], [ %.pn27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ], [ %.pn22.pn.pn.pn, %bb.v ], [ %.pn, %.body60 ]
  %i.fk = load ptr, ptr %3, align 8, !tbaa !48    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.ae
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !52
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn29
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #1

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @_ZN4pbrt6detail13FloatToStringB5cxx11Ef(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, float noundef) local_unnamed_addr #1

declare void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_color_test.cpp() #16 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  store <8 x float> <float f0x3F652546, float 2.664000e-01, float -1.614000e-01, float f0xBF400D1B, float 1.713500e+00, float 3.670000e-02, float 3.890000e-02, float -6.850000e-02>, ptr @_ZN4pbrtL10LMSFromXYZE, align 32, !tbaa !28
  store float 1.029600e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10LMSFromXYZE, i64 32), align 32, !tbaa !28
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10LMSFromXYZE) ; 0 uses
  store <8 x float> <float 9.869930e-01, float -1.470540e-01, float 1.599630e-01, float 4.323050e-01, float 5.183600e-01, float 4.929120e-02, float -8.528660e-03, float 4.004280e-02>, ptr @_ZN4pbrtL10XYZFromLMSE, align 32, !tbaa !28
  store float 9.684870e-01, ptr getelementptr inbounds nuw (i8, ptr @_ZN4pbrtL10XYZFromLMSE, i64 32), align 32, !tbaa !28
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 36, ptr nonnull @_ZN4pbrtL10XYZFromLMSE) ; 0 uses
  %i.c = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI25RGBColorSpace_RGBXYZ_TestEE, i64 16), ptr %i.d, align 8, !tbaa !26
  %i.e = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str, ptr noundef nonnull @.str.3, ptr noundef null, ptr noundef null, ptr noundef %i.c, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.d)
  store ptr %i.e, ptr @_ZN25RGBColorSpace_RGBXYZ_Test10test_info_E, align 8, !tbaa !248
  %i.f = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN25RGBColorSpace_RGBXYZ_Test10test_info_E) ; 0 uses
  %i.g = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.h = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI23RGBColorSpace_sRGB_TestEE, i64 16), ptr %i.h, align 8, !tbaa !26
  %i.i = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str, ptr noundef nonnull @.str.10, ptr noundef null, ptr noundef null, ptr noundef %i.g, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.h)
  store ptr %i.i, ptr @_ZN23RGBColorSpace_sRGB_Test10test_info_E, align 8, !tbaa !248
  %i.j = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN23RGBColorSpace_sRGB_Test10test_info_E) ; 0 uses
  %i.k = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.l = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI36RGBColorSpace_StdIllumWhitesRGB_TestEE, i64 16), ptr %i.l, align 8, !tbaa !26
  %i.m = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str, ptr noundef nonnull @.str.22, ptr noundef null, ptr noundef null, ptr noundef %i.k, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.l)
  store ptr %i.m, ptr @_ZN36RGBColorSpace_StdIllumWhitesRGB_Test10test_info_E, align 8, !tbaa !248
  %i.n = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN36RGBColorSpace_StdIllumWhitesRGB_Test10test_info_E) ; 0 uses
  %i.o = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.p = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI39RGBColorSpace_StdIllumWhiteRec2020_TestEE, i64 16), ptr %i.p, align 8, !tbaa !26
  %i.q = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str, ptr noundef nonnull @.str.29, ptr noundef null, ptr noundef null, ptr noundef %i.o, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.p)
  store ptr %i.q, ptr @_ZN39RGBColorSpace_StdIllumWhiteRec2020_Test10test_info_E, align 8, !tbaa !248
  %i.r = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN39RGBColorSpace_StdIllumWhiteRec2020_Test10test_info_E) ; 0 uses
  %i.s = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.t = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI42RGBColorSpace_StdIllumWhiteACES2065_1_TestEE, i64 16), ptr %i.t, align 8, !tbaa !26
  %i.u = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str, ptr noundef nonnull @.str.31, ptr noundef null, ptr noundef null, ptr noundef %i.s, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.t)
  store ptr %i.u, ptr @_ZN42RGBColorSpace_StdIllumWhiteACES2065_1_Test10test_info_E, align 8, !tbaa !248
  %i.v = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN42RGBColorSpace_StdIllumWhiteACES2065_1_Test10test_info_E) ; 0 uses
  %i.w = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.x = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI34RGBUnboundedSpectrum_MaxValue_TestEE, i64 16), ptr %i.x, align 8, !tbaa !26
  %i.y = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, ptr noundef null, ptr noundef null, ptr noundef %i.w, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.x)
  store ptr %i.y, ptr @_ZN34RGBUnboundedSpectrum_MaxValue_Test10test_info_E, align 8, !tbaa !248
  %i.z = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN34RGBUnboundedSpectrum_MaxValue_Test10test_info_E) ; 0 uses
  %i.aa = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.ab = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI31RGBAlbedoSpectrum_MaxValue_TestEE, i64 16), ptr %i.ab, align 8, !tbaa !26
  %i.ac = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.34, ptr noundef null, ptr noundef null, ptr noundef %i.aa, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.ab)
  store ptr %i.ac, ptr @_ZN31RGBAlbedoSpectrum_MaxValue_Test10test_info_E, align 8, !tbaa !248
  %i.ad = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN31RGBAlbedoSpectrum_MaxValue_Test10test_info_E) ; 0 uses
  %i.ae = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.af = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI36RGBAlbedoSpectrum_RoundTripsRGB_TestEE, i64 16), ptr %i.af, align 8, !tbaa !26
  %i.ag = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.42, ptr noundef null, ptr noundef null, ptr noundef %i.ae, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.af)
  store ptr %i.ag, ptr @_ZN36RGBAlbedoSpectrum_RoundTripsRGB_Test10test_info_E, align 8, !tbaa !248
  %i.ah = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN36RGBAlbedoSpectrum_RoundTripsRGB_Test10test_info_E) ; 0 uses
  %i.ai = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.aj = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI39RGBAlbedoSpectrum_RoundTripRec2020_TestEE, i64 16), ptr %i.aj, align 8, !tbaa !26
  %i.ak = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.49, ptr noundef null, ptr noundef null, ptr noundef %i.ai, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.aj)
  store ptr %i.ak, ptr @_ZN39RGBAlbedoSpectrum_RoundTripRec2020_Test10test_info_E, align 8, !tbaa !248
  %i.al = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN39RGBAlbedoSpectrum_RoundTripRec2020_Test10test_info_E) ; 0 uses
  %i.am = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.an = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI36RGBAlbedoSpectrum_RoundTripACES_TestEE, i64 16), ptr %i.an, align 8, !tbaa !26
  %i.ao = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.52, ptr noundef null, ptr noundef null, ptr noundef %i.am, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.an)
  store ptr %i.ao, ptr @_ZN36RGBAlbedoSpectrum_RoundTripACES_Test10test_info_E, align 8, !tbaa !248
  %i.ap = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN36RGBAlbedoSpectrum_RoundTripACES_Test10test_info_E) ; 0 uses
  %i.aq = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.ar = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI40RGBIlluminantSpectrum_RoundTripsRGB_TestEE, i64 16), ptr %i.ar, align 8, !tbaa !26
  %i.as = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.42, ptr noundef null, ptr noundef null, ptr noundef %i.aq, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.ar)
  store ptr %i.as, ptr @_ZN40RGBIlluminantSpectrum_RoundTripsRGB_Test10test_info_E, align 8, !tbaa !248
  %i.at = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN40RGBIlluminantSpectrum_RoundTripsRGB_Test10test_info_E) ; 0 uses
  %i.au = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.av = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI43RGBIlluminantSpectrum_RoundTripRec2020_TestEE, i64 16), ptr %i.av, align 8, !tbaa !26
  %i.aw = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.49, ptr noundef null, ptr noundef null, ptr noundef %i.au, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.av)
  store ptr %i.aw, ptr @_ZN43RGBIlluminantSpectrum_RoundTripRec2020_Test10test_info_E, align 8, !tbaa !248
  %i.ax = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN43RGBIlluminantSpectrum_RoundTripRec2020_Test10test_info_E) ; 0 uses
  %i.ay = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.az = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI40RGBIlluminantSpectrum_RoundTripACES_TestEE, i64 16), ptr %i.az, align 8, !tbaa !26
  %i.ba = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.52, ptr noundef null, ptr noundef null, ptr noundef %i.ay, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.az)
  store ptr %i.ba, ptr @_ZN40RGBIlluminantSpectrum_RoundTripACES_Test10test_info_E, align 8, !tbaa !248
  %i.bb = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN40RGBIlluminantSpectrum_RoundTripACES_Test10test_info_E) ; 0 uses
  %i.bc = tail call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv()
  %i.bd = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI20sRGB_Conversion_TestEE, i64 16), ptr %i.bd, align 8, !tbaa !26
  %i.be = tail call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_PKvPFvvES6_PNS0_15TestFactoryBaseE(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.58, ptr noundef null, ptr noundef null, ptr noundef %i.bc, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef nonnull %i.bd)
  store ptr %i.be, ptr @_ZN20sRGB_Conversion_Test10test_info_E, align 8, !tbaa !248
  %i.bf = tail call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN20sRGB_Conversion_Test10test_info_E) ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <5 x float> @llvm.masked.load.v5f32.p0(ptr captures(none), <5 x i1>, <5 x float>) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <7 x float> @llvm.masked.load.v7f32.p0(ptr captures(none), <7 x i1>, <7 x float>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.fshr.v2i32(<2 x i32>, <2 x i32>, <2 x i32>) #9

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { builtin allocsize(0) }
attributes #24 = { noreturn }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null, null, null, null, null, null, null}
!1 = distinct !{null, null, null, null, null, null, null}
!2 = distinct !{ptr @_ZN7testing7MessageD2Ev, null, null}
!3 = distinct !{null, null, null}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 _ZTSN4pbrt13RGBColorSpaceE", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"p1 _ZTSN4pstd3pmr15memory_resourceE", !13, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSN4pstd3pmr21polymorphic_allocatorIfEE", !16, i64 0}
!19 = !{!"p1 float", !13, i64 0}
!20 = !{!"long", !9, i64 0}
!21 = !{!"_ZTSN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEE", !18, i64 0, !19, i64 8, !20, i64 16, !20, i64 24}
!22 = !{!21, !20, i64 24}
!23 = !{!21, !20, i64 16}
!24 = !{!21, !19, i64 8}
!25 = !{!"vtable pointer", !8, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"float", !9, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!"branch_weights", i32 4, i32 28}
!33 = !{!"llvm.loop.unroll.disable"}
!34 = !{!18, !16, i64 0}
!35 = !{!"double", !9, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!"bool", !9, i64 0}
!38 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !13, i64 0}
!39 = !{!"_ZTSN7testing8internal10scoped_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !38, i64 0}
!40 = !{!"_ZTSN7testing15AssertionResultE", !37, i64 0, !39, i64 8}
!41 = !{!40, !37, i64 0}
!42 = !{i8 0, i8 2}
!43 = !{}
!44 = !{!39, !38, i64 0}
!45 = !{!"p1 omnipotent char", !13, i64 0}
!46 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !45, i64 0}
!47 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !46, i64 0, !20, i64 8, !9, i64 16}
!48 = !{!47, !45, i64 0}
!49 = !{!"p1 _ZTSNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE", !13, i64 0}
!50 = !{!"_ZTSN7testing8internal10scoped_ptrINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEE", !49, i64 0}
!51 = !{!50, !49, i64 0}
!52 = !{!9, !9, i64 0}
!53 = !{!45, !45, i64 0}
!54 = !{!"_ZTSN4pbrt13TaggedPointerIJNS_16ConstantSpectrumENS_22DenselySampledSpectrumENS_23PiecewiseLinearSpectrumENS_17RGBAlbedoSpectrumENS_20RGBUnboundedSpectrumENS_21RGBIlluminantSpectrumENS_17BlackbodySpectrumEEEE", !20, i64 0}
!55 = !{!54, !20, i64 0}
!56 = !{!"_ZTSN4pbrt20RGBSigmoidPolynomialE", !27, i64 0, !27, i64 4, !27, i64 8}
!57 = !{!56, !27, i64 8}
!58 = !{!56, !27, i64 4}
!59 = !{!56, !27, i64 0}
!60 = !{!47, !20, i64 8}
!61 = !{!"_ZTSN4pbrt3RGBE", !27, i64 0, !27, i64 4, !27, i64 8}
!62 = !{!61, !27, i64 8}
!63 = !{!"_ZTSN4pbrt22DenselySampledSpectrumE", !10, i64 0, !10, i64 4, !21, i64 8}
!64 = !{!63, !10, i64 0}
!65 = !{!63, !10, i64 4}
!66 = !{!61, !27, i64 0}
!67 = !{!61, !27, i64 4}
!68 = !{!"p1 _ZTSN4pbrt22DenselySampledSpectrumE", !13, i64 0}
!69 = !{!"_ZTSN4pbrt21RGBIlluminantSpectrumE", !27, i64 0, !56, i64 4, !68, i64 16}
!70 = !{!69, !68, i64 16}
!71 = !{!69, !27, i64 0}
!72 = !{!"llvm.loop.unswitch.partial.disable"}
!73 = !{!10, !10, i64 0}
!74 = !{!46, !45, i64 0}
!75 = !{!"p1 _ZTSNSt6locale5_ImplE", !13, i64 0}
!76 = !{!"_ZTSSt6locale", !75, i64 0}
!77 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !45, i64 8, !45, i64 16, !45, i64 24, !45, i64 32, !45, i64 40, !45, i64 48, !76, i64 56}
!78 = !{!77, !45, i64 40}
!79 = !{!77, !45, i64 32}
!80 = !{!"_ZTSSi", !20, i64 8}
!81 = !{!80, !20, i64 8}
!82 = distinct !{!82, !29, !30, !31}
!83 = distinct !{!83, !29, !30, !31}
!84 = distinct !{!84, !33}
!85 = distinct !{!85, !29, !30}
!86 = distinct !{!86, !29, !30, !31}
!87 = distinct !{!87, !29, !30, !31}
!88 = distinct !{!88, !33}
!89 = distinct !{!89, !29, !30}
!90 = distinct !{!90, !29, !30, !31}
!91 = distinct !{!91, !29, !30, !31}
!92 = distinct !{!92, !33}
!93 = distinct !{!93, !29, !30}
!94 = distinct !{!94, !29, !30, !31}
!95 = distinct !{!95, !29, !30, !31}
!96 = distinct !{!96, !33}
!97 = distinct !{!97, !29, !30}
!98 = distinct !{!98, !29, !30, !31}
!99 = distinct !{!99, !29, !30, !31}
!100 = distinct !{!100, !33}
!101 = distinct !{!101, !29, !30}
!102 = distinct !{null, null}
!103 = distinct !{!103, !29, !30, !31}
!104 = distinct !{!104, !29, !30, !31}
!105 = distinct !{!105, !33}
!106 = distinct !{!106, !29, !30}
!107 = distinct !{!107, !29, !30, !31}
!108 = distinct !{!108, !29, !30, !31}
!109 = distinct !{!109, !33}
!110 = distinct !{!110, !29, !30}
!111 = distinct !{!111, !29, !30, !31}
!112 = distinct !{!112, !29, !30, !31}
!113 = distinct !{!113, !33}
!114 = distinct !{!114, !29, !30}
!115 = distinct !{!115, !29, !30, !31}
!116 = distinct !{!116, !29, !30, !31}
!117 = distinct !{!117, !33}
!118 = distinct !{!118, !29, !30}
!119 = distinct !{!119, !29, !30, !31}
!120 = distinct !{!120, !29, !30, !31}
!121 = distinct !{!121, !33}
!122 = distinct !{!122, !29, !30}
!123 = distinct !{!123, !29}
!124 = distinct !{!124, !29}
!125 = !{!"_ZTSN4pbrt20RGBUnboundedSpectrumE", !27, i64 0, !56, i64 4}
!126 = !{!125, !27, i64 0}
!127 = distinct !{!127, !29, !30, !31}
!128 = distinct !{!128, !29, !30, !31}
!129 = distinct !{!129, !33}
!130 = distinct !{!130, !29, !30}
!131 = distinct !{!131, !29, !30, !31}
!132 = distinct !{!132, !29, !30, !31}
!133 = distinct !{!133, !33}
!134 = distinct !{!134, !29, !30}
!135 = distinct !{!135, !29, !30, !31}
!136 = distinct !{!136, !29, !30, !31}
!137 = distinct !{!137, !33}
!138 = distinct !{!138, !29, !30}
!139 = distinct !{!139, !29, !30, !31}
!140 = distinct !{!140, !29, !30, !31}
!141 = distinct !{!141, !33}
!142 = distinct !{!142, !29, !30}
!143 = distinct !{!143, !29, !30, !31}
!144 = distinct !{!144, !29, !30, !31}
!145 = distinct !{!145, !33}
!146 = distinct !{!146, !29, !30}
!147 = distinct !{!147, !29}
!148 = distinct !{!148, !29}
!149 = distinct !{!149, i1 true, !"_ZN4pbrt22DenselySampledSpectrum14SampleFunctionIZN36RGBAlbedoSpectrum_RoundTripsRGB_Test8TestBodyEvE3$_0EES0_T_iiN4pstd3pmr21polymorphic_allocatorISt4byteEE"}
!150 = distinct !{!150, !149, !"_ZN4pbrt22DenselySampledSpectrum14SampleFunctionIZN36RGBAlbedoSpectrum_RoundTripsRGB_Test8TestBodyEvE3$_0EES0_T_iiN4pstd3pmr21polymorphic_allocatorISt4byteEE: argument 0"}
!151 = distinct !{null, null, null, null, null, null, null, null}
!152 = distinct !{!152, !29}
!153 = distinct !{!153, !29}
!154 = !{!150}
!155 = distinct !{!155, i1 true, !"_ZN4pbrt22DenselySampledSpectrum14SampleFunctionIZN39RGBAlbedoSpectrum_RoundTripRec2020_Test8TestBodyEvE3$_0EES0_T_iiN4pstd3pmr21polymorphic_allocatorISt4byteEE"}
!156 = distinct !{!156, !155, !"_ZN4pbrt22DenselySampledSpectrum14SampleFunctionIZN39RGBAlbedoSpectrum_RoundTripRec2020_Test8TestBodyEvE3$_0EES0_T_iiN4pstd3pmr21polymorphic_allocatorISt4byteEE: argument 0"}
!157 = distinct !{null, null, null, null, null, null, null, null}
!158 = distinct !{!158, !29}
!159 = distinct !{!159, !29}
!160 = !{!156}
!161 = distinct !{!161, i1 true, !"_ZN4pbrt22DenselySampledSpectrum14SampleFunctionIZN36RGBAlbedoSpectrum_RoundTripACES_Test8TestBodyEvE3$_0EES0_T_iiN4pstd3pmr21polymorphic_allocatorISt4byteEE"}
!162 = distinct !{!162, !161, !"_ZN4pbrt22DenselySampledSpectrum14SampleFunctionIZN36RGBAlbedoSpectrum_RoundTripACES_Test8TestBodyEvE3$_0EES0_T_iiN4pstd3pmr21polymorphic_allocatorISt4byteEE: argument 0"}
!163 = distinct !{null, null, null, null, null, null, null, null}
!164 = distinct !{!164, !29}
!165 = distinct !{!165, !29}
!166 = !{!162}
end_hunk_12
