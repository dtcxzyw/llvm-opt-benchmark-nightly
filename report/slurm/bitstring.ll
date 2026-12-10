Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/bitstring?download=true
inline.NumInlined: 49
inline.NumDeleted: 6
begin_hunk_0_@bit_set_count_range:bb.a
  %i.ar = xor i64 %notmask50, -1
  %i.as = ashr i64 %.140.lcssa, 6
  %i.at = getelementptr [8 x i8], ptr %0, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = and i64 %i.av, %i.ar
  %i.ax = tail call range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.aw)
  %i.ay = trunc nuw nsw i64 %i.ax to i32
  %i.az = add nsw i32 %.1.lcssa, %i.ay
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %.2 = phi i32 [ %i.az, %bb.f ], [ %.1.lcssa, %._crit_edge ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local i32 @bit_clear_count(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %.not17.i = icmp ult i64 %i.b, 64
  br i1 %.not17.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.c = phi i64 [ %i.k, %.lr.ph.i ], [ 64, %bb.a ] ; 3 uses
  %.019.i = phi i32 [ %i.j, %.lr.ph.i ], [ 0, %bb.a ]
  %.01418.i = phi i64 [ %i.c, %.lr.ph.i ], [ 0, %bb.a ]
  %i.d = ashr exact i64 %.01418.i, 3
  %i.e = getelementptr i8, ptr %0, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.g)
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = add nuw nsw i32 %.019.i, %i.i            ; 2 uses
  %i.k = add i64 %i.c, 64                         ; 2 uses
  %.not.i = icmp ugt i64 %i.k, %i.b
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !5

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.014.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.c, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.j, %.lr.ph.i ] ; 2 uses
  %i.l = icmp slt i64 %.014.lcssa.i, %i.b
  br i1 %i.l, label %bb.b, label %bit_set_count.exit

bb.b:                                             ; preds = %._crit_edge.i
  %i.m = and i64 %i.b, 63
  %notmask.i = shl nsw i64 -1, %i.m
  %i.n = xor i64 %notmask.i, -1
  %i.o = ashr exact i64 %.014.lcssa.i, 3
  %i.p = getelementptr i8, ptr %0, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16
  %i.r = load i64, ptr %i.q, align 8
  %i.s = and i64 %i.r, %i.n
  %i.t = tail call range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.s)
  %i.u = trunc nuw nsw i64 %i.t to i32
  %i.v = add nuw nsw i32 %.0.lcssa.i, %i.u
  br label %bit_set_count.exit

bit_set_count.exit:                               ; preds = %._crit_edge.i, %bb.b
  %.1.i = phi i32 [ %i.v, %bb.b ], [ %.0.lcssa.i, %._crit_edge.i ]
  %i.w = trunc i64 %i.b to i32
  %i.x = sub i32 %i.w, %.1.i
  ret i32 %i.x
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @bit_rotate_copy(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 4 uses
  %i.c = sub nsw i64 %2, %i.b                     ; 2 uses
  %i.d = sext i32 %1 to i64
  %i.e = srem i64 %i.d, %2                        ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = select i1 %i.f, i64 %2, i64 0
  %spec.select = add nsw i64 %i.g, %i.e
  %i.h = shl i64 %spec.select, 32
  %i.i = ashr exact i64 %i.h, 32                  ; 3 uses
  %i.j = icmp sgt i64 %i.i, %i.c
  %.neg = sub i64 %i.c, %i.i
  %.0.neg = select i1 %i.j, i64 %.neg, i64 0
  %i.k = tail call ptr @bit_alloc(i64 noundef %2) ; 3 uses
  %i.l = add i64 %.0.neg, %i.b                    ; 2 uses
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.a
  %.033.lcssa = phi i64 [ 0, %bb.a ], [ %i.ae, %bb.c ] ; 3 uses
  %i.n = icmp slt i64 %.033.lcssa, %i.b
  br i1 %i.n, label %.lr.ph43.preheader, label %._crit_edge

.lr.ph43.preheader:                               ; preds = %.preheader
  %i.o = sub nsw i64 %i.b, %.033.lcssa
  br label %.lr.ph43

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.03340 = phi i64 [ %i.ae, %bb.c ], [ 0, %bb.a ] ; 4 uses
  %i.p = lshr i64 %.03340, 6
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8
  %i.t = and i64 %.03340, 63
  %i.u = shl nuw i64 1, %i.t
  %i.v = and i64 %i.s, %i.u
  %.not39 = icmp eq i64 %i.v, 0
  br i1 %.not39, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.w = add nsw i64 %.03340, %i.i                ; 2 uses
  %i.x = and i64 %i.w, 63
  %i.y = shl nuw i64 1, %i.x
  %i.z = ashr i64 %i.w, 6
  %i.aa = getelementptr [8 x i8], ptr %i.k, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 16     ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = or i64 %i.ac, %i.y
  store i64 %i.ad, ptr %i.ab, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.ae = add nuw nsw i64 %.03340, 1              ; 3 uses
  %i.af = icmp slt i64 %i.ae, %i.l
  br i1 %i.af, label %.lr.ph, label %.preheader, !llvm.loop !27

.lr.ph43:                                         ; preds = %.lr.ph43.preheader, %bb.e
  %.03242 = phi i64 [ %i.av, %bb.e ], [ 0, %.lr.ph43.preheader ] ; 3 uses
  %.141 = phi i64 [ %i.au, %bb.e ], [ %.033.lcssa, %.lr.ph43.preheader ] ; 3 uses
  %i.ag = lshr i64 %.141, 6
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = and i64 %.141, 63
  %i.al = shl nuw i64 1, %i.ak
  %i.am = and i64 %i.aj, %i.al
  %.not = icmp eq i64 %i.am, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph43
  %i.an = and i64 %.03242, 63
  %i.ao = shl nuw i64 1, %i.an
  %i.ap = lshr i64 %.03242, 6
  %i.aq = getelementptr [8 x i8], ptr %i.k, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 16     ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = or i64 %i.as, %i.ao
  store i64 %i.at, ptr %i.ar, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph43
  %i.au = add nuw nsw i64 %.141, 1
  %i.av = add nuw i64 %.03242, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.av, %i.o
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph43, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.e, %.preheader
  ret ptr %i.k
}

