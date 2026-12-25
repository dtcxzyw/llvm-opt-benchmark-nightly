Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33294
inline.NumDeleted: 8219
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EES9_S4_S4_mSB_iENKUlvE_clEv":.from.
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr45)
          to label %bb.b unwind label %bb.d, !noalias !3827

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !223, !alias.scope !3827
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %2, align 8, !tbaa !226, !noalias !3827
  store ptr %i.j, ptr %i.i, align 8, !tbaa !226, !alias.scope !3827
  store ptr null, ptr %2, align 8, !tbaa !226, !noalias !3827
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !222, !noalias !3827 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !223, !noalias !3827
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !223, !alias.scope !3827
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !3827 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #49, !noalias !3827
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #44, !noalias !3827
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #44, !noalias !3827
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !3828, !nonnull !197, !align !797
  %i.u = load i64, ptr %1, align 8, !tbaa !974    ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !975  ; 5 uses
  %.val = load ptr, ptr %i.t, align 8, !tbaa !3830 ; 14 uses
  %i.x = add i64 %i.u, 4                          ; 2 uses
  %.not11.i.i = icmp ugt i64 %i.x, %i.w
  br i1 %.not11.i.i, label %.preheader.i.i, label %.from..lr.ph.i.i

.from..lr.ph.i.i:                                 ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 72
  br label %.from.30

.preheader.i.i:                                   ; preds = %bb.e, %.preheader.i.i.from.
  %.0.lcssa.i.i = phi i64 [ %i.bq, %.preheader.i.i.from. ], [ %i.u, %bb.e ] ; 7 uses
  %i.ae = icmp ult i64 %.0.lcssa.i.i, %i.w
  br i1 %i.ae, label %.from..lr.ph14.i.i, label %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_iENKUlmmE_clEmm.exit"

.from..lr.ph14.i.i:                               ; preds = %.preheader.i.i
  %i.af = load ptr, ptr %.val, align 8, !tbaa !596 ; 3 uses
  %i.ag = ptrtoaddr ptr %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !597 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !596 ; 3 uses
  %i.al = ptrtoaddr ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !597 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !596 ; 3 uses
  %i.aq = ptrtoaddr ptr %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !597 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !3832, !nonnull !197, !align !797
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !342 ; 3 uses
  %i.aw = ptrtoaddr ptr %i.av to i64              ; 3 uses
  %i.ax = sub nuw i64 %i.w, %.0.lcssa.i.i         ; 3 uses
  %min.iters.check = icmp ult i64 %i.ax, 8
  br i1 %min.iters.check, label %.from.35.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.from..lr.ph14.i.i
  %ident.check = icmp ne i64 %i.ai, 1
  %ident.check56 = icmp ne i64 %i.an, 1
  %ident.check57 = icmp ne i64 %i.as, 1
  %i.ay = or i1 %ident.check, %ident.check56
  %i.az = or i1 %i.ay, %ident.check57
  br i1 %i.az, label %.from.35.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ba = sub i64 %i.ag, %i.aw
  %diff.check = icmp ugt i64 %i.ba, -16
  %i.bb = sub i64 %i.al, %i.aw
  %diff.check61 = icmp ugt i64 %i.bb, -16
  %conflict.rdx = or i1 %diff.check, %diff.check61
  %i.bc = sub i64 %i.aq, %i.aw
  %diff.check62 = icmp ugt i64 %i.bc, -16
  %conflict.rdx63 = or i1 %conflict.rdx, %diff.check62
  br i1 %conflict.rdx63, label %.from.35.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ax, -4                      ; 3 uses
  %i.bd = add i64 %.0.lcssa.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.be = add nuw i64 %.0.lcssa.i.i, %index       ; 4 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.be
  %wide.load = load <4 x float>, ptr %i.bf, align 4, !tbaa !141
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.be
  %wide.load64 = load <4 x float>, ptr %i.bg, align 4, !tbaa !141
  %i.bh = fmul <4 x float> %wide.load64, splat (float 7.152000e-01)
  %i.bi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> splat (float 2.126000e-01), <4 x float> %i.bh)
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.be
  %wide.load65 = load <4 x float>, ptr %i.bj, align 4, !tbaa !141
  %i.bk = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load65, <4 x float> splat (float 7.220000e-02), <4 x float> %i.bi) ; 2 uses
  %i.bl = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bk)
  %i.bm = fcmp one <4 x float> %i.bl, splat (float +inf)
  %i.bn = select <4 x i1> %i.bm, <4 x float> %i.bk, <4 x float> zeroinitializer
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.be
  store <4 x float> %i.bn, ptr %i.bo, align 4, !tbaa !141
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !3820

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_iENKUlmmE_clEmm.exit", label %.from.35.preheader

.from.35.preheader:                               ; preds = %vector.memcheck, %vector.scevcheck, %.from..lr.ph14.i.i, %middle.block
  %.113.i.i.ph = phi i64 [ %.0.lcssa.i.i, %vector.memcheck ], [ %.0.lcssa.i.i, %vector.scevcheck ], [ %.0.lcssa.i.i, %.from..lr.ph14.i.i ], [ %i.bd, %middle.block ]
  br label %.from.35

