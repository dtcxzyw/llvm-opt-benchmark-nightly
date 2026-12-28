Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_filmicrgb?download=true
inline.NumInlined: 325
inline.NumDeleted: 106
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 80
begin_hunk_0_@blur_2D_Bspline:bb.a
  %i.p = mul nsw i32 %i.o, %5
  %i.q = add nsw i32 %i.p, %i.n
  br label %dwt_interleave_rows.exit

bb.f:                                             ; preds = %bb.d
  %i.r = sub nsw i32 %i.h, %i.l                   ; 2 uses
  %i.s = add nsw i32 %i.i, -1                     ; 2 uses
  %i.t = sdiv i32 %i.r, %i.s
  %i.u = add nsw i32 %i.t, %i.j
  %i.v = srem i32 %i.r, %i.s
  %i.w = mul nsw i32 %i.v, %5
  %i.x = add nsw i32 %i.u, %i.w
  br label %dwt_interleave_rows.exit

dwt_interleave_rows.exit:                         ; preds = %bb.b, %bb.e, %bb.f
  %.1.i = phi i32 [ %i.h, %bb.b ], [ %i.q, %bb.e ], [ %i.x, %bb.f ] ; 3 uses
  %i.y = sext i32 %.1.i to i64                    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.z = sub nsw i32 %.1.i, %i.c
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.z, i32 0)
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = mul i64 %i.b, %i.ab                     ; 2 uses
  %i.ad = sub nsw i32 %.1.i, %5
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 0)
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul i64 %i.b, %i.af                     ; 2 uses
  %i.ah = mul i64 %i.b, %i.y                      ; 2 uses
  %i.ai = add nsw i64 %i.y, %i.d
  %..i = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 %i.e)
  %i.aj = mul i64 %..i, %i.b                      ; 2 uses
  %i.ak = add nsw i64 %i.y, %i.f
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.e)
  %i.am = mul i64 %i.al, %i.b                     ; 2 uses
  br i1 %.not.i29, label %._crit_edge, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %dwt_interleave_rows.exit
  br i1 %min.iters.check45, label %.lr.ph.i.preheader80, label %vector.body48

