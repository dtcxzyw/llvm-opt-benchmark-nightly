Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_censorize?download=true
inline.NumInlined: 15
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@process:bb.a
  %i.db = sext i32 %i.m to i64
  %i.dc = sext i32 %i.o to i64
  call fastcc void @make_noise(ptr noundef %3, float noundef %i.aj, i64 noundef %i.db, i64 noundef %i.dc)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dd = call ptr @dt_gaussian_init(i32 noundef %i.m, i32 noundef %i.o, i32 noundef 4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, float noundef %i.ad, i32 noundef 0) #15 ; 3 uses
  %.not197.not = icmp eq ptr %i.dd, null
  br i1 %.not197.not, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.dd, ptr noundef %.2, ptr noundef %3) #15
  call void @dt_gaussian_free(ptr noundef nonnull %i.dd) #15
  br label %dt_simd_memcpy.exit

bb.m:                                             ; preds = %.loopexit
  %i.de = sext i32 %i.m to i64
  %i.df = sext i32 %i.o to i64
  %i.dg = mul nsw i64 %i.df, %i.de                ; 2 uses
  %.mask = and i64 %i.dg, 4611686018427387903
  %.not.i = icmp eq i64 %.mask, 0
  br i1 %.not.i, label %dt_simd_memcpy.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.m
  %i.dh = shl i64 %i.dg, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 64 %3, ptr readonly align 4 %.2, i64 %i.dh, i1 false), !tbaa !18, !alias.scope !49
  br label %dt_simd_memcpy.exit

dt_simd_memcpy.exit:                              ; preds = %.lr.ph.preheader.i, %bb.m, %bb.l
  %i.di = fcmp reassoc nsz arcp contract afn une float %i.aj, 0.000000e+00
  br i1 %i.di, label %bb.n, label %bb.o

bb.n:                                             ; preds = %dt_simd_memcpy.exit
  %i.dj = sext i32 %i.m to i64
  %i.dk = sext i32 %i.o to i64
  call fastcc void @make_noise(ptr noundef %3, float noundef %i.aj, i64 noundef %i.dj, i64 noundef %i.dk)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %dt_simd_memcpy.exit
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !48
  call void @free(ptr noundef %i.dl) #15
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.e, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.p