.from.30:                                         ; preds = %.from.30, %.from..lr.ph.i.i
  %i.bq = phi i64 [ %i.x, %.from..lr.ph.i.i ], [ %i.dt, %.from.30 ] ; 3 uses
  %.012.i.i = phi i64 [ %i.u, %.from..lr.ph.i.i ], [ %i.bq, %.from.30 ] ; 7 uses
  %i.br = load ptr, ptr %.val, align 8, !tbaa !596 ; 4 uses
  %i.bs = load i64, ptr %i.y, align 8, !tbaa !597 ; 4 uses
  %i.bt = mul i64 %i.bs, %.012.i.i
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !141
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <4 x float> poison, float %i.bv, i64 0
  %i.bw = add i64 %.012.i.i, 1                    ; 3 uses
  %i.bx = mul i64 %i.bs, %i.bw
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bx
  %i.bz = load float, ptr %i.by, align 4, !tbaa !141
  %.sroa.0.4.vec.insert.i.i.i.i = insertelement <4 x float> %.sroa.0.0.vec.insert.i.i.i.i, float %i.bz, i64 1
  %i.ca = add i64 %.012.i.i, 2                    ; 3 uses
  %i.cb = mul i64 %i.bs, %i.ca
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !141
  %.sroa.0.8.vec.insert.i.i.i.i = insertelement <4 x float> %.sroa.0.4.vec.insert.i.i.i.i, float %i.cd, i64 2
  %i.ce = add i64 %.012.i.i, 3                    ; 3 uses
  %i.cf = mul i64 %i.bs, %i.ce
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !141
  %.sroa.0.12.vec.insert.i.i.i.i = insertelement <4 x float> %.sroa.0.8.vec.insert.i.i.i.i, float %i.ch, i64 3
  %i.ci = fmul <4 x float> %.sroa.0.12.vec.insert.i.i.i.i, splat (float 2.126000e-01)
  %i.cj = load ptr, ptr %i.z, align 8, !tbaa !596 ; 4 uses
  %i.ck = load i64, ptr %i.aa, align 8, !tbaa !597 ; 4 uses
  %i.cl = mul i64 %i.ck, %.012.i.i
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !141
  %.sroa.0.0.vec.insert.i9.i.i.i = insertelement <4 x float> poison, float %i.cn, i64 0
  %i.co = mul i64 %i.ck, %i.bw
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.co
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !141
  %.sroa.0.4.vec.insert.i10.i.i.i = insertelement <4 x float> %.sroa.0.0.vec.insert.i9.i.i.i, float %i.cq, i64 1
  %i.cr = mul i64 %i.ck, %i.ca
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !141
  %.sroa.0.8.vec.insert.i11.i.i.i = insertelement <4 x float> %.sroa.0.4.vec.insert.i10.i.i.i, float %i.ct, i64 2
  %i.cu = mul i64 %i.ck, %i.ce
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.cu
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !141
  %.sroa.0.12.vec.insert.i12.i.i.i = insertelement <4 x float> %.sroa.0.8.vec.insert.i11.i.i.i, float %i.cw, i64 3
  %i.cx = fmul <4 x float> %.sroa.0.12.vec.insert.i12.i.i.i, splat (float 7.152000e-01)
  %i.cy = fadd <4 x float> %i.ci, %i.cx
  %i.cz = load ptr, ptr %i.ab, align 8, !tbaa !596 ; 4 uses
  %i.da = load i64, ptr %i.ac, align 8, !tbaa !597 ; 4 uses
  %i.db = mul i64 %i.da, %.012.i.i
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.db
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !141
  %.sroa.0.0.vec.insert.i13.i.i.i = insertelement <4 x float> poison, float %i.dd, i64 0
  %i.de = mul i64 %i.da, %i.bw
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.de
  %i.dg = load float, ptr %i.df, align 4, !tbaa !141
  %.sroa.0.4.vec.insert.i14.i.i.i = insertelement <4 x float> %.sroa.0.0.vec.insert.i13.i.i.i, float %i.dg, i64 1
  %i.dh = mul i64 %i.da, %i.ca
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.dh
  %i.dj = load float, ptr %i.di, align 4, !tbaa !141
  %.sroa.0.8.vec.insert.i15.i.i.i = insertelement <4 x float> %.sroa.0.4.vec.insert.i14.i.i.i, float %i.dj, i64 2
  %i.dk = mul i64 %i.da, %i.ce
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.dk
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !141
  %.sroa.0.12.vec.insert.i16.i.i.i = insertelement <4 x float> %.sroa.0.8.vec.insert.i15.i.i.i, float %i.dm, i64 3
  %i.dn = fmul <4 x float> %.sroa.0.12.vec.insert.i16.i.i.i, splat (float 7.220000e-02)
  %i.do = fadd <4 x float> %i.cy, %i.dn           ; 2 uses
  %3 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.do)
  %4 = fcmp one <4 x float> %3, splat (float +inf)
  %i.dp = select <4 x i1> %4, <4 x float> %i.do, <4 x float> zeroinitializer
  %i.dq = load ptr, ptr %i.ad, align 8, !tbaa !3832, !nonnull !197, !align !797
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !342
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %.012.i.i
  store <4 x float> %i.dp, ptr %i.ds, align 1, !tbaa !148
  %i.dt = add i64 %i.bq, 4                        ; 2 uses
  %.not.i.i = icmp ugt i64 %i.dt, %i.w
  br i1 %.not.i.i, label %.preheader.i.i.from., label %.from.30, !llvm.loop !3821

.preheader.i.i.from.:                             ; preds = %.from.30
  br label %.preheader.i.i, !llvm.loop !3821

