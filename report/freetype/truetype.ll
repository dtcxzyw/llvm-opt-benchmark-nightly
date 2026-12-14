Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/truetype?download=true
inline.NumInlined: 310
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@Direct_Move:bb.a

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 948
  %i.d = load i32, ptr %i.c, align 4, !tbaa !216
  %.not22 = icmp eq i32 %i.d, 0
  br i1 %.not22, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre26 = zext i16 %2 to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !183
  %i.g = zext i16 %2 to i64                       ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !231
  %i.j = mul i64 %i.b, %3                         ; 2 uses
  %i.k = ashr i64 %i.j, 63
  %i.l = add i64 %i.j, 32768
  %i.m = add i64 %i.l, %i.k
  %i.n = ashr i64 %i.m, 16
  %i.o = add i64 %i.i, %i.n
  store i64 %i.o, ptr %i.h, align 8, !tbaa !231
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.pre-phi27 = phi i64 [ %.pre26, %._crit_edge ], [ %i.g, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !186
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.pre-phi27 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !93
  %i.t = or i8 %i.s, 8
  store i8 %i.t, ptr %i.r, align 1, !tbaa !93
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.v = load i64, ptr %i.u, align 8, !tbaa !250  ; 2 uses
  %.not23 = icmp eq i64 %i.v, 0
  br i1 %.not23, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 948
  %i.x = load i32, ptr %i.w, align 4, !tbaa !216
  %.not24 = icmp eq i32 %i.x, 7
  br i1 %.not24, label %._crit_edge25, label %bb.g

._crit_edge25:                                    ; preds = %bb.f
  %.pre = zext i16 %2 to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !183
  %i.aa = zext i16 %2 to i64                      ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !258
  %i.ae = mul i64 %i.v, %3                        ; 2 uses
  %i.af = ashr i64 %i.ae, 63
  %i.ag = add i64 %i.ae, 32768
  %i.ah = add i64 %i.ag, %i.af
  %i.ai = ashr i64 %i.ah, 16
  %i.aj = add i64 %i.ad, %i.ai
  store i64 %i.aj, ptr %i.ac, align 8, !tbaa !258
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge25, %bb.g
  %.pre-phi = phi i64 [ %.pre, %._crit_edge25 ], [ %i.aa, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !186
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.pre-phi ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !93
  %i.ao = or i8 %i.an, 16
  store i8 %i.ao, ptr %i.am, align 1, !tbaa !93
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @Direct_Move_Orig(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i16 noundef zeroext %2, i64 noundef %3) #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.b = load i64, ptr %i.a, align 8, !tbaa !249  ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !180
  %i.e = zext i16 %2 to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !231
  %i.h = mul i64 %i.b, %3                         ; 2 uses
  %i.i = ashr i64 %i.h, 63
  %i.j = add i64 %i.h, 32768
  %i.k = add i64 %i.j, %i.i
  %i.l = ashr i64 %i.k, 16
  %i.m = add i64 %i.g, %i.l
  store i64 %i.m, ptr %i.f, align 8, !tbaa !231
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.o = load i64, ptr %i.n, align 8, !tbaa !250  ; 2 uses
  %.not16 = icmp eq i64 %i.o, 0
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !180
  %i.r = zext i16 %2 to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !258
  %i.v = mul i64 %i.o, %3                         ; 2 uses
  %i.w = ashr i64 %i.v, 63
  %i.x = add i64 %i.v, 32768
  %i.y = add i64 %i.x, %i.w
  %i.z = ashr i64 %i.y, 16
  %i.aa = add i64 %i.u, %i.z
  store i64 %i.aa, ptr %i.t, align 8, !tbaa !258
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @Project_x(ptr nofree readnone captures(none) %0, i64 noundef returned %1, i64 %2) #1 {
bb.a:
  ret i64 %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @Project_y(ptr nofree readnone captures(none) %0, i64 %1, i64 noundef returned %2) #1 {
bb.a:
  ret i64 %2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i64 -562949953421312, 562949953421312) i64 @Project(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.b = load i16, ptr %i.a, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 482
  %i.d = load i16, ptr %i.c, align 2, !tbaa !244
  %i.e = sext i16 %i.b to i64
  %i.f = mul i64 %1, %i.e
  %i.g = sext i16 %i.d to i64
  %i.h = mul i64 %2, %i.g
  %i.i = add i64 %i.h, %i.f                       ; 2 uses
  %i.j = ashr i64 %i.i, 63
  %i.k = add i64 %i.i, 8192
  %i.l = add i64 %i.k, %i.j
  %i.m = ashr i64 %i.l, 14
  ret i64 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i64 -562949953421312, 562949953421312) i64 @Dual_Project(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.b = load i16, ptr %i.a, align 4, !tbaa !245
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 478
  %i.d = load i16, ptr %i.c, align 2, !tbaa !246
  %i.e = sext i16 %i.b to i64
  %i.f = mul i64 %1, %i.e
  %i.g = sext i16 %i.d to i64
  %i.h = mul i64 %2, %i.g
  %i.i = add i64 %i.h, %i.f                       ; 2 uses
  %i.j = ashr i64 %i.i, 63
  %i.k = add i64 %i.i, 8192
  %i.l = add i64 %i.k, %i.j
  %i.m = ashr i64 %i.l, 14
  ret i64 %i.m
}

declare hidden void @FT_Stream_OpenMemory(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @TT_Vary_Apply_Glyph_Deltas(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 12 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !155
  %i.d = load ptr, ptr %0, align 8, !tbaa !142    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 192
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !69   ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !90   ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !417  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i16, ptr %i.k, align 2, !tbaa !441  ; 11 uses
  %i.m = zext i16 %i.l to i32                     ; 8 uses
  %i.n = add nuw nsw i32 %i.m, 4                  ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 1208
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !96   ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 0, ptr %i.c, align 4, !tbaa !155
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !443  ; 9 uses
  %wide.trip.count = zext nneg i32 %i.n to i64    ; 16 uses
  %min.iters.check = icmp ult i16 %i.l, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.s = zext i16 %i.l to i64
  %i.t = shl nuw nsw i64 %i.s, 4                  ; 2 uses
  %i.u = add nuw nsw i64 %i.t, 56                 ; 2 uses
  %i.v = getelementptr i8, ptr %2, i64 %i.u
  %i.w = getelementptr i8, ptr %i.r, i64 %i.u
  %i.x = getelementptr nuw i8, ptr %2, i64 8
  %i.y = add nuw nsw i64 %i.t, 64                 ; 2 uses
  %i.z = getelementptr i8, ptr %2, i64 %i.y
  %i.aa = getelementptr nuw i8, ptr %i.r, i64 8
  %i.ab = getelementptr i8, ptr %i.r, i64 %i.y
  %bound0 = icmp ult ptr %2, %i.w
  %bound1 = icmp ult ptr %i.r, %i.v
  %found.conflict = and i1 %bound0, %bound1
  %bound0570 = icmp ult ptr %i.x, %i.ab
  %bound1571 = icmp ult ptr %i.aa, %i.z
  %found.conflict572 = and i1 %bound0570, %bound1571
  %conflict.rdx = or i1 %found.conflict, %found.conflict572
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 131070       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ac = or disjoint i64 %index, 1               ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %index
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.ac
  %wide.load = load <2 x i64>, ptr %i.ad, align 8
  %wide.load573 = load <2 x i64>, ptr %i.ae, align 8
  %i.af = shl nsw <2 x i64> %wide.load, splat (i64 6)
  %i.ag = shl nsw <2 x i64> %wide.load573, splat (i64 6)
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ac
  store <2 x i64> %i.af, ptr %i.ah, align 8
  store <2 x i64> %i.ag, ptr %i.ai, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !830

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit668, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 5 uses
  %i.ak = zext i16 %i.l to i64                    ; 2 uses
  %i.al = add nuw nsw i64 %i.ak, 3
  %xtraiter = and i64 %i.ak, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %indvars.iv.ph
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.ph
  %i.ao = load <2 x i64>, ptr %i.am, align 8, !tbaa !137
  %i.ap = shl nsw <2 x i64> %i.ao, splat (i64 6)
  store <2 x i64> %i.ap, ptr %i.an, align 8, !tbaa !137
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.aq = icmp eq i64 %i.al, %indvars.iv.ph
  br i1 %i.aq, label %.loopexit668, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %indvars.iv
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv
  %i.at = load <2 x i64>, ptr %i.ar, align 8, !tbaa !137
  %i.au = shl nsw <2 x i64> %i.at, splat (i64 6)
  store <2 x i64> %i.au, ptr %i.as, align 8, !tbaa !137
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %indvars.iv.next
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next
  %i.ax = load <2 x i64>, ptr %i.av, align 8, !tbaa !137
  %i.ay = shl nsw <2 x i64> %i.ax, splat (i64 6)
  store <2 x i64> %i.ay, ptr %i.aw, align 8, !tbaa !137
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.loopexit668, label %scalar.ph, !llvm.loop !831

.loopexit668:                                     ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 1201
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !322
  %.not = icmp eq i8 %i.ba, 0
  br i1 %.not, label %.thread439, label %bb.b

bb.b:                                             ; preds = %.loopexit668
  %.not410 = icmp eq ptr %i.p, null
  br i1 %.not410, label %bb.av, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !386
  %.not411 = icmp ult i32 %i.j, %i.bc
  br i1 %.not411, label %bb.d, label %bb.av

bb.d:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !384 ; 2 uses
  %i.bf = zext i32 %i.j to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !137 ; 3 uses
  %i.bi = add nuw i32 %i.j, 1
  %i.bj = zext i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !137 ; 2 uses
  %i.bm = icmp eq i64 %i.bh, %i.bl
  br i1 %i.bm, label %bb.av, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bn = sub i64 %i.bl, %i.bh                    ; 3 uses
  %i.bo = tail call i32 @FT_Stream_Seek(ptr noundef nonnull %i.f, i64 noundef %i.bh) #20 ; 2 uses
  %.not412 = icmp eq i32 %i.bo, 0
  br i1 %.not412, label %bb.f, label %bb.av

bb.f:                                             ; preds = %bb.e
  %i.bp = tail call i32 @FT_Stream_EnterFrame(ptr noundef nonnull %i.f, i64 noundef %i.bn) #20 ; 3 uses
  store i32 %i.bp, ptr %i.a, align 4, !tbaa !155
  %.not413 = icmp eq i32 %i.bp, 0
  br i1 %.not413, label %bb.g, label %bb.av

bb.g:                                             ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 9 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !346
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !392
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = tail call zeroext i16 @FT_Stream_GetUShort(ptr noundef nonnull %i.f) #20 ; 2 uses
  %i.bx = tail call zeroext i16 @FT_Stream_GetUShort(ptr noundef nonnull %i.f) #20
  %i.by = zext i16 %i.bx to i64                   ; 2 uses
  %i.bz = icmp ult i64 %i.bn, %i.by
  br i1 %i.bz, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ca = and i16 %i.bw, 4095                     ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i32              ; 2 uses
  %i.cc = shl nuw nsw i32 %i.cb, 2
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = icmp ult i64 %i.bn, %i.cd
  br i1 %i.ce, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.h
  store i32 8, ptr %i.a, align 4, !tbaa !155
  br label %bb.au

bb.j:                                             ; preds = %bb.h
  %i.cf = add i64 %i.bv, %i.by                    ; 3 uses
  %.not414 = icmp sgt i16 %i.bw, -1
  br i1 %.not414, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = load ptr, ptr %i.bq, align 8, !tbaa !346
  %i.ch = load ptr, ptr %i.f, align 8, !tbaa !392 ; 2 uses
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64               ; 2 uses
  %i.ck = sub i64 %i.ci, %i.cj                    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !385 ; 2 uses
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = sub i64 %i.cn, %i.cj
  %i.cp = icmp ult i64 %i.cf, %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  %i.cr = select i1 %i.cp, ptr %i.cq, ptr %i.cm
  store ptr %i.cr, ptr %i.bq, align 8, !tbaa !346
  %i.cs = call fastcc ptr @ft_var_readpackedpoints(ptr noundef nonnull %i.f, ptr noundef %i.c)
  %i.ct = load ptr, ptr %i.bq, align 8, !tbaa !346
  %i.cu = load ptr, ptr %i.f, align 8, !tbaa !392 ; 2 uses
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = load ptr, ptr %i.cl, align 8, !tbaa !385 ; 2 uses
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = sub i64 %i.cz, %i.cw
  %i.db = icmp ult i64 %i.ck, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ck
  %i.dd = select i1 %i.db, ptr %i.dc, ptr %i.cy
  store ptr %i.dd, ptr %i.bq, align 8, !tbaa !346
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.0394 = phi i64 [ %i.cx, %bb.k ], [ %i.cf, %bb.j ]
  %.0371 = phi ptr [ %i.cs, %bb.k ], [ null, %bb.j ] ; 3 uses
  %i.de = load i32, ptr %i.p, align 8, !tbaa !318
  %i.df = mul i32 %i.de, 24                       ; 2 uses
  %i.dg = add nuw nsw i32 %i.m, 11
  %i.dh = and i32 %i.dg, 131064
  %i.di = mul nuw nsw i32 %i.n, 48
  %i.dj = add nuw nsw i32 %i.di, %i.dh
  %i.dk = add i32 %i.dj, %i.df
  %i.dl = zext i32 %i.dk to i64
  %i.dm = call ptr @ft_mem_alloc(ptr noundef %i.h, i64 noundef %i.dl, ptr noundef nonnull %i.a) #20 ; 13 uses
  %i.dn = load i32, ptr %i.a, align 4, !tbaa !155
  %.not415 = icmp eq i32 %i.dn, 0
  br i1 %.not415, label %bb.m, label %.thread433

bb.m:                                             ; preds = %bb.l
  %i.do = shl nuw nsw i32 %i.n, 4
  %i.dp = zext nneg i32 %i.do to i64              ; 5 uses
  %i.dq = zext i32 %i.df to i64                   ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dq ; 14 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 %i.dp  ; 15 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dr, i8 0, i64 %i.dp, i1 false)
  %i.dt = load i32, ptr %i.p, align 8, !tbaa !318
  %i.du = load ptr, ptr %i.q, align 8, !tbaa !443 ; 9 uses
  %min.iters.check588 = icmp ult i16 %i.l, 16
  br i1 %min.iters.check588, label %scalar.ph587.preheader, label %vector.memcheck589

vector.memcheck589:                               ; preds = %bb.m
  %i.dv = zext i16 %i.l to i64                    ; 2 uses
  %i.dw = shl nuw nsw i64 %i.dv, 5
  %i.dx = add nuw nsw i64 %i.dw, %i.dq            ; 2 uses
  %i.dy = getelementptr i8, ptr %i.dm, i64 %i.dx
  %i.dz = getelementptr i8, ptr %i.dy, i64 120
  %i.ea = shl nuw nsw i64 %i.dv, 4                ; 2 uses
  %i.eb = getelementptr i8, ptr %i.du, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.eb, i64 56
  %i.ed = getelementptr i8, ptr %i.dm, i64 %i.ea
  %i.ee = getelementptr i8, ptr %i.ed, i64 %i.dq
  %i.ef = getelementptr i8, ptr %i.ee, i64 72
  %i.eg = getelementptr i8, ptr %i.dm, i64 %i.dx
  %i.eh = getelementptr i8, ptr %i.eg, i64 128
  %i.ei = getelementptr nuw i8, ptr %i.du, i64 8
  %i.ej = getelementptr i8, ptr %i.du, i64 %i.dp
  %bound0590 = icmp ult ptr %i.ds, %i.ec
  %bound1591 = icmp ult ptr %i.du, %i.dz
  %found.conflict592 = and i1 %bound0590, %bound1591
  %bound0593 = icmp ult ptr %i.ef, %i.ej
  %bound1594 = icmp ult ptr %i.ei, %i.eh
  %found.conflict595 = and i1 %bound0593, %bound1594
  %conflict.rdx596 = or i1 %found.conflict592, %found.conflict595
  br i1 %conflict.rdx596, label %scalar.ph587.preheader, label %vector.ph597

vector.ph597:                                     ; preds = %vector.memcheck589
  %n.vec598 = and i64 %wide.trip.count, 131070    ; 3 uses
  br label %vector.body599

vector.body599:                                   ; preds = %vector.body599, %vector.ph597
  %index600 = phi i64 [ 0, %vector.ph597 ], [ %index.next603, %vector.body599 ] ; 4 uses
  %i.ek = or disjoint i64 %index600, 1            ; 2 uses
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %index600
  %i.em = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.ek
  %wide.load601 = load <2 x i64>, ptr %i.el, align 8
  %wide.load602 = load <2 x i64>, ptr %i.em, align 8
  %i.en = shl <2 x i64> %wide.load601, splat (i64 16)
  %i.eo = shl <2 x i64> %wide.load602, splat (i64 16)
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %index600
  %i.eq = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %i.ek
  store <2 x i64> %i.en, ptr %i.ep, align 8
  store <2 x i64> %i.eo, ptr %i.eq, align 8
  %index.next603 = add nuw i64 %index600, 2       ; 2 uses
  %i.er = icmp eq i64 %index.next603, %n.vec598
  br i1 %i.er, label %middle.block604, label %vector.body599, !llvm.loop !832

middle.block604:                                  ; preds = %vector.body599
  %cmp.n605 = icmp eq i64 %n.vec598, %wide.trip.count
  br i1 %cmp.n605, label %.loopexit667, label %scalar.ph587.preheader

scalar.ph587.preheader:                           ; preds = %vector.memcheck589, %bb.m, %middle.block604
  %indvars.iv491.ph = phi i64 [ 0, %vector.memcheck589 ], [ 0, %bb.m ], [ %n.vec598, %middle.block604 ] ; 5 uses
  %i.es = zext i16 %i.l to i64                    ; 2 uses
  %i.et = add nuw nsw i64 %i.es, 3
  %xtraiter672 = and i64 %i.es, 1
  %lcmp.mod673.not = icmp eq i64 %xtraiter672, 0
  br i1 %lcmp.mod673.not, label %scalar.ph587.prol.loopexit, label %scalar.ph587.prol

scalar.ph587.prol:                                ; preds = %scalar.ph587.preheader
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %indvars.iv491.ph
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv491.ph
  %i.ew = load <2 x i64>, ptr %i.eu, align 8, !tbaa !137
  %i.ex = shl <2 x i64> %i.ew, splat (i64 16)
  store <2 x i64> %i.ex, ptr %i.ev, align 8, !tbaa !137
  %indvars.iv.next492.prol = or disjoint i64 %indvars.iv491.ph, 1
  br label %scalar.ph587.prol.loopexit

scalar.ph587.prol.loopexit:                       ; preds = %scalar.ph587.prol, %scalar.ph587.preheader
  %indvars.iv491.unr = phi i64 [ %indvars.iv491.ph, %scalar.ph587.preheader ], [ %indvars.iv.next492.prol, %scalar.ph587.prol ]
  %i.ey = icmp eq i64 %i.et, %indvars.iv491.ph
  br i1 %i.ey, label %.loopexit667, label %scalar.ph587

scalar.ph587:                                     ; preds = %scalar.ph587.prol.loopexit, %scalar.ph587
  %indvars.iv491 = phi i64 [ %indvars.iv.next492.1, %scalar.ph587 ], [ %indvars.iv491.unr, %scalar.ph587.prol.loopexit ] ; 4 uses
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %indvars.iv491
  %i.fa = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv491
  %i.fb = load <2 x i64>, ptr %i.ez, align 8, !tbaa !137
  %i.fc = shl <2 x i64> %i.fb, splat (i64 16)
  store <2 x i64> %i.fc, ptr %i.fa, align 8, !tbaa !137
  %indvars.iv.next492 = add nuw nsw i64 %indvars.iv491, 1 ; 2 uses
  %i.fd = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %indvars.iv.next492
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv.next492
  %i.ff = load <2 x i64>, ptr %i.fd, align 8, !tbaa !137
  %i.fg = shl <2 x i64> %i.ff, splat (i64 16)
  store <2 x i64> %i.fg, ptr %i.fe, align 8, !tbaa !137
  %indvars.iv.next492.1 = add nuw nsw i64 %indvars.iv491, 2 ; 2 uses
  %exitcond495.not.1 = icmp eq i64 %indvars.iv.next492.1, %wide.trip.count
  br i1 %exitcond495.not.1, label %.loopexit667, label %scalar.ph587, !llvm.loop !833

.loopexit667:                                     ; preds = %scalar.ph587.prol.loopexit, %scalar.ph587, %middle.block604
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dp ; 8 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.dp ; 5 uses
  %i.fj = zext i32 %i.dt to i64                   ; 2 uses
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.fj ; 5 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fj ; 4 uses
  %i.fm = getelementptr [8 x i8], ptr %i.dr, i64 %wide.trip.count ; 13 uses
  %.not482 = icmp eq i16 %i.ca, 0
  br i1 %.not482, label %._crit_edge480, label %.lr.ph479

.lr.ph479:                                        ; preds = %.loopexit667
  %i.fn = load ptr, ptr %i.bq, align 8, !tbaa !346
  %i.fo = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.fq = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  %i.fr = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.fs = zext i16 %i.l to i64
  %i.ft = shl nuw nsw i64 %i.fs, 3
  %i.fu = add nuw nsw i64 %i.ft, 32               ; 2 uses
  %xtraiter690 = and i64 %wide.trip.count, 1
  %unroll_iter693 = and i64 %wide.trip.count, 131070
  %lcmp.mod691.not = icmp eq i64 %xtraiter690, 0
  %lcmp.mod692 = trunc i16 %i.l to i1
  %n.vec655 = and i64 %wide.trip.count, 131070    ; 3 uses
  %cmp.n666 = icmp eq i64 %n.vec655, %wide.trip.count
  %n.vec642 = and i64 %wide.trip.count, 131070    ; 3 uses
  %cmp.n651 = icmp eq i64 %n.vec642, %wide.trip.count
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph479, %bb.aj
  %.0369477 = phi ptr [ null, %.lr.ph479 ], [ %.3, %bb.aj ] ; 2 uses
  %.0377476 = phi ptr [ %i.fn, %.lr.ph479 ], [ %.6, %bb.aj ] ; 6 uses
  %.1392475 = phi i32 [ 0, %.lr.ph479 ], [ %i.qv, %bb.aj ]
  %.1395474 = phi i64 [ %.0394, %.lr.ph479 ], [ %.2396, %bb.aj ] ; 3 uses
  %i.fv = load ptr, ptr %i.fo, align 8, !tbaa !385
  %i.fw = ptrtoint ptr %i.fv to i64               ; 3 uses
  %i.fx = ptrtoint ptr %.0377476 to i64
  %i.fy = sub i64 %i.fw, %i.fx
  %i.fz = icmp slt i64 %i.fy, 4
  br i1 %i.fz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 8, ptr %i.a, align 4, !tbaa !155
  br label %.thread433

bb.p:                                             ; preds = %bb.n
  %i.ga = load ptr, ptr %i.fp, align 8, !tbaa !382 ; 2 uses
  %i.gb = load i8, ptr %.0377476, align 1, !tbaa !93
  %i.gc = zext i8 %i.gb to i64
  %i.gd = shl nuw nsw i64 %i.gc, 8
  %i.ge = getelementptr inbounds nuw i8, ptr %.0377476, i64 1
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !93
  %i.gg = zext i8 %i.gf to i64
  %.pn = or disjoint i64 %i.gd, %i.gg
  %i.gh = getelementptr inbounds nuw i8, ptr %.0377476, i64 4 ; 6 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.0377476, i64 2
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !93
  %i.gk = zext i8 %i.gj to i16
  %i.gl = shl nuw i16 %i.gk, 8                    ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.0377476, i64 3
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !93
  %i.go = zext i8 %i.gn to i16
  %i.gp = or disjoint i16 %i.gl, %i.go            ; 2 uses
  %i.gq = zext i16 %i.gp to i32                   ; 4 uses
  %i.gr = and i32 %i.gq, 16384
  %.not420 = icmp eq i32 %i.gr, 0                 ; 2 uses
  %spec.select = select i1 %.not420, ptr %i.ga, ptr null ; 2 uses
  %.not421 = icmp sgt i16 %i.gl, -1
  br i1 %.not421, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gs = load i32, ptr %i.p, align 8, !tbaa !318 ; 7 uses
  %i.gt = shl i32 %i.gs, 1
  %i.gu = ptrtoint ptr %i.gh to i64
  %i.gv = sub i64 %i.fw, %i.gu
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = icmp ugt i32 %i.gt, %i.gw
  br i1 %i.gx, label %bb.r, label %.preheader455

.preheader455:                                    ; preds = %bb.q
  %.not483 = icmp eq i32 %i.gs, 0
  br i1 %.not483, label %.loopexit456, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader455
  %wide.trip.count499 = zext i32 %i.gs to i64     ; 2 uses
  %xtraiter674 = and i64 %wide.trip.count499, 1
  %i.gy = icmp eq i32 %i.gs, 1
  br i1 %i.gy, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count499, 4294967294
  br label %.lr.ph

bb.r:                                             ; preds = %bb.q
  store i32 8, ptr %i.a, align 4, !tbaa !155
  br label %.thread433

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv496 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next497.1, %.lr.ph ] ; 3 uses
  %.1378460 = phi ptr [ %i.gh, %.lr.ph.preheader.new ], [ %i.hk, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.gz = getelementptr inbounds nuw i8, ptr %.1378460, i64 2
  %i.ha = load i8, ptr %.1378460, align 1, !tbaa !93
  %i.hb = zext i8 %i.ha to i16
  %i.hc = shl nuw i16 %i.hb, 8
  %i.hd = getelementptr inbounds nuw i8, ptr %.1378460, i64 1
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !93
  %i.hf = zext i8 %i.he to i16
  %i.hg = or disjoint i16 %i.hc, %i.hf
  %i.hh = sext i16 %i.hg to i64
  %i.hi = shl nsw i64 %i.hh, 2
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv496
  store i64 %i.hi, ptr %i.hj, align 8, !tbaa !137
  %i.hk = getelementptr inbounds nuw i8, ptr %.1378460, i64 4 ; 3 uses
  %i.hl = load i8, ptr %i.gz, align 1, !tbaa !93
  %i.hm = zext i8 %i.hl to i16
  %i.hn = shl nuw i16 %i.hm, 8
  %i.ho = getelementptr inbounds nuw i8, ptr %.1378460, i64 3
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !93
  %i.hq = zext i8 %i.hp to i16
  %i.hr = or disjoint i16 %i.hn, %i.hq
  %i.hs = sext i16 %i.hr to i64
  %i.ht = shl nsw i64 %i.hs, 2
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv496
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  store i64 %i.ht, ptr %i.hv, align 8, !tbaa !137
  %indvars.iv.next497.1 = add nuw nsw i64 %indvars.iv496, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit456.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !834

bb.s:                                             ; preds = %bb.p
  %i.hw = and i32 %i.gq, 4095                     ; 3 uses
  %i.hx = load i32, ptr %i.fq, align 8, !tbaa !387
  %i.hy = icmp ult i32 %i.hw, %i.hx
  br i1 %i.hy, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %.not422 = icmp eq ptr %spec.select, null
  br i1 %.not422, label %.thread430, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hz = zext nneg i32 %i.hw to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.hz
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !137 ; 2 uses
  %.not423 = icmp eq i64 %i.ib, -131072
  br i1 %.not423, label %.thread430, label %bb.z

.thread430:                                       ; preds = %bb.u, %bb.t
  %i.ic = load ptr, ptr %i.fr, align 8, !tbaa !383
  %i.id = load i32, ptr %i.p, align 8, !tbaa !318 ; 2 uses
  %i.ie = mul i32 %i.id, %i.hw
  %i.if = zext i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.if
  br label %.loopexit456

bb.v:                                             ; preds = %bb.s
  store i32 8, ptr %i.a, align 4, !tbaa !155
  br label %.thread433

.loopexit456.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod675.not = icmp eq i64 %xtraiter674, 0
  br i1 %lcmp.mod675.not, label %.loopexit456, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit456.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv496.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next497.1, %.loopexit456.loopexit.unr-lcssa ]
  %.1378460.epil.init = phi ptr [ %i.gh, %.lr.ph.preheader ], [ %i.hk, %.loopexit456.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod677 = trunc i32 %i.gs to i1
  call void @llvm.assume(i1 %lcmp.mod677)
  %i.ih = getelementptr inbounds nuw i8, ptr %.1378460.epil.init, i64 2
  %i.ii = load i8, ptr %.1378460.epil.init, align 1, !tbaa !93
  %i.ij = zext i8 %i.ii to i16
  %i.ik = shl nuw i16 %i.ij, 8
  %i.il = getelementptr inbounds nuw i8, ptr %.1378460.epil.init, i64 1
  %i.im = load i8, ptr %i.il, align 1, !tbaa !93
  %i.in = zext i8 %i.im to i16
  %i.io = or disjoint i16 %i.ik, %i.in
  %i.ip = sext i16 %i.io to i64
  %i.iq = shl nsw i64 %i.ip, 2
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv496.epil.init
  store i64 %i.iq, ptr %i.ir, align 8, !tbaa !137
  br label %.loopexit456

.loopexit456:                                     ; preds = %.lr.ph.epil.preheader, %.loopexit456.loopexit.unr-lcssa, %.preheader455, %.thread430
  %i.is = phi i32 [ %i.id, %.thread430 ], [ 0, %.preheader455 ], [ %i.gs, %.loopexit456.loopexit.unr-lcssa ], [ %i.gs, %.lr.ph.epil.preheader ] ; 5 uses
  %.2379 = phi ptr [ %i.gh, %.thread430 ], [ %i.gh, %.preheader455 ], [ %i.hk, %.loopexit456.loopexit.unr-lcssa ], [ %i.ih, %.lr.ph.epil.preheader ] ; 5 uses
  %.2375 = phi ptr [ %i.ig, %.thread430 ], [ %i.dm, %.preheader455 ], [ %i.dm, %.loopexit456.loopexit.unr-lcssa ], [ %i.dm, %.lr.ph.epil.preheader ]
  %.1 = phi ptr [ %spec.select, %.thread430 ], [ null, %.preheader455 ], [ null, %.loopexit456.loopexit.unr-lcssa ], [ null, %.lr.ph.epil.preheader ] ; 2 uses
  br i1 %.not420, label %.loopexit453, label %bb.w

bb.w:                                             ; preds = %.loopexit456
  %i.it = shl i32 %i.is, 2
  %i.iu = ptrtoint ptr %.2379 to i64
  %i.iv = sub i64 %i.fw, %i.iu
  %i.iw = trunc i64 %i.iv to i32
  %i.ix = icmp ugt i32 %i.it, %i.iw
  br i1 %i.ix, label %bb.x, label %.preheader454

.preheader454:                                    ; preds = %bb.w
  %.not484 = icmp eq i32 %i.is, 0
  br i1 %.not484, label %.loopexit453, label %.lr.ph463.preheader

.lr.ph463.preheader:                              ; preds = %.preheader454
  %wide.trip.count504 = zext i32 %i.is to i64     ; 5 uses
  %i.iy = add nsw i64 %wide.trip.count504, -1     ; 2 uses
  %xtraiter678 = and i64 %wide.trip.count504, 1
  %i.iz = icmp eq i64 %i.iy, 0
end_hunk_0
begin_hunk_1_@TT_Vary_Apply_Glyph_Deltas:bb.a
  %indvars.iv526 = phi i64 [ %indvars.iv.next527, %.preheader ], [ %indvars.iv526.ph, %.preheader.preheader ] ; 5 uses
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv526 ; 2 uses
  %i.nn = load i64, ptr %i.nm, align 8, !tbaa !137
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv526 ; 2 uses
  %i.np = load i64, ptr %i.no, align 8, !tbaa !137
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %indvars.iv526
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !137
  %i.ns = mul i64 %i.nr, %.1365                   ; 2 uses
  %i.nt = ashr i64 %i.ns, 63
  %i.nu = add i64 %i.ns, 32768
  %i.nv = add i64 %i.nu, %i.nt
  %i.nw = ashr i64 %i.nv, 16
  %i.nx = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %indvars.iv526
  %i.ny = load i64, ptr %i.nx, align 8, !tbaa !137
  %i.nz = mul i64 %i.ny, %.1365                   ; 2 uses
  %i.oa = ashr i64 %i.nz, 63
  %i.ob = add i64 %i.nz, 32768
  %i.oc = add i64 %i.ob, %i.oa
  %i.od = ashr i64 %i.oc, 16
  %i.oe = add nsw i64 %i.nw, %i.nn
  store i64 %i.oe, ptr %i.nm, align 8, !tbaa !137
  %i.of = add nsw i64 %i.od, %i.np
  store i64 %i.of, ptr %i.no, align 8, !tbaa !137
  %indvars.iv.next527 = add nuw nsw i64 %indvars.iv526, 1 ; 2 uses
  %exitcond530.not = icmp eq i64 %indvars.iv.next527, %wide.trip.count
  br i1 %exitcond530.not, label %.loopexit, label %.preheader, !llvm.loop !843

.preheader450.unr-lcssa:                          ; preds = %.preheader451
  br i1 %lcmp.mod691.not, label %.preheader450, label %.preheader451.epil.preheader

.preheader451.epil.preheader:                     ; preds = %.preheader450.unr-lcssa
  call void @llvm.assume(i1 %lcmp.mod692)
  %i.og = getelementptr inbounds nuw i8, ptr %i.fi, i64 %indvars.iv.next512.1
  store i8 0, ptr %i.og, align 1, !tbaa !93
  %i.oh = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %indvars.iv.next512.1
  %i.oi = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv.next512.1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.oh, ptr noundef nonnull align 8 dereferenceable(16) %i.oi, i64 16, i1 false), !tbaa.struct !300
  br label %.preheader450

.preheader450:                                    ; preds = %.preheader450.unr-lcssa, %.preheader451.epil.preheader
  br i1 %i.ml, label %._crit_edge, label %.lr.ph471.preheader

.lr.ph471.preheader:                              ; preds = %.preheader450
  %wide.trip.count519 = zext i32 %i.mk to i64
  br label %.lr.ph471

.preheader451:                                    ; preds = %bb.ae, %.preheader451
  %indvars.iv511 = phi i64 [ %indvars.iv.next512.1, %.preheader451 ], [ 0, %bb.ae ] ; 5 uses
  %niter694 = phi i64 [ %niter694.next.1, %.preheader451 ], [ 0, %bb.ae ]
  %i.oj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %indvars.iv511
  store i8 0, ptr %i.oj, align 1, !tbaa !93
  %i.ok = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %indvars.iv511
  %i.ol = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv511
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ok, ptr noundef nonnull align 8 dereferenceable(16) %i.ol, i64 16, i1 false), !tbaa.struct !300
  %indvars.iv.next512 = or disjoint i64 %indvars.iv511, 1 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.fi, i64 %indvars.iv.next512
  store i8 0, ptr %i.om, align 1, !tbaa !93
  %i.on = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %indvars.iv.next512
  %i.oo = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv.next512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.on, ptr noundef nonnull align 8 dereferenceable(16) %i.oo, i64 16, i1 false), !tbaa.struct !300
  %indvars.iv.next512.1 = add nuw nsw i64 %indvars.iv511, 2 ; 4 uses
  %niter694.next.1 = add nuw nsw i64 %niter694, 2 ; 2 uses
  %niter694.ncmp.1 = icmp eq i64 %niter694.next.1, %unroll_iter693
  br i1 %niter694.ncmp.1, label %.preheader450.unr-lcssa, label %.preheader451, !llvm.loop !844

