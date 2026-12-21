Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtext?download=true
inline.NumInlined: 306
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0_@stbtt__csctx_rccurve_to:bb.a

bb.y:                                             ; preds = %bb.x
  store i32 %i.r, ptr %i.ai, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bi = icmp sgt i32 %i.be, %i.s
  br i1 %i.bi, label %bb.aa, label %stbtt__track_vertex.exit33.i

bb.aa:                                            ; preds = %bb.z
  store i32 %i.s, ptr %i.ao, align 8
  br label %stbtt__track_vertex.exit33.i

stbtt__track_vertex.exit33.i:                     ; preds = %bb.aa, %bb.z
  store i32 1, ptr %i.au, align 4
  br label %stbtt__csctx_v.exit

bb.ab:                                            ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [14 x i8], ptr %i.bk, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i8 4, ptr %i.bp, align 2
  %i.bq = trunc <4 x i32> %i.q to <4 x i16>
  store <4 x i16> %i.bq, ptr %i.bo, align 2
  %i.br = trunc i32 %i.r to i16
  %i.bs = load ptr, ptr %i.bj, align 8
  %i.bt = load i32, ptr %i.bl, align 8
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [14 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i16 %i.br, ptr %i.bw, align 2
  %i.bx = trunc i32 %i.s to i16
  %i.by = load ptr, ptr %i.bj, align 8
  %i.bz = load i32, ptr %i.bl, align 8
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [14 x i8], ptr %i.by, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 10
  store i16 %i.bx, ptr %i.cc, align 2
  br label %stbtt__csctx_v.exit

stbtt__csctx_v.exit:                              ; preds = %stbtt__track_vertex.exit33.i, %bb.ab
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = add nsw i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @stbtt__csctx_close_shape(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #34 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load float, ptr %i.b, align 8
  %i.d = load <2 x float>, ptr %i.a, align 8      ; 3 uses
  %i.e = extractelement <2 x float> %i.d, i64 0
  %i.f = fcmp une float %i.e, %i.c
  br i1 %i.f, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load float, ptr %i.g, align 4
  %i.i = extractelement <2 x float> %i.d, i64 1
  %i.j = fcmp une float %i.i, %i.h
  br i1 %i.j, label %._crit_edge, label %bb.p

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.k = fptosi <2 x float> %i.d to <2 x i32>     ; 3 uses
  %i.l = load i32, ptr %0, align 8
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.o, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = extractelement <2 x i32> %i.k, i64 0     ; 4 uses
  %i.p = icmp slt i32 %i.n, %i.o
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i32, ptr %i.q, align 4
  %.not.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 %i.o, ptr %i.m, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4
  %i.u = extractelement <2 x i32> %i.k, i64 1     ; 4 uses
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.x = load i32, ptr %i.w, align 4
  %.not20.i.i = icmp eq i32 %i.x, 0
  br i1 %.not20.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  store i32 %i.u, ptr %i.s, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp sgt i32 %i.z, %i.o
  br i1 %i.aa, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ac = load i32, ptr %i.ab, align 4
  %.not21.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not21.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 %i.o, ptr %i.y, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = icmp sgt i32 %i.ae, %i.u
  br i1 %i.af, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ah = load i32, ptr %i.ag, align 4
  %.not22.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not22.i.i, label %bb.n, label %stbtt__track_vertex.exit.i

bb.n:                                             ; preds = %bb.m, %bb.l
  store i32 %i.u, ptr %i.ad, align 8
  br label %stbtt__track_vertex.exit.i

stbtt__track_vertex.exit.i:                       ; preds = %bb.n, %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.ai, align 4
  br label %stbtt__csctx_v.exit

bb.o:                                             ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [14 x i8], ptr %i.ak, i64 %i.an ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  store i8 2, ptr %i.ap, align 2
  %i.aq = trunc <2 x i32> %i.k to <2 x i16>
  store <2 x i16> %i.aq, ptr %i.ao, align 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i16 0, ptr %i.ar, align 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 6
  store i16 0, ptr %i.as, align 2
  %i.at = load ptr, ptr %i.aj, align 8
  %i.au = load i32, ptr %i.al, align 8
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [14 x i8], ptr %i.at, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i16 0, ptr %i.ax, align 2
  %i.ay = load ptr, ptr %i.aj, align 8
  %i.az = load i32, ptr %i.al, align 8
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [14 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 10
  store i16 0, ptr %i.bc, align 2
  br label %stbtt__csctx_v.exit

stbtt__csctx_v.exit:                              ; preds = %stbtt__track_vertex.exit.i, %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8
  br label %bb.p

bb.p:                                             ; preds = %stbtt__csctx_v.exit, %bb.b
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @stbtt__tesselate_curve(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, i32 noundef %9) unnamed_addr #35 {
bb.a:
  %i.a = icmp sgt i32 %9, 16
  br i1 %i.a, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = insertelement <2 x float> poison, float %4, i64 0
  %i.c = insertelement <2 x float> %i.b, float %5, i64 1 ; 2 uses
  %i.d = insertelement <2 x float> poison, float %2, i64 0
  %i.e = insertelement <2 x float> %i.d, float %3, i64 1 ; 2 uses
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.c, <2 x float> splat (float 2.000000e+00), <2 x float> %i.e)
  %i.g = insertelement <2 x float> poison, float %6, i64 0
  %i.h = insertelement <2 x float> %i.g, float %7, i64 1 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr5767 = phi i32 [ %i.x, %tailrecurse ], [ %9, %.lr.ph.preheader ]
  %.tr5164 = phi float [ %i.n, %tailrecurse ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %.tr5063 = phi float [ %i.q, %tailrecurse ], [ %2, %.lr.ph.preheader ] ; 2 uses
  %i.i = phi <2 x float> [ %i.ab, %tailrecurse ], [ %i.c, %.lr.ph.preheader ] ; 2 uses
  %i.j = phi <2 x float> [ %i.ac, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %i.k = phi <2 x float> [ %i.m, %tailrecurse ], [ %i.e, %.lr.ph.preheader ]
  %i.l = fadd <2 x float> %i.h, %i.j
  %i.m = fmul <2 x float> %i.l, splat (float 2.500000e-01) ; 4 uses
  %10 = fadd float %7, %.tr5164
  %11 = fmul float %10, 5.000000e-01
  %i.n = extractelement <2 x float> %i.m, i64 1   ; 3 uses
  %i.o = fsub float %11, %i.n                     ; 2 uses
  %12 = fadd float %6, %.tr5063
  %i.p = fmul float %12, 5.000000e-01
  %i.q = extractelement <2 x float> %i.m, i64 0   ; 3 uses
  %i.r = fsub float %i.p, %i.q                    ; 2 uses
  %i.s = fmul float %i.o, %i.o
  %i.t = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %i.s)
  %i.u = fcmp ogt float %i.t, %8
  br i1 %i.u, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.v = fadd <2 x float> %i.k, %i.i
  %i.w = fmul <2 x float> %i.v, splat (float 5.000000e-01) ; 2 uses
  %i.x = add nsw i32 %.tr5767, 1                  ; 3 uses
  %i.y = extractelement <2 x float> %i.w, i64 0
  %i.z = extractelement <2 x float> %i.w, i64 1
  tail call fastcc void @stbtt__tesselate_curve(ptr noundef %0, ptr noundef %1, float noundef %.tr5063, float noundef %.tr5164, float noundef %i.y, float noundef %i.z, float noundef %i.q, float noundef %i.n, float noundef %8, i32 noundef %i.x)
  %i.aa = fadd <2 x float> %i.h, %i.i
  %i.ab = fmul <2 x float> %i.aa, splat (float 5.000000e-01) ; 2 uses
  %i.ac = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ab, <2 x float> splat (float 2.000000e+00), <2 x float> %i.m)
  %exitcond = icmp eq i32 %i.x, 17
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %stbtt__add_point.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ad = load i32, ptr %1, align 4
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ae ; 2 uses
  store float %6, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store float %7, ptr %i.ag, align 4
  br label %stbtt__add_point.exit

stbtt__add_point.exit:                            ; preds = %bb.b, %bb.c
  %i.ah = load i32, ptr %1, align 4
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %1, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %stbtt__add_point.exit
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @stbtt__tesselate_cubic(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, float noundef %7, float noundef %8, float noundef %9, float noundef %10, i32 noundef %11) unnamed_addr #35 {
bb.a:
  %smax = tail call i32 @llvm.smax.i32(i32 %11, i32 17)
  %exitcond108 = icmp sgt i32 %11, 16
  br i1 %exitcond108, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = insertelement <2 x float> poison, float %4, i64 0
  %i.b = insertelement <2 x float> %i.a, float %5, i64 1
  %i.c = insertelement <2 x float> poison, float %6, i64 0
  %i.d = insertelement <2 x float> %i.c, float %7, i64 1
  %i.e = insertelement <2 x float> poison, float %2, i64 0
  %i.f = insertelement <2 x float> %i.e, float %3, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %tailrecurse
  %.tr106115 = phi i32 [ %19, %tailrecurse ], [ %11, %.lr.ph.preheader ]
  %.tr98110 = phi float [ %18, %tailrecurse ], [ %3, %.lr.ph.preheader ] ; 3 uses
  %.tr97109 = phi float [ %i.ax, %tailrecurse ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %i.g = phi <2 x float> [ %i.aw, %tailrecurse ], [ %i.f, %.lr.ph.preheader ]
  %12 = phi <2 x float> [ %i.au, %tailrecurse ], [ %i.b, %.lr.ph.preheader ] ; 5 uses
  %13 = phi <2 x float> [ %i.aq, %tailrecurse ], [ %i.d, %.lr.ph.preheader ] ; 4 uses
  %14 = fsub float %8, %.tr97109                  ; 2 uses
  %i.h = fsub float %9, %.tr98110                 ; 2 uses
  %i.i = fmul float %i.h, %i.h
  %i.j = tail call float @llvm.fmuladd.f32(float %14, float %14, float %i.i)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.j) ; 2 uses
  %i.k = extractelement <2 x float> %13, i64 0    ; 2 uses
  %i.l = fsub float %8, %i.k                      ; 2 uses
  %i.m = extractelement <2 x float> %13, i64 1    ; 3 uses
  %i.n = fsub float %9, %i.m                      ; 2 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.l, float %i.l, float %i.o)
  %i.q = fpext float %i.p to double
  %sqrt93 = tail call double @llvm.sqrt.f64(double %i.q)
  %15 = extractelement <2 x float> %12, i64 0
  %foldExtExtBinop = fsub <2 x float> %13, %12
  %i.r = extractelement <2 x float> %12, i64 1    ; 2 uses
  %i.s = fsub float %i.m, %i.r
  %16 = fsub float %15, %.tr97109
  %i.t = fsub float %i.r, %.tr98110
  %i.u = insertelement <2 x float> poison, float %i.t, i64 0
  %i.v = insertelement <2 x float> %i.u, float %i.s, i64 1 ; 2 uses
  %i.w = fmul <2 x float> %i.v, %i.v
  %17 = insertelement <2 x float> poison, float %16, i64 0
  %i.x = shufflevector <2 x float> %17, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.y = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.x, <2 x float> %i.w)
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.z) ; 2 uses
  %shift = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop117.a = fadd <2 x double> %i.aa, %shift
  %i.ab = extractelement <2 x double> %foldExtExtBinop117.a, i64 0
  %i.ac = fadd double %sqrt93, %i.ab
  %i.ad = fptrunc double %i.ac to float           ; 2 uses
  %i.ae = fneg float %sqrt
  %i.af = fmul float %sqrt, %i.ae
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.af)
  %i.ah = fcmp ogt float %i.ag, %10
  br i1 %i.ah, label %tailrecurse, label %bb.b

