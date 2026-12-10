Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/ftstroke?download=true
inline.NumInlined: 59
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@FT_Glyph_Stroke:bb.a
  store i16 0, ptr %i.am, align 2, !tbaa !60
  store i16 0, ptr %i.g, align 8, !tbaa !67
  call void @FT_Stroker_Export(ptr noundef nonnull %1, ptr noundef nonnull %i.g)
  %.not49 = icmp eq i8 %2, 0
  br i1 %.not49, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = load ptr, ptr %0, align 8, !tbaa !70
  call void @FT_Done_Glyph(ptr noundef %i.an) #10
  br label %.sink.split

FT_Stroker_GetCounts.exit.thread:                 ; preds = %.lr.ph.i.i, %.lr.ph.i24.i, %._crit_edge.i37.i, %._crit_edge.i.i, %bb.f, %bb.e, %bb.k
  %.033.ph = phi i32 [ %i.al, %bb.k ], [ %i.h, %bb.e ], [ 20, %.lr.ph.i24.i ], [ 20, %._crit_edge.i37.i ], [ 20, %._crit_edge.i.i ], [ 6, %bb.f ], [ 20, %.lr.ph.i.i ] ; 2 uses
  call void @FT_Done_Glyph(ptr noundef %.032) #10
  %.not48 = icmp eq i8 %2, 0
  br i1 %.not48, label %.sink.split, label %bb.n

.sink.split:                                      ; preds = %FT_Stroker_GetCounts.exit.thread, %bb.l, %bb.m
  %.032.sink = phi ptr [ %.032, %bb.l ], [ %.032, %bb.m ], [ null, %FT_Stroker_GetCounts.exit.thread ]
  %.035.ph = phi i32 [ 0, %bb.l ], [ 0, %bb.m ], [ %.033.ph, %FT_Stroker_GetCounts.exit.thread ]
  store ptr %.032.sink, ptr %0, align 8, !tbaa !70
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.d, %bb.a, %bb.c, %bb.b, %FT_Stroker_GetCounts.exit.thread
  %.035 = phi i32 [ 6, %bb.a ], [ 6, %bb.c ], [ %i.e, %bb.d ], [ %.033.ph, %FT_Stroker_GetCounts.exit.thread ], [ 6, %bb.b ], [ %.035.ph, %.sink.split ]
  ret i32 %.035
}