.from.35:                                         ; preds = %.from.35.preheader, %.from.35
  %.113.i.i = phi i64 [ %i.ej, %.from.35 ], [ %.113.i.i.ph, %.from.35.preheader ] ; 5 uses
  %i.du = mul i64 %.113.i.i, %i.ai
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.du
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !141
  %i.dx = mul i64 %.113.i.i, %i.an
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.dx
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !141
  %i.ea = fmul float %i.dz, 7.152000e-01
  %i.eb = call float @llvm.fmuladd.f32(float %i.dw, float 2.126000e-01, float %i.ea)
  %i.ec = mul i64 %.113.i.i, %i.as
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ec
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !141
  %i.ef = call float @llvm.fmuladd.f32(float %i.ee, float 7.220000e-02, float %i.eb) ; 2 uses
  %i.eg = call float @llvm.fabs.f32(float %i.ef)
  %i.eh = fcmp one float %i.eg, +inf
  %.sroa.speculated.i.i.i = select i1 %i.eh, float %i.ef, float 0.000000e+00
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %.113.i.i
  store float %.sroa.speculated.i.i.i, ptr %i.ei, align 4, !tbaa !141
  %i.ej = add nuw i64 %.113.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ej, %i.w
  br i1 %exitcond.not.i.i, label %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_iENKUlmmE_clEmm.exit", label %.from.35, !llvm.loop !3822

"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_iENKUlmmE_clEmm.exit": ; preds = %.from.35, %middle.block, %.preheader.i.i
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr45)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.f

bb.f:                                             ; preds = %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_iENKUlmmE_clEmm.exit"
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #49
  unreachable

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %"_ZZN3tev15simdParallelForITkNSt3__18integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERNS_10ThreadPoolET_S8_mT0_iENKUlmmE_clEmm.exit"
  %i.em = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = atomicrmw add ptr %i.en, i32 -1 acq_rel, align 4 ; 2 uses
  %i.ep = icmp slt i32 %i.eo, 1
  br i1 %i.ep, label %bb.g, label %_ZN3tev5Latch9countDownEv.exit.i

bb.g:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.eq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.g
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !262 ; 7 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !269
  %i.et = and i32 %i.es, 8
  %.not.i.i.i.i = icmp eq i32 %i.et, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.h:                                             ; preds = %.noexc.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !270 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.ev, %i.ex
  br i1 %.not12.i.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.h
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 48
  %i.fa = getelementptr inbounds nuw i8, ptr %i.er, i64 33
  %i.fb = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.ev, %.from..lr.ph.i.i.i.i.i ], [ %i.fn, %.noexc2.i.i ] ; 2 uses
  %i.fc = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.fd = load i8, ptr %i.ey, align 8             ; 2 uses
  %i.fe = trunc i8 %i.fd to i1                    ; 2 uses
  %i.ff = load ptr, ptr %i.ez, align 8
  %i.fg = select i1 %i.fe, ptr %i.ff, ptr %i.fa
  %i.fh = load i64, ptr %i.fb, align 8
  %i.fi = lshr i8 %i.fd, 1
  %i.fj = zext nneg i8 %i.fi to i64
  %i.fk = select i1 %i.fe, i64 %i.fh, i64 %i.fj
  %i.fl = load ptr, ptr %i.fc, align 8, !tbaa !215
  %i.fm = load ptr, ptr %i.fl, align 8
  invoke void %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %i.fc, ptr %i.fg, i64 %i.fk, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fn, %i.ex
  br i1 %.not.i.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.g
  %lpad.loopexit.split-lp66 = landingpad { ptr, i32 }
          catch ptr null
  %i.fo = extractvalue { ptr, i32 } %lpad.loopexit.split-lp66, 0
  call void @__clang_call_terminate(ptr %i.fo) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.fp = icmp slt i32 %i.eo, 2
  br i1 %i.fp, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.h, %_ZN3tev5Latch9countDownEv.exit.i
  %i.fq = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !223 ; 2 uses
  %i.fs = inttoptr i64 %i.fr to ptr               ; 3 uses
  store ptr %i.fs, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.fr, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr46 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr46, align 8
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr nonnull %i.fs)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.fu = load ptr, ptr %i.h, align 8, !tbaa !222 ; 5 uses
  %.not.i.i12 = icmp eq ptr %i.fu, null
  br i1 %.not.i.i12, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = atomicrmw add ptr %i.fv, i64 -1 acq_rel, align 8
  %i.fx = icmp eq i64 %i.fw, 0
  br i1 %i.fx, label %bb.j, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.fy = load ptr, ptr %i.fu, align 8, !tbaa !215
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(24) %i.fu) #44, !inline_history !7
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fu) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.i, %bb.j
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr45) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #44
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.39, %.body.from.
  %.merged10 = phi { ptr, i32 } [ %i.c, %.body.from.39 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #44
  resume { ptr, i32 } %.merged10
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRfRKfS2_S4_RNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSH_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 8 dereferenceable(24) %8) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.1115", align 16 ; 10 uses
  %12 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !269
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #44, !noalias !3839
  %i.d = load float, ptr %4, align 4, !tbaa !141, !noalias !3839
  store float %i.d, ptr %11, align 16, !tbaa !148, !noalias !3839
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.f = load float, ptr %5, align 4, !tbaa !141, !noalias !3839
  store float %i.f, ptr %i.e, align 16, !tbaa !148, !noalias !3839
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.h = load float, ptr %6, align 4, !tbaa !141, !noalias !3839
  store float %i.h, ptr %i.g, align 16, !tbaa !148, !noalias !3839
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.j = load float, ptr %7, align 4, !tbaa !141, !noalias !3839
  store float %i.j, ptr %i.i, align 16, !tbaa !148, !noalias !3839
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.l = load i8, ptr %8, align 8, !noalias !3839 ; 2 uses
  %i.m = trunc i8 %i.l to i1                      ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !noalias !3839
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.q = select i1 %i.m, ptr %i.o, ptr %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.s = load i64, ptr %i.r, align 8, !noalias !3839
  %i.t = lshr i8 %i.l, 1
  %i.u = zext nneg i8 %i.t to i64
  %i.v = select i1 %i.m, i64 %i.s, i64 %i.u
  store ptr %i.q, ptr %i.k, align 16, !tbaa !148, !noalias !3839
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 72
end_hunk_0
begin_hunk_1_@_ZN3tev9ImageData20matchColorsAndSizeOfERKS0_i.resume:resume.entry

