Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/raster?download=true
inline.NumInlined: 36
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Line_Up:bb.a
  %i.cj = add nsw i64 %.084111, %.085             ; 2 uses
  %i.ck = icmp sgt i64 %i.cj, -1                  ; 2 uses
  %i.cl = select i1 %i.ck, i64 %.093, i64 0
  %.3 = add nsw i64 %i.ci, %i.cl                  ; 2 uses
  %i.cm = select i1 %i.ck, i64 %i.b, i64 0
  %.1 = sub nsw i64 %i.cj, %i.cm
  %i.cn = getelementptr inbounds nuw i8, ptr %.0112, i64 16 ; 2 uses
  store i64 %.3, ptr %i.ch, align 8, !tbaa !100
  %i.co = add nsw i64 %.3, %.086
  %i.cp = add nsw i64 %.1, %.085                  ; 2 uses
  %i.cq = icmp sgt i64 %i.cp, -1                  ; 2 uses
  %i.cr = select i1 %i.cq, i64 %.093, i64 0
  %.3.1 = add nsw i64 %i.co, %i.cr
  %i.cs = select i1 %i.cq, i64 %i.b, i64 0
  %.1.1 = sub nsw i64 %i.cp, %i.cs
  %i.ct = add nsw i32 %.087110, -2
  %i.cu = icmp sgt i32 %.087110, 2
  br i1 %i.cu, label %.lr.ph, label %._crit_edge, !llvm.loop !188

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.s
  %.0.lcssa = phi ptr [ %i.bw, %bb.s ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.cn, %.lr.ph ]
  store ptr %.0.lcssa, ptr %i.bb, align 8, !tbaa !85
  br label %bb.t

bb.t:                                             ; preds = %bb.h, %bb.a, %._crit_edge, %bb.o
  %.094 = phi i8 [ 0, %._crit_edge ], [ 0, %bb.a ], [ 1, %bb.o ], [ 0, %bb.h ]
  ret i8 %.094
}