declare i32 @FT_Glyph_Copy(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @FT_Outline_Done(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @FT_Outline_New(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @FT_Done_Glyph(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @FT_Glyph_StrokeBorder(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, i8 noundef zeroext %2, i8 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !70     ; 4 uses
  %.not46 = icmp eq ptr %i.b, null
  br i1 %.not46, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73
  %.not47 = icmp eq ptr %i.d, @ft_outline_glyph_class
  br i1 %.not47, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.e = call i32 @FT_Glyph_Copy(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #10 ; 2 uses
  %.not48 = icmp eq i32 %i.e, 0                   ; 2 uses
  %i.f = load ptr, ptr %i.a, align 8              ; 2 uses
  %.037 = select i1 %.not48, ptr %i.f, ptr %i.b   ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br i1 %.not48, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 6 uses
  %i.h = call i32 @FT_Outline_Get_Orientation(ptr noundef nonnull %i.g) #10
  %i.i = icmp ne i32 %i.h, 0
  %.not49 = icmp ne i8 %2, 0
  %.0.v = xor i1 %.not49, %i.i                    ; 2 uses
  %.0 = zext i1 %.0.v to i32
  %i.j = call i32 @FT_Stroker_ParseOutline(ptr noundef %1, ptr noundef nonnull %i.g, i8 noundef zeroext 0) ; 2 uses
  %.not50 = icmp eq i32 %i.j, 0
  br i1 %.not50, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.k = icmp eq ptr %1, null
  br i1 %i.k, label %FT_Stroker_GetBorderCounts.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.m = zext i1 %.0.v to i64
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %i.m ; 3 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !37   ; 3 uses
  %.not36.i.i = icmp eq i32 %i.o, 0
  br i1 %.not36.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !39
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h, %.lr.ph.preheader.i.i
  %.041.i.i = phi i1 [ %.not31.not.i.i, %bb.h ], [ true, %.lr.ph.preheader.i.i ]
  %.01940.i.i = phi ptr [ %i.x, %bb.h ], [ %i.q, %.lr.ph.preheader.i.i ] ; 2 uses
  %.02139.i.i = phi i32 [ %i.w, %bb.h ], [ %i.o, %.lr.ph.preheader.i.i ]
  %.02238.i.i = phi i32 [ %spec.select.i.i, %bb.h ], [ 0, %.lr.ph.preheader.i.i ]
  %i.r = load i8, ptr %.01940.i.i, align 1, !tbaa !29 ; 2 uses
  %i.s = and i8 %i.r, 4
  %.not29.i.i = icmp eq i8 %i.s, 0
  %i.t = xor i1 %.041.i.i, %.not29.i.i
  br i1 %i.t, label %bb.h, label %FT_Stroker_GetBorderCounts.exit

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.u = and i8 %i.r, 8                           ; 2 uses
  %.not31.not.i.i = icmp ne i8 %i.u, 0            ; 2 uses
  %.lobit.i.i = lshr exact i8 %i.u, 3
  %i.v = zext nneg i8 %.lobit.i.i to i32
  %spec.select.i.i = add i32 %.02238.i.i, %i.v    ; 2 uses
  %i.w = add i32 %.02139.i.i, -1                  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01940.i.i, i64 1
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !1

._crit_edge.i.i:                                  ; preds = %bb.h
  br i1 %.not31.not.i.i, label %._crit_edge.thread.i.i, label %FT_Stroker_GetBorderCounts.exit

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.g
  %.022.lcssa49.i.i = phi i32 [ %spec.select.i.i, %._crit_edge.i.i ], [ 0, %bb.g ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i8 1, ptr %i.y, align 8, !tbaa !31
  br label %FT_Stroker_GetBorderCounts.exit

FT_Stroker_GetBorderCounts.exit:                  ; preds = %.lr.ph.i.i, %bb.f, %._crit_edge.i.i, %._crit_edge.thread.i.i
  %.016.i = phi i32 [ 0, %bb.f ], [ %i.o, %._crit_edge.thread.i.i ], [ 0, %._crit_edge.i.i ], [ 0, %.lr.ph.i.i ]
  %.015.i = phi i32 [ 0, %bb.f ], [ %.022.lcssa49.i.i, %._crit_edge.thread.i.i ], [ 0, %._crit_edge.i.i ], [ 0, %.lr.ph.i.i ]
  %i.z = load ptr, ptr %.037, align 8, !tbaa !74
  %i.aa = call i32 @FT_Outline_Done(ptr noundef %i.z, ptr noundef nonnull %i.g) #10 ; 0 uses
  %i.ab = load ptr, ptr %.037, align 8, !tbaa !74
  %i.ac = call i32 @FT_Outline_New(ptr noundef %i.ab, i32 noundef %.016.i, i32 noundef %.015.i, ptr noundef nonnull %i.g) #10 ; 2 uses
  %.not51 = icmp eq i32 %i.ac, 0
  br i1 %.not51, label %bb.i, label %bb.k

bb.i:                                             ; preds = %FT_Stroker_GetBorderCounts.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.037, i64 42
  store i16 0, ptr %i.ad, align 2, !tbaa !60
  store i16 0, ptr %i.g, align 8, !tbaa !67
  call void @FT_Stroker_ExportBorder(ptr noundef %1, i32 noundef %.0, ptr noundef nonnull %i.g)
  %.not53 = icmp eq i8 %3, 0
  br i1 %.not53, label %.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr %0, align 8, !tbaa !70
  call void @FT_Done_Glyph(ptr noundef %i.ae) #10
  br label %.sink.split

bb.k:                                             ; preds = %bb.e, %FT_Stroker_GetBorderCounts.exit
  %.038.ph = phi i32 [ %i.ac, %FT_Stroker_GetBorderCounts.exit ], [ %i.j, %bb.e ] ; 2 uses
  call void @FT_Done_Glyph(ptr noundef nonnull %.037) #10
  %.not52 = icmp eq i8 %3, 0
  br i1 %.not52, label %.sink.split, label %bb.l

.sink.split:                                      ; preds = %bb.k, %bb.i, %bb.j
  %.037.sink = phi ptr [ %.037, %bb.i ], [ %.037, %bb.j ], [ null, %bb.k ]
  %.040.ph = phi i32 [ 0, %bb.i ], [ 0, %bb.j ], [ %.038.ph, %bb.k ]
  store ptr %.037.sink, ptr %0, align 8, !tbaa !70
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.d, %bb.a, %bb.c, %bb.b, %bb.k
  %.040 = phi i32 [ 6, %bb.a ], [ 6, %bb.c ], [ %i.e, %bb.d ], [ %.038.ph, %bb.k ], [ 6, %bb.b ], [ %.040.ph, %.sink.split ]
  ret i32 %.040
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare void @FT_Vector_Unit(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ft_stroker_arcto(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.FT_Vector_, align 8         ; 6 uses
  %3 = alloca %struct.FT_Vector_, align 8         ; 6 uses
  %4 = alloca %struct.FT_Vector_, align 8         ; 5 uses
  %5 = alloca %struct.FT_Vector_, align 8         ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !46
  %i.f = tail call i64 @FT_Angle_Diff(i64 noundef %i.c, i64 noundef %i.e) #10 ; 2 uses
  %i.g = load i64, ptr %0, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.h = zext nneg i32 %1 to i64                  ; 3 uses
  %i.i = icmp eq i64 %i.f, 11796480
  %.neg16 = mul nuw nsw i64 %i.h, 23592960
  %i.j = add nsw i64 %.neg16, -11796480
  %.0 = select i1 %i.i, i64 %i.j, i64 %i.f        ; 3 uses
  %.neg = mul nuw nsw i64 %i.h, -11796480
  %i.k = add nsw i64 %.neg, 5898240
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.l, i64 %i.h ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = add nsw i64 %i.k, %i.g                   ; 2 uses
  %smax = tail call i64 @llvm.abs.i64(i64 %.0, i1 false)
  %smax18 = tail call i64 @llvm.smax.i64(i64 %smax, i64 5898240)
  %i.p = add nsw i64 %smax18, -1
  %i.q = udiv i64 %i.p, 5898240                   ; 2 uses
  %6 = add nuw nsw i64 %i.q, 1                    ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 2
  %i.s = shl nuw nsw i64 %6, 2
  %i.t = and i64 %i.s, 4294967292
  %i.u = sdiv i64 %.0, %i.t
  %i.v = tail call i64 @FT_Tan(i64 noundef %i.u) #10 ; 2 uses
  %i.w = sdiv i64 %i.v, 3
  %i.x = add nsw i64 %i.w, %i.v                   ; 4 uses
  call void @FT_Vector_From_Polar(ptr noundef nonnull %2, i64 noundef %i.b, i64 noundef %i.o) #10
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !43   ; 2 uses
  %i.aa = mul i64 %i.z, %i.x                      ; 2 uses
  %i.ab = sub i64 0, %i.aa
  %i.ac = ashr i64 %i.ab, 63
  %reass.sub = sub i64 %i.ac, %i.aa
  %i.ad = add i64 %reass.sub, 32768
  %i.ae = ashr i64 %i.ad, 16
  %i.af = load i64, ptr %2, align 8, !tbaa !41    ; 2 uses
  %i.ag = mul i64 %i.af, %i.x                     ; 2 uses
  %i.ah = ashr i64 %i.ag, 63
  %i.ai = add i64 %i.ag, 32768
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = ashr i64 %i.aj, 16
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.am = load i64, ptr %i.n, align 8, !tbaa !41
  %i.an = add nsw i64 %i.am, %i.af                ; 2 uses
  store i64 %i.an, ptr %2, align 8, !tbaa !41
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !43
  %i.aq = add nsw i64 %i.ap, %i.z                 ; 2 uses
  store i64 %i.aq, ptr %i.y, align 8, !tbaa !43
  %i.ar = add nsw i64 %i.ae, %i.an
  store i64 %i.ar, ptr %3, align 8, !tbaa !41
  %i.as = add nsw i64 %i.aq, %i.ak
  store i64 %i.as, ptr %i.al, align 8, !tbaa !43
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  %wide.trip.count.i = and i64 %i.r, 4294967295
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %indvars.iv43.i = phi i64 [ 1, %bb.a ], [ %indvars.iv.next44.i, %bb.c ] ; 2 uses
  %i.av = mul nsw i64 %indvars.iv43.i, %.0
  %i.aw = sdiv i64 %i.av, %6
  %i.ax = add nsw i64 %i.aw, %i.o
  call void @FT_Vector_From_Polar(ptr noundef nonnull %5, i64 noundef %i.b, i64 noundef %i.ax) #10
  %i.ay = load i64, ptr %i.at, align 8, !tbaa !43 ; 2 uses
  %i.az = mul i64 %i.ay, %i.x                     ; 2 uses
  %i.ba = ashr i64 %i.az, 63
  %i.bb = add i64 %i.az, 32768
  %i.bc = add i64 %i.bb, %i.ba
  %i.bd = ashr i64 %i.bc, 16
  %i.be = load i64, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.bf = mul i64 %i.x, %i.be                     ; 2 uses
  %i.bg = sub i64 0, %i.bf
  %i.bh = ashr i64 %i.bg, 63
  %reass.sub17 = sub i64 %i.bh, %i.bf
  %i.bi = add i64 %reass.sub17, 32768
  %i.bj = ashr i64 %i.bi, 16
  %i.bk = load i64, ptr %i.n, align 8, !tbaa !41
  %i.bl = add nsw i64 %i.bk, %i.be                ; 2 uses
  store i64 %i.bl, ptr %5, align 8, !tbaa !41
  %i.bm = load i64, ptr %i.ao, align 8, !tbaa !43
  %i.bn = add nsw i64 %i.bm, %i.ay                ; 2 uses
  store i64 %i.bn, ptr %i.at, align 8, !tbaa !43
  %i.bo = add nsw i64 %i.bd, %i.bl                ; 2 uses
  store i64 %i.bo, ptr %4, align 8, !tbaa !41
  %i.bp = add nsw i64 %i.bn, %i.bj                ; 2 uses
  store i64 %i.bp, ptr %i.au, align 8, !tbaa !43
  %i.bq = call fastcc i32 @ft_stroke_border_cubicto(ptr noundef nonnull %i.m, ptr noundef %3, ptr noundef %4, ptr noundef %5) ; 2 uses
  %.not35.i = icmp eq i32 %i.bq, 0
  br i1 %.not35.i, label %bb.c, label %ft_stroke_border_arcto.exit

bb.c:                                             ; preds = %bb.b
  %i.br = load i64, ptr %5, align 8, !tbaa !41
  %factor.i = shl i64 %i.br, 1
  %i.bs = sub i64 %factor.i, %i.bo
  store i64 %i.bs, ptr %3, align 8, !tbaa !41
  %i.bt = load i64, ptr %i.at, align 8, !tbaa !43
  %factor39.i = shl i64 %i.bt, 1
  %i.bu = sub i64 %factor39.i, %i.bp
  store i64 %i.bu, ptr %i.al, align 8, !tbaa !43
  %indvars.iv.next44.i = add nuw nsw i64 %indvars.iv43.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next44.i, %wide.trip.count.i
  br i1 %exitcond.not, label %ft_stroke_border_arcto.exit, label %bb.b, !llvm.loop !93

ft_stroke_border_arcto.exit:                      ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.bv = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i8 0, ptr %i.bv, align 8, !tbaa !51
  ret i32 %i.bq
}

declare i64 @FT_Tan(i64 noundef) local_unnamed_addr #2

declare hidden ptr @ft_mem_realloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !54}
!1 = distinct !{!1, !54}
!2 = distinct !{!2, !54}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS13FT_MemoryRec_", !11, i64 0}
!13 = !{!"p1 _ZTS15FT_ListNodeRec_", !11, i64 0}
!14 = !{!"FT_ListRec_", !13, i64 0, !13, i64 8}
!15 = !{!"p1 _ZTS15FT_RendererRec_", !11, i64 0}
!16 = !{!"p1 _ZTS13FT_ModuleRec_", !11, i64 0}
!17 = !{!"FT_LibraryRec_", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !7, i64 24, !14, i64 280, !15, i64 296, !16, i64 304, !7, i64 312, !7, i64 344, !8, i64 392}
!18 = !{!17, !12, i64 0}
!19 = !{!8, !8, i64 0}
!20 = !{!"long", !7, i64 0}
!21 = !{!"FT_Vector_", !20, i64 0, !20, i64 8}
!22 = !{!"p1 _ZTS14FT_LibraryRec_", !11, i64 0}
!23 = !{!"FT_StrokerRec_", !20, i64 0, !20, i64 8, !21, i64 16, !20, i64 32, !7, i64 40, !7, i64 41, !20, i64 48, !21, i64 56, !20, i64 72, !7, i64 80, !8, i64 84, !8, i64 88, !8, i64 92, !20, i64 96, !20, i64 104, !7, i64 112, !22, i64 208}
!24 = !{!23, !22, i64 208}
!25 = !{!"p1 _ZTS10FT_Vector_", !11, i64 0}
!26 = !{!"p1 omnipotent char", !11, i64 0}
!27 = !{!"FT_StrokeBorderRec_", !8, i64 0, !8, i64 4, !25, i64 8, !26, i64 16, !7, i64 24, !8, i64 28, !12, i64 32, !7, i64 40}
!28 = !{!27, !12, i64 32}
!29 = !{!7, !7, i64 0}
!30 = !{!27, !8, i64 28}
!31 = !{!27, !7, i64 40}
!32 = !{!23, !20, i64 104}
!33 = !{!23, !8, i64 84}
!34 = !{!23, !8, i64 88}
!35 = !{!23, !20, i64 96}
!36 = !{!23, !8, i64 92}
!37 = !{!27, !8, i64 0}
!38 = !{!27, !25, i64 8}
!39 = !{!27, !26, i64 16}
!40 = !{!27, !8, i64 4}
!41 = !{!21, !20, i64 0}
!42 = !{!23, !20, i64 16}
!43 = !{!21, !20, i64 8}
!44 = !{!23, !20, i64 24}
!45 = !{!23, !7, i64 40}
!46 = !{!23, !20, i64 8}
!47 = !{!20, !20, i64 0}
!48 = !{!23, !20, i64 0}
!49 = !{i64 0, i64 8, !47, i64 8, i64 8, !47}
!50 = !{!23, !20, i64 32}
!51 = !{!27, !7, i64 24}
!52 = !{!23, !20, i64 48}
!53 = !{!23, !20, i64 72}
!54 = !{!"llvm.loop.mustprogress"}
!55 = !{!23, !7, i64 80}
!56 = !{!23, !7, i64 41}
!57 = !{!"short", !7, i64 0}
!58 = !{!"p1 short", !11, i64 0}
!59 = !{!"FT_Outline_", !57, i64 0, !57, i64 2, !25, i64 8, !26, i64 16, !58, i64 24, !8, i64 32}
!60 = !{!59, !57, i64 2}
!61 = !{!59, !25, i64 8}
!62 = !{!59, !26, i64 16}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!"branch_weights", i32 8, i32 24}
!66 = !{!59, !58, i64 24}
!67 = !{!59, !57, i64 0}
!68 = !{!57, !57, i64 0}
!69 = !{!"p1 _ZTS12FT_GlyphRec_", !11, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"p1 _ZTS15FT_Glyph_Class_", !11, i64 0}
!72 = !{!"FT_GlyphRec_", !22, i64 0, !71, i64 8, !8, i64 16, !21, i64 24}
!73 = !{!72, !71, i64 8}
!74 = !{!72, !22, i64 0}
!75 = !{!"p1 _ZTS14FT_StrokerRec_", !11, i64 0}
!76 = !{!75, !75, i64 0}
!77 = distinct !{!77, !54}
!78 = distinct !{!78, !54}
!79 = distinct !{!79, !54}
!80 = !{!23, !20, i64 56}
!81 = !{!23, !20, i64 64}
!82 = distinct !{!82, !54, !63, !64}
!83 = distinct !{!83, !54, !63, !64}
!84 = distinct !{!84, !54, !63}
!85 = distinct !{!85, !54, !63, !64}
!86 = distinct !{!86, !54, !63, !64}
!87 = distinct !{!87, !54, !63}
!88 = distinct !{!88, !54, !63, !64}
!89 = distinct !{!89, !54, !63, !64}
!90 = distinct !{!90, !54, !63}
!91 = distinct !{!91, !54}
!92 = distinct !{!92, !54}
!93 = distinct !{!93, !54}
end_hunk_0
