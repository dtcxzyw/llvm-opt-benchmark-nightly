Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/blendif_rgb_hsl?download=true
inline.NumInlined: 129
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_blend_screen:bb.a

.lr.ph.preheader47:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.030.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.02429.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound037 = icmp ult ptr %2, %i.e
  %bound138 = icmp ult ptr %1, %i.b
  %found.conflict39 = and i1 %bound037, %bound138
  %conflict.rdx = or i1 %found.conflict, %found.conflict39
  br i1 %conflict.rdx, label %.lr.ph.preheader47, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !301 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec40 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec41 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.m = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.m, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec42 = load <32 x float>, ptr %i.o, align 4, !tbaa !34, !alias.scope !302 ; 3 uses
  %strided.vec43 = shufflevector <32 x float> %wide.vec42, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec44 = shufflevector <32 x float> %wide.vec42, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec45 = shufflevector <32 x float> %wide.vec42, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.p = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec43, <8 x float> zeroinitializer)
  %i.q = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.p, <8 x float> splat (float 1.000000e+00))
  %i.r = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.q
  %i.s = fadd reassoc ninf nsz arcp contract afn <8 x float> %i.n, splat (float -1.000000e+00)
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %i.r, %i.s
  %i.u = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.n
  %i.v = fadd reassoc nsz arcp contract afn <8 x float> %i.u, %i.t
  %i.w = fmul reassoc nsz arcp contract afn <8 x float> %i.v, %wide.load
  %i.x = fadd reassoc nsz arcp contract afn <8 x float> %i.w, %i.n
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.z = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec40, <8 x float> zeroinitializer)
  %i.aa = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.z, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec44, <8 x float> zeroinitializer)
  %i.ac = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ab, <8 x float> splat (float 1.000000e+00))
  %i.ad = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.ac
  %i.ae = fadd reassoc ninf nsz arcp contract afn <8 x float> %i.aa, splat (float -1.000000e+00)
  %i.af = fmul reassoc nsz arcp contract afn <8 x float> %i.ad, %i.ae
  %i.ag = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.aa
  %i.ah = fadd reassoc nsz arcp contract afn <8 x float> %i.ag, %i.af
  %i.ai = fmul reassoc nsz arcp contract afn <8 x float> %i.ah, %wide.load
  %i.aj = fadd reassoc nsz arcp contract afn <8 x float> %i.ai, %i.aa
  %i.ak = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec41, <8 x float> zeroinitializer)
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ak, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec45, <8 x float> zeroinitializer)
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.am, <8 x float> splat (float 1.000000e+00))
  %i.ao = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.an
  %i.ap = fadd reassoc ninf nsz arcp contract afn <8 x float> %i.al, splat (float -1.000000e+00)
  %i.aq = fmul reassoc nsz arcp contract afn <8 x float> %i.ao, %i.ap
  %i.ar = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.al
  %i.as = fadd reassoc nsz arcp contract afn <8 x float> %i.ar, %i.aq
  %i.at = fmul reassoc nsz arcp contract afn <8 x float> %i.as, %wide.load
  %i.au = fadd reassoc nsz arcp contract afn <8 x float> %i.at, %i.al
  %i.av = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.au, <8 x float> zeroinitializer)
  %i.aw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.av, <8 x float> splat (float 1.000000e+00))
  %i.ax = shufflevector <8 x float> %i.x, <8 x float> %i.aj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ay = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ax, <16 x float> zeroinitializer)
  %i.az = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %i.ay, <16 x float> splat (float 1.000000e+00))
  %i.ba = shufflevector <8 x float> %i.aw, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.az, <16 x float> %i.ba, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.y, align 4, !tbaa !34, !alias.scope !303, !noalias !304
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %.lr.ph.preheader47, label %vector.body, !llvm.loop !299

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader47, %.lr.ph
  %.030 = phi i64 [ %i.dd, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader47 ] ; 2 uses
  %.02429 = phi i64 [ %i.de, %.lr.ph ], [ %.02429.ph, %.lr.ph.preheader47 ] ; 6 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.030
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !34 ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02429
  %i.bf = load float, ptr %i.be, align 4, !tbaa !34
  %i.bg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bf, float 0.000000e+00)
  %i.bh = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bg, float 1.000000e+00) ; 3 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02429
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !34
  %i.bk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bj, float 0.000000e+00)
  %i.bl = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bk, float 1.000000e+00)
  %i.bm = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.bl
  %i.bn = fadd reassoc ninf nsz arcp contract afn float %i.bh, -1.000000e+00
  %.neg26 = fmul reassoc nsz arcp contract afn float %i.bm, %i.bn
  %.neg27 = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.bh
  %i.bo = fadd reassoc nsz arcp contract afn float %.neg27, %.neg26
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bo, %i.bd
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bp, %i.bh
  %i.br = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bq, float 0.000000e+00)
  %i.bs = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.br, float 1.000000e+00)
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02429 ; 2 uses
  store float %i.bs, ptr %i.bt, align 4, !tbaa !34
  %i.bu = or disjoint i64 %.02429, 1              ; 3 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bu
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !34
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bw, float 0.000000e+00)
  %i.by = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bx, float 1.000000e+00) ; 3 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bu
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !34
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ca, float 0.000000e+00)
  %i.cc = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cb, float 1.000000e+00)
  %i.cd = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.cc
  %i.ce = fadd reassoc ninf nsz arcp contract afn float %i.by, -1.000000e+00
  %.neg26.1 = fmul reassoc nsz arcp contract afn float %i.cd, %i.ce
  %.neg27.1 = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.by
  %i.cf = fadd reassoc nsz arcp contract afn float %.neg27.1, %.neg26.1
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.bd
  %i.ch = fadd reassoc nsz arcp contract afn float %i.cg, %i.by
  %i.ci = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ch, float 0.000000e+00)
  %i.cj = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.ci, float 1.000000e+00)
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bu
  store float %i.cj, ptr %i.ck, align 4, !tbaa !34
  %i.cl = or disjoint i64 %.02429, 2              ; 3 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !34
  %i.co = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cn, float 0.000000e+00)
  %i.cp = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.co, float 1.000000e+00) ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cl
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !34
  %i.cs = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cr, float 0.000000e+00)
  %i.ct = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cs, float 1.000000e+00)
  %i.cu = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.ct
  %i.cv = fadd reassoc ninf nsz arcp contract afn float %i.cp, -1.000000e+00
  %.neg26.2 = fmul reassoc nsz arcp contract afn float %i.cu, %i.cv
  %.neg27.2 = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.cp
  %i.cw = fadd reassoc nsz arcp contract afn float %.neg27.2, %.neg26.2
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cw, %i.bd
  %i.cy = fadd reassoc nsz arcp contract afn float %i.cx, %i.cp
  %i.cz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cy, float 0.000000e+00)
  %i.da = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cz, float 1.000000e+00)
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cl
  store float %i.da, ptr %i.db, align 4, !tbaa !34
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  store float %i.bd, ptr %i.dc, align 4, !tbaa !34
  %i.dd = add nuw i64 %.030, 1                    ; 2 uses
  %i.de = add i64 %.02429, 4
  %exitcond.not = icmp eq i64 %i.dd, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !300
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_overlay(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader51, label %vector.ph

.lr.ph.preheader51:                               ; preds = %vector.body, %.lr.ph.preheader
  %.02934.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.d, %vector.body ]
  %.03033.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.a = and i64 %4, 7                            ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  %i.c = select i1 %i.b, i64 8, i64 %i.a
  %n.vec = sub i64 %4, %i.c                       ; 3 uses
  %i.d = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = shl i64 %index, 2                        ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.f, align 4, !tbaa !34 ; 3 uses
  %i.g = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  %wide.vec = load <32 x float>, ptr %i.h, align 4, !tbaa !34 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec42 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec43 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.i = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %i.j = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.i, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %wide.vec44 = load <32 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %strided.vec45 = shufflevector <32 x float> %wide.vec44, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec46 = shufflevector <32 x float> %wide.vec44, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec47 = shufflevector <32 x float> %wide.vec44, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %5 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec45, <8 x float> zeroinitializer)
  %6 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %5, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %7 = fmul reassoc nsz arcp contract afn <8 x float> %i.j, splat (float 2.000000e+00) ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.e
  %8 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec42, <8 x float> zeroinitializer)
  %9 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %8, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.m = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec46, <8 x float> zeroinitializer)
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.m, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %10 = fmul reassoc nsz arcp contract afn <8 x float> %9, splat (float 2.000000e+00) ; 2 uses
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec43, <8 x float> zeroinitializer)
  %i.p = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.o, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.q = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec47, <8 x float> zeroinitializer)
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.s = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.p, splat (float 5.000000e-01)
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %i.p, splat (float 2.000000e+00) ; 2 uses
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %i.t, %i.r
  %i.v = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.t
  %i.w = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.r
  %i.x = fmul reassoc nsz arcp contract afn <8 x float> %i.v, %i.w
  %i.y = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.x
  %predphi49 = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %i.y, <8 x float> %i.u
  %i.z = fsub reassoc nsz arcp contract afn <8 x float> %predphi49, %i.p
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %i.g, %i.z
  %i.ab = fadd reassoc nsz arcp contract afn <8 x float> %i.aa, %i.p
  %i.ac = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ab, <8 x float> zeroinitializer)
  %i.ad = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> splat (float 1.000000e+00))
  %i.ae = shufflevector <8 x float> %i.g, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.af = shufflevector <8 x float> %i.j, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ag = fcmp reassoc nsz arcp contract afn ogt <16 x float> %i.af, splat (float 5.000000e-01)
  %i.ah = shufflevector <8 x float> %7, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ai = fsub reassoc nnan nsz arcp contract afn <16 x float> splat (float 2.000000e+00), %i.ah
  %11 = shufflevector <8 x float> %6, <8 x float> %i.n, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %12 = fsub reassoc ninf nsz arcp contract afn <16 x float> splat (float 1.000000e+00), %11
  %13 = fmul reassoc nsz arcp contract afn <16 x float> %i.ai, %12
  %i.aj = fsub reassoc nsz arcp contract afn <16 x float> splat (float 1.000000e+00), %13
  %14 = shufflevector <8 x float> %7, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %15 = shufflevector <8 x float> %6, <8 x float> %i.n, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ak = fmul reassoc nsz arcp contract afn <16 x float> %14, %15
  %i.al = select reassoc nsz arcp contract afn <16 x i1> %i.ag, <16 x float> %i.aj, <16 x float> %i.ak
  %16 = shufflevector <8 x float> %i.j, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.am = fsub reassoc nsz arcp contract afn <16 x float> %i.al, %16
  %i.an = fmul reassoc nsz arcp contract afn <16 x float> %i.ae, %i.am
  %17 = shufflevector <8 x float> %i.j, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ao = fadd reassoc nsz arcp contract afn <16 x float> %i.an, %17
  %i.ap = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ao, <16 x float> zeroinitializer)
  %i.aq = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %i.ap, <16 x float> splat (float 1.000000e+00))
  %i.ar = shufflevector <8 x float> %i.ad, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.aq, <16 x float> %i.ar, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.l, align 4, !tbaa !34
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %.lr.ph.preheader51, label %vector.body, !llvm.loop !305

._crit_edge:                                      ; preds = %bb.j, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader51, %bb.j
  %.02934 = phi i64 [ %i.do, %bb.j ], [ %.02934.ph, %.lr.ph.preheader51 ] ; 6 uses
  %.03033 = phi i64 [ %i.dn, %bb.j ], [ %.03033.ph, %.lr.ph.preheader51 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03033
  %i.au = load float, ptr %i.at, align 4, !tbaa !34 ; 3 uses
  %i.av = fmul reassoc nsz arcp contract afn float %i.au, %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02934
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !34
  %i.ay = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ax, float 0.000000e+00)
  %i.az = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.ay, float 1.000000e+00) ; 4 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02934
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !34
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bb, float 0.000000e+00)
  %i.bd = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bc, float 1.000000e+00) ; 2 uses
  %i.be = fcmp reassoc nsz arcp contract afn ogt float %i.az, 5.000000e-01
  %i.bf = fmul reassoc nsz arcp contract afn float %i.az, 2.000000e+00 ; 2 uses
  br i1 %i.be, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.bg = fsub reassoc nnan nsz arcp contract afn float 2.000000e+00, %i.bf
  %i.bh = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.bd
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bg, %i.bh
  %i.bj = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bi
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.bk = fmul reassoc nsz arcp contract afn float %i.bf, %i.bd
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bl = phi reassoc nsz arcp contract afn float [ %i.bj, %bb.b ], [ %i.bk, %bb.c ]
  %i.bm = fsub reassoc nsz arcp contract afn float %i.bl, %i.az
  %i.bn = fmul reassoc nsz arcp contract afn float %i.av, %i.bm
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bn, %i.az
  %i.bp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bo, float 0.000000e+00)
  %i.bq = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bp, float 1.000000e+00)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02934 ; 2 uses
  store float %i.bq, ptr %i.br, align 4, !tbaa !34
  %i.bs = or disjoint i64 %.02934, 1              ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !34
  %i.bv = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bu, float 0.000000e+00)
  %i.bw = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bv, float 1.000000e+00) ; 4 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bs
  %i.by = load float, ptr %i.bx, align 4, !tbaa !34
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.by, float 0.000000e+00)
  %i.ca = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bz, float 1.000000e+00) ; 2 uses
  %i.cb = fcmp reassoc nsz arcp contract afn ogt float %i.bw, 5.000000e-01
  %i.cc = fmul reassoc nsz arcp contract afn float %i.bw, 2.000000e+00 ; 2 uses
  br i1 %i.cb, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %i.ca
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ce = fsub reassoc nnan nsz arcp contract afn float 2.000000e+00, %i.cc
  %i.cf = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.ca
  %i.cg = fmul reassoc nsz arcp contract afn float %i.ce, %i.cf
  %i.ch = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.cg
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ci = phi reassoc nsz arcp contract afn float [ %i.ch, %bb.f ], [ %i.cd, %bb.e ]
  %i.cj = fsub reassoc nsz arcp contract afn float %i.ci, %i.bw
  %i.ck = fmul reassoc nsz arcp contract afn float %i.av, %i.cj
  %i.cl = fadd reassoc nsz arcp contract afn float %i.ck, %i.bw
  %i.cm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cl, float 0.000000e+00)
  %i.cn = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cm, float 1.000000e+00)
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bs
  store float %i.cn, ptr %i.co, align 4, !tbaa !34
  %i.cp = or disjoint i64 %.02934, 2              ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !34
  %i.cs = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cr, float 0.000000e+00)
  %i.ct = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cs, float 1.000000e+00) ; 4 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cp
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !34
  %i.cw = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cv, float 0.000000e+00)
  %i.cx = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cw, float 1.000000e+00) ; 2 uses
  %i.cy = fcmp reassoc nsz arcp contract afn ogt float %i.ct, 5.000000e-01
  %i.cz = fmul reassoc nsz arcp contract afn float %i.ct, 2.000000e+00 ; 2 uses
  br i1 %i.cy, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.da = fmul reassoc nsz arcp contract afn float %i.cz, %i.cx
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.db = fsub reassoc nnan nsz arcp contract afn float 2.000000e+00, %i.cz
  %i.dc = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.cx
  %i.dd = fmul reassoc nsz arcp contract afn float %i.db, %i.dc
  %i.de = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.dd
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.df = phi reassoc nsz arcp contract afn float [ %i.de, %bb.i ], [ %i.da, %bb.h ]
  %i.dg = fsub reassoc nsz arcp contract afn float %i.df, %i.ct
  %i.dh = fmul reassoc nsz arcp contract afn float %i.av, %i.dg
  %i.di = fadd reassoc nsz arcp contract afn float %i.dh, %i.ct
  %i.dj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.di, float 0.000000e+00)
  %i.dk = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dj, float 1.000000e+00)
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cp
  store float %i.dk, ptr %i.dl, align 4, !tbaa !34
  %i.dm = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  store float %i.au, ptr %i.dm, align 4, !tbaa !34
  %i.dn = add nuw i64 %.03033, 1                  ; 2 uses
  %i.do = add i64 %.02934, 4
  %exitcond.not = icmp eq i64 %i.dn, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !306
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_softlight(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader59, label %vector.memcheck

.lr.ph.preheader59:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02934.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.03033.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound047 = icmp ult ptr %2, %i.e
  %bound148 = icmp ult ptr %1, %i.b
  %found.conflict49 = and i1 %bound047, %bound148
  %conflict.rdx = or i1 %found.conflict, %found.conflict49
  br i1 %conflict.rdx, label %.lr.ph.preheader59, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !313 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec50 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec51 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %5 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %6 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %5, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec52 = load <32 x float>, ptr %i.n, align 4, !tbaa !34, !alias.scope !314 ; 3 uses
  %strided.vec53 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec54 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec55 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %7 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec53, <8 x float> zeroinitializer)
  %8 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %7, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %9 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec50, <8 x float> zeroinitializer)
  %10 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %9, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %11 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec54, <8 x float> zeroinitializer)
  %12 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %11, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.p = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec51, <8 x float> zeroinitializer)
  %i.q = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.p, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec55, <8 x float> zeroinitializer)
  %i.s = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.r, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.t = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.s, splat (float 5.000000e-01)
  %i.u = fadd reassoc nsz arcp contract afn <8 x float> %i.s, splat (float 5.000000e-01)
  %i.v = fmul reassoc nsz arcp contract afn <8 x float> %i.u, %i.q
  %i.w = fsub reassoc ninf nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.q
  %i.x = fsub fast <8 x float> splat (float 1.500000e+00), %i.s
  %i.y = fmul reassoc nsz arcp contract afn <8 x float> %i.x, %i.w
  %i.z = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.y
  %predphi57 = select reassoc nsz arcp contract afn <8 x i1> %i.t, <8 x float> %i.z, <8 x float> %i.v
  %i.aa = fsub reassoc nsz arcp contract afn <8 x float> %predphi57, %i.q
  %i.ab = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.aa
  %i.ac = fadd reassoc nsz arcp contract afn <8 x float> %i.ab, %i.q
  %i.ad = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> zeroinitializer)
  %i.ae = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ad, <8 x float> splat (float 1.000000e+00))
  %i.af = shufflevector <8 x float> %i.l, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %13 = shufflevector <8 x float> %8, <8 x float> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %14 = fcmp reassoc nsz arcp contract afn ogt <16 x float> %13, splat (float 5.000000e-01)
  %15 = shufflevector <8 x float> %8, <8 x float> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ag = fsub fast <16 x float> splat (float 1.500000e+00), %15
  %16 = shufflevector <8 x float> %6, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %17 = fsub reassoc ninf nsz arcp contract afn <16 x float> splat (float 1.000000e+00), %16
  %18 = fmul reassoc nsz arcp contract afn <16 x float> %i.ag, %17
  %i.ah = fsub reassoc nsz arcp contract afn <16 x float> splat (float 1.000000e+00), %18
  %19 = shufflevector <8 x float> %8, <8 x float> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %20 = fadd reassoc nsz arcp contract afn <16 x float> %19, splat (float 5.000000e-01)
  %21 = shufflevector <8 x float> %6, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ai = fmul reassoc nsz arcp contract afn <16 x float> %20, %21
  %i.aj = select reassoc nsz arcp contract afn <16 x i1> %14, <16 x float> %i.ah, <16 x float> %i.ai
  %22 = shufflevector <8 x float> %6, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ak = fsub reassoc nsz arcp contract afn <16 x float> %i.aj, %22
  %i.al = fmul reassoc nsz arcp contract afn <16 x float> %i.af, %i.ak
  %23 = shufflevector <8 x float> %6, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.am = fadd reassoc nsz arcp contract afn <16 x float> %i.al, %23
  %i.an = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.am, <16 x float> zeroinitializer)
  %i.ao = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %i.an, <16 x float> splat (float 1.000000e+00))
  %i.ap = shufflevector <8 x float> %i.ae, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ao, <16 x float> %i.ap, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.o, align 4, !tbaa !34, !alias.scope !315, !noalias !316
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %.lr.ph.preheader59, label %vector.body, !llvm.loop !311