tailrecurse:                                      ; preds = %.lr.ph
  %i.ai = fadd <2 x float> %i.g, %12
  %i.aj = fadd <2 x float> %12, %13
  %i.ak = fadd float %8, %i.k
  %i.al = fadd float %9, %i.m
  %i.am = fmul <2 x float> %i.ai, splat (float 5.000000e-01) ; 3 uses
  %i.an = fmul <2 x float> %i.aj, splat (float 5.000000e-01) ; 2 uses
  %i.ao = insertelement <2 x float> poison, float %i.ak, i64 0
  %i.ap = insertelement <2 x float> %i.ao, float %i.al, i64 1
  %i.aq = fmul <2 x float> %i.ap, splat (float 5.000000e-01) ; 2 uses
  %i.ar = fadd <2 x float> %i.am, %i.an
  %i.as = fmul <2 x float> %i.ar, splat (float 5.000000e-01) ; 3 uses
  %i.at = fadd <2 x float> %i.an, %i.aq
  %i.au = fmul <2 x float> %i.at, splat (float 5.000000e-01) ; 2 uses
  %i.av = fadd <2 x float> %i.as, %i.au
  %i.aw = fmul <2 x float> %i.av, splat (float 5.000000e-01) ; 3 uses
  %18 = extractelement <2 x float> %i.aw, i64 1   ; 2 uses
  %i.ax = extractelement <2 x float> %i.aw, i64 0 ; 2 uses
  %19 = add i32 %.tr106115, 1                     ; 3 uses
  %i.ay = extractelement <2 x float> %i.as, i64 0
  %i.az = extractelement <2 x float> %i.as, i64 1
  %i.ba = extractelement <2 x float> %i.am, i64 0
  %i.bb = extractelement <2 x float> %i.am, i64 1
  tail call fastcc void @stbtt__tesselate_cubic(ptr noundef %0, ptr noundef %1, float noundef %.tr97109, float noundef %.tr98110, float noundef %i.ba, float noundef %i.bb, float noundef %i.ay, float noundef %i.az, float noundef %i.ax, float noundef %18, float noundef %10, i32 noundef %19)
  %exitcond = icmp eq i32 %19, %smax
  br i1 %exitcond, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %stbtt__add_point.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = load i32, ptr %1, align 4
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bd ; 2 uses
  store float %8, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store float %9, ptr %i.bf, align 4
  br label %stbtt__add_point.exit