bb.p:                                             ; preds = %.critedge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.a, %bb.p
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare i32 @dt_iop_alloc_image_buffers(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @dt_iop_copy_image_roi(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare ptr @dt_gaussian_init(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gaussian_blur_4c(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_gaussian_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define internal fastcc void @make_noise(ptr nofree noundef captures(none) %0, float noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp ne i64 %3, 0
  %i.b = icmp ne i64 %2, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge49.split

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 9
  %i.c = and i64 %2, 7                            ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = select i1 %i.d, i64 8, i64 %i.c
  %n.vec = sub nsw i64 %2, %i.e                   ; 2 uses
  %broadcast.splatinsert57 = insertelement <8 x float> poison, float %1, i64 0
  %broadcast.splat58 = shufflevector <8 x float> %broadcast.splatinsert57, <8 x float> poison, <8 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.02848 = phi i64 [ %i.cm, %._crit_edge ], [ 0, %.preheader.preheader ] ; 5 uses
  %i.f = add i64 %.02848, 3                       ; 2 uses
  %i.g = mul i64 %.02848, %2                      ; 2 uses
  br i1 %min.iters.check, label %gaussian_noise.exit.preheader, label %vector.ph

gaussian_noise.exit.preheader:                    ; preds = %vector.body, %.preheader
  %.02747.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %vector.body ]
  br label %gaussian_noise.exit.a

vector.ph:                                        ; preds = %.preheader
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %.02848, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert53 = insertelement <8 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat54 = shufflevector <8 x i64> %broadcast.splatinsert53, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert55 = insertelement <8 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat56 = shufflevector <8 x i64> %broadcast.splatinsert55, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %i.h = add nuw <8 x i64> %vec.ind, splat (i64 1) ; 3 uses
  %i.i = lshr <8 x i64> %i.h, splat (i64 33)
  %i.j = xor <8 x i64> %i.i, %i.h
  %i.k = mul <8 x i64> %i.j, splat (i64 7109453100751455733) ; 2 uses
  %i.l = lshr <8 x i64> %i.k, splat (i64 28)
  %i.m = xor <8 x i64> %i.l, %i.k
  %i.n = mul <8 x i64> %i.m, splat (i64 -3808689974395783757)
  %i.o = lshr <8 x i64> %i.n, splat (i64 32)
  %i.p = trunc nuw <8 x i64> %i.o to <8 x i32>    ; 2 uses
  %i.q = mul <8 x i64> %i.h, %broadcast.splat54   ; 2 uses
  %i.r = lshr <8 x i64> %i.q, splat (i64 33)
  %i.s = xor <8 x i64> %i.r, %i.q
  %i.t = mul <8 x i64> %i.s, splat (i64 7109453100751455733) ; 2 uses
  %i.u = lshr <8 x i64> %i.t, splat (i64 28)
  %i.v = xor <8 x i64> %i.u, %i.t
  %i.w = mul <8 x i64> %i.v, splat (i64 -3808689974395783757)
  %i.x = lshr <8 x i64> %i.w, splat (i64 32)
  %i.y = trunc nuw <8 x i64> %i.x to <8 x i32>    ; 3 uses
  %i.z = shl <8 x i32> %i.y, splat (i32 9)
  %i.aa = xor <8 x i32> %i.p, splat (i32 635086878) ; 2 uses
  %i.ab = xor <8 x i32> %i.y, splat (i32 -1171427716) ; 3 uses
  %i.ac = xor <8 x i32> %i.aa, %i.y               ; 3 uses
  %i.ad = xor <8 x i32> %i.ab, %i.p               ; 2 uses
  %i.ae = xor <8 x i32> %i.z, %i.aa
  %i.af = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ab, <8 x i32> %i.ab, <8 x i32> splat (i32 11))
  %i.ag = shl <8 x i32> %i.ac, splat (i32 9)
  %i.ah = xor <8 x i32> %i.ae, %i.ad              ; 2 uses
  %i.ai = xor <8 x i32> %i.af, %i.ac              ; 3 uses
  %i.aj = xor <8 x i32> %i.ah, %i.ac              ; 3 uses
  %i.ak = xor <8 x i32> %i.ai, %i.ad              ; 2 uses
  %i.al = xor <8 x i32> %i.ah, %i.ag
  %i.am = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ai, <8 x i32> %i.ai, <8 x i32> splat (i32 11))
  %i.an = shl <8 x i32> %i.aj, splat (i32 9)
  %i.ao = xor <8 x i32> %i.al, %i.ak              ; 2 uses
  %i.ap = xor <8 x i32> %i.aj, %i.am              ; 3 uses
  %i.aq = xor <8 x i32> %i.ao, %i.aj              ; 2 uses
  %i.ar = xor <8 x i32> %i.ap, %i.ak              ; 2 uses
  %i.as = xor <8 x i32> %i.ao, %i.an
  %i.at = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ap, <8 x i32> %i.ap, <8 x i32> splat (i32 11))
  %i.au = xor <8 x i32> %i.as, %i.ar
  %i.av = xor <8 x i32> %i.aq, %i.at              ; 3 uses
  %i.aw = xor <8 x i32> %i.au, %i.aq
  %i.ax = xor <8 x i32> %i.av, %i.ar              ; 2 uses
  %i.ay = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.av, <8 x i32> %i.av, <8 x i32> splat (i32 11)) ; 2 uses
  %i.az = add <8 x i64> %vec.ind, %broadcast.splat56
  %i.ba = shl <8 x i64> %i.az, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %0, <8 x i64> %i.ba ; 4 uses
  %i.bb = extractelement <8 x ptr> %wide.gep, i64 0 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bb, i64 16) ]
  %wide.gep59 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.vec = load <32 x float>, ptr %i.bb, align 16, !tbaa !18 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec60 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 6 uses
  %strided.vec61 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %i.bc = or <8 x i64> %vec.ind, %broadcast.splat
  %i.bd = xor <8 x i32> %i.aw, %i.ay              ; 3 uses
  %i.be = xor <8 x i32> %i.bd, %i.ax
  %i.bf = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.bd, <8 x i32> %i.bd, <8 x i32> splat (i32 11))
  %i.bg = add <8 x i32> %i.bf, %i.be
  %i.bh = lshr <8 x i32> %i.bg, splat (i32 8)
  %i.bi = uitofp nneg <8 x i32> %i.bh to <8 x float>
  %i.bj = and <8 x i64> %i.bc, splat (i64 1)
  %i.bk = icmp eq <8 x i64> %i.bj, zeroinitializer
  %i.bl = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.bi, splat (float f0x34C90FDB)
  %i.bm = tail call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.bl) ; 2 uses
  %i.bn = extractvalue { <8 x float>, <8 x float> } %i.bm, 0
  %i.bo = extractvalue { <8 x float>, <8 x float> } %i.bm, 1
  %i.bp = select <8 x i1> %i.bk, <8 x float> %i.bn, <8 x float> %i.bo
  %i.bq = add <8 x i32> %i.ay, %i.ax
  %i.br = lshr <8 x i32> %i.bq, splat (i32 8)
  %i.bs = uitofp nneg <8 x i32> %i.br to <8 x float>
  %i.bt = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.bs, splat (float f0x33800000)
  %i.bu = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bt, <8 x float> splat (float f0x00800000))
  %i.bv = tail call fast <8 x float> @llvm.log.v8f32(<8 x float> %i.bu)
  %i.bw = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.bv, splat (float -2.000000e+00)
  %i.bx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bw)
  %i.by = fmul reassoc nsz arcp contract afn <8 x float> %i.bx, %broadcast.splat58
  %i.bz = fmul reassoc nsz arcp contract afn <8 x float> %i.by, %strided.vec60
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %i.bz, %i.bp
  %i.cb = fadd reassoc nsz arcp contract afn <8 x float> %i.ca, %strided.vec60 ; 3 uses
  %i.cc = fmul reassoc nsz arcp contract afn <8 x float> %i.cb, %strided.vec
  %i.cd = fdiv reassoc nsz arcp contract afn <8 x float> %i.cc, %strided.vec60
  %i.ce = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.cd, <8 x float> zeroinitializer)
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ce, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !18
  %i.cf = fmul reassoc nsz arcp contract afn <8 x float> %i.cb, %strided.vec60
  %i.cg = fdiv reassoc nsz arcp contract afn <8 x float> %i.cf, %strided.vec60
  %i.ch = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.cg, <8 x float> zeroinitializer)
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ch, <8 x ptr> align 4 %wide.gep59, <8 x i1> splat (i1 true)), !tbaa !18
  %wide.gep62 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %i.cb, %strided.vec61
  %i.cj = fdiv reassoc nsz arcp contract afn <8 x float> %i.ci, %strided.vec60
  %i.ck = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.cj, <8 x float> zeroinitializer)
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ck, <8 x ptr> align 4 %wide.gep62, <8 x i1> splat (i1 true)), !tbaa !18
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %gaussian_noise.exit.preheader, label %vector.body, !llvm.loop !50

