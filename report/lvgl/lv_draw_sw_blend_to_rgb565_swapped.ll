Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_draw_sw_blend_to_rgb565_swapped?download=true
inline.NumInlined: 232
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@lv_draw_sw_blend_color_to_rgb565_swapped:bb.a

.lr.ph245:                                        ; preds = %.preheader203
  %i.t = sext i32 %i.b to i64                     ; 3 uses
  %i.u = add nsw i32 %i.b, -1
  %i.v = and i32 %i.u, -16
  %i.w = sext i32 %i.v to i64
  %i.x = zext i16 %i.g to i32
  %i.y = mul nuw i32 %i.x, 65537
  %i.z = zext i32 %i.p to i64
  %i.aa = sub nsw i64 0, %i.t
  %i.ab = shl nsw i64 %i.t, 1
  %i.ac = add nsw i64 %i.ab, -1
  %i.ad = insertelement <4 x i32> poison, i32 %i.y, i64 0
  %i.ae = shufflevector <4 x i32> %i.ad, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.g, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert297 = insertelement <4 x i16> poison, i16 %i.g, i64 0
  %broadcast.splat298 = shufflevector <4 x i16> %broadcast.splatinsert297, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph245, %._crit_edge241
  %.0184244 = phi i32 [ 0, %.lr.ph245 ], [ %i.bh, %._crit_edge241 ]
  %.0190243 = phi ptr [ %i.n, %.lr.ph245 ], [ %i.bg, %._crit_edge241 ] ; 6 uses
  %i.af = getelementptr inbounds [2 x i8], ptr %.0190243, i64 %i.t ; 2 uses
  %i.ag = getelementptr inbounds [2 x i8], ptr %.0190243, i64 %i.w ; 2 uses
  %i.ah = ptrtoint ptr %.0190243 to i64           ; 2 uses
  %i.ai = and i64 %i.ah, 3
  %.not202 = icmp eq i64 %i.ai, 0
  br i1 %.not202, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 %i.g, ptr %.0190243, align 2, !tbaa !12
  %i.aj = getelementptr inbounds nuw i8, ptr %.0190243, i64 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1191 = phi ptr [ %i.aj, %bb.c ], [ %.0190243, %bb.b ] ; 3 uses
  %i.ak = icmp ult ptr %.1191, %i.ag
  br i1 %i.ak, label %.lr.ph237, label %.preheader

.preheader:                                       ; preds = %.lr.ph237, %bb.d
  %.0183.lcssa = phi ptr [ %.1191, %bb.d ], [ %i.bb, %.lr.ph237 ] ; 8 uses
  %i.al = icmp ult ptr %.0183.lcssa, %i.af
  br i1 %i.al, label %iter.check, label %._crit_edge241

iter.check:                                       ; preds = %.preheader
  %.0183.lcssa294 = ptrtoaddr ptr %.0183.lcssa to i64
  %i.am = add i64 %i.ac, %i.ah
  %i.an = sub i64 %i.am, %.0183.lcssa294          ; 3 uses
  %i.ao = lshr i64 %i.an, 1
  %i.ap = add nuw i64 %i.ao, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.an, 6
  br i1 %min.iters.check, label %.lr.ph240.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check295 = icmp ult i64 %i.an, 30
  br i1 %min.iters.check295, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aq = and i64 %i.ap, 12
  %n.vec = and i64 %i.ap, -16                     ; 4 uses
  %i.ar = shl i64 %n.vec, 1
  %i.as = getelementptr i8, ptr %.0183.lcssa, i64 %i.ar ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.at = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.0183.lcssa, i64 %i.at ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !12
  store <8 x i16> %broadcast.splat, ptr %i.au, align 2, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ap, %n.vec
  br i1 %cmp.n, label %._crit_edge241, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph240.preheader, label %vec.epilog.ph, !prof !16

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec296 = and i64 %i.ap, -4                   ; 3 uses
  %i.aw = shl i64 %n.vec296, 1
  %i.ax = getelementptr i8, ptr %.0183.lcssa, i64 %i.aw ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index299 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next301, %vec.epilog.vector.body ] ; 2 uses
  %i.ay = shl i64 %index299, 1
  %next.gep300 = getelementptr i8, ptr %.0183.lcssa, i64 %i.ay
  store <4 x i16> %broadcast.splat298, ptr %next.gep300, align 2, !tbaa !12
  %index.next301 = add nuw i64 %index299, 4       ; 2 uses
  %i.az = icmp eq i64 %index.next301, %n.vec296
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n302 = icmp eq i64 %i.ap, %n.vec296
  br i1 %cmp.n302, label %._crit_edge241, label %.lr.ph240.preheader

