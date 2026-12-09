Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 220
loop-unroll.NumUnrolled: 265
begin_hunk_0_@ggml_compute_forward_flash_attn_back:bb.a
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !31
  br label %.thread533.i

.thread533.i:                                     ; preds = %bb.d, %.thread528.i
  %i.cg = phi i64 [ %i.cd, %bb.d ], [ 0, %.thread528.i ]
  %i.ch = phi i64 [ %i.bz, %bb.d ], [ 0, %.thread528.i ] ; 2 uses
  %i.ci = phi i64 [ %i.bv, %bb.d ], [ 0, %.thread528.i ]
  %i.cj = phi i64 [ %i.bx, %bb.d ], [ 0, %.thread528.i ]
  %i.ck = phi i64 [ %i.cb, %bb.d ], [ 0, %.thread528.i ] ; 2 uses
  %i.cl = phi i64 [ %i.cf, %bb.d ], [ 0, %.thread528.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !31
  %i.co = shl i64 %i.cn, 2
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !31
  %i.cr = mul i64 %i.co, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !31
  %i.cu = mul i64 %i.cr, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !31
  %i.cx = mul i64 %i.cu, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !31
  %i.da = icmp eq i64 %i.cz, 4
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !31 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !31 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !31
  %i.dh = load i32, ptr %0, align 8, !tbaa !35    ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !36 ; 2 uses
  %i.dk = sub nsw i64 %i.aw, %i.n                 ; 2 uses
  %i.dl = trunc i64 %i.aw to i32                  ; 3 uses
  %i.dm = add i32 %i.dl, 3
  %i.dn = and i32 %i.dm, -4                       ; 3 uses
  %i.do = sext i32 %i.dn to i64                   ; 3 uses
  %i.dp = tail call i64 @llvm.smax.i64(i64 %i.l, i64 %i.do)
  %i.dq = icmp sgt i64 %i.dk, -1
  br i1 %i.dq, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread533.i
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9401, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.147) #17
  unreachable

bb.f:                                             ; preds = %.thread533.i
  br i1 %i.s, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9403, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.148) #17
  unreachable

bb.h:                                             ; preds = %bb.f
  br i1 %i.at, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9404, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.149) #17
  unreachable

bb.j:                                             ; preds = %bb.h
  br i1 %i.bp, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9405, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.150) #17
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dr = icmp eq i64 %i.av, %i.l
  br i1 %i.dr, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9408, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.152) #17
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ds = icmp eq i64 %i.br, %i.l
  br i1 %i.ds, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9409, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.153) #17
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.dt = icmp eq i64 %i.ci, %i.l
  br i1 %i.dt, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9410, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.154) #17
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.du = icmp eq i64 %i.cj, %i.n
  br i1 %i.du, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9415, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.156) #17
  unreachable

bb.t:                                             ; preds = %bb.r
  br i1 %i.da, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9418, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.25) #17
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dv = icmp ugt i64 %i.dc, 3
  br i1 %i.dv, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9419, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.14) #17
  unreachable

bb.x:                                             ; preds = %bb.v
  %.not425.i = icmp ugt i64 %i.dc, %i.de
  br i1 %.not425.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9420, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.15) #17
  unreachable

