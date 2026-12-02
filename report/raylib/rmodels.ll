Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@_m3d_mat
define hidden void @_m3d_mat(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #18 {
bb.a:
  %i.a = load float, ptr %2, align 4
  %i.b = fcmp oeq float %i.a, 0.000000e+00
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load float, ptr %i.c, align 4            ; 3 uses
  %i.e = fcmp oeq float %i.d, 0.000000e+00
  %or.cond122 = select i1 %i.b, i1 %i.e, i1 false
  br i1 %or.cond122, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load float, ptr %i.f, align 4            ; 2 uses
  %i.h = fcmp ult float %i.g, f0x3F3504EE
  %i.i = fcmp ugt float %i.g, f0x3F3504FF
  %or.cond = or i1 %i.h, %i.i
  br i1 %or.cond, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.k = load float, ptr %i.j, align 4
  %i.l = fcmp oeq float %i.k, 0.000000e+00
  br i1 %i.l, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x float> zeroinitializer, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float 0.000000e+00, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float -1.000000e+00, ptr %i.q, align 4
  store <2 x float> <float 0.000000e+00, float -1.000000e+00>, ptr %i.o, align 4
  store <2 x float> <float -1.000000e+00, float 0.000000e+00>, ptr %0, align 4
  br label %bb.e

._crit_edge:                                      ; preds = %bb.a, %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %i.t = load float, ptr %i.s, align 4            ; 2 uses
  %i.u = fmul float %i.t, %i.t
  %i.v = tail call float @llvm.fmuladd.f32(float %i.d, float %i.d, float %i.u)
  %i.w = tail call float @llvm.fmuladd.f32(float %i.v, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.x = tail call float @llvm.fabs.f32(float %i.w)
  %or.cond105 = fcmp olt float %i.x, 1.000000e-07
  %spec.store.select = select i1 %or.cond105, float 0.000000e+00, float %i.w
  store float %spec.store.select, ptr %0, align 4
  %i.y = load float, ptr %2, align 4
  %i.z = load float, ptr %i.r, align 4
  %i.aa = load float, ptr %i.s, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 6 uses
  %i.ac = load float, ptr %i.ab, align 4
  %i.ad = fneg float %i.ac
  %i.ae = fmul float %i.aa, %i.ad
  %i.af = tail call float @llvm.fmuladd.f32(float %i.y, float %i.z, float %i.ae)
  %i.ag = fmul float %i.af, 2.000000e+00          ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ai = tail call float @llvm.fabs.f32(float %i.ag)
  %or.cond106 = fcmp olt float %i.ai, 1.000000e-07
  %spec.store.select118 = select i1 %or.cond106, float 0.000000e+00, float %i.ag
  store float %spec.store.select118, ptr %i.ah, align 4
  %i.aj = load float, ptr %2, align 4
  %i.ak = load float, ptr %i.s, align 4
  %i.al = load float, ptr %i.r, align 4
  %i.am = load float, ptr %i.ab, align 4
  %i.an = fmul float %i.al, %i.am
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.ak, float %i.an)
  %i.ap = fmul float %i.ao, 2.000000e+00          ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = tail call float @llvm.fabs.f32(float %i.ap)
  %or.cond107 = fcmp olt float %i.ar, 1.000000e-07
  %spec.store.select114 = select i1 %or.cond107, float 0.000000e+00, float %i.ap
  store float %spec.store.select114, ptr %i.aq, align 4
  %i.as = load float, ptr %2, align 4
  %i.at = load float, ptr %i.r, align 4
  %i.au = load float, ptr %i.s, align 4
  %i.av = load float, ptr %i.ab, align 4
  %i.aw = fmul float %i.au, %i.av
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.as, float %i.at, float %i.aw)
  %i.ay = fmul float %i.ax, 2.000000e+00          ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = tail call float @llvm.fabs.f32(float %i.ay)
  %or.cond108 = fcmp olt float %i.ba, 1.000000e-07
  %spec.store.select120 = select i1 %or.cond108, float 0.000000e+00, float %i.ay
  store float %spec.store.select120, ptr %i.az, align 4
  %i.bb = load float, ptr %2, align 4             ; 2 uses
  %i.bc = load float, ptr %i.s, align 4           ; 2 uses
  %i.bd = fmul float %i.bc, %i.bc
  %i.be = tail call float @llvm.fmuladd.f32(float %i.bb, float %i.bb, float %i.bd)
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.be, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bh = tail call float @llvm.fabs.f32(float %i.bf)
  %or.cond109 = fcmp olt float %i.bh, 1.000000e-07
  %spec.store.select115 = select i1 %or.cond109, float 0.000000e+00, float %i.bf
  store float %spec.store.select115, ptr %i.bg, align 4
  %i.bi = load float, ptr %i.r, align 4
  %i.bj = load float, ptr %i.s, align 4
  %i.bk = load float, ptr %2, align 4
  %i.bl = load float, ptr %i.ab, align 4
  %i.bm = fneg float %i.bl
  %i.bn = fmul float %i.bk, %i.bm
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.bi, float %i.bj, float %i.bn)
  %i.bp = fmul float %i.bo, 2.000000e+00          ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.br = tail call float @llvm.fabs.f32(float %i.bp)
  %or.cond110 = fcmp olt float %i.br, 1.000000e-07
  %spec.store.select119 = select i1 %or.cond110, float 0.000000e+00, float %i.bp
  store float %spec.store.select119, ptr %i.bq, align 4
  %i.bs = load float, ptr %2, align 4
  %i.bt = load float, ptr %i.s, align 4
  %i.bu = load float, ptr %i.r, align 4
  %i.bv = load float, ptr %i.ab, align 4
  %i.bw = fneg float %i.bv
  %i.bx = fmul float %i.bu, %i.bw
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bs, float %i.bt, float %i.bx)
  %i.bz = fmul float %i.by, 2.000000e+00          ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cb = tail call float @llvm.fabs.f32(float %i.bz)
  %or.cond111 = fcmp olt float %i.cb, 1.000000e-07
  %spec.store.select116 = select i1 %or.cond111, float 0.000000e+00, float %i.bz
  store float %spec.store.select116, ptr %i.ca, align 4
  %i.cc = load float, ptr %i.r, align 4
  %i.cd = load float, ptr %i.s, align 4
  %i.ce = load float, ptr %2, align 4
  %i.cf = load float, ptr %i.ab, align 4
  %i.cg = fmul float %i.ce, %i.cf
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cd, float %i.cg)
  %i.ci = fmul float %i.ch, 2.000000e+00          ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ck = tail call float @llvm.fabs.f32(float %i.ci)
  %or.cond112 = fcmp olt float %i.ck, 1.000000e-07
  %spec.store.select121 = select i1 %or.cond112, float 0.000000e+00, float %i.ci
  store float %spec.store.select121, ptr %i.cj, align 4
  %i.cl = load float, ptr %2, align 4             ; 2 uses
  %i.cm = load float, ptr %i.r, align 4           ; 2 uses
  %i.cn = fmul float %i.cm, %i.cm
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.cn)
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.co, float -2.000000e+00, float 1.000000e+00) ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cr = tail call float @llvm.fabs.f32(float %i.cp)
  %or.cond113 = fcmp olt float %i.cr, 1.000000e-07
  %spec.store.select117 = select i1 %or.cond113, float 0.000000e+00, float %i.cp
  store float %spec.store.select117, ptr %i.cq, align 4
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %i.cs = load float, ptr %1, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.cs, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cv = load float, ptr %i.cu, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.cv, ptr %i.cw, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = load float, ptr %i.cx, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.cy, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.da, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @m3d_load(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 14 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  %i.c = alloca [16 x float], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #54
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 1
  %i.e = icmp eq i8 %i.d, 51
  br i1 %i.e, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1
  %i.h = icmp eq i8 %i.g, 68
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.j = load i8, ptr %i.i, align 1
  %i.k = icmp eq i8 %i.j, 77
  br i1 %i.k, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, 79
  br i1 %i.n, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %calloc3500 = tail call dereferenceable_or_null(320) ptr @calloc(i64 1, i64 320) ; 115 uses
  %.not2164 = icmp eq ptr %calloc3500, null
  br i1 %.not2164, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not2165 = icmp eq ptr %3, null
  br i1 %.not2165, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %calloc3500, i64 152
  store i32 %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %calloc3500, i64 160
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.v = load i32, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %calloc3500, i64 88
  store i32 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %calloc3500, i64 96
  store ptr %i.y, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %calloc3500, i64 8
  store i8 4, ptr %i.aa, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ac = load i32, ptr %i.ab, align 1
  %i.ad = add i32 %i.ac, -8                       ; 6 uses
  store i32 %i.ad, ptr %i.b, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.af = load i8, ptr %i.ae, align 1             ; 2 uses
  %i.ag = icmp eq i8 %i.af, 80
  br i1 %i.ag, label %bb.j, label %thread-pre-split

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = icmp eq i8 %i.ai, 82
  br i1 %i.aj, label %bb.k, label %thread-pre-split.thread

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = icmp eq i8 %i.al, 86
  br i1 %i.am, label %bb.l, label %thread-pre-split.thread

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = icmp eq i8 %i.ao, 87
  br i1 %i.ap, label %bb.m, label %thread-pre-split.thread

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ar = load i32, ptr %i.aq, align 1            ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %calloc3500, i64 312
  store i32 %i.ar, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %calloc3500, i64 304
  store ptr %i.at, ptr %i.au, align 8
  %i.av = zext i32 %i.ar to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.av ; 2 uses
  %i.ax = sub i32 %i.ad, %i.ar                    ; 2 uses
  store i32 %i.ax, ptr %i.b, align 4
  %.pr.pre = load i8, ptr %i.aw, align 1
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.m, %bb.i
  %i.ay = phi i32 [ %i.ad, %bb.i ], [ %i.ax, %bb.m ] ; 6 uses
  %i.az = phi i8 [ %i.af, %bb.i ], [ %.pr.pre, %bb.m ]
  %.01961 = phi ptr [ %i.ae, %bb.i ], [ %i.aw, %bb.m ] ; 8 uses
  %i.ba = icmp eq i8 %i.az, 72
  br i1 %i.ba, label %bb.n, label %thread-pre-split.thread

bb.n:                                             ; preds = %thread-pre-split
  %i.bb = getelementptr inbounds nuw i8, ptr %.01961, i64 1
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = icmp eq i8 %i.bc, 69
  br i1 %i.bd, label %bb.o, label %thread-pre-split.thread

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %.01961, i64 2
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, 65
  br i1 %i.bg, label %bb.p, label %thread-pre-split.thread

bb.p:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %.01961, i64 3
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = icmp eq i8 %i.bi, 68
  br i1 %i.bj, label %._crit_edge3349, label %thread-pre-split.thread

._crit_edge3349:                                  ; preds = %bb.p
  %.pre3350 = zext i32 %i.ay to i64
  br label %bb.x

thread-pre-split.thread:                          ; preds = %bb.l, %bb.k, %bb.j, %bb.p, %bb.o, %bb.n, %thread-pre-split
  %.019613467 = phi ptr [ %.01961, %thread-pre-split ], [ %.01961, %bb.p ], [ %.01961, %bb.o ], [ %.01961, %bb.n ], [ %i.ae, %bb.j ], [ %i.ae, %bb.k ], [ %i.ae, %bb.l ]
  %i.bk = phi i32 [ %i.ay, %thread-pre-split ], [ %i.ay, %bb.p ], [ %i.ay, %bb.o ], [ %i.ay, %bb.n ], [ %i.ad, %bb.j ], [ %i.ad, %bb.k ], [ %i.ad, %bb.l ]
  %i.bl = call ptr @_m3dstbi_zlib_decode_malloc_guesssize_headerflag(ptr noundef nonnull %.019613467, i32 noundef %i.bk, i32 noundef 4096, ptr noundef nonnull %i.b, i32 noundef 1) ; 7 uses
  %i.bm = icmp ne ptr %i.bl, null                 ; 2 uses
  %i.bn = load i32, ptr %i.b, align 4             ; 3 uses
  %i.bo = icmp ne i32 %i.bn, 0
  %or.cond = select i1 %i.bm, i1 %i.bo, i1 false
  br i1 %or.cond, label %bb.q, label %bb.u

bb.q:                                             ; preds = %thread-pre-split.thread
  %i.bp = load i8, ptr %i.bl, align 1
  %i.bq = icmp eq i8 %i.bp, 72
  br i1 %i.bq, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = icmp eq i8 %i.bs, 69
  br i1 %i.bt, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = icmp eq i8 %i.bv, 65
  br i1 %i.bw, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 3
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = icmp eq i8 %i.by, 68
  br i1 %i.bz, label %bb.w, label %.thread

bb.u:                                             ; preds = %thread-pre-split.thread
  br i1 %i.bm, label %.thread, label %bb.v

.thread:                                          ; preds = %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  call void @free(ptr noundef nonnull %i.bl) #54
  br label %bb.v

bb.v:                                             ; preds = %.thread, %bb.u
  call void @free(ptr noundef nonnull %calloc3500) #54
  br label %.loopexit

bb.w:                                             ; preds = %bb.t
  %i.ca = zext i32 %i.bn to i64                   ; 2 uses
  %i.cb = call ptr @realloc(ptr noundef nonnull %i.bl, i64 noundef %i.ca) #52
  %i.cc = getelementptr inbounds nuw i8, ptr %calloc3500, i64 8 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 8
  %i.ce = or i8 %i.cd, 1
  store i8 %i.ce, ptr %i.cc, align 8
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge3349, %bb.w
  %.pre-phi = phi i64 [ %.pre3350, %._crit_edge3349 ], [ %i.ca, %bb.w ] ; 3 uses
  %i.cf = phi i32 [ %i.ay, %._crit_edge3349 ], [ %i.bn, %bb.w ] ; 2 uses
  %.1 = phi ptr [ %.01961, %._crit_edge3349 ], [ %i.cb, %bb.w ] ; 8 uses
  %.13081 = ptrtoaddr ptr %.1 to i64              ; 2 uses
  store ptr %.1, ptr %calloc3500, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %.1, i64 %.pre-phi ; 9 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %calloc3500, i64 24
  store ptr %i.ch, ptr %i.ci, align 8
  %i.cj = icmp ugt i32 %i.cf, 16
  br i1 %i.cj, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.x, %bb.y
  %.22791 = phi ptr [ %i.cl, %bb.y ], [ %i.ch, %bb.x ] ; 3 uses
  %i.ck = load i8, ptr %.22791, align 1
  %.not2166 = icmp eq i8 %i.ck, 0
  br i1 %.not2166, label %.critedge, label %bb.y

bb.y:                                             ; preds = %.lr.ph
  %i.cl = getelementptr inbounds nuw i8, ptr %.22791, i64 1 ; 3 uses
  %i.cm = icmp ult ptr %i.cl, %i.cg
  br i1 %i.cm, label %.lr.ph, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %bb.y, %bb.x
  %.2.lcssa = phi ptr [ %i.ch, %bb.x ], [ %i.cl, %bb.y ], [ %.22791, %.lr.ph ] ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 1 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %calloc3500, i64 32
  store ptr %i.cn, ptr %i.co, align 8
  %i.cp = icmp ult ptr %i.cn, %i.cg
  br i1 %i.cp, label %.lr.ph2795.preheader, label %.critedge3

.lr.ph2795.preheader:                             ; preds = %.critedge
  %.2.lcssa3082 = ptrtoaddr ptr %.2.lcssa to i64
  %i.cq = add i64 %.pre-phi, %.13081
  %i.cr = sub i64 %i.cq, %.2.lcssa3082
  %scevgep = getelementptr i8, ptr %.2.lcssa, i64 %i.cr ; 2 uses
  br label %.lr.ph2795

.lr.ph2795:                                       ; preds = %.lr.ph2795.preheader, %bb.z
  %.32794 = phi ptr [ %i.ct, %bb.z ], [ %i.cn, %.lr.ph2795.preheader ] ; 3 uses
  %i.cs = load i8, ptr %.32794, align 1
  %.not2167 = icmp eq i8 %i.cs, 0
  br i1 %.not2167, label %.critedge3, label %bb.z

bb.z:                                             ; preds = %.lr.ph2795
  %i.ct = getelementptr inbounds nuw i8, ptr %.32794, i64 1 ; 2 uses
end_hunk_0
begin_hunk_1_@m3d_load:bb.a
  %i.dht = getelementptr inbounds nuw [40 x i8], ptr %i.dhs, i64 %i.dhm
  %i.dhu = getelementptr inbounds nuw i8, ptr %i.dht, i64 12
  store i32 %spec.select3606, ptr %i.dhu, align 4
  %i.dhv = load ptr, ptr %i.cmb, align 8
  %i.dhw = getelementptr inbounds nuw [40 x i8], ptr %i.dhv, i64 %i.dhm
  %i.dhx = getelementptr inbounds nuw i8, ptr %i.dhw, i64 24
  store i32 %i.ckf, ptr %i.dhx, align 4
  %i.dhy = load ptr, ptr %i.cmb, align 8
  %i.dhz = getelementptr inbounds nuw [40 x i8], ptr %i.dhy, i64 %i.dhm
  %i.dia = getelementptr inbounds nuw i8, ptr %i.dhz, i64 20
  store i32 %i.ckf, ptr %i.dia, align 4
  %i.dib = load ptr, ptr %i.cmb, align 8
  %i.dic = getelementptr inbounds nuw [40 x i8], ptr %i.dib, i64 %i.dhm
  %i.did = getelementptr inbounds nuw i8, ptr %i.dic, i64 16
  store i32 %i.ckf, ptr %i.did, align 4
  %i.die = load ptr, ptr %i.cmb, align 8
  %i.dif = getelementptr inbounds nuw [40 x i8], ptr %i.die, i64 %i.dhb
  %i.dig = getelementptr inbounds nuw i8, ptr %i.dif, i64 24
  store i32 %i.ckf, ptr %i.dig, align 4
  %i.dih = load ptr, ptr %i.cmb, align 8
  %i.dii = getelementptr inbounds nuw [40 x i8], ptr %i.dih, i64 %i.dhb
  %i.dij = getelementptr inbounds nuw i8, ptr %i.dii, i64 20
  store i32 %i.ckf, ptr %i.dij, align 4
  %i.dik = load ptr, ptr %i.cmb, align 8
  %i.dil = getelementptr inbounds nuw [40 x i8], ptr %i.dik, i64 %i.dhb
  %i.dim = getelementptr inbounds nuw i8, ptr %i.dil, i64 16
  store i32 %i.ckf, ptr %i.dim, align 4
  %i.din = add i32 %.162022.us.us, 2
  br label %bb.th

bb.th:                                            ; preds = %bb.tg, %bb.tf
  %.172023.us.us = phi i32 [ %i.din, %bb.tg ], [ %.162022.us.us, %bb.tf ] ; 4 uses
  %i.dio = and i32 %.719962712.us.us, 16
  %.not2305.us.us = icmp eq i32 %i.dio, 0
  br i1 %.not2305.us.us, label %bb.tj, label %bb.ti

bb.ti:                                            ; preds = %bb.th
  %i.dip = load ptr, ptr %i.cmb, align 8
  %i.diq = zext i32 %.172023.us.us to i64         ; 6 uses
  %i.dir = getelementptr inbounds nuw [40 x i8], ptr %i.dip, i64 %i.diq
  %i.dis = getelementptr inbounds nuw i8, ptr %i.dir, i64 4
  store i32 %spec.select3596, ptr %i.dis, align 4
  %i.dit = load ptr, ptr %i.cmb, align 8
  %i.diu = getelementptr inbounds nuw [40 x i8], ptr %i.dit, i64 %i.diq
  %i.div = getelementptr inbounds nuw i8, ptr %i.diu, i64 8
  store i32 %spec.select3606, ptr %i.div, align 4
  %i.diw = load ptr, ptr %i.cmb, align 8
  %i.dix = getelementptr inbounds nuw [40 x i8], ptr %i.diw, i64 %i.diq
  %i.diy = getelementptr inbounds nuw i8, ptr %i.dix, i64 12
  store i32 %spec.select3604, ptr %i.diy, align 4
  %i.diz = load ptr, ptr %i.cmb, align 8
  %i.dja = add i32 %.172023.us.us, 1
  %i.djb = zext i32 %i.dja to i64                 ; 6 uses
  %i.djc = getelementptr inbounds nuw [40 x i8], ptr %i.diz, i64 %i.djb
  %i.djd = getelementptr inbounds nuw i8, ptr %i.djc, i64 4
  store i32 %spec.select3606, ptr %i.djd, align 4
  %i.dje = load ptr, ptr %i.cmb, align 8
  %i.djf = getelementptr inbounds nuw [40 x i8], ptr %i.dje, i64 %i.djb
  %i.djg = getelementptr inbounds nuw i8, ptr %i.djf, i64 8
  store i32 %spec.select3596, ptr %i.djg, align 4
  %i.djh = load ptr, ptr %i.cmb, align 8
  %i.dji = getelementptr inbounds nuw [40 x i8], ptr %i.djh, i64 %i.djb
  %i.djj = getelementptr inbounds nuw i8, ptr %i.dji, i64 12
  store i32 %spec.select3598, ptr %i.djj, align 4
  %i.djk = load ptr, ptr %i.cmb, align 8
  %i.djl = getelementptr inbounds nuw [40 x i8], ptr %i.djk, i64 %i.djb
  %i.djm = getelementptr inbounds nuw i8, ptr %i.djl, i64 24
  store i32 %i.ckj, ptr %i.djm, align 4
  %i.djn = load ptr, ptr %i.cmb, align 8
  %i.djo = getelementptr inbounds nuw [40 x i8], ptr %i.djn, i64 %i.djb
  %i.djp = getelementptr inbounds nuw i8, ptr %i.djo, i64 20
  store i32 %i.ckj, ptr %i.djp, align 4
  %i.djq = load ptr, ptr %i.cmb, align 8
  %i.djr = getelementptr inbounds nuw [40 x i8], ptr %i.djq, i64 %i.djb
  %i.djs = getelementptr inbounds nuw i8, ptr %i.djr, i64 16
  store i32 %i.ckj, ptr %i.djs, align 4
  %i.djt = load ptr, ptr %i.cmb, align 8
  %i.dju = getelementptr inbounds nuw [40 x i8], ptr %i.djt, i64 %i.diq
  %i.djv = getelementptr inbounds nuw i8, ptr %i.dju, i64 24
  store i32 %i.ckj, ptr %i.djv, align 4
  %i.djw = load ptr, ptr %i.cmb, align 8
  %i.djx = getelementptr inbounds nuw [40 x i8], ptr %i.djw, i64 %i.diq
  %i.djy = getelementptr inbounds nuw i8, ptr %i.djx, i64 20
  store i32 %i.ckj, ptr %i.djy, align 4
  %i.djz = load ptr, ptr %i.cmb, align 8
  %i.dka = getelementptr inbounds nuw [40 x i8], ptr %i.djz, i64 %i.diq
  %i.dkb = getelementptr inbounds nuw i8, ptr %i.dka, i64 16
  store i32 %i.ckj, ptr %i.dkb, align 4
  %i.dkc = add i32 %.172023.us.us, 2
  br label %bb.tj

bb.tj:                                            ; preds = %bb.ti, %bb.th
  %.182024.us.us = phi i32 [ %i.dkc, %bb.ti ], [ %.172023.us.us, %bb.th ] ; 2 uses
  %i.dkd = and i32 %.719962712.us.us, 32
  %.not2306.us.us = icmp eq i32 %i.dkd, 0
  br i1 %.not2306.us.us, label %bb.tl, label %bb.tk

bb.tk:                                            ; preds = %bb.tj
  %i.dke = load ptr, ptr %i.cmb, align 8
  %i.dkf = zext i32 %.182024.us.us to i64         ; 6 uses
  %i.dkg = getelementptr inbounds nuw [40 x i8], ptr %i.dke, i64 %i.dkf
  %i.dkh = getelementptr inbounds nuw i8, ptr %i.dkg, i64 4
  store i32 %.sroa.7.0, ptr %i.dkh, align 4
  %i.dki = load ptr, ptr %i.cmb, align 8
  %i.dkj = getelementptr inbounds nuw [40 x i8], ptr %i.dki, i64 %i.dkf
  %i.dkk = getelementptr inbounds nuw i8, ptr %i.dkj, i64 8
  store i32 %spec.select3602, ptr %i.dkk, align 4
  %i.dkl = load ptr, ptr %i.cmb, align 8
  %i.dkm = getelementptr inbounds nuw [40 x i8], ptr %i.dkl, i64 %i.dkf
  %i.dkn = getelementptr inbounds nuw i8, ptr %i.dkm, i64 12
  store i32 %spec.select3606, ptr %i.dkn, align 4
  %i.dko = load ptr, ptr %i.cmb, align 8
  %i.dkp = add i32 %.182024.us.us, 1
  %i.dkq = zext i32 %i.dkp to i64                 ; 6 uses
  %i.dkr = getelementptr inbounds nuw [40 x i8], ptr %i.dko, i64 %i.dkq
  %i.dks = getelementptr inbounds nuw i8, ptr %i.dkr, i64 4
  store i32 %.sroa.7.0, ptr %i.dks, align 4
  %i.dkt = load ptr, ptr %i.cmb, align 8
  %i.dku = getelementptr inbounds nuw [40 x i8], ptr %i.dkt, i64 %i.dkq
  %i.dkv = getelementptr inbounds nuw i8, ptr %i.dku, i64 8
  store i32 %spec.select3606, ptr %i.dkv, align 4
  %i.dkw = load ptr, ptr %i.cmb, align 8
  %i.dkx = getelementptr inbounds nuw [40 x i8], ptr %i.dkw, i64 %i.dkq
  %i.dky = getelementptr inbounds nuw i8, ptr %i.dkx, i64 12
  store i32 %spec.select3598, ptr %i.dky, align 4
  %i.dkz = load ptr, ptr %i.cmb, align 8
  %i.dla = getelementptr inbounds nuw [40 x i8], ptr %i.dkz, i64 %i.dkq
  %i.dlb = getelementptr inbounds nuw i8, ptr %i.dla, i64 24
  store i32 %i.ckn, ptr %i.dlb, align 4
  %i.dlc = load ptr, ptr %i.cmb, align 8
  %i.dld = getelementptr inbounds nuw [40 x i8], ptr %i.dlc, i64 %i.dkq
  %i.dle = getelementptr inbounds nuw i8, ptr %i.dld, i64 20
  store i32 %i.ckn, ptr %i.dle, align 4
  %i.dlf = load ptr, ptr %i.cmb, align 8
  %i.dlg = getelementptr inbounds nuw [40 x i8], ptr %i.dlf, i64 %i.dkq
  %i.dlh = getelementptr inbounds nuw i8, ptr %i.dlg, i64 16
  store i32 %i.ckn, ptr %i.dlh, align 4
  %i.dli = load ptr, ptr %i.cmb, align 8
  %i.dlj = getelementptr inbounds nuw [40 x i8], ptr %i.dli, i64 %i.dkf
  %i.dlk = getelementptr inbounds nuw i8, ptr %i.dlj, i64 24
  store i32 %i.ckn, ptr %i.dlk, align 4
  %i.dll = load ptr, ptr %i.cmb, align 8
  %i.dlm = getelementptr inbounds nuw [40 x i8], ptr %i.dll, i64 %i.dkf
  %i.dln = getelementptr inbounds nuw i8, ptr %i.dlm, i64 20
  store i32 %i.ckn, ptr %i.dln, align 4
  %i.dlo = load ptr, ptr %i.cmb, align 8
  %i.dlp = getelementptr inbounds nuw [40 x i8], ptr %i.dlo, i64 %i.dkf
  %i.dlq = getelementptr inbounds nuw i8, ptr %i.dlp, i64 16
  store i32 %i.ckn, ptr %i.dlq, align 4
  br label %bb.tl

bb.tl:                                            ; preds = %bb.tk, %bb.tj, %bb.se, %bb.rm
  %i.dlr = add nuw nsw i32 %.019752970.us.us, 1   ; 2 uses
  %i.dls = add i32 %.1420482967.us.us, 1          ; 3 uses
  %exitcond3219.not = icmp eq i32 %i.dlr, %i.cmg
  br i1 %exitcond3219.not, label %._crit_edge2973.us.us, label %bb.rm

._crit_edge2973.us.us:                            ; preds = %bb.tl
  %exitcond3220.not = icmp eq i32 %i.cmv, %i.cmi
  br i1 %exitcond3220.not, label %._crit_edge2977.split.us.us, label %.preheader2722.us.us

._crit_edge2977.split.us.us:                      ; preds = %._crit_edge2973.us.us
  %exitcond3221.not = icmp eq i32 %i.cmt, %i.cmk
  br i1 %exitcond3221.not, label %._crit_edge2983.split.loopexit, label %.preheader2724.us

._crit_edge2983.split.loopexit:                   ; preds = %._crit_edge2977.split.us.us
  %.pre3333 = load i32, ptr %i.cji, align 8
  br label %._crit_edge2983.split

._crit_edge2983.split:                            ; preds = %._crit_edge2983.split.loopexit, %.preheader2724.lr.ph, %bb.rl
  %i.dlt = phi i32 [ %i.cmc, %bb.rl ], [ %.pre3333, %._crit_edge2983.split.loopexit ], [ %i.cmc, %.preheader2724.lr.ph ] ; 2 uses
  %indvars.iv.next3223 = add nuw nsw i64 %indvars.iv3222, 1 ; 2 uses
  %i.dlu = zext i32 %i.dlt to i64
  %i.dlv = icmp samesign ult i64 %indvars.iv.next3223, %i.dlu
  br i1 %i.dlv, label %bb.rl, label %.loopexit2725

.loopexit2725:                                    ; preds = %._crit_edge2983.split, %bb.rk, %bb.rf, %.critedge11
  %i.dlw = getelementptr inbounds nuw i8, ptr %calloc3500, i64 168 ; 4 uses
  %i.dlx = load i32, ptr %i.dlw, align 8          ; 3 uses
  %.not2269 = icmp eq i32 %i.dlx, 0
  br i1 %.not2269, label %bb.ts, label %bb.tm

bb.tm:                                            ; preds = %.loopexit2725
  %i.dly = getelementptr inbounds nuw i8, ptr %calloc3500, i64 176 ; 7 uses
  %i.dlz = load ptr, ptr %i.dly, align 8
  %i.dma = icmp ne ptr %i.dlz, null
  %i.dmb = icmp ne i8 %.019632790, 0
  %or.cond28 = select i1 %i.dma, i1 %i.dmb, i1 false
  br i1 %or.cond28, label %bb.tn, label %bb.ts

bb.tn:                                            ; preds = %bb.tm
  %i.dmc = zext i32 %i.dlx to i64
  %i.dmd = mul nuw nsw i64 %i.dmc, 24
  %i.dme = call noalias ptr @malloc(i64 noundef %i.dmd) #56 ; 4 uses
  %.not2270 = icmp eq ptr %i.dme, null
  br i1 %.not2270, label %.loopexit2719, label %.lr.ph2991

.lr.ph2991:                                       ; preds = %bb.tn
  %i.dmf = getelementptr inbounds nuw i8, ptr %calloc3500, i64 120 ; 3 uses
  %i.dmg = load i32, ptr %i.dmf, align 8          ; 10 uses
  %i.dmh = getelementptr inbounds nuw i8, ptr %calloc3500, i64 128 ; 2 uses
  br label %bb.to

bb.to:                                            ; preds = %.lr.ph2991, %bb.tq
  %i.dmi = phi i32 [ %i.dlx, %.lr.ph2991 ], [ %i.dpk, %bb.tq ]
  %indvars.iv3226 = phi i64 [ 0, %.lr.ph2991 ], [ %indvars.iv.next3227, %bb.tq ] ; 5 uses
  %i.dmj = load ptr, ptr %i.dly, align 8
  %i.dmk = getelementptr inbounds nuw [40 x i8], ptr %i.dmj, i64 %indvars.iv3226 ; 4 uses
  %i.dml = getelementptr inbounds nuw i8, ptr %i.dmk, i64 16 ; 2 uses
  %i.dmm = load i32, ptr %i.dml, align 4
  %i.dmn = icmp eq i32 %i.dmm, -1
  br i1 %i.dmn, label %bb.tp, label %bb.tq

bb.tp:                                            ; preds = %bb.to
  %i.dmo = load ptr, ptr %i.dmh, align 8          ; 3 uses
  %i.dmp = getelementptr inbounds nuw i8, ptr %i.dmk, i64 4
  %i.dmq = load i32, ptr %i.dmp, align 4          ; 2 uses
  %i.dmr = zext i32 %i.dmq to i64
  %i.dms = getelementptr inbounds nuw [24 x i8], ptr %i.dmo, i64 %i.dmr ; 2 uses
  %i.dmt = getelementptr inbounds nuw i8, ptr %i.dmk, i64 8
  %i.dmu = load i32, ptr %i.dmt, align 4
  %i.dmv = zext i32 %i.dmu to i64
  %i.dmw = getelementptr inbounds nuw [24 x i8], ptr %i.dmo, i64 %i.dmv ; 2 uses
  %i.dmx = getelementptr inbounds nuw i8, ptr %i.dmk, i64 12
  %i.dmy = load i32, ptr %i.dmx, align 4
  %i.dmz = zext i32 %i.dmy to i64
  %i.dna = getelementptr inbounds nuw [24 x i8], ptr %i.dmo, i64 %i.dmz ; 2 uses
  %i.dnb = load float, ptr %i.dmw, align 4
  %i.dnc = load float, ptr %i.dms, align 4
  %i.dnd = getelementptr inbounds nuw i8, ptr %i.dmw, i64 4
  %i.dne = getelementptr inbounds nuw i8, ptr %i.dms, i64 4
  %i.dnf = load float, ptr %i.dna, align 4
  %i.dng = getelementptr inbounds nuw i8, ptr %i.dna, i64 4
  %i.dnh = getelementptr inbounds nuw [24 x i8], ptr %i.dme, i64 %indvars.iv3226 ; 2 uses
  %i.dni = getelementptr inbounds nuw i8, ptr %i.dnh, i64 8
  %i.dnj = load <2 x float>, ptr %i.dnd, align 4  ; 2 uses
  %i.dnk = load <2 x float>, ptr %i.dne, align 4  ; 3 uses
  %i.dnl = fsub <2 x float> %i.dnj, %i.dnk        ; 2 uses
  %i.dnm = shufflevector <2 x float> %i.dnj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dnn = insertelement <2 x float> %i.dnm, float %i.dnb, i64 1
  %i.dno = shufflevector <2 x float> %i.dnk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dnp = insertelement <2 x float> %i.dno, float %i.dnc, i64 1 ; 2 uses
  %i.dnq = fsub <2 x float> %i.dnn, %i.dnp        ; 2 uses
  %i.dnr = load <2 x float>, ptr %i.dng, align 4  ; 2 uses
  %i.dns = shufflevector <2 x float> %i.dnr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.dnt = insertelement <2 x float> %i.dns, float %i.dnf, i64 1
  %i.dnu = fsub <2 x float> %i.dnt, %i.dnp        ; 2 uses
  %i.dnv = fsub <2 x float> %i.dnr, %i.dnk        ; 2 uses
  %i.dnw = fneg <2 x float> %i.dnv
  %i.dnx = fmul <2 x float> %i.dnq, %i.dnw
  %i.dny = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dnl, <2 x float> %i.dnu, <2 x float> %i.dnx) ; 4 uses
  %i.dnz = extractelement <2 x float> %i.dnu, i64 1
  %i.doa = fneg float %i.dnz
  %i.dob = extractelement <2 x float> %i.dnl, i64 0
  %i.doc = fmul float %i.dob, %i.doa
  %i.dod = extractelement <2 x float> %i.dnq, i64 1
  %i.doe = extractelement <2 x float> %i.dnv, i64 0
  %i.dof = call float @llvm.fmuladd.f32(float %i.dod, float %i.doe, float %i.doc) ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.dny, %i.dny
  %i.dog = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.doh = extractelement <2 x float> %i.dny, i64 0 ; 2 uses
  %i.doi = call float @llvm.fmuladd.f32(float %i.doh, float %i.doh, float %i.dog)
  %i.doj = call float @llvm.fmuladd.f32(float %i.dof, float %i.dof, float %i.doi) ; 2 uses
  %i.dok = fmul float %i.doj, 5.000000e-01
  %i.dol = bitcast float %i.doj to i32
  %i.dom = lshr i32 %i.dol, 1
  %i.don = sub nsw i32 1597463007, %i.dom
  %i.doo = bitcast i32 %i.don to float            ; 3 uses
  %i.dop = fneg float %i.doo
  %i.doq = fmul float %i.dok, %i.dop
  %i.dor = call float @llvm.fmuladd.f32(float %i.doq, float %i.doo, float 1.500000e+00)
  %i.dos = fmul float %i.dor, %i.doo              ; 2 uses
  %i.dot = insertelement <2 x float> poison, float %i.dos, i64 0
  %i.dou = shufflevector <2 x float> %i.dot, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dov = fmul <2 x float> %i.dny, %i.dou
  store <2 x float> %i.dov, ptr %i.dnh, align 4
  %i.dow = fmul float %i.dof, %i.dos
  store float %i.dow, ptr %i.dni, align 4
  %i.dox = add i32 %i.dmq, %i.dmg
  store i32 %i.dox, ptr %i.dml, align 4
  %i.doy = load ptr, ptr %i.dly, align 8
  %i.doz = getelementptr inbounds nuw [40 x i8], ptr %i.doy, i64 %indvars.iv3226 ; 2 uses
  %i.dpa = getelementptr inbounds nuw i8, ptr %i.doz, i64 8
  %i.dpb = load i32, ptr %i.dpa, align 4
  %i.dpc = add i32 %i.dpb, %i.dmg
  %i.dpd = getelementptr inbounds nuw i8, ptr %i.doz, i64 20
  store i32 %i.dpc, ptr %i.dpd, align 4
  %i.dpe = load ptr, ptr %i.dly, align 8
  %i.dpf = getelementptr inbounds nuw [40 x i8], ptr %i.dpe, i64 %indvars.iv3226 ; 2 uses
  %i.dpg = getelementptr inbounds nuw i8, ptr %i.dpf, i64 12
  %i.dph = load i32, ptr %i.dpg, align 4
  %i.dpi = add i32 %i.dph, %i.dmg
  %i.dpj = getelementptr inbounds nuw i8, ptr %i.dpf, i64 24
  store i32 %i.dpi, ptr %i.dpj, align 4
  %.pre3334 = load i32, ptr %i.dlw, align 8
  br label %bb.tq