.lr.ph240.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.2192239.ph = phi ptr [ %.0183.lcssa, %iter.check ], [ %i.as, %vec.epilog.iter.check ], [ %i.ax, %vec.epilog.middle.block ]
  br label %.lr.ph240

.lr.ph237:                                        ; preds = %bb.d, %.lr.ph237
  %.0183235 = phi ptr [ %i.bb, %.lr.ph237 ], [ %.1191, %bb.d ] ; 3 uses
  store <4 x i32> %i.ae, ptr %.0183235, align 4, !tbaa !50
  %i.ba = getelementptr inbounds nuw i8, ptr %.0183235, i64 16
  store <4 x i32> %i.ae, ptr %i.ba, align 4, !tbaa !50
  %i.bb = getelementptr inbounds nuw i8, ptr %.0183235, i64 32 ; 3 uses
  %i.bc = icmp ult ptr %i.bb, %i.ag
  br i1 %i.bc, label %.lr.ph237, label %.preheader, !llvm.loop !31

.lr.ph240:                                        ; preds = %.lr.ph240.preheader, %.lr.ph240
  %.2192239 = phi ptr [ %i.bd, %.lr.ph240 ], [ %.2192239.ph, %.lr.ph240.preheader ] ; 2 uses
  store i16 %i.g, ptr %.2192239, align 2, !tbaa !12
  %i.bd = getelementptr inbounds nuw i8, ptr %.2192239, i64 2 ; 3 uses
  %i.be = icmp ult ptr %i.bd, %i.af
  br i1 %i.be, label %.lr.ph240, label %._crit_edge241, !llvm.loop !32