._crit_edge:                                      ; preds = %bb.j, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader59, %bb.j
  %.02934 = phi i64 [ %i.dm, %bb.j ], [ %.02934.ph, %.lr.ph.preheader59 ] ; 6 uses
  %.03033 = phi i64 [ %i.dl, %bb.j ], [ %.03033.ph, %.lr.ph.preheader59 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03033
  %i.as = load float, ptr %i.ar, align 4, !tbaa !34 ; 3 uses
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, %i.as ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02934
  %i.av = load float, ptr %i.au, align 4, !tbaa !34
  %i.aw = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.av, float 0.000000e+00)
  %i.ax = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.aw, float 1.000000e+00) ; 4 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02934
  %i.az = load float, ptr %i.ay, align 4, !tbaa !34
  %i.ba = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.az, float 0.000000e+00)
  %i.bb = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.ba, float 1.000000e+00) ; 3 uses
  %i.bc = fcmp reassoc nsz arcp contract afn ogt float %i.bb, 5.000000e-01
  br i1 %i.bc, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.bd = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.ax
  %i.be = fsub fast float 1.500000e+00, %i.bb
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.bd
  %i.bg = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bf
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.bh = fadd reassoc nsz arcp contract afn float %i.bb, 5.000000e-01
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, %i.ax
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bj = phi reassoc nsz arcp contract afn float [ %i.bg, %bb.b ], [ %i.bi, %bb.c ]
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bj, %i.ax
  %i.bl = fmul reassoc nsz arcp contract afn float %i.at, %i.bk
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.ax
  %i.bn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bm, float 0.000000e+00)
  %i.bo = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bn, float 1.000000e+00)
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02934 ; 2 uses
  store float %i.bo, ptr %i.bp, align 4, !tbaa !34
  %i.bq = or disjoint i64 %.02934, 1              ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !34
  %i.bt = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bs, float 0.000000e+00)
  %i.bu = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bt, float 1.000000e+00) ; 4 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bq
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !34
  %i.bx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bw, float 0.000000e+00)
  %i.by = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bx, float 1.000000e+00) ; 3 uses
  %i.bz = fcmp reassoc nsz arcp contract afn ogt float %i.by, 5.000000e-01
  br i1 %i.bz, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ca = fadd reassoc nsz arcp contract afn float %i.by, 5.000000e-01
  %i.cb = fmul reassoc nsz arcp contract afn float %i.ca, %i.bu
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.cc = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.bu
  %i.cd = fsub fast float 1.500000e+00, %i.by
  %i.ce = fmul reassoc nsz arcp contract afn float %i.cd, %i.cc
  %i.cf = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ce
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cg = phi reassoc nsz arcp contract afn float [ %i.cf, %bb.f ], [ %i.cb, %bb.e ]
  %i.ch = fsub reassoc nsz arcp contract afn float %i.cg, %i.bu
  %i.ci = fmul reassoc nsz arcp contract afn float %i.at, %i.ch
  %i.cj = fadd reassoc nsz arcp contract afn float %i.ci, %i.bu
  %i.ck = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cj, float 0.000000e+00)
  %i.cl = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.ck, float 1.000000e+00)
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bq
  store float %i.cl, ptr %i.cm, align 4, !tbaa !34
  %i.cn = or disjoint i64 %.02934, 2              ; 3 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cn
  %i.cp = load float, ptr %i.co, align 4, !tbaa !34
  %i.cq = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cp, float 0.000000e+00)
  %i.cr = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cq, float 1.000000e+00) ; 4 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cn
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !34
  %i.cu = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ct, float 0.000000e+00)
  %i.cv = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cu, float 1.000000e+00) ; 3 uses
  %i.cw = fcmp reassoc nsz arcp contract afn ogt float %i.cv, 5.000000e-01
  br i1 %i.cw, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cx = fadd reassoc nsz arcp contract afn float %i.cv, 5.000000e-01
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cx, %i.cr
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cz = fsub reassoc ninf nsz arcp contract afn float 1.000000e+00, %i.cr
  %i.da = fsub fast float 1.500000e+00, %i.cv
  %i.db = fmul reassoc nsz arcp contract afn float %i.da, %i.cz
  %i.dc = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.db
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dd = phi reassoc nsz arcp contract afn float [ %i.dc, %bb.i ], [ %i.cy, %bb.h ]
  %i.de = fsub reassoc nsz arcp contract afn float %i.dd, %i.cr
  %i.df = fmul reassoc nsz arcp contract afn float %i.at, %i.de
  %i.dg = fadd reassoc nsz arcp contract afn float %i.df, %i.cr
  %i.dh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dg, float 0.000000e+00)
  %i.di = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dh, float 1.000000e+00)
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cn
  store float %i.di, ptr %i.dj, align 4, !tbaa !34
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  store float %i.as, ptr %i.dk, align 4, !tbaa !34
  %i.dl = add nuw i64 %.03033, 1                  ; 2 uses
  %i.dm = add i64 %.02934, 4
  %exitcond.not = icmp eq i64 %i.dl, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !312
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_hardlight(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader59, label %vector.memcheck

.lr.ph.preheader59:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02934.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.03033.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound047 = icmp ult ptr %2, %i.e
  %bound148 = icmp ult ptr %1, %i.b
  %found.conflict49 = and i1 %bound047, %bound148
  %conflict.rdx = or i1 %found.conflict, %found.conflict49
  br i1 %conflict.rdx, label %.lr.ph.preheader59, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !323 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec50 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec51 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.n, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec52 = load <32 x float>, ptr %i.p, align 4, !tbaa !34, !alias.scope !324 ; 3 uses
  %strided.vec53 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec54 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec55 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %5 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec53, <8 x float> zeroinitializer)
  %6 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %5, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %7 = fmul reassoc nsz arcp contract afn <8 x float> %i.o, splat (float 2.000000e+00) ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %8 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec50, <8 x float> zeroinitializer)
  %9 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %8, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec54, <8 x float> zeroinitializer)
  %i.s = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.r, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %10 = fmul reassoc nsz arcp contract afn <8 x float> %9, splat (float 2.000000e+00) ; 2 uses
  %i.t = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec51, <8 x float> zeroinitializer)
  %i.u = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.t, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.v = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec55, <8 x float> zeroinitializer)
  %i.w = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.v, <8 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.x = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.w, splat (float 5.000000e-01)
  %i.y = fmul reassoc nsz arcp contract afn <8 x float> %i.u, splat (float 2.000000e+00) ; 2 uses
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %i.y, %i.w
  %i.aa = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.y
  %i.ab = fsub fast <8 x float> splat (float 1.000000e+00), %i.w
  %i.ac = fmul reassoc nsz arcp contract afn <8 x float> %i.aa, %i.ab
  %i.ad = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.ac
  %predphi57 = select reassoc nsz arcp contract afn <8 x i1> %i.x, <8 x float> %i.ad, <8 x float> %i.z
  %i.ae = fsub reassoc nsz arcp contract afn <8 x float> %predphi57, %i.u
  %i.af = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.ae
  %i.ag = fadd reassoc nsz arcp contract afn <8 x float> %i.af, %i.u
  %i.ah = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ag, <8 x float> zeroinitializer)
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ah, <8 x float> splat (float 1.000000e+00))
  %i.aj = shufflevector <8 x float> %i.l, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %11 = shufflevector <8 x float> %6, <8 x float> %i.s, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %12 = fcmp reassoc nsz arcp contract afn ogt <16 x float> %11, splat (float 5.000000e-01)
  %13 = shufflevector <8 x float> %7, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %14 = fsub reassoc nsz arcp contract afn <16 x float> splat (float 2.000000e+00), %13
  %i.ak = shufflevector <8 x float> %6, <8 x float> %i.s, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %15 = fsub fast <16 x float> splat (float 1.000000e+00), %i.ak
  %16 = fmul reassoc nsz arcp contract afn <16 x float> %14, %15
  %i.al = fsub reassoc nsz arcp contract afn <16 x float> splat (float 1.000000e+00), %16
  %17 = shufflevector <8 x float> %7, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %18 = shufflevector <8 x float> %6, <8 x float> %i.s, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.am = fmul reassoc nsz arcp contract afn <16 x float> %17, %18
  %i.an = select reassoc nsz arcp contract afn <16 x i1> %12, <16 x float> %i.al, <16 x float> %i.am
  %i.ao = shufflevector <8 x float> %i.o, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ap = fsub reassoc nsz arcp contract afn <16 x float> %i.an, %i.ao
  %i.aq = fmul reassoc nsz arcp contract afn <16 x float> %i.aj, %i.ap
  %19 = shufflevector <8 x float> %i.o, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ar = fadd reassoc nsz arcp contract afn <16 x float> %i.aq, %19
  %i.as = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ar, <16 x float> zeroinitializer)
  %i.at = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %i.as, <16 x float> splat (float 1.000000e+00))
  %i.au = shufflevector <8 x float> %i.ai, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.at, <16 x float> %i.au, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.q, align 4, !tbaa !34, !alias.scope !325, !noalias !326
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %.lr.ph.preheader59, label %vector.body, !llvm.loop !321

._crit_edge:                                      ; preds = %bb.j, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader59, %bb.j
  %.02934 = phi i64 [ %i.dr, %bb.j ], [ %.02934.ph, %.lr.ph.preheader59 ] ; 6 uses
  %.03033 = phi i64 [ %i.dq, %bb.j ], [ %.03033.ph, %.lr.ph.preheader59 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03033
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !34 ; 3 uses
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, %i.ax ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02934
  %i.ba = load float, ptr %i.az, align 4, !tbaa !34
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ba, float 0.000000e+00)
  %i.bc = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bb, float 1.000000e+00) ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02934
  %i.be = load float, ptr %i.bd, align 4, !tbaa !34
  %i.bf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.be, float 0.000000e+00)
  %i.bg = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bf, float 1.000000e+00) ; 3 uses
  %i.bh = fcmp reassoc nsz arcp contract afn ogt float %i.bg, 5.000000e-01
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bc, 2.000000e+00 ; 2 uses
  br i1 %i.bh, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.bj = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.bi
  %i.bk = fsub fast float 1.000000e+00, %i.bg
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bj, %i.bk
  %i.bm = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bl
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bi, %i.bg
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bo = phi reassoc nsz arcp contract afn float [ %i.bm, %bb.b ], [ %i.bn, %bb.c ]
  %i.bp = fsub reassoc nsz arcp contract afn float %i.bo, %i.bc
  %i.bq = fmul reassoc nsz arcp contract afn float %i.ay, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bc
  %i.bs = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.br, float 0.000000e+00)
  %i.bt = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bs, float 1.000000e+00)
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02934 ; 2 uses
  store float %i.bt, ptr %i.bu, align 4, !tbaa !34
  %i.bv = or disjoint i64 %.02934, 1              ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !34
  %i.by = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bx, float 0.000000e+00)
  %i.bz = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.by, float 1.000000e+00) ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bv
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !34
  %i.cc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cb, float 0.000000e+00)
  %i.cd = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cc, float 1.000000e+00) ; 3 uses
  %i.ce = fcmp reassoc nsz arcp contract afn ogt float %i.cd, 5.000000e-01
  %i.cf = fmul reassoc nsz arcp contract afn float %i.bz, 2.000000e+00 ; 2 uses
  br i1 %i.ce, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, %i.cd
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ch = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.cf
  %i.ci = fsub fast float 1.000000e+00, %i.cd
  %i.cj = fmul reassoc nsz arcp contract afn float %i.ch, %i.ci
  %i.ck = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.cj
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cl = phi reassoc nsz arcp contract afn float [ %i.ck, %bb.f ], [ %i.cg, %bb.e ]
  %i.cm = fsub reassoc nsz arcp contract afn float %i.cl, %i.bz
  %i.cn = fmul reassoc nsz arcp contract afn float %i.ay, %i.cm
  %i.co = fadd reassoc nsz arcp contract afn float %i.cn, %i.bz
  %i.cp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.co, float 0.000000e+00)
  %i.cq = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cp, float 1.000000e+00)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bv
  store float %i.cq, ptr %i.cr, align 4, !tbaa !34
  %i.cs = or disjoint i64 %.02934, 2              ; 3 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cs
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !34
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cu, float 0.000000e+00)
  %i.cw = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cv, float 1.000000e+00) ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cs
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !34
  %i.cz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cy, float 0.000000e+00)
  %i.da = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cz, float 1.000000e+00) ; 3 uses
  %i.db = fcmp reassoc nsz arcp contract afn ogt float %i.da, 5.000000e-01
  %i.dc = fmul reassoc nsz arcp contract afn float %i.cw, 2.000000e+00 ; 2 uses
  br i1 %i.db, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dd = fmul reassoc nsz arcp contract afn float %i.dc, %i.da
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.de = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.dc
  %i.df = fsub fast float 1.000000e+00, %i.da
  %i.dg = fmul reassoc nsz arcp contract afn float %i.de, %i.df
  %i.dh = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.dg
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.di = phi reassoc nsz arcp contract afn float [ %i.dh, %bb.i ], [ %i.dd, %bb.h ]
  %i.dj = fsub reassoc nsz arcp contract afn float %i.di, %i.cw
  %i.dk = fmul reassoc nsz arcp contract afn float %i.ay, %i.dj
  %i.dl = fadd reassoc nsz arcp contract afn float %i.dk, %i.cw
  %i.dm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.dl, float 0.000000e+00)
  %i.dn = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dm, float 1.000000e+00)
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cs
  store float %i.dn, ptr %i.do, align 4, !tbaa !34
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  store float %i.ax, ptr %i.dp, align 4, !tbaa !34
  %i.dq = add nuw i64 %.03033, 1                  ; 2 uses
  %i.dr = add i64 %.02934, 4
  %exitcond.not = icmp eq i64 %i.dq, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !322
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_vividlight(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader67, label %vector.memcheck

.lr.ph.preheader67:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.03136.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.03235.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound049 = icmp ult ptr %2, %i.e
  %bound150 = icmp ult ptr %1, %i.b
  %found.conflict51 = and i1 %bound049, %bound150
  %conflict.rdx = or i1 %found.conflict, %found.conflict51
  br i1 %conflict.rdx, label %.lr.ph.preheader67, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !333 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec52 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec53 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.n, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec54 = load <32 x float>, ptr %i.p, align 4, !tbaa !34, !alias.scope !334 ; 3 uses
  %strided.vec55 = shufflevector <32 x float> %wide.vec54, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec56 = shufflevector <32 x float> %wide.vec54, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec57 = shufflevector <32 x float> %wide.vec54, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.q = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec55, <8 x float> zeroinitializer)
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.s = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.r, splat (float 5.000000e-01)
  %i.t = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.r, zeroinitializer
  %i.u = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.o
  %i.v = fmul reassoc nsz arcp contract afn <8 x float> %i.r, splat (float 2.000000e+00) ; 2 uses
  %i.w = fdiv reassoc nsz arcp contract afn <8 x float> %i.u, %i.v
  %i.x = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.w
  %i.y = fcmp reassoc nsz arcp contract afn ult <8 x float> %i.r, splat (float 1.000000e+00)
  %i.z = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.v
  %i.aa = fdiv reassoc nsz arcp contract afn <8 x float> %i.o, %i.z
  %predphi = select reassoc nsz arcp contract afn <8 x i1> %i.t, <8 x float> zeroinitializer, <8 x float> %i.x
  %predphi58 = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %i.aa, <8 x float> %predphi
  %predphi59 = select reassoc nsz arcp contract afn <8 x i1> %i.y, <8 x float> %predphi58, <8 x float> splat (float 1.000000e+00)
  %i.ab = fsub reassoc nsz arcp contract afn <8 x float> %predphi59, %i.o
  %i.ac = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.ab
  %i.ad = fadd reassoc nsz arcp contract afn <8 x float> %i.ac, %i.o
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.af = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec52, <8 x float> zeroinitializer)
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.af, <8 x float> splat (float 1.000000e+00)) ; 4 uses
end_hunk_0
begin_hunk_1_@_blend_linearlight:bb.a
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader47, label %vector.memcheck

.lr.ph.preheader47:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.030.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.02629.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound037 = icmp ult ptr %2, %i.e
  %bound138 = icmp ult ptr %1, %i.b
  %found.conflict39 = and i1 %bound037, %bound138
  %conflict.rdx = or i1 %found.conflict, %found.conflict39
  br i1 %conflict.rdx, label %.lr.ph.preheader47, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !343 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec40 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec41 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.n, <8 x float> splat (float 1.000000e+00))
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec42 = load <32 x float>, ptr %i.p, align 4, !tbaa !34, !alias.scope !344 ; 3 uses
  %strided.vec43 = shufflevector <32 x float> %wide.vec42, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec44 = shufflevector <32 x float> %wide.vec42, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec45 = shufflevector <32 x float> %wide.vec42, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.q = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec43, <8 x float> zeroinitializer)
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> splat (float 1.000000e+00))
  %i.s = fmul reassoc nsz arcp contract afn <8 x float> %i.r, splat (float 2.000000e+00)
  %i.t = fadd reassoc nsz arcp contract afn <8 x float> %i.s, splat (float -1.000000e+00)
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.t
  %i.v = fadd reassoc nsz arcp contract afn <8 x float> %i.u, %i.o
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.x = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec40, <8 x float> zeroinitializer)
  %i.y = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.x, <8 x float> splat (float 1.000000e+00))
  %i.z = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec44, <8 x float> zeroinitializer)
  %i.aa = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.z, <8 x float> splat (float 1.000000e+00))
  %i.ab = fmul reassoc nsz arcp contract afn <8 x float> %i.aa, splat (float 2.000000e+00)
  %i.ac = fadd reassoc nsz arcp contract afn <8 x float> %i.ab, splat (float -1.000000e+00)
  %i.ad = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.ac
  %i.ae = fadd reassoc nsz arcp contract afn <8 x float> %i.ad, %i.y
  %i.af = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec41, <8 x float> zeroinitializer)
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.af, <8 x float> splat (float 1.000000e+00))
  %i.ah = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec45, <8 x float> zeroinitializer)
  %i.ai = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ah, <8 x float> splat (float 1.000000e+00))
  %i.aj = fmul reassoc nsz arcp contract afn <8 x float> %i.ai, splat (float 2.000000e+00)
  %i.ak = fadd reassoc nsz arcp contract afn <8 x float> %i.aj, splat (float -1.000000e+00)
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.ak
  %i.am = fadd reassoc nsz arcp contract afn <8 x float> %i.al, %i.ag
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.am, <8 x float> zeroinitializer)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.an, <8 x float> splat (float 1.000000e+00))
  %i.ap = shufflevector <8 x float> %i.v, <8 x float> %i.ae, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aq = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ap, <16 x float> zeroinitializer)
  %i.ar = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %i.aq, <16 x float> splat (float 1.000000e+00))
  %i.as = shufflevector <8 x float> %i.ao, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ar, <16 x float> %i.as, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.w, align 4, !tbaa !34, !alias.scope !345, !noalias !346
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %.lr.ph.preheader47, label %vector.body, !llvm.loop !341

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader47, %.lr.ph
  %.030 = phi i64 [ %i.ct, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader47 ] ; 2 uses
  %.02629 = phi i64 [ %i.cu, %.lr.ph ], [ %.02629.ph, %.lr.ph.preheader47 ] ; 6 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.030
  %i.av = load float, ptr %i.au, align 4, !tbaa !34 ; 3 uses
  %i.aw = fmul reassoc nsz arcp contract afn float %i.av, %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02629
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !34
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ay, float 0.000000e+00)
  %i.ba = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.az, float 1.000000e+00)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02629
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !34
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bc, float 0.000000e+00)
  %i.be = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bd, float 1.000000e+00)
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, 2.000000e+00
  %i.bg = fadd reassoc nsz arcp contract afn float %i.bf, -1.000000e+00
  %i.bh = fmul reassoc nsz arcp contract afn float %i.aw, %i.bg
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bh, %i.ba
  %i.bj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bi, float 0.000000e+00)
  %i.bk = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bj, float 1.000000e+00)
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02629 ; 2 uses
  store float %i.bk, ptr %i.bl, align 4, !tbaa !34
  %i.bm = or disjoint i64 %.02629, 1              ; 3 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bm
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !34
  %i.bp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bo, float 0.000000e+00)
  %i.bq = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bp, float 1.000000e+00)
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bm
  %i.bs = load float, ptr %i.br, align 4, !tbaa !34
  %i.bt = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bs, float 0.000000e+00)
  %i.bu = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bt, float 1.000000e+00)
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, 2.000000e+00
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, -1.000000e+00
  %i.bx = fmul reassoc nsz arcp contract afn float %i.aw, %i.bw
  %i.by = fadd reassoc nsz arcp contract afn float %i.bx, %i.bq
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.by, float 0.000000e+00)
  %i.ca = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bz, float 1.000000e+00)
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bm
  store float %i.ca, ptr %i.cb, align 4, !tbaa !34
  %i.cc = or disjoint i64 %.02629, 2              ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !34
  %i.cf = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ce, float 0.000000e+00)
  %i.cg = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cf, float 1.000000e+00)
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cc
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !34
  %i.cj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ci, float 0.000000e+00)
  %i.ck = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cj, float 1.000000e+00)
  %i.cl = fmul reassoc nsz arcp contract afn float %i.ck, 2.000000e+00
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cl, -1.000000e+00
  %i.cn = fmul reassoc nsz arcp contract afn float %i.aw, %i.cm
  %i.co = fadd reassoc nsz arcp contract afn float %i.cn, %i.cg
  %i.cp = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.co, float 0.000000e+00)
  %i.cq = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cp, float 1.000000e+00)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cc
  store float %i.cq, ptr %i.cr, align 4, !tbaa !34
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  store float %i.av, ptr %i.cs, align 4, !tbaa !34
  %i.ct = add nuw i64 %.030, 1                    ; 2 uses
  %i.cu = add i64 %.02629, 4
  %exitcond.not = icmp eq i64 %i.ct, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !342
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_pinlight(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader59, label %vector.memcheck

.lr.ph.preheader59:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.02934.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.03033.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound047 = icmp ult ptr %2, %i.e
  %bound148 = icmp ult ptr %1, %i.b
  %found.conflict49 = and i1 %bound047, %bound148
  %conflict.rdx = or i1 %found.conflict, %found.conflict49
  br i1 %conflict.rdx, label %.lr.ph.preheader59, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !353 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec50 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec51 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %5 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> zeroinitializer)
  %6 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %5, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec52 = load <32 x float>, ptr %i.n, align 4, !tbaa !34, !alias.scope !354 ; 3 uses
  %strided.vec53 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec54 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec55 = shufflevector <32 x float> %wide.vec52, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec53, <8 x float> zeroinitializer)
  %i.p = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.o, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %7 = fmul reassoc nsz arcp contract afn <8 x float> %i.p, splat (float 2.000000e+00) ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %8 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec50, <8 x float> zeroinitializer)
  %9 = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %8, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.r = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec54, <8 x float> zeroinitializer)
  %i.s = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.r, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %10 = fmul reassoc nsz arcp contract afn <8 x float> %i.s, splat (float 2.000000e+00) ; 2 uses
  %i.t = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec51, <8 x float> zeroinitializer)
  %i.u = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.t, <8 x float> splat (float 1.000000e+00)) ; 4 uses
  %i.v = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec55, <8 x float> zeroinitializer)
  %i.w = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.v, <8 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.x = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.w, splat (float 5.000000e-01)
  %i.y = fmul reassoc nsz arcp contract afn <8 x float> %i.w, splat (float 2.000000e+00) ; 2 uses
  %i.z = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.u, <8 x float> %i.y)
  %i.aa = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.y, splat (float -1.000000e+00)
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.u, <8 x float> %i.aa)
  %predphi57 = select reassoc nsz arcp contract afn <8 x i1> %i.x, <8 x float> %i.ab, <8 x float> %i.z
  %i.ac = fsub reassoc nsz arcp contract afn <8 x float> %predphi57, %i.u
  %i.ad = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.ac
  %i.ae = fadd reassoc nsz arcp contract afn <8 x float> %i.ad, %i.u
  %i.af = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ae, <8 x float> zeroinitializer)
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.af, <8 x float> splat (float 1.000000e+00))
  %i.ah = shufflevector <8 x float> %i.l, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ai = shufflevector <8 x float> %i.p, <8 x float> %i.s, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aj = fcmp reassoc nsz arcp contract afn ogt <16 x float> %i.ai, splat (float 5.000000e-01)
  %11 = shufflevector <8 x float> %6, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %12 = shufflevector <8 x float> %7, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %13 = fadd reassoc nnan nsz arcp contract afn <16 x float> %12, splat (float -1.000000e+00)
  %14 = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %11, <16 x float> %13)
  %15 = shufflevector <8 x float> %6, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %16 = shufflevector <8 x float> %7, <8 x float> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ak = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %15, <16 x float> %16)
  %17 = select reassoc nsz arcp contract afn <16 x i1> %i.aj, <16 x float> %14, <16 x float> %i.ak
  %18 = shufflevector <8 x float> %6, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.al = fsub reassoc nsz arcp contract afn <16 x float> %17, %18
  %i.am = fmul reassoc nsz arcp contract afn <16 x float> %i.ah, %i.al
  %19 = shufflevector <8 x float> %6, <8 x float> %9, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.an = fadd reassoc nsz arcp contract afn <16 x float> %i.am, %19
  %i.ao = tail call reassoc nsz arcp contract afn <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.an, <16 x float> zeroinitializer)
  %i.ap = tail call reassoc nsz arcp contract afn <16 x float> @llvm.minnum.v16f32(<16 x float> %i.ao, <16 x float> splat (float 1.000000e+00))
  %i.aq = shufflevector <8 x float> %i.ag, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ap, <16 x float> %i.aq, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.q, align 4, !tbaa !34, !alias.scope !355, !noalias !356
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %.lr.ph.preheader59, label %vector.body, !llvm.loop !351