bb.tq:                                            ; preds = %bb.to, %bb.tp
  %i.dpk = phi i32 [ %i.dmi, %bb.to ], [ %.pre3334, %bb.tp ] ; 2 uses
  %indvars.iv.next3227 = add nuw nsw i64 %indvars.iv3226, 1 ; 2 uses
  %i.dpl = zext i32 %i.dpk to i64
  %i.dpm = icmp samesign ult i64 %indvars.iv.next3227, %i.dpl
  br i1 %i.dpm, label %bb.to, label %._crit_edge2992

._crit_edge2992:                                  ; preds = %bb.tq
  %.pre3339 = load ptr, ptr %i.dmh, align 8
  %.pre3335 = load i32, ptr %i.dmf, align 8
  %i.dpn = getelementptr inbounds nuw i8, ptr %calloc3500, i64 8
  %i.dpo = load i8, ptr %i.dpn, align 8
  %4 = getelementptr inbounds nuw i8, ptr %calloc3500, i64 8
  %i.dpp = or i8 %i.dpo, 8
  store i8 %i.dpp, ptr %4, align 8
  %i.dpq = shl i32 %.pre3335, 1                   ; 2 uses
  store i32 %i.dpq, ptr %i.dmf, align 8
  %i.dpr = getelementptr inbounds nuw i8, ptr %calloc3500, i64 128 ; 5 uses
  %i.dps = zext i32 %i.dpq to i64
  %i.dpt = mul nuw nsw i64 %i.dps, 24
  %i.dpu = call ptr @realloc(ptr noundef %.pre3339, i64 noundef %i.dpt) #52 ; 4 uses
  store ptr %i.dpu, ptr %i.dpr, align 8
  %.not2271 = icmp eq ptr %i.dpu, null
  br i1 %.not2271, label %.loopexit2719, label %bb.tr

