Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/pshinter?download=true
inline.NumInlined: 99
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 15
begin_hunk_0_@ps_dimension_add_t1stem:bb.a
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !127
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.g, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.f
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !67
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 0, ptr %i.b, align 4, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !67
  %i.ao = call ptr @ft_mem_realloc(ptr noundef %3, i64 noundef 24, i64 noundef 0, i64 noundef 8, ptr noundef %i.an, ptr noundef nonnull %i.b) #13 ; 2 uses
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !67
  %i.ap = load i32, ptr %i.b, align 4, !tbaa !24  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i, label %ps_mask_table_ensure.exit.thread.i.i, label %ps_mask_table_last.exit

ps_mask_table_ensure.exit.thread.i.i:             ; preds = %bb.g
  store i32 8, ptr %i.aj, align 4, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.h

bb.h:                                             ; preds = %ps_mask_table_ensure.exit.thread.i.i, %._crit_edge.i.i
  %i.aq = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ao, %ps_mask_table_ensure.exit.thread.i.i ] ; 5 uses
  store i32 0, ptr %i.aq, align 8, !tbaa !71
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i32 0, ptr %i.ar, align 8, !tbaa !70
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !128 ; 2 uses
  %.not24.i.i = icmp eq i32 %i.at, 0
  br i1 %.not24.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !72
  %i.aw = lshr i32 %i.at, 3
  %i.ax = zext nneg i32 %i.aw to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.av, i8 0, i64 %i.ax, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 1, ptr %i.ag, align 8, !tbaa !68
  br label %bb.l

bb.k:                                             ; preds = %.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !67
  %i.ba = zext i32 %i.ah to i64
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.az, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -24
  br label %bb.l

ps_mask_table_last.exit:                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.s

bb.l:                                             ; preds = %bb.k, %bb.j
  %.08.i.ph = phi ptr [ %i.aq, %bb.j ], [ %i.bc, %bb.k ] ; 5 uses
  %i.bd = load i32, ptr %.08.i.ph, align 8, !tbaa !71
  %.not.i = icmp ult i32 %.03268, %i.bd
  br i1 %.not.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = add i32 %.03268, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.ph, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !128
  %i.bh = lshr i32 %i.bg, 3                       ; 2 uses
  %i.bi = add i32 %.03268, 8
  %i.bj = lshr i32 %i.bi, 3                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 0, ptr %i.a, align 4, !tbaa !24
  %i.bk = icmp samesign ugt i32 %i.bj, %i.bh
  br i1 %i.bk, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bl = add nuw nsw i32 %i.bj, 7
  %i.bm = and i32 %i.bl, 1073741816               ; 2 uses
  %i.bn = zext nneg i32 %i.bh to i64
  %i.bo = zext nneg i32 %i.bm to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.ph, i64 8 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !72
  %i.br = call ptr @ft_mem_realloc(ptr noundef %3, i64 noundef 1, i64 noundef %i.bn, i64 noundef %i.bo, ptr noundef %i.bq, ptr noundef nonnull %i.a) #13
  store ptr %i.br, ptr %i.bp, align 8, !tbaa !72
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !24  ; 2 uses
  %.not.i.i53 = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i53, label %bb.o, label %ps_mask_set_bit.exit

bb.o:                                             ; preds = %bb.n
  %i.bt = shl i32 %i.bm, 3
  store i32 %i.bt, ptr %i.bf, align 4, !tbaa !128
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store i32 %i.be, ptr %.08.i.ph, align 8, !tbaa !71
  br label %bb.q

ps_mask_set_bit.exit:                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.s

bb.q:                                             ; preds = %bb.l, %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %.08.i.ph, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !72
  %i.bw = lshr i32 %.03268, 3
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bx ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !38
  %i.ca = and i32 %.03268, 7
  %i.cb = lshr exact i32 128, %i.ca
  %i.cc = trunc nuw i32 %i.cb to i8
  %i.cd = or i8 %i.bz, %i.cc
  store i8 %i.cd, ptr %i.by, align 1, !tbaa !38
  %.not49 = icmp eq ptr %4, null
  br i1 %.not49, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %.03268, ptr %4, align 4, !tbaa !24
  br label %bb.s