.lr.ph471:                                        ; preds = %.lr.ph471.preheader, %bb.ag
  %indvars.iv516 = phi i64 [ 0, %.lr.ph471.preheader ], [ %indvars.iv.next517, %bb.ag ] ; 4 uses
  %i.op = getelementptr inbounds nuw [2 x i8], ptr %.0368, i64 %indvars.iv516
  %i.oq = load i16, ptr %i.op, align 2, !tbaa !129 ; 2 uses
  %i.or = zext i16 %i.oq to i32
  %.not426 = icmp samesign ugt i32 %i.n, %i.or
  br i1 %.not426, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.lr.ph471
  %i.os = zext i16 %i.oq to i64                   ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.os
  store i8 1, ptr %i.ot, align 1, !tbaa !93
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.mn, i64 %indvars.iv516
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !137
  %i.ow = mul i64 %i.ov, %.1365                   ; 2 uses
  %i.ox = ashr i64 %i.ow, 63
  %i.oy = add i64 %i.ow, 32768
  %i.oz = add i64 %i.oy, %i.ox
  %i.pa = ashr i64 %i.oz, 16
  %i.pb = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.os ; 3 uses
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !231
  %i.pd = add nsw i64 %i.pa, %i.pc
  store i64 %i.pd, ptr %i.pb, align 8, !tbaa !231
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %indvars.iv516
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !137
  %i.pg = mul i64 %i.pf, %.1365                   ; 2 uses
  %i.ph = ashr i64 %i.pg, 63
  %i.pi = add i64 %i.pg, 32768
  %i.pj = add i64 %i.pi, %i.ph
  %i.pk = ashr i64 %i.pj, 16
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pb, i64 8 ; 2 uses
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !258
  %i.pn = add nsw i64 %i.pk, %i.pm
  store i64 %i.pn, ptr %i.pl, align 8, !tbaa !258
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph471, %bb.af
  %indvars.iv.next517 = add nuw nsw i64 %indvars.iv516, 1 ; 2 uses
  %exitcond520.not = icmp eq i64 %indvars.iv.next517, %wide.trip.count519
  br i1 %exitcond520.not, label %._crit_edge, label %.lr.ph471, !llvm.loop !845