._crit_edge:                                      ; preds = %bb.j, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader59, %bb.j
  %.02934 = phi i64 [ %i.dh, %bb.j ], [ %.02934.ph, %.lr.ph.preheader59 ] ; 6 uses
  %.03033 = phi i64 [ %i.dg, %bb.j ], [ %.03033.ph, %.lr.ph.preheader59 ] ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.03033
  %i.at = load float, ptr %i.as, align 4, !tbaa !34 ; 3 uses
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.at ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02934
  %i.aw = load float, ptr %i.av, align 4, !tbaa !34
  %i.ax = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aw, float 0.000000e+00)
  %i.ay = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.ax, float 1.000000e+00) ; 4 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.02934
  %i.ba = load float, ptr %i.az, align 4, !tbaa !34
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ba, float 0.000000e+00)
  %i.bc = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bb, float 1.000000e+00) ; 2 uses
  %i.bd = fcmp reassoc nsz arcp contract afn ogt float %i.bc, 5.000000e-01
  %i.be = fmul reassoc nsz arcp contract afn float %i.bc, 2.000000e+00 ; 2 uses
  br i1 %i.bd, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.bf = fadd reassoc nnan nsz arcp contract afn float %i.be, -1.000000e+00
  %i.bg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ay, float %i.bf)
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.bh = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ay, float %i.be)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bi = phi reassoc nsz arcp contract afn float [ %i.bg, %bb.b ], [ %i.bh, %bb.c ]
  %i.bj = fsub reassoc nsz arcp contract afn float %i.bi, %i.ay
  %i.bk = fmul reassoc nsz arcp contract afn float %i.au, %i.bj
  %i.bl = fadd reassoc nsz arcp contract afn float %i.bk, %i.ay
  %i.bm = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bl, float 0.000000e+00)
  %i.bn = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bm, float 1.000000e+00)
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02934 ; 2 uses
  store float %i.bn, ptr %i.bo, align 4, !tbaa !34
  %i.bp = or disjoint i64 %.02934, 1              ; 3 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !34
  %i.bs = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.br, float 0.000000e+00)
  %i.bt = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bs, float 1.000000e+00) ; 4 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bp
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !34
  %i.bw = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bv, float 0.000000e+00)
  %i.bx = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.bw, float 1.000000e+00) ; 2 uses
  %i.by = fcmp reassoc nsz arcp contract afn ogt float %i.bx, 5.000000e-01
  %i.bz = fmul reassoc nsz arcp contract afn float %i.bx, 2.000000e+00 ; 2 uses
  br i1 %i.by, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bt, float %i.bz)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.cb = fadd reassoc nnan nsz arcp contract afn float %i.bz, -1.000000e+00
  %i.cc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bt, float %i.cb)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cd = phi reassoc nsz arcp contract afn float [ %i.cc, %bb.f ], [ %i.ca, %bb.e ]
  %i.ce = fsub reassoc nsz arcp contract afn float %i.cd, %i.bt
  %i.cf = fmul reassoc nsz arcp contract afn float %i.au, %i.ce
  %i.cg = fadd reassoc nsz arcp contract afn float %i.cf, %i.bt
  %i.ch = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cg, float 0.000000e+00)
  %i.ci = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.ch, float 1.000000e+00)
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bp
  store float %i.ci, ptr %i.cj, align 4, !tbaa !34
  %i.ck = or disjoint i64 %.02934, 2              ; 3 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ck
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !34
  %i.cn = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cm, float 0.000000e+00)
  %i.co = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cn, float 1.000000e+00) ; 4 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ck
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !34
  %i.cr = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cq, float 0.000000e+00)
  %i.cs = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.cr, float 1.000000e+00) ; 2 uses
  %i.ct = fcmp reassoc nsz arcp contract afn ogt float %i.cs, 5.000000e-01
  %i.cu = fmul reassoc nsz arcp contract afn float %i.cs, 2.000000e+00 ; 2 uses
  br i1 %i.ct, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.co, float %i.cu)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cw = fadd reassoc nnan nsz arcp contract afn float %i.cu, -1.000000e+00
  %i.cx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.co, float %i.cw)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cy = phi reassoc nsz arcp contract afn float [ %i.cx, %bb.i ], [ %i.cv, %bb.h ]
  %i.cz = fsub reassoc nsz arcp contract afn float %i.cy, %i.co
  %i.da = fmul reassoc nsz arcp contract afn float %i.au, %i.cz
  %i.db = fadd reassoc nsz arcp contract afn float %i.da, %i.co
  %i.dc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.db, float 0.000000e+00)
  %i.dd = tail call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.dc, float 1.000000e+00)
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ck
  store float %i.dd, ptr %i.de, align 4, !tbaa !34
  %i.df = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store float %i.at, ptr %i.df, align 4, !tbaa !34
  %i.dg = add nuw i64 %.03033, 1                  ; 2 uses
  %i.dh = add i64 %.02934, 4
  %exitcond.not = icmp eq i64 %i.dg, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !352
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_lightness(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader92, label %vector.memcheck

.lr.ph.preheader92:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.060.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.01859.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound070 = icmp ult ptr %2, %i.e
  %bound171 = icmp ult ptr %1, %i.b
  %found.conflict72 = and i1 %bound070, %bound171
  %conflict.rdx = or i1 %found.conflict, %found.conflict72
  br i1 %conflict.rdx, label %.lr.ph.preheader92, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !370 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec73 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec74 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec75 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !371 ; 3 uses
  %strided.vec76 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec77 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec78 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec73, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec73, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec73, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec74, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec74, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec74, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec76, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec76, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec76, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 2 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec77, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec77, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec77, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 2 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec78, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec78, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec78, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 2 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.aq, splat (float 5.000000e-01) ; 3 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.av = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.au, splat (float f0x358637BD)
  %i.aw = select <8 x i1> %i.at, <8 x i1> %i.av, <8 x i1> zeroinitializer ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ar, splat (float 5.000000e-01)
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.aq
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.aq, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.aw, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.aw, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi79 = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi79, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %i.br, splat (float 6.000000e+00)
  %predphi80 = select <8 x i1> %i.aw, <8 x float> %i.bs, <8 x float> zeroinitializer ; 2 uses
  %predphi81 = select nsz <8 x i1> %i.aw, <8 x float> %i.ba, <8 x float> zeroinitializer
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bt, <8 x float> %i.ak)
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bv, <8 x float> %i.ak)
  %i.bx = fadd reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bu
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %i.bx, splat (float 5.000000e-01)
  %i.bz = fsub reassoc nsz arcp contract afn <8 x float> %i.by, %i.ar
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %i.bz, %wide.load
  %i.cb = fadd reassoc nsz arcp contract afn <8 x float> %i.ca, %i.ar ; 4 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.cd = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cb, splat (float 5.000000e-01)
  %i.ce = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.cb
  %i.cf = select <8 x i1> %i.cd, <8 x float> %i.cb, <8 x float> %i.ce
  %i.cg = fmul reassoc nsz arcp contract afn <8 x float> %predphi81, %i.cf ; 2 uses
  %i.ch = fsub reassoc nsz arcp contract afn <8 x float> %i.cb, %i.cg ; 5 uses
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %i.cg, splat (float 2.000000e+00) ; 2 uses
  %i.cj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %predphi80) ; 2 uses
  %i.ck = fsub reassoc nsz arcp contract afn <8 x float> %predphi80, %i.cj
  %i.cl = fmul reassoc nsz arcp contract afn <8 x float> %i.ci, %i.ck ; 2 uses
  %i.cm = fadd reassoc nsz arcp contract afn <8 x float> %i.ch, %i.ci ; 4 uses
  %i.cn = fadd reassoc nsz arcp contract afn <8 x float> %i.cl, %i.ch ; 3 uses
  %i.co = fsub reassoc nsz arcp contract afn <8 x float> %i.cm, %i.cl ; 3 uses
  %i.cp = fptoui <8 x float> %i.cj to <8 x i64>   ; 9 uses
  %i.cq = icmp eq <8 x i64> %i.cp, zeroinitializer
  %i.cr = icmp eq <8 x i64> %i.cp, splat (i64 1)
  %i.cs = icmp eq <8 x i64> %i.cp, splat (i64 2)
  %i.ct = icmp eq <8 x i64> %i.cp, splat (i64 3)
  %i.cu = icmp eq <8 x i64> %i.cp, splat (i64 4)
  %i.cv = icmp ugt <8 x i64> %i.cp, splat (i64 4)
  %i.cw = and <8 x i64> %i.cp, splat (i64 -2)
  %i.cx = icmp eq <8 x i64> %i.cw, splat (i64 2)
  %predphi82 = select <8 x i1> %i.cr, <8 x float> %i.co, <8 x float> %i.cm
  %predphi83 = select <8 x i1> %i.cx, <8 x float> %i.ch, <8 x float> %predphi82
  %predphi84 = select <8 x i1> %i.cu, <8 x float> %i.cn, <8 x float> %predphi83 ; 3 uses
  %i.cy = icmp ugt <8 x i64> %i.cp, splat (i64 3)
  %predphi85 = select <8 x i1> %i.cq, <8 x float> %i.cn, <8 x float> %i.cm
  %predphi86 = select <8 x i1> %i.ct, <8 x float> %i.co, <8 x float> %predphi85
  %predphi87 = select <8 x i1> %i.cy, <8 x float> %i.ch, <8 x float> %predphi86 ; 3 uses
  %i.cz = add <8 x i64> %i.cp, splat (i64 -3)
  %i.da = icmp ult <8 x i64> %i.cz, splat (i64 2)
  %predphi88 = select <8 x i1> %i.cs, <8 x float> %i.cn, <8 x float> %i.ch
  %predphi89 = select <8 x i1> %i.da, <8 x float> %i.cm, <8 x float> %predphi88
  %predphi90 = select <8 x i1> %i.cv, <8 x float> %i.co, <8 x float> %predphi89 ; 3 uses
  %i.db = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi90, zeroinitializer
  %i.dc = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi90, splat (float 1.000000e+00)
  %i.dd = select reassoc nsz arcp contract afn <8 x i1> %i.dc, <8 x float> %predphi90, <8 x float> splat (float 1.000000e+00)
  %i.de = select reassoc nsz arcp contract afn <8 x i1> %i.db, <8 x float> zeroinitializer, <8 x float> %i.dd
  %i.df = shufflevector <8 x float> %predphi84, <8 x float> %predphi87, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dg = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.df, zeroinitializer
  %5 = shufflevector <8 x float> %predphi84, <8 x float> %predphi87, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dh = fcmp reassoc nsz arcp contract afn ole <16 x float> %5, splat (float 1.000000e+00)
  %6 = shufflevector <8 x float> %predphi84, <8 x float> %predphi87, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.di = select reassoc nsz arcp contract afn <16 x i1> %i.dh, <16 x float> %6, <16 x float> splat (float 1.000000e+00)
  %i.dj = select reassoc nsz arcp contract afn <16 x i1> %i.dg, <16 x float> zeroinitializer, <16 x float> %i.di
  %i.dk = shufflevector <8 x float> %i.de, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.dj, <16 x float> %i.dk, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.cc, align 4, !tbaa !34, !noalias !372
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dl = icmp eq i64 %index.next, %n.vec
  br i1 %i.dl, label %.lr.ph.preheader92, label %vector.body, !llvm.loop !366

._crit_edge:                                      ; preds = %dt_HSL_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader92, %dt_HSL_2_RGB.exit
  %.060 = phi i64 [ %i.hb, %dt_HSL_2_RGB.exit ], [ %.060.ph, %.lr.ph.preheader92 ] ; 2 uses
  %.01859 = phi i64 [ %i.hc, %dt_HSL_2_RGB.exit ], [ %.01859.ph, %.lr.ph.preheader92 ] ; 4 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.060
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !34 ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01859 ; 3 uses
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %.sroa.956.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.sroa.956.0.copyload = load float, ptr %.sroa.956.0..sroa_idx, align 4, !tbaa !34, !alias.scope !370 ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01859 ; 2 uses
  %.sroa.046.0.copyload = load float, ptr %i.dp, align 4, !tbaa !34, !alias.scope !371 ; 2 uses
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dq = fcmp reassoc nsz arcp contract afn ult float %.sroa.956.0.copyload, 0.000000e+00
  %i.dr = fcmp reassoc nsz arcp contract afn ult float %.sroa.046.0.copyload, 0.000000e+00
  %i.ds = load <2 x float>, ptr %i.do, align 4, !tbaa !34, !alias.scope !370 ; 2 uses
  %.sroa.654.0.copyload = load float, ptr %.sroa.654.0..sroa_idx, align 4, !tbaa !34, !alias.scope !370
  %i.dt = extractelement <2 x float> %i.ds, i64 0
  %i.du = fcmp reassoc nsz arcp contract afn ult float %i.dt, 0.000000e+00
  %i.dv = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dw = insertelement <4 x float> %i.dv, float %.sroa.956.0.copyload, i64 2
  %i.dx = insertelement <4 x float> %i.dw, float %.sroa.046.0.copyload, i64 3 ; 2 uses
  %i.dy = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.dx, splat (float 1.000000e+00)
  %i.dz = select <4 x i1> %i.dy, <4 x float> %i.dx, <4 x float> splat (float 1.000000e+00) ; 4 uses
  %i.ea = extractelement <4 x float> %i.dz, i64 0
  %i.eb = select reassoc nsz arcp contract afn i1 %i.du, float 0.000000e+00, float %i.ea ; 5 uses
  %i.ec = fcmp reassoc nsz arcp contract afn ult float %.sroa.654.0.copyload, 0.000000e+00
  %i.ed = extractelement <4 x float> %i.dz, i64 1
  %i.ee = select reassoc nsz arcp contract afn i1 %i.ec, float 0.000000e+00, float %i.ed ; 5 uses
  %i.ef = extractelement <4 x float> %i.dz, i64 2
  %i.eg = select reassoc nsz arcp contract afn i1 %i.dq, float 0.000000e+00, float %i.ef ; 4 uses
  %i.eh = extractelement <4 x float> %i.dz, i64 3
  %i.ei = select reassoc nsz arcp contract afn i1 %i.dr, float 0.000000e+00, float %i.eh ; 2 uses
  %i.ej = load <2 x float>, ptr %.sroa.648.0..sroa_idx, align 4, !tbaa !34, !alias.scope !371 ; 4 uses
  %i.ek = extractelement <2 x float> %i.ej, i64 0
  %i.el = fcmp reassoc nsz arcp contract afn ult float %i.ek, 0.000000e+00
  %i.em = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.ej, splat (float 1.000000e+00)
  %i.en = select <2 x i1> %i.em, <2 x float> %i.ej, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.eo = extractelement <2 x float> %i.en, i64 0
  %i.ep = select reassoc nsz arcp contract afn i1 %i.el, float 0.000000e+00, float %i.eo ; 2 uses
  %i.eq = extractelement <2 x float> %i.ej, i64 1
  %i.er = fcmp reassoc nsz arcp contract afn ult float %i.eq, 0.000000e+00
  %i.es = extractelement <2 x float> %i.en, i64 1
  %i.et = select reassoc nsz arcp contract afn i1 %i.er, float 0.000000e+00, float %i.es ; 2 uses
  %i.eu = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.eb, float %i.ee)
  %i.ev = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.eu, float %i.eg) ; 2 uses
  %i.ew = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eb, float %i.ee)
  %i.ex = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ew, float %i.eg) ; 5 uses
  %i.ey = fsub reassoc nsz arcp contract afn float %i.ex, %i.ev ; 5 uses
  %i.ez = fadd reassoc nsz arcp contract afn float %i.ex, %i.ev ; 3 uses
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ez, 5.000000e-01 ; 3 uses
  %i.fb = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ex)
  %i.fc = fcmp reassoc nsz arcp contract afn ogt float %i.fb, f0x358637BD
  %i.fd = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ey)
  %i.fe = fcmp reassoc nsz arcp contract afn ogt float %i.fd, f0x358637BD
  %or.cond.i = select i1 %i.fc, i1 %i.fe, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSL.exit