; Function Attrs: nounwind uwtable
define dso_local void @bit_rotate(ptr nofree noundef captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, 4294967295
  %i.f = tail call ptr @bit_rotate_copy(ptr noundef %0, i32 noundef %1, i64 noundef %i.e) ; 3 uses
  store ptr %i.f, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = shl i64 %i.h, 29
  %i.l = add i64 %i.k, 33822867456
  %sext.i = ashr i64 %i.l, 32
  %i.m = and i64 %sext.i, -8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.i, ptr nonnull readonly align 8 %i.j, i64 %i.m, i1 false)
  call void @slurm_bit_free(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @bit_fmt(ptr nofree noundef returned captures(ret: address, provenance) initializes((0, 1)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  store i8 0, ptr %0, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %i.d = phi i64 [ %i.ao, %.outer ], [ %i.b, %bb.a ] ; 4 uses
  %.035.ph46 = phi i64 [ %6, %.outer ], [ 0, %bb.a ]
  %.036.ph45 = phi ptr [ %.137, %.outer ], [ @.str.4, %bb.a ] ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.03544 = phi i64 [ %.035.ph46, %.lr.ph ], [ %i.l, %bb.c ] ; 10 uses
  %i.e = ashr i64 %.03544, 6
  %i.f = add nsw i64 %i.e, 2                      ; 2 uses
  %i.g = shl i64 %i.f, 32
  %i.h = ashr exact i64 %i.g, 29
  %i.i = getelementptr inbounds i8, ptr %2, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = add i64 %.03544, 64                      ; 2 uses
  %i.m = icmp slt i64 %i.l, %i.d
  br i1 %i.m, label %bb.b, label %.outer._crit_edge, !llvm.loop !29

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds [8 x i8], ptr %2, i64 %i.f
  %i.o = load i64, ptr %i.n, align 8
  %i.p = and i64 %.03544, 63
  %i.q = shl nuw i64 1, %i.p
  %i.r = and i64 %i.o, %i.q
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %.outer, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.d
  %3 = add nsw i64 %.03544, 1
  %smax = tail call i64 @llvm.smax.i64(i64 %i.d, i64 %3)
  %4 = add nsw i64 %smax, -1                      ; 2 uses
  %5 = add nsw i64 %.03544, 1                     ; 2 uses
  %i.s = icmp slt i64 %5, %i.d
  br i1 %i.s, label %.lr.ph63, label %.critedge

.preheader:                                       ; preds = %.lr.ph63
  %i.t = add nsw i64 %i.v, 1                      ; 2 uses
  %i.u = icmp slt i64 %i.t, %i.d
  br i1 %i.u, label %.lr.ph63, label %.critedge, !llvm.loop !30

.lr.ph63:                                         ; preds = %.preheader.preheader, %.preheader
  %i.v = phi i64 [ %i.t, %.preheader ], [ %5, %.preheader.preheader ] ; 4 uses
  %.162 = phi i64 [ %i.v, %.preheader ], [ %.03544, %.preheader.preheader ]
  %i.w = ashr i64 %i.v, 6
  %i.x = getelementptr [8 x i8], ptr %2, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = and i64 %i.v, 63
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not39 = icmp eq i64 %i.ac, 0
  br i1 %.not39, label %..critedge_crit_edge, label %.preheader, !llvm.loop !30

..critedge_crit_edge:                             ; preds = %.lr.ph63
  br label %.critedge, !llvm.loop !30

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %.preheader.preheader
  %.lcssa61 = phi i64 [ %4, %.preheader.preheader ], [ %.162, %..critedge_crit_edge ], [ %4, %.preheader ] ; 4 uses
  %i.ad = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #19 ; 2 uses
  %i.ae = trunc i64 %i.ad to i32
  %i.af = icmp eq i64 %.lcssa61, %.03544
  %sext40 = shl i64 %i.ad, 32
  %i.ag = ashr exact i64 %sext40, 32
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag ; 2 uses
  %i.ai = sub nsw i32 %1, %i.ae
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.ak = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ah, i64 noundef %i.aj, ptr noundef nonnull @.str.5, ptr noundef %.036.ph45, i64 noundef %.03544) #16
  br label %bb.g

bb.f:                                             ; preds = %.critedge
  %i.al = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ah, i64 noundef %i.aj, ptr noundef nonnull @.str.6, ptr noundef %.036.ph45, i64 noundef %.03544, i64 noundef %.lcssa61) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ %i.ak, %bb.e ], [ %i.al, %bb.f ]
  %i.am = icmp eq i32 %.0, -1
  br i1 %i.am, label %bb.h, label %.outer

bb.h:                                             ; preds = %bb.g
  %i.an = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.8) #16 ; 0 uses
  br label %.outer

.outer:                                           ; preds = %bb.g, %bb.h, %bb.d
  %.137 = phi ptr [ %.036.ph45, %bb.d ], [ @.str.7, %bb.h ], [ @.str.7, %bb.g ]
  %.pre-phi = phi i64 [ %.03544, %bb.d ], [ %.lcssa61, %bb.h ], [ %.lcssa61, %bb.g ]
  %6 = add nsw i64 %.pre-phi, 1                   ; 2 uses
  %i.ao = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ap = icmp slt i64 %6, %i.ao
  br i1 %i.ap, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !29

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.a
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @bit_fmt_full(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %i.f = phi i64 [ %i.ai, %.outer ], [ %i.d, %bb.a ] ; 4 uses
  %.0.ph32 = phi ptr [ %.1, %.outer ], [ @.str.4, %bb.a ] ; 3 uses
  %.023.ph31 = phi i64 [ %i.ah, %.outer ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.02330 = phi i64 [ %.023.ph31, %.lr.ph ], [ %i.n, %bb.c ] ; 11 uses
  %i.g = ashr i64 %.02330, 6
  %i.h = add nsw i64 %i.g, 2                      ; 2 uses
  %i.i = shl i64 %i.h, 32
  %i.j = ashr exact i64 %i.i, 29
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.l = load i64, ptr %i.k, align 8
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = add i64 %.02330, 64                      ; 2 uses
  %i.o = icmp slt i64 %i.n, %i.f
  br i1 %i.o, label %bb.b, label %.outer._crit_edge, !llvm.loop !31

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %i.h
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %.02330, 63
  %i.s = shl nuw i64 1, %i.r
  %i.t = and i64 %i.q, %i.s
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %.outer, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.d
  %1 = add nsw i64 %.02330, 1
  %smax = call i64 @llvm.smax.i64(i64 %i.f, i64 %1)
  %2 = add nsw i64 %smax, -1                      ; 2 uses
  %i.u = add nsw i64 %.02330, 1                   ; 2 uses
  %i.v = icmp slt i64 %i.u, %i.f
  br i1 %i.v, label %.lr.ph47, label %.critedge

.preheader:                                       ; preds = %.lr.ph47
  %i.w = add nsw i64 %i.y, 1                      ; 2 uses
  %i.x = icmp slt i64 %i.w, %i.f
  br i1 %i.x, label %.lr.ph47, label %.critedge, !llvm.loop !32

.lr.ph47:                                         ; preds = %.preheader.preheader, %.preheader
  %i.y = phi i64 [ %i.w, %.preheader ], [ %i.u, %.preheader.preheader ] ; 4 uses
  %.12446 = phi i64 [ %i.y, %.preheader ], [ %.02330, %.preheader.preheader ]
  %i.z = ashr i64 %i.y, 6
  %i.aa = getelementptr [8 x i8], ptr %0, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = and i64 %i.y, 63
  %i.ae = shl nuw i64 1, %i.ad
  %i.af = and i64 %i.ac, %i.ae
  %.not26 = icmp eq i64 %i.af, 0
  br i1 %.not26, label %..critedge_crit_edge, label %.preheader, !llvm.loop !32

..critedge_crit_edge:                             ; preds = %.lr.ph47
  br label %.critedge, !llvm.loop !32

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %.preheader.preheader
  %.124.lcssa = phi i64 [ %2, %.preheader.preheader ], [ %.12446, %..critedge_crit_edge ], [ %2, %.preheader ] ; 3 uses
  %i.ag = icmp eq i64 %.124.lcssa, %.02330
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.5, ptr noundef %.0.ph32, i64 noundef %.02330) #16
  br label %.outer

bb.f:                                             ; preds = %.critedge
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.6, ptr noundef %.0.ph32, i64 noundef %.02330, i64 noundef %.124.lcssa) #16
  br label %.outer