.from.207:                                        ; preds = %.from.202, %.from.204, %.from.198, %.from.208, %.from.209
  %.pn27.pn.pn = phi { ptr, i32 } [ %i.hy, %.from.204 ], [ %i.d, %.from.209 ], [ %i.h, %.from.208 ], [ %i.hx, %.from.198 ], [ %i.ic, %.from.202 ]
  %.5 = extractvalue { ptr, i32 } %.pn27.pn.pn, 0
  %i.id = tail call ptr @__cxa_begin_catch(ptr %.5) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr255)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %.from.207
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.218

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %bb.v, %bb.r
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !221
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = atomicrmw add ptr %i.ig, i32 -1 acq_rel, align 4 ; 2 uses
  %i.ii = icmp slt i32 %i.ih, 1
  br i1 %i.ii, label %bb.s, label %_ZN3tev5Latch9countDownEv.exit.i68

bb.s:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.ij = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i71 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i71:                                     ; preds = %bb.s
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !262 ; 7 uses
  %i.il = load i32, ptr %i.ik, align 8, !tbaa !269
  %i.im = and i32 %i.il, 8
  %.not.i.i.i.i72 = icmp eq i32 %i.im, 0
  br i1 %.not.i.i.i.i72, label %bb.t, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.t:                                             ; preds = %.noexc.i.i71
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !270 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !271 ; 2 uses
  %.not12.i.i.i.i.i73 = icmp eq ptr %i.io, %i.iq
  br i1 %.not12.i.i.i.i.i73, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i.i74

.from..lr.ph.i.i.i.i.i74:                         ; preds = %bb.t
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  %i.is = getelementptr inbounds nuw i8, ptr %i.ik, i64 48
  %i.it = getelementptr inbounds nuw i8, ptr %i.ik, i64 33
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ik, i64 40
  br label %.from..noexc2.i.i76

.from..noexc2.i.i76:                              ; preds = %.noexc2.i.i76, %.from..lr.ph.i.i.i.i.i74
  %.sroa.09.013.i.i.i.i.i75 = phi ptr [ %i.io, %.from..lr.ph.i.i.i.i.i74 ], [ %i.jg, %.noexc2.i.i76 ] ; 2 uses
  %i.iv = load ptr, ptr %.sroa.09.013.i.i.i.i.i75, align 8, !tbaa !274 ; 2 uses
  %i.iw = load i8, ptr %i.ir, align 8             ; 2 uses
  %i.ix = trunc i8 %i.iw to i1                    ; 2 uses
  %i.iy = load ptr, ptr %i.is, align 8
  %i.iz = select i1 %i.ix, ptr %i.iy, ptr %i.it
  %i.ja = load i64, ptr %i.iu, align 8
  %i.jb = lshr i8 %i.iw, 1
  %i.jc = zext nneg i8 %i.jb to i64
  %i.jd = select i1 %i.ix, i64 %i.ja, i64 %i.jc
  %i.je = load ptr, ptr %i.iv, align 8, !tbaa !215
  %i.jf = load ptr, ptr %i.je, align 8
  invoke void %i.jf(ptr noundef nonnull align 8 dereferenceable(8) %i.iv, ptr %i.iz, i64 %i.jd, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i76 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !6

.noexc2.i.i76:                                    ; preds = %.from..noexc2.i.i76
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i75, i64 16 ; 2 uses
  %.not.i.i.i.i.i77 = icmp eq ptr %i.jg, %i.iq
  br i1 %.not.i.i.i.i.i77, label %_ZN3tev5Latch9countDownEv.exit.i68, label %.from..noexc2.i.i76

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i76, %bb.s
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          catch ptr null
  %i.jh = extractvalue { ptr, i32 } %lpad.loopexit.split-lp44, 0
  tail call void @__clang_call_terminate(ptr %i.jh) #49
  unreachable

_ZN3tev5Latch9countDownEv.exit.i68:               ; preds = %.noexc2.i.i76, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.ji = icmp slt i32 %i.ih, 2
  br i1 %i.ji, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %_ZN3tev5Latch9countDownEv.exit.i68, %bb.t, %.noexc.i.i71
  %i.jj = load ptr, ptr %i.ie, align 8, !tbaa !221
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !223 ; 2 uses
  %i.jl = inttoptr i64 %i.jk to ptr               ; 3 uses
  store ptr %i.jl, ptr %.reload.addr249, align 8
  %.not.i78 = icmp eq i64 %i.jk, 0
  br i1 %.not.i78, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %bb.u

bb.u:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %0, align 8
  store i8 4, ptr %index.addr, align 8
  %i.jm = load ptr, ptr %i.jl, align 8
  musttail call void %i.jm(ptr nonnull %i.jl)
  ret void

bb.v:                                             ; preds = %_ZN3tev4TaskIvE12await_resumeEv.exit67.thread, %bb.h
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr255)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.jn = landingpad { ptr, i32 }
          catch ptr null
  %i.jo = extractvalue { ptr, i32 } %i.jn, 0
  tail call void @__clang_call_terminate(ptr %i.jo) #49
  unreachable

