Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_rect?download=true
inline.NumInlined: 22
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@SDL_GetRectEnclosingPointsFloat_REAL:bb.a
bb.u:                                             ; preds = %bb.t
  br label %.lr.ph151.1

.lr.ph151.1:                                      ; preds = %bb.s, %bb.u, %bb.t
  %.491 = phi float [ %.390146, %bb.t ], [ %.390146, %bb.u ], [ %i.as, %bb.s ] ; 3 uses
  %.4 = phi float [ %.3148, %bb.t ], [ %i.as, %bb.u ], [ %.3148, %bb.s ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv162 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load float, ptr %i.ay, align 4          ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.bb = load float, ptr %i.ba, align 4          ; 4 uses
  %i.bc = fcmp olt float %i.az, %.598
  br i1 %i.bc, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.lr.ph151.1
  %i.bd = fcmp ogt float %i.az, %.586
  br i1 %i.bd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %.lr.ph151.1
  %.598.1 = phi float [ %.598, %bb.v ], [ %.598, %bb.w ], [ %i.az, %.lr.ph151.1 ] ; 3 uses
  %.586.1 = phi float [ %.586, %bb.v ], [ %i.az, %bb.w ], [ %.586, %.lr.ph151.1 ] ; 3 uses
  %i.be = fcmp olt float %i.bb, %.491
  br i1 %i.be, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bf = fcmp ogt float %i.bb, %.4
  br i1 %i.bf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.491.1 = phi float [ %.491, %bb.y ], [ %.491, %bb.z ], [ %i.bb, %bb.x ] ; 3 uses
  %.4.1 = phi float [ %.4, %bb.y ], [ %i.bb, %bb.z ], [ %.4, %bb.x ] ; 3 uses
  %indvars.iv.next163.1 = add nuw nsw i64 %indvars.iv162, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph151, !llvm.loop !9

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.aa
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph151.epil.preheader

.lr.ph151.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph151.preheader
  %indvars.iv162.epil.init = phi i64 [ 1, %.lr.ph151.preheader ], [ %indvars.iv.next163.1, %.loopexit.loopexit.unr-lcssa ]
  %.3148.epil.init = phi float [ %i.am, %.lr.ph151.preheader ], [ %.4.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %.485147.epil.init = phi float [ %i.al, %.lr.ph151.preheader ], [ %.586.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %.390146.epil.init = phi float [ %i.am, %.lr.ph151.preheader ], [ %.491.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %.497145.epil.init = phi float [ %i.al, %.lr.ph151.preheader ], [ %.598.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod203 = trunc i64 %i.an to i1
  tail call void @llvm.assume(i1 %lcmp.mod203)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv162.epil.init ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4          ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.bj = load float, ptr %i.bi, align 4          ; 4 uses
  %i.bk = fcmp olt float %i.bh, %.497145.epil.init
  br i1 %i.bk, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph151.epil.preheader
  %i.bl = fcmp ogt float %i.bh, %.485147.epil.init
  br i1 %i.bl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %.lr.ph151.epil.preheader
  %.598.epil = phi float [ %.497145.epil.init, %bb.ab ], [ %.497145.epil.init, %bb.ac ], [ %i.bh, %.lr.ph151.epil.preheader ] ; 3 uses
  %.586.epil = phi float [ %.485147.epil.init, %bb.ab ], [ %i.bh, %bb.ac ], [ %.485147.epil.init, %.lr.ph151.epil.preheader ] ; 3 uses
  %i.bm = fcmp olt float %i.bj, %.390146.epil.init
  br i1 %i.bm, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bn = fcmp ogt float %i.bj, %.3148.epil.init
  br i1 %i.bn, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.af, %bb.ae, %bb.ad, %._crit_edge
  %.699 = phi float [ %.295, %._crit_edge ], [ %.598.1, %.loopexit.loopexit.unr-lcssa ], [ %.598.epil, %bb.af ], [ %.598.epil, %bb.ae ], [ %.598.epil, %bb.ad ]
  %.592 = phi float [ %.188, %._crit_edge ], [ %.491.1, %.loopexit.loopexit.unr-lcssa ], [ %.390146.epil.init, %bb.ae ], [ %.390146.epil.init, %bb.af ], [ %i.bj, %bb.ad ]
  %.6 = phi float [ %.283, %._crit_edge ], [ %.586.1, %.loopexit.loopexit.unr-lcssa ], [ %.586.epil, %bb.af ], [ %.586.epil, %bb.ae ], [ %.586.epil, %bb.ad ]
  %.5 = phi float [ %.180, %._crit_edge ], [ %.4.1, %.loopexit.loopexit.unr-lcssa ], [ %.3148.epil.init, %bb.ae ], [ %i.bj, %bb.af ], [ %.3148.epil.init, %bb.ad ]
  %.not115 = icmp eq ptr %3, null
  br i1 %.not115, label %.thread, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.p, %.loopexit
  %.5191 = phi float [ %.5, %.loopexit ], [ %i.am, %bb.p ]
  %.6190 = phi float [ %.6, %.loopexit ], [ %i.al, %bb.p ]
  %.592189 = phi float [ %.592, %.loopexit ], [ %i.am, %bb.p ] ; 2 uses
  %.699188 = phi float [ %.699, %.loopexit ], [ %i.al, %bb.p ] ; 2 uses
  store float %.699188, ptr %3, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %.592189, ptr %i.bo, align 4
  %i.bp = fsub float %.6190, %.699188
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.br = fsub float %.5191, %.592189
  %i.bs = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.br, i64 1
  %i.bu = fadd <2 x float> %i.bt, zeroinitializer
  store <2 x float> %i.bu, ptr %i.bq, align 4
  br label %.thread

.thread:                                          ; preds = %.lr.ph.split.us, %bb.f, %.loopexit, %.loopexit.thread, %bb.o, %._crit_edge, %bb.d, %bb.b
  %.1101 = phi i1 [ false, %bb.d ], [ true, %bb.o ], [ false, %._crit_edge ], [ false, %bb.b ], [ true, %.loopexit.thread ], [ true, %.loopexit ], [ false, %bb.f ], [ %or.cond117.us.not, %.lr.ph.split.us ]
  ret i1 %.1101
}

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @SDL_GetRectAndLineIntersectionFloat_REAL(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3, ptr nofree noundef captures(address_is_null) %4) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.12) #6 ; 0 uses
  br label %SDL_RectEmptyFloat.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.b = load float, ptr %0, align 4              ; 11 uses
  %i.c = tail call float @llvm.fabs.f32(float %i.b)
  %or.cond.i = fcmp ult float %i.c, f0x4E800000
  br i1 %or.cond.i, label %bb.d, label %SDL_RectCanOverflowFloat.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4            ; 11 uses
  %i.f = load <2 x float>, ptr %0, align 4        ; 2 uses
  %i.g = tail call float @llvm.fabs.f32(float %i.e)
  %or.cond9.i = fcmp ult float %i.g, f0x4E800000
  br i1 %or.cond9.i, label %bb.e, label %SDL_RectCanOverflowFloat.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load float, ptr %i.h, align 4            ; 2 uses
  %i.j = fcmp ult float %i.i, f0x4E800000
  br i1 %i.j, label %SDL_RectCanOverflowFloat.exit, label %SDL_RectCanOverflowFloat.exit.thread

SDL_RectCanOverflowFloat.exit:                    ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.l = load float, ptr %i.k, align 4            ; 2 uses
  %i.m = load <2 x float>, ptr %i.h, align 4
  %i.n = fcmp ult float %i.l, f0x4E800000
  br i1 %i.n, label %bb.f, label %SDL_RectCanOverflowFloat.exit.thread

SDL_RectCanOverflowFloat.exit.thread:             ; preds = %bb.d, %bb.e, %bb.c, %SDL_RectCanOverflowFloat.exit
  %i.o = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.8) #6 ; 0 uses
  br label %SDL_RectEmptyFloat.exit.thread

bb.f:                                             ; preds = %SDL_RectCanOverflowFloat.exit
  %.not233 = icmp eq ptr %1, null
  br i1 %.not233, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.13) #6 ; 0 uses
  br label %SDL_RectEmptyFloat.exit.thread

bb.h:                                             ; preds = %bb.f
  %.not234 = icmp eq ptr %2, null
  br i1 %.not234, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.14) #6 ; 0 uses
  br label %SDL_RectEmptyFloat.exit.thread