._crit_edge49.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %gaussian_noise.exit
  %i.cm = add nuw i64 %.02848, 1                  ; 2 uses
  %exitcond50.not = icmp eq i64 %i.cm, %3
  br i1 %exitcond50.not, label %._crit_edge49.split, label %.preheader

gaussian_noise.exit.a:                            ; preds = %gaussian_noise.exit.preheader, %gaussian_noise.exit
  %.02747 = phi i64 [ %i.cn, %gaussian_noise.exit ], [ %.02747.ph, %gaussian_noise.exit.preheader ] ; 3 uses
  %i.cn = add nuw i64 %.02747, 1                  ; 5 uses
  %i.co = lshr i64 %i.cn, 33
  %i.cp = xor i64 %i.co, %i.cn
  %i.cq = mul i64 %i.cp, 7109453100751455733      ; 2 uses
  %i.cr = lshr i64 %i.cq, 28
  %i.cs = xor i64 %i.cr, %i.cq
  %i.ct = mul i64 %i.cs, -3808689974395783757
  %i.cu = lshr i64 %i.ct, 32
  %i.cv = trunc nuw i64 %i.cu to i32              ; 2 uses
  %i.cw = mul i64 %i.cn, %i.f                     ; 2 uses
  %i.cx = lshr i64 %i.cw, 33
  %i.cy = xor i64 %i.cx, %i.cw
  %i.cz = mul i64 %i.cy, 7109453100751455733      ; 2 uses
  %i.da = lshr i64 %i.cz, 28
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = mul i64 %i.db, -3808689974395783757
  %i.dd = lshr i64 %i.dc, 32
  %i.de = trunc nuw i64 %i.dd to i32              ; 3 uses
  %i.df = shl i32 %i.de, 9
  %i.dg = xor i32 %i.cv, 635086878                ; 2 uses
  %i.dh = xor i32 %i.de, -1171427716              ; 3 uses
  %i.di = xor i32 %i.dg, %i.de                    ; 3 uses
  %i.dj = xor i32 %i.dh, %i.cv                    ; 2 uses
  %i.dk = xor i32 %i.df, %i.dg
  %i.dl = tail call noundef i32 @llvm.fshl.i32(i32 %i.dh, i32 %i.dh, i32 11)
  %i.dm = shl i32 %i.di, 9
  %i.dn = xor i32 %i.dk, %i.dj                    ; 2 uses
  %i.do = xor i32 %i.dl, %i.di                    ; 3 uses
  %i.dp = xor i32 %i.dn, %i.di                    ; 3 uses
  %i.dq = xor i32 %i.do, %i.dj                    ; 2 uses
  %i.dr = xor i32 %i.dn, %i.dm
  %i.ds = tail call noundef i32 @llvm.fshl.i32(i32 %i.do, i32 %i.do, i32 11)
  %i.dt = shl i32 %i.dp, 9
  %i.du = xor i32 %i.dr, %i.dq                    ; 2 uses
  %i.dv = xor i32 %i.dp, %i.ds                    ; 3 uses
  %i.dw = xor i32 %i.du, %i.dp                    ; 2 uses
  %i.dx = xor i32 %i.dv, %i.dq                    ; 2 uses
  %i.dy = xor i32 %i.du, %i.dt
  %i.dz = tail call noundef i32 @llvm.fshl.i32(i32 %i.dv, i32 %i.dv, i32 11)
  %i.ea = xor i32 %i.dy, %i.dx
  %i.eb = xor i32 %i.dw, %i.dz                    ; 3 uses
  %i.ec = xor i32 %i.ea, %i.dw
  %i.ed = xor i32 %i.eb, %i.dx                    ; 2 uses
  %i.ee = tail call noundef i32 @llvm.fshl.i32(i32 %i.eb, i32 %i.eb, i32 11) ; 2 uses
  %i.ef = add i64 %.02747, %i.g
  %.idx = shl i64 %i.ef, 4
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.eg, i64 16) ]
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %4 = load float, ptr %i.eh, align 4, !tbaa !18  ; 4 uses
  %i.ei = or i64 %.02747, %.02848
  %i.ej = xor i32 %i.ec, %i.ee                    ; 3 uses
  %i.ek = xor i32 %i.ej, %i.ed
  %i.el = tail call noundef i32 @llvm.fshl.i32(i32 %i.ej, i32 %i.ej, i32 11)
  %i.em = add i32 %i.el, %i.ek
  %i.en = lshr i32 %i.em, 8
  %i.eo = uitofp reassoc nsz arcp contract afn nneg i32 %i.en to float
  %i.ep = and i64 %i.ei, 1
  %.not.i = icmp eq i64 %i.ep, 0
  %i.eq = fmul reassoc nnan nsz arcp contract afn float %i.eo, f0x34C90FDB ; 2 uses
  br i1 %.not.i, label %7, label %5