.outer:                                           ; preds = %bb.e, %bb.f, %bb.d
  %.2 = phi i64 [ %.02330, %bb.d ], [ %.124.lcssa, %bb.f ], [ %.02330, %bb.e ]
  %.1 = phi ptr [ %.0.ph32, %bb.d ], [ @.str.7, %bb.f ], [ @.str.7, %bb.e ]
  %i.ah = add nsw i64 %.2, 1                      ; 2 uses
  %i.ai = load i64, ptr %i.c, align 8             ; 2 uses
  %i.aj = icmp slt i64 %i.ah, %i.ai
  br i1 %i.aj, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !31

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.a
  %i.ak = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %i.ak
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @bit_unfmt(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @bitfmt2int(ptr noundef nonnull %1) ; 3 uses
  store ptr %i.d, ptr %i.a, align 8
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @inx2bitstr(ptr noundef %0, ptr noundef nonnull %i.d)
  call void @slurm_xfree(ptr noundef nonnull %i.a) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.0 = phi i32 [ %i.f, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @bitfmt2int(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xstrchr(ptr noundef nonnull %0, i32 noundef 58) #16
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #19
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = shl nsw i32 %i.f, 1
  %i.h = or disjoint i32 %i.g, 1
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 2
  %i.k = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.j, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.3, i32 noundef 1408, ptr noundef nonnull @__func__.bitfmt2int) #16 ; 4 uses
  %i.l = icmp ult i32 %i.e, 2147483647
  br i1 %i.l, label %.lr.ph79.preheader, label %.loopexit

.lr.ph79.preheader:                               ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.f to i64
  br label %.lr.ph79

.lr.ph79:                                         ; preds = %.lr.ph79.preheader, %bb.h
  %indvars.iv85 = phi i64 [ 0, %.lr.ph79.preheader ], [ %indvars.iv.next86, %bb.h ] ; 3 uses
  %.078 = phi i32 [ -1, %.lr.ph79.preheader ], [ %.2, %bb.h ] ; 4 uses
  %.05377 = phi i32 [ 0, %.lr.ph79.preheader ], [ %.154, %bb.h ] ; 5 uses
  %.05576 = phi i32 [ 0, %.lr.ph79.preheader ], [ %.156, %bb.h ] ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv85
  %i.n = load i8, ptr %i.m, align 1               ; 2 uses
  %i.o = add i8 %i.n, -48                         ; 2 uses
  %or.cond71 = icmp ult i8 %i.o, 10
  br i1 %or.cond71, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph79
  %i.p = mul nsw i32 %.05377, 10
  %i.q = zext nneg i8 %i.o to i32
  %i.r = add nsw i32 %i.p, %i.q
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph79
  switch i8 %i.n, label %.fold.split [
    i8 45, label %bb.h
    i8 44, label %bb.f
    i8 0, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.s = icmp eq i64 %indvars.iv85, 0
  br i1 %i.s, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = icmp eq i32 %.078, -1
  %spec.select = select i1 %i.t, i32 %.05377, i32 %.078
  %i.u = sext i32 %.05576 to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.u ; 2 uses
  store i32 %spec.select, ptr %i.v, align 4
  %i.w = add nsw i32 %.05576, 2
  %i.x = getelementptr i8, ptr %i.v, i64 4
  store i32 %.05377, ptr %i.x, align 4
  br label %bb.h

.fold.split:                                      ; preds = %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %.fold.split, %bb.d, %bb.g
  %.156 = phi i32 [ %.05576, %bb.d ], [ %.05576, %bb.e ], [ %i.w, %bb.g ], [ %.05576, %.fold.split ] ; 2 uses
  %.154 = phi i32 [ %i.r, %bb.d ], [ 0, %bb.e ], [ 0, %bb.g ], [ %.05377, %.fold.split ]
  %.2 = phi i32 [ %.078, %bb.d ], [ %.05377, %bb.e ], [ -1, %bb.g ], [ %.078, %.fold.split ]
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next86, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph79, !llvm.loop !33

bb.i:                                             ; preds = %bb.b
  %i.y = call i64 @strtol(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 10) #16
  %i.z = trunc i64 %i.y to i32                    ; 7 uses
  %i.aa = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1
  %.not68 = icmp eq i8 %i.ab, 45
  br i1 %.not68, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ad = call i64 @strtol(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.a, i32 noundef 10) #16
  %i.ae = trunc i64 %i.ad to i32                  ; 6 uses
  %i.af = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1
  %.not69 = icmp eq i8 %i.ag, 58
  br i1 %.not69, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.ai = call i64 @strtol(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.a, i32 noundef 10) #16
  %.fr = freeze i64 %i.ai
  %i.aj = trunc i64 %.fr to i32                   ; 8 uses
  %i.ak = load ptr, ptr %i.a, align 8
  %i.al = load i8, ptr %i.ak, align 1
  %.not70 = icmp eq i8 %i.al, 0
  br i1 %.not70, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.am = icmp slt i32 %i.ae, %i.z
  %i.an = icmp slt i32 %i.aj, 1
  %or.cond = or i1 %i.am, %i.an
  br i1 %or.cond, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = sub nsw i32 %i.ae, %i.z
  %i.ap = udiv i32 %i.ao, %i.aj
  %i.aq = shl nuw i32 %i.ap, 1
  %i.ar = add i32 %i.aq, 3
  %i.as = sext i32 %i.ar to i64
  %i.at = shl nsw i64 %i.as, 2
  %i.au = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.at, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.3, i32 noundef 1445, ptr noundef nonnull @__func__.bitfmt2int) #16 ; 4 uses
  %i.av = icmp slt i32 %i.z, %i.ae
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.m
  %i.aw = add i32 %i.aj, %i.z                     ; 3 uses
  %i.ax = tail call i32 @llvm.smax.i32(i32 %i.aw, i32 %i.ae)
  %i.ay = icmp slt i32 %i.aw, %i.ae
  %i.az = zext i1 %i.ay to i32                    ; 2 uses
  %i.ba = add i32 %i.aw, %i.az
  %i.bb = sub i32 %i.ax, %i.ba
  %i.bc = udiv i32 %i.bb, %i.aj
  %i.bd = add i32 %i.bc, %i.az                    ; 2 uses
  %i.be = zext i32 %i.bd to i64
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp eq i32 %i.bd, 0
  br i1 %min.iters.check, label %.lr.ph.preheader97, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.bf, 8589934590              ; 4 uses
  %i.bg = shl nuw nsw i64 %n.vec, 1               ; 2 uses
  %i.bh = trunc i64 %n.vec to i32
  %i.bi = mul i32 %i.bh, %i.aj
  %i.bj = add i32 %i.bi, %i.z
end_hunk_0
begin_hunk_1_@bit_nth_set:bb.a
; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @bit_pick_firstn(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp slt i64 %1, 1
  br i1 %i.a, label %bit_nclear.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 7 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %.lr.ph.i, label %bit_nclear.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = lshr i64 %i.c, 6
  %i.f = add nuw nsw i64 %i.e, 2
  %i.g = and i64 %i.f, 4294967295                 ; 2 uses
  %i.h = and i64 %i.c, 63
  %notmask.i = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask.i, -1                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %.050.i = phi i32 [ undef, %.lr.ph.i ], [ %.1.i, %bb.d ]
  %.03249.i = phi i64 [ -1, %.lr.ph.i ], [ %.133.i, %bb.d ]
  %.03448.i = phi i64 [ -1, %.lr.ph.i ], [ %.135.i, %bb.d ]
  %.03747.i = phi i64 [ 0, %.lr.ph.i ], [ %i.s, %bb.d ] ; 4 uses
  %.03846.i = phi i64 [ %1, %.lr.ph.i ], [ %i.r, %bb.d ] ; 3 uses
  %i.j = ashr exact i64 %.03747.i, 6
  %i.k = add nsw i64 %i.j, 2                      ; 2 uses
  %i.l = icmp eq i64 %i.k, %i.g
  %.133.i = select i1 %i.l, i64 %i.i, i64 %.03249.i ; 2 uses
  %i.m = getelementptr inbounds [8 x i8], ptr %0, i64 %i.k
  %i.n = load i64, ptr %i.m, align 8
  %i.o = and i64 %.133.i, %i.n                    ; 2 uses
  %i.p = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.o) ; 3 uses
  %.not.i = icmp eq i64 %i.o, 0                   ; 2 uses
  %i.q = trunc nuw nsw i64 %i.p to i32
  %.135.i = select i1 %.not.i, i64 %.03448.i, i64 %.03747.i ; 5 uses
  %.1.i = select i1 %.not.i, i32 %.050.i, i32 %i.q ; 2 uses
  %.not44.i = icmp sgt i64 %.03846.i, %i.p
  br i1 %.not44.i, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.r = sub nuw nsw i64 %.03846.i, %i.p          ; 2 uses
  %i.s = add i64 %.03747.i, 64                    ; 3 uses
  %i.t = icmp slt i64 %i.s, %i.c
  br i1 %i.t, label %bb.c, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %.038.lcssa.ph.i = phi i64 [ %i.r, %bb.d ], [ %.03846.i, %bb.c ]
  %.037.lcssa.ph.i = phi i64 [ %i.s, %bb.d ], [ %.03747.i, %bb.c ]
  %i.u = icmp eq i64 %.135.i, %.037.lcssa.ph.i
  %i.v = zext i32 %.1.i to i64
  %i.w = select i1 %i.u, i64 %.038.lcssa.ph.i, i64 %i.v
  %i.x = icmp slt i64 %.135.i, 0
  br i1 %i.x, label %bit_nclear.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge.i
  %i.y = lshr i64 %.135.i, 6
  %i.z = add nuw nsw i64 %i.y, 2                  ; 2 uses
  %i.aa = icmp eq i64 %i.z, %i.g
  %.031.i = select i1 %i.aa, i64 %i.i, i64 -1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.z
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = and i64 %i.ac, %.031.i
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  %.020.i.i = phi i64 [ 0, %bb.e ], [ %.1.i.i, %bb.i ] ; 2 uses
  %.01419.i.i = phi i32 [ 32, %bb.e ], [ %.115.i.i, %bb.i ] ; 3 uses
  %.01618.i.i = phi i64 [ 4294967295, %bb.e ], [ %.117.i.i, %bb.i ] ; 4 uses
  %i.ae = and i64 %i.ad, %.01618.i.i
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ae)
  %i.ag = icmp sgt i64 %i.w, %i.af
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = zext i32 %.01419.i.i to i64
  %i.ai = add nsw i64 %.020.i.i, %i.ah
  %i.aj = lshr i32 %.01419.i.i, 1                 ; 2 uses
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = shl i64 %.01618.i.i, %i.ak
  %i.am = or i64 %i.al, %.01618.i.i
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.an = lshr i32 %.01419.i.i, 1                 ; 2 uses
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = lshr i64 %.01618.i.i, %i.ao
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.117.i.i = phi i64 [ %i.am, %bb.g ], [ %i.ap, %bb.h ]
  %.115.i.i = phi i32 [ %i.aj, %bb.g ], [ %i.an, %bb.h ] ; 2 uses
  %.1.i.i = phi i64 [ %i.ai, %bb.g ], [ %.020.i.i, %bb.h ] ; 2 uses
  %.not.i.i = icmp eq i32 %.115.i.i, 0
  br i1 %.not.i.i, label %bit_nth_set.exit, label %bb.f, !llvm.loop !10

bit_nth_set.exit:                                 ; preds = %bb.i
  %i.aq = add nsw i64 %.1.i.i, %.135.i            ; 3 uses
  %i.ar = add nsw i64 %i.aq, 1                    ; 4 uses
  %i.as = icmp eq i64 %i.ar, %i.c
  %i.at = icmp slt i64 %i.aq, 0
  %or.cond = or i1 %i.at, %i.as
  br i1 %or.cond, label %bit_nclear.exit, label %bb.j

bb.j:                                             ; preds = %bit_nth_set.exit
  %i.au = add nsw i64 %i.c, -1                    ; 4 uses
  %.not20.i = icmp slt i64 %i.aq, %i.au
  %i.av = and i64 %i.ar, 7
  %i.aw = icmp ne i64 %i.av, 0
  %or.cond21.i = and i1 %i.aw, %.not20.i
  br i1 %or.cond21.i, label %.lr.ph.i9, label %.critedge.preheader.i

.critedge.preheader.i:                            ; preds = %.lr.ph.i9, %bb.j
  %.017.lcssa.i = phi i64 [ %i.ar, %bb.j ], [ %i.ax, %.lr.ph.i9 ] ; 5 uses
  %.not1823.i.not = icmp sgt i64 %i.c, %.017.lcssa.i
  br i1 %.not1823.i.not, label %.lr.ph25.i, label %.critedge2.i

.lr.ph.i9:                                        ; preds = %bb.j, %.lr.ph.i9
  %.01722.i = phi i64 [ %i.ax, %.lr.ph.i9 ], [ %i.ar, %bb.j ] ; 4 uses
  %i.ax = add nuw nsw i64 %.01722.i, 1            ; 3 uses
  %i.ay = and i64 %.01722.i, 63
  %i.az = shl nuw i64 1, %i.ay
  %i.ba = xor i64 %i.az, -1
  %i.bb = lshr i64 %.01722.i, 6
  %i.bc = getelementptr [8 x i8], ptr %0, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 16     ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = and i64 %i.be, %i.ba
  store i64 %i.bf, ptr %i.bd, align 8
  %.not.i10 = icmp slt i64 %.01722.i, %i.au
  %i.bg = and i64 %i.ax, 7
  %i.bh = icmp ne i64 %i.bg, 0
  %or.cond.i = and i1 %.not.i10, %i.bh
  br i1 %or.cond.i, label %.lr.ph.i9, label %.critedge.preheader.i, !llvm.loop !0

.lr.ph25.i:                                       ; preds = %.critedge.preheader.i, %.critedge.i
  %.024.i = phi i64 [ %i.bl, %.critedge.i ], [ %i.au, %.critedge.preheader.i ] ; 6 uses
  %i.bi = add nsw i64 %.024.i, 1
  %i.bj = and i64 %i.bi, -9223372036854775801
  %i.bk = icmp sgt i64 %i.bj, 0
  br i1 %i.bk, label %.critedge.i, label %.critedge2.i

.critedge.i:                                      ; preds = %.lr.ph25.i
  %i.bl = add nsw i64 %.024.i, -1                 ; 2 uses
  %i.bm = and i64 %.024.i, 63
  %i.bn = shl nuw i64 1, %i.bm
  %i.bo = xor i64 %i.bn, -1
  %i.bp = ashr i64 %.024.i, 6
  %i.bq = getelementptr [8 x i8], ptr %0, i64 %i.bp
  %i.br = getelementptr i8, ptr %i.bq, i64 16     ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = and i64 %i.bs, %i.bo
  store i64 %i.bt, ptr %i.br, align 8
  %.not18.not.i = icmp sgt i64 %.024.i, %.017.lcssa.i
  br i1 %.not18.not.i, label %.lr.ph25.i, label %.critedge2.i, !llvm.loop !1

.critedge2.i:                                     ; preds = %.critedge.i, %.lr.ph25.i, %.critedge.preheader.i
  %.0.lcssa.i = phi i64 [ %i.au, %.critedge.preheader.i ], [ %.024.i, %.lr.ph25.i ], [ %i.bl, %.critedge.i ] ; 2 uses
  %i.bu = icmp sgt i64 %.0.lcssa.i, %.017.lcssa.i
  br i1 %i.bu, label %bb.k, label %bit_nclear.exit

bb.k:                                             ; preds = %.critedge2.i
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bw = ashr i64 %.017.lcssa.i, 3
  %i.bx = getelementptr inbounds i8, ptr %i.bv, i64 %i.bw
  %reass.sub = sub i64 %.0.lcssa.i, %.017.lcssa.i
  %i.by = add i64 %reass.sub, 1
  %i.bz = lshr i64 %i.by, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bx, i8 0, i64 %i.bz, i1 false)
  br label %bit_nclear.exit