bb.z:                                             ; preds = %bb.x
  %.not426.i = icmp ugt i64 %i.de, %i.dg
  br i1 %.not426.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9421, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.16) #17
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.dw = icmp eq i32 %i.dh, 0
  br i1 %i.dw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !37
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dy, i8 0, i64 %i.cx, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !57
  tail call void @ggml_barrier(ptr noundef %i.ea)
  %i.eb = tail call i64 @ggml_nelements(ptr noundef nonnull %i.c)
  %i.ec = tail call i64 @ggml_nelements(ptr noundef %i.f)
  %i.ed = load i32, ptr %2, align 8, !tbaa !30    ; 2 uses
  %i.ee = tail call i64 @ggml_blck_size(i32 noundef %i.ed)
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 9432, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.157) #17
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.eg = tail call i64 @ggml_type_size(i32 noundef %i.ed) ; 2 uses
  %i.eh = mul i64 %i.eg, %i.eb
  %i.ei = add i64 %i.eh, 15
  %i.ej = and i64 %i.ei, -16
  %i.ek = mul i64 %i.eg, %i.ec
  %i.el = add i64 %i.ek, 15
  %i.em = and i64 %i.el, -16
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !37 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 %i.ej  ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ep, i64 %i.em
  %i.er = shl i64 %i.l, 2                         ; 4 uses
  %i.es = mul i64 %i.er, %i.n                     ; 2 uses
  %i.et = mul i64 %i.es, %i.p
  %i.eu = mul i64 %i.aw, %i.er                    ; 2 uses
  %i.ev = mul i64 %i.eu, %i.p
  %i.ew = mul i64 %i.bq, %i.l                     ; 2 uses
  %i.ex = mul i64 %i.ew, %i.p
  %i.ey = add i32 %i.ax, -1
  %i.ez = add i32 %i.ey, %i.dj
  %i.fa = sdiv i32 %i.ez, %i.dj                   ; 2 uses
  %i.fb = mul nsw i32 %i.fa, %i.dh                ; 3 uses
  %i.fc = add nsw i32 %i.fb, %i.fa
  %i.fd = tail call i32 @llvm.smin.i32(i32 %i.fc, i32 %i.ax) ; 2 uses
  %i.fe = sitofp i64 %i.l to float
  %i.ff = tail call float @sqrtf(float noundef %i.fe) #18
  %i.fg = fdiv float 1.000000e+00, %i.ff          ; 7 uses
  %i.fh = sdiv i64 %i.p, %i.au                    ; 2 uses
  %i.fi = icmp slt i32 %i.fb, %i.fd
  br i1 %i.fi, label %.lr.ph578.i, label %_ZL40ggml_compute_forward_flash_attn_back_f32PK19ggml_compute_paramsbP11ggml_tensor.exit

.lr.ph578.i:                                      ; preds = %bb.af
  %i.fj = trunc i64 %i.fh to i32
  %i.fk = icmp slt i32 %i.fj, 1
  %i.fl = trunc i64 %i.au to i32
  %i.fm = icmp slt i64 %i.n, 1
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fo = shl i32 %i.dh, 1
  %i.fp = sext i32 %i.fo to i64                   ; 2 uses
  %i.fq = shl i64 %i.dp, 32                       ; 2 uses
  %i.fr = ashr exact i64 %i.fq, 32
  %i.fs = add nsw i64 %i.fr, 16                   ; 3 uses
  %i.ft = mul nsw i64 %i.fs, %i.fp
  %i.fu = icmp sgt i32 %i.dn, %i.dl
  %i.fv = add nuw nsw i64 %i.dk, 1
  %i.fw = trunc i64 %i.l to i32                   ; 4 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.f, i64 248 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.c, i64 248 ; 2 uses
  %i.fz = insertelement <16 x float> poison, float %i.fg, i64 0
  %i.ga = shufflevector <16 x float> %i.fz, <16 x float> poison, <16 x i32> zeroinitializer ; 8 uses
  %i.gb = icmp sgt i64 %i.l, 0                    ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.h, i64 248
  %i.gd = getelementptr inbounds nuw i8, ptr %i.j, i64 248 ; 2 uses
  %i.ge = icmp sgt i32 %i.dl, 0
  %wide.trip.count.i451.i = and i64 %i.aw, 2147483647 ; 5 uses
  %i.gf = and i32 %i.fw, -64                      ; 2 uses
  %i.gg = icmp sgt i32 %i.fw, 63                  ; 2 uses
  %i.gh = and i64 %i.l, 2147483584                ; 2 uses
  %.not.i480.i = icmp eq i32 %i.gf, %i.fw         ; 2 uses
  %i.gi = sext i32 %i.gf to i64                   ; 12 uses
  %sext538.i = shl i64 %i.l, 32
  %i.gj = ashr exact i64 %sext538.i, 32           ; 3 uses
  %brmerge.i = select i1 %i.fk, i1 true, i1 %i.fm
  br i1 %brmerge.i, label %_ZL40ggml_compute_forward_flash_attn_back_f32PK19ggml_compute_paramsbP11ggml_tensor.exit, label %.lr.ph573.preheader.i

