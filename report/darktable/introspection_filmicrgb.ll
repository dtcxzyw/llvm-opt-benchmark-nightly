Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_filmicrgb?download=true
inline.NumInlined: 325
inline.NumDeleted: 106
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 80
begin_hunk_0_@process:bb.a
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !45 ; 101 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !49
  %i.ai = tail call ptr @dt_ioppr_get_pipe_work_profile_info(ptr noundef %i.ah) #20 ; 20 uses
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !49
  %i.ak = tail call ptr @dt_ioppr_get_pipe_output_profile_info(ptr noundef %i.aj) #20 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 17 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !68
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 15 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.an, 2
  %i.as = mul i64 %i.ar, %i.aq
  %i.at = tail call ptr @dt_alloc_aligned(i64 noundef %i.as) #20 ; 20 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.at, i64 64) ]
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.av = load float, ptr %i.au, align 8, !tbaa !42
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !26
  %i.ay = fdiv reassoc nsz arcp contract afn float %i.av, %i.ax
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ay, float 1.000000e+00)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 276
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !48
  %.not202 = icmp eq i32 %i.bb, 0
  br i1 %.not202, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 36
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !70 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %i.bf = load float, ptr %i.be, align 4, !tbaa !71 ; 3 uses
  %i.bg = load i32, ptr %i.al, align 4, !tbaa !68
  %i.bh = sext i32 %i.bg to i64
  %i.bi = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.bj = sext i32 %i.bi to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !317
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.y), !noalias !317
  %i.bk = load i32, ptr %i.y, align 4, !noalias !317
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.z), !noalias !317
  %i.bl = load i32, ptr %i.z, align 4, !noalias !317
  %i.bm = or i32 %i.bl, 32768
  store i32 %i.bm, ptr %i.aa, align 4, !noalias !317
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.aa), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !317
  %i.bn = shl nsw i64 %i.bh, 2
  %i.bo = mul i64 %i.bn, %i.bj                    ; 3 uses
  %.not.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i, label %mask_clipped_pixels.exit, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.bp = add i64 %i.bo, -4                       ; 3 uses
  %i.bq = lshr exact i64 %i.bp, 2
  %i.br = add nuw nsw i64 %i.bq, 1                ; 4 uses
  %min.iters.check = icmp ult i64 %i.bp, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check455 = icmp ult i64 %i.bp, 128
  br i1 %min.iters.check455, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bs = and i64 %i.br, 31                       ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  %i.bu = select i1 %i.bt, i64 32, i64 %i.bs      ; 2 uses
  %n.vec = sub nsw i64 %i.br, %i.bu               ; 3 uses
  %i.bv = shl i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.bd, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert456 = insertelement <8 x float> poison, float %i.bf, i64 0
  %broadcast.splat457 = shufflevector <8 x float> %broadcast.splatinsert456, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.eq, %vector.body ]
  %vec.phi458 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.er, %vector.body ]
  %vec.phi459 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.es, %vector.body ]
  %vec.phi460 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.et, %vector.body ]
  %i.bw = shl nuw i64 %index, 2                   ; 5 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bw
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bw
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 128
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bw
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 256
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bw
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 384
  %wide.vec = load <32 x float>, ptr %i.bx, align 4, !tbaa !13, !alias.scope !315 ; 3 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec461 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec462 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %wide.vec463 = load <32 x float>, ptr %i.bz, align 4, !tbaa !13, !alias.scope !315 ; 3 uses
  %strided.vec464 = shufflevector <32 x float> %wide.vec463, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec465 = shufflevector <32 x float> %wide.vec463, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec466 = shufflevector <32 x float> %wide.vec463, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %wide.vec467 = load <32 x float>, ptr %i.cb, align 4, !tbaa !13, !alias.scope !315 ; 3 uses
  %strided.vec468 = shufflevector <32 x float> %wide.vec467, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec469 = shufflevector <32 x float> %wide.vec467, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec470 = shufflevector <32 x float> %wide.vec467, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %wide.vec471 = load <32 x float>, ptr %i.cd, align 4, !tbaa !13, !alias.scope !315 ; 3 uses
  %strided.vec472 = shufflevector <32 x float> %wide.vec471, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec473 = shufflevector <32 x float> %wide.vec471, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec474 = shufflevector <32 x float> %wide.vec471, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %strided.vec
  %i.cf = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec464, %strided.vec464
  %i.cg = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec468, %strided.vec468
  %i.ch = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec472, %strided.vec472
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec461, %strided.vec461
  %i.cj = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec465, %strided.vec465
  %i.ck = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec469, %strided.vec469
  %i.cl = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec473, %strided.vec473
  %i.cm = fadd reassoc nsz arcp contract afn <8 x float> %i.ci, %i.ce
  %i.cn = fadd reassoc nsz arcp contract afn <8 x float> %i.cj, %i.cf
  %i.co = fadd reassoc nsz arcp contract afn <8 x float> %i.ck, %i.cg
  %i.cp = fadd reassoc nsz arcp contract afn <8 x float> %i.cl, %i.ch
  %i.cq = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec462, %strided.vec462
  %i.cr = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec466, %strided.vec466
  %i.cs = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec470, %strided.vec470
  %i.ct = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec474, %strided.vec474
  %i.cu = fadd reassoc nsz arcp contract afn <8 x float> %i.cm, %i.cq
  %i.cv = fadd reassoc nsz arcp contract afn <8 x float> %i.cn, %i.cr
  %i.cw = fadd reassoc nsz arcp contract afn <8 x float> %i.co, %i.cs
  %i.cx = fadd reassoc nsz arcp contract afn <8 x float> %i.cp, %i.ct
  %i.cy = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cu)
  %i.cz = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cv)
  %i.da = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cw)
  %i.db = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.cx)
  %i.dc = fmul reassoc nsz arcp contract afn <8 x float> %i.cy, %broadcast.splat
  %i.dd = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %broadcast.splat
  %i.de = fmul reassoc nsz arcp contract afn <8 x float> %i.da, %broadcast.splat
  %i.df = fmul reassoc nsz arcp contract afn <8 x float> %i.db, %broadcast.splat
  %i.dg = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat457, %i.dc ; 2 uses
  %i.dh = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat457, %i.dd ; 2 uses
  %i.di = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat457, %i.de ; 2 uses
  %i.dj = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat457, %i.df ; 2 uses
  %i.dk = call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.dg)
  %i.dl = call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.dh)
  %i.dm = call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.di)
  %i.dn = call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.dj)
  %i.do = fadd reassoc nsz arcp contract afn <8 x float> %i.dk, splat (float 1.000000e+00)
  %i.dp = fadd reassoc nsz arcp contract afn <8 x float> %i.dl, splat (float 1.000000e+00)
  %i.dq = fadd reassoc nsz arcp contract afn <8 x float> %i.dm, splat (float 1.000000e+00)
  %i.dr = fadd reassoc nsz arcp contract afn <8 x float> %i.dn, splat (float 1.000000e+00)
  %i.ds = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.do
  %i.dt = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.dp
  %i.du = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.dq
  %i.dv = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.dr
  %i.dw = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ds, <8 x float> zeroinitializer)
  %i.dx = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.dt, <8 x float> zeroinitializer)
  %i.dy = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.du, <8 x float> zeroinitializer)
  %i.dz = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.dv, <8 x float> zeroinitializer)
  %i.ea = call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.dw, <8 x float> splat (float 1.000000e+00))
  %i.eb = call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.dx, <8 x float> splat (float 1.000000e+00))
  %i.ec = call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.dy, <8 x float> splat (float 1.000000e+00))
  %i.ed = call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.dz, <8 x float> splat (float 1.000000e+00))
  %i.ee = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bw ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 96
  store <8 x float> %i.ea, ptr %i.ee, align 64, !tbaa !13, !alias.scope !316
  store <8 x float> %i.eb, ptr %i.ef, align 32, !tbaa !13, !alias.scope !316
  store <8 x float> %i.ec, ptr %i.eg, align 64, !tbaa !13, !alias.scope !316
  store <8 x float> %i.ed, ptr %i.eh, align 32, !tbaa !13, !alias.scope !316
  %i.ei = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dg, splat (float 4.000000e+00)
  %i.ej = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dh, splat (float 4.000000e+00)
  %i.ek = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.di, splat (float 4.000000e+00)
  %i.el = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dj, splat (float 4.000000e+00)
  %i.em = zext <8 x i1> %i.ei to <8 x i32>
  %i.en = zext <8 x i1> %i.ej to <8 x i32>
  %i.eo = zext <8 x i1> %i.ek to <8 x i32>
  %i.ep = zext <8 x i1> %i.el to <8 x i32>
  %i.eq = add <8 x i32> %vec.phi, %i.em           ; 2 uses
  %i.er = add <8 x i32> %vec.phi458, %i.en        ; 2 uses
  %i.es = add <8 x i32> %vec.phi459, %i.eo        ; 2 uses
  %i.et = add <8 x i32> %vec.phi460, %i.ep        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.eu = icmp eq i64 %index.next, %n.vec
  br i1 %i.eu, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !267

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.er, %i.eq
  %bin.rdx475 = add <8 x i32> %i.es, %bin.rdx
  %bin.rdx476 = add <8 x i32> %i.et, %bin.rdx475
  %i.ev = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx476) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.bu, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !318

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.ev, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.ew = and i64 %i.br, 3                        ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  %i.ey = select i1 %i.ex, i64 4, i64 %i.ew
  %n.vec477 = sub nsw i64 %i.br, %i.ey            ; 2 uses
  %7 = shl i64 %n.vec477, 2
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %broadcast.splatinsert478 = insertelement <4 x float> poison, float %i.bd, i64 0
  %broadcast.splat479 = shufflevector <4 x float> %broadcast.splatinsert478, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert480 = insertelement <4 x float> poison, float %i.bf, i64 0
  %broadcast.splat481 = shufflevector <4 x float> %broadcast.splatinsert480, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index482 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next488, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi483 = phi <4 x i32> [ %8, %vec.epilog.ph ], [ %i.fr, %vec.epilog.vector.body ]
  %i.ez = shl nuw i64 %index482, 2                ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ez
  %wide.vec484 = load <16 x float>, ptr %i.fa, align 4, !tbaa !13, !alias.scope !315 ; 3 uses
  %strided.vec485 = shufflevector <16 x float> %wide.vec484, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %strided.vec486 = shufflevector <16 x float> %wide.vec484, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13> ; 2 uses
  %strided.vec487 = shufflevector <16 x float> %wide.vec484, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14> ; 2 uses
  %i.fb = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec485, %strided.vec485
  %i.fc = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec486, %strided.vec486
  %i.fd = fadd reassoc nsz arcp contract afn <4 x float> %i.fc, %i.fb
  %i.fe = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec487, %strided.vec487
  %i.ff = fadd reassoc nsz arcp contract afn <4 x float> %i.fd, %i.fe
  %i.fg = call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.ff)
  %i.fh = fmul reassoc nsz arcp contract afn <4 x float> %i.fg, %broadcast.splat479
  %i.fi = fsub reassoc nsz arcp contract afn <4 x float> %broadcast.splat481, %i.fh ; 2 uses
  %i.fj = call reassoc nsz arcp contract afn <4 x float> @llvm.exp2.v4f32(<4 x float> %i.fi)
  %i.fk = fadd reassoc nsz arcp contract afn <4 x float> %i.fj, splat (float 1.000000e+00)
  %i.fl = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.fk
  %i.fm = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.fl, <4 x float> zeroinitializer)
  %i.fn = call reassoc nsz arcp contract afn <4 x float> @llvm.minnum.v4f32(<4 x float> %i.fm, <4 x float> splat (float 1.000000e+00))
  %i.fo = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ez
  store <4 x float> %i.fn, ptr %i.fo, align 4, !tbaa !13, !alias.scope !316
  %i.fp = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.fi, splat (float 4.000000e+00)
  %i.fq = zext <4 x i1> %i.fp to <4 x i32>
  %i.fr = add <4 x i32> %vec.phi483, %i.fq        ; 2 uses
  %index.next488 = add nuw i64 %index482, 4       ; 2 uses
  %i.fs = icmp eq i64 %index.next488, %n.vec477
  br i1 %i.fs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !268

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ft = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.fr)
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.022.i.ph = phi i32 [ 0, %iter.check ], [ %i.ev, %vec.epilog.iter.check ], [ %i.ft, %vec.epilog.middle.block ]
  %.02021.i.ph = phi i64 [ 0, %iter.check ], [ %i.bv, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.fu = icmp samesign ugt i32 %i.gr, 9
  br label %mask_clipped_pixels.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.022.i = phi i32 [ %i.gr, %.lr.ph.i ], [ %.022.i.ph, %.lr.ph.i.preheader ]
  %.02021.i = phi i64 [ %i.gs, %.lr.ph.i ], [ %.02021.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.02021.i ; 3 uses
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !13, !alias.scope !315 ; 2 uses
  %i.fx = fmul reassoc nsz arcp contract afn float %i.fw, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !13, !alias.scope !315 ; 2 uses
  %i.ga = fmul reassoc nsz arcp contract afn float %i.fz, %i.fz
  %i.gb = fadd reassoc nsz arcp contract afn float %i.ga, %i.fx
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !13, !alias.scope !315 ; 2 uses
  %i.ge = fmul reassoc nsz arcp contract afn float %i.gd, %i.gd
  %i.gf = fadd reassoc nsz arcp contract afn float %i.gb, %i.ge
  %i.gg = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.gf)
  %i.gh = fmul reassoc nsz arcp contract afn float %i.gg, %i.bd
  %i.gi = fsub reassoc nsz arcp contract afn float %i.bf, %i.gh ; 2 uses
  %i.gj = call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.gi)
  %i.gk = fadd reassoc nsz arcp contract afn float %i.gj, 1.000000e+00
  %i.gl = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.gk
  %i.gm = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gl, float 0.000000e+00)
  %i.gn = call reassoc nsz arcp contract afn noundef float @llvm.minnum.f32(float %i.gm, float 1.000000e+00)
  %i.go = getelementptr inbounds nuw i8, ptr %i.at, i64 %.02021.i
  store float %i.gn, ptr %i.go, align 4, !tbaa !13, !alias.scope !316
  %i.gp = fcmp reassoc nsz arcp contract afn olt float %i.gi, 4.000000e+00
  %i.gq = zext i1 %i.gp to i32
  %i.gr = add nuw nsw i32 %.022.i, %i.gq          ; 2 uses
  %i.gs = add nuw i64 %.02021.i, 4                ; 2 uses
  %i.gt = icmp ult i64 %i.gs, %i.bo
  br i1 %i.gt, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !269