._crit_edge241:                                   ; preds = %.lr.ph240, %middle.block, %vec.epilog.middle.block, %.preheader
  %.2192.lcssa = phi ptr [ %.0183.lcssa, %.preheader ], [ %i.ax, %vec.epilog.middle.block ], [ %i.as, %middle.block ], [ %i.bd, %.lr.ph240 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.2192.lcssa, i64 %i.z
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.bf, i64 %i.aa
  %i.bh = add nuw nsw i32 %.0184244, 1            ; 2 uses
  %exitcond266.not.a = icmp eq i32 %i.bh, %i.d
  br i1 %exitcond266.not.a, label %.loopexit, label %bb.b, !llvm.loop !33

bb.e:                                             ; preds = %bb.a
  %i.bi = icmp ult i8 %i.i, -3                    ; 2 uses
  %or.cond5 = select i1 %i.q, i1 %i.bi, i1 false
  br i1 %or.cond5, label %.preheader204, label %bb.i

.preheader204:                                    ; preds = %bb.e
  %i.bj = icmp sgt i32 %i.d, 0
  br i1 %i.bj, label %.lr.ph234, label %.loopexit

.lr.ph234:                                        ; preds = %.preheader204
  %i.bk = icmp sgt i32 %i.b, 0
  %i.bl = zext i32 %i.p to i64
  br i1 %i.bk, label %.lr.ph230.preheader, label %.loopexit

.lr.ph230.preheader:                              ; preds = %.lr.ph234
  %wide.trip.count263 = zext nneg i32 %i.b to i64
  br label %.lr.ph230

.lr.ph230:                                        ; preds = %.lr.ph230.preheader, %._crit_edge231
  %.1185233 = phi i32 [ %i.bv, %._crit_edge231 ], [ 0, %.lr.ph230.preheader ]
  %.3193232 = phi ptr [ %i.bu, %._crit_edge231 ], [ %i.n, %.lr.ph230.preheader ] ; 3 uses
  %i.bm = load i16, ptr %.3193232, align 2, !tbaa !12
  %i.bn = add i16 %i.bm, -1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph230, %bb.h
  %indvars.iv261 = phi i64 [ 0, %.lr.ph230 ], [ %indvars.iv.next262, %bb.h ] ; 2 uses
  %.0179228 = phi i16 [ 0, %.lr.ph230 ], [ %.1180, %bb.h ]
  %.0181227 = phi i16 [ %i.bn, %.lr.ph230 ], [ %.1182, %bb.h ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %.3193232, i64 %indvars.iv261 ; 3 uses
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !12 ; 2 uses
  %.not201 = icmp eq i16 %.0181227, %i.bp
  br i1 %.not201, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bq = tail call noundef i16 @llvm.bswap.i16(i16 %i.bp)
  %i.br = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.bq, i8 noundef zeroext %i.i) #5
  %i.bs = tail call noundef i16 @llvm.bswap.i16(i16 %i.br)
  %i.bt = load i16, ptr %i.bo, align 2, !tbaa !12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1182 = phi i16 [ %i.bt, %bb.g ], [ %.0181227, %bb.f ]
  %.1180 = phi i16 [ %i.bs, %bb.g ], [ %.0179228, %bb.f ] ; 2 uses
  store i16 %.1180, ptr %i.bo, align 2, !tbaa !12
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %exitcond264.not = icmp eq i64 %indvars.iv.next262, %wide.trip.count263
  br i1 %exitcond264.not, label %._crit_edge231, label %bb.f, !llvm.loop !34

._crit_edge231:                                   ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %.3193232, i64 %i.bl
  %i.bv = add nuw nsw i32 %.1185233, 1            ; 2 uses
  %exitcond265.not = icmp eq i32 %i.bv, %i.d
  br i1 %exitcond265.not, label %.loopexit, label %.lr.ph230, !llvm.loop !35

bb.i:                                             ; preds = %bb.e
  %.not267 = xor i1 %i.q, true                    ; 2 uses
  %or.cond8 = select i1 %.not267, i1 %i.r, i1 false
  br i1 %or.cond8, label %.preheader207, label %bb.p

.preheader207:                                    ; preds = %bb.i
  %i.bw = icmp sgt i32 %i.d, 0
  br i1 %i.bw, label %.lr.ph225, label %.loopexit

.lr.ph225:                                        ; preds = %.preheader207
  %i.bx = add nsw i32 %i.b, -2                    ; 2 uses
  %i.by = zext i32 %i.p to i64
  %i.bz = sext i32 %i.m to i64
  %1 = sext i32 %i.bx to i64
  %wide.trip.count260 = sext i32 %i.b to i64
  %i.ca = insertelement <2 x i16> poison, i16 %i.g, i64 0
  %i.cb = shufflevector <2 x i16> %i.ca, <2 x i16> poison, <2 x i32> zeroinitializer
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph225, %._crit_edge221
  %.0224 = phi ptr [ %i.k, %.lr.ph225 ], [ %i.dk, %._crit_edge221 ] ; 6 uses
  %.2223 = phi i32 [ 0, %.lr.ph225 ], [ %i.dl, %._crit_edge221 ]
  %.4194222 = phi ptr [ %i.n, %.lr.ph225 ], [ %i.dj, %._crit_edge221 ] ; 7 uses
  %i.cc = ptrtoint ptr %.0224 to i64
  %i.cd = and i64 %i.cc, 1
  %.not = icmp eq i64 %i.cd, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ce = load i16, ptr %.4194222, align 2, !tbaa !12
  %i.cf = tail call noundef i16 @llvm.bswap.i16(i16 %i.ce)
  %i.cg = load i8, ptr %.0224, align 1, !tbaa !17
  %i.ch = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.cf, i8 noundef zeroext %i.cg) #5
  %i.ci = tail call noundef i16 @llvm.bswap.i16(i16 %i.ch)
  store i16 %i.ci, ptr %.4194222, align 2, !tbaa !12
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.1187 = phi i32 [ 1, %bb.k ], [ 0, %bb.j ]     ; 3 uses
  %.not199216 = icmp sgt i32 %.1187, %i.bx
  br i1 %.not199216, label %.preheader206, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.cj = zext nneg i32 %.1187 to i64
  br label %.lr.ph

.preheader206.loopexit:                           ; preds = %bb.o
  %2 = trunc nsw i64 %indvars.iv.next255 to i32
  br label %.preheader206