stbtt__add_point.exit:                            ; preds = %bb.b, %bb.c
  %i.bg = load i32, ptr %1, align 4
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %1, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %stbtt__add_point.exit
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @stbtt__sort_edges_quicksort(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #35 {
bb.a:
  %2 = alloca %struct.stbtt__edge, align 4        ; 8 uses
  %i.a = icmp sgt i32 %1, 12
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.l
  %.078 = phi ptr [ %.1, %bb.l ], [ %0, %bb.a ]   ; 10 uses
  %.06977 = phi i32 [ %.170, %bb.l ], [ %1, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.b = lshr i32 %.06977, 1
  %i.c = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  %i.d = load float, ptr %i.c, align 4            ; 2 uses
  %i.e = zext nneg i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.e ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load float, ptr %i.g, align 4            ; 2 uses
  %i.i = add nsw i32 %.06977, -1                  ; 2 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load float, ptr %i.l, align 4            ; 2 uses
  %i.n = fcmp olt float %i.h, %i.m                ; 2 uses
  %i.o = fcmp uge float %i.d, %i.h
  %.not = xor i1 %i.o, %i.n
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.p = fcmp uge float %i.d, %i.m
  %i.q = xor i1 %i.p, %i.n
  %i.r = select i1 %i.q, i64 0, i64 %i.j
  %i.s = getelementptr inbounds nuw [20 x i8], ptr %.078, i64 %i.r ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %.078, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.078, ptr noundef nonnull align 4 dereferenceable(20) %i.f, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.f, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.067 = phi i64 [ 1, %bb.c ], [ %i.af, %bb.h ]
  %.065 = phi i32 [ %i.i, %bb.c ], [ %i.ag, %bb.h ]
  %i.t = load float, ptr %i.c, align 4            ; 2 uses
  %sext = shl i64 %.067, 32
  %i.u = ashr exact i64 %sext, 32
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.u, %bb.d ] ; 5 uses
  %i.v = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.x = load float, ptr %i.w, align 4
  %i.y = fcmp olt float %i.x, %i.t
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br i1 %i.y, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.z = sext i32 %.065 to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %bb.f ], [ %i.z, %.preheader ] ; 4 uses
  %i.aa = getelementptr inbounds [20 x i8], ptr %.078, i64 %indvars.iv81 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = fcmp olt float %i.t, %i.ac
  %indvars.iv.next82 = add nsw i64 %indvars.iv81, -1
  br i1 %i.ad, label %bb.f, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = trunc nsw i64 %indvars.iv81 to i32      ; 4 uses
  %.not74 = icmp slt i64 %indvars.iv, %indvars.iv81
  br i1 %.not74, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 4 dereferenceable(20) %i.v, i64 20, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.v, ptr noundef nonnull align 4 dereferenceable(20) %i.aa, i64 20, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aa, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  %i.af = add nsw i64 %indvars.iv, 1
  %i.ag = add nsw i32 %i.ae, -1
  br label %bb.d