._crit_edge:                                      ; preds = %bb.ag, %.preheader450
  call fastcc void @tt_interpolate_deltas(ptr noundef %1, ptr noundef nonnull %i.fh, ptr noundef nonnull %i.ds, ptr noundef nonnull %i.fi)
  br label %vector.body656

vector.body656:                                   ; preds = %vector.body656, %._crit_edge
  %index657 = phi i64 [ 0, %._crit_edge ], [ %index.next664, %vector.body656 ] ; 5 uses
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %index657 ; 2 uses
  %wide.load658 = load <2 x i64>, ptr %i.po, align 8, !tbaa !137
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %index657 ; 2 uses
  %wide.load659 = load <2 x i64>, ptr %i.pp, align 8, !tbaa !137
  %i.pq = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %index657
  %wide.vec = load <4 x i64>, ptr %i.pq, align 8, !tbaa !137 ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec660 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.pr = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %index657
  %wide.vec661 = load <4 x i64>, ptr %i.pr, align 8, !tbaa !137 ; 2 uses
  %strided.vec662 = shufflevector <4 x i64> %wide.vec661, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec663 = shufflevector <4 x i64> %wide.vec661, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.ps = add <2 x i64> %strided.vec, %wide.load658
  %i.pt = sub <2 x i64> %i.ps, %strided.vec662
  store <2 x i64> %i.pt, ptr %i.po, align 8, !tbaa !137
  %i.pu = add <2 x i64> %strided.vec660, %wide.load659
  %i.pv = sub <2 x i64> %i.pu, %strided.vec663
  store <2 x i64> %i.pv, ptr %i.pp, align 8, !tbaa !137
  %index.next664 = add nuw i64 %index657, 2       ; 2 uses
  %i.pw = icmp eq i64 %index.next664, %n.vec655
  br i1 %i.pw, label %middle.block665, label %vector.body656, !llvm.loop !846