bb.j:                                             ; preds = %bb.h
  %.not235 = icmp eq ptr %3, null
  br i1 %.not235, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.r = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.15) #6 ; 0 uses
  br label %SDL_RectEmptyFloat.exit.thread

bb.l:                                             ; preds = %bb.j
  %.not236 = icmp eq ptr %4, null
  br i1 %.not236, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.s = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str, ptr noundef nonnull @.str.16) #6 ; 0 uses
  br label %SDL_RectEmptyFloat.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.t = fcmp olt float %i.i, 0.000000e+00
  %i.u = fcmp olt float %i.l, 0.000000e+00
  %or.cond319 = or i1 %i.t, %i.u
  br i1 %or.cond319, label %SDL_RectEmptyFloat.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.v = load float, ptr %1, align 4              ; 6 uses
  %i.w = load float, ptr %2, align 4              ; 6 uses
  %i.x = load float, ptr %3, align 4              ; 6 uses
  %i.y = load float, ptr %4, align 4              ; 6 uses
  %i.z = fadd <2 x float> %i.f, %i.m              ; 3 uses
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ab = insertelement <4 x float> poison, float %i.v, i64 0
  %i.ac = insertelement <4 x float> %i.ab, float %i.w, i64 1
  %i.ad = insertelement <4 x float> %i.ac, float %i.x, i64 2
  %i.ae = insertelement <4 x float> %i.ad, float %i.y, i64 3
  %i.af = shufflevector <4 x float> %i.aa, <4 x float> %i.ae, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %5 = shufflevector <2 x float> %i.f, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %6 = shufflevector <8 x float> %i.af, <8 x float> %5, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 8, i32 9>
  %i.ag = fcmp ugt <8 x float> %6, %i.af
  %i.ah = freeze <8 x i1> %i.ag
  %i.ai = bitcast <8 x i1> %i.ah to i8
  %.not324 = icmp eq i8 %i.ai, 0
  br i1 %.not324, label %SDL_RectEmptyFloat.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = fcmp olt float %i.v, %i.b               ; 4 uses
  %i.ak = fcmp olt float %i.x, %i.b               ; 3 uses
  %or.cond252 = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond252, label %SDL_RectEmptyFloat.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = extractelement <2 x float> %i.z, i64 0  ; 10 uses
  %i.am = fcmp ogt float %i.v, %i.al              ; 3 uses
  %i.an = fcmp ogt float %i.x, %i.al              ; 3 uses
  %or.cond253 = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond253, label %SDL_RectEmptyFloat.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = fcmp olt float %i.w, %i.e               ; 4 uses
  %i.ap = fcmp olt float %i.y, %i.e               ; 3 uses
  %or.cond254 = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond254, label %SDL_RectEmptyFloat.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = extractelement <2 x float> %i.z, i64 1  ; 10 uses
  %i.ar = fcmp ogt float %i.w, %i.aq              ; 3 uses
  %i.as = fcmp ogt float %i.y, %i.aq              ; 3 uses
  %or.cond255 = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %or.cond255, label %SDL_RectEmptyFloat.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = fcmp oeq float %i.w, %i.y
  br i1 %i.at, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %brmerge = or i1 %i.aj, %i.am
  br i1 %brmerge, label %.sink.split, label %bb.v