bb.tr:                                            ; preds = %._crit_edge2992
  %i.dpv = zext i32 %i.dmg to i64                 ; 5 uses
  %i.dpw = getelementptr inbounds nuw [24 x i8], ptr %i.dpu, i64 %i.dpv
  %i.dpx = mul nuw nsw i64 %i.dpv, 24
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.dpw, i8 0, i64 %i.dpx, i1 false)
  %i.dpy = load i32, ptr %i.dlw, align 8
  %.not3021 = icmp eq i32 %i.dpy, 0
  br i1 %.not3021, label %._crit_edge2995, label %.preheader2721

.preheader2721:                                   ; preds = %bb.tr, %.preheader2721
  %indvars.iv3235 = phi i64 [ %indvars.iv.next3236, %.preheader2721 ], [ 0, %bb.tr ] ; 5 uses
  %i.dpz = getelementptr inbounds nuw [24 x i8], ptr %i.dme, i64 %indvars.iv3235 ; 2 uses
  %i.dqa = getelementptr inbounds nuw i8, ptr %i.dpz, i64 8
  %i.dqb = load float, ptr %i.dqa, align 4        ; 3 uses
  %i.dqc = load ptr, ptr %i.dpr, align 8
  %i.dqd = load ptr, ptr %i.dly, align 8
  %i.dqe = getelementptr inbounds nuw [40 x i8], ptr %i.dqd, i64 %indvars.iv3235
  %i.dqf = getelementptr inbounds nuw i8, ptr %i.dqe, i64 4
  %i.dqg = load i32, ptr %i.dqf, align 4
  %i.dqh = add i32 %i.dqg, %i.dmg
  %i.dqi = zext i32 %i.dqh to i64
  %i.dqj = getelementptr inbounds nuw [24 x i8], ptr %i.dqc, i64 %i.dqi ; 3 uses
  %i.dqk = load <2 x float>, ptr %i.dpz, align 4  ; 3 uses
  %i.dql = load <2 x float>, ptr %i.dqj, align 4
  %i.dqm = fadd <2 x float> %i.dqk, %i.dql
  store <2 x float> %i.dqm, ptr %i.dqj, align 4
  %i.dqn = getelementptr inbounds nuw i8, ptr %i.dqj, i64 8 ; 2 uses
  %i.dqo = load float, ptr %i.dqn, align 4
  %i.dqp = fadd float %i.dqb, %i.dqo
  store float %i.dqp, ptr %i.dqn, align 4
  %i.dqq = load ptr, ptr %i.dpr, align 8
  %i.dqr = load ptr, ptr %i.dly, align 8
  %i.dqs = getelementptr inbounds nuw [40 x i8], ptr %i.dqr, i64 %indvars.iv3235
  %i.dqt = getelementptr inbounds nuw i8, ptr %i.dqs, i64 8
  %i.dqu = load i32, ptr %i.dqt, align 4
  %i.dqv = add i32 %i.dqu, %i.dmg
  %i.dqw = zext i32 %i.dqv to i64
  %i.dqx = getelementptr inbounds nuw [24 x i8], ptr %i.dqq, i64 %i.dqw ; 3 uses
  %i.dqy = load <2 x float>, ptr %i.dqx, align 4
  %i.dqz = fadd <2 x float> %i.dqk, %i.dqy
  store <2 x float> %i.dqz, ptr %i.dqx, align 4
  %i.dra = getelementptr inbounds nuw i8, ptr %i.dqx, i64 8 ; 2 uses
  %i.drb = load float, ptr %i.dra, align 4
  %i.drc = fadd float %i.dqb, %i.drb
  store float %i.drc, ptr %i.dra, align 4
  %i.drd = load ptr, ptr %i.dpr, align 8
  %i.dre = load ptr, ptr %i.dly, align 8
  %i.drf = getelementptr inbounds nuw [40 x i8], ptr %i.dre, i64 %indvars.iv3235
  %i.drg = getelementptr inbounds nuw i8, ptr %i.drf, i64 12
  %i.drh = load i32, ptr %i.drg, align 4
  %i.dri = add i32 %i.drh, %i.dmg
  %i.drj = zext i32 %i.dri to i64
  %i.drk = getelementptr inbounds nuw [24 x i8], ptr %i.drd, i64 %i.drj ; 3 uses
  %i.drl = load <2 x float>, ptr %i.drk, align 4
  %i.drm = fadd <2 x float> %i.dqk, %i.drl
  store <2 x float> %i.drm, ptr %i.drk, align 4
  %i.drn = getelementptr inbounds nuw i8, ptr %i.drk, i64 8 ; 2 uses
  %i.dro = load float, ptr %i.drn, align 4
  %i.drp = fadd float %i.dqb, %i.dro
  store float %i.drp, ptr %i.drn, align 4
  %indvars.iv.next3236 = add nuw nsw i64 %indvars.iv3235, 1 ; 2 uses
  %i.drq = load i32, ptr %i.dlw, align 8
  %i.drr = zext i32 %i.drq to i64
  %i.drs = icmp samesign ult i64 %indvars.iv.next3236, %i.drr
  br i1 %i.drs, label %.preheader2721, label %._crit_edge2995.loopexit