middle.block665:                                  ; preds = %vector.body656
  br i1 %cmp.n666, label %.loopexit, label %scalar.ph653

scalar.ph653:                                     ; preds = %middle.block665, %scalar.ph653
  %indvars.iv521 = phi i64 [ %indvars.iv.next522, %scalar.ph653 ], [ %n.vec655, %middle.block665 ] ; 5 uses
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv521 ; 2 uses
  %i.py = load i64, ptr %i.px, align 8, !tbaa !137
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv521 ; 2 uses
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !137
  %i.qb = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %indvars.iv521 ; 2 uses
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !231
  %i.qd = getelementptr inbounds nuw [16 x i8], ptr %i.ds, i64 %indvars.iv521 ; 2 uses
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !231
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  %i.qg = load i64, ptr %i.qf, align 8, !tbaa !258
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qi = load i64, ptr %i.qh, align 8, !tbaa !258
  %i.qj = add i64 %i.qc, %i.py
  %i.qk = sub i64 %i.qj, %i.qe
  store i64 %i.qk, ptr %i.px, align 8, !tbaa !137
  %i.ql = add i64 %i.qg, %i.qa
  %i.qm = sub i64 %i.ql, %i.qi
  store i64 %i.qm, ptr %i.pz, align 8, !tbaa !137
  %indvars.iv.next522 = add nuw nsw i64 %indvars.iv521, 1 ; 2 uses
  %exitcond525.not = icmp eq i64 %indvars.iv.next522, %wide.trip.count
  br i1 %exitcond525.not, label %.loopexit, label %scalar.ph653, !llvm.loop !847