.lr.ph573.preheader.i:                            ; preds = %.lr.ph578.i
  %sext624.i = shl i64 %i.aw, 32
  %i.gk = ashr exact i64 %sext624.i, 32           ; 6 uses
  %i.gl = sext i32 %i.fb to i64
  %wide.trip.count602.i = sext i32 %i.fd to i64
  %wide.trip.count597.i = and i64 %i.fh, 2147483647
  %i.gm = or disjoint i64 %i.gi, 1
  %smax38 = tail call i64 @llvm.smax.i64(i64 %i.gm, i64 %i.gj) ; 5 uses
  %i.gn = sub i64 %smax38, %i.gi                  ; 8 uses
  %i.go = mul i64 %i.fs, %i.fp
  %i.gp = shl i64 %i.go, 2                        ; 2 uses
  %i.gq = ashr exact i64 %i.fq, 30
  %i.gr = sub nsw i64 %i.do, %i.gk                ; 7 uses
  %min.iters.check341 = icmp ult i64 %i.gr, 8
  %min.iters.check343 = icmp ult i64 %i.gr, 32
  %i.gs = and i64 %i.gr, 24
  %n.vec345 = and i64 %i.gr, -32                  ; 4 uses
  %i.gt = add nsw i64 %i.gk, %n.vec345
  %cmp.n350 = icmp eq i64 %i.gr, %n.vec345
  %min.epilog.iters.check354 = icmp eq i64 %i.gs, 0
  %n.vec357 = and i64 %i.gr, -8                   ; 3 uses
  %i.gu = add nsw i64 %i.gk, %n.vec357
  %cmp.n362 = icmp eq i64 %i.gr, %n.vec357
  %broadcast.splatinsert314 = insertelement <8 x float> poison, float %i.fg, i64 0
  %broadcast.splat315 = shufflevector <8 x float> %broadcast.splatinsert314, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert332 = insertelement <8 x float> poison, float %i.fg, i64 0
  %broadcast.splat333 = shufflevector <8 x float> %broadcast.splatinsert332, <8 x float> poison, <8 x i32> zeroinitializer
  %min.iters.check182 = icmp samesign ult i64 %wide.trip.count.i451.i, 4
  %min.iters.check184 = icmp samesign ult i64 %wide.trip.count.i451.i, 32
  %i.gv = and i64 %i.aw, 28
  %n.vec186 = and i64 %i.aw, 2147483616           ; 4 uses
  %cmp.n197 = icmp eq i64 %wide.trip.count.i451.i, %n.vec186
  %min.epilog.iters.check201 = icmp eq i64 %i.gv, 0
  %n.vec204 = and i64 %i.aw, 2147483644           ; 3 uses
  %cmp.n212 = icmp eq i64 %wide.trip.count.i451.i, %n.vec204
  %broadcast.splatinsert119 = insertelement <8 x float> poison, float %i.fg, i64 0
  %broadcast.splat120 = shufflevector <8 x float> %broadcast.splatinsert119, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert137 = insertelement <8 x float> poison, float %i.fg, i64 0
  %broadcast.splat138 = shufflevector <8 x float> %broadcast.splatinsert137, <8 x float> poison, <8 x i32> zeroinitializer
  %min.iters.check76 = icmp ult i64 %i.gn, 8
  %min.iters.check78 = icmp ult i64 %i.gn, 32
  %i.gw = and i64 %smax38, 31                     ; 3 uses
  %n.vec80 = sub nuw i64 %i.gn, %i.gw             ; 3 uses
  %i.gx = add i64 %n.vec80, %i.gi
  %cmp.n95 = icmp eq i64 %i.gw, 0
  %min.epilog.iters.check99 = icmp samesign ult i64 %i.gw, 8
  %i.gy = and i64 %smax38, 7                      ; 2 uses
  %n.vec102 = sub i64 %i.gn, %i.gy                ; 2 uses
  %i.gz = add i64 %n.vec102, %i.gi
  %cmp.n111 = icmp eq i64 %i.gy, 0
  %min.iters.check39 = icmp ult i64 %i.gn, 8
  %min.iters.check41 = icmp ult i64 %i.gn, 32
  %i.ha = and i64 %smax38, 31                     ; 3 uses
  %n.vec43 = sub nuw i64 %i.gn, %i.ha             ; 3 uses
  %i.hb = add i64 %n.vec43, %i.gi
  %cmp.n58 = icmp eq i64 %i.ha, 0
  %min.epilog.iters.check62 = icmp samesign ult i64 %i.ha, 8
  %i.hc = and i64 %smax38, 7                      ; 2 uses
  %n.vec65 = sub i64 %i.gn, %i.hc                 ; 2 uses
  %i.hd = add i64 %n.vec65, %i.gi
  %cmp.n74 = icmp eq i64 %i.hc, 0
  br label %.lr.ph573.i