._crit_edge2995.loopexit:                         ; preds = %.preheader2721
  %.pre3336 = load ptr, ptr %i.dpr, align 8
  br label %._crit_edge2995

._crit_edge2995:                                  ; preds = %._crit_edge2995.loopexit, %bb.tr
  %i.drt = phi ptr [ %.pre3336, %._crit_edge2995.loopexit ], [ %i.dpu, %bb.tr ]
  %.not3022 = icmp eq i32 %i.dmg, 0
  br i1 %.not3022, label %._crit_edge3000, label %.lr.ph2999.preheader

.lr.ph2999.preheader:                             ; preds = %._crit_edge2995
  %i.dru = getelementptr inbounds nuw [24 x i8], ptr %i.drt, i64 %i.dpv ; 6 uses
  %min.iters.check = icmp ult i32 %i.dmg, 5
  br i1 %min.iters.check, label %.lr.ph2999.preheader3670, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph2999.preheader
  %i.drv = and i64 %i.dpv, 3                      ; 2 uses
  %i.drw = icmp eq i64 %i.drv, 0
  %i.drx = select i1 %i.drw, i64 4, i64 %i.drv
  %n.vec = sub nsw i64 %i.dpv, %i.drx             ; 3 uses
  %i.dry = mul nsw i64 %n.vec, 24
  %i.drz = getelementptr i8, ptr %i.dru, i64 %i.dry
  %i.dsa = trunc i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dsb = mul i64 %index, 24                     ; 4 uses
  %next.gep = getelementptr i8, ptr %i.dru, i64 %i.dsb ; 5 uses
  %i.dsc = getelementptr i8, ptr %i.dru, i64 %i.dsb ; 4 uses
  %next.gep3663 = getelementptr i8, ptr %i.dsc, i64 24 ; 2 uses
  %i.dsd = getelementptr i8, ptr %i.dru, i64 %i.dsb ; 4 uses
  %next.gep3664 = getelementptr i8, ptr %i.dsd, i64 48 ; 2 uses
  %i.dse = getelementptr i8, ptr %i.dru, i64 %i.dsb ; 4 uses
  %next.gep3665 = getelementptr i8, ptr %i.dse, i64 72 ; 2 uses
  %i.dsf = load float, ptr %next.gep, align 4
  %i.dsg = load float, ptr %next.gep3663, align 4
  %i.dsh = load float, ptr %next.gep3664, align 4
  %i.dsi = load float, ptr %next.gep3665, align 4
  %i.dsj = insertelement <4 x float> poison, float %i.dsf, i64 0
  %i.dsk = insertelement <4 x float> %i.dsj, float %i.dsg, i64 1
  %i.dsl = insertelement <4 x float> %i.dsk, float %i.dsh, i64 2
  %i.dsm = insertelement <4 x float> %i.dsl, float %i.dsi, i64 3 ; 3 uses
  %i.dsn = getelementptr inbounds nuw i8, ptr %next.gep, i64 4 ; 2 uses
  %i.dso = getelementptr i8, ptr %i.dsc, i64 28
  %i.dsp = getelementptr i8, ptr %i.dsd, i64 52
  %i.dsq = getelementptr i8, ptr %i.dse, i64 76
  %i.dsr = load float, ptr %i.dsn, align 4
  %i.dss = load float, ptr %i.dso, align 4
  %i.dst = load float, ptr %i.dsp, align 4
  %i.dsu = load float, ptr %i.dsq, align 4
  %i.dsv = insertelement <4 x float> poison, float %i.dsr, i64 0
  %i.dsw = insertelement <4 x float> %i.dsv, float %i.dss, i64 1
  %i.dsx = insertelement <4 x float> %i.dsw, float %i.dst, i64 2
  %i.dsy = insertelement <4 x float> %i.dsx, float %i.dsu, i64 3 ; 3 uses
  %i.dsz = fmul <4 x float> %i.dsy, %i.dsy
  %i.dta = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dsm, <4 x float> %i.dsm, <4 x float> %i.dsz)
  %i.dtb = getelementptr inbounds nuw i8, ptr %next.gep, i64 8 ; 2 uses
  %i.dtc = getelementptr i8, ptr %i.dsc, i64 32   ; 2 uses
  %i.dtd = getelementptr i8, ptr %i.dsd, i64 56   ; 2 uses
  %i.dte = getelementptr i8, ptr %i.dse, i64 80   ; 2 uses
  %i.dtf = load float, ptr %i.dtb, align 4
  %i.dtg = load float, ptr %i.dtc, align 4
  %i.dth = load float, ptr %i.dtd, align 4
  %i.dti = load float, ptr %i.dte, align 4
  %i.dtj = insertelement <4 x float> poison, float %i.dtf, i64 0
  %i.dtk = insertelement <4 x float> %i.dtj, float %i.dtg, i64 1
  %i.dtl = insertelement <4 x float> %i.dtk, float %i.dth, i64 2
  %i.dtm = insertelement <4 x float> %i.dtl, float %i.dti, i64 3 ; 3 uses
  %i.dtn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dtm, <4 x float> %i.dtm, <4 x float> %i.dta) ; 2 uses
  %i.dto = fmul <4 x float> %i.dtn, splat (float 5.000000e-01)
  %i.dtp = bitcast <4 x float> %i.dtn to <4 x i32>
  %i.dtq = lshr <4 x i32> %i.dtp, splat (i32 1)
  %i.dtr = sub nsw <4 x i32> splat (i32 1597463007), %i.dtq
  %i.dts = bitcast <4 x i32> %i.dtr to <4 x float> ; 3 uses
  %i.dtt = fneg <4 x float> %i.dts
  %i.dtu = fmul <4 x float> %i.dto, %i.dtt
  %i.dtv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dtu, <4 x float> %i.dts, <4 x float> splat (float 1.500000e+00))
  %i.dtw = fmul <4 x float> %i.dtv, %i.dts        ; 3 uses
  %i.dtx = fmul <4 x float> %i.dsm, %i.dtw        ; 4 uses
  %i.dty = extractelement <4 x float> %i.dtx, i64 0
  store float %i.dty, ptr %next.gep, align 4
  %i.dtz = fmul <4 x float> %i.dsy, %i.dtw        ; 4 uses
  %i.dua = extractelement <4 x float> %i.dtz, i64 0
  store float %i.dua, ptr %i.dsn, align 4
  %i.dub = shufflevector <4 x float> %i.dtx, <4 x float> %i.dtz, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.dub, ptr %next.gep3663, align 4
  %i.duc = shufflevector <4 x float> %i.dtx, <4 x float> %i.dtz, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.duc, ptr %next.gep3664, align 4
  %i.dud = shufflevector <4 x float> %i.dtx, <4 x float> %i.dtz, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.dud, ptr %next.gep3665, align 4
  %i.due = fmul <4 x float> %i.dtm, %i.dtw        ; 4 uses
  %i.duf = extractelement <4 x float> %i.due, i64 0
  store float %i.duf, ptr %i.dtb, align 4
  %i.dug = extractelement <4 x float> %i.due, i64 1
  store float %i.dug, ptr %i.dtc, align 4
  %i.duh = extractelement <4 x float> %i.due, i64 2
  store float %i.duh, ptr %i.dtd, align 4
  %i.dui = extractelement <4 x float> %i.due, i64 3
  store float %i.dui, ptr %i.dte, align 4
  %i.duj = getelementptr inbounds nuw i8, ptr %next.gep, i64 20
  %i.duk = getelementptr i8, ptr %i.dsc, i64 44
  %i.dul = getelementptr i8, ptr %i.dsd, i64 68
  %i.dum = getelementptr i8, ptr %i.dse, i64 92
  store i32 -1, ptr %i.duj, align 4
  store i32 -1, ptr %i.duk, align 4
  store i32 -1, ptr %i.dul, align 4
  store i32 -1, ptr %i.dum, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dun = icmp eq i64 %index.next, %n.vec
  br i1 %i.dun, label %.lr.ph2999.preheader3670, label %vector.body, !llvm.loop !75