bb.b:                                             ; preds = %.lr.ph
  %i.ff = fcmp reassoc nsz arcp contract afn olt float %i.fa, 5.000000e-01
  %i.fg = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.ez
  %.pn.i = select i1 %i.ff, float %i.ez, float %i.fg
  %.0.i = fdiv reassoc nsz arcp contract afn float %i.ey, %.pn.i
  %i.fh = fcmp reassoc nsz arcp contract afn oeq float %i.eb, %i.ex
  br i1 %i.fh, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.fi = fsub reassoc nsz arcp contract afn float %i.ee, %i.eg
  %i.fj = fdiv reassoc nsz arcp contract afn float %i.fi, %i.ey
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.fk = fcmp reassoc nsz arcp contract afn oeq float %i.ee, %i.ex
  br i1 %i.fk, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fl = fsub reassoc nsz arcp contract afn float %i.eg, %i.eb
  %i.fm = fdiv reassoc nsz arcp contract afn float %i.fl, %i.ey
  %i.fn = fadd reassoc nsz arcp contract afn float %i.fm, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.fo = fsub reassoc nsz arcp contract afn float %i.eb, %i.ee
  %i.fp = fdiv reassoc nsz arcp contract afn float %i.fo, %i.ey
  %i.fq = fadd reassoc nsz arcp contract afn float %i.fp, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.fj, %bb.c ], [ %i.fn, %bb.e ], [ %i.fq, %bb.f ]
  %i.fr = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.fs = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.fr)
  %i.ft = fsub reassoc nsz arcp contract afn float %i.fr, %i.fs
  %i.fu = fmul reassoc nsz arcp contract afn float %i.ft, 6.000000e+00
  br label %dt_RGB_2_HSL.exit

dt_RGB_2_HSL.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.024.i = phi float [ %i.fu, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %.1.i = phi nsz float [ %.0.i, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ]
  %i.fv = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ei, float %i.ep)
  %i.fw = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fv, float %i.et)
  %i.fx = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ei, float %i.ep)
  %i.fy = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fx, float %i.et)
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fy, %i.fw
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, 5.000000e-01
  %i.gb = fsub reassoc nsz arcp contract afn float %i.ga, %i.fa
  %i.gc = fmul reassoc nsz arcp contract afn float %i.gb, %i.dn
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, %i.fa ; 4 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01859 ; 3 uses
  %i.gf = fcmp reassoc nsz arcp contract afn olt float %i.gd, 5.000000e-01
  %i.gg = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.gd
  %.sink14.i = select i1 %i.gf, float %i.gd, float %i.gg
  %i.gh = fmul reassoc nsz arcp contract afn float %.1.i, %.sink14.i ; 2 uses
  %i.gi = fmul reassoc nsz arcp contract afn float %i.gh, 2.000000e+00 ; 2 uses
  %i.gj = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %.024.i) ; 2 uses
  %i.gk = fsub reassoc nsz arcp contract afn float %.024.i, %i.gj
  %i.gl = fmul reassoc nsz arcp contract afn float %i.gi, %i.gk ; 2 uses
  %i.gm = fsub reassoc nsz arcp contract afn float %i.gd, %i.gh ; 8 uses
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gm, %i.gi ; 7 uses
  %i.go = fadd reassoc nsz arcp contract afn float %i.gl, %i.gm ; 3 uses
  %i.gp = fsub reassoc nsz arcp contract afn float %i.gn, %i.gl ; 3 uses
  %i.gq = fptoui float %i.gj to i64
  switch i64 %i.gq, label %bb.k [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
  ]

bb.g:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.h:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.i:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.j:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

bb.k:                                             ; preds = %dt_RGB_2_HSL.exit
  br label %dt_HSL_2_RGB.exit

dt_HSL_2_RGB.exit:                                ; preds = %dt_RGB_2_HSL.exit, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.sink54.i.i = phi float [ %i.gp, %bb.g ], [ %i.gm, %bb.i ], [ %i.gn, %bb.k ], [ %i.go, %bb.j ], [ %i.gm, %bb.h ], [ %i.gn, %dt_RGB_2_HSL.exit ]
  %.sink53.i.i = phi float [ %i.gn, %bb.g ], [ %i.gp, %bb.i ], [ %i.gm, %bb.k ], [ %i.gm, %bb.j ], [ %i.gn, %bb.h ], [ %i.go, %dt_RGB_2_HSL.exit ]
  %.sink.i.i = phi float [ %i.gm, %bb.g ], [ %i.gn, %bb.i ], [ %i.gp, %bb.k ], [ %i.gn, %bb.j ], [ %i.go, %bb.h ], [ %i.gm, %dt_RGB_2_HSL.exit ] ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gs = insertelement <2 x float> poison, float %.sink54.i.i, i64 0
  %i.gt = insertelement <2 x float> %i.gs, float %.sink53.i.i, i64 1 ; 3 uses
  %i.gu = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.gt, zeroinitializer
  %i.gv = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.gt, splat (float 1.000000e+00)
  %i.gw = select <2 x i1> %i.gv, <2 x float> %i.gt, <2 x float> splat (float 1.000000e+00)
  %i.gx = select <2 x i1> %i.gu, <2 x float> zeroinitializer, <2 x float> %i.gw
  store <2 x float> %i.gx, ptr %i.ge, align 4, !tbaa !34, !alias.scope !373
  %i.gy = fcmp reassoc nsz arcp contract afn ult float %.sink.i.i, 0.000000e+00
  %.inv.2.i39 = fcmp reassoc nsz arcp contract afn ole float %.sink.i.i, 1.000000e+00
  %spec.select.2.i40 = select reassoc nsz arcp contract afn i1 %.inv.2.i39, float %.sink.i.i, float 1.000000e+00
  %i.gz = select reassoc nsz arcp contract afn i1 %i.gy, float 0.000000e+00, float %spec.select.2.i40
  store float %i.gz, ptr %i.gr, align 4, !tbaa !34, !alias.scope !373
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ge, i64 12
  store float %i.dn, ptr %i.ha, align 4, !tbaa !34
  %i.hb = add nuw i64 %.060, 1                    ; 2 uses
  %i.hc = add i64 %.01859, 4
  %exitcond.not = icmp eq i64 %i.hb, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !369
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_chromaticity(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader93, label %vector.memcheck

.lr.ph.preheader93:                               ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.060.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  %.01859.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound070 = icmp ult ptr %2, %i.e
  %bound171 = icmp ult ptr %1, %i.b
  %found.conflict72 = and i1 %bound070, %bound171
  %conflict.rdx = or i1 %found.conflict, %found.conflict72
  br i1 %conflict.rdx, label %.lr.ph.preheader93, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !387 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec73 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec74 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec75 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !388 ; 3 uses
  %strided.vec76 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec77 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec78 = shufflevector <32 x float> %wide.vec75, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec73, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec73, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec73, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec74, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec74, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec74, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec76, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec76, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec76, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 2 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec77, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec77, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec77, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 2 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec78, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec78, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec78, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 2 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.aq, splat (float 5.000000e-01) ; 4 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.av = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.au, splat (float f0x358637BD)
  %i.aw = select <8 x i1> %i.at, <8 x i1> %i.av, <8 x i1> zeroinitializer ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ar, splat (float 5.000000e-01) ; 2 uses
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.aq
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.aq, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.aw, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.aw, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi79 = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi79, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %i.bs = fmul reassoc nsz arcp contract afn <8 x float> %i.br, splat (float 6.000000e+00)
  %predphi80 = select <8 x i1> %i.aw, <8 x float> %i.bs, <8 x float> zeroinitializer ; 2 uses
  %predphi81 = select nsz <8 x i1> %i.aw, <8 x float> %i.ba, <8 x float> zeroinitializer ; 2 uses
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bt, <8 x float> %i.ak) ; 2 uses
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bv, <8 x float> %i.ak) ; 3 uses
  %i.bx = fsub reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bu ; 2 uses
  %i.by = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bw)
  %i.bz = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.by, splat (float f0x358637BD)
  %i.ca = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bx)
  %i.cb = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ca, splat (float f0x358637BD)
  %i.cc = select <8 x i1> %i.bz, <8 x i1> %i.cb, <8 x i1> zeroinitializer
  %i.cd = fadd reassoc nsz arcp contract afn <8 x float> %i.bw, %i.bu ; 3 uses
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %i.cd, splat (float 5.000000e-01)
  %i.cf = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ce, splat (float 5.000000e-01)
  %i.cg = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.cd
  %i.ch = select <8 x i1> %i.cf, <8 x float> %i.cd, <8 x float> %i.cg
  %i.ci = fdiv reassoc nsz arcp contract afn <8 x float> %i.bx, %i.ch
  %predphi82 = select nsz <8 x i1> %i.cc, <8 x float> %i.ci, <8 x float> zeroinitializer
  %i.cj = fsub reassoc nsz arcp contract afn <8 x float> %predphi82, %predphi81
  %i.ck = fmul reassoc nsz arcp contract afn <8 x float> %i.cj, %wide.load
  %i.cl = fadd reassoc nsz arcp contract afn <8 x float> %i.ck, %predphi81
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.cn = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.ar
  %i.co = select <8 x i1> %i.ax, <8 x float> %i.ar, <8 x float> %i.cn
  %i.cp = fmul reassoc nsz arcp contract afn <8 x float> %i.cl, %i.co ; 2 uses
  %i.cq = fsub reassoc nsz arcp contract afn <8 x float> %i.ar, %i.cp ; 5 uses
  %i.cr = fmul reassoc nsz arcp contract afn <8 x float> %i.cp, splat (float 2.000000e+00) ; 2 uses
  %i.cs = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %predphi80) ; 2 uses
  %i.ct = fsub reassoc nsz arcp contract afn <8 x float> %predphi80, %i.cs
  %i.cu = fmul reassoc nsz arcp contract afn <8 x float> %i.cr, %i.ct ; 2 uses
  %i.cv = fadd reassoc nsz arcp contract afn <8 x float> %i.cq, %i.cr ; 4 uses
  %i.cw = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, %i.cq ; 3 uses
  %i.cx = fsub reassoc nsz arcp contract afn <8 x float> %i.cv, %i.cu ; 3 uses
  %i.cy = fptoui <8 x float> %i.cs to <8 x i64>   ; 9 uses
  %i.cz = icmp eq <8 x i64> %i.cy, zeroinitializer
  %i.da = icmp eq <8 x i64> %i.cy, splat (i64 1)
  %i.db = icmp eq <8 x i64> %i.cy, splat (i64 2)
  %i.dc = icmp eq <8 x i64> %i.cy, splat (i64 3)
  %i.dd = icmp eq <8 x i64> %i.cy, splat (i64 4)
  %i.de = icmp ugt <8 x i64> %i.cy, splat (i64 4)
  %i.df = and <8 x i64> %i.cy, splat (i64 -2)
  %i.dg = icmp eq <8 x i64> %i.df, splat (i64 2)
  %predphi83 = select <8 x i1> %i.da, <8 x float> %i.cx, <8 x float> %i.cv
  %predphi84 = select <8 x i1> %i.dg, <8 x float> %i.cq, <8 x float> %predphi83
  %predphi85 = select <8 x i1> %i.dd, <8 x float> %i.cw, <8 x float> %predphi84 ; 3 uses
  %i.dh = icmp ugt <8 x i64> %i.cy, splat (i64 3)
  %predphi86 = select <8 x i1> %i.cz, <8 x float> %i.cw, <8 x float> %i.cv
  %predphi87 = select <8 x i1> %i.dc, <8 x float> %i.cx, <8 x float> %predphi86
  %predphi88 = select <8 x i1> %i.dh, <8 x float> %i.cq, <8 x float> %predphi87 ; 3 uses
  %i.di = add <8 x i64> %i.cy, splat (i64 -3)
  %i.dj = icmp ult <8 x i64> %i.di, splat (i64 2)
  %predphi89 = select <8 x i1> %i.db, <8 x float> %i.cw, <8 x float> %i.cq
  %predphi90 = select <8 x i1> %i.dj, <8 x float> %i.cv, <8 x float> %predphi89
  %predphi91 = select <8 x i1> %i.de, <8 x float> %i.cx, <8 x float> %predphi90 ; 3 uses
  %i.dk = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi91, zeroinitializer
  %i.dl = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi91, splat (float 1.000000e+00)
  %i.dm = select reassoc nsz arcp contract afn <8 x i1> %i.dl, <8 x float> %predphi91, <8 x float> splat (float 1.000000e+00)
  %i.dn = select reassoc nsz arcp contract afn <8 x i1> %i.dk, <8 x float> zeroinitializer, <8 x float> %i.dm
  %i.do = shufflevector <8 x float> %predphi85, <8 x float> %predphi88, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dp = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.do, zeroinitializer
  %5 = shufflevector <8 x float> %predphi85, <8 x float> %predphi88, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dq = fcmp reassoc nsz arcp contract afn ole <16 x float> %5, splat (float 1.000000e+00)
  %6 = shufflevector <8 x float> %predphi85, <8 x float> %predphi88, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dr = select reassoc nsz arcp contract afn <16 x i1> %i.dq, <16 x float> %6, <16 x float> splat (float 1.000000e+00)
  %i.ds = select reassoc nsz arcp contract afn <16 x i1> %i.dp, <16 x float> zeroinitializer, <16 x float> %i.dr
  %i.dt = shufflevector <8 x float> %i.dn, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ds, <16 x float> %i.dt, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.cm, align 4, !tbaa !34, !noalias !389
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.du = icmp eq i64 %index.next, %n.vec
  br i1 %i.du, label %.lr.ph.preheader93, label %vector.body, !llvm.loop !383

._crit_edge:                                      ; preds = %dt_HSL_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader93, %dt_HSL_2_RGB.exit
  %.060 = phi i64 [ %i.hr, %dt_HSL_2_RGB.exit ], [ %.060.ph, %.lr.ph.preheader93 ] ; 2 uses
  %.01859 = phi i64 [ %i.hs, %dt_HSL_2_RGB.exit ], [ %.01859.ph, %.lr.ph.preheader93 ] ; 4 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.060
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !34 ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01859 ; 3 uses
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %.sroa.956.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.sroa.956.0.copyload = load float, ptr %.sroa.956.0..sroa_idx, align 4, !tbaa !34, !alias.scope !387 ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.01859 ; 2 uses
  %.sroa.045.0.copyload = load float, ptr %i.dy, align 4, !tbaa !34, !alias.scope !388 ; 2 uses
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.dz = fcmp reassoc nsz arcp contract afn ult float %.sroa.956.0.copyload, 0.000000e+00
  %i.ea = fcmp reassoc nsz arcp contract afn ult float %.sroa.045.0.copyload, 0.000000e+00
  %i.eb = load <2 x float>, ptr %i.dx, align 4, !tbaa !34, !alias.scope !387 ; 2 uses
  %.sroa.654.0.copyload = load float, ptr %.sroa.654.0..sroa_idx, align 4, !tbaa !34, !alias.scope !387
  %i.ec = extractelement <2 x float> %i.eb, i64 0
  %i.ed = fcmp reassoc nsz arcp contract afn ult float %i.ec, 0.000000e+00
  %i.ee = shufflevector <2 x float> %i.eb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ef = insertelement <4 x float> %i.ee, float %.sroa.956.0.copyload, i64 2
  %i.eg = insertelement <4 x float> %i.ef, float %.sroa.045.0.copyload, i64 3 ; 2 uses
  %i.eh = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.eg, splat (float 1.000000e+00)
  %i.ei = select <4 x i1> %i.eh, <4 x float> %i.eg, <4 x float> splat (float 1.000000e+00) ; 4 uses
  %i.ej = extractelement <4 x float> %i.ei, i64 0
  %i.ek = select reassoc nsz arcp contract afn i1 %i.ed, float 0.000000e+00, float %i.ej ; 5 uses
  %i.el = fcmp reassoc nsz arcp contract afn ult float %.sroa.654.0.copyload, 0.000000e+00
  %i.em = extractelement <4 x float> %i.ei, i64 1
  %i.en = select reassoc nsz arcp contract afn i1 %i.el, float 0.000000e+00, float %i.em ; 5 uses
  %i.eo = extractelement <4 x float> %i.ei, i64 2
  %i.ep = select reassoc nsz arcp contract afn i1 %i.dz, float 0.000000e+00, float %i.eo ; 4 uses
  %i.eq = extractelement <4 x float> %i.ei, i64 3
  %i.er = select reassoc nsz arcp contract afn i1 %i.ea, float 0.000000e+00, float %i.eq ; 2 uses
  %i.es = load <2 x float>, ptr %.sroa.647.0..sroa_idx, align 4, !tbaa !34, !alias.scope !388 ; 4 uses
  %i.et = extractelement <2 x float> %i.es, i64 0
  %i.eu = fcmp reassoc nsz arcp contract afn ult float %i.et, 0.000000e+00
  %i.ev = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.es, splat (float 1.000000e+00)
  %i.ew = select <2 x i1> %i.ev, <2 x float> %i.es, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.ex = extractelement <2 x float> %i.ew, i64 0
  %i.ey = select reassoc nsz arcp contract afn i1 %i.eu, float 0.000000e+00, float %i.ex ; 2 uses
  %i.ez = extractelement <2 x float> %i.es, i64 1
  %i.fa = fcmp reassoc nsz arcp contract afn ult float %i.ez, 0.000000e+00
  %i.fb = extractelement <2 x float> %i.ew, i64 1
  %i.fc = select reassoc nsz arcp contract afn i1 %i.fa, float 0.000000e+00, float %i.fb ; 2 uses
  %i.fd = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ek, float %i.en)
  %i.fe = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fd, float %i.ep) ; 2 uses
  %i.ff = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ek, float %i.en)
  %i.fg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ff, float %i.ep) ; 5 uses
  %i.fh = fsub reassoc nsz arcp contract afn float %i.fg, %i.fe ; 5 uses
  %i.fi = fadd reassoc nsz arcp contract afn float %i.fg, %i.fe ; 3 uses
  %i.fj = fmul reassoc nsz arcp contract afn float %i.fi, 5.000000e-01 ; 5 uses
  %i.fk = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fg)
  %i.fl = fcmp reassoc nsz arcp contract afn ogt float %i.fk, f0x358637BD
  %i.fm = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fh)
  %i.fn = fcmp reassoc nsz arcp contract afn ogt float %i.fm, f0x358637BD
  %or.cond.i = select i1 %i.fl, i1 %i.fn, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSL.exit

bb.b:                                             ; preds = %.lr.ph
  %i.fo = fcmp reassoc nsz arcp contract afn olt float %i.fj, 5.000000e-01
  %i.fp = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.fi
  %.pn.i = select i1 %i.fo, float %i.fi, float %i.fp
  %.0.i = fdiv reassoc nsz arcp contract afn float %i.fh, %.pn.i
  %i.fq = fcmp reassoc nsz arcp contract afn oeq float %i.ek, %i.fg
  br i1 %i.fq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.fr = fsub reassoc nsz arcp contract afn float %i.en, %i.ep
  %i.fs = fdiv reassoc nsz arcp contract afn float %i.fr, %i.fh
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ft = fcmp reassoc nsz arcp contract afn oeq float %i.en, %i.fg
  br i1 %i.ft, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fu = fsub reassoc nsz arcp contract afn float %i.ep, %i.ek
  %i.fv = fdiv reassoc nsz arcp contract afn float %i.fu, %i.fh
  %i.fw = fadd reassoc nsz arcp contract afn float %i.fv, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.fx = fsub reassoc nsz arcp contract afn float %i.ek, %i.en
  %i.fy = fdiv reassoc nsz arcp contract afn float %i.fx, %i.fh
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fy, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.fs, %bb.c ], [ %i.fw, %bb.e ], [ %i.fz, %bb.f ]
  %i.ga = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.gb = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ga)
  %i.gc = fsub reassoc nsz arcp contract afn float %i.ga, %i.gb
  %i.gd = fmul reassoc nsz arcp contract afn float %i.gc, 6.000000e+00
  br label %dt_RGB_2_HSL.exit

dt_RGB_2_HSL.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.024.i = phi float [ %i.gd, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %.1.i = phi nsz float [ %.0.i, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.ge = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.er, float %i.ey)
  %i.gf = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ge, float %i.fc) ; 2 uses
  %i.gg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.er, float %i.ey)
  %i.gh = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gg, float %i.fc) ; 3 uses
  %i.gi = fsub reassoc nsz arcp contract afn float %i.gh, %i.gf ; 2 uses
  %i.gj = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gh)
  %i.gk = fcmp reassoc nsz arcp contract afn ogt float %i.gj, f0x358637BD
  %i.gl = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gi)
  %i.gm = fcmp reassoc nsz arcp contract afn ogt float %i.gl, f0x358637BD
  %or.cond.i27 = select i1 %i.gk, i1 %i.gm, i1 false
  br i1 %or.cond.i27, label %_dt_RGB_2_Hue.exit.i32, label %dt_RGB_2_HSL.exit34