.lr.ph573.i:                                      ; preds = %._crit_edge574.i, %.lr.ph573.preheader.i
  %indvars.iv599.i = phi i64 [ %i.gl, %.lr.ph573.preheader.i ], [ %indvars.iv.next600.i, %._crit_edge574.i ] ; 3 uses
  %i.he = sdiv i64 %indvars.iv599.i, %i.au        ; 2 uses
  %i.hf = shl i64 %i.he, 32
  %i.hg = ashr exact i64 %i.hf, 32                ; 7 uses
  %i.hh = mul i64 %i.he, %i.au
  %i.hi = trunc i64 %i.hh to i32
  %i.hj = trunc nsw i64 %indvars.iv599.i to i32
  %i.hk = sub i32 %i.hj, %i.hi                    ; 2 uses
  %i.hl = sext i32 %i.hk to i64                   ; 4 uses
  %i.hm = mul i64 %i.as, %i.hl                    ; 2 uses
  %i.hn = mul i64 %i.hg, %i.az                    ; 2 uses
  %i.ho = mul i64 %i.hg, %i.y                     ; 2 uses
  %i.hp = mul i64 %i.bo, %i.hl
  %i.hq = mul i64 %i.hg, %i.bt
  %i.hr = mul i64 %i.hg, %i.cl                    ; 2 uses
  %i.hs = mul i64 %i.et, %i.hg
  %invariant.gep575.i = getelementptr i8, ptr %i.eo, i64 %i.hs
  %i.ht = mul i64 %i.eu, %i.hl
  %i.hu = mul i64 %i.ev, %i.hg
  %invariant.gep.i = getelementptr i8, ptr %i.ep, i64 %i.ht
  %invariant.gep556.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.hu
  %i.hv = mul i64 %i.ew, %i.hl
  %i.hw = mul i64 %i.ex, %i.hg
  %invariant.gep561.i = getelementptr i8, ptr %i.eq, i64 %i.hv
  %invariant.gep562.i = getelementptr i8, ptr %invariant.gep561.i, i64 %i.hw
  br label %.lr.ph566.i

._crit_edge574.i:                                 ; preds = %._crit_edge567.i
  %indvars.iv.next600.i = add nsw i64 %indvars.iv599.i, 1 ; 2 uses
  %exitcond603.not.i = icmp eq i64 %indvars.iv.next600.i, %wide.trip.count602.i
  br i1 %exitcond603.not.i, label %_ZL40ggml_compute_forward_flash_attn_back_f32PK19ggml_compute_paramsbP11ggml_tensor.exit, label %.lr.ph573.i, !llvm.loop !1542

.lr.ph566.i:                                      ; preds = %._crit_edge567.i, %.lr.ph573.i
  %indvars.iv594.i = phi i64 [ 0, %.lr.ph573.i ], [ %indvars.iv.next595.i, %._crit_edge567.i ] ; 2 uses
  %i.hx = trunc nuw nsw i64 %indvars.iv594.i to i32
  %i.hy = mul i32 %i.hx, %i.fl
  %i.hz = add i32 %i.hy, %i.hk
  %i.ia = sext i32 %i.hz to i64                   ; 3 uses
  %i.ib = mul i64 %i.w, %i.ia                     ; 2 uses
  %i.ic = mul i64 %i.cg, %i.ia                    ; 2 uses
  %i.id = mul i64 %i.es, %i.ia
  %gep.i = getelementptr i8, ptr %invariant.gep575.i, i64 %i.id
  br label %bb.ag

._crit_edge567.i:                                 ; preds = %._crit_edge560.i
  %indvars.iv.next595.i = add nuw nsw i64 %indvars.iv594.i, 1 ; 2 uses
  %exitcond598.not.i = icmp eq i64 %indvars.iv.next595.i, %wide.trip.count597.i
  br i1 %exitcond598.not.i, label %._crit_edge574.i, label %.lr.ph566.i, !llvm.loop !1543