bit_nclear.exit:                                  ; preds = %bb.b, %._crit_edge.i, %bb.a, %bb.k, %.critedge2.i, %bit_nth_set.exit
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #14

declare i32 @error(ptr noundef, ...) local_unnamed_addr #9

declare void @_xstrfmtcatat(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local ptr @bit_fmt_range(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = add nsw i32 %2, %1
  %i.f = sext i32 %i.e to i64
  %. = tail call i64 @llvm.smin.i64(i64 %i.d, i64 %i.f) ; 6 uses
  %i.g = sext i32 %1 to i64                       ; 4 uses
  %i.h = icmp sgt i64 %., %i.g
  br i1 %i.h, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.0.ph43 = phi ptr [ %.1, %.outer ], [ @.str.4, %bb.a ] ; 3 uses
  %.033.ph42 = phi i64 [ %i.ah, %.outer ], [ %i.g, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.03341 = phi i64 [ %.033.ph42, %.lr.ph ], [ %i.n, %bb.c ] ; 10 uses
  %i.i = ashr i64 %.03341, 6
  %i.j = getelementptr [8 x i8], ptr %0, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i64 %.03341, 64                  ; 2 uses
  %i.o = icmp slt i64 %i.n, %.
  br i1 %i.o, label %bb.b, label %.outer._crit_edge, !llvm.loop !47

bb.d:                                             ; preds = %bb.b
  %i.p = and i64 %.03341, 63
  %i.q = shl nuw i64 1, %i.p
  %i.r = and i64 %i.l, %i.q
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %.outer, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.d
  %3 = add nsw i64 %.03341, 1
  %smax = call i64 @llvm.smax.i64(i64 %., i64 %3)
  %4 = add nsw i64 %smax, -1                      ; 2 uses
  %i.s = add nsw i64 %.03341, 1                   ; 2 uses
  %i.t = icmp slt i64 %i.s, %.
  br i1 %i.t, label %.lr.ph58, label %.critedge

.preheader:                                       ; preds = %.lr.ph58
  %i.u = add nsw i64 %i.w, 1                      ; 2 uses
  %i.v = icmp slt i64 %i.u, %.
  br i1 %i.v, label %.lr.ph58, label %.critedge, !llvm.loop !48

.lr.ph58:                                         ; preds = %.preheader.preheader, %.preheader
  %i.w = phi i64 [ %i.u, %.preheader ], [ %i.s, %.preheader.preheader ] ; 4 uses
  %.13457 = phi i64 [ %i.w, %.preheader ], [ %.03341, %.preheader.preheader ]
  %i.x = ashr i64 %i.w, 6
  %i.y = getelementptr [8 x i8], ptr %0, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = and i64 %i.w, 63
  %i.ac = shl nuw i64 1, %i.ab
  %i.ad = and i64 %i.aa, %i.ac
  %.not39 = icmp eq i64 %i.ad, 0
  br i1 %.not39, label %..critedge_crit_edge, label %.preheader, !llvm.loop !48

..critedge_crit_edge:                             ; preds = %.lr.ph58
  br label %.critedge, !llvm.loop !48

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %.preheader.preheader
  %.134.lcssa = phi i64 [ %4, %.preheader.preheader ], [ %.13457, %..critedge_crit_edge ], [ %4, %.preheader ] ; 3 uses
  %i.ae = icmp eq i64 %.134.lcssa, %.03341
  %i.af = sub nsw i64 %.03341, %i.g               ; 2 uses
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.5, ptr noundef %.0.ph43, i64 noundef %i.af) #16
  br label %.outer

bb.f:                                             ; preds = %.critedge
  %i.ag = sub nsw i64 %.134.lcssa, %i.g
  call void (ptr, ptr, ptr, ...) @_xstrfmtcatat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.6, ptr noundef %.0.ph43, i64 noundef %i.af, i64 noundef %i.ag) #16
  br label %.outer

.outer:                                           ; preds = %bb.e, %bb.f, %bb.d
  %.2 = phi i64 [ %.03341, %bb.d ], [ %.134.lcssa, %bb.f ], [ %.03341, %bb.e ]
  %.1 = phi ptr [ %.0.ph43, %bb.d ], [ @.str.7, %bb.f ], [ @.str.7, %bb.e ]
  %i.ah = add nsw i64 %.2, 1                      ; 2 uses
  %i.ai = icmp slt i64 %i.ah, %.
  br i1 %i.ai, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !47

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.a
  %i.aj = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %i.aj
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -1, 1) i32 @inx2bitstr(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = trunc i64 %i.b to i32                    ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bit_nclear.exit

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.b, 4294967295
  %i.f = and i64 %i.e, 4294967295
  br label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %bb.b, %.critedge.i
  %.024.i = phi i64 [ %i.i, %.critedge.i ], [ %i.f, %bb.b ] ; 6 uses
  %i.g = add nuw nsw i64 %.024.i, 1               ; 2 uses
  %i.h = and i64 %i.g, -9223372036854775801
  %.not32 = icmp eq i64 %i.h, 0
  br i1 %.not32, label %.critedge2.i, label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph25.i
  %i.i = add nsw i64 %.024.i, -1
  %i.j = and i64 %.024.i, 63
  %i.k = shl nuw i64 1, %i.j
  %i.l = xor i64 %i.k, -1
  %i.m = ashr i64 %.024.i, 6
  %i.n = getelementptr [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 16       ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, %i.l
  store i64 %i.q, ptr %i.o, align 8
  %.not18.not.i = icmp sgt i64 %.024.i, 0
  br i1 %.not18.not.i, label %.lr.ph25.i, label %bit_nclear.exit, !llvm.loop !1

.critedge2.i:                                     ; preds = %.lr.ph25.i
  %.not33 = icmp eq i64 %.024.i, 0
  br i1 %.not33, label %bit_nclear.exit, label %bb.c

bb.c:                                             ; preds = %.critedge2.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = lshr exact i64 %i.g, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, i8 0, i64 %i.s, i1 false)
  br label %bit_nclear.exit

bit_nclear.exit:                                  ; preds = %.critedge.i, %bb.c, %.critedge2.i, %bb.a
  %i.t = load i32, ptr %1, align 4                ; 2 uses
  %.not35 = icmp eq i32 %i.t, -1
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bit_nclear.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bit_nset.exit
  %i.v = phi i32 [ %i.t, %.lr.ph ], [ %i.bf, %bit_nset.exit ] ; 4 uses
  %.01636 = phi ptr [ %1, %.lr.ph ], [ %i.be, %bit_nset.exit ] ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  %.not20 = icmp slt i32 %i.v, %i.c
  %or.cond = and i1 %i.w, %.not20
  br i1 %or.cond, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.01636, i64 4
  %i.y = load i32, ptr %i.x, align 4              ; 4 uses
  %i.z = icmp sgt i32 %i.y, -1
  %.not21 = icmp slt i32 %i.y, %i.c
  %or.cond22 = and i1 %i.z, %.not21
  br i1 %or.cond22, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.aa = zext nneg i32 %i.v to i64               ; 3 uses
  %i.ab = zext nneg i32 %i.y to i64               ; 4 uses
  %.not20.i = icmp samesign ule i32 %i.v, %i.y
  %i.ac = and i64 %i.aa, 7
  %i.ad = icmp ne i64 %i.ac, 0
  %or.cond21.i = and i1 %i.ad, %.not20.i
  br i1 %or.cond21.i, label %.lr.ph.i, label %.critedge.preheader.i

.critedge.preheader.i:                            ; preds = %.lr.ph.i, %bb.f
  %.017.lcssa.i = phi i64 [ %i.aa, %bb.f ], [ %i.ae, %.lr.ph.i ] ; 5 uses
  %.not1823.i23 = icmp samesign ugt i64 %.017.lcssa.i, %i.ab
  br i1 %.not1823.i23, label %.critedge2.i26, label %.lr.ph25.i24

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.01722.i = phi i64 [ %i.ae, %.lr.ph.i ], [ %i.aa, %bb.f ] ; 4 uses
  %i.ae = add nuw nsw i64 %.01722.i, 1            ; 3 uses
  %i.af = and i64 %.01722.i, 63
  %i.ag = shl nuw i64 1, %i.af
  %i.ah = lshr i64 %.01722.i, 6
  %i.ai = getelementptr [8 x i8], ptr %0, i64 %i.ah
  %i.aj = getelementptr i8, ptr %i.ai, i64 16     ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = or i64 %i.ag, %i.ak
  store i64 %i.al, ptr %i.aj, align 8
  %.not.i = icmp samesign ult i64 %.01722.i, %i.ab
  %i.am = and i64 %i.ae, 7
  %i.an = icmp ne i64 %i.am, 0
  %or.cond.i = and i1 %.not.i, %i.an
  br i1 %or.cond.i, label %.lr.ph.i, label %.critedge.preheader.i, !llvm.loop !2

.lr.ph25.i24:                                     ; preds = %.critedge.preheader.i, %.critedge.i29
  %.024.i25 = phi i64 [ %i.ar, %.critedge.i29 ], [ %i.ab, %.critedge.preheader.i ] ; 6 uses
  %i.ao = add nuw nsw i64 %.024.i25, 1
  %i.ap = and i64 %i.ao, -9223372036854775801
  %i.aq = icmp sgt i64 %i.ap, 0
  br i1 %i.aq, label %.critedge.i29, label %.critedge2.i26

.critedge.i29:                                    ; preds = %.lr.ph25.i24
  %i.ar = add nsw i64 %.024.i25, -1               ; 2 uses
  %i.as = and i64 %.024.i25, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = ashr i64 %.024.i25, 6
  %i.av = getelementptr [8 x i8], ptr %0, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.av, i64 16     ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = or i64 %i.ax, %i.at
  store i64 %i.ay, ptr %i.aw, align 8
  %.not18.not.i30 = icmp sgt i64 %.024.i25, %.017.lcssa.i
  br i1 %.not18.not.i30, label %.lr.ph25.i24, label %.critedge2.i26, !llvm.loop !3

.critedge2.i26:                                   ; preds = %.critedge.i29, %.lr.ph25.i24, %.critedge.preheader.i
  %.0.lcssa.i27 = phi i64 [ %i.ab, %.critedge.preheader.i ], [ %.024.i25, %.lr.ph25.i24 ], [ %i.ar, %.critedge.i29 ] ; 2 uses
  %i.az = icmp sgt i64 %.0.lcssa.i27, %.017.lcssa.i
  br i1 %i.az, label %bb.g, label %bit_nset.exit

bb.g:                                             ; preds = %.critedge2.i26
  %i.ba = ashr i64 %.017.lcssa.i, 3
  %i.bb = getelementptr inbounds i8, ptr %i.u, i64 %i.ba
  %reass.sub = sub i64 %.0.lcssa.i27, %.017.lcssa.i
  %i.bc = add i64 %reass.sub, 1
  %i.bd = lshr i64 %i.bc, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bb, i8 -1, i64 %i.bd, i1 false)
  br label %bit_nset.exit

