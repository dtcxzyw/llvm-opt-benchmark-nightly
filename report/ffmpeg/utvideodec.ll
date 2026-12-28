Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/utvideodec?download=true
inline.NumInlined: 48
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@decode_plane:bb.a
  %i.hp = or i64 %i.ho, %i.hb
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.10.5.6, i64 4
  %i.hr = add nuw nsw i32 %i.hc, 32
  br label %bits_read_le.exit215.7

bits_read_le.exit215.7:                           ; preds = %bb.p, %bits_read_le.exit215.6
  %.sroa.10.5.7 = phi ptr [ %i.hq, %bb.p ], [ %.sroa.10.5.6, %bits_read_le.exit215.6 ]
  %i.hs = phi i32 [ %i.hr, %bb.p ], [ %i.hc, %bits_read_le.exit215.6 ]
  %.val.i.i.i213.7 = phi i64 [ %i.hp, %bb.p ], [ %i.hb, %bits_read_le.exit215.6 ] ; 2 uses
  %i.ht = and i64 %.val.i.i.i213.7, %i.cg
  %i.hu = lshr i64 %.val.i.i.i213.7, %i.ch
  %i.hv = sub i32 %i.hs, %i.bw
  %i.hw = trunc nuw nsw i64 %i.ht to i32          ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.0164324, i64 7
  %i.hy = xor i32 %i.hw, -1
  %i.hz = and i32 %i.bx, %i.hy
  %i.ia = shl nuw nsw i32 %i.hz, %i.ci
  %i.ib = sub nsw i32 %i.hw, %i.bx
  %i.ic = add nsw i32 %i.ib, %i.ia
  %i.id = trunc i32 %i.ic to i8
  store i8 %i.id, ptr %i.hx, align 1, !tbaa !42
  br label %.loopexit303

.loopexit303:                                     ; preds = %bits_read_le.exit215.7, %.thread
  %.sroa.0.3280 = phi i64 [ %.sroa.0.0323, %.thread ], [ %i.hu, %bits_read_le.exit215.7 ]
  %.sroa.10.3279 = phi ptr [ %.sroa.10.0322, %.thread ], [ %.sroa.10.5.7, %bits_read_le.exit215.7 ]
  %.sroa.16.3278 = phi i32 [ %.sroa.16.0321, %.thread ], [ %i.hv, %bits_read_le.exit215.7 ]
  %i.ie = getelementptr inbounds nuw i8, ptr %.0164324, i64 8 ; 2 uses
  %i.if = icmp ult ptr %i.ie, %i.ax
  br i1 %i.if, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !98

._crit_edge.loopexit:                             ; preds = %.loopexit303
  %.pre = load i32, ptr %i.n, align 4, !tbaa !43
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %i.ig = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.z, %bb.e ] ; 2 uses
  %i.ih = sext i32 %i.ig to i64
  %i.ii = icmp slt i64 %indvars.iv.next, %i.ih
  br i1 %i.ii, label %bb.b, label %.thread288, !llvm.loop !99

bb.q:                                             ; preds = %bb.a
  %i.ij = call fastcc i32 @build_huff(ptr noundef nonnull %0, ptr noundef %6, ptr noundef %9, ptr noundef %8, ptr noundef %i.a, i32 noundef 256)
  %.not195 = icmp eq i32 %i.ij, 0
  br i1 %.not195, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ik = load ptr, ptr %0, align 8, !tbaa !34
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ik, i32 noundef 16, ptr noundef nonnull @.str.18) #8
  br label %.thread288

bb.s:                                             ; preds = %bb.q
  %i.il = load i32, ptr %i.a, align 4, !tbaa !39  ; 10 uses
  %i.im = icmp sgt i32 %i.il, -1
  br i1 %i.im, label %.preheader300, label %bb.t