.lr.ph2999.preheader3670:                         ; preds = %vector.body, %.lr.ph2999.preheader
  %.019622997.ph = phi ptr [ %i.dru, %.lr.ph2999.preheader ], [ %i.drz, %vector.body ]
  %.1520672996.ph = phi i32 [ 0, %.lr.ph2999.preheader ], [ %i.dsa, %vector.body ]
  br label %.lr.ph2999

.lr.ph2999:                                       ; preds = %.lr.ph2999.preheader3670, %.lr.ph2999
  %.019622997 = phi ptr [ %i.dvk, %.lr.ph2999 ], [ %.019622997.ph, %.lr.ph2999.preheader3670 ] ; 5 uses
  %.1520672996 = phi i32 [ %i.dvj, %.lr.ph2999 ], [ %.1520672996.ph, %.lr.ph2999.preheader3670 ]
  %i.duo = getelementptr inbounds nuw i8, ptr %.019622997, i64 8 ; 2 uses
  %i.dup = load float, ptr %i.duo, align 4        ; 3 uses
  %i.duq = load <2 x float>, ptr %.019622997, align 4 ; 4 uses
  %foldExtExtBinop3668 = fmul <2 x float> %i.duq, %i.duq
  %i.dur = extractelement <2 x float> %foldExtExtBinop3668, i64 1
  %i.dus = extractelement <2 x float> %i.duq, i64 0 ; 2 uses
  %i.dut = call float @llvm.fmuladd.f32(float %i.dus, float %i.dus, float %i.dur)
  %i.duu = call float @llvm.fmuladd.f32(float %i.dup, float %i.dup, float %i.dut) ; 2 uses
  %i.duv = fmul float %i.duu, 5.000000e-01
  %i.duw = bitcast float %i.duu to i32
  %i.dux = lshr i32 %i.duw, 1
end_hunk_1