bb.x:                                             ; preds = %.from.207
  %i.jp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aa unwind label %bb.ab

.from.218:                                        ; preds = %bb.r
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i68, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !222 ; 5 uses
  %.not.i.i = icmp eq ptr %i.js, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = atomicrmw add ptr %i.jt, i64 -1 acq_rel, align 8
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %bb.z, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.z:                                             ; preds = %bb.y
  %i.jw = load ptr, ptr %i.js, align 8, !tbaa !215
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8
  tail call void %i.jy(ptr noundef nonnull align 8 dereferenceable(24) %i.js) #44, !inline_history !7
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.js) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %bb.z, %bb.y, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr255) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 136) #44
  br label %CoroEnd

CoroEnd:                                          ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSave150, %AfterCoroSave146
  ret void

bb.aa:                                            ; preds = %bb.x, %.from.218
  %.pn28 = phi { ptr, i32 } [ %i.jq, %.from.218 ], [ %i.jp, %bb.x ]
  store ptr null, ptr %0, align 8
  store i8 4, ptr %index.addr, align 8
  resume { ptr, i32 } %.pn28

bb.ab:                                            ; preds = %bb.x
  %i.jz = landingpad { ptr, i32 }
          catch ptr null
  %i.ka = extractvalue { ptr, i32 } %i.jz, 0
  tail call void @__clang_call_terminate(ptr %i.ka) #49
  unreachable

unreachable:                                      ; preds = %resume.entry
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN3tev9ImageData20matchColorsAndSizeOfERKS0_i.destroy(ptr noundef nonnull align 8 dereferenceable(136) %0) #10 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 128
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 4
  br i1 %i.a, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread.sink.split, !prof !12964

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread.sink.split: ; preds = %resume.entry
  %.reload.addr249 = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr249) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %resume.entry, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread.sink.split
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !222  ; 5 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 -1 acq_rel, align 8
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !215
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #44, !inline_history !7
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %bb.b, %bb.a, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %.reload.addr255 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr255) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 136) #44
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #3

; Function Attrs: inlinehint mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define internal void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EES9_S4_S4_mSB_iENKUlvE_clEv.resume"(ptr nofree nonnull readnone align 8 captures(none) %0) #41 align 2 personality ptr @__gxx_personality_v0 {
unreachable:
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EES9_S4_S4_mSB_iENKUlvE_clEv.destroy"(ptr noundef nonnull align 8 dereferenceable(56) %0) #42 align 2 personality ptr @__gxx_personality_v0 {
_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 5 uses
  %.not.i.i12 = icmp eq ptr %i.b, null
  br i1 %.not.i.i12, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !7
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %bb.b, %bb.a, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %.reload.addr45 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr45) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #44
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESA_S5_S5_mSC_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_iENKUlSE_PS0_iE_clESE_SJ_i.resume"(ptr noundef nonnull align 8 dereferenceable(104) %0) #14 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr79 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %.reload.addr82 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 0
  br i1 %i.a, label %AfterCoroSuspend, label %AfterCoroSuspend52, !prof !1588

AfterCoroSuspend:                                 ; preds = %resume.entry
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_9ImageData28deriveWhiteLevelFromMetadataEiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EES9_S4_S4_mSB_iENKUlvE_clEv"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr79, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr)
          to label %bb.a unwind label %.from.65

bb.a:                                             ; preds = %AfterCoroSuspend
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load atomic i32, ptr %i.d acquire, align 4
  %i.f = icmp slt i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %AfterCoroSave50

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %.thread30.sink.split

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !262  ; 7 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !269
  %i.n = and i32 %i.m, 8
  %.not.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %.thread30.sink.split

bb.d:                                             ; preds = %.noexc.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !270  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !271  ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.p, %i.r
  br i1 %.not12.i.i.i.i.i, label %.thread30.sink.split, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 33
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.p, %.from..lr.ph.i.i.i.i.i ], [ %i.ah, %.noexc2.i.i ] ; 2 uses
  %i.w = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.x = load i8, ptr %i.s, align 8               ; 2 uses
  %i.y = trunc i8 %i.x to i1                      ; 2 uses
  %i.z = load ptr, ptr %i.t, align 8
  %i.aa = select i1 %i.y, ptr %i.z, ptr %i.u
  %i.ab = load i64, ptr %i.v, align 8
  %i.ac = lshr i8 %i.x, 1
  %i.ad = zext nneg i8 %i.ac to i64
  %i.ae = select i1 %i.y, i64 %i.ab, i64 %i.ad
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !215
  %i.ag = load ptr, ptr %i.af, align 8
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr %i.aa, i64 %i.ae, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ah, %i.r
  br i1 %.not.i.i.i.i.i, label %.thread30.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.c
  %lpad.loopexit.split-lp21 = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %lpad.loopexit.split-lp21, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #49
  unreachable