bit_nset.exit:                                    ; preds = %.critedge2.i26, %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %.01636, i64 8 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %.not = icmp eq i32 %i.bf, -1
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !49

._crit_edge:                                      ; preds = %bit_nset.exit, %bb.e, %bb.d, %bit_nclear.exit
  %.0 = phi i32 [ 0, %bit_nclear.exit ], [ -1, %bb.e ], [ -1, %bb.d ], [ 0, %bit_nset.exit ]
  ret i32 %.0
}

declare ptr @xstrchr(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define dso_local ptr @bitstr2inx(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.3, i32 noundef 1488, ptr noundef nonnull @__func__.bitstr2inx) #16 ; 2 uses
  store i32 -1, ptr %i.a, align 4
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8
  %i.d = shl i64 %i.c, 2
  %i.e = add i64 %i.d, 8
  %i.f = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.e, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull @.str.3, i32 noundef 1496, ptr noundef nonnull @__func__.bitstr2inx) #16 ; 3 uses
  %i.g = load i64, ptr %i.b, align 8              ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.outer
  %i.i = phi i64 [ %.pre-phi, %.outer ], [ %i.g, %bb.c ] ; 3 uses
  %.0.ph44 = phi i64 [ %.1, %.outer ], [ 0, %bb.c ] ; 4 uses
  %.029.ph43 = phi i64 [ %4, %.outer ], [ 0, %bb.c ]
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %.02941 = phi i64 [ %.029.ph43, %.lr.ph ], [ %i.n, %bb.e ] ; 8 uses
  %i.j = ashr i64 %.02941, 6
  %i.k = getelementptr [8 x i8], ptr %0, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %.not35 = icmp eq i64 %i.m, 0
  br i1 %.not35, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = add i64 %.02941, 64                      ; 2 uses
  %i.o = icmp slt i64 %i.n, %i.i
  br i1 %i.o, label %bb.d, label %.outer._crit_edge, !llvm.loop !50

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %.02941, 63
  %i.q = shl nuw i64 1, %i.p
  %i.r = and i64 %i.m, %i.q
  %.not36 = icmp eq i64 %i.r, 0
  br i1 %.not36, label %.outer, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.f
  %1 = add nsw i64 %.02941, 1
  %smax = tail call i64 @llvm.smax.i64(i64 %i.i, i64 %1)
  %2 = add nsw i64 %smax, -1                      ; 4 uses
  %exitcond.not64 = icmp eq i64 %.02941, %2
  br i1 %exitcond.not64, label %.critedge, label %.lr.ph67