.preheader206:                                    ; preds = %.preheader206.loopexit, %bb.l
  %.2188.lcssa = phi i32 [ %.1187, %bb.l ], [ %2, %.preheader206.loopexit ] ; 2 uses
  %i.ck = icmp slt i32 %.2188.lcssa, %i.b
  br i1 %i.ck, label %.lr.ph220.preheader, label %._crit_edge221

.lr.ph220.preheader:                              ; preds = %.preheader206
  %3 = sext i32 %.2188.lcssa to i64
  br label %.lr.ph220

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %indvars.iv254 = phi i64 [ %i.cj, %.lr.ph.preheader ], [ %indvars.iv.next255, %bb.o ] ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.0224, i64 %indvars.iv254
  %i.cm = load i16, ptr %i.cl, align 2            ; 2 uses
  switch i16 %i.cm, label %bb.n [
    i16 -1, label %bb.m
    i16 0, label %bb.o
  ]

bb.m:                                             ; preds = %.lr.ph
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %.4194222, i64 %indvars.iv254
  store <2 x i16> %i.cb, ptr %i.cn, align 2, !tbaa !12
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.co = trunc i16 %i.cm to i8
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %.4194222, i64 %indvars.iv254 ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !12
  %i.cr = tail call noundef i16 @llvm.bswap.i16(i16 %i.cq)
  %i.cs = add nuw nsw i64 %indvars.iv254, 1       ; 2 uses
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %.4194222, i64 %i.cs ; 2 uses
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !12
  %i.cv = tail call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  %i.cw = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.cr, i8 noundef zeroext %i.co) #5
  %i.cx = getelementptr inbounds nuw i8, ptr %.0224, i64 %i.cs
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !17
  %i.cz = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.cv, i8 noundef zeroext %i.cy) #5
  %i.da = tail call noundef i16 @llvm.bswap.i16(i16 %i.cw)
  store i16 %i.da, ptr %i.cp, align 2, !tbaa !12
  %i.db = tail call noundef i16 @llvm.bswap.i16(i16 %i.cz)
  store i16 %i.db, ptr %i.ct, align 2, !tbaa !12
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.n, %bb.m
  %indvars.iv.next255 = add nuw nsw i64 %indvars.iv254, 2 ; 3 uses
  %.not199 = icmp sgt i64 %indvars.iv.next255, %1
  br i1 %.not199, label %.preheader206.loopexit, label %.lr.ph, !llvm.loop !36

.lr.ph220:                                        ; preds = %.lr.ph220.preheader, %.lr.ph220
  %indvars.iv257 = phi i64 [ %3, %.lr.ph220.preheader ], [ %indvars.iv.next258, %.lr.ph220 ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %.4194222, i64 %indvars.iv257 ; 2 uses
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !12
  %i.de = tail call noundef i16 @llvm.bswap.i16(i16 %i.dd)
  %i.df = getelementptr inbounds nuw i8, ptr %.0224, i64 %indvars.iv257
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !17
  %i.dh = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.de, i8 noundef zeroext %i.dg) #5
  %i.di = tail call noundef i16 @llvm.bswap.i16(i16 %i.dh)
  store i16 %i.di, ptr %i.dc, align 2, !tbaa !12
  %indvars.iv.next258 = add nsw i64 %indvars.iv257, 1 ; 2 uses
  %exitcond261.not = icmp eq i64 %indvars.iv.next258, %wide.trip.count260
  br i1 %exitcond261.not, label %._crit_edge221, label %.lr.ph220, !llvm.loop !37

._crit_edge221:                                   ; preds = %.lr.ph220, %.preheader206
  %i.dj = getelementptr inbounds nuw i8, ptr %.4194222, i64 %i.by
  %i.dk = getelementptr inbounds i8, ptr %.0224, i64 %i.bz
  %i.dl = add nuw nsw i32 %.2223, 1               ; 2 uses
  %exitcond260.not = icmp eq i32 %i.dl, %i.d
  br i1 %exitcond260.not, label %.loopexit, label %bb.j, !llvm.loop !38

bb.p:                                             ; preds = %bb.i
  %or.cond11 = select i1 %.not267, i1 %i.bi, i1 false
  %i.dm = icmp sgt i32 %i.d, 0
  %or.cond246 = select i1 %or.cond11, i1 %i.dm, i1 false
  br i1 %or.cond246, label %.preheader209.lr.ph, label %.loopexit

