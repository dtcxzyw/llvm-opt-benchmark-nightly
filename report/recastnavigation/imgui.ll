Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui?download=true
inline.NumInlined: 3240
inline.NumDeleted: 627
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 90
begin_hunk_0_@_ZL22CalcWindowContentSizesP11ImGuiWindowP6ImVec2S2_:bb.a
.critedge37:                                      ; preds = %bb.c, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load i64, ptr %i.s, align 8, !tbaa !86
  store i64 %i.t, ptr %1, align 4, !tbaa !86
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.v = load i64, ptr %i.u, align 8, !tbaa !86
  store i64 %i.v, ptr %2, align 4, !tbaa !86
  br label %bb.o

.critedge:                                        ; preds = %bb.d, %bb.e, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.x = load float, ptr %i.w, align 8, !tbaa !926 ; 2 uses
  %i.y = fcmp une float %i.x, 0.000000e+00
  br i1 %i.y, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.aa = load float, ptr %i.z, align 8, !tbaa !986
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !1010
  %i.ad = fsub float %i.aa, %i.ac
  %i.ae = fptosi float %i.ad to i64
  %i.af = sitofp i64 %i.ae to float
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %bb.g
  %i.ag = phi float [ %i.af, %bb.g ], [ %i.x, %.critedge ]
  store float %i.ag, ptr %1, align 4, !tbaa !269
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !927 ; 2 uses
  %i.aj = fcmp une float %i.ai, 0.000000e+00
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.al = load float, ptr %i.ak, align 4, !tbaa !339
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.an = load float, ptr %i.am, align 4, !tbaa !1012
  %i.ao = fsub float %i.al, %i.an
  %i.ap = fptosi float %i.ao to i64
  %i.aq = sitofp i64 %i.ap to float
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ar = phi float [ %i.aq, %bb.i ], [ %i.ai, %bb.h ]
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.ar, ptr %i.as, align 4, !tbaa !270
  %i.at = load float, ptr %i.w, align 8, !tbaa !926 ; 2 uses
  %i.au = fcmp une float %i.at, 0.000000e+00
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.aw = load float, ptr %i.av, align 8, !tbaa !986 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !1009 ; 2 uses
  %i.az = fcmp oge float %i.aw, %i.ay
  %i.ba = select i1 %i.az, float %i.aw, float %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bc = load float, ptr %i.bb, align 8, !tbaa !1010
  %i.bd = fsub float %i.ba, %i.bc
  %i.be = fptosi float %i.bd to i64
  %i.bf = sitofp i64 %i.be to float
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bg = phi float [ %i.bf, %bb.k ], [ %i.at, %bb.j ]
  store float %i.bg, ptr %2, align 4, !tbaa !269
  %i.bh = load float, ptr %i.ah, align 4, !tbaa !927 ; 2 uses
  %i.bi = fcmp une float %i.bh, 0.000000e+00
  br i1 %i.bi, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !339 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !1011 ; 2 uses
  %i.bn = fcmp oge float %i.bk, %i.bm
  %i.bo = select i1 %i.bn, float %i.bk, float %i.bm
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !1012
  %i.br = fsub float %i.bo, %i.bq
  %i.bs = fptosi float %i.br to i64
  %i.bt = sitofp i64 %i.bs to float
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bu = phi float [ %i.bt, %bb.m ], [ %i.bh, %bb.l ]
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.bu, ptr %i.bv, align 4, !tbaa !270
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc <2 x float> @_ZL21CalcWindowAutoFitSizeP11ImGuiWindowRK6ImVec2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load <2 x float>, ptr %i.b, align 8, !tbaa !86
  %i.h = load <2 x float>, ptr %i.c, align 8, !tbaa !86
  %i.i = fadd <2 x float> %i.g, %i.h
  %i.j = load <2 x float>, ptr %i.d, align 8, !tbaa !86
  %i.k = fsub <2 x float> %i.i, %i.j              ; 3 uses
  %i.l = load <2 x float>, ptr %i.e, align 8, !tbaa !86
  %i.m = fmul <2 x float> %i.l, splat (float 2.000000e+00) ; 3 uses
  %i.n = load <2 x float>, ptr %1, align 4, !tbaa !86
  %i.o = fadd <2 x float> %i.m, %i.n
  %i.p = fadd <2 x float> %i.k, %i.o              ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !609  ; 4 uses
  %i.s = and i32 %i.r, 83886080
  %or.cond114 = icmp eq i32 %i.s, 16777216
  br i1 %or.cond114, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.t = and i32 %i.r, 33554432
  %.not36 = icmp eq i32 %i.t, 0
  br i1 %.not36, label %bb.d, label %bb.c