.preheader:                                       ; preds = %.lr.ph67
  %exitcond.not = icmp eq i64 %3, %2
  br i1 %exitcond.not, label %.critedge, label %.lr.ph67, !llvm.loop !51

.lr.ph67:                                         ; preds = %.preheader.preheader, %.preheader
  %i.s = phi i64 [ %3, %.preheader ], [ %.02941, %.preheader.preheader ] ; 2 uses
  %3 = add nsw i64 %i.s, 1                        ; 4 uses
  %i.t = ashr i64 %3, 6
  %i.u = getelementptr [8 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8
  %i.x = and i64 %3, 63
  %i.y = shl nuw i64 1, %i.x
  %i.z = and i64 %i.w, %i.y
  %.not37 = icmp eq i64 %i.z, 0
  br i1 %.not37, label %..critedge_crit_edge, label %.preheader, !llvm.loop !51

..critedge_crit_edge:                             ; preds = %.lr.ph67
  br label %.critedge, !llvm.loop !51

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %.preheader.preheader
  %.lcssa64 = phi i64 [ %2, %.preheader.preheader ], [ %i.s, %..critedge_crit_edge ], [ %2, %.preheader ] ; 2 uses
  %i.aa = trunc i64 %.02941 to i32
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.0.ph44 ; 2 uses
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = trunc i64 %.lcssa64 to i32
  %i.ad = add nsw i64 %.0.ph44, 2
  %i.ae = getelementptr i8, ptr %i.ab, i64 4
  store i32 %i.ac, ptr %i.ae, align 4
  %.pre = load i64, ptr %i.b, align 8
  br label %.outer

.outer:                                           ; preds = %bb.f, %.critedge
  %.pre-phi = phi i64 [ %.pre, %.critedge ], [ %i.i, %bb.f ] ; 2 uses
  %i.af = phi i64 [ %.lcssa64, %.critedge ], [ %.02941, %bb.f ]
  %.1 = phi i64 [ %i.ad, %.critedge ], [ %.0.ph44, %bb.f ] ; 2 uses
  %4 = add nsw i64 %i.af, 1                       ; 2 uses
  %i.ag = icmp slt i64 %4, %.pre-phi
  br i1 %i.ag, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !50

.outer._crit_edge:                                ; preds = %.outer, %bb.e, %bb.c
  %.0.ph.lcssa = phi i64 [ %.0.ph44, %bb.e ], [ 0, %bb.c ], [ %.1, %.outer ]
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.0.ph.lcssa
  store i32 -1, ptr %i.ah, align 4
  br label %bb.g

bb.g:                                             ; preds = %.outer._crit_edge, %bb.b
  %.031 = phi ptr [ %i.f, %.outer._crit_edge ], [ %i.a, %bb.b ]
  ret ptr %.031
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_bit_fmt_hexmask(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  br i1 %1, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph.i.i, label %bit_fls.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %.01925.i.in.i = phi i64 [ %.01925.i.i, %bb.d ], [ %i.b, %bb.b ] ; 3 uses
  %.01925.i.i = add nsw i64 %.01925.i.in.i, -1    ; 5 uses
  %i.d = lshr i64 %.01925.i.i, 6                  ; 2 uses
  %i.e = lshr i64 %.01925.i.in.i, 6
  %i.f = icmp eq i64 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %.lr.ph33.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %.01925.i.i, 63
  %i.k = shl nuw i64 1, %i.j
  %i.l = and i64 %i.i, %i.k
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %bb.d, label %bit_fls.exit

bb.d:                                             ; preds = %bb.c
  %i.m = icmp samesign ugt i64 %.01925.i.in.i, 1
  br i1 %i.m, label %.lr.ph.i.i, label %bit_fls.exit, !llvm.loop !6

.lr.ph33.i.i:                                     ; preds = %.lr.ph.i.i, %.outer.i.i
  %.120.ph39.i.i = phi i64 [ %i.v, %.outer.i.i ], [ %.01925.i.i, %.lr.ph.i.i ] ; 4 uses
  %i.n = shl i64 %.120.ph39.i.i, 26
  %sext.i.i = add i64 %i.n, 8589934592
  %i.o = ashr i64 %sext.i.i, 32
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.outer.i.i, label %.lr.ph33.split.i.i

.lr.ph33.split.i.i:                               ; preds = %.lr.ph33.i.i
  %i.s = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.t = sub nsw i64 %.120.ph39.i.i, %i.s         ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %.lr.ph33.split.split.i.i, label %bit_fls.exit, !llvm.loop !7

.lr.ph33.split.split.i.i:                         ; preds = %.lr.ph33.split.i.i, %.lr.ph33.split.split.i.i
  br label %.lr.ph33.split.split.i.i

.outer.i.i:                                       ; preds = %.lr.ph33.i.i
  %i.v = add nsw i64 %.120.ph39.i.i, -64
  %i.w = icmp sgt i64 %.120.ph39.i.i, 63
  br i1 %i.w, label %.lr.ph33.i.i, label %bit_fls.exit, !llvm.loop !7

bit_fls.exit:                                     ; preds = %bb.c, %bb.d, %.outer.i.i, %bb.b, %.lr.ph33.split.i.i
  %.021.i.i = phi i64 [ -1, %bb.b ], [ %i.t, %.lr.ph33.split.i.i ], [ -1, %.outer.i.i ], [ -1, %bb.d ], [ %.01925.i.i, %bb.c ]
  %i.x = add nsw i64 %.021.i.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bit_fls.exit
  %.061 = phi i64 [ %i.x, %bit_fls.exit ], [ %i.b, %bb.a ] ; 8 uses
  %.not = icmp eq i64 %.061, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = tail call ptr @xstrdup(ptr noundef nonnull @.str.10) #16
  br label %.loopexit83

bb.g:                                             ; preds = %bb.e
  %i.z = add nsw i64 %.061, 3
  %i.aa = sdiv i64 %i.z, 4                        ; 2 uses
  %i.ab = add nsw i64 %i.aa, 3
  %i.ac = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef %i.ab, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.3, i32 noundef 1540, ptr noundef nonnull @__func__._bit_fmt_hexmask) #16 ; 5 uses
  store i8 48, ptr %i.ac, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 120, ptr %i.ad, align 1
  %i.ae = getelementptr i8, ptr %i.ac, i64 %i.aa  ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 2
  store i8 0, ptr %i.af, align 1
  %i.ag = icmp sgt i64 %.061, 0
  br i1 %i.ag, label %.lr.ph.preheader, label %.loopexit83

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.ah = getelementptr i8, ptr %i.ae, i64 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.06391 = phi i64 [ %.1, %.loopexit ], [ 0, %.lr.ph.preheader ] ; 7 uses
  %.06690 = phi ptr [ %.268, %.loopexit ], [ %i.ah, %.lr.ph.preheader ] ; 3 uses
  %i.ai = add i64 %.06391, 64                     ; 2 uses
  %.not75 = icmp ugt i64 %i.ai, %.061
  %i.aj = ashr i64 %.06391, 6
  %i.ak = getelementptr [8 x i8], ptr %0, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 16     ; 2 uses
  br i1 %.not75, label %bb.h, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.preheader
  %.06289 = phi i64 [ %i.aw, %.preheader ], [ 0, %.lr.ph ] ; 2 uses
  %.16788 = phi ptr [ %i.av, %.preheader ], [ %.06690, %.lr.ph ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.06289
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr @hexmask_lookup, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.as = load i8, ptr %i.ar, align 1
  store i8 %i.as, ptr %.16788, align 1
  %i.at = getelementptr inbounds i8, ptr %.16788, i64 -1
  %i.au = load i8, ptr %i.aq, align 1
  store i8 %i.au, ptr %i.at, align 1
  %i.av = getelementptr inbounds i8, ptr %.16788, i64 -2 ; 2 uses
  %i.aw = add nuw nsw i64 %.06289, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, 8
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !52

bb.h:                                             ; preds = %.lr.ph
  %i.ax = load i64, ptr %i.al, align 8
  %i.ay = and i64 %.06391, 63
  %i.az = lshr i64 %i.ax, %i.ay
  %i.ba = trunc i64 %i.az to i32
  %spec.select = and i32 %i.ba, 1                 ; 3 uses
  %i.bb = add nsw i64 %.06391, 1                  ; 3 uses
  %i.bc = icmp slt i64 %i.bb, %.061
  br i1 %i.bc, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bd = ashr i64 %i.bb, 6
  %i.be = getelementptr [8 x i8], ptr %0, i64 %i.bd
  %i.bf = getelementptr i8, ptr %i.be, i64 16
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = and i64 %i.bb, 63
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bg, %i.bi
  %.not77 = icmp eq i64 %i.bj, 0
  %i.bk = or disjoint i32 %spec.select, 2
  %spec.select80 = select i1 %.not77, i32 %spec.select, i32 %i.bk
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.165 = phi i32 [ %spec.select, %bb.h ], [ %spec.select80, %bb.i ] ; 3 uses
  %i.bl = add nsw i64 %.06391, 2                  ; 3 uses
  %i.bm = icmp slt i64 %i.bl, %.061
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bn = ashr i64 %i.bl, 6
  %i.bo = getelementptr [8 x i8], ptr %0, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 16
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = and i64 %i.bl, 63
  %i.bs = shl nuw i64 1, %i.br
  %i.bt = and i64 %i.bq, %i.bs
  %.not78 = icmp eq i64 %i.bt, 0
  %i.bu = or i32 %.165, 4
  %spec.select81 = select i1 %.not78, i32 %.165, i32 %i.bu
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.2 = phi i32 [ %.165, %bb.j ], [ %spec.select81, %bb.k ] ; 3 uses
  %i.bv = add nsw i64 %.06391, 3                  ; 3 uses
  %i.bw = icmp slt i64 %i.bv, %.061
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bx = ashr i64 %i.bv, 6
  %i.by = getelementptr [8 x i8], ptr %0, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = and i64 %i.bv, 63
  %i.cc = shl nuw i64 1, %i.cb
  %i.cd = and i64 %i.ca, %i.cc
  %.not79 = icmp eq i64 %i.cd, 0
  %i.ce = or i32 %.2, 8
  %spec.select82 = select i1 %.not79, i32 %.2, i32 %i.ce
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.3 = phi i32 [ %.2, %bb.l ], [ %spec.select82, %bb.m ] ; 2 uses
  %i.cf = add nsw i64 %.06391, 4
  %i.cg = and i32 %.3, 254
  %i.ch = icmp samesign ult i32 %i.cg, 10
  %i.ci = trunc nuw nsw i32 %.3 to i8             ; 2 uses
  %i.cj = or i8 %i.ci, 48
  %i.ck = add nuw nsw i8 %i.ci, 55
  %.4 = select i1 %i.ch, i8 %i.cj, i8 %i.ck
  %i.cl = getelementptr inbounds i8, ptr %.06690, i64 -1
  store i8 %.4, ptr %.06690, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.n
  %.268 = phi ptr [ %i.cl, %bb.n ], [ %i.av, %.preheader ]
  %.1 = phi i64 [ %i.cf, %bb.n ], [ %i.ai, %.preheader ] ; 2 uses
  %i.cm = icmp slt i64 %.1, %.061
  br i1 %i.cm, label %.lr.ph, label %.loopexit83, !llvm.loop !53

.loopexit83:                                      ; preds = %.loopexit, %bb.g, %bb.f
  %.0 = phi ptr [ %i.y, %bb.f ], [ %i.ac, %bb.g ], [ %i.ac, %.loopexit ]
  ret ptr %.0
}

declare i32 @xstrncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_toupper_loc() local_unnamed_addr #7

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @bit_consolidate(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 7 uses
  %.not17.i = icmp ult i64 %i.b, 64
  br i1 %.not17.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.c = phi i64 [ %i.k, %.lr.ph.i ], [ 64, %bb.a ] ; 3 uses
  %.019.i = phi i32 [ %i.j, %.lr.ph.i ], [ 0, %bb.a ]
  %.01418.i = phi i64 [ %i.c, %.lr.ph.i ], [ 0, %bb.a ]
  %i.d = ashr exact i64 %.01418.i, 3
  %i.e = getelementptr i8, ptr %0, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 16
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.g)
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = add nuw nsw i32 %.019.i, %i.i            ; 2 uses
  %i.k = add i64 %i.c, 64                         ; 2 uses
  %.not.i = icmp ugt i64 %i.k, %i.b
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !5

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.014.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.c, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.j, %.lr.ph.i ] ; 2 uses
  %i.l = icmp slt i64 %.014.lcssa.i, %i.b
  br i1 %i.l, label %bb.b, label %bit_set_count.exit