.loopexit:                                        ; preds = %scalar.ph653, %.preheader, %middle.block665, %middle.block650, %bb.ad
  %.not427 = icmp eq ptr %.1370, inttoptr (i64 -1 to ptr)
  br i1 %.not427, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.loopexit
  call void @ft_mem_free(ptr noundef %i.h, ptr noundef %.1370) #20
  br label %bb.ai

bb.ai:                                            ; preds = %.loopexit, %bb.ah
  %.2 = phi ptr [ null, %bb.ah ], [ %.1370, %.loopexit ]
  call void @ft_mem_free(ptr noundef %i.h, ptr noundef %i.mn) #20
  call void @ft_mem_free(ptr noundef %i.h, ptr noundef %i.mo) #20
  %i.qn = load ptr, ptr %i.fo, align 8, !tbaa !385 ; 2 uses
  %i.qo = load ptr, ptr %i.f, align 8, !tbaa !392 ; 2 uses
  %i.qp = ptrtoint ptr %i.qn to i64
  %i.qq = ptrtoint ptr %i.qo to i64
  %i.qr = sub i64 %i.qp, %i.qq
  %i.qs = icmp ult i64 %i.ma, %i.qr
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qo, i64 %i.ma
  %i.qu = select i1 %i.qs, ptr %i.qt, ptr %i.qn
  store ptr %i.qu, ptr %i.bq, align 8, !tbaa !346
  br label %bb.aj

bb.aj:                                            ; preds = %bb.z, %bb.ai
  %.3 = phi ptr [ %.2, %bb.ai ], [ %.0369477, %bb.z ]
  %.2396 = add i64 %.pn, %.1395474
  %i.qv = add nuw nsw i32 %.1392475, 1            ; 2 uses
  %exitcond531.not = icmp eq i32 %i.qv, %i.cb
  br i1 %exitcond531.not, label %._crit_edge480, label %bb.n, !llvm.loop !848