.preheader300:                                    ; preds = %bb.s
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 3 uses
  %i.io = load i32, ptr %i.in, align 4, !tbaa !43 ; 3 uses
  %i.ip = icmp sgt i32 %i.io, 0
  br i1 %i.ip, label %.lr.ph377, label %.thread288

.lr.ph377:                                        ; preds = %.preheader300
  %i.iq = icmp sgt i32 %4, 0
  %i.ir = trunc i32 %i.il to i8                   ; 9 uses
  br i1 %i.iq, label %.lr.ph377.split.us, label %.thread288

.lr.ph377.split.us:                               ; preds = %.lr.ph377
  %.not200 = icmp eq i32 %7, 0
  %i.is = zext nneg i32 %4 to i64                 ; 15 uses
  br i1 %.not200, label %.lr.ph377.split.us.split.us, label %.lr.ph377.split.us.split.preheader

.lr.ph377.split.us.split.preheader:               ; preds = %.lr.ph377.split.us
  %min.iters.check = icmp ult i32 %4, 4
  %min.iters.check476 = icmp ult i32 %4, 32
  %i.it = and i64 %i.is, 28
  %n.vec = and i64 %i.is, 2147483616              ; 5 uses
  %i.iu = trunc nuw nsw i64 %n.vec to i32
  %i.iv = mul i32 %i.il, %i.iu
  %i.iw = trunc i32 %i.il to i8
  %.scalar = shl i8 %i.iw, 4
  %i.ix = insertelement <16 x i8> poison, i8 %.scalar, i64 0
  %i.iy = shufflevector <16 x i8> %i.ix, <16 x i8> poison, <16 x i32> zeroinitializer ; 3 uses
  %i.iz = trunc i32 %i.il to i8
  %broadcast.splatinsert479 = insertelement <16 x i8> poison, i8 %i.iz, i64 0
  %broadcast.splat480 = shufflevector <16 x i8> %broadcast.splatinsert479, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.ja = mul <16 x i8> %broadcast.splat480, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>
  %invariant.op = add <16 x i8> %i.iy, %i.iy
  %cmp.n = icmp eq i64 %n.vec, %i.is
  %min.epilog.iters.check = icmp eq i64 %i.it, 0
  %n.vec481 = and i64 %i.is, 2147483644           ; 4 uses
  %i.jb = trunc nuw nsw i64 %n.vec481 to i32
  %i.jc = mul i32 %i.il, %i.jb
  %i.jd = trunc i32 %i.il to i8                   ; 2 uses
  %broadcast.splatinsert484 = insertelement <4 x i8> poison, i8 %i.jd, i64 0
  %broadcast.splat485 = shufflevector <4 x i8> %broadcast.splatinsert484, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.je = mul <4 x i8> %broadcast.splat485, <i8 0, i8 1, i8 2, i8 3>
  %i.jf = shl i8 %i.jd, 2
  %broadcast.splatinsert487 = insertelement <4 x i8> poison, i8 %i.jf, i64 0
  %broadcast.splat488 = shufflevector <4 x i8> %broadcast.splatinsert487, <4 x i8> poison, <4 x i32> zeroinitializer
  %cmp.n493 = icmp eq i64 %n.vec481, %i.is
  br label %.lr.ph377.split.us.split

.lr.ph377.split.us.split.us:                      ; preds = %.lr.ph377.split.us, %.loopexit.us.us
  %i.jg = phi i32 [ %i.kd, %.loopexit.us.us ], [ %i.io, %.lr.ph377.split.us ] ; 2 uses
  %.2171376.us.us = phi i32 [ %i.jk, %.loopexit.us.us ], [ 0, %.lr.ph377.split.us ] ; 6 uses
  %.1175375.us.us = phi i32 [ %i.jh, %.loopexit.us.us ], [ 0, %.lr.ph377.split.us ]
  %i.jh = add nuw nsw i32 %.1175375.us.us, 1      ; 3 uses
  %i.ji = mul nsw i32 %i.jh, %5
  %i.jj = sdiv i32 %i.ji, %i.jg
  %i.jk = and i32 %i.jj, %.0.i                    ; 5 uses
  %i.jl = icmp slt i32 %.2171376.us.us, %i.jk
  br i1 %i.jl, label %.preheader.us.us.us.preheader, label %.loopexit.us.us