vector.body48:                                    ; preds = %.lr.ph.i.preheader, %vector.body48
  %index49 = phi i64 [ %index.next76, %vector.body48 ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.an = shl i64 %index49, 2                     ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.an
  %i.aq = getelementptr [4 x i8], ptr %i.ao, i64 %i.ac
  %i.ar = getelementptr [4 x i8], ptr %i.ao, i64 %i.ag
  %i.as = getelementptr [4 x i8], ptr %i.ao, i64 %i.ah
  %i.at = getelementptr [4 x i8], ptr %i.ao, i64 %i.aj
  %i.au = getelementptr [4 x i8], ptr %i.ao, i64 %i.am
  %wide.vec50 = load <16 x float>, ptr %i.aq, align 4, !tbaa !13, !alias.scope !487 ; 4 uses
  %strided.vec51 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec52 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec53 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec54 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec55 = load <16 x float>, ptr %i.ar, align 4, !tbaa !13, !alias.scope !487 ; 4 uses
  %strided.vec56 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec57 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec58 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec59 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec60 = load <16 x float>, ptr %i.as, align 4, !tbaa !13, !alias.scope !487 ; 4 uses
  %strided.vec61 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec62 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec63 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec64 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.av = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec61, splat (float 3.750000e-01)
  %wide.vec65 = load <16 x float>, ptr %i.at, align 4, !tbaa !13, !alias.scope !487 ; 4 uses
  %strided.vec66 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec67 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec68 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec69 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec70 = load <16 x float>, ptr %i.au, align 4, !tbaa !13, !alias.scope !487 ; 4 uses
  %strided.vec71 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec72 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec73 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec74 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.aw = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec66, %strided.vec56
  %i.ax = fmul reassoc nsz arcp contract afn <4 x float> %i.aw, splat (float 2.500000e-01)
  %i.ay = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec71, %strided.vec51
  %i.az = fmul reassoc nsz arcp contract afn <4 x float> %i.ay, splat (float 6.250000e-02)
  %i.ba = fadd reassoc nsz arcp contract afn <4 x float> %i.ax, %i.av
  %i.bb = fadd reassoc nsz arcp contract afn <4 x float> %i.ba, %i.az ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec62, splat (float 3.750000e-01)
  %i.bd = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec67, %strided.vec57
  %i.be = fmul reassoc nsz arcp contract afn <4 x float> %i.bd, splat (float 2.500000e-01)
  %i.bf = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec72, %strided.vec52
  %i.bg = fmul reassoc nsz arcp contract afn <4 x float> %i.bf, splat (float 6.250000e-02)
  %i.bh = fadd reassoc nsz arcp contract afn <4 x float> %i.be, %i.bc
  %i.bi = fadd reassoc nsz arcp contract afn <4 x float> %i.bh, %i.bg ; 2 uses
  %i.bj = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec63, splat (float 3.750000e-01)
  %i.bk = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec68, %strided.vec58
  %i.bl = fmul reassoc nsz arcp contract afn <4 x float> %i.bk, splat (float 2.500000e-01)
  %i.bm = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec73, %strided.vec53
  %i.bn = fmul reassoc nsz arcp contract afn <4 x float> %i.bm, splat (float 6.250000e-02)
  %i.bo = fadd reassoc nsz arcp contract afn <4 x float> %i.bl, %i.bj
  %i.bp = fadd reassoc nsz arcp contract afn <4 x float> %i.bo, %i.bn ; 2 uses
  %i.bq = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec64, splat (float 3.750000e-01)
  %i.br = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec69, %strided.vec59
  %i.bs = fmul reassoc nsz arcp contract afn <4 x float> %i.br, splat (float 2.500000e-01)
  %i.bt = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec74, %strided.vec54
  %i.bu = fmul reassoc nsz arcp contract afn <4 x float> %i.bt, splat (float 6.250000e-02)
  %i.bv = fadd reassoc nsz arcp contract afn <4 x float> %i.bs, %i.bq
  %i.bw = fadd reassoc nsz arcp contract afn <4 x float> %i.bv, %i.bu ; 2 uses
  %i.bx = shufflevector <4 x float> %i.bb, <4 x float> %i.bi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.by = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.bx, zeroinitializer
  %i.bz = shufflevector <4 x float> %i.bb, <4 x float> %i.bi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ca = select reassoc nsz arcp contract afn <8 x i1> %i.by, <8 x float> zeroinitializer, <8 x float> %i.bz
  %i.cb = shufflevector <4 x float> %i.bp, <4 x float> %i.bw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cc = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cb, zeroinitializer
  %i.cd = shufflevector <4 x float> %i.bp, <4 x float> %i.bw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ce = select reassoc nsz arcp contract afn <8 x i1> %i.cc, <8 x float> zeroinitializer, <8 x float> %i.cd
  %interleaved.vec75 = shufflevector <8 x float> %i.ca, <8 x float> %i.ce, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec75, ptr %i.ap, align 64, !tbaa !13, !alias.scope !488
  %index.next76 = add nuw i64 %index49, 4         ; 2 uses
  %i.cf = icmp eq i64 %index.next76, %n.vec47
  br i1 %i.cf, label %middle.block77, label %vector.body48, !llvm.loop !480

middle.block77:                                   ; preds = %vector.body48
  br i1 %cmp.n78, label %.lr.ph, label %.lr.ph.i.preheader80

.lr.ph.i.preheader80:                             ; preds = %.lr.ph.i.preheader, %middle.block77
  %.036.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec47, %middle.block77 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader80, %.lr.ph.i
  %.036.i = phi i64 [ %i.dc, %.lr.ph.i ], [ %.036.i.ph, %.lr.ph.i.preheader80 ] ; 2 uses
  %i.cg = shl i64 %.036.i, 2                      ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cg ; 5 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cg
  %i.cj = getelementptr [4 x i8], ptr %i.ch, i64 %i.ac
  %i.ck = getelementptr [4 x i8], ptr %i.ch, i64 %i.ag
  %i.cl = getelementptr [4 x i8], ptr %i.ch, i64 %i.ah
  %i.cm = getelementptr [4 x i8], ptr %i.ch, i64 %i.aj
  %i.cn = getelementptr [4 x i8], ptr %i.ch, i64 %i.am
  %i.co = load <4 x float>, ptr %i.cj, align 4, !tbaa !13, !alias.scope !487
  %i.cp = load <4 x float>, ptr %i.ck, align 4, !tbaa !13, !alias.scope !487
  %i.cq = load <4 x float>, ptr %i.cl, align 4, !tbaa !13, !alias.scope !487
  %i.cr = fmul reassoc nsz arcp contract afn <4 x float> %i.cq, splat (float 3.750000e-01)
  %i.cs = load <4 x float>, ptr %i.cm, align 4, !tbaa !13, !alias.scope !487
  %i.ct = load <4 x float>, ptr %i.cn, align 4, !tbaa !13, !alias.scope !487
  %i.cu = fadd reassoc nsz arcp contract afn <4 x float> %i.cs, %i.cp
  %i.cv = fmul reassoc nsz arcp contract afn <4 x float> %i.cu, splat (float 2.500000e-01)
  %i.cw = fadd reassoc nsz arcp contract afn <4 x float> %i.ct, %i.co
  %i.cx = fmul reassoc nsz arcp contract afn <4 x float> %i.cw, splat (float 6.250000e-02)
  %i.cy = fadd reassoc nsz arcp contract afn <4 x float> %i.cv, %i.cr
  %i.cz = fadd reassoc nsz arcp contract afn <4 x float> %i.cy, %i.cx ; 2 uses
  %i.da = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.cz, zeroinitializer
  %i.db = select <4 x i1> %i.da, <4 x float> zeroinitializer, <4 x float> %i.cz
  store <4 x float> %i.db, ptr %i.ci, align 16, !tbaa !13, !alias.scope !488
  %i.dc = add nuw i64 %.036.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dc, %3
  br i1 %exitcond.not.i, label %.lr.ph, label %.lr.ph.i, !llvm.loop !481

.lr.ph:                                           ; preds = %.lr.ph.i, %middle.block77
  %i.dd = mul nsw i64 %3, %i.y                    ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph ] ; 3 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %.lr.ph ] ; 3 uses
  %vec.ind9 = phi <8 x i32> [ %vec.ind.next43, %vector.body ], [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.lr.ph ] ; 3 uses
  %i.de = add i64 %index, %i.dd
  %i.df = shl i64 %i.de, 4
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 %i.df
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.dh = sub nsw <8 x i32> %vec.ind9, %broadcast.splat
  %i.di = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dh, <8 x i32> zeroinitializer)
  %i.dj = shl nuw nsw <8 x i32> %i.di, splat (i32 2)
  %i.dk = zext nneg <8 x i32> %i.dj to <8 x i64>
  %i.dl = sub nsw <8 x i32> %vec.ind9, %broadcast.splat2
  %i.dm = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.dl, <8 x i32> zeroinitializer)
  %i.dn = shl nuw nsw <8 x i32> %i.dm, splat (i32 2)
  %i.do = zext nneg <8 x i32> %i.dn to <8 x i64>
  %i.dp = add <8 x i64> %vec.ind, %broadcast.splat4
  %i.dq = tail call <8 x i64> @llvm.umin.v8i64(<8 x i64> %i.dp, <8 x i64> %broadcast.splat6)
  %i.dr = add <8 x i64> %vec.ind, %broadcast.splat8
  %i.ds = tail call <8 x i64> @llvm.umin.v8i64(<8 x i64> %i.dr, <8 x i64> %broadcast.splat6)
  %wide.gep = getelementptr [4 x i8], ptr %2, <8 x i64> %i.dk ; 4 uses
  %wide.gep10 = getelementptr [4 x i8], ptr %2, <8 x i64> %i.do ; 4 uses
  %i.dt = shl i64 %index, 4
  %i.du = getelementptr i8, ptr %2, i64 %i.dt
  %i.dv = shl <8 x i64> %i.dq, splat (i64 4)
  %wide.gep11 = getelementptr i8, ptr %2, <8 x i64> %i.dv ; 4 uses
  %i.dw = shl <8 x i64> %i.ds, splat (i64 4)
  %wide.gep12 = getelementptr i8, ptr %2, <8 x i64> %i.dw ; 4 uses
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.masked.gather13 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep10, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.vec = load <32 x float>, ptr %i.du, align 64, !tbaa !13, !alias.scope !489 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec14 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec15 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec16 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.dx = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, splat (float 3.750000e-01)
  %wide.masked.gather17 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep11, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.masked.gather18 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep12, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.dy = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather17, %wide.masked.gather13
  %i.dz = fmul reassoc nsz arcp contract afn <8 x float> %i.dy, splat (float 2.500000e-01)
  %i.ea = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather18, %wide.masked.gather
  %i.eb = fmul reassoc nsz arcp contract afn <8 x float> %i.ea, splat (float 6.250000e-02)
  %i.ec = fadd reassoc nsz arcp contract afn <8 x float> %i.dz, %i.dx
  %i.ed = fadd reassoc nsz arcp contract afn <8 x float> %i.ec, %i.eb ; 2 uses
  %wide.gep19 = getelementptr i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather20 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep19, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.gep21 = getelementptr i8, <8 x ptr> %wide.gep10, i64 4
  %wide.masked.gather22 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep21, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.ee = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec14, splat (float 3.750000e-01)
  %wide.gep23 = getelementptr i8, <8 x ptr> %wide.gep11, i64 4
  %wide.masked.gather24 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep23, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.gep25 = getelementptr i8, <8 x ptr> %wide.gep12, i64 4
  %wide.masked.gather26 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep25, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.ef = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather24, %wide.masked.gather22
  %i.eg = fmul reassoc nsz arcp contract afn <8 x float> %i.ef, splat (float 2.500000e-01)
  %i.eh = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather26, %wide.masked.gather20
  %i.ei = fmul reassoc nsz arcp contract afn <8 x float> %i.eh, splat (float 6.250000e-02)
  %i.ej = fadd reassoc nsz arcp contract afn <8 x float> %i.eg, %i.ee
  %i.ek = fadd reassoc nsz arcp contract afn <8 x float> %i.ej, %i.ei ; 2 uses
  %wide.gep27 = getelementptr i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather28 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep27, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.gep29 = getelementptr i8, <8 x ptr> %wide.gep10, i64 8
  %wide.masked.gather30 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep29, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.el = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec15, splat (float 3.750000e-01)
  %wide.gep31 = getelementptr i8, <8 x ptr> %wide.gep11, i64 8
  %wide.masked.gather32 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep31, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.gep33 = getelementptr i8, <8 x ptr> %wide.gep12, i64 8
  %wide.masked.gather34 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep33, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.em = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather32, %wide.masked.gather30
  %i.en = fmul reassoc nsz arcp contract afn <8 x float> %i.em, splat (float 2.500000e-01)
  %i.eo = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather34, %wide.masked.gather28
  %i.ep = fmul reassoc nsz arcp contract afn <8 x float> %i.eo, splat (float 6.250000e-02)
  %i.eq = fadd reassoc nsz arcp contract afn <8 x float> %i.en, %i.el
  %i.er = fadd reassoc nsz arcp contract afn <8 x float> %i.eq, %i.ep ; 2 uses
  %wide.gep35 = getelementptr i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather36 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep35, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.gep37 = getelementptr i8, <8 x ptr> %wide.gep10, i64 12
  %wide.masked.gather38 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep37, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.es = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec16, splat (float 3.750000e-01)
  %wide.gep39 = getelementptr i8, <8 x ptr> %wide.gep11, i64 12
  %wide.masked.gather40 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep39, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %wide.gep41 = getelementptr i8, <8 x ptr> %wide.gep12, i64 12
  %wide.masked.gather42 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep41, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !489
  %i.et = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather40, %wide.masked.gather38
  %i.eu = fmul reassoc nsz arcp contract afn <8 x float> %i.et, splat (float 2.500000e-01)
  %i.ev = fadd reassoc nsz arcp contract afn <8 x float> %wide.masked.gather42, %wide.masked.gather36
  %i.ew = fmul reassoc nsz arcp contract afn <8 x float> %i.ev, splat (float 6.250000e-02)
  %i.ex = fadd reassoc nsz arcp contract afn <8 x float> %i.eu, %i.es
  %i.ey = fadd reassoc nsz arcp contract afn <8 x float> %i.ex, %i.ew ; 2 uses
  %i.ez = shufflevector <8 x float> %i.ed, <8 x float> %i.ek, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fa = fcmp reassoc nsz arcp contract afn olt <16 x float> %i.ez, zeroinitializer
  %6 = shufflevector <8 x float> %i.ed, <8 x float> %i.ek, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fb = select reassoc nsz arcp contract afn <16 x i1> %i.fa, <16 x float> zeroinitializer, <16 x float> %6
  %i.fc = shufflevector <8 x float> %i.er, <8 x float> %i.ey, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fd = fcmp reassoc nsz arcp contract afn olt <16 x float> %i.fc, zeroinitializer
  %7 = shufflevector <8 x float> %i.er, <8 x float> %i.ey, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fe = select reassoc nsz arcp contract afn <16 x i1> %i.fd, <16 x float> zeroinitializer, <16 x float> %7
  %interleaved.vec = shufflevector <16 x float> %i.fb, <16 x float> %i.fe, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.dg, align 4, !tbaa !13, !alias.scope !490
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %vec.ind.next43 = add <8 x i32> %vec.ind9, splat (i32 8)
  %i.ff = icmp eq i64 %index.next, %n.vec
  br i1 %i.ff, label %middle.block, label %vector.body, !llvm.loop !485

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.051.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %dwt_interleave_rows.exit
  %i.fg = add nuw i64 %.02652, 1                  ; 2 uses
  %exitcond57.not = icmp eq i64 %i.fg, %4
  br i1 %exitcond57.not, label %._crit_edge55, label %bb.b

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.051 = phi i64 [ %i.go, %scalar.ph ], [ %.051.ph, %scalar.ph.preheader ] ; 6 uses
  %i.fh = add i64 %.051, %i.dd
  %.idx = shl i64 %i.fh, 4
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.fj = trunc i64 %.051 to i32                  ; 2 uses
  %i.fk = sub nsw i32 %i.fj, %i.c
  %i.fl = tail call i32 @llvm.smax.i32(i32 %i.fk, i32 0)
  %i.fm = shl nuw nsw i32 %i.fl, 2
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = sub nsw i32 %i.fj, %5
  %i.fp = tail call i32 @llvm.smax.i32(i32 %i.fo, i32 0)
  %i.fq = shl nuw nsw i32 %i.fp, 2
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = add i64 %.051, %i.d
  %..i30 = tail call i64 @llvm.umin.i64(i64 %i.fs, i64 %i.g)
  %i.ft = add i64 %.051, %i.f
  %i.fu = tail call i64 @llvm.umin.i64(i64 %i.ft, i64 %i.g)
  %i.fv = getelementptr [4 x i8], ptr %2, i64 %i.fn
  %i.fw = getelementptr [4 x i8], ptr %2, i64 %i.fr
  %.idx.i = shl i64 %.051, 4
  %i.fx = getelementptr i8, ptr %2, i64 %.idx.i
  %.idx25.i = shl i64 %..i30, 4
  %i.fy = getelementptr i8, ptr %2, i64 %.idx25.i
  %.idx26.i = shl i64 %i.fu, 4
  %i.fz = getelementptr i8, ptr %2, i64 %.idx26.i
  %i.ga = load <4 x float>, ptr %i.fv, align 16, !tbaa !13, !alias.scope !489
  %i.gb = load <4 x float>, ptr %i.fw, align 16, !tbaa !13, !alias.scope !489
  %i.gc = load <4 x float>, ptr %i.fx, align 16, !tbaa !13, !alias.scope !489
  %i.gd = fmul reassoc nsz arcp contract afn <4 x float> %i.gc, splat (float 3.750000e-01)
  %i.ge = load <4 x float>, ptr %i.fy, align 16, !tbaa !13, !alias.scope !489
  %i.gf = load <4 x float>, ptr %i.fz, align 16, !tbaa !13, !alias.scope !489
  %i.gg = fadd reassoc nsz arcp contract afn <4 x float> %i.ge, %i.gb
  %i.gh = fmul reassoc nsz arcp contract afn <4 x float> %i.gg, splat (float 2.500000e-01)
  %i.gi = fadd reassoc nsz arcp contract afn <4 x float> %i.gf, %i.ga
  %i.gj = fmul reassoc nsz arcp contract afn <4 x float> %i.gi, splat (float 6.250000e-02)
  %i.gk = fadd reassoc nsz arcp contract afn <4 x float> %i.gh, %i.gd
  %i.gl = fadd reassoc nsz arcp contract afn <4 x float> %i.gk, %i.gj ; 2 uses
  %i.gm = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.gl, zeroinitializer
  %i.gn = select <4 x i1> %i.gm, <4 x float> zeroinitializer, <4 x float> %i.gl
  store <4 x float> %i.gn, ptr %i.fi, align 4, !tbaa !13, !alias.scope !490
  %i.go = add nuw i64 %.051, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.go, %3
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !486
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc float @get_pixel_norm(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #23 {
bb.a:
  switch i32 %1, label %bb.i [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load float, ptr %0, align 4, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !13
  %i.d = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.a, float %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !13
  %i.g = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.d, float %i.f)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 712
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.l = load i32, ptr %i.k, align 64, !tbaa !121
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 852
  %i.n = load i32, ptr %i.m, align 4, !tbaa !122
  %i.o = tail call reassoc nsz arcp contract afn fastcc float @dt_ioppr_get_rgb_matrix_luminance(ptr noundef %0, ptr noundef %i.h, ptr noundef %i.i, ptr noundef %i.j, i32 noundef %i.l, i32 noundef %i.n)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.p = load float, ptr %0, align 4, !tbaa !13
  %i.q = fmul reassoc nsz arcp contract afn float %i.p, f0x3E63D838
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !13
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, f0x3F37855B
  %i.u = fadd reassoc nsz arcp contract afn float %i.t, %i.q
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !13
  %i.x = fmul reassoc nsz arcp contract afn float %i.w, 6.061690e-02
  %i.y = fadd reassoc nsz arcp contract afn float %i.u, %i.x
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.z = load float, ptr %0, align 4, !tbaa !13   ; 3 uses
  %i.aa = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.z)
  %i.ab = fmul reassoc nsz arcp contract afn float %i.z, %i.z ; 2 uses
  %i.ac = fmul reassoc nsz arcp contract afn float %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !13 ; 3 uses
  %i.af = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ae)
  %i.ag = fmul reassoc nsz arcp contract afn float %i.ae, %i.ae ; 2 uses
  %i.ah = fmul reassoc nsz arcp contract afn float %i.ag, %i.af
  %i.ai = fadd reassoc nsz arcp contract afn float %i.ah, %i.ac
  %i.aj = fadd reassoc nsz arcp contract afn float %i.ag, %i.ab
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !13 ; 3 uses
  %i.am = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.al)
  %i.an = fmul reassoc nsz arcp contract afn float %i.al, %i.al ; 2 uses
  %i.ao = fmul reassoc nsz arcp contract afn float %i.an, %i.am
  %i.ap = fadd reassoc nsz arcp contract afn float %i.ai, %i.ao
  %i.aq = fadd reassoc nsz arcp contract afn float %i.aj, %i.an
  %i.ar = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aq, float f0x2B8CBCCC)
  %i.as = fdiv reassoc nsz arcp contract afn float %i.ap, %i.ar
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.at = load float, ptr %0, align 4, !tbaa !13  ; 2 uses
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aw = load float, ptr %i.av, align 4, !tbaa !13 ; 2 uses
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.aw
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, %i.au
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load float, ptr %i.az, align 4, !tbaa !13 ; 2 uses
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.ba
  %i.bc = fadd reassoc nsz arcp contract afn float %i.ay, %i.bb
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bc)
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.be = load float, ptr %0, align 4, !tbaa !13  ; 2 uses
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !13 ; 2 uses
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bh, %i.bh
  %i.bj = fadd reassoc nsz arcp contract afn float %i.bi, %i.bf
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !13 ; 2 uses
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bl, %i.bl
  %i.bn = fadd reassoc nsz arcp contract afn float %i.bj, %i.bm
  %i.bo = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bn)
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bo, f0x3F13CD3A
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %.not26 = icmp eq ptr %2, null
  br i1 %.not26, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 712
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.bu = load i32, ptr %i.bt, align 64, !tbaa !121
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 852
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !122
  %i.bx = tail call reassoc nsz arcp contract afn fastcc float @dt_ioppr_get_rgb_matrix_luminance(ptr noundef %0, ptr noundef %i.bq, ptr noundef %i.br, ptr noundef %i.bs, i32 noundef %i.bu, i32 noundef %i.bw)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.by = load float, ptr %0, align 4, !tbaa !13
  %i.bz = fmul reassoc nsz arcp contract afn float %i.by, f0x3E63D838
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !13
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, f0x3F37855B
  %i.cd = fadd reassoc nsz arcp contract afn float %i.cc, %i.bz
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !13
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, 6.061690e-02
  %i.ch = fadd reassoc nsz arcp contract afn float %i.cd, %i.cg
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.d, %bb.e, %bb.h, %bb.g, %bb.f, %bb.b
  %.0 = phi nsz float [ %i.y, %bb.e ], [ %i.g, %bb.b ], [ %i.bp, %bb.h ], [ %i.as, %bb.f ], [ %i.bd, %bb.g ], [ %i.o, %bb.d ], [ %i.bx, %bb.j ], [ %i.ch, %bb.k ]
  ret float %.0
end_hunk_0