.preheader209.lr.ph:                              ; preds = %bb.p
  %i.dn = icmp sgt i32 %i.b, 0
  %i.do = zext i32 %i.p to i64
  %i.dp = sext i32 %i.m to i64
  br i1 %i.dn, label %.preheader209.preheader, label %.loopexit

.preheader209.preheader:                          ; preds = %.preheader209.lr.ph
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.preheader209

.preheader209:                                    ; preds = %.preheader209.preheader, %._crit_edge
  %.1215 = phi ptr [ %i.dz, %._crit_edge ], [ %i.k, %.preheader209.preheader ] ; 2 uses
  %.3214 = phi i32 [ %i.ea, %._crit_edge ], [ 0, %.preheader209.preheader ]
  %.5213 = phi ptr [ %i.dy, %._crit_edge ], [ %i.n, %.preheader209.preheader ] ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %.preheader209, %bb.q
  %indvars.iv = phi i64 [ 0, %.preheader209 ], [ %indvars.iv.next, %bb.q ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %.5213, i64 %indvars.iv ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !12
  %i.ds = tail call noundef i16 @llvm.bswap.i16(i16 %i.dr)
  %i.dt = getelementptr inbounds nuw i8, ptr %.1215, i64 %indvars.iv
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !17
  %i.dv = tail call i8 @llvm.umulh.i8(i8 %i.du, i8 %i.i)
  %i.dw = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.ds, i8 noundef zeroext %i.dv) #5
  %i.dx = tail call noundef i16 @llvm.bswap.i16(i16 %i.dw)
  store i16 %i.dx, ptr %i.dq, align 2, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.q, !llvm.loop !39

