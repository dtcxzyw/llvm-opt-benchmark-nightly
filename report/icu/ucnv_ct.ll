Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnv_ct?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZL43UConverter_fromUnicode_CompoundText_OFFSETSP25UConverterFromUnicodeArgsP10UErrorCode:bb.a
switch.early.test358.i:                           ; preds = %switch.early.test357.i
  %switch.tableidx323 = add i32 %.2120, -308      ; 2 uses
  %i.bc = icmp ult i32 %switch.tableidx323, 58
  %switch.maskindex327 = zext nneg i32 %switch.tableidx323 to i64
  %switch.shifted328 = lshr i64 216176080648667139, %switch.maskindex327
  %switch.lobit329 = trunc i64 %switch.shifted328 to i1
  %or.cond360 = select i1 %i.bc, i1 %switch.lobit329, i1 false
  br i1 %or.cond360, label %_ZL8getStatei.exit, label %bb.q

bb.q:                                             ; preds = %switch.early.test358.i
  %or.cond89.i = icmp eq i32 %i.as, 372
  br i1 %or.cond89.i, label %_ZL8getStatei.exit, label %switch.early.test359.i

switch.early.test359.i:                           ; preds = %bb.q
  switch i32 %.2120, label %bb.r [
    i32 7923, label %_ZL8getStatei.exit
    i32 7922, label %_ZL8getStatei.exit
    i32 7787, label %_ZL8getStatei.exit
    i32 7786, label %_ZL8getStatei.exit
    i32 7777, label %_ZL8getStatei.exit
    i32 7776, label %_ZL8getStatei.exit
    i32 7767, label %_ZL8getStatei.exit
    i32 7766, label %_ZL8getStatei.exit
    i32 7745, label %_ZL8getStatei.exit
    i32 7744, label %_ZL8getStatei.exit
    i32 7711, label %_ZL8getStatei.exit
    i32 7710, label %_ZL8getStatei.exit
    i32 7691, label %_ZL8getStatei.exit
    i32 7690, label %_ZL8getStatei.exit
  ]

bb.r:                                             ; preds = %switch.early.test359.i
  %i.bd = add i32 %.2120, -7808
  %or.cond119.i = icmp ult i32 %i.bd, 6
  br i1 %or.cond119.i, label %_ZL8getStatei.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  switch i32 %.2120, label %bb.t [
    i32 8364, label %_ZL8getStatei.exit
    i32 376, label %_ZL8getStatei.exit
    i32 339, label %_ZL8getStatei.exit
    i32 338, label %_ZL8getStatei.exit
  ]

bb.t:                                             ; preds = %bb.s
  %i.be = add i32 %.2120, -3585
  %or.cond127.i = icmp ult i32 %i.be, 58
  %i.bf = add i32 %.2120, -3647
  %or.cond129.i = icmp ult i32 %i.bf, 29
  %or.cond360.i = or i1 %or.cond127.i, %or.cond129.i
  br i1 %or.cond360.i, label %_ZL8getStatei.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bg = icmp eq i32 %i.aw, 274
  br i1 %i.bg, label %_ZL8getStatei.exit, label %switch.early.test361.i

switch.early.test361.i:                           ; preds = %bb.u
  %switch.tableidx330 = add i32 %.2120, -256      ; 2 uses
  %i.bh = icmp ult i32 %switch.tableidx330, 36
  %switch.maskindex334 = zext nneg i32 %switch.tableidx330 to i64
  %switch.shifted335 = lshr i64 51539607555, %switch.maskindex334
  %switch.lobit336 = trunc i64 %switch.shifted335 to i1
  %or.cond361 = select i1 %i.bh, i1 %switch.lobit336, i1 false
  br i1 %or.cond361, label %_ZL8getStatei.exit, label %bb.v