bb.ag:                                            ; preds = %._crit_edge560.i, %.lr.ph566.i
  %indvars.iv590.i = phi i64 [ 0, %.lr.ph566.i ], [ %indvars.iv.next591.i, %._crit_edge560.i ] ; 7 uses
  %i.ie = load ptr, ptr %i.fn, align 8, !tbaa !48 ; 3 uses
  %i.if = getelementptr [4 x i8], ptr %i.ie, i64 %i.ft ; 49 uses
  %i.ig = getelementptr [4 x i8], ptr %i.if, i64 %i.fs ; 22 uses
  br i1 %i.fu, label %iter.check351, label %._crit_edge.i

iter.check351:                                    ; preds = %bb.ag
  br i1 %min.iters.check341, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check342

vector.main.loop.iter.check342:                   ; preds = %iter.check351
  br i1 %min.iters.check343, label %vec.epilog.ph355, label %vector.ph344

vector.ph344:                                     ; preds = %vector.main.loop.iter.check342
  %i.ih = getelementptr [4 x i8], ptr %i.if, i64 %i.gk
  br label %vector.body346

vector.body346:                                   ; preds = %vector.ph344, %vector.body346
  %index347 = phi i64 [ 0, %vector.ph344 ], [ %index.next348, %vector.body346 ] ; 2 uses
  %i.ii = getelementptr [4 x i8], ptr %i.ih, i64 %index347 ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 32
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 64
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 96
  store <8 x float> splat (float -inf), ptr %i.ii, align 4, !tbaa !43
  store <8 x float> splat (float -inf), ptr %i.ij, align 4, !tbaa !43
  store <8 x float> splat (float -inf), ptr %i.ik, align 4, !tbaa !43
  store <8 x float> splat (float -inf), ptr %i.il, align 4, !tbaa !43
  %index.next348 = add nuw i64 %index347, 32      ; 2 uses
  %i.im = icmp eq i64 %index.next348, %n.vec345
  br i1 %i.im, label %middle.block349, label %vector.body346, !llvm.loop !1544

middle.block349:                                  ; preds = %vector.body346
  br i1 %cmp.n350, label %._crit_edge.i, label %vec.epilog.iter.check352

vec.epilog.iter.check352:                         ; preds = %middle.block349
  br i1 %min.epilog.iters.check354, label %.lr.ph.i.preheader, label %vec.epilog.ph355, !prof !50

vec.epilog.ph355:                                 ; preds = %vector.main.loop.iter.check342, %vec.epilog.iter.check352
  %vec.epilog.resume.val356 = phi i64 [ %n.vec345, %vec.epilog.iter.check352 ], [ 0, %vector.main.loop.iter.check342 ]
  %i.in = getelementptr [4 x i8], ptr %i.if, i64 %i.gk
  br label %vec.epilog.vector.body358

vec.epilog.vector.body358:                        ; preds = %vec.epilog.vector.body358, %vec.epilog.ph355
  %index359 = phi i64 [ %vec.epilog.resume.val356, %vec.epilog.ph355 ], [ %index.next360, %vec.epilog.vector.body358 ] ; 2 uses
  %i.io = getelementptr [4 x i8], ptr %i.in, i64 %index359
  store <8 x float> splat (float -inf), ptr %i.io, align 4, !tbaa !43
  %index.next360 = add nuw i64 %index359, 8       ; 2 uses
  %i.ip = icmp eq i64 %index.next360, %n.vec357
  br i1 %i.ip, label %vec.epilog.middle.block361, label %vec.epilog.vector.body358, !llvm.loop !1545

vec.epilog.middle.block361:                       ; preds = %vec.epilog.vector.body358
  br i1 %cmp.n362, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check351, %vec.epilog.iter.check352, %vec.epilog.middle.block361
  %indvars.iv.i.ph = phi i64 [ %i.gk, %iter.check351 ], [ %i.gt, %vec.epilog.iter.check352 ], [ %i.gu, %vec.epilog.middle.block361 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block349, %vec.epilog.middle.block361, %bb.ag
  %i.iq = add nuw nsw i64 %i.fv, %indvars.iv590.i
  %i.ir = select i1 %1, i64 %i.iq, i64 %i.aw      ; 31 uses
  %i.is = icmp sgt i64 %i.ir, 0                   ; 2 uses
  br i1 %i.is, label %.lr.ph544.i, label %._crit_edge545.i

.lr.ph544.i:                                      ; preds = %._crit_edge.i
  %i.it = mul i64 %indvars.iv590.i, %i.u
end_hunk_0