._crit_edge480:                                   ; preds = %bb.aj, %.loopexit667
  %i.qw = getelementptr inbounds nuw i8, ptr %i.d, i64 1216 ; 2 uses
  %i.qx = load i32, ptr %i.qw, align 8, !tbaa !232 ; 3 uses
  %i.qy = and i32 %i.qx, 2
  %.not416 = icmp eq i32 %i.qy, 0                 ; 2 uses
  br i1 %.not416, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge480
  %i.qz = zext i16 %i.l to i64                    ; 2 uses
  %3 = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.qz
  store i64 0, ptr %3, align 8, !tbaa !137
  %i.ra = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %i.qz
  store i64 0, ptr %i.ra, align 8, !tbaa !137
  %4 = add nuw nsw i32 %i.m, 1
  %5 = zext nneg i32 %4 to i64                    ; 2 uses
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %5
  store i64 0, ptr %i.rb, align 8, !tbaa !137
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %5
  store i64 0, ptr %6, align 8, !tbaa !137
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %._crit_edge480
  %i.rc = and i32 %i.qx, 16
  %.not417 = icmp eq i32 %i.rc, 0
  br i1 %.not417, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.rd = add nuw nsw i32 %i.m, 2
  %i.re = zext nneg i32 %i.rd to i64              ; 2 uses
  %7 = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.re
  store i64 0, ptr %7, align 8, !tbaa !137
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %i.re
  store i64 0, ptr %i.rf, align 8, !tbaa !137
  %8 = add nuw nsw i32 %i.m, 3
  %9 = zext nneg i32 %8 to i64                    ; 2 uses
  %i.rg = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %9
  store i64 0, ptr %i.rg, align 8, !tbaa !137
  %10 = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %9
  store i64 0, ptr %10, align 8, !tbaa !137
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.rh = load ptr, ptr %i.q, align 8, !tbaa !443 ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ao
  %indvars.iv532 = phi i64 [ 0, %bb.an ], [ %indvars.iv.next533, %bb.ao ] ; 5 uses
  %i.ri = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv532 ; 2 uses
  %i.rj = load i64, ptr %i.ri, align 8, !tbaa !137
  %i.rk = add nsw i64 %i.rj, 512
  %i.rl = ashr i64 %i.rk, 10
  %i.rm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv532 ; 3 uses
  %i.rn = load i64, ptr %i.rm, align 8, !tbaa !231
  %i.ro = add nsw i64 %i.rl, %i.rn
  store i64 %i.ro, ptr %i.rm, align 8, !tbaa !231
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %indvars.iv532 ; 2 uses
  %i.rq = load i64, ptr %i.rp, align 8, !tbaa !137
  %i.rr = add nsw i64 %i.rq, 512
  %i.rs = ashr i64 %i.rr, 10
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rm, i64 8 ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !258
  %i.rv = add nsw i64 %i.rs, %i.ru
  store i64 %i.rv, ptr %i.rt, align 8, !tbaa !258
  %i.rw = load i64, ptr %i.ri, align 8, !tbaa !137
  %i.rx = shl i64 %i.rw, 32
  %i.ry = add i64 %i.rx, 140737488355328
  %i.rz = ashr i64 %i.ry, 48
  %i.sa = getelementptr inbounds nuw [16 x i8], ptr %i.rh, i64 %indvars.iv532 ; 3 uses
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !231
  %i.sc = add nsw i64 %i.rz, %i.sb
  store i64 %i.sc, ptr %i.sa, align 8, !tbaa !231
  %i.sd = load i64, ptr %i.rp, align 8, !tbaa !137
  %i.se = shl i64 %i.sd, 32
  %i.sf = add i64 %i.se, 140737488355328
  %i.sg = ashr i64 %i.sf, 48
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sa, i64 8 ; 2 uses
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !258
  %i.sj = add nsw i64 %i.sg, %i.si
  store i64 %i.sj, ptr %i.sh, align 8, !tbaa !258
  %indvars.iv.next533 = add nuw nsw i64 %indvars.iv532, 1 ; 2 uses
  %exitcond536.not = icmp eq i64 %indvars.iv.next533, %wide.trip.count
  br i1 %exitcond536.not, label %bb.ap, label %bb.ao, !llvm.loop !849

bb.ap:                                            ; preds = %bb.ao
  br i1 %.not416, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.sl = zext i16 %i.l to i64                    ; 2 uses
  %i.sm = getelementptr inbounds nuw [16 x i8], ptr %i.rh, i64 %i.sl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sk, ptr noundef nonnull align 8 dereferenceable(16) %i.sm, i64 16, i1 false), !tbaa.struct !300
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.so = load ptr, ptr %i.q, align 8, !tbaa !443
  %i.sp = add nuw nsw i32 %i.m, 1
  %i.sq = zext nneg i32 %i.sp to i64              ; 2 uses
  %i.sr = getelementptr inbounds nuw [16 x i8], ptr %i.so, i64 %i.sq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sn, ptr noundef nonnull align 8 dereferenceable(16) %i.sr, i64 16, i1 false), !tbaa.struct !300
  %i.ss = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.sq
  %i.st = load i64, ptr %i.ss, align 8, !tbaa !231
  %i.su = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.sl
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !231
  %i.sw = add i64 %i.st, 32
  %i.sx = sub i64 %i.sw, %i.sv
  %i.sy = lshr i64 %i.sx, 6
  %i.sz = trunc i64 %i.sy to i32
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %i.sz, ptr %i.ta, align 8, !tbaa !148
  %.pre537 = load i32, ptr %i.qw, align 8, !tbaa !232
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.tb = phi i32 [ %.pre537, %bb.aq ], [ %i.qx, %bb.ap ]
  %i.tc = and i32 %i.tb, 16
  %.not419 = icmp eq i32 %i.tc, 0
  br i1 %.not419, label %bb.as, label %.thread433

bb.as:                                            ; preds = %bb.ar
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.te = load ptr, ptr %i.q, align 8, !tbaa !443
  %i.tf = add nuw nsw i32 %i.m, 2
  %i.tg = zext nneg i32 %i.tf to i64              ; 2 uses
  %i.th = getelementptr inbounds nuw [16 x i8], ptr %i.te, i64 %i.tg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.td, ptr noundef nonnull align 8 dereferenceable(16) %i.th, i64 16, i1 false), !tbaa.struct !300
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.tj = load ptr, ptr %i.q, align 8, !tbaa !443
  %i.tk = add nuw nsw i32 %i.m, 3
  %i.tl = zext nneg i32 %i.tk to i64              ; 2 uses
  %i.tm = getelementptr inbounds nuw [16 x i8], ptr %i.tj, i64 %i.tl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ti, ptr noundef nonnull align 8 dereferenceable(16) %i.tm, i64 16, i1 false), !tbaa.struct !300
  %i.tn = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.tl
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !258
  %i.tq = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.tg
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !258
  %i.tt = add i64 %i.tp, 32
  %i.tu = sub i64 %i.tt, %i.ts
  %i.tv = lshr i64 %i.tu, 6
  %i.tw = trunc i64 %i.tv to i32
  %i.tx = getelementptr inbounds nuw i8, ptr %0, i64 284
  store i32 %i.tw, ptr %i.tx, align 4, !tbaa !150
  br label %.thread433

.thread433:                                       ; preds = %bb.v, %bb.x, %bb.r, %bb.o, %bb.ar, %bb.as, %bb.l
  %.not428 = icmp eq ptr %.0371, inttoptr (i64 -1 to ptr)
  br i1 %.not428, label %bb.at, label %.thread439

.thread439:                                       ; preds = %.loopexit668, %.thread433
  %.1372445 = phi ptr [ %.0371, %.thread433 ], [ null, %.loopexit668 ]
  %.0382443 = phi ptr [ %i.dm, %.thread433 ], [ null, %.loopexit668 ]
  call void @ft_mem_free(ptr noundef %i.h, ptr noundef %.1372445) #20
  br label %bb.at

bb.at:                                            ; preds = %.thread433, %.thread439
  %.0382444 = phi ptr [ %i.dm, %.thread433 ], [ %.0382443, %.thread439 ]
  call void @ft_mem_free(ptr noundef %i.h, ptr noundef %.0382444) #20
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.i
  call void @FT_Stream_ExitFrame(ptr noundef %i.f) #20
  %i.ty = load i32, ptr %i.a, align 4, !tbaa !155
  br label %bb.av