mask_clipped_pixels.exit:                         ; preds = %bb.c, %._crit_edge.loopexit.i
  %.0.lcssa.i = phi i1 [ false, %bb.c ], [ %i.fu, %._crit_edge.loopexit.i ]
  %i.gu = and i32 %i.bk, 32768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !317
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.w), !noalias !317
  %i.gv = load i32, ptr %i.w, align 4, !noalias !317
  %i.gw = and i32 %i.gv, -32769
  %i.gx = or disjoint i32 %i.gw, %i.gu
  store i32 %i.gx, ptr %i.x, align 4, !noalias !317
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.x), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !317
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !317
  br label %bb.d

bb.d:                                             ; preds = %mask_clipped_pixels.exit, %bb.b
  %i.gy = phi i1 [ false, %bb.b ], [ %.0.lcssa.i, %mask_clipped_pixels.exit ]
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !84
  %i.hb = load i32, ptr %i.ha, align 16, !tbaa !319
  %.not203 = icmp eq i32 %i.hb, 0
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !49
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 644
  %.val.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !66 ; 2 uses
  br i1 %.not203, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.hc = and i32 %.val.pre, 2
  %i.hd = icmp ne i32 %i.hc, 0
  %i.he = icmp ne ptr %i.at, null
  %or.cond = select i1 %i.hd, i1 %i.he, i1 false
  br i1 %or.cond, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.hg = load ptr, ptr %i.hf, align 16, !tbaa !101
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 464
  %i.hi = load i32, ptr %i.hh, align 16, !tbaa !108
  %.not204 = icmp eq i32 %i.hi, 0
  br i1 %.not204, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.hj = load i32, ptr %i.al, align 4, !tbaa !68
  %i.hk = sext i32 %i.hj to i64
  %i.hl = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.hm = sext i32 %i.hl to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !320)
  call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.hn = mul nsw i64 %i.hm, %i.hk                ; 4 uses
  %.not.i210 = icmp eq i64 %i.hn, 0
  br i1 %.not.i210, label %display_mask.exit, label %.lr.ph.i211.preheader