bb.b:                                             ; preds = %._crit_edge.i
  %i.m = and i64 %i.b, 63
  %notmask.i = shl nsw i64 -1, %i.m
  %i.n = xor i64 %notmask.i, -1
  %i.o = ashr exact i64 %.014.lcssa.i, 3
  %i.p = getelementptr i8, ptr %0, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 16
  %i.r = load i64, ptr %i.q, align 8
  %i.s = and i64 %i.r, %i.n
  %i.t = tail call range(i64 0, 64) i64 @llvm.ctpop.i64(i64 %i.s)
  %i.u = trunc nuw nsw i64 %i.t to i32
  %i.v = add nuw nsw i32 %.0.lcssa.i, %i.u
  br label %bit_set_count.exit

bit_set_count.exit:                               ; preds = %._crit_edge.i, %bb.b
  %.1.i = phi i32 [ %i.v, %bb.b ], [ %.0.lcssa.i, %._crit_edge.i ] ; 4 uses
  %.not = icmp eq i32 %.1.i, 0
  br i1 %.not, label %bit_nset.exit, label %bb.c

bb.c:                                             ; preds = %bit_set_count.exit
  %i.w = sext i32 %.1.i to i64                    ; 4 uses
  %i.x = icmp sgt i64 %i.b, %i.w
  br i1 %i.x, label %bb.d, label %bit_nset.exit

bb.d:                                             ; preds = %bb.c
  %i.y = add nsw i64 %i.b, -1                     ; 3 uses
  %i.z = and i64 %i.w, -9223372036854775801
  %i.aa = icmp sgt i64 %i.z, 0
  br i1 %i.aa, label %.lr.ph.i10, label %.critedge.preheader.i