.preheader.us.us.us.preheader:                    ; preds = %.lr.ph377.split.us.split.us
  %i.jm = sext i32 %.2171376.us.us to i64
  %i.jn = mul nsw i64 %3, %i.jm
  %i.jo = getelementptr inbounds i8, ptr %2, i64 %i.jn ; 2 uses
  %i.jp = sub i32 %i.jk, %.2171376.us.us
  %xtraiter = and i32 %i.jp, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.us.us.us.prol.loopexit, label %.preheader.us.us.us.prol

.preheader.us.us.us.prol:                         ; preds = %.preheader.us.us.us.preheader, %.preheader.us.us.us.prol
  %.0161371.us.us.us.prol = phi ptr [ %i.jq, %.preheader.us.us.us.prol ], [ %i.jo, %.preheader.us.us.us.preheader ] ; 2 uses
  %.0177369.us.us.us.prol = phi i32 [ %i.jr, %.preheader.us.us.us.prol ], [ %.2171376.us.us, %.preheader.us.us.us.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader.us.us.us.prol ], [ 0, %.preheader.us.us.us.preheader ]
  call void @llvm.memset.p0.i64(ptr align 1 %.0161371.us.us.us.prol, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.jq = getelementptr inbounds i8, ptr %.0161371.us.us.us.prol, i64 %3 ; 2 uses
  %i.jr = add nsw i32 %.0177369.us.us.us.prol, 1  ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.us.us.us.prol.loopexit, label %.preheader.us.us.us.prol, !llvm.loop !100

.preheader.us.us.us.prol.loopexit:                ; preds = %.preheader.us.us.us.prol, %.preheader.us.us.us.preheader
  %.0161371.us.us.us.unr = phi ptr [ %i.jo, %.preheader.us.us.us.preheader ], [ %i.jq, %.preheader.us.us.us.prol ]
  %.0177369.us.us.us.unr = phi i32 [ %.2171376.us.us, %.preheader.us.us.us.preheader ], [ %i.jr, %.preheader.us.us.us.prol ]
  %i.js = sub i32 %.2171376.us.us, %i.jk
  %i.jt = icmp ugt i32 %i.js, -8
  br i1 %i.jt, label %.loopexit.us.us.loopexit, label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.prol.loopexit, %.preheader.us.us.us
  %.0161371.us.us.us = phi ptr [ %i.kb, %.preheader.us.us.us ], [ %.0161371.us.us.us.unr, %.preheader.us.us.us.prol.loopexit ] ; 2 uses
  %.0177369.us.us.us = phi i32 [ %i.kc, %.preheader.us.us.us ], [ %.0177369.us.us.us.unr, %.preheader.us.us.us.prol.loopexit ]
  call void @llvm.memset.p0.i64(ptr align 1 %.0161371.us.us.us, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.ju = getelementptr inbounds i8, ptr %.0161371.us.us.us, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.ju, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.jv = getelementptr inbounds i8, ptr %i.ju, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.jv, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.jw = getelementptr inbounds i8, ptr %i.jv, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.jw, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.jx = getelementptr inbounds i8, ptr %i.jw, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.jx, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.jy = getelementptr inbounds i8, ptr %i.jx, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.jy, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.jz = getelementptr inbounds i8, ptr %i.jy, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.jz, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.ka = getelementptr inbounds i8, ptr %i.jz, i64 %3 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.ka, i8 %i.ir, i64 %i.is, i1 false), !tbaa !42
  %i.kb = getelementptr inbounds i8, ptr %i.ka, i64 %3
  %i.kc = add nsw i32 %.0177369.us.us.us, 8       ; 2 uses
  %exitcond413.not.7 = icmp eq i32 %i.kc, %i.jk
  br i1 %exitcond413.not.7, label %.loopexit.us.us.loopexit, label %.preheader.us.us.us, !llvm.loop !101

.loopexit.us.us.loopexit:                         ; preds = %.preheader.us.us.us, %.preheader.us.us.us.prol.loopexit
  %.pre415 = load i32, ptr %i.in, align 4, !tbaa !43
  br label %.loopexit.us.us

.loopexit.us.us:                                  ; preds = %.loopexit.us.us.loopexit, %.lr.ph377.split.us.split.us
  %i.kd = phi i32 [ %.pre415, %.loopexit.us.us.loopexit ], [ %i.jg, %.lr.ph377.split.us.split.us ] ; 2 uses
  %i.ke = icmp slt i32 %i.jh, %i.kd
  br i1 %i.ke, label %.lr.ph377.split.us.split.us, label %.thread288, !llvm.loop !102

.lr.ph377.split.us.split:                         ; preds = %.lr.ph377.split.us.split.preheader, %.loopexit.us
  %i.kf = phi i32 [ %i.le, %.loopexit.us ], [ %i.io, %.lr.ph377.split.us.split.preheader ] ; 2 uses
  %.2171376.us = phi i32 [ %i.kj, %.loopexit.us ], [ 0, %.lr.ph377.split.us.split.preheader ] ; 3 uses
  %.1175375.us = phi i32 [ %i.kg, %.loopexit.us ], [ 0, %.lr.ph377.split.us.split.preheader ]
  %i.kg = add nuw nsw i32 %.1175375.us, 1         ; 3 uses
  %i.kh = mul nsw i32 %i.kg, %5
  %i.ki = sdiv i32 %i.kh, %i.kf
  %i.kj = and i32 %i.ki, %.0.i                    ; 3 uses
  %i.kk = icmp slt i32 %.2171376.us, %i.kj
  br i1 %i.kk, label %.preheader.us379.preheader, label %.loopexit.us

.preheader.us379.preheader:                       ; preds = %.lr.ph377.split.us.split
  %i.kl = sext i32 %.2171376.us to i64
  %i.km = mul nsw i64 %3, %i.kl
  %i.kn = getelementptr inbounds i8, ptr %2, i64 %i.km
  br label %iter.check

iter.check:                                       ; preds = %.preheader.us379.preheader, %._crit_edge367.split.us
  %.0161371.us380 = phi ptr [ %i.lc, %._crit_edge367.split.us ], [ %i.kn, %.preheader.us379.preheader ] ; 4 uses
  %.0165370.us = phi i32 [ %.lcssa, %._crit_edge367.split.us ], [ 128, %.preheader.us379.preheader ] ; 5 uses
  %.0177369.us381 = phi i32 [ %i.ld, %._crit_edge367.split.us ], [ %.2171376.us, %.preheader.us379.preheader ]
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check476, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ko = add i32 %.0165370.us, %i.iv             ; 3 uses
  %i.kp = add i32 %.0165370.us, %i.il
  %i.kq = trunc i32 %i.kp to i8
  %broadcast.splatinsert477 = insertelement <16 x i8> poison, i8 %i.kq, i64 0
  %broadcast.splat478 = shufflevector <16 x i8> %broadcast.splatinsert477, <16 x i8> poison, <16 x i32> zeroinitializer
  %induction = add <16 x i8> %broadcast.splat478, %i.ja
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i8> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add <16 x i8> %vec.ind, %i.iy
  %i.kr = getelementptr inbounds nuw i8, ptr %.0161371.us380, i64 %index ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  store <16 x i8> %vec.ind, ptr %i.kr, align 1, !tbaa !42
  store <16 x i8> %step.add, ptr %i.ks, align 1, !tbaa !42
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next.reass = add <16 x i8> %vec.ind, %invariant.op
  %i.kt = icmp eq i64 %index.next, %n.vec
  br i1 %i.kt, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge367.split.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !110

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.ko, %vec.epilog.iter.check ], [ %.0165370.us, %vector.main.loop.iter.check ]
  %i.ku = add i32 %.0165370.us, %i.jc             ; 2 uses
  %i.kv = add i32 %bc.resume.val, %i.il
  %i.kw = trunc i32 %i.kv to i8
  %broadcast.splatinsert482 = insertelement <4 x i8> poison, i8 %i.kw, i64 0
  %broadcast.splat483 = shufflevector <4 x i8> %broadcast.splatinsert482, <4 x i8> poison, <4 x i32> zeroinitializer
  %induction486 = add <4 x i8> %broadcast.splat483, %i.je
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index489 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next491, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind490 = phi <4 x i8> [ %induction486, %vec.epilog.ph ], [ %vec.ind.next492, %vec.epilog.vector.body ] ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.0161371.us380, i64 %index489
  store <4 x i8> %vec.ind490, ptr %i.kx, align 1, !tbaa !42
  %index.next491 = add nuw i64 %index489, 4       ; 2 uses
  %vec.ind.next492 = add <4 x i8> %vec.ind490, %broadcast.splat488
  %i.ky = icmp eq i64 %index.next491, %n.vec481
  br i1 %i.ky, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !104

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n493, label %._crit_edge367.split.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv404.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec481, %vec.epilog.middle.block ]
  %.1166365.us.ph = phi i32 [ %.0165370.us, %iter.check ], [ %i.ko, %vec.epilog.iter.check ], [ %i.ku, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv404 = phi i64 [ %indvars.iv.next405, %vec.epilog.scalar.ph ], [ %indvars.iv404.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.1166365.us = phi i32 [ %i.kz, %vec.epilog.scalar.ph ], [ %.1166365.us.ph, %vec.epilog.scalar.ph.preheader ]
  %i.kz = add i32 %.1166365.us, %i.il             ; 3 uses
  %i.la = trunc i32 %i.kz to i8
  %i.lb = getelementptr inbounds nuw i8, ptr %.0161371.us380, i64 %indvars.iv404
  store i8 %i.la, ptr %i.lb, align 1, !tbaa !42
  %indvars.iv.next405 = add nuw nsw i64 %indvars.iv404, 1 ; 2 uses
  %exitcond408.not = icmp eq i64 %indvars.iv.next405, %i.is
  br i1 %exitcond408.not, label %._crit_edge367.split.us, label %vec.epilog.scalar.ph, !llvm.loop !105

._crit_edge367.split.us:                          ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi i32 [ %i.ku, %vec.epilog.middle.block ], [ %i.ko, %middle.block ], [ %i.kz, %vec.epilog.scalar.ph ]
  %i.lc = getelementptr inbounds i8, ptr %.0161371.us380, i64 %3
  %i.ld = add nsw i32 %.0177369.us381, 1          ; 2 uses
  %exitcond409.not = icmp eq i32 %i.ld, %i.kj
  br i1 %exitcond409.not, label %.loopexit.us.loopexit, label %iter.check, !llvm.loop !101

.loopexit.us.loopexit:                            ; preds = %._crit_edge367.split.us
  %.pre414 = load i32, ptr %i.in, align 4, !tbaa !43
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %.loopexit.us.loopexit, %.lr.ph377.split.us.split
  %i.le = phi i32 [ %.pre414, %.loopexit.us.loopexit ], [ %i.kf, %.lr.ph377.split.us.split ] ; 2 uses
  %i.lf = icmp slt i32 %i.kg, %i.le
  br i1 %i.lf, label %.lr.ph377.split.us.split, label %.thread288, !llvm.loop !102

bb.t:                                             ; preds = %bb.s
  %i.lg = getelementptr inbounds nuw i8, ptr %6, i64 256 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 3 uses
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !43 ; 2 uses
  %i.lj = icmp sgt i32 %i.li, 0
  br i1 %i.lj, label %.lr.ph362, label %._crit_edge363

.lr.ph362:                                        ; preds = %bb.t
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.not198 = icmp eq i32 %7, 0                    ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ln = add nsw i32 %4, -5
  %i.lo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.lq = sext i32 %4 to i64                      ; 2 uses
  %wide.trip.count = zext i32 %4 to i64
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph362, %bb.av
  %indvars.iv401 = phi i64 [ 0, %.lr.ph362 ], [ %indvars.iv.next402, %bb.av ] ; 3 uses
  %i.lr = phi i32 [ %i.li, %.lr.ph362 ], [ %i.uv, %bb.av ]
  %.3172360 = phi i32 [ 0, %.lr.ph362 ], [ %i.lv, %bb.av ] ; 3 uses
  %.sroa.0237.0358 = phi i64 [ undef, %.lr.ph362 ], [ %.sroa.0237.1.lcssa, %bb.av ]
  %.sroa.67.0357 = phi i32 [ undef, %.lr.ph362 ], [ %.sroa.67.2, %bb.av ]
  %indvars.iv.next402 = add nuw nsw i64 %indvars.iv401, 1 ; 3 uses
  %i.ls = trunc i64 %indvars.iv.next402 to i32
  %i.lt = mul i32 %5, %i.ls
  %i.lu = sdiv i32 %i.lt, %i.lr
  %i.lv = and i32 %i.lu, %.0.i                    ; 3 uses
  %i.lw = sext i32 %.3172360 to i64
  %i.lx = mul nsw i64 %3, %i.lw
  %i.ly = getelementptr inbounds i8, ptr %2, i64 %i.lx
  %.not196 = icmp eq i64 %indvars.iv401, 0
  br i1 %.not196, label %._crit_edge416, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.lz = shl nuw nsw i64 %indvars.iv401, 2       ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.lz
  %i.mb = getelementptr inbounds i8, ptr %i.ma, i64 -4
  %i.mc = load i32, ptr %i.mb, align 1, !tbaa !42
  br label %._crit_edge416

._crit_edge416:                                   ; preds = %bb.u, %bb.v
  %.pre-phi = phi i64 [ %i.lz, %bb.v ], [ 0, %bb.u ]
  %i.md = phi i32 [ %i.mc, %bb.v ], [ 0, %bb.u ]  ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.lg, i64 %.pre-phi
  %i.mf = load i32, ptr %i.me, align 1, !tbaa !42 ; 2 uses
  %.not197 = icmp eq i32 %i.mf, %i.md
  br i1 %.not197, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge416
  %i.mg = load ptr, ptr %0, align 8, !tbaa !34
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.mg, i32 noundef 16, ptr noundef nonnull @.str.19) #8
  br label %.loopexit301

bb.x:                                             ; preds = %._crit_edge416
  %i.mh = sub nsw i32 %i.mf, %i.md                ; 3 uses
  %i.mi = load ptr, ptr %i.lk, align 8, !tbaa !50
  %i.mj = sext i32 %i.mh to i64
  %i.mk = getelementptr inbounds i8, ptr %i.mi, i64 %i.mj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.mk, i8 0, i64 64, i1 false)
  %i.ml = load ptr, ptr %i.ll, align 8, !tbaa !54
  %i.mm = load ptr, ptr %i.lk, align 8, !tbaa !50
  %i.mn = sext i32 %i.md to i64
  %i.mo = getelementptr inbounds i8, ptr %i.lg, i64 %i.mn
  %i.mp = load i32, ptr %i.lh, align 4, !tbaa !43
  %i.mq = shl nsw i32 %i.mp, 2
  %i.mr = sext i32 %i.mq to i64
  %i.ms = getelementptr inbounds i8, ptr %i.mo, i64 %i.mr
  %i.mt = add nsw i32 %i.mh, 3
  %i.mu = ashr i32 %i.mt, 2
  call void %i.ml(ptr noundef %i.mm, ptr noundef nonnull %i.ms, i32 noundef %i.mu) #8
  %i.mv = load ptr, ptr %i.lk, align 8, !tbaa !50 ; 4 uses
  %i.mw = shl nsw i32 %i.mh, 3                    ; 2 uses
  %i.mx = icmp ult i32 %i.mw, 2147483641
  %i.my = icmp ne ptr %i.mv, null
  %or.cond.i = and i1 %i.mx, %i.my
  br i1 %or.cond.i, label %bb.y, label %bits_init_be.exit

