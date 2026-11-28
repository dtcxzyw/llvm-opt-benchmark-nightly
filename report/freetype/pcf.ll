Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/pcf?download=true
inline.NumInlined: 21
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@PCF_Glyph_Load:bb.a

bb.n:                                             ; preds = %bb.l
  %i.eg = icmp ugt i64 %i.bx, 3
  br i1 %i.eg, label %.lr.ph.i82.preheader, label %TwoByteSwap.exit

.lr.ph.i82.preheader:                             ; preds = %bb.n
  %i.eh = load ptr, ptr %i.cc, align 8, !tbaa !142 ; 3 uses
  %i.ei = add nsw i64 %i.bx, -4                   ; 2 uses
  %i.ej = lshr i64 %i.ei, 2
  %i.ek = add nuw nsw i64 %i.ej, 1                ; 2 uses
  %min.iters.check135 = icmp ult i64 %i.ei, 28
  br i1 %min.iters.check135, label %.lr.ph.i82.preheader148, label %vector.ph136

vector.ph136:                                     ; preds = %.lr.ph.i82.preheader
  %n.vec137 = and i64 %i.ek, 9223372036854775800  ; 4 uses
  %i.el = shl i64 %n.vec137, 2
  %i.em = getelementptr i8, ptr %i.eh, i64 %i.el
  %i.en = shl i64 %n.vec137, 2
  %i.eo = sub i64 %i.bx, %i.en
  br label %vector.body138

vector.body138:                                   ; preds = %vector.body138, %vector.ph136
  %index139 = phi i64 [ 0, %vector.ph136 ], [ %index.next143, %vector.body138 ] ; 2 uses
  %i.ep = shl i64 %index139, 2
  %next.gep140 = getelementptr i8, ptr %i.eh, i64 %i.ep ; 3 uses
  %i.eq = getelementptr i8, ptr %next.gep140, i64 16 ; 2 uses
  %wide.load141 = load <4 x i32>, ptr %next.gep140, align 4, !tbaa !76
  %wide.load142 = load <4 x i32>, ptr %i.eq, align 4, !tbaa !76
  %i.er = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load141)
  %i.es = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load142)
  store <4 x i32> %i.er, ptr %next.gep140, align 4, !tbaa !76
  store <4 x i32> %i.es, ptr %i.eq, align 4, !tbaa !76
  %index.next143 = add nuw i64 %index139, 8       ; 2 uses
  %i.et = icmp eq i64 %index.next143, %n.vec137
  br i1 %i.et, label %middle.block144, label %vector.body138, !llvm.loop !117

middle.block144:                                  ; preds = %vector.body138
  %cmp.n145 = icmp eq i64 %i.ek, %n.vec137
  br i1 %cmp.n145, label %TwoByteSwap.exit, label %.lr.ph.i82.preheader148

.lr.ph.i82.preheader148:                          ; preds = %.lr.ph.i82.preheader, %middle.block144
  %.07.i83.ph = phi ptr [ %i.eh, %.lr.ph.i82.preheader ], [ %i.em, %middle.block144 ]
  %.056.i84.ph = phi i64 [ %i.bx, %.lr.ph.i82.preheader ], [ %i.eo, %middle.block144 ]
  br label %.lr.ph.i82

.lr.ph.i82:                                       ; preds = %.lr.ph.i82.preheader148, %.lr.ph.i82
  %.07.i83 = phi ptr [ %i.ex, %.lr.ph.i82 ], [ %.07.i83.ph, %.lr.ph.i82.preheader148 ] ; 3 uses
  %.056.i84 = phi i64 [ %i.ew, %.lr.ph.i82 ], [ %.056.i84.ph, %.lr.ph.i82.preheader148 ]
  %i.eu = load i32, ptr %.07.i83, align 4, !tbaa !76
  %i.ev = tail call i32 @llvm.bswap.i32(i32 %i.eu)
  store i32 %i.ev, ptr %.07.i83, align 4, !tbaa !76
  %i.ew = add i64 %.056.i84, -4                   ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.07.i83, i64 4
  %i.ey = icmp ugt i64 %i.ew, 3
  br i1 %i.ey, label %.lr.ph.i82, label %TwoByteSwap.exit, !llvm.loop !118