bb.v:                                             ; preds = %switch.early.test361.i
  %or.cond145.i = icmp eq i32 %i.as, 296
  %i.bi = icmp eq i32 %i.az, 302
  %or.cond149.i = or i1 %or.cond145.i, %i.bi
  br i1 %or.cond149.i, label %_ZL8getStatei.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %switch.tableidx337 = add i32 %.2120, -310      ; 2 uses
  %i.bj = icmp ult i32 %switch.tableidx337, 62
  %switch.maskindex341 = zext nneg i32 %switch.tableidx337 to i64
  %switch.shifted342 = lshr i64 3476497450254041191, %switch.maskindex341
  %switch.lobit343 = trunc i64 %switch.shifted342 to i1
  %or.cond362 = select i1 %i.bj, i1 %switch.lobit343, i1 false
  br i1 %or.cond362, label %_ZL8getStatei.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %or.cond173.i = icmp eq i32 %i.az, 700
  br i1 %or.cond173.i, label %_ZL8getStatei.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bk = add i32 %.2120, -900
  %or.cond175.i = icmp ult i32 %i.bk, 75
  %i.bl = icmp eq i32 %.2120, 8213
  %or.cond177.i = or i1 %i.bl, %or.cond175.i
  br i1 %or.cond177.i, label %_ZL8getStatei.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  switch i32 %.2120, label %bb.aa [
    i32 1567, label %_ZL8getStatei.exit
    i32 1563, label %_ZL8getStatei.exit
    i32 1548, label %_ZL8getStatei.exit
  ]

bb.aa:                                            ; preds = %bb.z
  %i.bm = add i32 %.2120, -1569
  %or.cond183.i = icmp ult i32 %i.bm, 26
  %i.bn = add i32 %.2120, -1600
  %or.cond185.i = icmp ult i32 %i.bn, 19
  %or.cond362.i = or i1 %or.cond183.i, %or.cond185.i
  br i1 %or.cond362.i, label %_ZL8getStatei.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bo = add i32 %.2120, -1632
  %or.cond187.i = icmp ult i32 %i.bo, 14
  %i.bp = icmp eq i32 %.2120, 8203
  %or.cond189.i = or i1 %i.bp, %or.cond187.i
  br i1 %or.cond189.i, label %_ZL8getStatei.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %switch.tableidx344 = add i32 %.2120, -65136    ; 2 uses
  %i.bq = icmp ult i32 %switch.tableidx344, 5
  %switch.maskindex348 = trunc i32 %switch.tableidx344 to i8
  %switch.shifted349 = lshr i8 23, %switch.maskindex348
  %switch.lobit350 = trunc i8 %switch.shifted349 to i1
  %or.cond363 = select i1 %i.bq, i1 %switch.lobit350, i1 false
  %i.br = add i32 %.2120, -65142
  %or.cond195.i = icmp ult i32 %i.br, 73
  %or.cond367 = or i1 %or.cond363, %or.cond195.i
  br i1 %or.cond367, label %_ZL8getStatei.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bs = add i32 %.2120, -1488
  %or.cond197.i = icmp ult i32 %i.bs, 27
  br i1 %or.cond197.i, label %_ZL8getStatei.exit, label %switch.early.test363.i

switch.early.test363.i:                           ; preds = %bb.ad
  switch i32 %.2120, label %bb.ae [
    i32 8254, label %_ZL8getStatei.exit
    i32 8215, label %_ZL8getStatei.exit
  ]

bb.ae:                                            ; preds = %switch.early.test363.i
  %i.bt = add i32 %.2120, -1025
  %or.cond203.i = icmp ult i32 %i.bt, 95
  %i.bu = icmp eq i32 %.2120, 8470
  %or.cond205.i = or i1 %i.bu, %or.cond203.i
  br i1 %or.cond205.i, label %_ZL8getStatei.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %switch.tableidx351 = add i32 %.2120, -286      ; 2 uses
  %i.bv = icmp ult i32 %switch.tableidx351, 20
  %switch.shifted355 = lshr i32 786435, %switch.tableidx351
  %switch.lobit356 = trunc i32 %switch.shifted355 to i1
  %or.cond364 = select i1 %i.bv, i1 %switch.lobit356, i1 false
  %or.cond213.i = icmp eq i32 %i.as, 536
  %or.cond368 = or i1 %or.cond364, %or.cond213.i
  br i1 %or.cond368, label %_ZL8getStatei.exit, label %.preheader158.preheader