declare i64 @FT_MulDiv(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare hidden i64 @FT_MulDiv_No_Round(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Split_Conic(ptr nofree noundef captures(none) initializes((48, 80)) %0) #4 !guid !190 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.b, ptr %i.c, align 8, !tbaa !102
  %i.d = load i64, ptr %0, align 8, !tbaa !102
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !102  ; 2 uses
  %i.g = add nsw i64 %i.f, %i.d                   ; 2 uses
  %i.h = add nsw i64 %i.f, %i.b                   ; 2 uses
  %i.i = ashr i64 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.i, ptr %i.j, align 8, !tbaa !102
  %i.k = add nsw i64 %i.g, %i.h
  %i.l = ashr i64 %i.k, 2
  store i64 %i.l, ptr %i.a, align 8, !tbaa !102
  %i.m = ashr i64 %i.g, 1
  store i64 %i.m, ptr %i.e, align 8, !tbaa !102
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !103  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.o, ptr %i.p, align 8, !tbaa !103
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !103
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !103  ; 2 uses
  %i.u = add nsw i64 %i.t, %i.r                   ; 2 uses
  %i.v = add nsw i64 %i.t, %i.o                   ; 2 uses
  %i.w = ashr i64 %i.v, 1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.w, ptr %i.x, align 8, !tbaa !103
  %i.y = add nsw i64 %i.u, %i.v
  %i.z = ashr i64 %i.y, 2
  store i64 %i.z, ptr %i.n, align 8, !tbaa !103
  %i.aa = ashr i64 %i.u, 1
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !103
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc signext range(i8 0, 2) i8 @Bezier_Up(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 2, 4) %1, ptr noundef nonnull %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5) unnamed_addr #0 !guid !192 {
bb.a:
  %i.a = zext nneg i32 %1 to i64                  ; 3 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !103  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !103  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !85   ; 5 uses
  %i.i = icmp slt i64 %i.f, %4
  %i.j = icmp sgt i64 %i.d, %5
  %or.cond = select i1 %i.i, i1 true, i1 %i.j
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !65   ; 3 uses
  %i.m = sub nsw i32 0, %i.l
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = and i64 %i.f, %i.n
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.o, i64 %5) ; 3 uses
  %i.p = icmp slt i64 %i.d, %4
  br i1 %i.p, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = sext i32 %i.l to i64                     ; 2 uses
  %i.r = add i64 %i.d, -1
  %i.s = add i64 %i.r, %i.q
  %i.t = and i64 %i.s, %i.n                       ; 4 uses
  %i.u = add i32 %i.l, 65535
  %i.v = zext i32 %i.u to i64
  %i.w = and i64 %i.d, 65535
  %i.x = and i64 %i.w, %i.v
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 123 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !88
  %.not = icmp eq i8 %i.aa, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds i8, ptr %i.h, i64 -8
  store i8 0, ptr %i.z, align 1, !tbaa !88
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.ab, %bb.e ], [ %i.h, %bb.d ] ; 2 uses
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !102
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i64 %i.ac, ptr %.0, align 8, !tbaa !100
  %i.ae = add nsw i64 %i.t, %i.q
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.f
  %.092 = phi i64 [ %i.t, %bb.c ], [ %i.ae, %bb.f ], [ %4, %bb.b ] ; 3 uses
  %.090 = phi i64 [ %i.t, %bb.c ], [ %i.t, %bb.f ], [ %4, %bb.b ]
  %.1 = phi ptr [ %i.h, %bb.c ], [ %i.ad, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !89
  %.not107 = icmp eq i8 %i.ag, 0
  br i1 %.not107, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %0, align 8, !tbaa !62
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = ashr i64 %.090, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !91
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i64 %i.aj, ptr %i.am, align 8, !tbaa !82
  store i8 0, ptr %i.af, align 2, !tbaa !89
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.an = icmp slt i64 %spec.select, %.092
  br i1 %i.an, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = sub nsw i64 %spec.select, %.092
  %i.ap = load i32, ptr %0, align 8, !tbaa !62
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = lshr i64 %i.ao, %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !90
  %.not108 = icmp ult ptr %i.at, %i.av
  br i1 %.not108, label %.preheader, label %bb.k

.preheader:                                       ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 123 ; 2 uses
  %i.ax = sub nsw i64 0, %i.a                     ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %.1, ptr %i.g, align 8, !tbaa !85
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 98, ptr %i.az, align 8, !tbaa !86
  br label %bb.t

bb.l:                                             ; preds = %.preheader, %bb.s
  %.097 = phi ptr [ %.198, %bb.s ], [ %2, %.preheader ] ; 7 uses
  %.193 = phi i64 [ %.395, %bb.s ], [ %.092, %.preheader ] ; 7 uses
  %.2 = phi ptr [ %.4, %bb.s ], [ %.1, %.preheader ] ; 6 uses
  store i8 0, ptr %i.aw, align 1, !tbaa !88
  %i.ba = getelementptr inbounds nuw i8, ptr %.097, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !103 ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, %.193
  br i1 %i.bc, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %.097, i64 %i.a ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !103 ; 2 uses
  %i.bg = sub nsw i64 %i.bb, %i.bf                ; 2 uses
  %i.bh = load i32, ptr %i.ay, align 8, !tbaa !63
  %i.bi = sext i32 %i.bh to i64
  %.not109 = icmp slt i64 %i.bg, %i.bi
  br i1 %.not109, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void %3(ptr noundef nonnull %.097) #8, !callees !193
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bj = load i64, ptr %i.bd, align 8, !tbaa !102 ; 2 uses
  %i.bk = load i64, ptr %.097, align 8, !tbaa !102
  %i.bl = sub nsw i64 %i.bk, %i.bj
  %i.bm = sub nsw i64 %.193, %i.bf
  %i.bn = mul nsw i64 %i.bl, %i.bm
  %i.bo = sdiv i64 %i.bn, %i.bg
  %i.bp = add nsw i64 %i.bo, %i.bj
  %i.bq = getelementptr inbounds nuw i8, ptr %.2, i64 8
  store i64 %i.bp, ptr %.2, align 8, !tbaa !100
  %i.br = getelementptr inbounds [16 x i8], ptr %.097, i64 %i.ax
  %i.bs = load i32, ptr %i.k, align 4, !tbaa !65
  %i.bt = sext i32 %i.bs to i64
  %i.bu = add nsw i64 %.193, %i.bt
  br label %bb.s

bb.p:                                             ; preds = %bb.l
  %i.bv = icmp eq i64 %i.bb, %.193
  br i1 %i.bv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.aw, align 1, !tbaa !88
  %i.bw = load i64, ptr %.097, align 8, !tbaa !102
  %i.bx = getelementptr inbounds nuw i8, ptr %.2, i64 8
  store i64 %i.bw, ptr %.2, align 8, !tbaa !100
  %i.by = load i32, ptr %i.k, align 4, !tbaa !65
  %i.bz = sext i32 %i.by to i64
  %i.ca = add nsw i64 %.193, %i.bz
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.294 = phi i64 [ %i.ca, %bb.q ], [ %.193, %bb.p ]
  %.3 = phi ptr [ %i.bx, %bb.q ], [ %.2, %bb.p ]
  %i.cb = getelementptr inbounds [16 x i8], ptr %.097, i64 %i.ax
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o, %bb.n
  %.198 = phi ptr [ %i.bd, %bb.n ], [ %i.br, %bb.o ], [ %i.cb, %bb.r ] ; 2 uses
  %.395 = phi i64 [ %.193, %bb.n ], [ %i.bu, %bb.o ], [ %.294, %bb.r ] ; 2 uses
  %.4 = phi ptr [ %.2, %bb.n ], [ %i.bq, %bb.o ], [ %.3, %bb.r ] ; 2 uses
  %i.cc = icmp uge ptr %.198, %2
  %i.cd = icmp sle i64 %.395, %spec.select
  %i.ce = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %i.ce, label %bb.l, label %.loopexit, !llvm.loop !191

.loopexit:                                        ; preds = %bb.s, %bb.i, %bb.a
  %.5 = phi ptr [ %i.h, %bb.a ], [ %.1, %bb.i ], [ %.4, %bb.s ]
  store ptr %.5, ptr %i.g, align 8, !tbaa !85
  br label %bb.t

bb.t:                                             ; preds = %.loopexit, %bb.k
  %.096 = phi i8 [ 0, %.loopexit ], [ 1, %bb.k ]
  ret i8 %.096
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Split_Cubic(ptr nofree noundef captures(none) initializes((64, 112)) %0) #4 !guid !194 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !102  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.b, ptr %i.c, align 8, !tbaa !102
  %i.d = load i64, ptr %0, align 8, !tbaa !102
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !102  ; 2 uses
  %i.g = add nsw i64 %i.f, %i.d                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !102  ; 2 uses
  %i.j = add nsw i64 %i.i, %i.f                   ; 2 uses
  %i.k = add nsw i64 %i.i, %i.b                   ; 2 uses
  %i.l = ashr i64 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.l, ptr %i.m, align 8, !tbaa !102
  %i.n = add nsw i64 %i.k, %i.j                   ; 2 uses
  %i.o = ashr i64 %i.n, 2
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.o, ptr %i.p, align 8, !tbaa !102
  %i.q = ashr i64 %i.g, 1
  store i64 %i.q, ptr %i.e, align 8, !tbaa !102
  %i.r = add nsw i64 %i.j, %i.g                   ; 2 uses
  %i.s = ashr i64 %i.r, 2
  store i64 %i.s, ptr %i.h, align 8, !tbaa !102
  %i.t = add nsw i64 %i.r, %i.n
  %i.u = ashr i64 %i.t, 3
  store i64 %i.u, ptr %i.a, align 8, !tbaa !102
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !103  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.w, ptr %i.x, align 8, !tbaa !103
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !103
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !103 ; 2 uses
  %i.ac = add nsw i64 %i.ab, %i.z                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !103 ; 2 uses
  %i.af = add nsw i64 %i.ae, %i.ab                ; 2 uses
  %i.ag = add nsw i64 %i.ae, %i.w                 ; 2 uses
  %i.ah = ashr i64 %i.ag, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !103
  %i.aj = add nsw i64 %i.ag, %i.af                ; 2 uses
  %i.ak = ashr i64 %i.aj, 2
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !103
  %i.am = ashr i64 %i.ac, 1
  store i64 %i.am, ptr %i.aa, align 8, !tbaa !103
  %i.an = add nsw i64 %i.af, %i.ac                ; 2 uses
  %i.ao = ashr i64 %i.an, 2
  store i64 %i.ao, ptr %i.ad, align 8, !tbaa !103
  %i.ap = add nsw i64 %i.an, %i.aj
  %i.aq = ashr i64 %i.ap, 3
  store i64 %i.aq, ptr %i.v, align 8, !tbaa !103
  ret void
}