TwoByteSwap.exit:                                 ; preds = %.lr.ph.i81, %.lr.ph.i82, %middle.block117, %vec.epilog.middle.block131, %middle.block144, %bb.n, %bb.m, %bb.g, %bb.h, %bb.j, %bb.i, %bb.l, %BitOrderInvert.exit, %bb.a, %bb.b
  %.0 = phi i32 [ 35, %bb.a ], [ 0, %bb.g ], [ %i.by, %bb.h ], [ %i.cb, %bb.i ], [ %i.ce, %bb.j ], [ 0, %bb.l ], [ 0, %middle.block144 ], [ 6, %bb.b ], [ 0, %BitOrderInvert.exit ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %middle.block117 ], [ 0, %.lr.ph.i82 ], [ 0, %vec.epilog.middle.block131 ], [ 0, %.lr.ph.i81 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 24) i32 @PCF_Size_Request(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62     ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !145  ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !146  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = zext i32 %i.e to i64
  %i.i = mul nsw i64 %i.g, %i.h
  %i.j = add nsw i64 %i.i, 36
  %i.k = sdiv i64 %i.j, 72
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.l = phi i64 [ %i.k, %bb.b ], [ %i.g, %bb.a ]
  %i.m = add nsw i64 %i.l, 32
  %i.n = ashr i64 %i.m, 6                         ; 2 uses
  %i.o = load i32, ptr %1, align 8, !tbaa !147
  switch i32 %i.o, label %.thread [
    i32 0, label %.split
    i32 1, label %bb.d
  ]

.split:                                           ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !78
  %i.r = add nsw i64 %i.q, 32
  %i.s = ashr i64 %i.r, 6
  %i.t = icmp eq i64 %i.n, %i.s
  br i1 %i.t, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.v = load i64, ptr %i.u, align 8, !tbaa !69
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.x = load i64, ptr %i.w, align 8, !tbaa !70
  %i.y = add nsw i64 %i.x, %i.v
  %i.z = icmp eq i64 %i.n, %i.y
  br i1 %i.z, label %bb.e, label %.thread

bb.e:                                             ; preds = %.split, %bb.d
  tail call void @FT_Select_Metrics(ptr noundef nonnull %i.a, i64 noundef 0) #12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !79
  %i.ac = shl nsw i64 %i.ab, 6
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !80
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !81
  %.neg.i = mul i64 %i.af, -64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.neg.i, ptr %i.ag, align 8, !tbaa !82
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 436
  %i.ai = load i16, ptr %i.ah, align 4, !tbaa !83
  %i.aj = sext i16 %i.ai to i32
  %i.ak = shl nsw i32 %i.aj, 6
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.al, ptr %i.am, align 8, !tbaa !84
  br label %.thread

.thread:                                          ; preds = %bb.c, %.split, %bb.d, %bb.e
  %.016 = phi i32 [ 0, %bb.e ], [ 23, %bb.d ], [ 23, %.split ], [ 7, %bb.c ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @PCF_Size_Select(ptr nofree noundef captures(none) initializes((48, 64), (72, 80)) %0, i64 noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62     ; 4 uses
  tail call void @FT_Select_Metrics(ptr noundef %i.a, i64 noundef %1) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.c = load i64, ptr %i.b, align 8, !tbaa !79
  %i.d = shl nsw i64 %i.c, 6
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.d, ptr %i.e, align 8, !tbaa !80
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  %i.g = load i64, ptr %i.f, align 8, !tbaa !81
  %.neg = mul i64 %i.g, -64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.neg, ptr %i.h, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 436
  %i.j = load i16, ptr %i.i, align 4, !tbaa !83
  %i.k = sext i16 %i.j to i32
  %i.l = shl nsw i32 %i.k, 6
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.m, ptr %i.n, align 8, !tbaa !84
  ret i32 0
}

declare hidden ptr @ft_service_list_lookup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @pcf_get_charset_id(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  store ptr %i.b, ptr %1, align 8, !tbaa !148
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41
  store ptr %i.d, ptr %2, align 8, !tbaa !148
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 7) i32 @pcf_get_bdf_property(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader.i, label %pcf_find_property.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.f = zext nneg i32 %i.d to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(1) %1) #13
  %.fr.i = freeze i32 %i.i
  %.not14.i = icmp ne i32 %.fr.i, 0               ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.j = icmp samesign ult i64 %indvars.iv.next.i, %i.f
  %or.cond.i = and i1 %i.j, %.not14.i
  br i1 %or.cond.i, label %.lr.ph.i, label %.critedge.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.lr.ph.i
  %3 = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %indvars.iv.next.i ; 3 uses
  br i1 %.not14.i, label %pcf_find_property.exit.thread, label %pcf_find_property.exit

pcf_find_property.exit:                           ; preds = %.critedge.i
  %i.k = getelementptr inbounds i8, ptr %3, i64 -16
  %i.l = load i8, ptr %i.k, align 8, !tbaa !52
  %.not13 = icmp eq i8 %i.l, 0
  br i1 %.not13, label %bb.c, label %bb.b

bb.b:                                             ; preds = %pcf_find_property.exit
  store i32 1, ptr %2, align 8, !tbaa !150
  %4 = getelementptr inbounds i8, ptr %3, i64 -8
  %i.m = load ptr, ptr %4, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.m, ptr %i.n, align 8, !tbaa !43
  br label %pcf_find_property.exit.thread

bb.c:                                             ; preds = %pcf_find_property.exit
  %5 = getelementptr inbounds i8, ptr %3, i64 -8
  store i32 2, ptr %2, align 8, !tbaa !150
  %i.o = load i64, ptr %5, align 8, !tbaa !43
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.p, ptr %i.q, align 8, !tbaa !43
  br label %pcf_find_property.exit.thread

pcf_find_property.exit.thread:                    ; preds = %.critedge.i, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 6, %bb.a ], [ 6, %.critedge.i ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @pcf_find_property(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader, label %.critedge.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = zext nneg i32 %i.d to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) %1) #13
  %.fr = freeze i32 %i.i
  %.not14 = icmp ne i32 %.fr, 0                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.j = icmp samesign ult i64 %indvars.iv.next, %i.f
  %or.cond = and i1 %i.j, %.not14
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %indvars.iv.next
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -24
  br i1 %.not14, label %.critedge.thread, label %bb.b

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %.critedge.thread
  %i.m = phi ptr [ null, %.critedge.thread ], [ %i.l, %.critedge ]
  ret ptr %i.m
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @pcf_property_set(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, i8 zeroext %3) #0 {
bb.a:
  ret i32 12
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @pcf_property_get(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  ret i32 12
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 4) i32 @pcf_load_font(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 -2147483648, 2147483648) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 25 uses
  %3 = alloca %struct.PCF_Compressed_MetricRec_, align 1 ; 7 uses
  %i.b = alloca i32, align 4                      ; 18 uses
  %i.c = alloca i32, align 4                      ; 28 uses
  %i.d = alloca i32, align 4                      ; 12 uses
  %i.e = alloca i32, align 4                      ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %i.i = tail call i32 @FT_Stream_Seek(ptr noundef %0, i64 noundef 0) #12
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.b, label %pcf_read_TOC.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 @FT_Stream_ReadFields(ptr noundef %0, ptr noundef nonnull @pcf_toc_header, ptr noundef nonnull %i.h) #12 ; 2 uses
  store i32 %i.j, ptr %i.d, align 4, !tbaa !76
  %.not100.i = icmp eq i32 %i.j, 0
  br i1 %.not100.i, label %bb.c, label %pcf_read_TOC.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.h, align 8, !tbaa !160
  %.not101.i = icmp eq i64 %i.k, 1885562369
  br i1 %.not101.i, label %bb.d, label %pcf_read_TOC.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 9 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !161  ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %pcf_read_TOC.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !162  ; 3 uses
  %i.q = icmp ult i64 %i.p, 16
  br i1 %i.q, label %pcf_read_TOC.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = lshr i64 %i.p, 4                         ; 2 uses
  %i.s = icmp ugt i64 %i.m, %i.r
  %i.t = icmp ugt i64 %i.m, 9
  %or.cond.i = or i1 %i.t, %i.s
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = icmp ult i64 %i.p, 144
  %spec.select.i = select i1 %i.u, i64 %i.r, i64 9 ; 2 uses
  store i64 %spec.select.i, ptr %i.l, align 8, !tbaa !161
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = phi i64 [ %i.m, %bb.f ], [ %spec.select.i, %bb.g ]
  %i.w = call ptr @ft_mem_qrealloc(ptr noundef %i.g, i64 noundef 32, i64 noundef 0, i64 noundef %i.v, ptr noundef null, ptr noundef nonnull %i.d) #12 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 8 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !55
  %i.y = load i32, ptr %i.d, align 4, !tbaa !76
  %.not102.i = icmp eq i32 %i.y, 0
  br i1 %.not102.i, label %.preheader111.i, label %pcf_read_TOC.exit.thread

.preheader111.i:                                  ; preds = %bb.h
  %i.z = load i64, ptr %i.l, align 8, !tbaa !161
  %.not127.i = icmp eq i64 %i.z, 0
  br i1 %.not127.i, label %.preheader.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader111.i, %bb.i
  %.082115.i = phi i32 [ %i.ac, %bb.i ], [ 0, %.preheader111.i ]
  %.084114.i = phi ptr [ %i.ab, %bb.i ], [ %i.w, %.preheader111.i ] ; 2 uses
  %i.aa = call i32 @FT_Stream_ReadFields(ptr noundef %0, ptr noundef nonnull @pcf_table_header, ptr noundef %.084114.i) #12 ; 2 uses
  store i32 %i.aa, ptr %i.d, align 4, !tbaa !76
  %.not104.i = icmp eq i32 %i.aa, 0
  br i1 %.not104.i, label %bb.i, label %pcf_read_TOC.exit

bb.i:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.084114.i, i64 32
  %i.ac = add i32 %.082115.i, 1                   ; 2 uses
  %i.ad = zext i32 %i.ac to i64
  %i.ae = load i64, ptr %i.l, align 8, !tbaa !161 ; 3 uses
  %i.af = icmp ugt i64 %i.ae, %i.ad
  br i1 %i.af, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !151

._crit_edge.i:                                    ; preds = %bb.i
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !55 ; 3 uses
  %.not128.i = icmp eq i64 %i.ae, 1
  br i1 %.not128.i, label %.thread109.thread.i, label %.preheader.preheader.i

.thread109.thread.i:                              ; preds = %._crit_edge.i
  %i.ag = load i64, ptr %i.o, align 8, !tbaa !162
  br label %._crit_edge125.i

.preheader.preheader.i:                           ; preds = %._crit_edge.i, %.preheader111.i
  %i.ah = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.w, %.preheader111.i ] ; 3 uses
  %i.ai = phi i64 [ %i.ae, %._crit_edge.i ], [ 0, %.preheader111.i ]
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  br label %.preheader.i