bb.i:                                             ; preds = %bb.g
  %i.ah = trunc nsw i64 %indvars.iv to i32
  %i.ai = sub nsw i32 %.06977, %i.ah              ; 3 uses
  %i.aj = icmp sgt i32 %i.ai, %i.ae
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @stbtt__sort_edges_quicksort(ptr noundef %.078, i32 noundef %i.ae)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call fastcc void @stbtt__sort_edges_quicksort(ptr noundef %i.v, i32 noundef %i.ai)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.170 = phi i32 [ %i.ai, %bb.j ], [ %i.ae, %bb.k ] ; 2 uses
  %.1 = phi ptr [ %i.v, %bb.j ], [ %.078, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ak = icmp sgt i32 %.170, 12
  br i1 %i.ak, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @fmod(double noundef, double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @acos(double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #15

declare ptr @LoadFileText(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #17

declare void @UnloadFileText(ptr noundef) local_unnamed_addr #4

declare ptr @GetDirectoryPath(ptr noundef) local_unnamed_addr #4

declare void @ImageResizeCanvas(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32) local_unnamed_addr #4

declare void @ImageDraw(ptr noundef, ptr noundef byval(%struct.Image) align 8, <2 x float>, <2 x float>, <2 x float>, <2 x float>, i32) local_unnamed_addr #4

declare void @GenImageColor(ptr dead_on_unwind writable sret(%struct.Image) align 8, i32 noundef, i32 noundef, i32) local_unnamed_addr #4

declare float @exp2f(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
end_hunk_0