bb.s:                                             ; preds = %ps_mask_set_bit.exit, %ps_mask_table_last.exit, %ps_hint_table_alloc.exit, %bb.q, %bb.r
  %.034 = phi i32 [ %i.bs, %ps_mask_set_bit.exit ], [ %i.z, %ps_hint_table_alloc.exit ], [ %i.ap, %ps_mask_table_last.exit ], [ 0, %bb.r ], [ 0, %bb.q ]
  ret i32 %.034
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @t2_hints_open(ptr nofree noundef writeonly captures(none) initializes((8, 12), (16, 20), (24, 28), (40, 44), (56, 60), (72, 76), (88, 92), (104, 108)) %0) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !113
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 2, ptr %i.b, align 8, !tbaa !122
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.c, align 8, !tbaa !124
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.d, align 8, !tbaa !125
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.e, align 8, !tbaa !126
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.f, align 8, !tbaa !124
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.g, align 8, !tbaa !125
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 0, ptr %i.h, align 8, !tbaa !126
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @t2_hints_close(ptr nofree noundef captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %ps_hints_close.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !110    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = tail call fastcc i32 @ps_dimension_end(ptr noundef nonnull %i.d, i32 noundef %1, ptr noundef %i.c) ; 2 uses
  %.not13.i = icmp eq i32 %i.e, 0
  br i1 %.not13.i, label %bb.c, label %ps_hints_close.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = tail call fastcc i32 @ps_dimension_end(ptr noundef nonnull %i.f, i32 noundef %1, ptr noundef %i.c)
  br label %ps_hints_close.exit

ps_hints_close.exit:                              ; preds = %bb.a, %bb.b, %bb.c
  %.1.i = phi i32 [ %i.b, %bb.a ], [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i32 %.1.i
}

; Function Attrs: nounwind uwtable
define internal void @t2_hints_stems(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = alloca [32 x i64], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = icmp ne i32 %1, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = zext i1 %i.d to i64
  %i.g = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.f
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %ps_hints_stem.exit
  %.02232 = phi i32 [ %2, %.lr.ph ], [ %i.ag, %ps_hints_stem.exit ] ; 2 uses
  %.02331 = phi i64 [ 0, %.lr.ph ], [ %i.l, %ps_hints_stem.exit ]
  %i.h = tail call i32 @llvm.umin.i32(i32 %.02232, i32 16) ; 3 uses
  %i.i = shl nuw nsw i32 %i.h, 1                  ; 2 uses
  %wide.trip.count = zext nneg i32 %i.i to i64
  br label %bb.c

.preheader:                                       ; preds = %bb.c
  %4 = zext nneg i32 %i.i to i64
  br label %.preheader.a

bb.c:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %.12428 = phi i64 [ %.02331, %bb.b ], [ %i.l, %bb.c ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8, !tbaa !55
  %i.l = add i64 %i.k, %.12428                    ; 3 uses
  %i.m = tail call i64 @FT_RoundFix(i64 noundef %i.l) #13
  %i.n = ashr i64 %i.m, 16
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store i64 %i.n, ptr %i.o, align 8, !tbaa !55
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.c, !llvm.loop !280

.preheader.a:                                     ; preds = %.preheader, %.preheader.a
  %indvars.iv37 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next38, %.preheader.a ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv37 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !55
  %i.s = load i64, ptr %i.p, align 16, !tbaa !55
  %i.t = sub nsw i64 %i.r, %i.s
  store i64 %i.t, ptr %i.q, align 8, !tbaa !55
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 2 ; 2 uses
  %i.u = icmp samesign ult i64 %indvars.iv.next38, %4
  br i1 %i.u, label %.preheader.a, label %bb.d, !llvm.loop !281

bb.d:                                             ; preds = %.preheader.a
  %i.v = load i32, ptr %i.c, align 8, !tbaa !113
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %.preheader33, label %ps_hints_stem.exit

.preheader33:                                     ; preds = %bb.d, %.critedge.i
  %.01623.i = phi ptr [ %i.ae, %.critedge.i ], [ %i.a, %bb.d ] ; 3 uses
  %.01722.i = phi i32 [ %i.ad, %.critedge.i ], [ %i.h, %bb.d ] ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !110
  %i.x = load i64, ptr %.01623.i, align 16, !tbaa !55
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %.01623.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !55
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = tail call fastcc i32 @ps_dimension_add_t1stem(ptr noundef nonnull %i.g, i32 noundef %i.y, i32 noundef %i.ab, ptr noundef %i.w, ptr noundef null) ; 2 uses
  %.not21.i = icmp eq i32 %i.ac, 0
  br i1 %.not21.i, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %.preheader33
  store i32 %i.ac, ptr %i.c, align 8, !tbaa !113
  br label %ps_hints_stem.exit

.critedge.i:                                      ; preds = %.preheader33
  %i.ad = add nsw i32 %.01722.i, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %.01623.i, i64 16
  %i.af = icmp sgt i32 %.01722.i, 1
  br i1 %i.af, label %.preheader33, label %ps_hints_stem.exit, !llvm.loop !282

ps_hints_stem.exit:                               ; preds = %.critedge.i, %bb.d, %bb.e
  %i.ag = sub nuw nsw i32 %.02232, %i.h           ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %bb.b, label %._crit_edge, !llvm.loop !283

._crit_edge:                                      ; preds = %ps_hints_stem.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ps_hints_t2mask(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %select.unfold

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !110    ; 2 uses
  %i.e = load i32, ptr %i.c, align 8, !tbaa !124  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !124  ; 3 uses
  %i.h = add i32 %i.g, %i.e
  %.not27 = icmp eq i32 %2, %i.h
  br i1 %.not27, label %bb.c, label %select.unfold

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc i32 @ps_dimension_set_mask_bits(ptr noundef nonnull %i.c, ptr noundef %3, i32 noundef %i.g, i32 noundef %i.e, i32 noundef %1, ptr noundef %i.d) ; 2 uses
  %.not28 = icmp eq i32 %i.i, 0
  br i1 %.not28, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call fastcc i32 @ps_dimension_set_mask_bits(ptr noundef nonnull %i.f, ptr noundef %3, i32 noundef 0, i32 noundef %i.g, i32 noundef %1, ptr noundef %i.d) ; 2 uses
  %.not29 = icmp eq i32 %i.j, 0
  br i1 %.not29, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.024.ph = phi i32 [ %i.j, %bb.d ], [ %i.i, %bb.c ]
  store i32 %.024.ph, ptr %i.a, align 8, !tbaa !113
  br label %select.unfold

select.unfold:                                    ; preds = %bb.d, %bb.b, %bb.a, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @ps_hints_t2counter(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %select.unfold

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !110    ; 2 uses
  %i.e = load i32, ptr %i.c, align 8, !tbaa !124  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !124  ; 2 uses
  %i.h = add i32 %i.g, %i.e
  %.not25 = icmp eq i32 %1, %i.h
  br i1 %.not25, label %bb.c, label %select.unfold

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc i32 @ps_dimension_set_mask_bits(ptr noundef nonnull %i.c, ptr noundef %2, i32 noundef 0, i32 noundef %i.e, i32 noundef 0, ptr noundef %i.d) ; 2 uses
  %.not26 = icmp eq i32 %i.i, 0
  br i1 %.not26, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call fastcc i32 @ps_dimension_set_mask_bits(ptr noundef nonnull %i.f, ptr noundef %2, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0, ptr noundef %i.d) ; 2 uses
  %.not27 = icmp eq i32 %i.j, 0
  br i1 %.not27, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.022.ph = phi i32 [ %i.j, %bb.d ], [ %i.i, %bb.c ]
  store i32 %.022.ph, ptr %i.a, align 8, !tbaa !113
  br label %select.unfold

select.unfold:                                    ; preds = %bb.d, %bb.b, %bb.a, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @t2_hints_apply(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @ps_hints_apply(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ps_dimension_set_mask_bits(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !125  ; 4 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %ps_dimension_end_mask.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !129
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  store i32 %4, ptr %i.j, align 8, !tbaa !70
  br label %ps_dimension_end_mask.exit.i

ps_dimension_end_mask.exit.i:                     ; preds = %bb.b, %bb.a
  %i.k = add i32 %i.e, 1                          ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !127  ; 2 uses
  %i.n = icmp ugt i32 %i.k, %i.m
  br i1 %i.n, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %ps_dimension_end_mask.exit.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !67
  br label %bb.d

bb.c:                                             ; preds = %ps_dimension_end_mask.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i32 0, ptr %i.c, align 4, !tbaa !24
  %i.o = and i32 %i.e, -8
  %i.p = add i32 %i.o, 8                          ; 2 uses
  %i.q = zext i32 %i.m to i64
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !67
  %i.u = call ptr @ft_mem_realloc(ptr noundef %5, i64 noundef 24, i64 noundef %i.q, i64 noundef %i.r, ptr noundef %i.t, ptr noundef nonnull %i.c) #13 ; 2 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !67
  %i.v = load i32, ptr %i.c, align 4, !tbaa !24   ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %ps_mask_table_ensure.exit.thread.i.i, label %ps_dimension_reset_mask.exit

ps_mask_table_ensure.exit.thread.i.i:             ; preds = %bb.c
  store i32 %i.p, ptr %i.l, align 4, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %bb.d

bb.d:                                             ; preds = %ps_mask_table_ensure.exit.thread.i.i, %._crit_edge.i.i
  %i.w = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.u, %ps_mask_table_ensure.exit.thread.i.i ]
  %i.x = zext i32 %i.k to i64                     ; 2 uses
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -24
  store i32 0, ptr %i.z, align 8, !tbaa !71
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -8
  store i32 0, ptr %i.aa, align 8, !tbaa !70
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 -20
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !128 ; 2 uses
  %.not24.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not24.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds i8, ptr %i.y, i64 -16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !72
  %i.af = lshr i32 %i.ac, 3
  %i.ag = zext nneg i32 %i.af to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.ae, i8 0, i64 %i.ag, i1 false)
  br label %bb.f

ps_dimension_reset_mask.exit:                     ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %ps_mask_table_set_bits.exit

bb.f:                                             ; preds = %bb.d, %bb.e
  store i32 %i.k, ptr %i.d, align 8, !tbaa !68
end_hunk_0