_ZL8getStatei.exit:                               ; preds = %bb.af, %bb.ac, %bb.w, %switch.early.test361.i, %switch.early.test358.i, %switch.early.test357.i, %switch.early.test.i, %bb.l, %bb.j, %bb.j, %bb.j, %bb.k, %bb.m, %bb.n, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.p, %bb.q, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %switch.early.test359.i, %bb.r, %bb.s, %bb.s, %bb.s, %bb.s, %bb.t, %bb.u, %bb.v, %bb.x, %bb.y, %bb.z, %bb.z, %bb.z, %bb.aa, %bb.ab, %bb.ad, %switch.early.test363.i, %switch.early.test363.i, %bb.ae
  %.0.i = phi i32 [ 19, %bb.s ], [ 0, %bb.k ], [ 3, %bb.ac ], [ 17, %bb.p ], [ 18, %bb.r ], [ 19, %bb.s ], [ 15, %bb.t ], [ 14, %bb.v ], [ 2, %bb.x ], [ 3, %bb.aa ], [ 13, %bb.ad ], [ 2, %bb.y ], [ 0, %bb.j ], [ 0, %bb.j ], [ 0, %bb.j ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.o ], [ 16, %bb.l ], [ 19, %bb.s ], [ 14, %bb.u ], [ 12, %bb.ae ], [ 13, %switch.early.test363.i ], [ 14, %switch.early.test361.i ], [ 16, %bb.n ], [ 16, %bb.m ], [ 17, %switch.early.test357.i ], [ 3, %bb.z ], [ 3, %bb.z ], [ 3, %bb.z ], [ 14, %bb.w ], [ 17, %switch.early.test358.i ], [ 1, %bb.af ], [ 16, %switch.early.test.i ], [ 13, %switch.early.test363.i ], [ 3, %bb.ab ], [ 19, %bb.s ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %switch.early.test359.i ], [ 18, %bb.q ] ; 3 uses
  %.not139 = icmp eq i32 %.2109, %.0.i
  br i1 %.not139, label %_ZL8getStatei.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZL8getStatei.exit
  %i.bw = zext nneg i32 %.0.i to i64
  %i.bx = getelementptr inbounds nuw [5 x i8], ptr @_ZL18escSeqCompoundText, i64 %i.bw ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.bz = phi i8 [ %i.by, %.lr.ph.preheader ], [ %i.cc, %.lr.ph ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 %indvars.iv.next
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !24  ; 2 uses
  %.not140 = icmp eq i8 %i.cc, 0
  br i1 %.not140, label %_ZL8getStatei.exit.thread.loopexit, label %.lr.ph, !llvm.loop !47

_ZL8getStatei.exit.thread.loopexit:               ; preds = %.lr.ph
  %i.cd = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %_ZL8getStatei.exit.thread

_ZL8getStatei.exit.thread:                        ; preds = %_ZL8getStatei.exit.thread.loopexit, %_ZL8getStatei.exit
  %.0.i152 = phi i32 [ %.0.i, %_ZL8getStatei.exit.thread.loopexit ], [ %.2109, %_ZL8getStatei.exit ] ; 5 uses
  %.1112 = phi i32 [ %i.cd, %_ZL8getStatei.exit.thread.loopexit ], [ 0, %_ZL8getStatei.exit ] ; 4 uses
  %cond = icmp eq i32 %.0.i152, 0
  br i1 %cond, label %bb.ah, label %bb.ai

.preheader158.preheader:                          ; preds = %bb.af
  %i.ce = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !14
  %i.cg = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.cf, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %bb.ag, label %.preheader158.1

bb.ag:                                            ; preds = %.preheader158.10, %.preheader158.9, %.preheader158.8, %.preheader158.7, %.preheader158.6, %.preheader158.5, %.preheader158.4, %.preheader158.3, %.preheader158.2, %.preheader158.1, %.preheader158.preheader
  %.1106170.lcssa.wide = phi i64 [ 1, %.preheader158.preheader ], [ 2, %.preheader158.1 ], [ 3, %.preheader158.2 ], [ 4, %.preheader158.3 ], [ 5, %.preheader158.4 ], [ 6, %.preheader158.5 ], [ 7, %.preheader158.6 ], [ 8, %.preheader158.7 ], [ 9, %.preheader158.8 ], [ 10, %.preheader158.9 ], [ 11, %.preheader158.10 ] ; 2 uses
  %.lcssa195 = phi i32 [ %i.cg, %.preheader158.preheader ], [ %i.dw, %.preheader158.1 ], [ %i.ea, %.preheader158.2 ], [ %i.ee, %.preheader158.3 ], [ %i.ei, %.preheader158.4 ], [ %i.em, %.preheader158.5 ], [ %i.eq, %.preheader158.6 ], [ %i.eu, %.preheader158.7 ], [ %i.ey, %.preheader158.8 ], [ %i.fc, %.preheader158.9 ], [ %i.fg, %.preheader158.10 ] ; 8 uses
  %i.ci = trunc nuw nsw i64 %.1106170.lcssa.wide to i32 ; 2 uses
  %.not141 = icmp eq i32 %.2109, %i.ci
  br i1 %.not141, label %iter.check, label %.lr.ph174.preheader

.lr.ph174.preheader:                              ; preds = %bb.ag
  %i.cj = getelementptr inbounds nuw [5 x i8], ptr @_ZL18escSeqCompoundText, i64 %.1106170.lcssa.wide ; 2 uses
  %2 = load i8, ptr %i.cj, align 1, !tbaa !24
  br label %.lr.ph174

.lr.ph174:                                        ; preds = %.lr.ph174.preheader, %.lr.ph174
  %indvars.iv206 = phi i64 [ 0, %.lr.ph174.preheader ], [ %indvars.iv.next207, %.lr.ph174 ] ; 2 uses
  %indvars.iv204 = phi i64 [ 0, %.lr.ph174.preheader ], [ %indvars.iv.next205, %.lr.ph174 ]
  %i.ck = phi i8 [ %2, %.lr.ph174.preheader ], [ %i.cn, %.lr.ph174 ]
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv206
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !24
  %indvars.iv.next205 = add nuw nsw i64 %indvars.iv204, 1 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %indvars.iv.next205
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !24  ; 2 uses
  %.not142 = icmp eq i8 %i.cn, 0
  br i1 %.not142, label %.loopexit157.loopexit, label %.lr.ph174, !llvm.loop !48

.loopexit157.loopexit:                            ; preds = %.lr.ph174
  %i.co = shl i64 %indvars.iv.next207, 32
  %i.cp = ashr exact i64 %i.co, 32
  br label %iter.check

iter.check:                                       ; preds = %.loopexit157.loopexit, %bb.ag
  %.3114 = phi i64 [ 0, %bb.ag ], [ %i.cp, %.loopexit157.loopexit ] ; 5 uses
  %.4 = phi i32 [ %.2109, %bb.ag ], [ %i.ci, %.loopexit157.loopexit ]
  %i.cq = load i32, ptr %i.c, align 4, !tbaa !66  ; 3 uses
  %i.cr = zext nneg i32 %.lcssa195 to i64         ; 5 uses
  %min.iters.check = icmp samesign ult i32 %.lcssa195, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check247 = icmp samesign ult i32 %.lcssa195, 16
  br i1 %min.iters.check247, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cs = and i64 %i.cr, 8
  %n.vec = and i64 %i.cr, 2147483632              ; 5 uses
  %i.ct = add nsw i64 %.3114, %n.vec              ; 2 uses
  %i.cu = trunc nuw nsw i64 %n.vec to i32
  %i.cv = sub nsw i32 %.lcssa195, %i.cu           ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.cq, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert248 = insertelement <16 x i32> poison, i32 %.lcssa195, i64 0
  %broadcast.splat249 = shufflevector <16 x i32> %broadcast.splatinsert248, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.cw = add nsw <16 x i32> %broadcast.splat249, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15>
  %i.cx = getelementptr i8, ptr %i.a, i64 %.3114
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %i.cw, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.cy = shl <16 x i32> %vec.ind, splat (i32 3)
  %i.cz = add <16 x i32> %i.cy, splat (i32 -8)
  %i.da = lshr <16 x i32> %broadcast.splat, %i.cz
  %i.db = trunc <16 x i32> %i.da to <16 x i8>
  %i.dc = getelementptr i8, ptr %i.cx, i64 %index
  store <16 x i8> %i.db, ptr %i.dc, align 1, !tbaa !24
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <16 x i32> %vec.ind, splat (i32 -16)
  %i.dd = icmp eq i64 %index.next, %n.vec
  br i1 %i.dd, label %middle.block, label %vector.body, !llvm.loop !49

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.cr
  br i1 %cmp.n, label %.loopexit154.loopexit187, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.cs, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !69

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.cv, %vec.epilog.iter.check ], [ %.lcssa195, %vector.main.loop.iter.check ]
  %n.vec250 = and i64 %i.cr, 2147483640           ; 4 uses
  %i.de = add nsw i64 %.3114, %n.vec250           ; 2 uses
  %i.df = trunc nuw nsw i64 %n.vec250 to i32
  %i.dg = sub nsw i32 %.lcssa195, %i.df
  %broadcast.splatinsert251 = insertelement <8 x i32> poison, i32 %i.cq, i64 0
  %broadcast.splat252 = shufflevector <8 x i32> %broadcast.splatinsert251, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert253 = insertelement <8 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat254 = shufflevector <8 x i32> %broadcast.splatinsert253, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.dh = add nsw <8 x i32> %broadcast.splat254, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7>
  %i.di = getelementptr i8, ptr %i.a, i64 %.3114
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index255 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next257, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind256 = phi <8 x i32> [ %i.dh, %vec.epilog.ph ], [ %vec.ind.next258, %vec.epilog.vector.body ] ; 2 uses
  %i.dj = shl <8 x i32> %vec.ind256, splat (i32 3)
  %i.dk = add <8 x i32> %i.dj, splat (i32 -8)
  %i.dl = lshr <8 x i32> %broadcast.splat252, %i.dk
  %i.dm = trunc <8 x i32> %i.dl to <8 x i8>
  %i.dn = getelementptr i8, ptr %i.di, i64 %index255
  store <8 x i8> %i.dm, ptr %i.dn, align 1, !tbaa !24
  %index.next257 = add nuw i64 %index255, 8       ; 2 uses
  %vec.ind.next258 = add nsw <8 x i32> %vec.ind256, splat (i32 -8)
  %i.do = icmp eq i64 %index.next257, %n.vec250
  br i1 %i.do, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !50

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n259 = icmp eq i64 %n.vec250, %i.cr
  br i1 %cmp.n259, label %.loopexit154.loopexit187, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv208.ph = phi i64 [ %.3114, %iter.check ], [ %i.ct, %vec.epilog.iter.check ], [ %i.de, %vec.epilog.middle.block ]
  %.0104.in177.ph = phi i32 [ %.lcssa195, %iter.check ], [ %i.cv, %vec.epilog.iter.check ], [ %i.dg, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv208 = phi i64 [ %indvars.iv.next209, %vec.epilog.scalar.ph ], [ %indvars.iv208.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0104.in177 = phi i32 [ %.0104, %vec.epilog.scalar.ph ], [ %.0104.in177.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0104 = add nsw i32 %.0104.in177, -1           ; 2 uses
  %i.dp = shl nuw nsw i32 %.0104, 3
  %i.dq = lshr i32 %i.cq, %i.dp
  %i.dr = trunc i32 %i.dq to i8
  %indvars.iv.next209 = add nsw i64 %indvars.iv208, 1 ; 2 uses
  %i.ds = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv208
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !24
  %i.dt = icmp samesign ugt i32 %.0104.in177, 1
  br i1 %i.dt, label %vec.epilog.scalar.ph, label %.loopexit154.loopexit187, !llvm.loop !51

.preheader158.1:                                  ; preds = %.preheader158.preheader
  %i.du = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !14
  %i.dw = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.dv, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, 0
  br i1 %i.dx, label %bb.ag, label %.preheader158.2

.preheader158.2:                                  ; preds = %.preheader158.1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !14
  %i.ea = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.dz, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.eb = icmp sgt i32 %i.ea, 0
  br i1 %i.eb, label %bb.ag, label %.preheader158.3

.preheader158.3:                                  ; preds = %.preheader158.2
  %i.ec = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !14
  %i.ee = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.ed, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.ef = icmp sgt i32 %i.ee, 0
  br i1 %i.ef, label %bb.ag, label %.preheader158.4

.preheader158.4:                                  ; preds = %.preheader158.3
  %i.eg = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !14
  %i.ei = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.eh, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.ej = icmp sgt i32 %i.ei, 0
  br i1 %i.ej, label %bb.ag, label %.preheader158.5

.preheader158.5:                                  ; preds = %.preheader158.4
  %i.ek = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !14
  %i.em = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.el, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.en = icmp sgt i32 %i.em, 0
  br i1 %i.en, label %bb.ag, label %.preheader158.6

.preheader158.6:                                  ; preds = %.preheader158.5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !14
  %i.eq = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.ep, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.er = icmp sgt i32 %i.eq, 0
  br i1 %i.er, label %bb.ag, label %.preheader158.7

.preheader158.7:                                  ; preds = %.preheader158.6
  %i.es = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !14
  %i.eu = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.et, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.ev = icmp sgt i32 %i.eu, 0
  br i1 %i.ev, label %bb.ag, label %.preheader158.8

.preheader158.8:                                  ; preds = %.preheader158.7
  %i.ew = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !14
  %i.ey = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.ex, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.ez = icmp sgt i32 %i.ey, 0
  br i1 %i.ez, label %bb.ag, label %.preheader158.9

.preheader158.9:                                  ; preds = %.preheader158.8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !14
  %i.fc = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.fb, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.fd = icmp sgt i32 %i.fc, 0
  br i1 %i.fd, label %bb.ag, label %.preheader158.10

.preheader158.10:                                 ; preds = %.preheader158.9
  %i.fe = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !14
  %i.fg = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.ff, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 2 uses
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %bb.ag, label %.loopexit154

bb.ah:                                            ; preds = %_ZL8getStatei.exit.thread
  %i.fi = trunc i32 %.2120 to i8
  %i.fj = add nuw nsw i32 %.1112, 1
  %i.fk = zext nneg i32 %.1112 to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fk
  store i8 %i.fi, ptr %i.fl, align 1, !tbaa !24
  br label %.loopexit154

bb.ai:                                            ; preds = %_ZL8getStatei.exit.thread
  %i.fm = zext nneg i32 %.0.i152 to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.fm
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !14
  %i.fp = call i32 @ucnv_MBCSFromUChar32_78(ptr noundef %i.fo, i32 noundef %.2120, ptr noundef nonnull %i.c, i8 noundef signext %i.p) ; 9 uses
  %i.fq = icmp sgt i32 %i.fp, 0
  br i1 %i.fq, label %iter.check278, label %.loopexit154

iter.check278:                                    ; preds = %bb.ai
end_hunk_0