declare hidden void @ft_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden zeroext i8 @ft_glyphslot_preset_bitmap(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare hidden ptr @ft_mem_realloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @FT_Outline_Translate(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @FT_Outline_Transform(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @FT_Outline_Get_CBox(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smax.i16(i16, i16) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 -7766255566374794385}
!8 = !{i64 1069405855981459787}
!9 = !{i64 -8923523442939995440}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"black_TRaster_", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"p1 _ZTS10FT_Bitmap_", !10, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"FT_BBox_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!16 = !{!"FT_Raster_Params_", !13, i64 0, !10, i64 8, !5, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !15, i64 64}
!17 = !{!16, !10, i64 8}
!18 = !{!16, !13, i64 0}
!19 = !{!"short", !4, i64 0}
!20 = !{!"p1 _ZTS10FT_Vector_", !10, i64 0}
!21 = !{!"p1 omnipotent char", !10, i64 0}
!22 = !{!"p1 short", !10, i64 0}
!23 = !{!"FT_Outline_", !19, i64 0, !19, i64 2, !20, i64 8, !21, i64 16, !22, i64 24, !5, i64 32}
!24 = !{!19, !19, i64 0}
!25 = !{!16, !5, i64 16}
!26 = !{!"FT_Bitmap_", !5, i64 0, !5, i64 4, !5, i64 8, !21, i64 16, !19, i64 24, !4, i64 26, !4, i64 27, !10, i64 32}
!27 = !{!26, !5, i64 0}
!28 = !{!26, !21, i64 16}
!29 = !{!4, !4, i64 0}
!30 = !{!"p1 long", !10, i64 0}
!31 = !{!"p1 _ZTS9TProfile_", !10, i64 0}
!32 = !{!"black_TWorker_", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !30, i64 24, !30, i64 32, !30, i64 40, !30, i64 48, !5, i64 56, !5, i64 60, !4, i64 64, !19, i64 66, !21, i64 72, !21, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !19, i64 120, !4, i64 122, !4, i64 123, !31, i64 128, !31, i64 136, !31, i64 144, !5, i64 152, !26, i64 160, !23, i64 200, !10, i64 240, !10, i64 248, !10, i64 256, !10, i64 264}
!33 = !{!32, !30, i64 24}
!34 = !{!32, !30, i64 32}
!35 = !{!"p1 _ZTS16FT_Module_Class_", !10, i64 0}
!36 = !{!"p1 _ZTS14FT_LibraryRec_", !10, i64 0}
!37 = !{!"p1 _ZTS13FT_MemoryRec_", !10, i64 0}
!38 = !{!"FT_ModuleRec_", !35, i64 0, !36, i64 8, !37, i64 16}
!39 = !{!"p1 _ZTS18FT_Renderer_Class_", !10, i64 0}
!40 = !{!"FT_Glyph_Class_", !14, i64 0, !5, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56}
!41 = !{!"p1 _ZTS13FT_RasterRec_", !10, i64 0}
!42 = !{!"FT_RendererRec_", !38, i64 0, !39, i64 24, !5, i64 32, !40, i64 40, !41, i64 104, !10, i64 112, !10, i64 120}
!43 = !{!42, !39, i64 24}
!44 = !{!"FT_Module_Class_", !14, i64 0, !14, i64 8, !21, i64 16, !14, i64 24, !14, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64}
!45 = !{!"p1 _ZTS16FT_Raster_Funcs_", !10, i64 0}
!46 = !{!"FT_Renderer_Class_", !44, i64 0, !5, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !45, i64 112}
!47 = !{!46, !45, i64 112}
!48 = !{!"FT_Raster_Funcs_", !5, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40}
!49 = !{!42, !41, i64 104}
!50 = !{!"p1 _ZTS11FT_FaceRec_", !10, i64 0}
!51 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !10, i64 0}
!52 = !{!"FT_Generic_", !10, i64 0, !10, i64 8}
!53 = !{!"FT_Glyph_Metrics_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!54 = !{!"FT_Vector_", !14, i64 0, !14, i64 8}
!55 = !{!"p1 _ZTS15FT_SubGlyphRec_", !10, i64 0}
!56 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !10, i64 0}
!57 = !{!"FT_GlyphSlotRec_", !36, i64 0, !50, i64 8, !51, i64 16, !5, i64 24, !52, i64 32, !53, i64 48, !14, i64 112, !14, i64 120, !54, i64 128, !5, i64 144, !26, i64 152, !5, i64 192, !5, i64 196, !23, i64 200, !5, i64 240, !55, i64 248, !10, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !10, i64 288, !56, i64 296}
!58 = !{!57, !5, i64 144}
!59 = !{!42, !5, i64 32}
!60 = !{!54, !14, i64 0}
!61 = !{!54, !14, i64 8}
!62 = !{!32, !5, i64 0}
!63 = !{!32, !5, i64 16}
!64 = !{!32, !5, i64 20}
!65 = !{!32, !5, i64 4}
!66 = !{!32, !5, i64 8}
!67 = !{!32, !5, i64 12}
!68 = !{!32, !4, i64 64}
!69 = !{!32, !10, i64 240}
!70 = !{!32, !10, i64 248}
!71 = !{!32, !10, i64 256}
!72 = !{!32, !10, i64 264}
!73 = !{!32, !19, i64 66}
!74 = !{!32, !21, i64 72}
!75 = !{!32, !5, i64 168}
!76 = !{!32, !5, i64 160}
!77 = !{!32, !21, i64 80}
!78 = !{!"TProfile_", !14, i64 0, !31, i64 8, !30, i64 16, !19, i64 24, !14, i64 32, !14, i64 40, !5, i64 48, !31, i64 56}
!79 = !{!78, !19, i64 24}
!80 = !{!78, !31, i64 56}
!81 = !{!78, !14, i64 32}
!82 = !{!78, !14, i64 40}
!83 = !{!32, !14, i64 104}
!84 = !{!32, !14, i64 112}
!85 = !{!32, !30, i64 48}
!86 = !{!32, !5, i64 56}
!87 = !{!32, !31, i64 136}
!88 = !{!32, !4, i64 123}
!89 = !{!32, !4, i64 122}
!90 = !{!32, !30, i64 40}
!91 = !{!32, !31, i64 128}
!92 = !{!78, !30, i64 16}
!93 = !{!32, !19, i64 120}
!94 = !{!32, !5, i64 152}
!95 = !{!32, !31, i64 144}
!96 = !{!32, !14, i64 88}
!97 = !{!32, !14, i64 96}
!98 = !{!"llvm.loop.mustprogress"}
!99 = !{!78, !31, i64 8}
!100 = !{!14, !14, i64 0}
!101 = !{!"TPoint_", !14, i64 0, !14, i64 8}
!102 = !{!101, !14, i64 0}
!103 = !{!101, !14, i64 8}
!104 = !{i64 5381246602734354755}
!105 = !{!"p1 _ZTS14black_TRaster_", !10, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{i64 -5921694720212766595}
!108 = !{i64 1398512493545367385}
!109 = !{i64 -3204659653814824460}
!110 = !{!23, !19, i64 2}
!111 = !{!23, !19, i64 0}
!112 = !{!23, !22, i64 24}
!113 = !{!23, !20, i64 8}
!114 = !{!26, !5, i64 4}
!115 = !{!20, !20, i64 0}
!116 = !{!21, !21, i64 0}
!117 = !{!22, !22, i64 0}
!118 = !{i64 0, i64 2, !24, i64 2, i64 2, !24, i64 8, i64 8, !115, i64 16, i64 8, !116, i64 24, i64 8, !117, i64 32, i64 4, !6}
!119 = !{!10, !10, i64 0}
!120 = !{i64 0, i64 4, !6, i64 4, i64 4, !6, i64 8, i64 4, !6, i64 16, i64 8, !116, i64 24, i64 2, !24, i64 26, i64 1, !29, i64 27, i64 1, !29, i64 32, i64 8, !119}
!121 = !{i64 -8702351597677642793}
!122 = !{i64 -5895912585007004964}
!123 = !{!48, !10, i64 16}
!124 = !{i64 4422519142657138854}
!125 = !{!42, !37, i64 16}
!126 = !{!57, !56, i64 296}
!127 = !{!"p1 _ZTS18FT_GlyphLoaderRec_", !10, i64 0}
!128 = !{!"FT_Matrix_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!129 = !{!"FT_Slot_InternalRec_", !127, i64 0, !5, i64 8, !4, i64 12, !128, i64 16, !54, i64 48, !10, i64 64, !5, i64 72}
!130 = !{!129, !5, i64 8}
!131 = !{!26, !5, i64 8}
!132 = !{!57, !5, i64 192}
!133 = !{!57, !5, i64 196}
!134 = !{!42, !10, i64 112}
!135 = !{i64 2729426872224252380}
!136 = !{i64 3176985049816837298}
!137 = !{i64 6340071825837437662}
!138 = !{!48, !10, i64 24}
!139 = !{i64 5626300718045795980}
!140 = !{!32, !5, i64 232}
!141 = !{!32, !5, i64 164}
!142 = !{!32, !21, i64 176}
!143 = !{i64 5512644454745078709}
!144 = !{i64 -5925169100196242813}
!145 = !{i64 -6432090674453711478}
!146 = !{i64 4360666053063595044}
!147 = distinct !{!147, !98}
!148 = distinct !{!148, !98}
!149 = distinct !{!149, !98}
!150 = distinct !{!150, !175}
!151 = distinct !{!151, !98}
!152 = distinct !{!152, !175}
!153 = distinct !{!153, !98}
!154 = distinct !{!154, !98}
!155 = distinct !{!155, !98}
!156 = distinct !{null}
!157 = distinct !{!157, !98}
!158 = distinct !{!158, !98}
!159 = distinct !{!159, !98}
!160 = distinct !{!160, !98}
!161 = distinct !{!161, !98}
!162 = distinct !{!162, !98}
!163 = distinct !{!163, !98}
!164 = distinct !{!164, !98}
!165 = distinct !{!165, !98}
!166 = distinct !{!166, !98}
!167 = distinct !{!167, !98}
!168 = distinct !{!168, !98}
!169 = !{i64 -4817142638353965907}
!170 = !{!32, !5, i64 60}
!171 = !{!32, !19, i64 200}
!172 = !{!32, !22, i64 224}
!173 = !{!32, !20, i64 208}
!174 = !{!32, !21, i64 216}
!175 = !{!"llvm.loop.unroll.disable"}
!176 = !{!31, !31, i64 0}
!177 = !{!78, !14, i64 0}
!178 = !{!78, !5, i64 48}
!179 = !{i64 133152356719469456}
!180 = !{i64 1975105978061585162}
!181 = !{i64 7344894456480525650}
!182 = !{i64 -3441893725001921515}
!183 = !{i64 -5202081023553793659}
!184 = distinct !{!184, !98}
!185 = !{i64 5311345479329341464}
!186 = distinct !{!186, !98}
!187 = !{i64 -2310557250225444714}
!188 = distinct !{!188, !98}
!189 = !{i64 7868029732214044323}
!190 = !{i64 6912846362570568487}
!191 = distinct !{!191, !98}
!192 = !{i64 -151870481850463289}
!193 = !{ptr @Split_Conic, ptr @Split_Cubic}
!194 = !{i64 -1652634340285701988}
end_hunk_0
