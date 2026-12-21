Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_stb?download=true
inline.NumInlined: 380
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 96
begin_hunk_0_@stbi__resample_row_v_2:bb.a

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ap = add nsw i64 %wide.trip.count, -1
  %i.aq = icmp eq i64 %indvars.iv.ph, %i.ap
  br i1 %i.aq, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = zext i8 %i.as to i16
  %i.au = mul nuw nsw i16 %i.at, 3
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = zext i8 %i.aw to i16
  %i.ay = add nuw nsw i16 %i.ax, 2
  %i.az = add nuw nsw i16 %i.ay, %i.au
  %i.ba = lshr i16 %i.az, 2
  %i.bb = trunc nuw i16 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  store i8 %i.bb, ptr %i.bc, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext i8 %i.be to i16
  %i.bg = mul nuw nsw i16 %i.bf, 3
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = zext i8 %i.bi to i16
  %i.bk = add nuw nsw i16 %i.bj, 2
  %i.bl = add nuw nsw i16 %i.bk, %i.bg
  %i.bm = lshr i16 %i.bl, 2
  %i.bn = trunc nuw i16 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next
  store i8 %i.bn, ptr %i.bo, align 1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !104

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef ptr @stbi__resample_row_h_2(ptr nofree noundef returned writeonly captures(ret: address, provenance) initializes((0, 2)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, i32 noundef %3, i32 %4) #4 {
bb.a:
  %i.a = icmp eq i32 %3, 1
  %i.b = load i8, ptr %1, align 1                 ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.b, ptr %i.c, align 1
  store i8 %i.b, ptr %0, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 %i.b, ptr %0, align 1
  %i.d = zext i8 %i.b to i16
  %i.e = mul nuw nsw i16 %i.d, 3
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i16
  %i.i = add nuw nsw i16 %i.h, 2
  %i.j = add nuw nsw i16 %i.i, %i.e
  %i.k = lshr i16 %i.j, 2
  %i.l = trunc nuw i16 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.l, ptr %i.m, align 1
  %i.n = add i32 %3, -1                           ; 3 uses
  %i.o = icmp sgt i32 %3, 2
  br i1 %i.o, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.n to i64    ; 3 uses
  %i.p = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %min.iters.check = icmp ult i64 %i.p, 8
  br i1 %min.iters.check, label %.lr.ph.preheader46, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.q = getelementptr i8, ptr %0, i64 2
  %i.r = shl nuw nsw i64 %wide.trip.count, 1
  %i.s = getelementptr i8, ptr %0, i64 %i.r
  %i.t = zext nneg i32 %3 to i64
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %bound0 = icmp ult ptr %i.q, %i.u
  %bound1 = icmp ult ptr %1, %i.s
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.p, -8                       ; 3 uses
  %i.v = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = or disjoint i64 %index, 1                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w ; 2 uses
  %wide.load = load <8 x i8>, ptr %i.x, align 1, !alias.scope !110
  %i.y = zext <8 x i8> %wide.load to <8 x i32>
  %i.z = mul nuw nsw <8 x i32> %i.y, splat (i32 3)
  %i.aa = add nuw nsw <8 x i32> %i.z, splat (i32 2) ; 2 uses
  %i.ab = getelementptr i8, ptr %i.x, i64 -1
  %wide.load44 = load <8 x i8>, ptr %i.ab, align 1, !alias.scope !110
  %i.ac = zext <8 x i8> %wide.load44 to <8 x i32>
  %i.ad = add nuw nsw <8 x i32> %i.aa, %i.ac
  %i.ae = shl nuw nsw i64 %i.w, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %wide.load45 = load <8 x i8>, ptr %i.ah, align 1, !alias.scope !110
  %i.ai = zext <8 x i8> %wide.load45 to <8 x i32>
  %i.aj = add nuw nsw <8 x i32> %i.aa, %i.ai
  %i.ak = shufflevector <8 x i32> %i.ad, <8 x i32> %i.aj, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.al = lshr <16 x i32> %i.ak, splat (i32 2)
  %interleaved.vec = trunc nuw <16 x i32> %i.al to <16 x i8>
  store <16 x i8> %interleaved.vec, ptr %i.af, align 1, !alias.scope !111, !noalias !110
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !108

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit, label %.lr.ph.preheader46

.lr.ph.preheader46:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader46, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader46 ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = zext i8 %i.ao to i32
  %i.aq = mul nuw nsw i32 %i.ap, 3
  %i.ar = add nuw nsw i32 %i.aq, 2                ; 2 uses
  %i.as = getelementptr i8, ptr %i.an, i64 -1
  %i.at = load i8, ptr %i.as, align 1
  %i.au = zext i8 %i.at to i32
  %i.av = add nuw nsw i32 %i.ar, %i.au
  %i.aw = lshr i32 %i.av, 2
  %i.ax = trunc nuw i32 %i.aw to i8
  %i.ay = shl nuw nsw i64 %indvars.iv, 1
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %i.ay ; 2 uses
  store i8 %i.ax, ptr %i.az, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add nuw nsw i32 %i.ar, %i.bc
  %i.be = lshr i32 %i.bd, 2
  %i.bf = trunc nuw i32 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store i8 %i.bf, ptr %i.bg, align 1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !109

._crit_edge.loopexit:                             ; preds = %.lr.ph, %middle.block
  %i.bh = shl nuw nsw i32 %i.n, 1
  %i.bi = zext nneg i32 %i.bh to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.037.lcssa = phi i64 [ 2, %bb.c ], [ %i.bi, %._crit_edge.loopexit ]
  %i.bj = sext i32 %3 to i64
  %i.bk = getelementptr i8, ptr %1, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 -2
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i16
  %i.bo = mul nuw nsw i16 %i.bn, 3
  %i.bp = sext i32 %i.n to i64
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = zext i8 %i.br to i16
  %i.bt = add nuw nsw i16 %i.bs, 2
  %i.bu = add nuw nsw i16 %i.bt, %i.bo
  %i.bv = lshr i16 %i.bu, 2
  %i.bw = trunc nuw i16 %i.bv to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %.037.lcssa ; 2 uses
  store i8 %i.bw, ptr %i.bx, align 1
  %i.by = load i8, ptr %i.bq, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store i8 %i.by, ptr %i.bz, align 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef ptr @stbi__resample_row_generic(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, i32 noundef %3, i32 noundef %4) #4 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  %i.b = icmp sgt i32 %4, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge16.split

.preheader.preheader:                             ; preds = %bb.a
  %i.c = zext nneg i32 %4 to i64
  %wide.trip.count21 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %4 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %4, 4
  %min.iters.check24 = icmp ult i32 %4, 32
  %i.d = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.d, 0
  %n.vec25 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n30 = icmp eq i64 %n.vec25, %wide.trip.count
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv18 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next19, %._crit_edge ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv18
  %i.f = mul nuw nsw i64 %indvars.iv18, %i.c
  %.pre = load i8, ptr %i.e, align 1              ; 3 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr %0, i64 %i.f ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check24, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %.pre, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store <16 x i8> %broadcast.splat, ptr %i.g, align 1
  store <16 x i8> %broadcast.splat, ptr %i.h, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !112

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert26 = insertelement <4 x i8> poison, i8 %.pre, i64 0
  %broadcast.splat27 = shufflevector <4 x i8> %broadcast.splatinsert26, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index28 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next29, %vec.epilog.vector.body ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index28
  store <4 x i8> %broadcast.splat27, ptr %i.j, align 1
  %index.next29 = add nuw i64 %index28, 4         ; 2 uses
  %i.k = icmp eq i64 %index.next29, %n.vec25
  br i1 %i.k, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !113

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n30, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec25, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 %.pre, ptr %gep, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !114

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next19 = add nuw nsw i64 %indvars.iv18, 1 ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next19, %wide.trip.count21
  br i1 %exitcond22.not, label %._crit_edge16.split, label %iter.check, !llvm.loop !115

._crit_edge16.split:                              ; preds = %._crit_edge, %bb.a
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias ptr @stbi__malloc_mad3(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #0 {
bb.a:
  %i.a = or i32 %1, %0
  %or.cond.not.i.i = icmp sgt i32 %i.a, -1
  br i1 %or.cond.not.i.i, label %bb.b, label %stbi__mad3sizes_valid.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %stbi__mul2sizes_valid.exit.thread15.i, label %stbi__mul2sizes_valid.exit.i

stbi__mul2sizes_valid.exit.i:                     ; preds = %bb.b
  %i.c = udiv i32 2147483647, %1
  %.not23.i = icmp sgt i32 %0, %i.c
  br i1 %.not23.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i

stbi__mul2sizes_valid.exit.thread15.i:            ; preds = %stbi__mul2sizes_valid.exit.i, %bb.b
  %i.d = mul nuw nsw i32 %1, %0                   ; 3 uses
  %i.e = or i32 %2, %i.d
  %or.cond.not.i10.i = icmp sgt i32 %i.e, -1
  br i1 %or.cond.not.i10.i, label %bb.c, label %stbi__mad3sizes_valid.exit.thread

bb.c:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i
  %i.f = icmp eq i32 %2, 0
  br i1 %i.f, label %stbi__mad3sizes_valid.exit, label %stbi__mul2sizes_valid.exit12.i

stbi__mul2sizes_valid.exit12.i:                   ; preds = %bb.c
  %i.g = udiv i32 2147483647, %2
  %.not.i = icmp sgt i32 %i.d, %i.g
  br i1 %.not.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mad3sizes_valid.exit

stbi__mad3sizes_valid.exit:                       ; preds = %bb.c, %stbi__mul2sizes_valid.exit12.i
  %i.h = mul nuw nsw i32 %i.d, %2                 ; 2 uses
  %i.i = xor i32 %3, 2147483647
  %.not9 = icmp sgt i32 %i.h, %i.i
  br i1 %.not9, label %stbi__mad3sizes_valid.exit.thread, label %bb.d

bb.d:                                             ; preds = %stbi__mad3sizes_valid.exit
  %i.j = add nuw nsw i32 %i.h, %3
  %i.k = zext nneg i32 %i.j to i64
  %i.l = tail call noalias ptr @SDL_malloc_REAL(i64 noundef range(i64 -2147483648, 4294967296) %i.k) #13
  br label %stbi__mad3sizes_valid.exit.thread

stbi__mad3sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.thread15.i, %bb.a, %stbi__mul2sizes_valid.exit.i, %stbi__mul2sizes_valid.exit12.i, %stbi__mad3sizes_valid.exit, %bb.d
  %.0 = phi ptr [ %i.l, %bb.d ], [ null, %stbi__mad3sizes_valid.exit ], [ null, %stbi__mul2sizes_valid.exit12.i ], [ null, %stbi__mul2sizes_valid.exit.i ], [ null, %bb.a ], [ null, %stbi__mul2sizes_valid.exit.thread15.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__decode_jpeg_header(ptr nofree noundef nonnull captures(none) initializes((18472, 18473), (18504, 18512)) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18504
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18508
  store i32 -1, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18472
  store i8 -1, ptr %i.c, align 8
  %i.d = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0)
  %i.e = icmp eq i8 %i.d, -40
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #13 ; 0 uses
  br label %.loopexit32

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %.loopexit32

bb.d:                                             ; preds = %bb.c
  %i.g = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0) ; 3 uses
  %.036 = zext i8 %i.g to i32                     ; 2 uses
  %i.h = and i32 %.036, 254
  %or.cond37 = icmp ne i32 %i.h, 192
  %i.i = icmp ne i8 %i.g, -62
  %spec.select38 = and i1 %i.i, %or.cond37
  br i1 %spec.select38, label %.lr.ph40, label %._crit_edge

.loopexit:                                        ; preds = %stbi__at_eof.exit.thread, %bb.e
  %.1.in.lcssa = phi i8 [ %i.m, %bb.e ], [ %i.ae, %stbi__at_eof.exit.thread ] ; 3 uses
  %.0 = zext i8 %.1.in.lcssa to i32               ; 2 uses
  %i.j = and i32 %.0, 254
  %or.cond = icmp ne i32 %i.j, 192
  %i.k = icmp ne i8 %.1.in.lcssa, -62
  %spec.select = and i1 %i.k, %or.cond
  br i1 %spec.select, label %.lr.ph40, label %._crit_edge, !llvm.loop !116

.lr.ph40:                                         ; preds = %bb.d, %.loopexit
  %.039 = phi i32 [ %.0, %.loopexit ], [ %.036, %bb.d ]
  %i.l = tail call fastcc i32 @stbi__process_marker(ptr noundef %0, i32 noundef %.039)
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %.loopexit32, label %bb.e

bb.e:                                             ; preds = %.lr.ph40
  %i.m = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0) ; 2 uses
  %i.n = icmp eq i8 %i.m, -1
  br i1 %i.n, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e, %stbi__at_eof.exit.thread
  %i.o = load ptr, ptr %0, align 8                ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %stbi__at_eof.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 %i.s(ptr noundef %i.u) #13, !inline_history !117
  %.not6.i = icmp eq i32 %i.v, 0
  br i1 %.not6.i, label %stbi__at_eof.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.x = load i32, ptr %i.w, align 8
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %stbi__at_eof.exit.thread28, label %stbi__at_eof.exit

stbi__at_eof.exit:                                ; preds = %.lr.ph, %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.ac = load ptr, ptr %i.ab, align 8
  %.not31 = icmp ult ptr %i.aa, %i.ac
  br i1 %.not31, label %stbi__at_eof.exit.thread, label %stbi__at_eof.exit.thread28

stbi__at_eof.exit.thread28:                       ; preds = %bb.g, %stbi__at_eof.exit
  %i.ad = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #13 ; 0 uses
  br label %.loopexit32

stbi__at_eof.exit.thread:                         ; preds = %bb.f, %stbi__at_eof.exit
  %i.ae = tail call fastcc zeroext i8 @stbi__get_marker(ptr noundef %0) ; 2 uses
  %i.af = icmp eq i8 %i.ae, -1
  br i1 %i.af, label %.lr.ph, label %.loopexit, !llvm.loop !118

._crit_edge:                                      ; preds = %.loopexit, %bb.d
  %.0.in.lcssa = phi i8 [ %i.g, %bb.d ], [ %.1.in.lcssa, %.loopexit ]
  %i.ag = icmp eq i8 %.0.in.lcssa, -62
  %i.ah = zext i1 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 18480
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = tail call fastcc i32 @stbi__process_frame_header(ptr noundef %0)
  br label %.loopexit32

.loopexit32:                                      ; preds = %.lr.ph40, %._crit_edge, %bb.c, %stbi__at_eof.exit.thread28, %bb.b
  %.021 = phi i32 [ 0, %bb.b ], [ 0, %stbi__at_eof.exit.thread28 ], [ 1, %bb.c ], [ %i.aj, %._crit_edge ], [ 0, %.lr.ph40 ]
  ret i32 %.021
}

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i8 @stbi__get_marker(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18472 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 -1, ptr %i.a, align 8
  br label %stbi__get8.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 200 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = icmp ult ptr %i.e, %i.g
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.i, ptr %i.d, align 8
  %i.j = load i8, ptr %i.e, align 1
  br label %stbi__get8.exit

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %stbi__get8.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.p = load ptr, ptr %i.o, align 8
end_hunk_0
begin_hunk_1_@tdefl_optimize_huffman_table:bb.a
  %.03953.us.i.lcssa.sroa.phi = phi ptr [ %.03953.us.i.lcssa.sroa.gep, %._crit_edge.us.i ], [ %.03953.us.i.lcssa.sroa.gep257, %._crit_edge.us.i.1 ]
  %.03953.us.i.lcssa = phi ptr [ %6, %._crit_edge.us.i ], [ %5, %._crit_edge.us.i.1 ] ; 42 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  switch i32 %.1.lcssa, label %bb.l [
    i32 0, label %tdefl_huffman_enforce_max_code_size.exit
    i32 1, label %tdefl_calculate_minimum_redundancy.exit.thread168
  ]

tdefl_calculate_minimum_redundancy.exit.thread168: ; preds = %tdefl_radix_sort_syms.exit
  store i16 1, ptr %.03953.us.i.lcssa, align 16
  br label %.lr.ph.preheader

bb.l:                                             ; preds = %tdefl_radix_sort_syms.exit
  %i.hk = load i16, ptr %.03953.us.i.lcssa.sroa.phi, align 2
  %i.hl = load i16, ptr %.03953.us.i.lcssa, align 16
  %i.hm = add i16 %i.hl, %i.hk
  store i16 %i.hm, ptr %.03953.us.i.lcssa, align 16
  %i.hn = add i32 %.1.lcssa, -1                   ; 2 uses
  %i.ho = icmp sgt i32 %.1.lcssa, 2
  br i1 %i.ho, label %.lr.ph.preheader.i82, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.l
  %i.hp = add nsw i32 %.1.lcssa, -2               ; 2 uses
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.hq
  store i16 0, ptr %i.hr, align 4
  br label %.preheader.i81.preheader

.lr.ph.preheader.i82:                             ; preds = %bb.l
  %wide.trip.count.i83 = zext nneg i32 %i.hn to i64
  br label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %bb.t, %.lr.ph.preheader.i82
  %indvars.iv.i85 = phi i64 [ 1, %.lr.ph.preheader.i82 ], [ %indvars.iv.next.i87, %bb.t ] ; 8 uses
  %.07992.i = phi i32 [ 2, %.lr.ph.preheader.i82 ], [ %.281.i, %bb.t ] ; 4 uses
  %.08291.i = phi i32 [ 0, %.lr.ph.preheader.i82 ], [ %.284.i, %bb.t ] ; 3 uses
  %.not.i86 = icmp slt i32 %.07992.i, %.1.lcssa
  %i.hs = sext i32 %.08291.i to i64               ; 2 uses
  %i.ht = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.hs ; 2 uses
  %i.hu = load i16, ptr %i.ht, align 4            ; 2 uses
  br i1 %.not.i86, label %bb.m, label %.lr.ph._crit_edge.i

bb.m:                                             ; preds = %.lr.ph.i84
  %i.hv = sext i32 %.07992.i to i64
  %i.hw = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.hv
  %i.hx = load i16, ptr %i.hw, align 4            ; 2 uses
  %i.hy = icmp ult i16 %i.hu, %i.hx
  br i1 %i.hy, label %.lr.ph._crit_edge.i, label %bb.n

.lr.ph._crit_edge.i:                              ; preds = %bb.m, %.lr.ph.i84
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85
  store i16 %i.hu, ptr %i.hz, align 4
  %i.ia = trunc i64 %indvars.iv.i85 to i16
  %i.ib = add nsw i32 %.08291.i, 1                ; 2 uses
  store i16 %i.ia, ptr %i.ht, align 4
  %.pre = sext i32 %i.ib to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ic = add nsw i32 %.07992.i, 1
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85
  store i16 %i.hx, ptr %i.id, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph._crit_edge.i
  %.pre-phi = phi i64 [ %i.hs, %bb.n ], [ %.pre, %.lr.ph._crit_edge.i ] ; 4 uses
  %.183.i = phi i32 [ %.08291.i, %bb.n ], [ %i.ib, %.lr.ph._crit_edge.i ] ; 2 uses
  %.180.i = phi i32 [ %i.ic, %bb.n ], [ %.07992.i, %.lr.ph._crit_edge.i ] ; 5 uses
  %.not88.i = icmp slt i32 %.180.i, %.1.lcssa
  br i1 %.not88.i, label %bb.p, label %._crit_edge127.i

._crit_edge127.i:                                 ; preds = %bb.o
  %.phi.trans.insert129.i = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.pre-phi
  %.pre130.i = load i16, ptr %.phi.trans.insert129.i, align 4
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ie = icmp sgt i64 %indvars.iv.i85, %.pre-phi
  br i1 %i.ie, label %bb.q, label %._crit_edge123.i

._crit_edge123.i:                                 ; preds = %bb.p
  %.phi.trans.insert124.i = sext i32 %.180.i to i64
  %.phi.trans.insert125.i = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.phi.trans.insert124.i
  %.pre126.i = load i16, ptr %.phi.trans.insert125.i, align 4
  br label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.if = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.pre-phi
  %i.ig = load i16, ptr %i.if, align 4            ; 2 uses
  %i.ih = sext i32 %.180.i to i64
  %i.ii = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.ih
  %i.ij = load i16, ptr %i.ii, align 4            ; 2 uses
  %i.ik = icmp ult i16 %i.ig, %i.ij
  br i1 %i.ik, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %._crit_edge127.i
  %i.il = phi i16 [ %.pre130.i, %._crit_edge127.i ], [ %i.ig, %bb.q ]
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85 ; 2 uses
  %i.in = load i16, ptr %i.im, align 4
  %i.io = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %.pre-phi
  %i.ip = add i16 %i.in, %i.il
  store i16 %i.ip, ptr %i.im, align 4
  %i.iq = trunc i64 %indvars.iv.i85 to i16
  %i.ir = add nsw i32 %.183.i, 1
  store i16 %i.iq, ptr %i.io, align 4
  br label %bb.t

bb.s:                                             ; preds = %bb.q, %._crit_edge123.i
  %i.is = phi i16 [ %.pre126.i, %._crit_edge123.i ], [ %i.ij, %bb.q ]
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.i85 ; 2 uses
  %i.iu = load i16, ptr %i.it, align 4
  %i.iv = add nsw i32 %.180.i, 1
  %i.iw = add i16 %i.iu, %i.is
  store i16 %i.iw, ptr %i.it, align 4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.284.i = phi i32 [ %i.ir, %bb.r ], [ %.183.i, %bb.s ]
  %.281.i = phi i32 [ %.180.i, %bb.r ], [ %i.iv, %bb.s ]
  %indvars.iv.next.i87 = add nuw nsw i64 %indvars.iv.i85, 1 ; 2 uses
  %exitcond.not.i88 = icmp eq i64 %indvars.iv.next.i87, %wide.trip.count.i83
  br i1 %exitcond.not.i88, label %._crit_edge.i, label %.lr.ph.i84, !llvm.loop !335

._crit_edge.i:                                    ; preds = %bb.t
  %i.ix = add nsw i32 %.1.lcssa, -2               ; 3 uses
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.iy
  store i16 0, ptr %i.iz, align 4
  %i.ja = add nsw i32 %.1.lcssa, -3               ; 2 uses
  %i.jb = zext i32 %i.ja to i64                   ; 3 uses
  %i.jc = add nuw nsw i64 %i.jb, 1
  %xtraiter216 = and i64 %i.jc, 3                 ; 2 uses
  %lcmp.mod217.not = icmp eq i64 %xtraiter216, 0
  br i1 %lcmp.mod217.not, label %.lr.ph96.i.prol.loopexit, label %.lr.ph96.i.prol

.lr.ph96.i.prol:                                  ; preds = %._crit_edge.i, %.lr.ph96.i.prol
  %indvars.iv115.i.prol = phi i64 [ %indvars.iv.next116.i.prol, %.lr.ph96.i.prol ], [ %i.jb, %._crit_edge.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph96.i.prol ], [ 0, %._crit_edge.i ]
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i.prol ; 2 uses
  %i.je = load i16, ptr %i.jd, align 4
  %i.jf = zext i16 %i.je to i64
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.jf
  %i.jh = load i16, ptr %i.jg, align 4
  %i.ji = add i16 %i.jh, 1
  store i16 %i.ji, ptr %i.jd, align 4
  %indvars.iv.next116.i.prol = add nsw i64 %indvars.iv115.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter216
  br i1 %prol.iter.cmp.not, label %.lr.ph96.i.prol.loopexit, label %.lr.ph96.i.prol, !llvm.loop !336

.lr.ph96.i.prol.loopexit:                         ; preds = %.lr.ph96.i.prol, %._crit_edge.i
  %indvars.iv115.i.unr = phi i64 [ %i.jb, %._crit_edge.i ], [ %indvars.iv.next116.i.prol, %.lr.ph96.i.prol ]
  %i.jj = icmp ult i32 %i.ja, 3
  br i1 %i.jj, label %.preheader.i81.preheader, label %.lr.ph96.i

.lr.ph96.i:                                       ; preds = %.lr.ph96.i.prol.loopexit, %.lr.ph96.i
  %indvars.iv115.i = phi i64 [ %indvars.iv.next116.i.3, %.lr.ph96.i ], [ %indvars.iv115.i.unr, %.lr.ph96.i.prol.loopexit ] ; 5 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i ; 2 uses
  %i.jl = load i16, ptr %i.jk, align 4
  %i.jm = zext i16 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.jm
  %i.jo = load i16, ptr %i.jn, align 4
  %i.jp = add i16 %i.jo, 1
  store i16 %i.jp, ptr %i.jk, align 4
  %i.jq = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i
  %i.jr = getelementptr i8, ptr %i.jq, i64 -4     ; 2 uses
  %i.js = load i16, ptr %i.jr, align 4
  %i.jt = zext i16 %i.js to i64
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.jt
  %i.jv = load i16, ptr %i.ju, align 4
  %i.jw = add i16 %i.jv, 1
  store i16 %i.jw, ptr %i.jr, align 4
  %i.jx = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv115.i
  %i.jy = getelementptr i8, ptr %i.jx, i64 -8     ; 2 uses
  %i.jz = load i16, ptr %i.jy, align 4
  %i.ka = zext i16 %i.jz to i64
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.ka
  %i.kc = load i16, ptr %i.kb, align 4
  %i.kd = add i16 %i.kc, 1
  store i16 %i.kd, ptr %i.jy, align 4
  %indvars.iv.next116.i.2 = add nsw i64 %indvars.iv115.i, -3 ; 2 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv.next116.i.2 ; 2 uses
  %i.kf = load i16, ptr %i.ke, align 4
  %i.kg = zext i16 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %i.kg
  %i.ki = load i16, ptr %i.kh, align 4
  %i.kj = add i16 %i.ki, 1
  store i16 %i.kj, ptr %i.ke, align 4
  %indvars.iv.next116.i.3 = add nsw i64 %indvars.iv115.i, -4
  %.not140.i.3 = icmp eq i64 %indvars.iv.next116.i.2, 0
  br i1 %.not140.i.3, label %.preheader.i81.preheader, label %.lr.ph96.i, !llvm.loop !337

.preheader.i81.preheader:                         ; preds = %.lr.ph96.i.prol.loopexit, %.lr.ph96.i, %._crit_edge.thread.i
  %.385110.i.ph = phi i32 [ %i.hp, %._crit_edge.thread.i ], [ %i.ix, %.lr.ph96.i ], [ %i.ix, %.lr.ph96.i.prol.loopexit ]
  br label %.preheader.i81

.preheader.i81:                                   ; preds = %.preheader.i81.preheader, %._crit_edge108.i
  %.0113.i = phi i32 [ %i.lk, %._crit_edge108.i ], [ 0, %.preheader.i81.preheader ] ; 3 uses
  %.075112.i = phi i32 [ %i.lj, %._crit_edge108.i ], [ 1, %.preheader.i81.preheader ] ; 5 uses
  %.2111.i = phi i32 [ %.3.lcssa.i, %._crit_edge108.i ], [ %i.hn, %.preheader.i81.preheader ] ; 2 uses
  %.385110.i = phi i32 [ %.4.lcssa.i, %._crit_edge108.i ], [ %.385110.i.ph, %.preheader.i81.preheader ] ; 4 uses
  %i.kk = icmp sgt i32 %.385110.i, -1
  br i1 %i.kk, label %.lr.ph99.preheader.i, label %.critedge.i

.lr.ph99.preheader.i:                             ; preds = %.preheader.i81
  %7 = zext nneg i32 %.385110.i to i64
  %i.kl = add nuw i32 %.385110.i, 1
  br label %.lr.ph99.i

.lr.ph99.i:                                       ; preds = %bb.u, %.lr.ph99.preheader.i
  %indvars.iv118.i = phi i64 [ %7, %.lr.ph99.preheader.i ], [ %indvars.iv.next119.i, %bb.u ] ; 4 uses
  %.497.i = phi i32 [ 0, %.lr.ph99.preheader.i ], [ %i.kq, %bb.u ] ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv118.i
  %i.kn = load i16, ptr %i.km, align 4
  %i.ko = zext i16 %i.kn to i32
  %i.kp = icmp eq i32 %.0113.i, %i.ko
  br i1 %i.kp, label %bb.u, label %.critedge.loopexit.split.loop.exit140.i

bb.u:                                             ; preds = %.lr.ph99.i
  %i.kq = add nuw nsw i32 %.497.i, 1
  %indvars.iv.next119.i = add nsw i64 %indvars.iv118.i, -1
  %8 = icmp sgt i64 %indvars.iv118.i, 0
  br i1 %8, label %.lr.ph99.i, label %.critedge.i, !llvm.loop !338

.critedge.loopexit.split.loop.exit140.i:          ; preds = %.lr.ph99.i
  %9 = trunc nuw nsw i64 %indvars.iv118.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.u, %.critedge.loopexit.split.loop.exit140.i, %.preheader.i81
  %.4.lcssa.i = phi i32 [ %.385110.i, %.preheader.i81 ], [ %9, %.critedge.loopexit.split.loop.exit140.i ], [ -1, %bb.u ]
  %.1.lcssa.i = phi i32 [ 0, %.preheader.i81 ], [ %.497.i, %.critedge.loopexit.split.loop.exit140.i ], [ %i.kl, %bb.u ] ; 6 uses
  %i.kr = icmp sgt i32 %.075112.i, %.1.lcssa.i
  br i1 %i.kr, label %.lr.ph107.i, label %._crit_edge108.i

.lr.ph107.i:                                      ; preds = %.critedge.i
  %i.ks = trunc i32 %.0113.i to i16               ; 5 uses
  %i.kt = sext i32 %.2111.i to i64                ; 2 uses
  %i.ku = sub i32 %.075112.i, %.1.lcssa.i
  %xtraiter218 = and i32 %i.ku, 3                 ; 2 uses
  %lcmp.mod219.not = icmp eq i32 %xtraiter218, 0
  br i1 %lcmp.mod219.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph107.i, %.prol.preheader
  %indvars.iv119.i.prol = phi i64 [ %indvars.iv.next120.i.prol, %.prol.preheader ], [ %i.kt, %.lr.ph107.i ] ; 2 uses
  %.176106.i.prol = phi i32 [ %i.kw, %.prol.preheader ], [ %.075112.i, %.lr.ph107.i ]
  %prol.iter220 = phi i32 [ %prol.iter220.next, %.prol.preheader ], [ 0, %.lr.ph107.i ]
  %indvars.iv.next120.i.prol = add nsw i64 %indvars.iv119.i.prol, -1 ; 3 uses
  %i.kv = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i.prol
  store i16 %i.ks, ptr %i.kv, align 4
  %i.kw = add nsw i32 %.176106.i.prol, -1         ; 2 uses
  %prol.iter220.next = add i32 %prol.iter220, 1   ; 2 uses
  %prol.iter220.cmp.not = icmp eq i32 %prol.iter220.next, %xtraiter218
  br i1 %prol.iter220.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !339

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph107.i
  %indvars.iv119.i.unr = phi i64 [ %i.kt, %.lr.ph107.i ], [ %indvars.iv.next120.i.prol, %.prol.preheader ]
  %.176106.i.unr = phi i32 [ %.075112.i, %.lr.ph107.i ], [ %i.kw, %.prol.preheader ]
  %indvars.iv.next120.i.lcssa.unr = phi i64 [ poison, %.lr.ph107.i ], [ %indvars.iv.next120.i.prol, %.prol.preheader ]
  %i.kx = sub i32 %.1.lcssa.i, %.075112.i
  %i.ky = icmp ugt i32 %i.kx, -4
  br i1 %i.ky, label %._crit_edge108.loopexit.i, label %.lr.ph107.i.new

.lr.ph107.i.new:                                  ; preds = %.prol.loopexit, %.lr.ph107.i.new
  %indvars.iv119.i = phi i64 [ %indvars.iv.next120.i.3, %.lr.ph107.i.new ], [ %indvars.iv119.i.unr, %.prol.loopexit ] ; 5 uses
  %.176106.i = phi i32 [ %i.lg, %.lr.ph107.i.new ], [ %.176106.i.unr, %.prol.loopexit ]
  %i.kz = getelementptr inbounds [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  store i16 %i.ks, ptr %i.kz, align 4
  %i.la = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  %i.lb = getelementptr i8, ptr %i.la, i64 -4
  store i16 %i.ks, ptr %i.lb, align 4
  %i.lc = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  %i.ld = getelementptr i8, ptr %i.lc, i64 -8
  store i16 %i.ks, ptr %i.ld, align 4
  %indvars.iv.next120.i.3 = add nsw i64 %indvars.iv119.i, -4 ; 2 uses
  %i.le = getelementptr [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv119.i
  %i.lf = getelementptr i8, ptr %i.le, i64 -12
  store i16 %i.ks, ptr %i.lf, align 4
  %i.lg = add nsw i32 %.176106.i, -4              ; 2 uses
  %i.lh = icmp sgt i32 %i.lg, %.1.lcssa.i
  br i1 %i.lh, label %.lr.ph107.i.new, label %._crit_edge108.loopexit.i, !llvm.loop !340

._crit_edge108.loopexit.i:                        ; preds = %.lr.ph107.i.new, %.prol.loopexit
  %indvars.iv.next120.i.lcssa = phi i64 [ %indvars.iv.next120.i.lcssa.unr, %.prol.loopexit ], [ %indvars.iv.next120.i.3, %.lr.ph107.i.new ]
  %i.li = trunc nsw i64 %indvars.iv.next120.i.lcssa to i32
  br label %._crit_edge108.i

._crit_edge108.i:                                 ; preds = %._crit_edge108.loopexit.i, %.critedge.i
  %.3.lcssa.i = phi i32 [ %.2111.i, %.critedge.i ], [ %i.li, %._crit_edge108.loopexit.i ]
  %i.lj = shl nuw nsw i32 %.1.lcssa.i, 1
  %i.lk = add nuw nsw i32 %.0113.i, 1
  %.not89.i = icmp eq i32 %.1.lcssa.i, 0
  br i1 %.not89.i, label %tdefl_calculate_minimum_redundancy.exit, label %.preheader.i81, !llvm.loop !341

tdefl_calculate_minimum_redundancy.exit:          ; preds = %._crit_edge108.i
  %i.ll = icmp sgt i32 %.1.lcssa, 0
  br i1 %i.ll, label %.lr.ph.preheader, label %tdefl_huffman_enforce_max_code_size.exit

.lr.ph.preheader:                                 ; preds = %tdefl_calculate_minimum_redundancy.exit.thread168, %tdefl_calculate_minimum_redundancy.exit
  %xtraiter221 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.lm = icmp ult i32 %.1.lcssa, 4
  br i1 %i.lm, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter225 = and i64 %wide.trip.count.i, 4294967292
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv130 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next131.3, %.lr.ph ] ; 5 uses
  %niter226 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter226.next.3, %.lr.ph ]
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.lo = load i16, ptr %i.ln, align 16
  %i.lp = zext i16 %i.lo to i64
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.lp ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 4
  %i.ls = add nsw i32 %i.lr, 1
  store i32 %i.ls, ptr %i.lq, align 4
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 4
  %i.lv = load i16, ptr %i.lu, align 4
  %i.lw = zext i16 %i.lv to i64
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.lw ; 2 uses
  %i.ly = load i32, ptr %i.lx, align 4
  %i.lz = add nsw i32 %i.ly, 1
  store i32 %i.lz, ptr %i.lx, align 4
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.mc = load i16, ptr %i.mb, align 8
  %i.md = zext i16 %i.mc to i64
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.md ; 2 uses
  %i.mf = load i32, ptr %i.me, align 4
  %i.mg = add nsw i32 %i.mf, 1
  store i32 %i.mg, ptr %i.me, align 4
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 12
  %i.mj = load i16, ptr %i.mi, align 4
  %i.mk = zext i16 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mk ; 2 uses
  %i.mm = load i32, ptr %i.ml, align 4
  %i.mn = add nsw i32 %i.mm, 1
  store i32 %i.mn, ptr %i.ml, align 4
  %indvars.iv.next131.3 = add nuw nsw i64 %indvars.iv130, 4 ; 2 uses
  %niter226.next.3 = add i64 %niter226, 4         ; 2 uses
  %niter226.ncmp.3 = icmp eq i64 %niter226.next.3, %unroll_iter225
  br i1 %niter226.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !342

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod223.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod223.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv130.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next131.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod224 = icmp ne i64 %xtraiter221, 0
  tail call void @llvm.assume(i1 %lcmp.mod224)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv130.epil = phi i64 [ %indvars.iv130.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next131.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter222 = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter222.next, %.lr.ph.epil ]
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %.03953.us.i.lcssa, i64 %indvars.iv130.epil
  %i.mp = load i16, ptr %i.mo, align 4
  %i.mq = zext i16 %i.mp to i64
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mq ; 2 uses
  %i.ms = load i32, ptr %i.mr, align 4
  %i.mt = add nsw i32 %i.ms, 1
  store i32 %i.mt, ptr %i.mr, align 4
  %indvars.iv.next131.epil = add nuw nsw i64 %indvars.iv130.epil, 1
  %epil.iter222.next = add i64 %epil.iter222, 1   ; 2 uses
  %epil.iter222.cmp.not = icmp eq i64 %epil.iter222.next, %xtraiter221
  br i1 %epil.iter222.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !343

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %i.mu = icmp eq i32 %.1.lcssa, 1
  br i1 %i.mu, label %tdefl_huffman_enforce_max_code_size.exit, label %.preheader35.i

.preheader35.i:                                   ; preds = %._crit_edge
  %i.mv = zext nneg i32 %3 to i64                 ; 11 uses
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mv ; 5 uses
  %i.mx = sub nuw nsw i64 32, %i.mv               ; 2 uses
  %n.vec = and i64 %i.mx, 56                      ; 4 uses
  %i.my = add nuw nsw i64 %n.vec, %i.mv
  %.promoted.i = load i32, ptr %i.mw, align 4
  %i.mz = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted.i, i64 0
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.mv ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 4
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 20
  %wide.load = load <4 x i32>, ptr %i.nb, align 4
  %wide.load184 = load <4 x i32>, ptr %i.nc, align 4 ; 2 uses
  %i.nd = add <4 x i32> %wide.load, %i.mz         ; 2 uses
  %i.ne = icmp eq i64 %n.vec, 8
  br i1 %i.ne, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %.preheader35.i
  %i.nf = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %i.mv ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 4
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 20
  %wide.load.1 = load <4 x i32>, ptr %i.nh, align 4
  %wide.load184.1 = load <4 x i32>, ptr %i.ni, align 4
  %i.nj = add <4 x i32> %wide.load.1, %i.nd       ; 2 uses
  %i.nk = add <4 x i32> %wide.load184.1, %wide.load184 ; 2 uses
  %i.nl = icmp eq i64 %n.vec, 16
  br i1 %i.nl, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.nm = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.nm, i64 %i.mv ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 4
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 20
  %wide.load.2 = load <4 x i32>, ptr %i.no, align 4
  %wide.load184.2 = load <4 x i32>, ptr %i.np, align 4
  %i.nq = add <4 x i32> %wide.load.2, %i.nj
  %i.nr = add <4 x i32> %wide.load184.2, %i.nk
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %.preheader35.i
  %.lcssa192 = phi <4 x i32> [ %i.nd, %.preheader35.i ], [ %i.nj, %vector.body.1 ], [ %i.nq, %vector.body.2 ]
  %.lcssa191 = phi <4 x i32> [ %wide.load184, %.preheader35.i ], [ %i.nk, %vector.body.1 ], [ %i.nr, %vector.body.2 ]
  %bin.rdx = add <4 x i32> %.lcssa191, %.lcssa192
  %i.ns = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 3 uses
  store i32 %i.ns, ptr %i.mw, align 4
  %cmp.n = icmp eq i64 %i.mx, %n.vec
  br i1 %cmp.n, label %.preheader34.i.preheader, label %scalar.ph

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %scalar.ph ], [ %i.my, %middle.block ]
  %i.nt = phi i32 [ %i.nw, %scalar.ph ], [ %i.ns, %middle.block ]
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 1 ; 3 uses
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next.i90
  %i.nv = load i32, ptr %i.nu, align 4
  %i.nw = add nsw i32 %i.nv, %i.nt                ; 3 uses
  store i32 %i.nw, ptr %i.mw, align 4
end_hunk_1