bb.j:                                             ; preds = %._crit_edge119.i
  %i.aj = add i32 %.183120.i, 1                   ; 2 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = add i64 %i.bh, -1
  %i.am = icmp ugt i64 %i.al, %i.ak
  br i1 %i.am, label %.preheader.i, label %.thread109.i, !llvm.loop !152

.preheader.i:                                     ; preds = %bb.j, %.preheader.preheader.i
  %i.an = phi i64 [ %i.bh, %bb.j ], [ %i.ai, %.preheader.preheader.i ] ; 2 uses
  %i.ao = phi i64 [ %i.ak, %bb.j ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %.183120.i = phi i32 [ %i.aj, %bb.j ], [ 0, %.preheader.preheader.i ]
  %.neg.i = add nuw nsw i64 %i.ao, 1
  %i.ap = xor i64 %i.ao, -1
  %.not129.i = icmp eq i64 %i.an, %.neg.i
  br i1 %.not129.i, label %.thread109.i, label %.lr.ph118.preheader.i

.lr.ph118.preheader.i:                            ; preds = %.preheader.i
  %.pre134.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !86
  br label %.lr.ph118.i

.lr.ph118.i:                                      ; preds = %bb.n, %.lr.ph118.preheader.i
  %i.aq = phi i64 [ %i.ba, %bb.n ], [ %.pre134.i, %.lr.ph118.preheader.i ]
  %i.ar = phi i64 [ %i.av, %bb.n ], [ 0, %.lr.ph118.preheader.i ]
  %.0117.i = phi i32 [ %.1.i, %bb.n ], [ 0, %.lr.ph118.preheader.i ]
  %.079116.i = phi i32 [ %i.au, %bb.n ], [ 0, %.lr.ph118.preheader.i ]
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = add i32 %.079116.i, 1                   ; 2 uses
  %i.av = zext i32 %i.au to i64                   ; 3 uses
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
end_hunk_0