.lr.ph.i211.preheader:                            ; preds = %bb.g
  %xtraiter = and i64 %i.hn, 7                    ; 3 uses
  %i.ho = icmp ult i64 %i.hn, 8
  br i1 %i.ho, label %.lr.ph.i211.epil.preheader, label %.lr.ph.i211.preheader.new

.lr.ph.i211.preheader.new:                        ; preds = %.lr.ph.i211.preheader
  %unroll_iter = and i64 %i.hn, -8
  br label %.lr.ph.i211

.lr.ph.i211:                                      ; preds = %.lr.ph.i211, %.lr.ph.i211.preheader.new
  %.01012.i = phi i64 [ 0, %.lr.ph.i211.preheader.new ], [ %i.iu, %.lr.ph.i211 ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph.i211.preheader.new ], [ %niter.next.7, %.lr.ph.i211 ]
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.01012.i
  %i.hq = load float, ptr %i.hp, align 32, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i = insertelement <4 x float> poison, float %i.hq, i64 0
  %.sroa.0.12.vec.insert.i = shufflevector <4 x float> %.sroa.0.0.vec.insert.i, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i = shl i64 %.01012.i, 4
  %i.hr = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i
  store <4 x float> %.sroa.0.12.vec.insert.i, ptr %i.hr, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.hs = or disjoint i64 %.01012.i, 1            ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.hs
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.1 = insertelement <4 x float> poison, float %i.hu, i64 0
  %.sroa.0.12.vec.insert.i.1 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.1, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.1 = shl i64 %i.hs, 4
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.1
  store <4 x float> %.sroa.0.12.vec.insert.i.1, ptr %i.hv, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.hw = or disjoint i64 %.01012.i, 2            ; 2 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.hw
  %i.hy = load float, ptr %i.hx, align 8, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.2 = insertelement <4 x float> poison, float %i.hy, i64 0
  %.sroa.0.12.vec.insert.i.2 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.2, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.2 = shl i64 %i.hw, 4
  %i.hz = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.2
  store <4 x float> %.sroa.0.12.vec.insert.i.2, ptr %i.hz, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.ia = or disjoint i64 %.01012.i, 3            ; 2 uses
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ia
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.3 = insertelement <4 x float> poison, float %i.ic, i64 0
  %.sroa.0.12.vec.insert.i.3 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.3, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.3 = shl i64 %i.ia, 4
  %i.id = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.3
  store <4 x float> %.sroa.0.12.vec.insert.i.3, ptr %i.id, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.ie = or disjoint i64 %.01012.i, 4            ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ie
  %i.ig = load float, ptr %i.if, align 16, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.4 = insertelement <4 x float> poison, float %i.ig, i64 0
  %.sroa.0.12.vec.insert.i.4 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.4, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.4 = shl i64 %i.ie, 4
  %i.ih = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.4
  store <4 x float> %.sroa.0.12.vec.insert.i.4, ptr %i.ih, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.ii = or disjoint i64 %.01012.i, 5            ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ii
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.5 = insertelement <4 x float> poison, float %i.ik, i64 0
  %.sroa.0.12.vec.insert.i.5 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.5, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.5 = shl i64 %i.ii, 4
  %i.il = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.5
  store <4 x float> %.sroa.0.12.vec.insert.i.5, ptr %i.il, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.im = or disjoint i64 %.01012.i, 6            ; 2 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.im
  %i.io = load float, ptr %i.in, align 8, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.6 = insertelement <4 x float> poison, float %i.io, i64 0
  %.sroa.0.12.vec.insert.i.6 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.6, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.6 = shl i64 %i.im, 4
  %i.ip = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.6
  store <4 x float> %.sroa.0.12.vec.insert.i.6, ptr %i.ip, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.iq = or disjoint i64 %.01012.i, 7            ; 2 uses
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.iq
  %i.is = load float, ptr %i.ir, align 4, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.7 = insertelement <4 x float> poison, float %i.is, i64 0
  %.sroa.0.12.vec.insert.i.7 = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.7, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.7 = shl i64 %i.iq, 4
  %i.it = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.7
  store <4 x float> %.sroa.0.12.vec.insert.i.7, ptr %i.it, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.iu = add nuw i64 %.01012.i, 8                ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %display_mask.exit.loopexit.unr-lcssa, label %.lr.ph.i211

