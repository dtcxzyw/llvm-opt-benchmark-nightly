Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/ftbase?download=true
inline.NumInlined: 363
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@FT_Done_Size:bb.a
bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !316 ; 2 uses
  %.not14.i = icmp eq ptr %i.ac, null
  br i1 %.not14.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void %i.ac(ptr noundef nonnull %0) #29, !inline_history !478
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !317 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %destroy_size.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.af = load ptr, ptr %i.p, align 8, !tbaa !129
  tail call void %i.af(ptr noundef nonnull %i.e, ptr noundef nonnull %i.ae) #29, !inline_history !479
  br label %destroy_size.exit

destroy_size.exit:                                ; preds = %bb.q, %bb.r
  store ptr null, ptr %i.ad, align 8, !tbaa !317
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !129
  tail call void %i.ag(ptr noundef nonnull %i.e, ptr noundef nonnull %0) #29, !inline_history !479
  br label %FT_List_Find.exit.thread

FT_List_Find.exit.thread:                         ; preds = %bb.e, %bb.d, %destroy_size.exit, %bb.c, %bb.b, %bb.a
  %.023 = phi i32 [ 34, %bb.c ], [ 35, %bb.b ], [ 36, %bb.a ], [ 0, %destroy_size.exit ], [ 36, %bb.d ], [ 36, %bb.e ]
  ret i32 %.023
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 36) i32 @FT_Match_Size(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef zeroext %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !74
  %i.c = and i64 %i.b, 2
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.thread56, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 8, !tbaa !324
  %.not47 = icmp eq i32 %i.d, 0
  br i1 %.not47, label %bb.c, label %.thread56

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !325  ; 2 uses
  %.not48 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !326  ; 3 uses
  br i1 %.not48, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = zext i32 %i.f to i64
  %i.j = mul nsw i64 %i.h, %i.i
  %i.k = add nsw i64 %i.j, 36
  %i.l = sdiv i64 %i.k, 72
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.m = phi i64 [ %i.l, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !327  ; 2 uses
  %.not49 = icmp eq i32 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !328  ; 3 uses
  br i1 %.not49, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = zext i32 %i.o to i64
  %i.s = mul nsw i64 %i.q, %i.r
  %i.t = add nsw i64 %i.s, 36
  %i.u = sdiv i64 %i.t, 72
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.v = phi i64 [ %i.u, %bb.f ], [ %i.q, %bb.e ] ; 2 uses
  %.not50 = icmp eq i64 %i.h, 0                   ; 2 uses
  %.not53 = icmp eq i64 %i.q, 0
  %spec.select = select i1 %.not53, i64 %i.m, i64 %i.v ; 2 uses
  %spec.select. = select i1 %.not50, i64 %spec.select, i64 %i.m
  %.spec.select = select i1 %.not50, i64 %i.v, i64 %spec.select
  %i.w = add nsw i64 %spec.select., 32
  %i.x = and i64 %i.w, -64                        ; 2 uses
  %i.y = add nsw i64 %.spec.select, 32
  %i.z = and i64 %i.y, -64                        ; 3 uses
  %i.aa = icmp ne i64 %i.x, 0
  %i.ab = icmp ne i64 %i.z, 0
  %or.cond = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond, label %.preheader, label %.thread56

.preheader:                                       ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !302 ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph, label %.thread56

.lr.ph:                                           ; preds = %.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !303 ; 2 uses
  %.not62 = icmp eq i8 %2, 0
  %wide.trip.count72 = zext nneg i32 %i.ad to i64 ; 2 uses
  br i1 %.not62, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %.lr.ph ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !307
  %i.ak = add nsw i64 %i.aj, 32
  %i.al = and i64 %i.ak, -64
  %.not54.us = icmp eq i64 %i.z, %i.al
  br i1 %.not54.us, label %.split.us, label %bb.h

bb.h:                                             ; preds = %.lr.ph.split.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count72
  br i1 %exitcond.not, label %.thread56, label %.lr.ph.split.us, !llvm.loop !481

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.k
  %indvars.iv69 = phi i64 [ %indvars.iv.next70, %bb.k ], [ 0, %.lr.ph ] ; 3 uses
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv69 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !307
  %i.ap = add nsw i64 %i.ao, 32
  %i.aq = and i64 %i.ap, -64
  %.not54 = icmp eq i64 %i.z, %i.aq
  br i1 %.not54, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph.split
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !306
  %i.at = add nsw i64 %i.as, 32
  %i.au = and i64 %i.at, -64
  %i.av = icmp eq i64 %i.x, %i.au
  br i1 %i.av, label %.split.us, label %bb.k

.split.us:                                        ; preds = %.lr.ph.split.us, %bb.i
  %.us-phi = phi i64 [ %indvars.iv69, %bb.i ], [ %indvars.iv, %.lr.ph.split.us ]
  %.not55 = icmp eq ptr %3, null
  br i1 %.not55, label %.thread56, label %bb.j

bb.j:                                             ; preds = %.split.us
  store i64 %.us-phi, ptr %3, align 8, !tbaa !69
  br label %.thread56

bb.k:                                             ; preds = %.lr.ph.split, %bb.i
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 2 uses
  %exitcond73.not = icmp eq i64 %indvars.iv.next70, %wide.trip.count72
  br i1 %exitcond73.not, label %.thread56, label %.lr.ph.split, !llvm.loop !481

.thread56:                                        ; preds = %bb.h, %bb.k, %.preheader, %bb.j, %.split.us, %bb.g, %bb.b, %bb.a
  %.2 = phi i32 [ 35, %bb.a ], [ 0, %bb.j ], [ 23, %bb.g ], [ 7, %bb.b ], [ 0, %.split.us ], [ 23, %bb.k ], [ 23, %.preheader ], [ 23, %bb.h ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @ft_synthesize_vertical_metrics(ptr nofree noundef captures(none) initializes((40, 64)) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !267  ; 3 uses
  %i.e = icmp slt i64 %i.d, 0
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.b, i64 %i.d)
  %i.f = sub nsw i64 %i.b, %i.d
  %.0 = select i1 %i.e, i64 %spec.select, i64 %i.f ; 2 uses
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = mul nsw i64 %.0, 6
  %i.h = sdiv i64 %i.g, 5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.017 = phi i64 [ %1, %bb.a ], [ %i.h, %bb.b ]  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !266
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !269
  %.neg = sdiv i64 %i.l, -2
  %i.m = add i64 %.neg, %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.m, ptr %i.n, align 8, !tbaa !482
  %i.o = sub nsw i64 %.017, %.0
  %i.p = sdiv i64 %i.o, 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.p, ptr %i.q, align 8, !tbaa !483
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.017, ptr %i.r, align 8, !tbaa !270
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @FT_Select_Metrics(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !303
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %1 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !306  ; 5 uses
  %i.i = add nsw i64 %i.h, 32
  %i.j = lshr i64 %i.i, 6
  %i.k = trunc i64 %i.j to i16
  store i16 %i.k, ptr %i.c, align 8, !tbaa !329
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !307  ; 4 uses
  %i.n = add nsw i64 %i.m, 32
  %i.o = lshr i64 %i.n, 6
  %i.p = trunc i64 %i.o to i16
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store i16 %i.p, ptr %i.q, align 2, !tbaa !330
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !74
  %i.t = and i64 %i.s, 1
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.v = load i16, ptr %i.u, align 8, !tbaa !331  ; 2 uses
  %.not.i = icmp eq i16 %i.v, 0
  br i1 %.not.i, label %FT_DivFix.exit.thread, label %bb.c

FT_DivFix.exit.thread:                            ; preds = %bb.b
  %i.w = icmp slt i64 %i.h, 0
  %i.x = select i1 %i.w, i64 -2147483647, i64 2147483647
  br label %FT_DivFix.exit27

bb.c:                                             ; preds = %bb.b
  %i.y = zext i16 %i.v to i64                     ; 3 uses
  %.016.i = tail call i64 @llvm.abs.i64(i64 %i.h, i1 false)
  %i.z = shl i64 %.016.i, 16
  %i.aa = lshr i64 %i.y, 1                        ; 2 uses
  %i.ab = or disjoint i64 %i.aa, %i.z
  %i.ac = udiv i64 %i.ab, %i.y                    ; 2 uses
  %i.ad = icmp slt i64 %i.h, 0
  %i.ae = sub i64 0, %i.ac
  %i.af = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %.016.i26 = tail call i64 @llvm.abs.i64(i64 %i.m, i1 false)
  %i.ag = shl i64 %.016.i26, 16
  %i.ah = or disjoint i64 %i.aa, %i.ag
  %i.ai = udiv i64 %i.ah, %i.y
  br label %FT_DivFix.exit27

FT_DivFix.exit27:                                 ; preds = %FT_DivFix.exit.thread, %bb.c
  %.sink = phi i64 [ %i.x, %FT_DivFix.exit.thread ], [ %i.af, %bb.c ] ; 2 uses
  %i.aj = phi i64 [ 2147483647, %FT_DivFix.exit.thread ], [ %i.ai, %bb.c ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink, ptr %i.ak, align 8, !tbaa !250
  %i.al = icmp slt i64 %i.m, 0
  %i.am = sub i64 0, %i.aj
  %i.an = select i1 %i.al, i64 %i.am, i64 %i.aj   ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !251
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !332
  %i.ar = sext i16 %i.aq to i64
  %i.as = mul i64 %i.an, %i.ar                    ; 2 uses
  %i.at = ashr i64 %i.as, 63
  %i.au = add i64 %i.as, 32768
  %i.av = add i64 %i.au, %i.at
  %i.aw = ashr i64 %i.av, 16
  %i.ax = add nsw i64 %i.aw, 63
  %i.ay = and i64 %i.ax, -64
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !333
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.bb = load i16, ptr %i.ba, align 4, !tbaa !334
  %i.bc = sext i16 %i.bb to i64
  %i.bd = mul i64 %i.an, %i.bc                    ; 2 uses
  %i.be = ashr i64 %i.bd, 63
  %i.bf = add i64 %i.bd, 32768
  %i.bg = add i64 %i.bf, %i.be
  %i.bh = ashr i64 %i.bg, 16
  %i.bi = and i64 %i.bh, -64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !335
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 142
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !301
  %i.bm = sext i16 %i.bl to i64
  %i.bn = mul i64 %i.an, %i.bm                    ; 2 uses
  %i.bo = ashr i64 %i.bn, 63
  %i.bp = add i64 %i.bn, 32768
  %i.bq = add i64 %i.bp, %i.bo
  %i.br = ashr i64 %i.bq, 16
  %i.bs = add nsw i64 %i.br, 32
  %i.bt = and i64 %i.bs, -64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !336
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bw = load i16, ptr %i.bv, align 8, !tbaa !337
  %i.bx = sext i16 %i.bw to i64
  %i.by = mul i64 %.sink, %i.bx                   ; 2 uses
  %i.bz = ashr i64 %i.by, 63
  %i.ca = add i64 %i.by, 32768
  %i.cb = add i64 %i.ca, %i.bz
  %i.cc = ashr i64 %i.cb, 16
  %i.cd = add nsw i64 %i.cc, 32
  %i.ce = and i64 %i.cd, -64
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 65536, ptr %i.cf, align 8, !tbaa !250
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 65536, ptr %2, align 8, !tbaa !251
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.m, ptr %i.cg, align 8, !tbaa !333
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %i.ch, align 8, !tbaa !335
  %i.ci = load i16, ptr %i.f, align 8, !tbaa !305
  %i.cj = sext i16 %i.ci to i32
  %i.ck = shl nsw i32 %i.cj, 6
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !336
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %FT_DivFix.exit27
  %.sink28 = phi i64 [ %i.h, %bb.d ], [ %i.ce, %FT_DivFix.exit27 ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %.sink28, ptr %i.cn, align 8, !tbaa !484
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i64 @FT_DivFix(i64 noundef %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0 = tail call i64 @llvm.abs.i64(i64 %1, i1 false) ; 2 uses
  %.016 = tail call i64 @llvm.abs.i64(i64 %0, i1 false)
  %i.a = shl i64 %.016, 16
  %i.b = lshr i64 %.0, 1
  %i.c = add i64 %i.b, %i.a
  %i.d = udiv i64 %i.c, %.0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i64 [ %i.d, %bb.b ], [ 2147483647, %bb.a ] ; 2 uses
  %i.f = xor i64 %1, %0
  %i.g = icmp slt i64 %i.f, 0
  %i.h = sub i64 0, %i.e
  %i.i = select i1 %i.g, i64 %i.h, i64 %i.e
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 134) i32 @FT_Request_Metrics(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 18 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !74
  %i.f = and i64 %i.e, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 8, !tbaa !324    ; 2 uses
  switch i32 %i.g, label %.thread.thread [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.i = load i16, ptr %i.h, align 8, !tbaa !331
  %i.j = zext i16 %i.i to i64                     ; 2 uses
  br label %.thread.thread

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.l = load i16, ptr %i.k, align 2, !tbaa !332
  %i.m = sext i16 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.o = load i16, ptr %i.n, align 4, !tbaa !334
  %i.p = sext i16 %i.o to i64
  %i.q = sub nsw i64 %i.m, %i.p                   ; 2 uses
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.t = load i64, ptr %i.s, align 8, !tbaa !485
  %i.u = load i64, ptr %i.r, align 8, !tbaa !486
  %i.v = sub nsw i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load i64, ptr %i.w, align 8, !tbaa !487
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.z = load i64, ptr %i.y, align 8, !tbaa !488
  %i.aa = sub nsw i64 %i.x, %i.z
  br label %.thread

bb.f:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ac = load i16, ptr %i.ab, align 8, !tbaa !337
  %i.ad = sext i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 138
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !332
  %i.ag = sext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.ai = load i16, ptr %i.ah, align 4, !tbaa !334
  %i.aj = sext i16 %i.ai to i64
  %i.ak = sub nsw i64 %i.ag, %i.aj
  br label %.thread

bb.g:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !326 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store i64 %i.am, ptr %i.an, align 8, !tbaa !250
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !328 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !251
  %.not103 = icmp eq i64 %i.am, 0
  br i1 %.not103, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !250
  br label %.thread129

bb.i:                                             ; preds = %bb.g
  %.not104 = icmp eq i64 %i.ap, 0
  br i1 %.not104, label %bb.j, label %.thread129

bb.j:                                             ; preds = %bb.i
  store i64 %i.am, ptr %i.aq, align 8, !tbaa !251
  br label %.thread129

.thread:                                          ; preds = %bb.f, %bb.e, %bb.d
  %.091 = phi i64 [ %i.v, %bb.e ], [ %i.ad, %bb.f ], [ %i.q, %bb.d ]
  %.089 = phi i64 [ %i.aa, %bb.e ], [ %i.ak, %bb.f ], [ %i.q, %bb.d ]
  %.089.fr = freeze i64 %.089
  %.091.fr = freeze i64 %.091
  %spec.select = tail call i64 @llvm.abs.i64(i64 %.091.fr, i1 true)
  %spec.select136 = tail call i64 @llvm.abs.i64(i64 %.089.fr, i1 true)
  br label %.thread.thread

.thread.thread:                                   ; preds = %.thread, %bb.b, %bb.c
  %i.ar = phi i64 [ %i.j, %bb.c ], [ %spec.select, %.thread ], [ 0, %bb.b ] ; 7 uses
  %i.as = phi i64 [ %i.j, %bb.c ], [ %spec.select136, %.thread ], [ 0, %bb.b ] ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load i32, ptr %i.at, align 8, !tbaa !325 ; 2 uses
  %.not105 = icmp eq i32 %i.au, 0
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !326 ; 4 uses
  br i1 %.not105, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread.thread
  %i.ax = zext i32 %i.au to i64
  %i.ay = mul nsw i64 %i.aw, %i.ax
  %i.az = add nsw i64 %i.ay, 36
  %i.ba = sdiv i64 %i.az, 72
  br label %bb.l

bb.l:                                             ; preds = %.thread.thread, %bb.k
  %i.bb = phi i64 [ %i.ba, %bb.k ], [ %i.aw, %.thread.thread ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !327 ; 2 uses
  %.not106 = icmp eq i32 %i.bd, 0
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !328 ; 3 uses
  br i1 %.not106, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = zext i32 %i.bd to i64
  %i.bh = mul nsw i64 %i.bf, %i.bg
  %i.bi = add nsw i64 %i.bh, 36
  %i.bj = sdiv i64 %i.bi, 72
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bk = phi i64 [ %i.bj, %bb.m ], [ %i.bf, %bb.l ] ; 5 uses
  %.not107 = icmp ne i64 %i.bf, 0                 ; 2 uses
  %.not108 = icmp eq i64 %i.aw, 0
  %or.cond149 = select i1 %.not107, i1 true, i1 %.not108
  br i1 %or.cond149, label %bb.o, label %.thread147

bb.o:                                             ; preds = %bb.n
  %i.bl = icmp eq i64 %i.as, 0
  br i1 %i.bl, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.016.i = tail call i64 @llvm.abs.i64(i64 %i.bk, i1 false)
  %i.bm = shl i64 %.016.i, 16
  %i.bn = lshr i64 %i.as, 1
  %i.bo = add i64 %i.bm, %i.bn
  %i.bp = udiv i64 %i.bo, %i.as                   ; 2 uses
  %i.bq = icmp slt i64 %i.bk, 0
  %i.br = sub i64 0, %i.bp
  %i.bs = select i1 %i.bq, i64 %i.br, i64 %i.bp
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !251
  %.not109 = icmp eq i64 %i.aw, 0
  br i1 %.not109, label %FT_MulDiv.exit, label %.thread147

.thread147:                                       ; preds = %bb.n, %bb.p
  %i.bu = icmp eq i64 %i.ar, 0
end_hunk_0