bb.y:                                             ; preds = %bb.x
  %i.mz = load i64, ptr %i.mv, align 1, !tbaa !42
  %i.na = call noundef i64 @llvm.bswap.i64(i64 %i.mz)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.nc = ptrtoint ptr %i.mv to i64
  br label %bits_init_be.exit

bits_init_be.exit:                                ; preds = %bb.x, %bb.y
  %.sroa.67.2 = phi i32 [ %i.mw, %bb.y ], [ %.sroa.67.0357, %bb.x ] ; 4 uses
  %.sroa.45.3 = phi i32 [ 64, %bb.y ], [ 0, %bb.x ] ; 2 uses
  %.sroa.26.3 = phi ptr [ %i.nb, %bb.y ], [ null, %bb.x ] ; 2 uses
  %.sroa.19.0 = phi i64 [ %i.nc, %bb.y ], [ 0, %bb.x ] ; 3 uses
  %.sroa.0237.5 = phi i64 [ %i.na, %bb.y ], [ %.sroa.0237.0358, %bb.x ] ; 2 uses
  %i.nd = icmp slt i32 %.3172360, %i.lv
  br i1 %i.nd, label %.lr.ph352, label %._crit_edge353

.lr.ph352:                                        ; preds = %bits_init_be.exit, %bb.at
  %.0351 = phi ptr [ %i.um, %bb.at ], [ %i.ly, %bits_init_be.exit ] ; 4 uses
  %.3168350 = phi i32 [ %i.ul, %bb.at ], [ 128, %bits_init_be.exit ]
  %.1178349 = phi i32 [ %i.un, %bb.at ], [ %.3172360, %bits_init_be.exit ]
  %.sroa.0237.1348 = phi i64 [ %.sroa.0237.3.lcssa, %bb.at ], [ %.sroa.0237.5, %bits_init_be.exit ]
  %.sroa.26.0347 = phi ptr [ %.sroa.26.2.lcssa, %bb.at ], [ %.sroa.26.3, %bits_init_be.exit ]
  %.sroa.45.0346 = phi i32 [ %.sroa.45.2.lcssa, %bb.at ], [ %.sroa.45.3, %bits_init_be.exit ]
  br i1 %.not198, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph352
  %i.ne = load ptr, ptr %i.lm, align 8, !tbaa !46
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph352, %bb.z
  %i.nf = phi ptr [ %i.ne, %bb.z ], [ %.0351, %.lr.ph352 ] ; 3 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bits_read_vlc_multi_be.exit, %bb.aa
  %.sroa.45.1 = phi i32 [ %.sroa.45.0346, %bb.aa ], [ %i.qu, %bits_read_vlc_multi_be.exit ] ; 7 uses
  %.sroa.26.1 = phi ptr [ %.sroa.26.0347, %bb.aa ], [ %.sroa.26.8, %bits_read_vlc_multi_be.exit ] ; 6 uses
  %.sroa.0237.2 = phi i64 [ %.sroa.0237.1348, %bb.aa ], [ %i.qt, %bits_read_vlc_multi_be.exit ] ; 4 uses
  %.1180 = phi i32 [ 0, %bb.aa ], [ %i.qv, %bits_read_vlc_multi_be.exit ] ; 5 uses
  %i.ng = icmp slt i32 %.1180, %i.ln
  br i1 %i.ng, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab
  %i.nh = ptrtoint ptr %.sroa.26.1 to i64
  %i.ni = sub i64 %.sroa.19.0, %i.nh
  %.tr.i217 = trunc i64 %i.ni to i32
  %i.nj = shl i32 %.tr.i217, 3
  %i.nk = add i32 %.sroa.45.1, %.sroa.67.2
  %i.nl = add i32 %i.nk, %i.nj
  %i.nm = icmp sgt i32 %i.nl, 0
  br i1 %i.nm, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.nn = zext nneg i32 %.1180 to i64
  %i.no = getelementptr inbounds nuw i8, ptr %i.nf, i64 %i.nn ; 2 uses
  %i.np = load ptr, ptr %8, align 8, !tbaa !57
  %i.nq = load ptr, ptr %i.lo, align 8, !tbaa !60 ; 3 uses
  %i.nr = icmp ult i32 %.sroa.45.1, 11
  br i1 %i.nr, label %bb.ae, label %bits_peek_be.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.ns = load i32, ptr %.sroa.26.1, align 1, !tbaa !42
  %i.nt = call i32 @llvm.bswap.i32(i32 %i.ns)
  %i.nu = zext i32 %i.nt to i64
  %i.nv = sub nuw nsw i32 32, %.sroa.45.1
  %i.nw = zext nneg i32 %i.nv to i64
  %i.nx = shl nuw i64 %i.nu, %i.nw
  %i.ny = or i64 %i.nx, %.sroa.0237.2
  %i.nz = getelementptr inbounds nuw i8, ptr %.sroa.26.1, i64 4
  %i.oa = or disjoint i32 %.sroa.45.1, 32
  br label %bits_peek_be.exit.i