bb.av:                                            ; preds = %bb.e, %bb.f, %bb.d, %bb.c, %bb.b, %bb.au
  %.0 = phi i32 [ 6, %bb.b ], [ 0, %bb.c ], [ %i.ty, %bb.au ], [ 0, %bb.d ], [ %i.bp, %bb.f ], [ %i.bo, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @TT_Process_Simple_Glyph(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !155
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !224  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 98 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !441  ; 4 uses
  %i.g = zext i16 %i.f to i32
  %i.h = load ptr, ptr %0, align 8, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !147  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 10 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !443
  %i.m = zext i16 %i.f to i64                     ; 8 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false), !tbaa.struct !300
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !443
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !300
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !443
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.m
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false), !tbaa.struct !300
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !443
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.m
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false), !tbaa.struct !300
  %i.ab = add nuw nsw i32 %i.g, 4                 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !119
  %i.af = and i64 %i.ae, 2147418112
  %.not = icmp eq i64 %i.af, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !70
  %i.ai = and i64 %i.ah, 32768
  %.not102 = icmp eq i64 %i.ai, 0
  br i1 %.not102, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.aj = zext nneg i32 %i.ab to i64
  %i.ak = call ptr @ft_mem_qrealloc(ptr noundef %i.j, i64 noundef 16, i64 noundef 0, i64 noundef %i.aj, ptr noundef null, ptr noundef nonnull %i.a) #20 ; 4 uses
  %i.al = load i32, ptr %i.a, align 4, !tbaa !155
  %.not103 = icmp eq i32 %i.al, 0
  br i1 %.not103, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.am = call fastcc i32 @TT_Vary_Apply_Glyph_Deltas(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %i.ak) ; 2 uses
  store i32 %i.am, ptr %i.a, align 4, !tbaa !155
  %.not104 = icmp eq i32 %i.am, 0
  br i1 %.not104, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0100 = phi ptr [ %i.ak, %bb.d ], [ null, %bb.b ] ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !141 ; 2 uses
end_hunk_1
begin_hunk_2_@tt_interpolate_deltas:bb.a
  %exitcond40.not.i = icmp eq i64 %indvars.iv.next37.i, %wide.trip.count39.i
  br i1 %exitcond40.not.i, label %.critedge56, label %.lr.ph34.i, !llvm.loop !870

bb.u:                                             ; preds = %.critedge._crit_edge
  %i.dy = add nsw i32 %.150, 1
  tail call fastcc void @tt_delta_interpolate(i32 noundef %i.dy, i32 noundef %i.i, i32 noundef %.150, i32 noundef %i.o, ptr noundef %2, ptr noundef %1)
  %i.dz = icmp sgt i64 %indvars.iv, 0
  br i1 %i.dz, label %bb.v, label %.critedge56

bb.v:                                             ; preds = %bb.u
  %i.ea = add nsw i32 %i.o, -1
  tail call fastcc void @tt_delta_interpolate(i32 noundef %.048, i32 noundef %i.ea, i32 noundef %.150, i32 noundef %i.o, ptr noundef %2, ptr noundef %1)
  br label %.critedge56

.critedge56:                                      ; preds = %bb.c, %.lr.ph34.i, %middle.block, %bb.b, %.preheader.i, %.critedge._crit_edge.thread, %bb.v, %bb.u
  %.3 = phi i32 [ %.2.lcssa105, %middle.block ], [ %i.q, %bb.v ], [ %i.q, %bb.u ], [ %.2.lcssa105, %.critedge._crit_edge.thread ], [ %.2.lcssa105, %.preheader.i ], [ %.048, %bb.b ], [ %.2.lcssa105, %.lr.ph34.i ], [ %i.l, %bb.c ]
  %i.eb = add i16 %.0, 1                          ; 2 uses
  %i.ec = sext i16 %i.eb to i32
  %i.ed = load i16, ptr %0, align 8, !tbaa !442
  %i.ee = zext i16 %i.ed to i32
  %i.ef = icmp slt i32 %i.ec, %i.ee
  br i1 %i.ef, label %bb.b, label %.loopexit, !llvm.loop !871

.loopexit:                                        ; preds = %.critedge56, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @tt_delta_interpolate(i32 noundef range(i32 -2147483647, -2147483648) %0, i32 noundef range(i32 -2147483648, 65536) %1, i32 noundef %2, i32 noundef range(i32 -2147483648, 65536) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5) unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %0, %1
  br i1 %i.a, label %.loopexit76, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %bb.a
  %i.b = sext i32 %0 to i64                       ; 2 uses
  %i.c = add nsw i32 %1, 1                        ; 2 uses
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [16 x i8], ptr %4, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !231
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr inbounds [16 x i8], ptr %4, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !231
  %i.j = icmp sgt i64 %i.f, %i.i                  ; 2 uses
  %spec.select = select i1 %i.j, i32 %3, i32 %2   ; 3 uses
  %spec.select74 = select i1 %i.j, i32 %2, i32 %3 ; 3 uses
  %i.k = sext i32 %spec.select to i64             ; 3 uses
  %i.l = getelementptr inbounds [16 x i8], ptr %4, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !231  ; 5 uses
  %i.n = sext i32 %spec.select74 to i64           ; 3 uses
  %i.o = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !231  ; 4 uses
  %i.q = getelementptr inbounds [16 x i8], ptr %5, i64 %i.k
  %i.r = load i64, ptr %i.q, align 8, !tbaa !231  ; 4 uses
  %i.s = getelementptr inbounds [16 x i8], ptr %5, i64 %i.n
  %i.t = load i64, ptr %i.s, align 8, !tbaa !231  ; 3 uses
  %i.u = sub i64 %i.r, %i.m
  %i.v = sub i64 %i.t, %i.p
  %.not = icmp ne i64 %i.m, %i.p                  ; 2 uses
  %i.w = icmp eq i64 %i.r, %i.t
  %or.cond = select i1 %.not, i1 true, i1 %i.w
  br i1 %or.cond, label %bb.b, label %..loopexit_crit_edge

bb.b:                                             ; preds = %.preheader.split.preheader
  br i1 %.not, label %bb.c, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.x = sub nsw i64 %i.t, %i.r
  %i.y = sub nsw i64 %i.p, %i.m
  %i.z = tail call i64 @FT_DivFix(i64 noundef %i.x, i64 noundef %i.y) #20
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.aa = phi i64 [ %i.z, %bb.c ], [ 0, %bb.b ]
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %i.b, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.ab = getelementptr inbounds [16 x i8], ptr %4, i64 %indvars.iv
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !231 ; 5 uses
  %.not72 = icmp sgt i64 %i.ac, %i.m
  br i1 %.not72, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = add nsw i64 %i.u, %i.ac
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.not73 = icmp slt i64 %i.ac, %i.p
  br i1 %.not73, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = add nsw i64 %i.v, %i.ac
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.af = sub nsw i64 %i.ac, %i.m
  %i.ag = mul i64 %i.af, %i.aa                    ; 2 uses
  %i.ah = ashr i64 %i.ag, 63
  %i.ai = add i64 %i.ag, 32768
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = ashr i64 %i.aj, 16
  %i.al = add nsw i64 %i.ak, %i.r
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.0 = phi i64 [ %i.ad, %bb.e ], [ %i.ae, %bb.g ], [ %i.al, %bb.h ]
  %i.am = getelementptr inbounds [16 x i8], ptr %5, i64 %indvars.iv
  store i64 %.0, ptr %i.am, align 8, !tbaa !231
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.c, %lftr.wideiv
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.d, !llvm.loop !3

..loopexit_crit_edge:                             ; preds = %bb.i, %.preheader.split.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.k
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !231
  %i.ar = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.n
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !231
  %i.at = icmp sgt i64 %i.aq, %i.as               ; 2 uses
  %spec.select.1 = select i1 %i.at, i32 %spec.select74, i32 %spec.select
  %spec.select74.1 = select i1 %i.at, i32 %spec.select, i32 %spec.select74
  %i.au = sext i32 %spec.select.1 to i64          ; 2 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !231 ; 5 uses
  %i.ax = sext i32 %spec.select74.1 to i64        ; 2 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !231 ; 4 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.au
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !231 ; 4 uses
  %i.bc = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !231 ; 3 uses
  %i.be = sub i64 %i.bb, %i.aw
  %i.bf = sub i64 %i.bd, %i.az
  %.not.1 = icmp ne i64 %i.aw, %i.az              ; 2 uses
  %i.bg = icmp eq i64 %i.bb, %i.bd
  %or.cond.1 = select i1 %.not.1, i1 true, i1 %i.bg
  br i1 %or.cond.1, label %bb.j, label %.loopexit76

bb.j:                                             ; preds = %..loopexit_crit_edge
  br i1 %.not.1, label %bb.k, label %.lr.ph.1