AfterCoroSave50:                                  ; preds = %bb.a
  store i8 1, ptr %index.addr, align 8
  %i.aj = tail call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr79, ptr nonnull %0) #44
  br i1 %i.aj, label %CoroEnd, label %AfterCoroSuspend52

.from.65:                                         ; preds = %AfterCoroSuspend
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

AfterCoroSuspend52:                               ; preds = %resume.entry, %AfterCoroSave50
  %.pr = load ptr, ptr %.reload.addr79, align 8, !tbaa !276 ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %.thread30, label %bb.e

bb.e:                                             ; preds = %AfterCoroSuspend52
  %i.al = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  invoke void %i.am(ptr nonnull %.pr)
          to label %.thread30.sink.split unwind label %.from.63, !inline_history !5

.thread30.sink.split:                             ; preds = %.noexc2.i.i, %bb.e, %bb.d, %.noexc.i.i, %bb.b
  store ptr null, ptr %.reload.addr79, align 8, !tbaa !276
  br label %.thread30

.thread30:                                        ; preds = %.thread30.sink.split, %AfterCoroSuspend52
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %bb.f unwind label %.from.63

bb.f:                                             ; preds = %.thread30
  tail call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr79) #44
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr82)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #49
  unreachable

.from.63:                                         ; preds = %bb.e, %.thread30
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr79) #44
  br label %bb.h

bb.h:                                             ; preds = %.from.63, %.from.65
  %.pn = phi { ptr, i32 } [ %i.aq, %.from.63 ], [ %i.ak, %.from.65 ]
  %.07 = extractvalue { ptr, i32 } %.pn, 0
  %i.ar = tail call ptr @__cxa_begin_catch(ptr %.07) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr82)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.73

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %bb.i, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !221
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = atomicrmw add ptr %i.au, i32 -1 acq_rel, align 4 ; 2 uses
  %i.aw = icmp slt i32 %i.av, 1
  br i1 %i.aw, label %bb.j, label %_ZN3tev5Latch9countDownEv.exit.i18

bb.j:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i21 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i19.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i21:                                     ; preds = %bb.j
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !262 ; 7 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !269
  %i.ba = and i32 %i.az, 8
  %.not.i.i.i.i22 = icmp eq i32 %i.ba, 0
  br i1 %.not.i.i.i.i22, label %bb.k, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.k:                                             ; preds = %.noexc.i.i21
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !270 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK3tev5Image19getRgbaHdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbi.resume:resume.entry
  %.not.i85 = icmp eq ptr %i.hv, null
  br i1 %.not.i85, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86, label %bb.al

bb.al:                                            ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = atomicrmw add ptr %i.hw, i64 -1 acq_rel, align 8
  %i.hy = icmp eq i64 %i.hx, 0
  br i1 %i.hy, label %bb.am, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86

bb.am:                                            ; preds = %bb.al
  %i.hz = load ptr, ptr %i.hv, align 8, !tbaa !215
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(24) %i.hv) #44, !inline_history !39
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.hv) #44
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86

_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86: ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit, %bb.al, %bb.am
  call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #44
  br label %CoroEnd

CoroEnd:                                          ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86, %AfterCoroSave152
  ret void

bb.an:                                            ; preds = %bb.ai, %.from.204
  %.pn33 = phi { ptr, i32 } [ %i.hl, %.from.204 ], [ %i.hk, %bb.ai ]
  store ptr null, ptr %0, align 8
  store i8 2, ptr %index.addr, align 4
  resume { ptr, i32 } %.pn33

bb.ao:                                            ; preds = %bb.ai
  %i.ic = landingpad { ptr, i32 }
          catch ptr null
  %i.id = extractvalue { ptr, i32 } %i.ic, 0
  tail call void @__clang_call_terminate(ptr %i.id) #49
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK3tev5Image19getRgbaHdrImageDataENSt3__110shared_ptrIS0_EENS_3BoxIiLj2EEENS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_12EChannelMaskEN7nanogui5ColorEbi.destroy(ptr noundef nonnull align 8 dereferenceable(184) %0) #38 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr217 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.reload.addr219 = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.reload.addr226 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 180
  %index = load i8, ptr %index.addr, align 4
  switch i8 %index, label %unreachable [
    i8 0, label %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit
    i8 1, label %_ZN3tev15TaskPromiseBaseINS_9HeapArrayIfEEE12return_valueEOS2_.exit64.from._ZN3tev4TaskIvE12await_resumeEv.exit
    i8 2, label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread
  ], !prof !13023

_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit: ; preds = %resume.entry
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr217) #44
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !660  ; 5 uses
  %.not.i43 = icmp eq ptr %i.b, null
  br i1 %.not.i43, label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread, label %bb.a

bb.a:                                             ; preds = %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !39
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread

_ZN3tev15TaskPromiseBaseINS_9HeapArrayIfEEE12return_valueEOS2_.exit64.from._ZN3tev4TaskIvE12await_resumeEv.exit: ; preds = %resume.entry
  %.reload.addr224 = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  tail call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr217) #44
  %i.i = load ptr, ptr %.reload.addr224, align 8, !tbaa !336 ; 2 uses
  store ptr null, ptr %.reload.addr224, align 8, !tbaa !336
  %.not.i.i.i68 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i68, label %.from._ZN3tev9HeapArrayIfED2Ev.exit70, label %_ZNKSt3__114default_deleteIA_fEclB8ne180100IfEENS2_20_EnableIfConvertibleIT_E4typeEPS5_.exit.i.i.i69