bits_peek_be.exit.i:                              ; preds = %bb.ae, %bb.ad
  %.sroa.45.4 = phi i32 [ %i.oa, %bb.ae ], [ %.sroa.45.1, %bb.ad ] ; 5 uses
  %.sroa.26.4 = phi ptr [ %i.nz, %bb.ae ], [ %.sroa.26.1, %bb.ad ] ; 5 uses
  %.sroa.0237.6 = phi i64 [ %i.ny, %bb.ae ], [ %.sroa.0237.2, %bb.ad ] ; 4 uses
  %i.ob = lshr i64 %.sroa.0237.6, 53              ; 2 uses
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.np, i64 %i.ob ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 7 ; 2 uses
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !62
  %.not.i218 = icmp eq i8 %i.oe, 0
  br i1 %.not.i218, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bits_peek_be.exit.i
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 6
  %i.og = load i8, ptr %i.of, align 2, !tbaa !63
  %i.oh = sext i8 %i.og to i32
  %i.oi = load i64, ptr %i.oc, align 2, !tbaa !42
  store i64 %i.oi, ptr %i.no, align 1, !tbaa !42
  %i.oj = load i8, ptr %i.od, align 1, !tbaa !62
  %i.ok = zext i8 %i.oj to i32
  br label %bits_read_vlc_multi_be.exit

bb.ag:                                            ; preds = %bits_peek_be.exit.i
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.ob ; 2 uses
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !42 ; 2 uses
  %i.on = sext i16 %i.om to i64
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 2
  %i.op = load i16, ptr %i.oo, align 2, !tbaa !42 ; 2 uses
  %i.oq = sext i16 %i.op to i32                   ; 4 uses
  %i.or = icmp slt i16 %i.op, 0
  br i1 %i.or, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.os = shl i64 %.sroa.0237.6, 11               ; 2 uses
  %i.ot = add i32 %.sroa.45.4, -11                ; 2 uses
  %i.ou = sub nsw i32 0, %i.oq                    ; 2 uses
end_hunk_0