bb.k:                                             ; preds = %bb.j
  %i.bh = sub nsw i64 %i.bd, %i.bb
  %i.bi = sub nsw i64 %i.az, %i.aw
  %i.bj = tail call i64 @FT_DivFix(i64 noundef %i.bh, i64 noundef %i.bi) #20
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.k, %bb.j
  %i.bk = phi i64 [ %i.bj, %bb.k ], [ 0, %bb.j ]
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ %i.b, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.q ] ; 3 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.an, i64 %indvars.iv.1
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !231 ; 5 uses
  %.not72.1 = icmp sgt i64 %i.bm, %i.aw
  br i1 %.not72.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = add nsw i64 %i.be, %i.bm
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %.not73.1 = icmp slt i64 %i.bm, %i.az
  br i1 %.not73.1, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = add nsw i64 %i.bf, %i.bm
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bp = sub nsw i64 %i.bm, %i.aw
  %i.bq = mul i64 %i.bp, %i.bk                    ; 2 uses
  %i.br = ashr i64 %i.bq, 63
  %i.bs = add i64 %i.bq, 32768
  %i.bt = add i64 %i.bs, %i.br
  %i.bu = ashr i64 %i.bt, 16
  %i.bv = add nsw i64 %i.bu, %i.bb
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m
  %.0.1 = phi i64 [ %i.bn, %bb.m ], [ %i.bo, %bb.o ], [ %i.bv, %bb.p ]
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %indvars.iv.1
  store i64 %.0.1, ptr %i.bw, align 8, !tbaa !231
  %indvars.iv.next.1 = add nsw i64 %indvars.iv.1, 1 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next.1 to i32
  %exitcond.1.not = icmp eq i32 %i.c, %lftr.wideiv.1
  br i1 %exitcond.1.not, label %.loopexit76, label %bb.l, !llvm.loop !3

.loopexit76:                                      ; preds = %bb.q, %..loopexit_crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @TT_Hint_Glyph(ptr nofree noundef nonnull captures(none) %0, i8 noundef zeroext range(i8 0, 2) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !221  ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !143  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 656
  %i.g = load i32, ptr %i.f, align 8, !tbaa !194  ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %.not = icmp eq i32 %i.g, 0                     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !180
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !183
  %i.m = load i16, ptr %i.a, align 8, !tbaa !181
  %i.n = zext i16 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.j, ptr align 8 %i.l, i64 %i.o, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not65 = icmp eq i8 %1, 0
  br i1 %.not65, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store i64 65536, ptr %i.p, align 8, !tbaa !297
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store i64 65536, ptr %2, align 8, !tbaa !298
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !184
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !183
  %i.u = load i16, ptr %i.a, align 8, !tbaa !181
  %i.v = zext i16 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.r, ptr align 8 %i.t, i64 %i.w, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !118
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !tbaa !137
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !tbaa !137
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !183
  %i.ae = load i16, ptr %i.a, align 8, !tbaa !181
  %i.af = zext i16 %i.ae to i64
  %i.ag = getelementptr [16 x i8], ptr %i.ad, i64 %i.af ; 4 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -64    ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !231
  %i.aj = add nsw i64 %i.ai, 32
  %i.ak = and i64 %i.aj, -64
  store i64 %i.ak, ptr %i.ah, align 8, !tbaa !231
  %i.al = getelementptr i8, ptr %i.ag, i64 -48    ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !231
  %i.an = add nsw i64 %i.am, 32
  %i.ao = and i64 %i.an, -64
  store i64 %i.ao, ptr %i.al, align 8, !tbaa !231
  %i.ap = getelementptr i8, ptr %i.ag, i64 -24    ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !258
  %i.ar = add nsw i64 %i.aq, 32
  %i.as = and i64 %i.ar, -64
  store i64 %i.as, ptr %i.ap, align 8, !tbaa !258
  %i.at = getelementptr i8, ptr %i.ag, i64 -8     ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !258
  %i.av = add nsw i64 %i.au, 32
  %i.aw = and i64 %i.av, -64
  store i64 %i.aw, ptr %i.at, align 8, !tbaa !258
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 664
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !193 ; 2 uses
  %i.az = getelementptr i8, ptr %i.c, i64 768
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !203
  %i.ba = getelementptr i8, ptr %i.c, i64 776
  store i64 %i.h, ptr %i.ba, align 8, !tbaa !204
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  store ptr %i.ay, ptr %i.bb, align 8, !tbaa !205
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  store i64 %i.h, ptr %i.bc, align 8, !tbaa !206
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 600
  store i64 0, ptr %i.bd, align 8, !tbaa !207
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 588
  store i32 3, ptr %i.be, align 4, !tbaa !208
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 584
  store i32 3, ptr %i.bf, align 8, !tbaa !209
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 841
  store i8 %1, ptr %i.bg, align 1, !tbaa !293
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bh, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !tbaa.struct !201
  %i.bi = tail call fastcc i32 @TT_Run_Context(ptr noundef nonnull %i.c, ptr noundef %i.e) ; 2 uses
  %.not66 = icmp eq i32 %i.bi, 0
  br i1 %.not66, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 842
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !166
  %.not67 = icmp eq i8 %i.bk, 0
  br i1 %.not67, label %.critedge, label %bb.k

.critedge:                                        ; preds = %bb.h, %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !215
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !224
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 112
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !872 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !93
  %.tr = trunc i32 %i.bm to i8
  %i.bs = shl i8 %.tr, 5
  %i.bt = or i8 %i.bs, %i.br
  %i.bu = or i8 %i.bt, 4
  store i8 %i.bu, ptr %i.bq, align 1, !tbaa !93
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %bb.f
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 948
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !216
  %.not68 = icmp eq i32 %i.bw, 0
  br i1 %.not68, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.by = load ptr, ptr %i.ac, align 8, !tbaa !183
  %i.bz = load i16, ptr %i.a, align 8, !tbaa !181
  %i.ca = zext i16 %i.bz to i64
  %i.cb = getelementptr [16 x i8], ptr %i.by, i64 %i.ca ; 4 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 -64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i64 16, i1 false), !tbaa.struct !300
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ce = getelementptr i8, ptr %i.cb, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false), !tbaa.struct !300
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.cg = getelementptr i8, ptr %i.cb, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false), !tbaa.struct !300
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ci = getelementptr i8, ptr %i.cb, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %i.ci, i64 16, i1 false), !tbaa.struct !300
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.j
  %.1 = phi i32 [ %i.bi, %bb.h ], [ 0, %bb.j ], [ 0, %bb.i ]
  ret i32 %.1
}

declare void @FT_Outline_Transform(ptr noundef, ptr noundef) local_unnamed_addr #4

declare hidden i32 @FT_GlyphLoader_CheckPoints(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @FT_List_Finalize(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @FT_Outline_Get_CBox(ptr noundef, ptr noundef) local_unnamed_addr #4

declare hidden i32 @FT_Request_Metrics(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 152) i32 @tt_size_reset(ptr noundef initializes((184, 186)) %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !153    ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  store i16 0, ptr %i.d, align 8, !tbaa !152
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !tbaa !874
  %i.g = icmp eq i16 %i.f, 0
  br i1 %i.g, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.i = load i16, ptr %i.h, align 2, !tbaa !875
  %i.j = icmp eq i16 %i.i, 0
  br i1 %i.j, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false), !tbaa.struct !197
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.l = load i16, ptr %i.k, align 8, !tbaa !408
  %i.m = and i16 %i.l, 8
  %.not.i = icmp eq i16 %i.m, 0
  br i1 %.not.i, label %tt_size_reset_height.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 138
  %i.o = load i16, ptr %i.n, align 2, !tbaa !409
  %i.p = sext i16 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !410  ; 3 uses
  %i.s = mul i64 %i.r, %i.p                       ; 2 uses
  %i.t = ashr i64 %i.s, 63
  %i.u = add i64 %i.s, 32768
  %i.v = add i64 %i.u, %i.t
  %i.w = ashr i64 %i.v, 16
  %i.x = add nsw i64 %i.w, 32
  %i.y = and i64 %i.x, -64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.y, ptr %i.z, align 8, !tbaa !411
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 140
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !412
  %i.ac = sext i16 %i.ab to i64
  %i.ad = mul i64 %i.r, %i.ac                     ; 2 uses
  %i.ae = ashr i64 %i.ad, 63
  %i.af = add i64 %i.ad, 32768
  %i.ag = add i64 %i.af, %i.ae
  %i.ah = ashr i64 %i.ag, 16
  %i.ai = add nsw i64 %i.ah, 32
  %i.aj = and i64 %i.ai, -64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !413
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 142
  %i.am = load i16, ptr %i.al, align 2, !tbaa !414
  %i.an = sext i16 %i.am to i64
  %i.ao = mul i64 %i.r, %i.an                     ; 2 uses
  %i.ap = ashr i64 %i.ao, 63
  %i.aq = add i64 %i.ao, 32768
  %i.ar = add i64 %i.aq, %i.ap
  %i.as = ashr i64 %i.ar, 16
  %i.at = add nsw i64 %i.as, 32
  %i.au = and i64 %i.at, -64
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.au, ptr %i.av, align 8, !tbaa !415
  %i.aw = load i16, ptr %i.b, align 8, !tbaa !237
end_hunk_2