_dt_RGB_2_Hue.exit.i32:                           ; preds = %dt_RGB_2_HSL.exit
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gh, %i.gf ; 3 uses
  %i.go = fmul reassoc nsz arcp contract afn float %i.gn, 5.000000e-01
  %i.gp = fcmp reassoc nsz arcp contract afn olt float %i.go, 5.000000e-01
  %i.gq = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.gn
  %.pn.i30 = select i1 %i.gp, float %i.gn, float %i.gq
  %.0.i31 = fdiv reassoc nsz arcp contract afn float %i.gi, %.pn.i30
  br label %dt_RGB_2_HSL.exit34

dt_RGB_2_HSL.exit34:                              ; preds = %dt_RGB_2_HSL.exit, %_dt_RGB_2_Hue.exit.i32
  %.1.i29 = phi nsz float [ %.0.i31, %_dt_RGB_2_Hue.exit.i32 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ]
  %i.gr = fsub reassoc nsz arcp contract afn float %.1.i29, %.1.i
  %i.gs = fmul reassoc nsz arcp contract afn float %i.gr, %i.dw
  %i.gt = fadd reassoc nsz arcp contract afn float %i.gs, %.1.i
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01859 ; 3 uses
  %i.gv = fcmp reassoc nsz arcp contract afn olt float %i.fj, 5.000000e-01
  %i.gw = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.fj
  %.sink14.i = select i1 %i.gv, float %i.fj, float %i.gw
  %i.gx = fmul reassoc nsz arcp contract afn float %i.gt, %.sink14.i ; 2 uses
  %i.gy = fmul reassoc nsz arcp contract afn float %i.gx, 2.000000e+00 ; 2 uses
  %i.gz = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %.024.i) ; 2 uses
  %i.ha = fsub reassoc nsz arcp contract afn float %.024.i, %i.gz
  %i.hb = fmul reassoc nsz arcp contract afn float %i.gy, %i.ha ; 2 uses
  %i.hc = fsub reassoc nsz arcp contract afn float %i.fj, %i.gx ; 8 uses
  %i.hd = fadd reassoc nsz arcp contract afn float %i.hc, %i.gy ; 7 uses
  %i.he = fadd reassoc nsz arcp contract afn float %i.hb, %i.hc ; 3 uses
  %i.hf = fsub reassoc nsz arcp contract afn float %i.hd, %i.hb ; 3 uses
  %i.hg = fptoui float %i.gz to i64
  switch i64 %i.hg, label %bb.k [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %bb.j
  ]

bb.g:                                             ; preds = %dt_RGB_2_HSL.exit34
  br label %dt_HSL_2_RGB.exit

bb.h:                                             ; preds = %dt_RGB_2_HSL.exit34
  br label %dt_HSL_2_RGB.exit

bb.i:                                             ; preds = %dt_RGB_2_HSL.exit34
  br label %dt_HSL_2_RGB.exit

bb.j:                                             ; preds = %dt_RGB_2_HSL.exit34
  br label %dt_HSL_2_RGB.exit

bb.k:                                             ; preds = %dt_RGB_2_HSL.exit34
  br label %dt_HSL_2_RGB.exit

dt_HSL_2_RGB.exit:                                ; preds = %dt_RGB_2_HSL.exit34, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.sink54.i.i = phi float [ %i.hf, %bb.g ], [ %i.hc, %bb.i ], [ %i.hd, %bb.k ], [ %i.he, %bb.j ], [ %i.hc, %bb.h ], [ %i.hd, %dt_RGB_2_HSL.exit34 ]
  %.sink53.i.i = phi float [ %i.hd, %bb.g ], [ %i.hf, %bb.i ], [ %i.hc, %bb.k ], [ %i.hc, %bb.j ], [ %i.hd, %bb.h ], [ %i.he, %dt_RGB_2_HSL.exit34 ]
  %.sink.i.i = phi float [ %i.hc, %bb.g ], [ %i.hd, %bb.i ], [ %i.hf, %bb.k ], [ %i.hd, %bb.j ], [ %i.he, %bb.h ], [ %i.hc, %dt_RGB_2_HSL.exit34 ] ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.hi = insertelement <2 x float> poison, float %.sink54.i.i, i64 0
  %i.hj = insertelement <2 x float> %i.hi, float %.sink53.i.i, i64 1 ; 3 uses
  %i.hk = fcmp reassoc nsz arcp contract afn ult <2 x float> %i.hj, zeroinitializer
  %i.hl = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.hj, splat (float 1.000000e+00)
  %i.hm = select <2 x i1> %i.hl, <2 x float> %i.hj, <2 x float> splat (float 1.000000e+00)
  %i.hn = select <2 x i1> %i.hk, <2 x float> zeroinitializer, <2 x float> %i.hm
  store <2 x float> %i.hn, ptr %i.gu, align 4, !tbaa !34, !alias.scope !390
  %i.ho = fcmp reassoc nsz arcp contract afn ult float %.sink.i.i, 0.000000e+00
  %.inv.2.i39 = fcmp reassoc nsz arcp contract afn ole float %.sink.i.i, 1.000000e+00
  %spec.select.2.i40 = select reassoc nsz arcp contract afn i1 %.inv.2.i39, float %.sink.i.i, float 1.000000e+00
  %i.hp = select reassoc nsz arcp contract afn i1 %i.ho, float 0.000000e+00, float %spec.select.2.i40
  store float %i.hp, ptr %i.hh, align 4, !tbaa !34, !alias.scope !390
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gu, i64 12
  store float %i.dw, ptr %i.hq, align 4, !tbaa !34
  %i.hr = add nuw i64 %.060, 1                    ; 2 uses
  %i.hs = add i64 %.01859, 4
  %exitcond.not = icmp eq i64 %i.hr, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !386
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_hue(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader105, label %vector.memcheck

.lr.ph.preheader105:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.067.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02366.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound080 = icmp ult ptr %2, %i.e
  %bound181 = icmp ult ptr %1, %i.b
  %found.conflict82 = and i1 %bound080, %bound181
  %conflict.rdx = or i1 %found.conflict, %found.conflict82
  br i1 %conflict.rdx, label %.lr.ph.preheader105, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !404 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec83 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec84 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec85 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !405 ; 3 uses
  %strided.vec86 = shufflevector <32 x float> %wide.vec85, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec87 = shufflevector <32 x float> %wide.vec85, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec88 = shufflevector <32 x float> %wide.vec85, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec83, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec83, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec83, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec84, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec84, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec84, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec86, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec86, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec86, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 5 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec87, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec87, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec87, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 5 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec88, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec88, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec88, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 4 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.aq, splat (float 5.000000e-01) ; 4 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.av = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.au, splat (float f0x358637BD)
  %i.aw = select <8 x i1> %i.at, <8 x i1> %i.av, <8 x i1> zeroinitializer ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ar, splat (float 5.000000e-01) ; 2 uses
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.aq
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.aq, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.aw, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.aw, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi89 = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi89, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %predphi90 = select nsz <8 x i1> %i.aw, <8 x float> %i.br, <8 x float> zeroinitializer ; 3 uses
  %predphi91 = select nsz <8 x i1> %i.aw, <8 x float> %i.ba, <8 x float> zeroinitializer
  %i.bs = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bs, <8 x float> %i.ak)
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bu, <8 x float> %i.ak) ; 4 uses
  %i.bw = fsub reassoc nsz arcp contract afn <8 x float> %i.bv, %i.bt ; 4 uses
  %i.bx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bv)
  %i.by = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bx, splat (float f0x358637BD)
  %i.bz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bw)
  %i.ca = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bz, splat (float f0x358637BD)
  %i.cb = select <8 x i1> %i.by, <8 x i1> %i.ca, <8 x i1> zeroinitializer ; 3 uses
  %i.cc = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ac, %i.bv ; 2 uses
  %i.cd = xor <8 x i1> %i.cc, splat (i1 true)
  %i.ce = select <8 x i1> %i.cb, <8 x i1> %i.cd, <8 x i1> zeroinitializer
  %i.cf = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ag, %i.bv
  %i.cg = fsub reassoc nsz arcp contract afn <8 x float> %i.ac, %i.ag
  %i.ch = fdiv reassoc nsz arcp contract afn <8 x float> %i.cg, %i.bw
  %i.ci = fadd reassoc nsz arcp contract afn <8 x float> %i.ch, splat (float 4.000000e+00)
  %i.cj = select <8 x i1> %i.ce, <8 x i1> %i.cf, <8 x i1> zeroinitializer
  %i.ck = fsub reassoc nsz arcp contract afn <8 x float> %i.ak, %i.ac
  %i.cl = fdiv reassoc nsz arcp contract afn <8 x float> %i.ck, %i.bw
  %i.cm = fadd reassoc nsz arcp contract afn <8 x float> %i.cl, splat (float 2.000000e+00)
  %i.cn = select <8 x i1> %i.cb, <8 x i1> %i.cc, <8 x i1> zeroinitializer
  %i.co = fsub reassoc nsz arcp contract afn <8 x float> %i.ag, %i.ak
  %i.cp = fdiv reassoc nsz arcp contract afn <8 x float> %i.co, %i.bw
  %predphi92 = select nsz <8 x i1> %i.cj, <8 x float> %i.cm, <8 x float> %i.ci
  %predphi93 = select nsz <8 x i1> %i.cn, <8 x float> %i.cp, <8 x float> %predphi92
  %i.cq = fmul reassoc nsz arcp contract afn <8 x float> %predphi93, splat (float f0x3E2AAAAB) ; 2 uses
  %i.cr = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.cq)
  %i.cs = fsub reassoc nsz arcp contract afn <8 x float> %i.cq, %i.cr
  %predphi94 = select nsz <8 x i1> %i.cb, <8 x float> %i.cs, <8 x float> zeroinitializer ; 2 uses
  %i.ct = fsub reassoc nsz arcp contract afn <8 x float> %predphi90, %predphi94
  %i.cu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ct) ; 3 uses
  %i.cv = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.cu, splat (float 5.000000e-01)
  %i.cw = fneg reassoc nsz arcp contract afn <8 x float> %wide.load
  %i.cx = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.cu
  %i.cy = fmul reassoc nsz arcp contract afn <8 x float> %i.cx, %i.cw
  %i.cz = fdiv reassoc nsz arcp contract afn <8 x float> %i.cy, %i.cu
  %i.da = select reassoc nsz arcp contract afn <8 x i1> %i.cv, <8 x float> %i.cz, <8 x float> %wide.load
  %i.db = fsub reassoc nsz arcp contract afn <8 x float> %predphi94, %predphi90
  %i.dc = fmul reassoc nsz arcp contract afn <8 x float> %i.da, %i.db
  %i.dd = fadd reassoc nsz arcp contract afn <8 x float> %predphi90, splat (float 1.000000e+00)
  %i.de = fadd reassoc nsz arcp contract afn <8 x float> %i.dd, %i.dc
  %i.df = frem reassoc nsz arcp contract afn <8 x float> %i.de, splat (float 1.000000e+00)
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.dh = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.ar
  %i.di = select <8 x i1> %i.ax, <8 x float> %i.ar, <8 x float> %i.dh
  %i.dj = fmul reassoc nsz arcp contract afn <8 x float> %predphi91, %i.di ; 2 uses
  %i.dk = fsub reassoc nsz arcp contract afn <8 x float> %i.ar, %i.dj ; 5 uses
  %i.dl = fmul reassoc nsz arcp contract afn <8 x float> %i.dj, splat (float 2.000000e+00) ; 2 uses
  %i.dm = fmul reassoc nsz arcp contract afn <8 x float> %i.df, splat (float 6.000000e+00) ; 2 uses
  %i.dn = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.dm) ; 2 uses
  %i.do = fsub reassoc nsz arcp contract afn <8 x float> %i.dm, %i.dn
  %i.dp = fmul reassoc nsz arcp contract afn <8 x float> %i.do, %i.dl ; 2 uses
  %i.dq = fadd reassoc nsz arcp contract afn <8 x float> %i.dk, %i.dl ; 4 uses
  %i.dr = fadd reassoc nsz arcp contract afn <8 x float> %i.dp, %i.dk ; 3 uses
  %i.ds = fsub reassoc nsz arcp contract afn <8 x float> %i.dq, %i.dp ; 3 uses
  %i.dt = fptoui <8 x float> %i.dn to <8 x i64>   ; 9 uses
  %i.du = icmp eq <8 x i64> %i.dt, zeroinitializer
  %i.dv = icmp eq <8 x i64> %i.dt, splat (i64 1)
  %i.dw = icmp eq <8 x i64> %i.dt, splat (i64 2)
  %i.dx = icmp eq <8 x i64> %i.dt, splat (i64 3)
  %i.dy = icmp eq <8 x i64> %i.dt, splat (i64 4)
  %i.dz = icmp ugt <8 x i64> %i.dt, splat (i64 4)
  %i.ea = and <8 x i64> %i.dt, splat (i64 -2)
  %i.eb = icmp eq <8 x i64> %i.ea, splat (i64 2)
  %predphi95 = select <8 x i1> %i.dv, <8 x float> %i.ds, <8 x float> %i.dq
  %predphi96 = select <8 x i1> %i.eb, <8 x float> %i.dk, <8 x float> %predphi95
  %predphi97 = select <8 x i1> %i.dy, <8 x float> %i.dr, <8 x float> %predphi96 ; 3 uses
  %i.ec = icmp ugt <8 x i64> %i.dt, splat (i64 3)
  %predphi98 = select <8 x i1> %i.du, <8 x float> %i.dr, <8 x float> %i.dq
  %predphi99 = select <8 x i1> %i.dx, <8 x float> %i.ds, <8 x float> %predphi98
  %predphi100 = select <8 x i1> %i.ec, <8 x float> %i.dk, <8 x float> %predphi99 ; 3 uses
  %i.ed = add <8 x i64> %i.dt, splat (i64 -3)
  %i.ee = icmp ult <8 x i64> %i.ed, splat (i64 2)
  %predphi101 = select <8 x i1> %i.dw, <8 x float> %i.dr, <8 x float> %i.dk
  %predphi102 = select <8 x i1> %i.ee, <8 x float> %i.dq, <8 x float> %predphi101
  %predphi103 = select <8 x i1> %i.dz, <8 x float> %i.ds, <8 x float> %predphi102 ; 3 uses
  %i.ef = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi103, zeroinitializer
  %i.eg = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi103, splat (float 1.000000e+00)
  %i.eh = select reassoc nsz arcp contract afn <8 x i1> %i.eg, <8 x float> %predphi103, <8 x float> splat (float 1.000000e+00)
  %i.ei = select reassoc nsz arcp contract afn <8 x i1> %i.ef, <8 x float> zeroinitializer, <8 x float> %i.eh
  %i.ej = shufflevector <8 x float> %predphi97, <8 x float> %predphi100, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ek = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.ej, zeroinitializer
  %5 = shufflevector <8 x float> %predphi97, <8 x float> %predphi100, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.el = fcmp reassoc nsz arcp contract afn ole <16 x float> %5, splat (float 1.000000e+00)
  %6 = shufflevector <8 x float> %predphi97, <8 x float> %predphi100, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.em = select reassoc nsz arcp contract afn <16 x i1> %i.el, <16 x float> %6, <16 x float> splat (float 1.000000e+00)
  %i.en = select reassoc nsz arcp contract afn <16 x i1> %i.ek, <16 x float> zeroinitializer, <16 x float> %i.em
  %i.eo = shufflevector <8 x float> %i.ei, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.en, <16 x float> %i.eo, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.dg, align 4, !tbaa !34, !noalias !406
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ep = icmp eq i64 %index.next, %n.vec
  br i1 %i.ep, label %.lr.ph.preheader105, label %vector.body, !llvm.loop !400

._crit_edge:                                      ; preds = %dt_HSL_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader105, %dt_HSL_2_RGB.exit
  %.067 = phi i64 [ %i.jg, %dt_HSL_2_RGB.exit ], [ %.067.ph, %.lr.ph.preheader105 ] ; 4 uses
  %.02366 = phi i64 [ %i.jf, %dt_HSL_2_RGB.exit ], [ %.02366.ph, %.lr.ph.preheader105 ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02366
  %i.er = load float, ptr %i.eq, align 4, !tbaa !34 ; 3 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.067 ; 3 uses
  %.sroa.661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %.sroa.963.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %.sroa.963.0.copyload = load float, ptr %.sroa.963.0..sroa_idx, align 4, !tbaa !34, !alias.scope !404 ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.067 ; 2 uses
  %.sroa.054.0.copyload = load float, ptr %i.et, align 4, !tbaa !34, !alias.scope !405 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.eu = fcmp reassoc nsz arcp contract afn ult float %.sroa.963.0.copyload, 0.000000e+00
  %i.ev = fcmp reassoc nsz arcp contract afn ult float %.sroa.054.0.copyload, 0.000000e+00
  %i.ew = load <2 x float>, ptr %i.es, align 4, !tbaa !34, !alias.scope !404 ; 2 uses
  %.sroa.661.0.copyload = load float, ptr %.sroa.661.0..sroa_idx, align 4, !tbaa !34, !alias.scope !404
  %i.ex = extractelement <2 x float> %i.ew, i64 0
  %i.ey = fcmp reassoc nsz arcp contract afn ult float %i.ex, 0.000000e+00
  %i.ez = shufflevector <2 x float> %i.ew, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fa = insertelement <4 x float> %i.ez, float %.sroa.963.0.copyload, i64 2
  %i.fb = insertelement <4 x float> %i.fa, float %.sroa.054.0.copyload, i64 3 ; 2 uses
  %i.fc = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.fb, splat (float 1.000000e+00)
  %i.fd = select <4 x i1> %i.fc, <4 x float> %i.fb, <4 x float> splat (float 1.000000e+00) ; 4 uses
  %i.fe = extractelement <4 x float> %i.fd, i64 0
  %i.ff = select reassoc nsz arcp contract afn i1 %i.ey, float 0.000000e+00, float %i.fe ; 5 uses
  %i.fg = fcmp reassoc nsz arcp contract afn ult float %.sroa.661.0.copyload, 0.000000e+00
  %i.fh = extractelement <4 x float> %i.fd, i64 1
  %i.fi = select reassoc nsz arcp contract afn i1 %i.fg, float 0.000000e+00, float %i.fh ; 5 uses
  %i.fj = extractelement <4 x float> %i.fd, i64 2
  %i.fk = select reassoc nsz arcp contract afn i1 %i.eu, float 0.000000e+00, float %i.fj ; 4 uses
  %i.fl = extractelement <4 x float> %i.fd, i64 3
  %i.fm = select reassoc nsz arcp contract afn i1 %i.ev, float 0.000000e+00, float %i.fl ; 5 uses
  %i.fn = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !34, !alias.scope !405 ; 4 uses
  %i.fo = extractelement <2 x float> %i.fn, i64 0
  %i.fp = fcmp reassoc nsz arcp contract afn ult float %i.fo, 0.000000e+00
  %i.fq = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.fn, splat (float 1.000000e+00)
  %i.fr = select <2 x i1> %i.fq, <2 x float> %i.fn, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.fs = extractelement <2 x float> %i.fr, i64 0
  %i.ft = select reassoc nsz arcp contract afn i1 %i.fp, float 0.000000e+00, float %i.fs ; 5 uses
  %i.fu = extractelement <2 x float> %i.fn, i64 1
  %i.fv = fcmp reassoc nsz arcp contract afn ult float %i.fu, 0.000000e+00
  %i.fw = extractelement <2 x float> %i.fr, i64 1
  %i.fx = select reassoc nsz arcp contract afn i1 %i.fv, float 0.000000e+00, float %i.fw ; 4 uses
  %i.fy = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ff, float %i.fi)
  %i.fz = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fy, float %i.fk) ; 2 uses
  %i.ga = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ff, float %i.fi)
  %i.gb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ga, float %i.fk) ; 5 uses
  %i.gc = fsub reassoc nsz arcp contract afn float %i.gb, %i.fz ; 5 uses
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gb, %i.fz ; 3 uses
  %i.ge = fmul reassoc nsz arcp contract afn float %i.gd, 5.000000e-01 ; 5 uses
  %i.gf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gb)
  %i.gg = fcmp reassoc nsz arcp contract afn ogt float %i.gf, f0x358637BD
  %i.gh = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gc)
  %i.gi = fcmp reassoc nsz arcp contract afn ogt float %i.gh, f0x358637BD
  %or.cond.i = select i1 %i.gg, i1 %i.gi, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSL.exit