.sink.split:                                      ; preds = %bb.u
  %.mux = select i1 %i.aj, float %i.b, float %i.al
  store float %.mux, ptr %1, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.sink.split
  br i1 %i.ak, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store float %i.b, ptr %3, align 4
  br label %SDL_RectEmptyFloat.exit.thread

bb.x:                                             ; preds = %bb.v
  br i1 %i.an, label %bb.y, label %SDL_RectEmptyFloat.exit.thread

bb.y:                                             ; preds = %bb.x
  store float %i.al, ptr %3, align 4
  br label %SDL_RectEmptyFloat.exit.thread

bb.z:                                             ; preds = %bb.t
  %i.au = fcmp oeq float %i.v, %i.x
  br i1 %i.au, label %bb.aa, label %ComputeOutCodeFloat.exit

bb.aa:                                            ; preds = %bb.z
  %brmerge322 = or i1 %i.ao, %i.ar
  br i1 %brmerge322, label %.sink.split320, label %bb.ab

.sink.split320:                                   ; preds = %bb.aa
  %.mux323 = select i1 %i.ao, float %i.e, float %i.aq
  store float %.mux323, ptr %2, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.sink.split320
  br i1 %i.ap, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store float %i.e, ptr %4, align 4
  br label %SDL_RectEmptyFloat.exit.thread