._crit_edge:                                      ; preds = %bb.q
  %i.dy = getelementptr inbounds nuw i8, ptr %.5213, i64 %i.do
  %i.dz = getelementptr inbounds i8, ptr %.1215, i64 %i.dp
  %i.ea = add nuw nsw i32 %.3214, 1               ; 2 uses
  %exitcond253.not = icmp eq i32 %i.ea, %i.d
  br i1 %exitcond253.not, label %.loopexit, label %.preheader209, !llvm.loop !40

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge221, %._crit_edge231, %._crit_edge241, %.preheader209.lr.ph, %.preheader207, %.preheader204, %.lr.ph234, %.preheader203, %bb.p
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i16 @lv_color_to_u16(i24) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext, i16 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @lv_draw_sw_blend_image_to_rgb565_swapped(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  %1 = alloca %struct.lv_color16_t, align 2       ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.c = load i32, ptr %i.b, align 4, !tbaa !162
  switch i32 %i.c, label %rgb565_swapped_image_blend.exit [
    i32 27, label %bb.b
    i32 18, label %bb.x
    i32 15, label %bb.as
    i32 17, label %bb.at
    i32 16, label %bb.au
    i32 26, label %bb.bv
    i32 6, label %bb.dc
    i32 21, label %bb.dv
    i32 7, label %bb.eu
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !19   ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !20   ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !21    ; 7 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !22     ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !23   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load i32, ptr %i.o, align 8, !tbaa !25   ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !27   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !28
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.c, label %.preheader283.i

.preheader283.i:                                  ; preds = %bb.b
  %.not263286.i = icmp sgt i32 %i.g, 0
  br i1 %.not263286.i, label %.preheader282.lr.ph.i, label %rgb565_swapped_image_blend.exit

.preheader282.lr.ph.i:                            ; preds = %.preheader283.i
  %i.x = icmp sgt i32 %i.e, 0
  %i.y = icmp ugt i8 %i.i, -4
  %i.z = zext i32 %i.l to i64
  %i.aa = zext i32 %i.p to i64
  %i.ab = sext i32 %i.t to i64
  br i1 %i.x, label %.preheader282.preheader.i, label %rgb565_swapped_image_blend.exit

.preheader282.preheader.i:                        ; preds = %.preheader282.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %i.e to i64
  br label %.preheader282.i

bb.c:                                             ; preds = %bb.b
  %i.ac = icmp eq ptr %i.r, null                  ; 3 uses
  %i.ad = icmp ugt i8 %i.i, -4                    ; 2 uses
  %or.cond.i = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ae = icmp sgt i32 %i.g, 0
  br i1 %i.ae, label %.lr.ph.i, label %rgb565_swapped_image_blend.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.af = shl nsw i32 %i.e, 1
  %i.ag = zext i32 %i.af to i64
  %i.ah = zext i32 %i.l to i64
  %i.ai = zext i32 %i.p to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0221310.i = phi i32 [ 0, %.lr.ph.i ], [ %i.am, %bb.e ]
  %.0233309.i = phi ptr [ %i.n, %.lr.ph.i ], [ %i.al, %bb.e ] ; 2 uses
  %.0238308.i = phi ptr [ %i.j, %.lr.ph.i ], [ %i.ak, %bb.e ] ; 2 uses
  %i.aj = tail call ptr @lv_memcpy(ptr noundef %.0238308.i, ptr noundef %.0233309.i, i64 noundef %i.ag) #5 ; 0 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0238308.i, i64 %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %.0233309.i, i64 %i.ai
  %i.am = add nuw nsw i32 %.0221310.i, 1          ; 2 uses
  %exitcond336.not.i = icmp eq i32 %i.am, %i.g
  br i1 %exitcond336.not.i, label %rgb565_swapped_image_blend.exit, label %bb.e, !llvm.loop !51

bb.f:                                             ; preds = %bb.c
  %i.an = icmp ult i8 %i.i, -3
  %or.cond6.i = select i1 %i.ac, i1 %i.an, i1 false
  br i1 %or.cond6.i, label %.preheader274.i, label %bb.h

.preheader274.i:                                  ; preds = %bb.f
  %i.ao = icmp sgt i32 %i.g, 0
  br i1 %i.ao, label %.preheader.lr.ph.i, label %rgb565_swapped_image_blend.exit

.preheader.lr.ph.i:                               ; preds = %.preheader274.i
  %i.ap = icmp sgt i32 %i.e, 0
  %i.aq = zext i32 %i.l to i64
  %i.ar = zext i32 %i.p to i64
  br i1 %i.ap, label %.preheader.preheader.i, label %rgb565_swapped_image_blend.exit

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %wide.trip.count333.i = zext nneg i32 %i.e to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge304.i, %.preheader.preheader.i
  %.1222307.i = phi i32 [ %i.bc, %._crit_edge304.i ], [ 0, %.preheader.preheader.i ]
  %.1234306.i = phi ptr [ %i.bb, %._crit_edge304.i ], [ %i.n, %.preheader.preheader.i ] ; 2 uses
  %.1239305.i = phi ptr [ %i.ba, %._crit_edge304.i ], [ %i.j, %.preheader.preheader.i ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i
  %indvars.iv330.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next331.i, %bb.g ] ; 3 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %.1239305.i, i64 %indvars.iv330.i ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !tbaa !12
  %i.au = tail call noundef i16 @llvm.bswap.i16(i16 %i.at)
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %.1234306.i, i64 %indvars.iv330.i
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !12
  %i.ax = tail call noundef i16 @llvm.bswap.i16(i16 %i.aw)
  %i.ay = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.ax, i16 noundef zeroext %i.au, i8 noundef zeroext %i.i) #5
  %i.az = tail call noundef i16 @llvm.bswap.i16(i16 %i.ay)
  store i16 %i.az, ptr %i.as, align 2, !tbaa !12
  %indvars.iv.next331.i = add nuw nsw i64 %indvars.iv330.i, 1 ; 2 uses
  %exitcond334.not.i = icmp eq i64 %indvars.iv.next331.i, %wide.trip.count333.i
  br i1 %exitcond334.not.i, label %._crit_edge304.i, label %bb.g, !llvm.loop !52

._crit_edge304.i:                                 ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %.1239305.i, i64 %i.aq
  %i.bb = getelementptr inbounds nuw i8, ptr %.1234306.i, i64 %i.ar
  %i.bc = add nuw nsw i32 %.1222307.i, 1          ; 2 uses
  %exitcond335.not.i = icmp eq i32 %i.bc, %i.g
  br i1 %exitcond335.not.i, label %rgb565_swapped_image_blend.exit, label %.preheader.i, !llvm.loop !53

bb.h:                                             ; preds = %bb.f
end_hunk_0