_ZNKSt3__114default_deleteIA_fEclB8ne180100IfEENS2_20_EnableIfConvertibleIT_E4typeEPS5_.exit.i.i.i69: ; preds = %_ZN3tev15TaskPromiseBaseINS_9HeapArrayIfEEE12return_valueEOS2_.exit64.from._ZN3tev4TaskIvE12await_resumeEv.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #45
  br label %.from._ZN3tev9HeapArrayIfED2Ev.exit70

.from._ZN3tev9HeapArrayIfED2Ev.exit70:            ; preds = %_ZNKSt3__114default_deleteIA_fEclB8ne180100IfEENS2_20_EnableIfConvertibleIT_E4typeEPS5_.exit.i.i.i69, %_ZN3tev15TaskPromiseBaseINS_9HeapArrayIfEEE12return_valueEOS2_.exit64.from._ZN3tev4TaskIvE12await_resumeEv.exit
  %i.j = load ptr, ptr %.reload.addr219, align 8, !tbaa !201 ; 5 uses
  %.not.i.i71 = icmp eq ptr %i.j, null
  br i1 %.not.i.i71, label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %.from._ZN3tev9HeapArrayIfED2Ev.exit70
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !202  ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i
  %.07.i.i.i.i = phi ptr [ %i.m, %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i ], [ %i.l, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -72 ; 4 uses
  %i.n = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !347  ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = atomicrmw add ptr %i.p, i64 -1 acq_rel, align 8
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.e, label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !215
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #44, !inline_history !30
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.o) #44
  br label %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i

_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %.lr.ph.i.i.i.i
  %i.v = load i8, ptr %i.m, align 8
  %i.w = trunc i8 %i.v to i1
  br i1 %i.w, label %bb.f, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

bb.f:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %i.x = getelementptr inbounds i8, ptr %.07.i.i.i.i, i64 -56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !148
  %i.z = load i64, ptr %i.m, align 8
  %i.aa = and i64 %i.z, -2
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.aa) #45
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i: ; preds = %bb.f, %_ZNSt3__110shared_ptrIN3tev11PixelBufferEED2B8ne180100Ev.exit.i.i.i.i.i.i.i
  %.not.i.i.i.i72 = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.i.i.i72, label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i, label %.lr.ph.i.i.i.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3tev7ChannelEEEE7destroyB8ne180100IS3_vvEEvRS4_PT_.exit.i.i.i.i
  %.pre1.i.i = load ptr, ptr %.reload.addr219, align 8, !tbaa !201
  br label %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i

_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i: ; preds = %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i, %bb.c
  %i.ab = phi ptr [ %.pre1.i.i, %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit.i.i ], [ %i.j, %bb.c ] ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !202
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !435
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ag) #45
  br label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread: ; preds = %_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev.exit.from._ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.i.i, %.from._ZN3tev9HeapArrayIfED2Ev.exit70, %bb.a, %_ZN3tev4TaskINSt3__16vectorINS_7ChannelENS1_9allocatorIS3_EEEEE12await_resumeEv.exit, %bb.b, %resume.entry
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !222 ; 5 uses
  %.not.i.i84 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i84, label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 acq_rel, align 8
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.ai, align 8, !tbaa !215
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(24) %i.ai) #44, !inline_history !41
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ai) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit: ; preds = %bb.h, %bb.g, %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_E13final_suspendEv.exit.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZNSt3__17promiseIN3tev9HeapArrayIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr226) #44
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !660 ; 5 uses
  %.not.i85 = icmp eq ptr %i.aq, null
  br i1 %.not.i85, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86, label %bb.i

bb.i:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = atomicrmw add ptr %i.ar, i64 -1 acq_rel, align 8
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.j, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86

bb.j:                                             ; preds = %bb.i
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !215
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(24) %i.aq) #44, !inline_history !39
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aq) #44
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86

_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit86: ; preds = %_ZN3tev11TaskPromiseINS_4TaskINS_9HeapArrayIfEEEES3_ED2Ev.exit, %bb.i, %bb.j
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #44
  ret void

unreachable:                                      ; preds = %resume.entry
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smin.v4i32(<4 x i32>, <4 x i32>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.copysign.v4f32(<4 x float>, <4 x float>) #3

; Function Attrs: inlinehint mustprogress nofree norecurse noreturn nosync nounwind willreturn memory(none) uwtable
define internal void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNKS_5Image19getRgbaLdrImageDataERKNS_9HeapArrayIfEENS_8ETonemapEfffiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESE_S4_S4_mSG_iENKUlvE_clEv.resume"(ptr nofree nonnull readnone align 8 captures(none) %0) #41 align 2 personality ptr @__gxx_personality_v0 {
unreachable:
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNKS_5Image19getRgbaLdrImageDataERKNS_9HeapArrayIfEENS_8ETonemapEfffiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESE_S4_S4_mSG_iENKUlvE_clEv.destroy"(ptr noundef nonnull align 8 dereferenceable(56) %0) #42 align 2 personality ptr @__gxx_personality_v0 {
_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 5 uses
  %.not.i.i12 = icmp eq ptr %i.b, null
  br i1 %.not.i.i12, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.a

bb.a:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44, !inline_history !7
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #44
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %bb.b, %bb.a, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %.reload.addr47 = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr47) #44
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #44
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNKS_5Image19getRgbaLdrImageDataERKNS_9HeapArrayIfEENS_8ETonemapEfffiE3$_0EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESF_S5_S5_mSH_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_iENKUlSJ_PS0_iE_clESJ_SO_i.resume"(ptr noundef nonnull align 8 dereferenceable(104) %0) #14 align 2 personality ptr @__gxx_personality_v0 {
resume.entry:
  %.reload.addr79 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %.reload.addr82 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %index.addr = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %index = load i8, ptr %index.addr, align 8
  %i.a = icmp eq i8 %index, 0
  br i1 %i.a, label %AfterCoroSuspend, label %AfterCoroSuspend52, !prof !1588