5:                                                ; preds = %gaussian_noise.exit.a
  %6 = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.eq)
  br label %gaussian_noise.exit

7:                                                ; preds = %gaussian_noise.exit.a
  %8 = tail call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.eq)
  br label %gaussian_noise.exit

gaussian_noise.exit:                              ; preds = %5, %7
  %.sink.i = phi float [ %8, %7 ], [ %6, %5 ]
  %9 = add i32 %i.ee, %i.ed
  %10 = lshr i32 %9, 8
  %11 = uitofp reassoc nsz arcp contract afn nneg i32 %10 to float
  %12 = fmul reassoc nnan nsz arcp contract afn float %11, f0x33800000
  %13 = tail call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %12, float f0x00800000)
  %14 = tail call fast float @llvm.log.f32(float %13)
  %15 = fmul reassoc nnan nsz arcp contract afn float %14, -2.000000e+00
  %16 = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %15)
  %17 = fmul reassoc nsz arcp contract afn float %16, %1
  %18 = fmul reassoc nsz arcp contract afn float %17, %4
  %19 = fmul reassoc nsz arcp contract afn float %18, %.sink.i
  %20 = fadd reassoc nsz arcp contract afn float %19, %4 ; 2 uses
  %21 = load float, ptr %i.eg, align 16, !tbaa !18
  %22 = insertelement <2 x float> poison, float %20, i64 0
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <2 x i32> zeroinitializer
  %24 = insertelement <2 x float> poison, float %21, i64 0
  %25 = insertelement <2 x float> %24, float %4, i64 1 ; 2 uses
  %26 = fmul reassoc nsz arcp contract afn <2 x float> %23, %25
  %27 = shufflevector <2 x float> %25, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %28 = fdiv reassoc nsz arcp contract afn <2 x float> %26, %27
  %29 = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %28, <2 x float> zeroinitializer)
  store <2 x float> %29, ptr %i.eg, align 16, !tbaa !18
  %30 = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %31 = load float, ptr %30, align 8, !tbaa !18
  %32 = fmul reassoc nsz arcp contract afn float %20, %31
  %.reass.2 = fdiv reassoc nsz arcp contract afn float %32, %4
  %33 = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %.reass.2, float 0.000000e+00)
  store float %33, ptr %30, align 8, !tbaa !18
  %exitcond.not = icmp eq i64 %i.cn, %2
  br i1 %exitcond.not, label %._crit_edge, label %gaussian_noise.exit.a, !llvm.loop !51
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 32) #15 ; 8 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.a, ptr %i.b, align 16, !tbaa !63
  %i.c = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.6) #15
  store ptr %i.c, ptr %i.a, align 8, !tbaa !65
  %i.d = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.7) #15
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !66
  %i.f = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.8) #15
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !67
  %i.h = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.9) #15
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !68
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !65
  %i.k = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.10, i32 noundef 5) #15
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.j, ptr noundef %i.k) #15
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !67
  %i.m = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 5) #15
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.l, ptr noundef %i.m) #15
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.o = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #15
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.n, ptr noundef %i.o) #15
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !68
  %i.q = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #15
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.p, ptr noundef %i.q) #15
  ret void
}

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !72
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !73
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !73
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !73
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !73
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !73
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !73
  store ptr @introspection_init.f4, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 424), align 8, !tbaa !73
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.6) #16
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.7) #16
  %.not10 = icmp eq i32 %i.b, 0
  br i1 %.not10, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.8) #16
  %.not11 = icmp eq i32 %i.d, 0
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.9) #16
  %.not12 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %spec.select = select i1 %.not12, ptr %i.g, ptr null
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a, %bb.e, %bb.c
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.f ], [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.6) #15
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.7) #15
  %.not5 = icmp eq i32 %i.b, 0
  br i1 %.not5, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.8) #15
  %.not6 = icmp eq i32 %i.c, 0
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.9) #15
  %.not7 = icmp eq i32 %i.d, 0
  %. = select i1 %.not7, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), ptr null
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ %., %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #6

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.fshl.v8i32(<8 x i32>, <8 x i32>, <8 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log.v8f32(<8 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sqrt.v8f32(<8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS15dt_iop_module_t", !11, i64 0}
!13 = !{!"p1 int", !11, i64 0}
!14 = !{!"long", !7, i64 0}
!15 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !14, i64 8, !8, i64 16, !8, i64 20}
!16 = !{!"float", !7, i64 0}
!17 = !{!"p1 _ZTS11_GHashTable", !11, i64 0}
!18 = !{!16, !16, i64 0}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = distinct !{!21, !19, !20}
!22 = distinct !{!22, !20, !19}
!23 = distinct !{!23, i1 true, !"dt_simd_memcpy"}
!24 = distinct !{!24, !23, !"dt_simd_memcpy: argument 1"}
!25 = distinct !{!25, !23, !"dt_simd_memcpy: argument 0"}
!26 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !11, i64 0}
!27 = !{!"p1 _ZTS18dt_histogram_roi_t", !11, i64 0}
!28 = !{!"dt_dev_histogram_collection_params_t", !27, i64 0, !8, i64 8}
!29 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !16, i64 16}
!30 = !{!"short", !7, i64 0}
!31 = !{!"", !30, i64 0, !30, i64 2}
!32 = !{!"", !8, i64 0, !7, i64 16}
!33 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !31, i64 48, !32, i64 64, !7, i64 96, !8, i64 112}
!34 = !{!"p1 float", !11, i64 0}
!35 = !{!"dt_dev_distorted_mask_cache_t", !34, i64 0, !29, i64 8, !14, i64 32, !14, i64 40}
!36 = !{!"dt_dev_pixelpipe_iop_t", !12, i64 0, !26, i64 8, !11, i64 16, !11, i64 24, !8, i64 32, !8, i64 36, !28, i64 40, !13, i64 56, !15, i64 64, !7, i64 88, !16, i64 104, !8, i64 108, !8, i64 112, !14, i64 120, !8, i64 128, !8, i64 132, !29, i64 136, !29, i64 156, !29, i64 176, !29, i64 196, !8, i64 216, !8, i64 220, !33, i64 224, !33, i64 352, !7, i64 480, !8, i64 516, !17, i64 520, !35, i64 528, !35, i64 576}
!37 = !{!36, !8, i64 132}
!38 = !{!36, !11, i64 16}
!39 = !{!29, !8, i64 8}
!40 = !{!29, !8, i64 12}
!41 = !{!"dt_iop_censorize_params_t", !16, i64 0, !16, i64 4, !16, i64 8, !16, i64 12}
!42 = !{!41, !16, i64 0}
!43 = !{!29, !16, i64 16}
!44 = !{!36, !16, i64 104}
!45 = !{!41, !16, i64 8}
!46 = !{!41, !16, i64 4}
!47 = !{!41, !16, i64 12}
!48 = !{!34, !34, i64 0}
!49 = !{!25, !24}
!50 = distinct !{!50, !20, !19}
!51 = distinct !{!51, !19, !20}
!52 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!53 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!54 = !{!"dt_pthread_mutex_t", !7, i64 0}
!55 = !{!"p1 _ZTS25dt_develop_blend_params_t", !11, i64 0}
!56 = !{!"", !17, i64 0, !17, i64 8}
!57 = !{!"", !12, i64 0, !8, i64 8}
!58 = !{!"", !56, i64 0, !57, i64 16}
!59 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!60 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!61 = !{!"p1 _ZTS18dt_iop_module_so_t", !11, i64 0}
!62 = !{!"dt_iop_module_t", !8, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !11, i64 288, !11, i64 296, !11, i64 304, !11, i64 312, !11, i64 320, !11, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !11, i64 392, !11, i64 400, !11, i64 408, !11, i64 416, !11, i64 424, !11, i64 432, !11, i64 440, !52, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !13, i64 608, !15, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !53, i64 664, !8, i64 672, !8, i64 676, !11, i64 680, !11, i64 688, !8, i64 696, !11, i64 704, !54, i64 712, !11, i64 752, !11, i64 760, !55, i64 768, !55, i64 776, !11, i64 784, !58, i64 792, !59, i64 824, !59, i64 832, !59, i64 840, !59, i64 848, !59, i64 856, !59, i64 864, !59, i64 872, !8, i64 880, !59, i64 888, !59, i64 896, !59, i64 904, !60, i64 912, !60, i64 920, !59, i64 928, !59, i64 936, !8, i64 944, !61, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !59, i64 1096, !11, i64 1104, !8, i64 1112}
!63 = !{!62, !11, i64 704}
!64 = !{!"dt_iop_censorize_gui_data_t", !59, i64 0, !59, i64 8, !59, i64 16, !59, i64 24}
!65 = !{!64, !59, i64 0}
!66 = !{!64, !59, i64 8}
!67 = !{!64, !59, i64 16}
!68 = !{!64, !59, i64 24}
!69 = !{!"p1 omnipotent char", !11, i64 0}
!70 = !{!"p1 _ZTS24dt_introspection_field_t", !11, i64 0}
!71 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !69, i64 8, !14, i64 16, !70, i64 24, !14, i64 32, !14, i64 40}
!72 = !{!71, !8, i64 0}
!73 = !{!7, !7, i64 0}
end_hunk_0