.thread:                                          ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8064
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !415
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !416
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 3388
  %i.z = load <2 x float>, ptr %i.y, align 4, !tbaa !86
  %i.aa = fmul <2 x float> %i.z, splat (float 2.000000e+00)
  %i.ab = load <2 x float>, ptr %i.x, align 4, !tbaa !86
  %i.ac = fsub <2 x float> %i.ab, %i.aa           ; 2 uses
  %i.ad = and i32 %i.r, 33554432
  %.not36117 = icmp eq i32 %i.ad, 0
  br i1 %.not36117, label %bb.i, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %.sroa.082.0119 = phi <2 x float> [ %i.ac, %.thread ], [ splat (float f0x7F7FFFFF), %bb.b ] ; 2 uses
  %i.ae = fcmp olt <2 x float> %i.p, %.sroa.082.0119
  %i.af = select <2 x i1> %i.ae, <2 x float> %i.p, <2 x float> %.sroa.082.0119
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !883 ; 3 uses
  %i.ai = and i32 %i.ah, 4
  %.not15.i = icmp eq i32 %i.ai, 0
  br i1 %.not15.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 3176
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !1013
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.al = phi float [ %i.ak, %bb.e ], [ 4.000000e+00, %bb.d ]
  %.sroa.0.0.vec.insert.i70 = insertelement <2 x float> poison, float %i.al, i64 0
  %i.am = and i32 %i.ah, 8
  %.not16.i = icmp eq i32 %i.am, 0
  br i1 %.not16.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 3180
  %i.ao = load float, ptr %i.an, align 4, !tbaa !1014
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ap = phi float [ %i.ao, %bb.g ], [ 4.000000e+00, %bb.f ]
  %.sroa.0.4.vec.insert.i71 = insertelement <2 x float> %.sroa.0.0.vec.insert.i70, float %i.ap, i64 1
  br label %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit

bb.i:                                             ; preds = %.thread
  %i.aq = and i32 %i.r, 64
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 3176
  %i.at = load float, ptr %i.as, align 8, !tbaa !1013
  %.sroa.0.0.vec.insert1929.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.at, i64 0
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 3180
  %i.av = load float, ptr %i.au, align 4, !tbaa !1014
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.0.vec.insert1930.i = phi <2 x float> [ %.sroa.0.0.vec.insert1929.i, %bb.j ], [ <float 4.000000e+00, float 0.000000e+00>, %bb.i ]
  %i.aw = phi float [ %i.av, %bb.j ], [ 4.000000e+00, %bb.i ]
  %.sroa.0.4.vec.insert23.i = insertelement <2 x float> %.sroa.0.0.vec.insert1930.i, float %i.aw, i64 1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !883
  br label %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit

_ZL17CalcWindowMinSizeP11ImGuiWindow.exit:        ; preds = %bb.h, %bb.k
  %.sroa.082.0118122 = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.h ], [ %i.ac, %bb.k ] ; 4 uses
  %i.ax = phi i32 [ %i.ah, %bb.h ], [ %.pre, %bb.k ] ; 2 uses
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i71, %bb.h ], [ %.sroa.0.4.vec.insert23.i, %bb.k ] ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.0.0.i, i64 1
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.az = load float, ptr %i.ay, align 8, !tbaa !737
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !925
  %i.bc = fadd float %i.az, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 3164
  %i.be = load float, ptr %i.bd, align 4, !tbaa !1015
  %i.bf = fadd float %i.be, -1.000000e+00         ; 2 uses
  %i.bg = fcmp ole float %i.bf, 0.000000e+00
  %i.bh = select i1 %i.bg, float 0.000000e+00, float %i.bf
  %i.bi = fadd float %i.bc, %i.bh                 ; 2 uses
  %i.bj = fcmp oge float %.sroa.0.4.vec.extract.i, %i.bi
  %2 = insertelement <2 x i1> <i1 true, i1 poison>, i1 %i.bj, i64 1
  %i.bk = insertelement <2 x float> poison, float %i.bi, i64 1
  %3 = select <2 x i1> %2, <2 x float> %.sroa.0.0.i, <2 x float> %i.bk ; 2 uses
  %i.bl = fcmp olt <2 x float> %3, %.sroa.082.0118122
  %i.bm = select <2 x i1> %i.bl, <2 x float> %3, <2 x float> %.sroa.082.0118122 ; 2 uses
  %i.bn = fcmp olt <2 x float> %i.p, %i.bm
  %i.bo = fcmp ogt <2 x float> %i.p, %.sroa.082.0118122
  %i.bp = select <2 x i1> %i.bo, <2 x float> %.sroa.082.0118122, <2 x float> %i.p
  %i.bq = select <2 x i1> %i.bn, <2 x float> %i.bm, <2 x float> %i.bp ; 3 uses
  %i.br = and i32 %i.ax, 44
  %or.cond = icmp eq i32 %i.br, 4
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !904
  %.sroa.0105.4.vec.insert = insertelement <2 x float> %i.bq, float %i.bt, i64 1
  br label %bb.o