bb.ad:                                            ; preds = %bb.ab
  br i1 %i.as, label %bb.ae, label %SDL_RectEmptyFloat.exit.thread

bb.ae:                                            ; preds = %bb.ad
  store float %i.aq, ptr %4, align 4
  br label %SDL_RectEmptyFloat.exit.thread

ComputeOutCodeFloat.exit:                         ; preds = %bb.z
  %spec.select.i = zext i1 %i.ar to i32
  %spec.select = select i1 %i.ao, i32 2, i32 %spec.select.i ; 3 uses
  %i.av = or disjoint i32 %spec.select, 4
  %i.aw = or disjoint i32 %spec.select, 8
  %spec.select18.i = select i1 %i.am, i32 %i.aw, i32 %spec.select
  %.1.i = select i1 %i.aj, i32 %i.av, i32 %spec.select18.i ; 2 uses
  %spec.select.i257 = zext i1 %i.as to i32
  %.0.i258 = select i1 %i.ap, i32 2, i32 %spec.select.i257 ; 3 uses
  %i.ax = or disjoint i32 %.0.i258, 4
  %i.ay = or disjoint i32 %.0.i258, 8
  %spec.select18.i259 = select i1 %i.an, i32 %i.ay, i32 %.0.i258
  %.1.i260 = select i1 %i.ak, i32 %i.ax, i32 %spec.select18.i259 ; 2 uses
  %i.az = icmp ne i32 %.1.i, 0                    ; 2 uses
  %i.ba = icmp ne i32 %.1.i260, 0
  %i.bb = select i1 %i.az, i1 true, i1 %i.ba
  br i1 %i.bb, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %ComputeOutCodeFloat.exit, %ComputeOutCodeFloat.exit266
  %i.bc = phi i1 [ %i.fh, %ComputeOutCodeFloat.exit266 ], [ %i.az, %ComputeOutCodeFloat.exit ]
  %.0297 = phi i32 [ %.1, %ComputeOutCodeFloat.exit266 ], [ %.1.i260, %ComputeOutCodeFloat.exit ] ; 7 uses
  %.0186296 = phi i32 [ %.1187, %ComputeOutCodeFloat.exit266 ], [ %.1.i, %ComputeOutCodeFloat.exit ] ; 5 uses
  %.0188295 = phi float [ %.1189, %ComputeOutCodeFloat.exit266 ], [ %i.y, %ComputeOutCodeFloat.exit ] ; 10 uses
  %.0190294 = phi float [ %.1191, %ComputeOutCodeFloat.exit266 ], [ %i.x, %ComputeOutCodeFloat.exit ] ; 10 uses
  %.0192293 = phi float [ %.1193, %ComputeOutCodeFloat.exit266 ], [ %i.w, %ComputeOutCodeFloat.exit ] ; 18 uses
  %.0194292 = phi float [ %.1195, %ComputeOutCodeFloat.exit266 ], [ %i.v, %ComputeOutCodeFloat.exit ] ; 18 uses
  %.0196291 = phi float [ %.3, %ComputeOutCodeFloat.exit266 ], [ 0.000000e+00, %ComputeOutCodeFloat.exit ] ; 2 uses
  %.0198290 = phi float [ %.3201, %ComputeOutCodeFloat.exit266 ], [ 0.000000e+00, %ComputeOutCodeFloat.exit ] ; 2 uses
  %i.bd = and i32 %.0297, %.0186296
  %.not237 = icmp eq i32 %i.bd, 0
  br i1 %.not237, label %bb.af, label %SDL_RectEmptyFloat.exit.thread