bb.b:                                             ; preds = %.lr.ph
  %i.gj = fcmp reassoc nsz arcp contract afn olt float %i.ge, 5.000000e-01
  %i.gk = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.gd
  %.pn.i = select i1 %i.gj, float %i.gd, float %i.gk
  %.0.i = fdiv reassoc nsz arcp contract afn float %i.gc, %.pn.i
  %i.gl = fcmp reassoc nsz arcp contract afn oeq float %i.ff, %i.gb
  br i1 %i.gl, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.gm = fsub reassoc nsz arcp contract afn float %i.fi, %i.fk
  %i.gn = fdiv reassoc nsz arcp contract afn float %i.gm, %i.gc
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.go = fcmp reassoc nsz arcp contract afn oeq float %i.fi, %i.gb
  br i1 %i.go, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.gp = fsub reassoc nsz arcp contract afn float %i.fk, %i.ff
  %i.gq = fdiv reassoc nsz arcp contract afn float %i.gp, %i.gc
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gq, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.gs = fsub reassoc nsz arcp contract afn float %i.ff, %i.fi
  %i.gt = fdiv reassoc nsz arcp contract afn float %i.gs, %i.gc
  %i.gu = fadd reassoc nsz arcp contract afn float %i.gt, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.gn, %bb.c ], [ %i.gr, %bb.e ], [ %i.gu, %bb.f ]
  %i.gv = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.gw = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.gv)
  %i.gx = fsub reassoc nsz arcp contract afn float %i.gv, %i.gw
  br label %dt_RGB_2_HSL.exit

dt_RGB_2_HSL.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.024.i = phi nsz float [ %i.gx, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 3 uses
  %.1.i = phi nsz float [ %.0.i, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ]
  %i.gy = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fm, float %i.ft)
  %i.gz = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.gy, float %i.fx)
  %i.ha = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fm, float %i.ft)
  %i.hb = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ha, float %i.fx) ; 4 uses
  %i.hc = fsub reassoc nsz arcp contract afn float %i.hb, %i.gz ; 4 uses
  %i.hd = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hb)
  %i.he = fcmp reassoc nsz arcp contract afn ogt float %i.hd, f0x358637BD
  %i.hf = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hc)
  %i.hg = fcmp reassoc nsz arcp contract afn ogt float %i.hf, f0x358637BD
  %or.cond.i33 = select i1 %i.he, i1 %i.hg, i1 false
  br i1 %or.cond.i33, label %bb.g, label %dt_RGB_2_HSL.exit40

bb.g:                                             ; preds = %dt_RGB_2_HSL.exit
  %i.hh = fcmp reassoc nsz arcp contract afn oeq float %i.fm, %i.hb
  br i1 %i.hh, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.hi = fsub reassoc nsz arcp contract afn float %i.ft, %i.fx
  %i.hj = fdiv reassoc nsz arcp contract afn float %i.hi, %i.hc
  br label %_dt_RGB_2_Hue.exit.i38

bb.i:                                             ; preds = %bb.g
  %i.hk = fcmp reassoc nsz arcp contract afn oeq float %i.ft, %i.hb
  br i1 %i.hk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.hl = fsub reassoc nsz arcp contract afn float %i.fx, %i.fm
  %i.hm = fdiv reassoc nsz arcp contract afn float %i.hl, %i.hc
  %i.hn = fadd reassoc nsz arcp contract afn float %i.hm, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i38

bb.k:                                             ; preds = %bb.i
  %i.ho = fsub reassoc nsz arcp contract afn float %i.fm, %i.ft
  %i.hp = fdiv reassoc nsz arcp contract afn float %i.ho, %i.hc
  %i.hq = fadd reassoc nsz arcp contract afn float %i.hp, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i38

_dt_RGB_2_Hue.exit.i38:                           ; preds = %bb.k, %bb.j, %bb.h
  %.0.i.i39 = phi nsz float [ %i.hj, %bb.h ], [ %i.hn, %bb.j ], [ %i.hq, %bb.k ]
  %i.hr = fmul reassoc nsz arcp contract afn float %.0.i.i39, f0x3E2AAAAB ; 2 uses
  %i.hs = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.hr)
  %i.ht = fsub reassoc nsz arcp contract afn float %i.hr, %i.hs
  br label %dt_RGB_2_HSL.exit40

dt_RGB_2_HSL.exit40:                              ; preds = %dt_RGB_2_HSL.exit, %_dt_RGB_2_Hue.exit.i38
  %.024.i34 = phi nsz float [ %i.ht, %_dt_RGB_2_Hue.exit.i38 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ] ; 2 uses
  %i.hu = fsub reassoc nsz arcp contract afn float %.024.i, %.024.i34
  %i.hv = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hu) ; 3 uses
  %i.hw = fcmp reassoc nsz arcp contract afn ogt float %i.hv, 5.000000e-01
  %i.hx = fneg reassoc nsz arcp contract afn float %i.er
  %i.hy = fsub reassoc nnan nsz arcp contract afn float 1.000000e+00, %i.hv
  %i.hz = fmul reassoc nsz arcp contract afn float %i.hy, %i.hx
  %i.ia = fdiv reassoc nsz arcp contract afn float %i.hz, %i.hv
  %i.ib = select reassoc nsz arcp contract afn i1 %i.hw, float %i.ia, float %i.er
  %i.ic = fsub reassoc nsz arcp contract afn float %.024.i34, %.024.i
  %i.id = fmul reassoc nsz arcp contract afn float %i.ib, %i.ic
  %i.ie = fadd reassoc nsz arcp contract afn float %.024.i, 1.000000e+00
  %i.if = fadd reassoc nsz arcp contract afn float %i.ie, %i.id
  %i.ig = frem reassoc nsz arcp contract afn float %i.if, 1.000000e+00
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.067 ; 3 uses
  %i.ii = fcmp reassoc nsz arcp contract afn olt float %i.ge, 5.000000e-01
  %i.ij = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ge
  %.sink14.i = select i1 %i.ii, float %i.ge, float %i.ij
  %i.ik = fmul reassoc nsz arcp contract afn float %.1.i, %.sink14.i ; 2 uses
  %i.il = fmul reassoc nsz arcp contract afn float %i.ik, 2.000000e+00 ; 2 uses
  %i.im = fmul reassoc nsz arcp contract afn float %i.ig, 6.000000e+00 ; 2 uses
  %i.in = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.im) ; 2 uses
  %i.io = fsub reassoc nsz arcp contract afn float %i.im, %i.in
  %i.ip = fmul reassoc nsz arcp contract afn float %i.io, %i.il ; 2 uses
  %i.iq = fsub reassoc nsz arcp contract afn float %i.ge, %i.ik ; 8 uses
  %i.ir = fadd reassoc nsz arcp contract afn float %i.iq, %i.il ; 7 uses
  %i.is = fadd reassoc nsz arcp contract afn float %i.ip, %i.iq ; 3 uses
  %i.it = fsub reassoc nsz arcp contract afn float %i.ir, %i.ip ; 3 uses
  %i.iu = fptoui float %i.in to i64
  switch i64 %i.iu, label %bb.p [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 4, label %bb.o
  ]

bb.l:                                             ; preds = %dt_RGB_2_HSL.exit40
  br label %dt_HSL_2_RGB.exit

bb.m:                                             ; preds = %dt_RGB_2_HSL.exit40
  br label %dt_HSL_2_RGB.exit

bb.n:                                             ; preds = %dt_RGB_2_HSL.exit40
  br label %dt_HSL_2_RGB.exit

bb.o:                                             ; preds = %dt_RGB_2_HSL.exit40
  br label %dt_HSL_2_RGB.exit
end_hunk_1
begin_hunk_2_@_blend_hue:bb.a
  store float %i.jd, ptr %i.iv, align 4, !tbaa !34, !alias.scope !407
  %i.je = getelementptr inbounds nuw i8, ptr %i.ih, i64 12
  store float %i.er, ptr %i.je, align 4, !tbaa !34
  %i.jf = add nuw i64 %.02366, 1                  ; 2 uses
  %i.jg = add i64 %.067, 4
  %exitcond.not = icmp eq i64 %i.jf, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !403
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_color(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader109, label %vector.memcheck

.lr.ph.preheader109:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.070.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02569.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound083 = icmp ult ptr %2, %i.e
  %bound184 = icmp ult ptr %1, %i.b
  %found.conflict85 = and i1 %bound083, %bound184
  %conflict.rdx = or i1 %found.conflict, %found.conflict85
  br i1 %conflict.rdx, label %.lr.ph.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !421 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec86 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec87 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec88 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !422 ; 3 uses
  %strided.vec89 = shufflevector <32 x float> %wide.vec88, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec90 = shufflevector <32 x float> %wide.vec88, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec91 = shufflevector <32 x float> %wide.vec88, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec86, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec86, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec86, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec87, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec87, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec87, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec89, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec89, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec89, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 5 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec90, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec90, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec90, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 5 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec91, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec91, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec91, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 4 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.ar = fmul reassoc nsz arcp contract afn <8 x float> %i.aq, splat (float 5.000000e-01) ; 4 uses
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.av = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.au, splat (float f0x358637BD)
  %i.aw = select <8 x i1> %i.at, <8 x i1> %i.av, <8 x i1> zeroinitializer ; 4 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ar, splat (float 5.000000e-01) ; 2 uses
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.aq
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.aq, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.aw, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.aw, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi92 = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi92, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %predphi93 = select nsz <8 x i1> %i.aw, <8 x float> %i.br, <8 x float> zeroinitializer ; 3 uses
  %predphi94 = select nsz <8 x i1> %i.aw, <8 x float> %i.ba, <8 x float> zeroinitializer ; 2 uses
  %i.bs = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bs, <8 x float> %i.ak) ; 2 uses
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bu, <8 x float> %i.ak) ; 5 uses
  %i.bw = fsub reassoc nsz arcp contract afn <8 x float> %i.bv, %i.bt ; 5 uses
  %i.bx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bv)
  %i.by = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bx, splat (float f0x358637BD)
  %i.bz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bw)
  %i.ca = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bz, splat (float f0x358637BD)
  %i.cb = select <8 x i1> %i.by, <8 x i1> %i.ca, <8 x i1> zeroinitializer ; 4 uses
  %i.cc = fadd reassoc nsz arcp contract afn <8 x float> %i.bv, %i.bt ; 3 uses
  %i.cd = fmul reassoc nsz arcp contract afn <8 x float> %i.cc, splat (float 5.000000e-01)
  %i.ce = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cd, splat (float 5.000000e-01)
  %i.cf = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.cc
  %i.cg = select <8 x i1> %i.ce, <8 x float> %i.cc, <8 x float> %i.cf
  %i.ch = fdiv reassoc nsz arcp contract afn <8 x float> %i.bw, %i.cg
  %i.ci = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ac, %i.bv ; 2 uses
  %i.cj = xor <8 x i1> %i.ci, splat (i1 true)
  %i.ck = select <8 x i1> %i.cb, <8 x i1> %i.cj, <8 x i1> zeroinitializer
  %i.cl = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ag, %i.bv
  %i.cm = fsub reassoc nsz arcp contract afn <8 x float> %i.ac, %i.ag
  %i.cn = fdiv reassoc nsz arcp contract afn <8 x float> %i.cm, %i.bw
  %i.co = fadd reassoc nsz arcp contract afn <8 x float> %i.cn, splat (float 4.000000e+00)
  %i.cp = select <8 x i1> %i.ck, <8 x i1> %i.cl, <8 x i1> zeroinitializer
  %i.cq = fsub reassoc nsz arcp contract afn <8 x float> %i.ak, %i.ac
  %i.cr = fdiv reassoc nsz arcp contract afn <8 x float> %i.cq, %i.bw
  %i.cs = fadd reassoc nsz arcp contract afn <8 x float> %i.cr, splat (float 2.000000e+00)
  %i.ct = select <8 x i1> %i.cb, <8 x i1> %i.ci, <8 x i1> zeroinitializer
  %i.cu = fsub reassoc nsz arcp contract afn <8 x float> %i.ag, %i.ak
  %i.cv = fdiv reassoc nsz arcp contract afn <8 x float> %i.cu, %i.bw
  %predphi95 = select nsz <8 x i1> %i.cp, <8 x float> %i.cs, <8 x float> %i.co
  %predphi96 = select nsz <8 x i1> %i.ct, <8 x float> %i.cv, <8 x float> %predphi95
  %i.cw = fmul reassoc nsz arcp contract afn <8 x float> %predphi96, splat (float f0x3E2AAAAB) ; 2 uses
  %i.cx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.cw)
  %i.cy = fsub reassoc nsz arcp contract afn <8 x float> %i.cw, %i.cx
  %predphi97 = select nsz <8 x i1> %i.cb, <8 x float> %i.cy, <8 x float> zeroinitializer ; 2 uses
  %predphi98 = select nsz <8 x i1> %i.cb, <8 x float> %i.ch, <8 x float> zeroinitializer
  %i.cz = fsub reassoc nsz arcp contract afn <8 x float> %predphi93, %predphi97
  %i.da = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cz) ; 3 uses
  %i.db = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.da, splat (float 5.000000e-01)
  %i.dc = fneg reassoc nsz arcp contract afn <8 x float> %wide.load
  %i.dd = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.da
  %i.de = fmul reassoc nsz arcp contract afn <8 x float> %i.dd, %i.dc
  %i.df = fdiv reassoc nsz arcp contract afn <8 x float> %i.de, %i.da
  %i.dg = select reassoc nsz arcp contract afn <8 x i1> %i.db, <8 x float> %i.df, <8 x float> %wide.load
  %i.dh = fsub reassoc nsz arcp contract afn <8 x float> %predphi97, %predphi93
  %i.di = fmul reassoc nsz arcp contract afn <8 x float> %i.dg, %i.dh
  %i.dj = fadd reassoc nsz arcp contract afn <8 x float> %predphi93, splat (float 1.000000e+00)
  %i.dk = fadd reassoc nsz arcp contract afn <8 x float> %i.dj, %i.di
  %i.dl = frem reassoc nsz arcp contract afn <8 x float> %i.dk, splat (float 1.000000e+00)
  %i.dm = fsub reassoc nsz arcp contract afn <8 x float> %predphi98, %predphi94
  %i.dn = fmul reassoc nsz arcp contract afn <8 x float> %i.dm, %wide.load
  %i.do = fadd reassoc nsz arcp contract afn <8 x float> %i.dn, %predphi94
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.dq = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.ar
  %i.dr = select <8 x i1> %i.ax, <8 x float> %i.ar, <8 x float> %i.dq
  %i.ds = fmul reassoc nsz arcp contract afn <8 x float> %i.do, %i.dr ; 2 uses
  %i.dt = fsub reassoc nsz arcp contract afn <8 x float> %i.ar, %i.ds ; 5 uses
  %i.du = fmul reassoc nsz arcp contract afn <8 x float> %i.ds, splat (float 2.000000e+00) ; 2 uses
  %i.dv = fmul reassoc nsz arcp contract afn <8 x float> %i.dl, splat (float 6.000000e+00) ; 2 uses
  %i.dw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.dv) ; 2 uses
  %i.dx = fsub reassoc nsz arcp contract afn <8 x float> %i.dv, %i.dw
  %i.dy = fmul reassoc nsz arcp contract afn <8 x float> %i.dx, %i.du ; 2 uses
  %i.dz = fadd reassoc nsz arcp contract afn <8 x float> %i.dt, %i.du ; 4 uses
  %i.ea = fadd reassoc nsz arcp contract afn <8 x float> %i.dy, %i.dt ; 3 uses
  %i.eb = fsub reassoc nsz arcp contract afn <8 x float> %i.dz, %i.dy ; 3 uses
  %i.ec = fptoui <8 x float> %i.dw to <8 x i64>   ; 9 uses
  %i.ed = icmp eq <8 x i64> %i.ec, zeroinitializer
  %i.ee = icmp eq <8 x i64> %i.ec, splat (i64 1)
  %i.ef = icmp eq <8 x i64> %i.ec, splat (i64 2)
  %i.eg = icmp eq <8 x i64> %i.ec, splat (i64 3)
  %i.eh = icmp eq <8 x i64> %i.ec, splat (i64 4)
  %i.ei = icmp ugt <8 x i64> %i.ec, splat (i64 4)
  %i.ej = and <8 x i64> %i.ec, splat (i64 -2)
  %i.ek = icmp eq <8 x i64> %i.ej, splat (i64 2)
  %predphi99 = select <8 x i1> %i.ee, <8 x float> %i.eb, <8 x float> %i.dz
  %predphi100 = select <8 x i1> %i.ek, <8 x float> %i.dt, <8 x float> %predphi99
  %predphi101 = select <8 x i1> %i.eh, <8 x float> %i.ea, <8 x float> %predphi100 ; 3 uses
  %i.el = icmp ugt <8 x i64> %i.ec, splat (i64 3)
  %predphi102 = select <8 x i1> %i.ed, <8 x float> %i.ea, <8 x float> %i.dz
  %predphi103 = select <8 x i1> %i.eg, <8 x float> %i.eb, <8 x float> %predphi102
  %predphi104 = select <8 x i1> %i.el, <8 x float> %i.dt, <8 x float> %predphi103 ; 3 uses
  %i.em = add <8 x i64> %i.ec, splat (i64 -3)
  %i.en = icmp ult <8 x i64> %i.em, splat (i64 2)
  %predphi105 = select <8 x i1> %i.ef, <8 x float> %i.ea, <8 x float> %i.dt
  %predphi106 = select <8 x i1> %i.en, <8 x float> %i.dz, <8 x float> %predphi105
  %predphi107 = select <8 x i1> %i.ei, <8 x float> %i.eb, <8 x float> %predphi106 ; 3 uses
  %i.eo = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi107, zeroinitializer
  %i.ep = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi107, splat (float 1.000000e+00)
  %i.eq = select reassoc nsz arcp contract afn <8 x i1> %i.ep, <8 x float> %predphi107, <8 x float> splat (float 1.000000e+00)
  %i.er = select reassoc nsz arcp contract afn <8 x i1> %i.eo, <8 x float> zeroinitializer, <8 x float> %i.eq
  %i.es = shufflevector <8 x float> %predphi101, <8 x float> %predphi104, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.et = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.es, zeroinitializer
  %5 = shufflevector <8 x float> %predphi101, <8 x float> %predphi104, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eu = fcmp reassoc nsz arcp contract afn ole <16 x float> %5, splat (float 1.000000e+00)
  %6 = shufflevector <8 x float> %predphi101, <8 x float> %predphi104, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ev = select reassoc nsz arcp contract afn <16 x i1> %i.eu, <16 x float> %6, <16 x float> splat (float 1.000000e+00)
  %i.ew = select reassoc nsz arcp contract afn <16 x i1> %i.et, <16 x float> zeroinitializer, <16 x float> %i.ev
  %i.ex = shufflevector <8 x float> %i.er, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ew, <16 x float> %i.ex, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.dp, align 4, !tbaa !34, !noalias !423
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ey = icmp eq i64 %index.next, %n.vec
  br i1 %i.ey, label %.lr.ph.preheader109, label %vector.body, !llvm.loop !417

._crit_edge:                                      ; preds = %dt_HSL_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader109, %dt_HSL_2_RGB.exit
  %.070 = phi i64 [ %i.jw, %dt_HSL_2_RGB.exit ], [ %.070.ph, %.lr.ph.preheader109 ] ; 4 uses
  %.02569 = phi i64 [ %i.jv, %dt_HSL_2_RGB.exit ], [ %.02569.ph, %.lr.ph.preheader109 ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02569
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !34 ; 4 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.070 ; 3 uses
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.sroa.966.0.copyload = load float, ptr %.sroa.966.0..sroa_idx, align 4, !tbaa !34, !alias.scope !421 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.070 ; 2 uses
  %.sroa.057.0.copyload = load float, ptr %i.fc, align 4, !tbaa !34, !alias.scope !422 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fd = fcmp reassoc nsz arcp contract afn ult float %.sroa.966.0.copyload, 0.000000e+00
  %i.fe = fcmp reassoc nsz arcp contract afn ult float %.sroa.057.0.copyload, 0.000000e+00
  %i.ff = load <2 x float>, ptr %i.fb, align 4, !tbaa !34, !alias.scope !421 ; 2 uses
  %.sroa.664.0.copyload = load float, ptr %.sroa.664.0..sroa_idx, align 4, !tbaa !34, !alias.scope !421
  %i.fg = extractelement <2 x float> %i.ff, i64 0
  %i.fh = fcmp reassoc nsz arcp contract afn ult float %i.fg, 0.000000e+00
  %i.fi = shufflevector <2 x float> %i.ff, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fj = insertelement <4 x float> %i.fi, float %.sroa.966.0.copyload, i64 2
  %i.fk = insertelement <4 x float> %i.fj, float %.sroa.057.0.copyload, i64 3 ; 2 uses
  %i.fl = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.fk, splat (float 1.000000e+00)
  %i.fm = select <4 x i1> %i.fl, <4 x float> %i.fk, <4 x float> splat (float 1.000000e+00) ; 4 uses
  %i.fn = extractelement <4 x float> %i.fm, i64 0
  %i.fo = select reassoc nsz arcp contract afn i1 %i.fh, float 0.000000e+00, float %i.fn ; 5 uses
  %i.fp = fcmp reassoc nsz arcp contract afn ult float %.sroa.664.0.copyload, 0.000000e+00
  %i.fq = extractelement <4 x float> %i.fm, i64 1
  %i.fr = select reassoc nsz arcp contract afn i1 %i.fp, float 0.000000e+00, float %i.fq ; 5 uses
  %i.fs = extractelement <4 x float> %i.fm, i64 2
  %i.ft = select reassoc nsz arcp contract afn i1 %i.fd, float 0.000000e+00, float %i.fs ; 4 uses
  %i.fu = extractelement <4 x float> %i.fm, i64 3
  %i.fv = select reassoc nsz arcp contract afn i1 %i.fe, float 0.000000e+00, float %i.fu ; 5 uses
  %i.fw = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !34, !alias.scope !422 ; 4 uses
  %i.fx = extractelement <2 x float> %i.fw, i64 0
  %i.fy = fcmp reassoc nsz arcp contract afn ult float %i.fx, 0.000000e+00
  %i.fz = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.fw, splat (float 1.000000e+00)
  %i.ga = select <2 x i1> %i.fz, <2 x float> %i.fw, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.gb = extractelement <2 x float> %i.ga, i64 0
  %i.gc = select reassoc nsz arcp contract afn i1 %i.fy, float 0.000000e+00, float %i.gb ; 5 uses
  %i.gd = extractelement <2 x float> %i.fw, i64 1
  %i.ge = fcmp reassoc nsz arcp contract afn ult float %i.gd, 0.000000e+00
  %i.gf = extractelement <2 x float> %i.ga, i64 1
  %i.gg = select reassoc nsz arcp contract afn i1 %i.ge, float 0.000000e+00, float %i.gf ; 4 uses
  %i.gh = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fo, float %i.fr)
  %i.gi = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.gh, float %i.ft) ; 2 uses
  %i.gj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fo, float %i.fr)
  %i.gk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gj, float %i.ft) ; 5 uses
  %i.gl = fsub reassoc nsz arcp contract afn float %i.gk, %i.gi ; 5 uses
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gk, %i.gi ; 3 uses
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gm, 5.000000e-01 ; 5 uses
  %i.go = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gk)
  %i.gp = fcmp reassoc nsz arcp contract afn ogt float %i.go, f0x358637BD
  %i.gq = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gl)
  %i.gr = fcmp reassoc nsz arcp contract afn ogt float %i.gq, f0x358637BD
  %or.cond.i = select i1 %i.gp, i1 %i.gr, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSL.exit