AfterCoroSuspend:                                 ; preds = %resume.entry
  %.reload.addr = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke fastcc void @"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNKS_5Image19getRgbaLdrImageDataERKNS_9HeapArrayIfEENS_8ETonemapEfffiE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESE_S4_S4_mSG_iENKUlvE_clEv"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr79, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr)
          to label %bb.a unwind label %.from.65

bb.a:                                             ; preds = %AfterCoroSuspend
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load atomic i32, ptr %i.d acquire, align 4
  %i.f = icmp slt i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %AfterCoroSave50

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !221
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %i.j = icmp slt i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %.thread30.sink.split

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !262  ; 7 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !269
  %i.n = and i32 %i.m, 8
  %.not.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %.thread30.sink.split

bb.d:                                             ; preds = %.noexc.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !270  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !271  ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.p, %i.r
  br i1 %.not12.i.i.i.i.i, label %.thread30.sink.split, label %.from..lr.ph.i.i.i.i.i

.from..lr.ph.i.i.i.i.i:                           ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 33
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i.i
  %.sroa.09.013.i.i.i.i.i = phi ptr [ %i.p, %.from..lr.ph.i.i.i.i.i ], [ %i.ah, %.noexc2.i.i ] ; 2 uses
  %i.w = load ptr, ptr %.sroa.09.013.i.i.i.i.i, align 8, !tbaa !274 ; 2 uses
  %i.x = load i8, ptr %i.s, align 8               ; 2 uses
  %i.y = trunc i8 %i.x to i1                      ; 2 uses
  %i.z = load ptr, ptr %i.t, align 8
  %i.aa = select i1 %i.y, ptr %i.z, ptr %i.u
  %i.ab = load i64, ptr %i.v, align 8
  %i.ac = lshr i8 %i.x, 1
  %i.ad = zext nneg i8 %i.ac to i64
  %i.ae = select i1 %i.y, i64 %i.ab, i64 %i.ad
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !215
  %i.ag = load ptr, ptr %i.af, align 8
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr %i.aa, i64 %i.ae, i32 noundef 8, ptr nonnull @.str.125, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !4

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ah, %i.r
  br i1 %.not.i.i.i.i.i, label %.thread30.sink.split, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.c
  %lpad.loopexit.split-lp21 = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %lpad.loopexit.split-lp21, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #49
  unreachable

AfterCoroSave50:                                  ; preds = %bb.a
  store i8 1, ptr %index.addr, align 8
  %i.aj = tail call noundef zeroext i1 @_ZN3tev4TaskIvE13await_suspendENSt3__116coroutine_handleIvEE(ptr noundef nonnull align 8 dereferenceable(32) %.reload.addr79, ptr nonnull %0) #44
  br i1 %i.aj, label %CoroEnd, label %AfterCoroSuspend52

.from.65:                                         ; preds = %AfterCoroSuspend
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

AfterCoroSuspend52:                               ; preds = %resume.entry, %AfterCoroSave50
  %.pr = load ptr, ptr %.reload.addr79, align 8, !tbaa !276 ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %.thread30, label %bb.e

bb.e:                                             ; preds = %AfterCoroSuspend52
  %i.al = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  invoke void %i.am(ptr nonnull %.pr)
          to label %.thread30.sink.split unwind label %.from.63, !inline_history !5

.thread30.sink.split:                             ; preds = %.noexc2.i.i, %bb.e, %bb.d, %.noexc.i.i, %bb.b
  store ptr null, ptr %.reload.addr79, align 8, !tbaa !276
  br label %.thread30

.thread30:                                        ; preds = %.thread30.sink.split, %AfterCoroSuspend52
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8) %i.an)
          to label %bb.f unwind label %.from.63

bb.f:                                             ; preds = %.thread30
  tail call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr79) #44
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr82)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  tail call void @__clang_call_terminate(ptr %i.ap) #49
  unreachable

.from.63:                                         ; preds = %bb.e, %.thread30
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.reload.addr79) #44
  br label %bb.h

bb.h:                                             ; preds = %.from.63, %.from.65
  %.pn = phi { ptr, i32 } [ %i.aq, %.from.63 ], [ %i.ak, %.from.65 ]
  %.07 = extractvalue { ptr, i32 } %.pn, 0
  %i.ar = tail call ptr @__cxa_begin_catch(ptr %.07) #44 ; 0 uses
  invoke void @_ZN3tev11TaskPromiseINS_4TaskIvEEvE19unhandled_exceptionEv(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr82)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_end_catch()
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %.from.73

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %bb.i, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !221
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = atomicrmw add ptr %i.au, i32 -1 acq_rel, align 4 ; 2 uses
  %i.aw = icmp slt i32 %i.av, 1
  br i1 %i.aw, label %bb.j, label %_ZN3tev5Latch9countDownEv.exit.i18

bb.j:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i21 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i19.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i21:                                     ; preds = %bb.j
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !262 ; 7 uses
end_hunk_2