bb.af:                                            ; preds = %.lr.ph
  br i1 %i.bc, label %bb.ag, label %bb.as

bb.ag:                                            ; preds = %bb.af
  %i.be = and i32 %.0186296, 2
  %.not242 = icmp eq i32 %i.be, 0
  br i1 %.not242, label %bb.ah, label %.thread

.thread:                                          ; preds = %bb.ag
  %i.bf = fpext float %.0194292 to double
  %i.bg = fsub float %.0190294, %.0194292
  %i.bh = fpext float %i.bg to double
  %i.bi = fsub float %i.e, %.0192293
  %i.bj = fpext float %i.bi to double
  %i.bk = fmul double %i.bj, %i.bh
  %i.bl = fsub float %.0188295, %.0192293
  %i.bm = fpext float %i.bl to double
  %i.bn = fdiv double %i.bk, %i.bm
  %i.bo = fadd double %i.bn, %i.bf
  %i.bp = fptrunc double %i.bo to float
  br label %bb.ao

bb.ah:                                            ; preds = %bb.ag
  %i.bq = and i32 %.0186296, 1
  %.not243 = icmp eq i32 %i.bq, 0
  br i1 %.not243, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.br = fpext float %.0194292 to double
  %i.bs = fsub float %.0190294, %.0194292
  %i.bt = fpext float %i.bs to double
  %i.bu = fsub float %i.aq, %.0192293
  %i.bv = fpext float %i.bu to double
  %i.bw = fmul double %i.bv, %i.bt
  %i.bx = fsub float %.0188295, %.0192293
  %i.by = fpext float %i.bx to double
  %i.bz = fdiv double %i.bw, %i.by
  %i.ca = fadd double %i.bz, %i.br
  %i.cb = fptrunc double %i.ca to float
  br label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %i.cc = and i32 %.0186296, 4
  %.not244 = icmp eq i32 %i.cc, 0
  br i1 %.not244, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cd = fpext float %.0192293 to double
  %i.ce = fsub float %.0188295, %.0192293
  %i.cf = fpext float %i.ce to double
  %i.cg = fsub float %i.b, %.0194292
  %i.ch = fpext float %i.cg to double
  %i.ci = fmul double %i.ch, %i.cf
  %i.cj = fsub float %.0190294, %.0194292
  %i.ck = fpext float %i.cj to double
  %i.cl = fdiv double %i.ci, %i.ck
  %i.cm = fadd double %i.cl, %i.cd
  %i.cn = fptrunc double %i.cm to float
  br label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.co = and i32 %.0186296, 8
  %.not245 = icmp eq i32 %i.co, 0
  br i1 %.not245, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cp = fpext float %.0192293 to double
  %i.cq = fsub float %.0188295, %.0192293
  %i.cr = fpext float %i.cq to double
  %i.cs = fsub float %i.al, %.0194292
  %i.ct = fpext float %i.cs to double
  %i.cu = fmul double %i.ct, %i.cr
  %i.cv = fsub float %.0190294, %.0194292
  %i.cw = fpext float %i.cv to double
  %i.cx = fdiv double %i.cu, %i.cw
  %i.cy = fadd double %i.cx, %i.cp
  %i.cz = fptrunc double %i.cy to float
  br label %bb.an

bb.an:                                            ; preds = %bb.ai, %bb.al, %bb.am, %bb.ak
  %.1199 = phi float [ %.0198290, %bb.al ], [ %i.cb, %bb.ai ], [ %i.b, %bb.ak ], [ %i.al, %bb.am ] ; 2 uses
  %.1197 = phi float [ %.0196291, %bb.al ], [ %i.aq, %bb.ai ], [ %i.cn, %bb.ak ], [ %i.cz, %bb.am ] ; 3 uses
end_hunk_0