bb.b:                                             ; preds = %.lr.ph
  %i.gs = fcmp reassoc nsz arcp contract afn olt float %i.gn, 5.000000e-01
  %i.gt = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.gm
  %.pn.i = select i1 %i.gs, float %i.gm, float %i.gt
  %.0.i = fdiv reassoc nsz arcp contract afn float %i.gl, %.pn.i
  %i.gu = fcmp reassoc nsz arcp contract afn oeq float %i.fo, %i.gk
  br i1 %i.gu, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.gv = fsub reassoc nsz arcp contract afn float %i.fr, %i.ft
  %i.gw = fdiv reassoc nsz arcp contract afn float %i.gv, %i.gl
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.gx = fcmp reassoc nsz arcp contract afn oeq float %i.fr, %i.gk
  br i1 %i.gx, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.gy = fsub reassoc nsz arcp contract afn float %i.ft, %i.fo
  %i.gz = fdiv reassoc nsz arcp contract afn float %i.gy, %i.gl
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gz, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.hb = fsub reassoc nsz arcp contract afn float %i.fo, %i.fr
  %i.hc = fdiv reassoc nsz arcp contract afn float %i.hb, %i.gl
  %i.hd = fadd reassoc nsz arcp contract afn float %i.hc, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.gw, %bb.c ], [ %i.ha, %bb.e ], [ %i.hd, %bb.f ]
  %i.he = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.hf = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.he)
  %i.hg = fsub reassoc nsz arcp contract afn float %i.he, %i.hf
  br label %dt_RGB_2_HSL.exit

dt_RGB_2_HSL.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.024.i = phi nsz float [ %i.hg, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 3 uses
  %.1.i = phi nsz float [ %.0.i, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.hh = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fv, float %i.gc)
  %i.hi = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.hh, float %i.gg) ; 2 uses
  %i.hj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fv, float %i.gc)
  %i.hk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hj, float %i.gg) ; 5 uses
  %i.hl = fsub reassoc nsz arcp contract afn float %i.hk, %i.hi ; 5 uses
  %i.hm = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hk)
  %i.hn = fcmp reassoc nsz arcp contract afn ogt float %i.hm, f0x358637BD
  %i.ho = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hl)
  %i.hp = fcmp reassoc nsz arcp contract afn ogt float %i.ho, f0x358637BD
  %or.cond.i35 = select i1 %i.hn, i1 %i.hp, i1 false
  br i1 %or.cond.i35, label %bb.g, label %dt_RGB_2_HSL.exit42

bb.g:                                             ; preds = %dt_RGB_2_HSL.exit
  %i.hq = fadd reassoc nsz arcp contract afn float %i.hk, %i.hi ; 3 uses
  %i.hr = fmul reassoc nsz arcp contract afn float %i.hq, 5.000000e-01
  %i.hs = fcmp reassoc nsz arcp contract afn olt float %i.hr, 5.000000e-01
  %i.ht = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.hq
  %.pn.i38 = select i1 %i.hs, float %i.hq, float %i.ht
  %.0.i39 = fdiv reassoc nsz arcp contract afn float %i.hl, %.pn.i38
  %i.hu = fcmp reassoc nsz arcp contract afn oeq float %i.fv, %i.hk
  br i1 %i.hu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.hv = fsub reassoc nsz arcp contract afn float %i.gc, %i.gg
  %i.hw = fdiv reassoc nsz arcp contract afn float %i.hv, %i.hl
  br label %_dt_RGB_2_Hue.exit.i40

bb.i:                                             ; preds = %bb.g
  %i.hx = fcmp reassoc nsz arcp contract afn oeq float %i.gc, %i.hk
  br i1 %i.hx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.hy = fsub reassoc nsz arcp contract afn float %i.gg, %i.fv
  %i.hz = fdiv reassoc nsz arcp contract afn float %i.hy, %i.hl
  %i.ia = fadd reassoc nsz arcp contract afn float %i.hz, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i40

bb.k:                                             ; preds = %bb.i
  %i.ib = fsub reassoc nsz arcp contract afn float %i.fv, %i.gc
  %i.ic = fdiv reassoc nsz arcp contract afn float %i.ib, %i.hl
  %i.id = fadd reassoc nsz arcp contract afn float %i.ic, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i40

_dt_RGB_2_Hue.exit.i40:                           ; preds = %bb.k, %bb.j, %bb.h
  %.0.i.i41 = phi nsz float [ %i.hw, %bb.h ], [ %i.ia, %bb.j ], [ %i.id, %bb.k ]
  %i.ie = fmul reassoc nsz arcp contract afn float %.0.i.i41, f0x3E2AAAAB ; 2 uses
  %i.if = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ie)
  %i.ig = fsub reassoc nsz arcp contract afn float %i.ie, %i.if
  br label %dt_RGB_2_HSL.exit42

dt_RGB_2_HSL.exit42:                              ; preds = %dt_RGB_2_HSL.exit, %_dt_RGB_2_Hue.exit.i40
  %.024.i36 = phi nsz float [ %i.ig, %_dt_RGB_2_Hue.exit.i40 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ] ; 2 uses
  %.1.i37 = phi nsz float [ %.0.i39, %_dt_RGB_2_Hue.exit.i40 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ]
  %i.ih = fsub reassoc nsz arcp contract afn float %.024.i, %.024.i36
  %i.ii = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ih) ; 3 uses
  %i.ij = fcmp reassoc nsz arcp contract afn ogt float %i.ii, 5.000000e-01
  %i.ik = fneg reassoc nsz arcp contract afn float %i.fa
  %i.il = fsub reassoc nnan nsz arcp contract afn float 1.000000e+00, %i.ii
  %i.im = fmul reassoc nsz arcp contract afn float %i.il, %i.ik
  %i.in = fdiv reassoc nsz arcp contract afn float %i.im, %i.ii
  %i.io = select reassoc nsz arcp contract afn i1 %i.ij, float %i.in, float %i.fa
  %i.ip = fsub reassoc nsz arcp contract afn float %.024.i36, %.024.i
  %i.iq = fmul reassoc nsz arcp contract afn float %i.io, %i.ip
  %i.ir = fadd reassoc nsz arcp contract afn float %.024.i, 1.000000e+00
  %i.is = fadd reassoc nsz arcp contract afn float %i.ir, %i.iq
  %i.it = frem reassoc nsz arcp contract afn float %i.is, 1.000000e+00
  %i.iu = fsub reassoc nsz arcp contract afn float %.1.i37, %.1.i
  %i.iv = fmul reassoc nsz arcp contract afn float %i.iu, %i.fa
  %i.iw = fadd reassoc nsz arcp contract afn float %i.iv, %.1.i
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.070 ; 3 uses
  %i.iy = fcmp reassoc nsz arcp contract afn olt float %i.gn, 5.000000e-01
  %i.iz = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.gn
  %.sink14.i = select i1 %i.iy, float %i.gn, float %i.iz
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iw, %.sink14.i ; 2 uses
  %i.jb = fmul reassoc nsz arcp contract afn float %i.ja, 2.000000e+00 ; 2 uses
  %i.jc = fmul reassoc nsz arcp contract afn float %i.it, 6.000000e+00 ; 2 uses
  %i.jd = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.jc) ; 2 uses
  %i.je = fsub reassoc nsz arcp contract afn float %i.jc, %i.jd
  %i.jf = fmul reassoc nsz arcp contract afn float %i.je, %i.jb ; 2 uses
  %i.jg = fsub reassoc nsz arcp contract afn float %i.gn, %i.ja ; 8 uses
  %i.jh = fadd reassoc nsz arcp contract afn float %i.jg, %i.jb ; 7 uses
  %i.ji = fadd reassoc nsz arcp contract afn float %i.jf, %i.jg ; 3 uses
  %i.jj = fsub reassoc nsz arcp contract afn float %i.jh, %i.jf ; 3 uses
  %i.jk = fptoui float %i.jd to i64
  switch i64 %i.jk, label %bb.p [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 4, label %bb.o
  ]

bb.l:                                             ; preds = %dt_RGB_2_HSL.exit42
end_hunk_2
begin_hunk_3_@_blend_normal_bounded:bb.a
  store float %i.bk, ptr %i.bl, align 4, !tbaa !34
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store float %i.af, ptr %i.bm, align 4, !tbaa !34
  %i.bn = add nuw i64 %.02224, 1                  ; 2 uses
  %i.bo = add i64 %.02125, 4
  %exitcond.not = icmp eq i64 %i.bn, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !430
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @_blend_coloradjust(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %4, 9
  br i1 %min.iters.check, label %.lr.ph.preheader108, label %vector.memcheck

.lr.ph.preheader108:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.069.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %i.i, %vector.body ]
  %.02568.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %vector.body ]
  br label %.lr.ph

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.a = shl i64 %4, 4                            ; 2 uses
  %i.b = getelementptr i8, ptr %2, i64 %i.a       ; 2 uses
  %i.c = add i64 %i.a, -4                         ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 %i.c
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %0, %i.b
  %found.conflict = and i1 %bound0, %bound1
  %bound082 = icmp ult ptr %2, %i.e
  %bound183 = icmp ult ptr %1, %i.b
  %found.conflict84 = and i1 %bound082, %bound183
  %conflict.rdx = or i1 %found.conflict, %found.conflict84
  br i1 %conflict.rdx, label %.lr.ph.preheader108, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.f = and i64 %4, 7                            ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 8, i64 %i.f
  %n.vec = sub i64 %4, %i.h                       ; 3 uses
  %i.i = shl i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.j = shl i64 %index, 2                        ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  %wide.load = load <8 x float>, ptr %i.k, align 4, !tbaa !34 ; 4 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %wide.vec = load <32 x float>, ptr %i.l, align 4, !tbaa !34, !alias.scope !448 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec85 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec86 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.j
  %wide.vec87 = load <32 x float>, ptr %i.m, align 4, !tbaa !34, !alias.scope !449 ; 3 uses
  %strided.vec88 = shufflevector <32 x float> %wide.vec87, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 3 uses
  %strided.vec89 = shufflevector <32 x float> %wide.vec87, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 3 uses
  %strided.vec90 = shufflevector <32 x float> %wide.vec87, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 3 uses
  %i.n = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec, zeroinitializer
  %i.o = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec, splat (float 1.000000e+00)
  %i.p = select reassoc nsz arcp contract afn <8 x i1> %i.o, <8 x float> %strided.vec, <8 x float> splat (float 1.000000e+00)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.n, <8 x float> zeroinitializer, <8 x float> %i.p ; 5 uses
  %i.r = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec85, zeroinitializer
  %i.s = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec85, splat (float 1.000000e+00)
  %i.t = select reassoc nsz arcp contract afn <8 x i1> %i.s, <8 x float> %strided.vec85, <8 x float> splat (float 1.000000e+00)
  %i.u = select reassoc nsz arcp contract afn <8 x i1> %i.r, <8 x float> zeroinitializer, <8 x float> %i.t ; 5 uses
  %i.v = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec86, zeroinitializer
  %i.w = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec86, splat (float 1.000000e+00)
  %i.x = select reassoc nsz arcp contract afn <8 x i1> %i.w, <8 x float> %strided.vec86, <8 x float> splat (float 1.000000e+00)
  %i.y = select reassoc nsz arcp contract afn <8 x i1> %i.v, <8 x float> zeroinitializer, <8 x float> %i.x ; 4 uses
  %i.z = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec88, zeroinitializer
  %i.aa = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec88, splat (float 1.000000e+00)
  %i.ab = select reassoc nsz arcp contract afn <8 x i1> %i.aa, <8 x float> %strided.vec88, <8 x float> splat (float 1.000000e+00)
  %i.ac = select reassoc nsz arcp contract afn <8 x i1> %i.z, <8 x float> zeroinitializer, <8 x float> %i.ab ; 5 uses
  %i.ad = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec89, zeroinitializer
  %i.ae = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec89, splat (float 1.000000e+00)
  %i.af = select reassoc nsz arcp contract afn <8 x i1> %i.ae, <8 x float> %strided.vec89, <8 x float> splat (float 1.000000e+00)
  %i.ag = select reassoc nsz arcp contract afn <8 x i1> %i.ad, <8 x float> zeroinitializer, <8 x float> %i.af ; 5 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ult <8 x float> %strided.vec90, zeroinitializer
  %i.ai = fcmp reassoc nsz arcp contract afn ole <8 x float> %strided.vec90, splat (float 1.000000e+00)
  %i.aj = select reassoc nsz arcp contract afn <8 x i1> %i.ai, <8 x float> %strided.vec90, <8 x float> splat (float 1.000000e+00)
  %i.ak = select reassoc nsz arcp contract afn <8 x i1> %i.ah, <8 x float> zeroinitializer, <8 x float> %i.aj ; 4 uses
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.al, <8 x float> %i.y) ; 2 uses
  %i.an = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.q, <8 x float> %i.u)
  %i.ao = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.an, <8 x float> %i.y) ; 5 uses
  %i.ap = fsub reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 5 uses
  %i.aq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ao)
  %i.ar = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.aq, splat (float f0x358637BD)
  %i.as = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ap)
  %i.at = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.as, splat (float f0x358637BD)
  %i.au = select <8 x i1> %i.ar, <8 x i1> %i.at, <8 x i1> zeroinitializer ; 4 uses
  %i.av = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %i.am ; 3 uses
  %i.aw = fmul reassoc nsz arcp contract afn <8 x float> %i.av, splat (float 5.000000e-01)
  %i.ax = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.aw, splat (float 5.000000e-01)
  %i.ay = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.av
  %i.az = select <8 x i1> %i.ax, <8 x float> %i.av, <8 x float> %i.ay
  %i.ba = fdiv reassoc nsz arcp contract afn <8 x float> %i.ap, %i.az
  %i.bb = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.q, %i.ao ; 2 uses
  %i.bc = xor <8 x i1> %i.bb, splat (i1 true)
  %i.bd = select <8 x i1> %i.au, <8 x i1> %i.bc, <8 x i1> zeroinitializer
  %i.be = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.u, %i.ao
  %i.bf = fsub reassoc nsz arcp contract afn <8 x float> %i.q, %i.u
  %i.bg = fdiv reassoc nsz arcp contract afn <8 x float> %i.bf, %i.ap
  %i.bh = fadd reassoc nsz arcp contract afn <8 x float> %i.bg, splat (float 4.000000e+00)
  %i.bi = select <8 x i1> %i.bd, <8 x i1> %i.be, <8 x i1> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <8 x float> %i.y, %i.q
  %i.bk = fdiv reassoc nsz arcp contract afn <8 x float> %i.bj, %i.ap
  %i.bl = fadd reassoc nsz arcp contract afn <8 x float> %i.bk, splat (float 2.000000e+00)
  %i.bm = select <8 x i1> %i.au, <8 x i1> %i.bb, <8 x i1> zeroinitializer
  %i.bn = fsub reassoc nsz arcp contract afn <8 x float> %i.u, %i.y
  %i.bo = fdiv reassoc nsz arcp contract afn <8 x float> %i.bn, %i.ap
  %predphi = select nsz <8 x i1> %i.bi, <8 x float> %i.bl, <8 x float> %i.bh
  %predphi91 = select nsz <8 x i1> %i.bm, <8 x float> %i.bo, <8 x float> %predphi
  %i.bp = fmul reassoc nsz arcp contract afn <8 x float> %predphi91, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bq = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.bp)
  %i.br = fsub reassoc nsz arcp contract afn <8 x float> %i.bp, %i.bq
  %predphi92 = select nsz <8 x i1> %i.au, <8 x float> %i.br, <8 x float> zeroinitializer ; 3 uses
  %predphi93 = select nsz <8 x i1> %i.au, <8 x float> %i.ba, <8 x float> zeroinitializer ; 2 uses
  %i.bs = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.bs, <8 x float> %i.ak) ; 2 uses
  %i.bu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> %i.ag)
  %i.bv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bu, <8 x float> %i.ak) ; 5 uses
  %i.bw = fsub reassoc nsz arcp contract afn <8 x float> %i.bv, %i.bt ; 5 uses
  %i.bx = fadd reassoc nsz arcp contract afn <8 x float> %i.bv, %i.bt ; 3 uses
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %i.bx, splat (float 5.000000e-01) ; 4 uses
  %i.bz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bv)
  %i.ca = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.bz, splat (float f0x358637BD)
  %i.cb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.bw)
  %i.cc = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.cb, splat (float f0x358637BD)
  %i.cd = select <8 x i1> %i.ca, <8 x i1> %i.cc, <8 x i1> zeroinitializer ; 4 uses
  %i.ce = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.by, splat (float 5.000000e-01) ; 2 uses
  %i.cf = fsub reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.bx
  %i.cg = select <8 x i1> %i.ce, <8 x float> %i.bx, <8 x float> %i.cf
  %i.ch = fdiv reassoc nsz arcp contract afn <8 x float> %i.bw, %i.cg
  %i.ci = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ac, %i.bv ; 2 uses
  %i.cj = xor <8 x i1> %i.ci, splat (i1 true)
  %i.ck = select <8 x i1> %i.cd, <8 x i1> %i.cj, <8 x i1> zeroinitializer
  %i.cl = fcmp reassoc nsz arcp contract afn oeq <8 x float> %i.ag, %i.bv
  %i.cm = fsub reassoc nsz arcp contract afn <8 x float> %i.ac, %i.ag
  %i.cn = fdiv reassoc nsz arcp contract afn <8 x float> %i.cm, %i.bw
  %i.co = fadd reassoc nsz arcp contract afn <8 x float> %i.cn, splat (float 4.000000e+00)
  %i.cp = select <8 x i1> %i.ck, <8 x i1> %i.cl, <8 x i1> zeroinitializer
  %i.cq = fsub reassoc nsz arcp contract afn <8 x float> %i.ak, %i.ac
  %i.cr = fdiv reassoc nsz arcp contract afn <8 x float> %i.cq, %i.bw
  %i.cs = fadd reassoc nsz arcp contract afn <8 x float> %i.cr, splat (float 2.000000e+00)
  %i.ct = select <8 x i1> %i.cd, <8 x i1> %i.ci, <8 x i1> zeroinitializer
  %i.cu = fsub reassoc nsz arcp contract afn <8 x float> %i.ag, %i.ak
  %i.cv = fdiv reassoc nsz arcp contract afn <8 x float> %i.cu, %i.bw
  %predphi94 = select nsz <8 x i1> %i.cp, <8 x float> %i.cs, <8 x float> %i.co
  %predphi95 = select nsz <8 x i1> %i.ct, <8 x float> %i.cv, <8 x float> %predphi94
  %i.cw = fmul reassoc nsz arcp contract afn <8 x float> %predphi95, splat (float f0x3E2AAAAB) ; 2 uses
  %i.cx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.cw)
  %i.cy = fsub reassoc nsz arcp contract afn <8 x float> %i.cw, %i.cx
  %predphi96 = select nsz <8 x i1> %i.cd, <8 x float> %i.cy, <8 x float> zeroinitializer ; 2 uses
  %predphi97 = select nsz <8 x i1> %i.cd, <8 x float> %i.ch, <8 x float> zeroinitializer
  %i.cz = fsub reassoc nsz arcp contract afn <8 x float> %predphi92, %predphi96
  %i.da = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.cz) ; 3 uses
  %i.db = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.da, splat (float 5.000000e-01)
  %i.dc = fneg reassoc nsz arcp contract afn <8 x float> %wide.load
  %i.dd = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.da
  %i.de = fmul reassoc nsz arcp contract afn <8 x float> %i.dd, %i.dc
  %i.df = fdiv reassoc nsz arcp contract afn <8 x float> %i.de, %i.da
  %i.dg = select reassoc nsz arcp contract afn <8 x i1> %i.db, <8 x float> %i.df, <8 x float> %wide.load
  %i.dh = fsub reassoc nsz arcp contract afn <8 x float> %predphi96, %predphi92
  %i.di = fmul reassoc nsz arcp contract afn <8 x float> %i.dg, %i.dh
  %i.dj = fadd reassoc nsz arcp contract afn <8 x float> %predphi92, splat (float 1.000000e+00)
  %i.dk = fadd reassoc nsz arcp contract afn <8 x float> %i.dj, %i.di
  %i.dl = frem reassoc nsz arcp contract afn <8 x float> %i.dk, splat (float 1.000000e+00)
  %i.dm = fsub reassoc nsz arcp contract afn <8 x float> %predphi97, %predphi93
  %i.dn = fmul reassoc nsz arcp contract afn <8 x float> %i.dm, %wide.load
  %i.do = fadd reassoc nsz arcp contract afn <8 x float> %i.dn, %predphi93
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.j
  %i.dq = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.by
  %i.dr = select <8 x i1> %i.ce, <8 x float> %i.by, <8 x float> %i.dq
  %i.ds = fmul reassoc nsz arcp contract afn <8 x float> %i.do, %i.dr ; 2 uses
  %i.dt = fsub reassoc nsz arcp contract afn <8 x float> %i.by, %i.ds ; 5 uses
  %i.du = fmul reassoc nsz arcp contract afn <8 x float> %i.ds, splat (float 2.000000e+00) ; 2 uses
  %i.dv = fmul reassoc nsz arcp contract afn <8 x float> %i.dl, splat (float 6.000000e+00) ; 2 uses
  %i.dw = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.dv) ; 2 uses
  %i.dx = fsub reassoc nsz arcp contract afn <8 x float> %i.dv, %i.dw
  %i.dy = fmul reassoc nsz arcp contract afn <8 x float> %i.dx, %i.du ; 2 uses
  %i.dz = fadd reassoc nsz arcp contract afn <8 x float> %i.dt, %i.du ; 4 uses
  %i.ea = fadd reassoc nsz arcp contract afn <8 x float> %i.dy, %i.dt ; 3 uses
  %i.eb = fsub reassoc nsz arcp contract afn <8 x float> %i.dz, %i.dy ; 3 uses
  %i.ec = fptoui <8 x float> %i.dw to <8 x i64>   ; 9 uses
  %i.ed = icmp eq <8 x i64> %i.ec, zeroinitializer
  %i.ee = icmp eq <8 x i64> %i.ec, splat (i64 1)
  %i.ef = icmp eq <8 x i64> %i.ec, splat (i64 2)
  %i.eg = icmp eq <8 x i64> %i.ec, splat (i64 3)
  %i.eh = icmp eq <8 x i64> %i.ec, splat (i64 4)
  %i.ei = icmp ugt <8 x i64> %i.ec, splat (i64 4)
  %i.ej = and <8 x i64> %i.ec, splat (i64 -2)
  %i.ek = icmp eq <8 x i64> %i.ej, splat (i64 2)
  %predphi98 = select <8 x i1> %i.ee, <8 x float> %i.eb, <8 x float> %i.dz
  %predphi99 = select <8 x i1> %i.ek, <8 x float> %i.dt, <8 x float> %predphi98
  %predphi100 = select <8 x i1> %i.eh, <8 x float> %i.ea, <8 x float> %predphi99 ; 3 uses
  %i.el = icmp ugt <8 x i64> %i.ec, splat (i64 3)
  %predphi101 = select <8 x i1> %i.ed, <8 x float> %i.ea, <8 x float> %i.dz
  %predphi102 = select <8 x i1> %i.eg, <8 x float> %i.eb, <8 x float> %predphi101
  %predphi103 = select <8 x i1> %i.el, <8 x float> %i.dt, <8 x float> %predphi102 ; 3 uses
  %i.em = add <8 x i64> %i.ec, splat (i64 -3)
  %i.en = icmp ult <8 x i64> %i.em, splat (i64 2)
  %predphi104 = select <8 x i1> %i.ef, <8 x float> %i.ea, <8 x float> %i.dt
  %predphi105 = select <8 x i1> %i.en, <8 x float> %i.dz, <8 x float> %predphi104
  %predphi106 = select <8 x i1> %i.ei, <8 x float> %i.eb, <8 x float> %predphi105 ; 3 uses
  %i.eo = fcmp reassoc nsz arcp contract afn ult <8 x float> %predphi106, zeroinitializer
  %i.ep = fcmp reassoc nsz arcp contract afn ole <8 x float> %predphi106, splat (float 1.000000e+00)
  %i.eq = select reassoc nsz arcp contract afn <8 x i1> %i.ep, <8 x float> %predphi106, <8 x float> splat (float 1.000000e+00)
  %i.er = select reassoc nsz arcp contract afn <8 x i1> %i.eo, <8 x float> zeroinitializer, <8 x float> %i.eq
  %i.es = shufflevector <8 x float> %predphi100, <8 x float> %predphi103, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.et = fcmp reassoc nsz arcp contract afn ult <16 x float> %i.es, zeroinitializer
  %5 = shufflevector <8 x float> %predphi100, <8 x float> %predphi103, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eu = fcmp reassoc nsz arcp contract afn ole <16 x float> %5, splat (float 1.000000e+00)
  %6 = shufflevector <8 x float> %predphi100, <8 x float> %predphi103, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ev = select reassoc nsz arcp contract afn <16 x i1> %i.eu, <16 x float> %6, <16 x float> splat (float 1.000000e+00)
  %i.ew = select reassoc nsz arcp contract afn <16 x i1> %i.et, <16 x float> zeroinitializer, <16 x float> %i.ev
  %i.ex = shufflevector <8 x float> %i.er, <8 x float> %wide.load, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ew, <16 x float> %i.ex, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.dp, align 4, !tbaa !34, !noalias !450
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ey = icmp eq i64 %index.next, %n.vec
  br i1 %i.ey, label %.lr.ph.preheader108, label %vector.body, !llvm.loop !444