display_mask.exit.loopexit.unr-lcssa:             ; preds = %.lr.ph.i211
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %display_mask.exit, label %.lr.ph.i211.epil.preheader

.lr.ph.i211.epil.preheader:                       ; preds = %display_mask.exit.loopexit.unr-lcssa, %.lr.ph.i211.preheader
  %.01012.i.epil.init = phi i64 [ 0, %.lr.ph.i211.preheader ], [ %i.iu, %display_mask.exit.loopexit.unr-lcssa ]
  %lcmp.mod525 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod525)
  br label %.lr.ph.i211.epil

.lr.ph.i211.epil:                                 ; preds = %.lr.ph.i211.epil, %.lr.ph.i211.epil.preheader
  %.01012.i.epil = phi i64 [ %i.iy, %.lr.ph.i211.epil ], [ %.01012.i.epil.init, %.lr.ph.i211.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i211.epil ], [ 0, %.lr.ph.i211.epil.preheader ]
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.01012.i.epil
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.epil = insertelement <4 x float> poison, float %i.iw, i64 0
  %.sroa.0.12.vec.insert.i.epil = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.epil, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.epil = shl i64 %.01012.i.epil, 4
  %i.ix = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.epil
  store <4 x float> %.sroa.0.12.vec.insert.i.epil, ptr %i.ix, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.iy = add nuw i64 %.01012.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %display_mask.exit, label %.lr.ph.i211.epil, !llvm.loop !275

display_mask.exit:                                ; preds = %display_mask.exit.loopexit.unr-lcssa, %.lr.ph.i211.epil, %bb.g
  call void @llvm.x86.sse.sfence(), !noalias !323
  br label %.sink.split

.critedge:                                        ; preds = %bb.d, %bb.f, %bb.e
  %i.iz = and i32 %.val.pre, 256
end_hunk_0