bb.m:                                             ; preds = %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit
  %i.bu = and i32 %i.ax, 28
  %or.cond44 = icmp eq i32 %i.bu, 8
  br i1 %or.cond44, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !738
  %.sroa.0105.0.vec.insert = insertelement <2 x float> %i.bq, float %i.bw, i64 0
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.sroa.0105.0 = phi <2 x float> [ %.sroa.0105.4.vec.insert, %bb.l ], [ %.sroa.0105.0.vec.insert, %bb.n ], [ %i.bq, %bb.m ] ; 4 uses
  %i.bx = bitcast <2 x float> %.sroa.0105.0 to i64
  %i.by = tail call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %0, i64 %i.bx) ; 2 uses
  %foldExtExtBinop = fsub <2 x float> %i.by, %i.m
  %foldExtExtBinop127 = fsub <2 x float> %foldExtExtBinop, %i.k
  %i.bz = extractelement <2 x float> %foldExtExtBinop127, i64 0
  %i.ca = load float, ptr %1, align 4, !tbaa !269
  %i.cb = fcmp olt float %i.bz, %i.ca
  %.pre115 = load i32, ptr %i.q, align 4, !tbaa !609 ; 4 uses
  %i.cc = and i32 %.pre115, 2056
  %or.cond45.not = icmp eq i32 %i.cc, 2048
  %or.cond124 = select i1 %i.cb, i1 %or.cond45.not, i1 false
  br i1 %or.cond124, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = and i32 %.pre115, 32768
  %i.ce = icmp ne i32 %i.cd, 0
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.cf = phi i1 [ true, %bb.o ], [ %i.ce, %bb.p ]
  %foldExtExtBinop129 = fsub <2 x float> %i.by, %i.m
  %foldExtExtBinop131 = fsub <2 x float> %foldExtExtBinop129, %i.k
  %i.cg = extractelement <2 x float> %foldExtExtBinop131, i64 1
  %i.ch = load float, ptr %i.f, align 4, !tbaa !270
  %i.ci = fcmp olt float %i.cg, %i.ch
  %i.cj = and i32 %.pre115, 8
  %.not43 = icmp eq i32 %i.cj, 0
  %or.cond125 = select i1 %i.ci, i1 %.not43, i1 false
  br i1 %or.cond125, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ck = and i32 %.pre115, 16384
  %i.cl = icmp ne i32 %i.ck, 0
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.cm = phi i1 [ true, %bb.q ], [ %i.cl, %bb.r ]
  br i1 %i.cf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 3268
  %i.co = load float, ptr %i.cn, align 4, !tbaa !937
  %.sroa.0105.4.vec.extract = extractelement <2 x float> %.sroa.0105.0, i64 1
  %i.cp = fadd float %.sroa.0105.4.vec.extract, %i.co
  %.sroa.0105.4.vec.insert112 = insertelement <2 x float> %.sroa.0105.0, float %i.cp, i64 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.0105.1 = phi <2 x float> [ %.sroa.0105.4.vec.insert112, %bb.t ], [ %.sroa.0105.0, %bb.s ] ; 3 uses
  br i1 %i.cm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 3268
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !937
  %.sroa.0105.0.vec.extract = extractelement <2 x float> %.sroa.0105.1, i64 0
  %i.cs = fadd float %.sroa.0105.0.vec.extract, %i.cr
  %.sroa.0105.0.vec.insert108 = insertelement <2 x float> %.sroa.0105.1, float %i.cs, i64 0
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.c
  %.sroa.0105.3 = phi <2 x float> [ %i.af, %bb.c ], [ %.sroa.0105.0.vec.insert108, %bb.v ], [ %.sroa.0105.1, %bb.u ]
  ret <2 x float> %.sroa.0105.3
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr nofree noundef readonly captures(none) %0, i64 %.0.val) unnamed_addr #11 {
bb.a:
  %1 = alloca %struct.ImGuiSizeCallbackData, align 8 ; 8 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !245 ; 9 uses
  %.sroa.10.0.extract.shift = lshr i64 %.0.val, 32
  %.sroa.04.0.extract.trunc = trunc i64 %.0.val to i32
  %i.b = bitcast i32 %.sroa.04.0.extract.trunc to float ; 4 uses
  %.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.10.0.extract.shift to i32
  %i.c = bitcast i32 %.sroa.10.0.extract.trunc to float ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7784
  %i.e = load i32, ptr %i.d, align 8, !tbaa !853
  %i.f = and i32 %i.e, 16
  %.not = icmp eq i32 %i.f, 0
  %i.g = insertelement <2 x float> poison, float %i.b, i64 0
  %i.h = insertelement <2 x float> %i.g, float %i.c, i64 1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7852
  %.sroa.0.0.copyload = load float, ptr %i.i, align 4, !tbaa !86 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7856
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !86 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7860
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !86 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 7864
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !86 ; 3 uses
  %i.j = fcmp oge float %.sroa.0.0.copyload, 0.000000e+00
  %i.k = fcmp oge float %.sroa.7.0.copyload, 0.000000e+00
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = fcmp ogt float %.sroa.0.0.copyload, %i.b
  %i.m = fcmp olt float %.sroa.7.0.copyload, %i.b
  %i.n = select i1 %i.m, float %.sroa.7.0.copyload, float %i.b
  %i.o = select i1 %i.l, float %.sroa.0.0.copyload, float %i.n
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load float, ptr %i.p, align 8, !tbaa !738
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = phi float [ %i.o, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.s = fcmp oge float %.sroa.5.0.copyload, 0.000000e+00
  %i.t = fcmp oge float %.sroa.9.0.copyload, 0.000000e+00
  %or.cond7 = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond7, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = fcmp ogt float %.sroa.5.0.copyload, %i.c
  %i.v = fcmp olt float %.sroa.9.0.copyload, %i.c
  %i.w = select i1 %i.v, float %.sroa.9.0.copyload, float %i.c
  %i.x = select i1 %i.u, float %.sroa.5.0.copyload, float %i.w
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.z = load float, ptr %i.y, align 4, !tbaa !904
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = phi float [ %i.x, %bb.f ], [ %i.z, %bb.g ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 7872
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1016 ; 2 uses
  %.not23 = icmp eq ptr %i.ac, null
  %i.ad = insertelement <2 x float> poison, float %i.r, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %i.aa, i64 1
  br i1 %.not23, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #35
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 7880
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1017
  store ptr %i.ah, ptr %1, align 8, !tbaa !1486
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !86
  store i64 %i.aj, ptr %i.af, align 8, !tbaa !86
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !86
  store i64 %i.am, ptr %i.al, align 8, !tbaa !86
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store float %i.r, ptr %i.an, align 8, !tbaa !86
  %.sroa_idx1 = getelementptr inbounds nuw i8, ptr %1, i64 28
  store float %i.aa, ptr %.sroa_idx1, align 4, !tbaa !86
  call void %i.ac(ptr noundef nonnull %1) #35
  %i.ao = load <2 x float>, ptr %i.an, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #35
  %.pre.pre = load ptr, ptr @GImGui, align 8, !tbaa !245
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pre = phi ptr [ %i.a, %bb.h ], [ %.pre.pre, %bb.i ]
  %i.ap = phi <2 x float> [ %i.ae, %bb.h ], [ %i.ao, %bb.i ]
  %i.aq = fptosi <2 x float> %i.ap to <2 x i32>
  %i.ar = sitofp <2 x i32> %i.aq to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.a
  %i.as = phi ptr [ %i.a, %bb.a ], [ %.pre, %bb.j ] ; 5 uses
  %i.at = phi <2 x float> [ %i.h, %bb.a ], [ %i.ar, %bb.j ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !609 ; 2 uses
  %i.aw = and i32 %i.av, 83886080
  %or.cond.i = icmp eq i32 %i.aw, 16777216
end_hunk_0