._crit_edge:                                      ; preds = %dt_HSL_2_RGB.exit, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader108, %dt_HSL_2_RGB.exit
  %.069 = phi i64 [ %i.jw, %dt_HSL_2_RGB.exit ], [ %.069.ph, %.lr.ph.preheader108 ] ; 4 uses
  %.02568 = phi i64 [ %i.jv, %dt_HSL_2_RGB.exit ], [ %.02568.ph, %.lr.ph.preheader108 ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.02568
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !34 ; 4 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.069 ; 3 uses
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %.sroa.965.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %.sroa.965.0.copyload = load float, ptr %.sroa.965.0..sroa_idx, align 4, !tbaa !34, !alias.scope !448 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.069 ; 2 uses
  %.sroa.057.0.copyload = load float, ptr %i.fc, align 4, !tbaa !34, !alias.scope !449 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fd = fcmp reassoc nsz arcp contract afn ult float %.sroa.965.0.copyload, 0.000000e+00
  %i.fe = fcmp reassoc nsz arcp contract afn ult float %.sroa.057.0.copyload, 0.000000e+00
  %i.ff = load <2 x float>, ptr %i.fb, align 4, !tbaa !34, !alias.scope !448 ; 2 uses
  %.sroa.663.0.copyload = load float, ptr %.sroa.663.0..sroa_idx, align 4, !tbaa !34, !alias.scope !448
  %i.fg = extractelement <2 x float> %i.ff, i64 0
  %i.fh = fcmp reassoc nsz arcp contract afn ult float %i.fg, 0.000000e+00
  %i.fi = shufflevector <2 x float> %i.ff, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fj = insertelement <4 x float> %i.fi, float %.sroa.965.0.copyload, i64 2
  %i.fk = insertelement <4 x float> %i.fj, float %.sroa.057.0.copyload, i64 3 ; 2 uses
  %i.fl = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.fk, splat (float 1.000000e+00)
  %i.fm = select <4 x i1> %i.fl, <4 x float> %i.fk, <4 x float> splat (float 1.000000e+00) ; 4 uses
  %i.fn = extractelement <4 x float> %i.fm, i64 0
  %i.fo = select reassoc nsz arcp contract afn i1 %i.fh, float 0.000000e+00, float %i.fn ; 5 uses
  %i.fp = fcmp reassoc nsz arcp contract afn ult float %.sroa.663.0.copyload, 0.000000e+00
  %i.fq = extractelement <4 x float> %i.fm, i64 1
  %i.fr = select reassoc nsz arcp contract afn i1 %i.fp, float 0.000000e+00, float %i.fq ; 5 uses
  %i.fs = extractelement <4 x float> %i.fm, i64 2
  %i.ft = select reassoc nsz arcp contract afn i1 %i.fd, float 0.000000e+00, float %i.fs ; 4 uses
  %i.fu = extractelement <4 x float> %i.fm, i64 3
  %i.fv = select reassoc nsz arcp contract afn i1 %i.fe, float 0.000000e+00, float %i.fu ; 5 uses
  %i.fw = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !34, !alias.scope !449 ; 4 uses
  %i.fx = extractelement <2 x float> %i.fw, i64 0
  %i.fy = fcmp reassoc nsz arcp contract afn ult float %i.fx, 0.000000e+00
  %i.fz = fcmp reassoc nsz arcp contract afn ole <2 x float> %i.fw, splat (float 1.000000e+00)
  %i.ga = select <2 x i1> %i.fz, <2 x float> %i.fw, <2 x float> splat (float 1.000000e+00) ; 2 uses
  %i.gb = extractelement <2 x float> %i.ga, i64 0
  %i.gc = select reassoc nsz arcp contract afn i1 %i.fy, float 0.000000e+00, float %i.gb ; 5 uses
  %i.gd = extractelement <2 x float> %i.fw, i64 1
  %i.ge = fcmp reassoc nsz arcp contract afn ult float %i.gd, 0.000000e+00
  %i.gf = extractelement <2 x float> %i.ga, i64 1
  %i.gg = select reassoc nsz arcp contract afn i1 %i.ge, float 0.000000e+00, float %i.gf ; 4 uses
  %i.gh = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fo, float %i.fr)
  %i.gi = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.gh, float %i.ft) ; 2 uses
  %i.gj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fo, float %i.fr)
  %i.gk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gj, float %i.ft) ; 5 uses
  %i.gl = fsub reassoc nsz arcp contract afn float %i.gk, %i.gi ; 5 uses
  %i.gm = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gk)
  %i.gn = fcmp reassoc nsz arcp contract afn ogt float %i.gm, f0x358637BD
  %i.go = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gl)
  %i.gp = fcmp reassoc nsz arcp contract afn ogt float %i.go, f0x358637BD
  %or.cond.i = select i1 %i.gn, i1 %i.gp, i1 false
  br i1 %or.cond.i, label %bb.b, label %dt_RGB_2_HSL.exit

bb.b:                                             ; preds = %.lr.ph
  %i.gq = fadd reassoc nsz arcp contract afn float %i.gk, %i.gi ; 3 uses
  %i.gr = fmul reassoc nsz arcp contract afn float %i.gq, 5.000000e-01
  %i.gs = fcmp reassoc nsz arcp contract afn olt float %i.gr, 5.000000e-01
  %i.gt = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.gq
  %.pn.i = select i1 %i.gs, float %i.gq, float %i.gt
  %.0.i = fdiv reassoc nsz arcp contract afn float %i.gl, %.pn.i
  %i.gu = fcmp reassoc nsz arcp contract afn oeq float %i.fo, %i.gk
  br i1 %i.gu, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.gv = fsub reassoc nsz arcp contract afn float %i.fr, %i.ft
  %i.gw = fdiv reassoc nsz arcp contract afn float %i.gv, %i.gl
  br label %_dt_RGB_2_Hue.exit.i

bb.d:                                             ; preds = %bb.b
  %i.gx = fcmp reassoc nsz arcp contract afn oeq float %i.fr, %i.gk
  br i1 %i.gx, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.gy = fsub reassoc nsz arcp contract afn float %i.ft, %i.fo
  %i.gz = fdiv reassoc nsz arcp contract afn float %i.gy, %i.gl
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gz, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

bb.f:                                             ; preds = %bb.d
  %i.hb = fsub reassoc nsz arcp contract afn float %i.fo, %i.fr
  %i.hc = fdiv reassoc nsz arcp contract afn float %i.hb, %i.gl
  %i.hd = fadd reassoc nsz arcp contract afn float %i.hc, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i

_dt_RGB_2_Hue.exit.i:                             ; preds = %bb.f, %bb.e, %bb.c
  %.0.i.i = phi nsz float [ %i.gw, %bb.c ], [ %i.ha, %bb.e ], [ %i.hd, %bb.f ]
  %i.he = fmul reassoc nsz arcp contract afn float %.0.i.i, f0x3E2AAAAB ; 2 uses
  %i.hf = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.he)
  %i.hg = fsub reassoc nsz arcp contract afn float %i.he, %i.hf
  br label %dt_RGB_2_HSL.exit

dt_RGB_2_HSL.exit:                                ; preds = %.lr.ph, %_dt_RGB_2_Hue.exit.i
  %.024.i = phi nsz float [ %i.hg, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 3 uses
  %.1.i = phi nsz float [ %.0.i, %_dt_RGB_2_Hue.exit.i ], [ 0.000000e+00, %.lr.ph ] ; 2 uses
  %i.hh = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.fv, float %i.gc)
  %i.hi = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.hh, float %i.gg) ; 2 uses
  %i.hj = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.fv, float %i.gc)
  %i.hk = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hj, float %i.gg) ; 5 uses
  %i.hl = fsub reassoc nsz arcp contract afn float %i.hk, %i.hi ; 5 uses
  %i.hm = fadd reassoc nsz arcp contract afn float %i.hk, %i.hi ; 3 uses
  %i.hn = fmul reassoc nsz arcp contract afn float %i.hm, 5.000000e-01 ; 5 uses
  %i.ho = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hk)
  %i.hp = fcmp reassoc nsz arcp contract afn ogt float %i.ho, f0x358637BD
  %i.hq = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hl)
  %i.hr = fcmp reassoc nsz arcp contract afn ogt float %i.hq, f0x358637BD
  %or.cond.i35 = select i1 %i.hp, i1 %i.hr, i1 false
  br i1 %or.cond.i35, label %bb.g, label %dt_RGB_2_HSL.exit42

bb.g:                                             ; preds = %dt_RGB_2_HSL.exit
  %i.hs = fcmp reassoc nsz arcp contract afn olt float %i.hn, 5.000000e-01
  %i.ht = fsub reassoc nsz arcp contract afn float 2.000000e+00, %i.hm
  %.pn.i38 = select i1 %i.hs, float %i.hm, float %i.ht
  %.0.i39 = fdiv reassoc nsz arcp contract afn float %i.hl, %.pn.i38
  %i.hu = fcmp reassoc nsz arcp contract afn oeq float %i.fv, %i.hk
  br i1 %i.hu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.hv = fsub reassoc nsz arcp contract afn float %i.gc, %i.gg
  %i.hw = fdiv reassoc nsz arcp contract afn float %i.hv, %i.hl
  br label %_dt_RGB_2_Hue.exit.i40

bb.i:                                             ; preds = %bb.g
  %i.hx = fcmp reassoc nsz arcp contract afn oeq float %i.gc, %i.hk
  br i1 %i.hx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.hy = fsub reassoc nsz arcp contract afn float %i.gg, %i.fv
  %i.hz = fdiv reassoc nsz arcp contract afn float %i.hy, %i.hl
  %i.ia = fadd reassoc nsz arcp contract afn float %i.hz, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i40

bb.k:                                             ; preds = %bb.i
  %i.ib = fsub reassoc nsz arcp contract afn float %i.fv, %i.gc
  %i.ic = fdiv reassoc nsz arcp contract afn float %i.ib, %i.hl
  %i.id = fadd reassoc nsz arcp contract afn float %i.ic, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i40

_dt_RGB_2_Hue.exit.i40:                           ; preds = %bb.k, %bb.j, %bb.h
  %.0.i.i41 = phi nsz float [ %i.hw, %bb.h ], [ %i.ia, %bb.j ], [ %i.id, %bb.k ]
  %i.ie = fmul reassoc nsz arcp contract afn float %.0.i.i41, f0x3E2AAAAB ; 2 uses
  %i.if = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ie)
  %i.ig = fsub reassoc nsz arcp contract afn float %i.ie, %i.if
  br label %dt_RGB_2_HSL.exit42

dt_RGB_2_HSL.exit42:                              ; preds = %dt_RGB_2_HSL.exit, %_dt_RGB_2_Hue.exit.i40
  %.024.i36 = phi nsz float [ %i.ig, %_dt_RGB_2_Hue.exit.i40 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ] ; 2 uses
  %.1.i37 = phi nsz float [ %.0.i39, %_dt_RGB_2_Hue.exit.i40 ], [ 0.000000e+00, %dt_RGB_2_HSL.exit ]
  %i.ih = fsub reassoc nsz arcp contract afn float %.024.i, %.024.i36
  %i.ii = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ih) ; 3 uses
  %i.ij = fcmp reassoc nsz arcp contract afn ogt float %i.ii, 5.000000e-01
  %i.ik = fneg reassoc nsz arcp contract afn float %i.fa
  %i.il = fsub reassoc nnan nsz arcp contract afn float 1.000000e+00, %i.ii
  %i.im = fmul reassoc nsz arcp contract afn float %i.il, %i.ik
  %i.in = fdiv reassoc nsz arcp contract afn float %i.im, %i.ii
  %i.io = select reassoc nsz arcp contract afn i1 %i.ij, float %i.in, float %i.fa
  %i.ip = fsub reassoc nsz arcp contract afn float %.024.i36, %.024.i
  %i.iq = fmul reassoc nsz arcp contract afn float %i.io, %i.ip
  %i.ir = fadd reassoc nsz arcp contract afn float %.024.i, 1.000000e+00
  %i.is = fadd reassoc nsz arcp contract afn float %i.ir, %i.iq
  %i.it = frem reassoc nsz arcp contract afn float %i.is, 1.000000e+00
  %i.iu = fsub reassoc nsz arcp contract afn float %.1.i37, %.1.i
  %i.iv = fmul reassoc nsz arcp contract afn float %i.iu, %i.fa
  %i.iw = fadd reassoc nsz arcp contract afn float %i.iv, %.1.i
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.069 ; 3 uses
  %i.iy = fcmp reassoc nsz arcp contract afn olt float %i.hn, 5.000000e-01
  %i.iz = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.hn
  %.sink14.i = select i1 %i.iy, float %i.hn, float %i.iz
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iw, %.sink14.i ; 2 uses
  %i.jb = fmul reassoc nsz arcp contract afn float %i.ja, 2.000000e+00 ; 2 uses
  %i.jc = fmul reassoc nsz arcp contract afn float %i.it, 6.000000e+00 ; 2 uses
  %i.jd = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.jc) ; 2 uses
  %i.je = fsub reassoc nsz arcp contract afn float %i.jc, %i.jd
  %i.jf = fmul reassoc nsz arcp contract afn float %i.je, %i.jb ; 2 uses
  %i.jg = fsub reassoc nsz arcp contract afn float %i.hn, %i.ja ; 8 uses
  %i.jh = fadd reassoc nsz arcp contract afn float %i.jg, %i.jb ; 7 uses
  %i.ji = fadd reassoc nsz arcp contract afn float %i.jf, %i.jg ; 3 uses
  %i.jj = fsub reassoc nsz arcp contract afn float %i.jh, %i.jf ; 3 uses
  %i.jk = fptoui float %i.jd to i64
  switch i64 %i.jk, label %bb.p [
    i64 0, label %dt_HSL_2_RGB.exit
    i64 1, label %bb.l
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 4, label %bb.o
  ]

bb.l:                                             ; preds = %dt_RGB_2_HSL.exit42
end_hunk_3