.critedge.preheader.i:                            ; preds = %.lr.ph.i10, %bb.d
  %.017.lcssa.i = phi i64 [ %i.w, %bb.d ], [ %i.ab, %.lr.ph.i10 ] ; 5 uses
  %.not1823.i.not = icmp sgt i64 %i.b, %.017.lcssa.i
  br i1 %.not1823.i.not, label %.lr.ph25.i, label %.critedge2.i

.lr.ph.i10:                                       ; preds = %bb.d, %.lr.ph.i10
  %.01722.i = phi i64 [ %i.ab, %.lr.ph.i10 ], [ %i.w, %bb.d ] ; 4 uses
  %i.ab = add nsw i64 %.01722.i, 1                ; 3 uses
  %i.ac = and i64 %.01722.i, 63
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = xor i64 %i.ad, -1
  %i.af = ashr i64 %.01722.i, 6
  %i.ag = getelementptr [8 x i8], ptr %0, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 16     ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = and i64 %i.ai, %i.ae
  store i64 %i.aj, ptr %i.ah, align 8
  %.not.i11 = icmp slt i64 %.01722.i, %i.y
  %i.ak = and i64 %i.ab, -9223372036854775801
  %i.al = icmp sgt i64 %i.ak, 0
  %or.cond.i = and i1 %.not.i11, %i.al
  br i1 %or.cond.i, label %.lr.ph.i10, label %.critedge.preheader.i, !llvm.loop !0

.lr.ph25.i:                                       ; preds = %.critedge.preheader.i, %.critedge.i
  %.024.i = phi i64 [ %i.ap, %.critedge.i ], [ %i.y, %.critedge.preheader.i ] ; 6 uses
  %i.am = add nsw i64 %.024.i, 1
  %i.an = and i64 %i.am, -9223372036854775801
  %i.ao = icmp sgt i64 %i.an, 0
  br i1 %i.ao, label %.critedge.i, label %.critedge2.i

.critedge.i:                                      ; preds = %.lr.ph25.i
  %i.ap = add nsw i64 %.024.i, -1                 ; 2 uses
  %i.aq = and i64 %.024.i, 63
  %i.ar = shl nuw i64 1, %i.aq
  %i.as = xor i64 %i.ar, -1
  %i.at = ashr i64 %.024.i, 6
  %i.au = getelementptr [8 x i8], ptr %0, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 16     ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = and i64 %i.aw, %i.as
  store i64 %i.ax, ptr %i.av, align 8
  %.not18.not.i = icmp sgt i64 %.024.i, %.017.lcssa.i
  br i1 %.not18.not.i, label %.lr.ph25.i, label %.critedge2.i, !llvm.loop !1

.critedge2.i:                                     ; preds = %.critedge.i, %.lr.ph25.i, %.critedge.preheader.i
  %.0.lcssa.i9 = phi i64 [ %i.y, %.critedge.preheader.i ], [ %.024.i, %.lr.ph25.i ], [ %i.ap, %.critedge.i ] ; 2 uses
  %i.ay = icmp sgt i64 %.0.lcssa.i9, %.017.lcssa.i
  br i1 %i.ay, label %bb.e, label %bit_nclear.exit

bb.e:                                             ; preds = %.critedge2.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = ashr i64 %.017.lcssa.i, 3
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 %i.ba
  %reass.sub = sub i64 %.0.lcssa.i9, %.017.lcssa.i
  %i.bc = add i64 %reass.sub, 1
  %i.bd = lshr i64 %i.bc, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bb, i8 0, i64 %i.bd, i1 false)
  br label %bit_nclear.exit

bit_nclear.exit:                                  ; preds = %.critedge2.i, %bb.e
  %.not1823.i16 = icmp slt i32 %.1.i, 1
  br i1 %.not1823.i16, label %bit_nset.exit, label %.lr.ph25.i17.preheader

.lr.ph25.i17.preheader:                           ; preds = %bit_nclear.exit
  %i.be = add nsw i32 %.1.i, -1
  %i.bf = zext nneg i32 %i.be to i64
  br label %.lr.ph25.i17

.lr.ph25.i17:                                     ; preds = %.lr.ph25.i17.preheader, %.critedge.i22
  %.024.i18 = phi i64 [ %i.bi, %.critedge.i22 ], [ %i.bf, %.lr.ph25.i17.preheader ] ; 6 uses
  %i.bg = add nuw nsw i64 %.024.i18, 1            ; 2 uses
  %i.bh = and i64 %i.bg, -9223372036854775801
  %.not29 = icmp eq i64 %i.bh, 0
  br i1 %.not29, label %.critedge2.i19, label %.critedge.i22

.critedge.i22:                                    ; preds = %.lr.ph25.i17
  %i.bi = add nsw i64 %.024.i18, -1
  %i.bj = and i64 %.024.i18, 63
  %i.bk = shl nuw i64 1, %i.bj
  %i.bl = ashr i64 %.024.i18, 6
  %i.bm = getelementptr [8 x i8], ptr %0, i64 %i.bl
  %i.bn = getelementptr i8, ptr %i.bm, i64 16     ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = or i64 %i.bo, %i.bk
  store i64 %i.bp, ptr %i.bn, align 8
  %.not18.not.i23 = icmp sgt i64 %.024.i18, 0
  br i1 %.not18.not.i23, label %.lr.ph25.i17, label %bit_nset.exit, !llvm.loop !3

.critedge2.i19:                                   ; preds = %.lr.ph25.i17
  %.not30 = icmp eq i64 %.024.i18, 0
  br i1 %.not30, label %bit_nset.exit, label %bb.f

bb.f:                                             ; preds = %.critedge2.i19
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.br = lshr exact i64 %i.bg, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bq, i8 -1, i64 %i.br, i1 false)
  br label %bit_nset.exit

bit_nset.exit:                                    ; preds = %.critedge.i22, %bit_nclear.exit, %bb.f, %.critedge2.i19, %bb.c, %bit_set_count.exit
  ret void
}

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind }
attributes #17 = { nounwind willreturn memory(none) }
attributes #18 = { noreturn nounwind }
attributes #19 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!11, !12, !13, !14, !15, !16, !17}
!llvm.ident = !{!18}

!0 = distinct !{!0, !19, !20}
!1 = distinct !{!1, !19, !20}
!2 = distinct !{!2, !19, !20}
!3 = distinct !{!3, !19, !20}
!4 = distinct !{!4, !19, !20}
!5 = distinct !{!5, !19, !20}
!6 = distinct !{!6, !19, !20}
!7 = distinct !{!7, !19, !20}
!8 = distinct !{!8, !19, !20}
!9 = distinct !{!9, !19, !20}
!10 = distinct !{!10, !19, !20}
!11 = !{i32 7, !"Dwarf Version", i32 5}
!12 = !{i32 2, !"Debug Info Version", i32 3}
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 7, !"PIE Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{i32 7, !"frame-pointer", i32 2}
!17 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = distinct !{!21, !19, !20}
!22 = distinct !{!22, !19, !20}
!23 = distinct !{!23, !19, !20}
!24 = distinct !{!24, !19, !20}
!25 = distinct !{!25, !19, !20}
!26 = distinct !{!26, !19, !20}
!27 = distinct !{!27, !19, !20}
!28 = distinct !{!28, !19, !20}
!29 = distinct !{!29, !19, !20}
!30 = distinct !{!30, !19, !20}
!31 = distinct !{!31, !19, !20}
!32 = distinct !{!32, !19, !20}
!33 = distinct !{!33, !19, !20}
!34 = distinct !{!34, !19, !20, !36, !37}
!35 = distinct !{!35, !19, !20, !36}
!36 = !{!"llvm.loop.isvectorized", i32 1}
!37 = !{!"llvm.loop.unroll.runtime.disable"}
!38 = distinct !{!38, !19, !20}
!39 = distinct !{!39, !19, !20}
!40 = distinct !{!40, !19, !20}
!41 = distinct !{!41, !19, !20}
!42 = distinct !{!42, !19, !20}
!43 = distinct !{!43, !19, !20}
!44 = distinct !{!44, !19, !20}
!45 = distinct !{!45, !19, !20}
!46 = distinct !{!46, !19, !20}
!47 = distinct !{!47, !19, !20}
!48 = distinct !{!48, !19, !20}
!49 = distinct !{!49, !19, !20}
!50 = distinct !{!50, !19, !20}
!51 = distinct !{!51, !19, !20}
!52 = distinct !{!52, !19, !20}
!53 = distinct !{!53, !19, !20}
end_hunk_1
