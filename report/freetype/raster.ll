Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/raster?download=true
inline.NumInlined: 19
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Line_Up:bb.a
  %i.ba = sub nsw i64 %.085, %2
  %i.bb = mul nsw i64 %i.ba, %i.am                ; 2 uses
  %i.bc = sdiv i64 %i.bb, %i.an                   ; 2 uses
  %.recomposed = srem i64 %i.bb, %i.an            ; 2 uses
  %i.bd = add nsw i64 %i.bc, %1                   ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store i64 %i.bd, ptr %i.ag, align 8, !tbaa !93
  %.not102 = icmp eq i32 %i.ad, 0
  br i1 %.not102, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = mul nsw i64 %i.bc, %i.an                ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !66
  %i.bi = sext i32 %i.bh to i64
  %i.bj = mul nsw i64 %i.am, %i.bi                ; 2 uses
  %i.bk = sdiv i64 %i.bj, %i.an                   ; 4 uses
  %i.bl = mul nsw i64 %i.bk, %i.an                ; 0 uses
  %.recomposed129 = srem i64 %i.bj, %i.an         ; 2 uses
  %i.bm = icmp slt i64 %3, %i.bd                  ; 3 uses
  %i.bn = sub nsw i64 0, %.recomposed
  %i.bo = sub nsw i64 0, %.recomposed129
  %.084 = select i1 %i.bm, i64 -1, i64 1          ; 3 uses
  %.083 = select i1 %i.bm, i64 %i.bo, i64 %.recomposed129 ; 3 uses
  %.080 = select i1 %i.bm, i64 %i.bn, i64 %.recomposed ; 2 uses
  %xtraiter = and i32 %i.ad, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.m
  %i.bp = add nsw i64 %i.bd, %i.bk
  %i.bq = add nsw i64 %.080, %.083                ; 2 uses
  %.not103.prol = icmp slt i64 %i.bq, %i.an       ; 2 uses
  %i.br = select i1 %.not103.prol, i64 0, i64 %.084
  %.188.prol = add nsw i64 %i.bp, %i.br           ; 2 uses
  %i.bs = select i1 %.not103.prol, i64 0, i64 %i.an
  %.282.prol = sub nsw i64 %i.bq, %i.bs
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  store i64 %.188.prol, ptr %i.be, align 8, !tbaa !93
  %i.bu = add nsw i32 %i.ad, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.m
  %.lcssa127.unr = phi ptr [ poison, %bb.m ], [ %i.bt, %.prol.loopexit.unr-lcssa ]
  %.087.unr = phi i64 [ %i.bd, %bb.m ], [ %.188.prol, %.prol.loopexit.unr-lcssa ]
  %.181.unr = phi i64 [ %.080, %bb.m ], [ %.282.prol, %.prol.loopexit.unr-lcssa ]
  %.179.unr = phi i32 [ %i.ad, %bb.m ], [ %i.bu, %.prol.loopexit.unr-lcssa ]
  %.1.unr = phi ptr [ %i.be, %bb.m ], [ %i.bt, %.prol.loopexit.unr-lcssa ]
  %i.bv = icmp eq i32 %i.ad, 1
  br i1 %i.bv, label %.loopexit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.087 = phi i64 [ %.188.1, %.new ], [ %.087.unr, %.prol.loopexit ]
  %.181 = phi i64 [ %.282.1, %.new ], [ %.181.unr, %.prol.loopexit ]
  %.179 = phi i32 [ %i.cg, %.new ], [ %.179.unr, %.prol.loopexit ]
  %.1 = phi ptr [ %i.cf, %.new ], [ %.1.unr, %.prol.loopexit ] ; 3 uses
  %i.bw = add nsw i64 %.087, %i.bk
  %i.bx = add nsw i64 %.181, %.083                ; 2 uses
  %.not103 = icmp slt i64 %i.bx, %i.an            ; 2 uses
  %i.by = select i1 %.not103, i64 0, i64 %.084
  %.188 = add nsw i64 %i.bw, %i.by                ; 2 uses
  %i.bz = select i1 %.not103, i64 0, i64 %i.an
  %.282 = sub nsw i64 %i.bx, %i.bz
  %i.ca = getelementptr inbounds nuw i8, ptr %.1, i64 8
  store i64 %.188, ptr %.1, align 8, !tbaa !93
  %i.cb = add nsw i64 %.188, %i.bk
  %i.cc = add nsw i64 %.282, %.083                ; 2 uses
  %.not103.1 = icmp slt i64 %i.cc, %i.an          ; 2 uses
  %i.cd = select i1 %.not103.1, i64 0, i64 %.084
  %.188.1 = add nsw i64 %i.cb, %i.cd              ; 2 uses
  %i.ce = select i1 %.not103.1, i64 0, i64 %i.an
  %.282.1 = sub nsw i64 %i.cc, %i.ce
  %i.cf = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 2 uses
  store i64 %.188.1, ptr %i.ca, align 8, !tbaa !93
  %i.cg = add nsw i32 %.179, -2                   ; 2 uses
  %.not104.1 = icmp eq i32 %i.cg, 0
  br i1 %.not104.1, label %.loopexit, label %.new, !llvm.loop !149

.loopexit:                                        ; preds = %.prol.loopexit, %.new, %.preheader, %middle.block, %bb.l
  %.2 = phi ptr [ %i.be, %bb.l ], [ %i.ay, %.preheader ], [ %i.au, %middle.block ], [ %.lcssa127.unr, %.prol.loopexit ], [ %i.cf, %.new ]
  store ptr %.2, ptr %i.af, align 8, !tbaa !89
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %bb.a, %.loopexit, %bb.j
  %.086 = phi i8 [ 0, %.loopexit ], [ 0, %bb.a ], [ 1, %bb.j ], [ 0, %bb.h ]
  ret i8 %.086
}

; Function Attrs: nounwind uwtable
define internal fastcc signext range(i8 0, 2) i8 @Bezier_Up(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 2, 4) %1, ptr noundef nonnull %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = zext nneg i32 %1 to i64                  ; 3 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !100  ; 3 uses
  %i.g = icmp slt i64 %i.f, %4
  %i.h = icmp sgt i64 %i.d, %5
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i64 %i.f, %5
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !66
  %i.l = sub nsw i32 0, %i.k
  %i.m = sext i32 %i.l to i64
  %i.n = and i64 %i.f, %i.m
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi i64 [ %i.n, %bb.c ], [ %5, %bb.b ]   ; 3 uses
  %i.p = icmp slt i64 %i.d, %4
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !66   ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = add i64 %i.d, -1
  %i.u = add i64 %i.t, %i.s
  %i.v = sub nsw i32 0, %i.r
  %i.w = sext i32 %i.v to i64
  %i.x = and i64 %i.u, %i.w
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.y = phi i64 [ %i.x, %bb.e ], [ %4, %bb.d ]   ; 2 uses
  %i.z = icmp eq i64 %i.d, %i.y
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !66
  %i.ac = sext i32 %i.ab to i64
  %i.ad = add nsw i64 %i.d, %i.ac
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.073 = phi i64 [ %i.ad, %bb.g ], [ %i.y, %bb.f ] ; 3 uses
  %i.ae = icmp slt i64 %i.o, %.073
  br i1 %i.ae, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !89 ; 2 uses
  %i.ah = sub nsw i64 %i.o, %.073
  %i.ai = load i32, ptr %0, align 8, !tbaa !64
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = lshr i64 %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !92
  %.not = icmp ult ptr %i.am, %i.ao
  br i1 %.not, label %.preheader, label %bb.j

.preheader:                                       ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.aq = sub nsw i64 0, %i.a                     ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 98, ptr %i.as, align 8, !tbaa !78
  br label %bb.t

bb.k:                                             ; preds = %.preheader, %bb.r
  %.077 = phi ptr [ %.178, %bb.r ], [ %2, %.preheader ] ; 6 uses
  %.174 = phi i64 [ %.3, %bb.r ], [ %.073, %.preheader ] ; 7 uses
  %.0 = phi ptr [ %.2, %bb.r ], [ %i.ag, %.preheader ] ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.077, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !100 ; 4 uses
  %i.av = load i64, ptr %.077, align 8, !tbaa !99 ; 3 uses
  %i.aw = icmp sgt i64 %i.au, %.174
  br i1 %i.aw, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.077, i64 %i.a ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !100
  %i.ba = sub nsw i64 %i.au, %i.az                ; 2 uses
  %i.bb = load i64, ptr %i.ax, align 8, !tbaa !99
  %i.bc = sub nsw i64 %i.av, %i.bb                ; 3 uses
  %i.bd = load i32, ptr %i.ar, align 8, !tbaa !65
  %i.be = sext i32 %i.bd to i64                   ; 3 uses
  %i.bf = icmp sgt i64 %i.ba, %i.be
  %i.bg = icmp sgt i64 %i.bc, %i.be
  %or.cond92 = select i1 %i.bf, i1 true, i1 %i.bg
  %i.bh = sub nsw i64 0, %i.bc
  %i.bi = icmp sgt i64 %i.bh, %i.be
  %or.cond94 = select i1 %or.cond92, i1 true, i1 %i.bi
  br i1 %or.cond94, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void %3(ptr noundef nonnull %.077) #10, !callees !152
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.bj = sub nsw i64 %i.au, %.174
  %i.bk = mul nsw i64 %i.bc, %i.bj
  %i.bl = sdiv i64 %i.bk, %i.ba
  %i.bm = sub nsw i64 %i.av, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i64 %i.bm, ptr %.0, align 8, !tbaa !93
  %i.bo = load i32, ptr %i.ap, align 4, !tbaa !66
  %i.bp = sext i32 %i.bo to i64
  %i.bq = add nsw i64 %.174, %i.bp
  %i.br = getelementptr inbounds [16 x i8], ptr %.077, i64 %i.aq
  br label %bb.r

bb.o:                                             ; preds = %bb.k
  %i.bs = icmp eq i64 %i.au, %.174
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i64 %i.av, ptr %.0, align 8, !tbaa !93
  %i.bu = load i32, ptr %i.ap, align 4, !tbaa !66
  %i.bv = sext i32 %i.bu to i64
  %i.bw = add nsw i64 %.174, %i.bv
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.275 = phi i64 [ %i.bw, %bb.p ], [ %.174, %bb.o ]
  %.1 = phi ptr [ %i.bt, %bb.p ], [ %.0, %bb.o ]
  %i.bx = getelementptr inbounds [16 x i8], ptr %.077, i64 %i.aq
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.m
  %.178 = phi ptr [ %i.ax, %bb.m ], [ %i.br, %bb.n ], [ %i.bx, %bb.q ]
  %.3 = phi i64 [ %.174, %bb.m ], [ %i.bq, %bb.n ], [ %.275, %bb.q ] ; 2 uses
  %.2 = phi ptr [ %.0, %bb.m ], [ %i.bn, %bb.n ], [ %.1, %bb.q ] ; 2 uses
  %.not91 = icmp sgt i64 %.3, %i.o
  br i1 %.not91, label %bb.s, label %bb.k, !llvm.loop !0

bb.s:                                             ; preds = %bb.r
  store ptr %.2, ptr %i.af, align 8, !tbaa !89
  br label %bb.t

bb.t:                                             ; preds = %bb.h, %bb.a, %bb.s, %bb.j
  %.076 = phi i8 [ 0, %bb.s ], [ 0, %bb.a ], [ 1, %bb.j ], [ 0, %bb.h ]
  ret i8 %.076
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Split_Cubic(ptr nofree noundef captures(none) initializes((64, 112)) %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !99   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.b, ptr %i.c, align 8, !tbaa !99
  %i.d = load i64, ptr %0, align 8, !tbaa !99
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !99   ; 2 uses
  %i.g = add nsw i64 %i.f, %i.d                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !99   ; 2 uses
  %i.j = add nsw i64 %i.i, %i.f                   ; 2 uses
  %i.k = add nsw i64 %i.i, %i.b                   ; 2 uses
  %i.l = ashr i64 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.l, ptr %i.m, align 8, !tbaa !99
  %i.n = add nsw i64 %i.k, %i.j                   ; 2 uses
  %i.o = ashr i64 %i.n, 2
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.o, ptr %i.p, align 8, !tbaa !99
  %i.q = ashr i64 %i.g, 1
  store i64 %i.q, ptr %i.e, align 8, !tbaa !99
  %i.r = add nsw i64 %i.j, %i.g                   ; 2 uses
  %i.s = ashr i64 %i.r, 2
  store i64 %i.s, ptr %i.h, align 8, !tbaa !99
  %i.t = add nsw i64 %i.r, %i.n
  %i.u = ashr i64 %i.t, 3
  store i64 %i.u, ptr %i.a, align 8, !tbaa !99
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !100  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.w, ptr %i.x, align 8, !tbaa !100
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !100
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !100 ; 2 uses
  %i.ac = add nsw i64 %i.ab, %i.z                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !100 ; 2 uses
  %i.af = add nsw i64 %i.ae, %i.ab                ; 2 uses
  %i.ag = add nsw i64 %i.ae, %i.w                 ; 2 uses
  %i.ah = ashr i64 %i.ag, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !100
  %i.aj = add nsw i64 %i.ag, %i.af                ; 2 uses
  %i.ak = ashr i64 %i.aj, 2
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !100
  %i.am = ashr i64 %i.ac, 1
  store i64 %i.am, ptr %i.aa, align 8, !tbaa !100
  %i.an = add nsw i64 %i.af, %i.ac                ; 2 uses
  %i.ao = ashr i64 %i.an, 2
  store i64 %i.ao, ptr %i.ad, align 8, !tbaa !100
  %i.ap = add nsw i64 %i.an, %i.aj
  %i.aq = ashr i64 %i.ap, 3
  store i64 %i.aq, ptr %i.v, align 8, !tbaa !100
  ret void
}

declare hidden void @ft_mem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden zeroext i8 @ft_glyphslot_preset_bitmap(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare hidden ptr @ft_mem_realloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @FT_Outline_Translate(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @FT_Outline_Transform(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare void @FT_Outline_Get_CBox(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !85}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"black_TRaster_", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"p1 _ZTS10FT_Bitmap_", !10, i64 0}
!14 = !{!"long", !5, i64 0}
!15 = !{!"FT_BBox_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!16 = !{!"FT_Raster_Params_", !13, i64 0, !10, i64 8, !6, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !15, i64 64}
!17 = !{!16, !10, i64 8}
!18 = !{!16, !13, i64 0}
!19 = !{!"short", !5, i64 0}
!20 = !{!"p1 _ZTS10FT_Vector_", !10, i64 0}
!21 = !{!"p1 omnipotent char", !10, i64 0}
!22 = !{!"p1 short", !10, i64 0}
!23 = !{!"FT_Outline_", !19, i64 0, !19, i64 2, !20, i64 8, !21, i64 16, !22, i64 24, !6, i64 32}
!24 = !{!19, !19, i64 0}
!25 = !{!16, !6, i64 16}
!26 = !{!"FT_Bitmap_", !6, i64 0, !6, i64 4, !6, i64 8, !21, i64 16, !19, i64 24, !5, i64 26, !5, i64 27, !10, i64 32}
!27 = !{!26, !6, i64 0}
!28 = !{!26, !21, i64 16}
!29 = !{!"p1 long", !10, i64 0}
!30 = !{!"p1 _ZTS9TProfile_", !10, i64 0}
!31 = !{!"black_TWorker_", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !29, i64 24, !29, i64 32, !29, i64 40, !29, i64 48, !6, i64 56, !5, i64 60, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !19, i64 96, !6, i64 100, !30, i64 104, !30, i64 112, !30, i64 120, !6, i64 128, !23, i64 136, !6, i64 176, !6, i64 180, !6, i64 184, !21, i64 192, !21, i64 200, !10, i64 208, !10, i64 216, !10, i64 224, !10, i64 232}
!32 = !{!31, !6, i64 176}
!33 = !{!31, !6, i64 180}
!34 = !{!26, !6, i64 8}
!35 = !{!31, !6, i64 184}
!36 = !{!31, !21, i64 192}
!37 = !{!"p1 _ZTS16FT_Module_Class_", !10, i64 0}
!38 = !{!"p1 _ZTS14FT_LibraryRec_", !10, i64 0}
!39 = !{!"p1 _ZTS13FT_MemoryRec_", !10, i64 0}
!40 = !{!"FT_ModuleRec_", !37, i64 0, !38, i64 8, !39, i64 16}
!41 = !{!"p1 _ZTS18FT_Renderer_Class_", !10, i64 0}
!42 = !{!"FT_Glyph_Class_", !14, i64 0, !6, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56}
!43 = !{!"p1 _ZTS13FT_RasterRec_", !10, i64 0}
!44 = !{!"FT_RendererRec_", !40, i64 0, !41, i64 24, !6, i64 32, !42, i64 40, !43, i64 104, !10, i64 112, !10, i64 120}
!45 = !{!44, !41, i64 24}
!46 = !{!"FT_Module_Class_", !14, i64 0, !14, i64 8, !21, i64 16, !14, i64 24, !14, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64}
!47 = !{!"p1 _ZTS16FT_Raster_Funcs_", !10, i64 0}
!48 = !{!"FT_Renderer_Class_", !46, i64 0, !6, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !47, i64 112}
!49 = !{!48, !47, i64 112}
!50 = !{!"FT_Raster_Funcs_", !6, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40}
!51 = !{!44, !43, i64 104}
!52 = !{!"p1 _ZTS11FT_FaceRec_", !10, i64 0}
!53 = !{!"p1 _ZTS16FT_GlyphSlotRec_", !10, i64 0}
!54 = !{!"FT_Generic_", !10, i64 0, !10, i64 8}
!55 = !{!"FT_Glyph_Metrics_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!56 = !{!"FT_Vector_", !14, i64 0, !14, i64 8}
!57 = !{!"p1 _ZTS15FT_SubGlyphRec_", !10, i64 0}
!58 = !{!"p1 _ZTS20FT_Slot_InternalRec_", !10, i64 0}
!59 = !{!"FT_GlyphSlotRec_", !38, i64 0, !52, i64 8, !53, i64 16, !6, i64 24, !54, i64 32, !55, i64 48, !14, i64 112, !14, i64 120, !56, i64 128, !6, i64 144, !26, i64 152, !6, i64 192, !6, i64 196, !23, i64 200, !6, i64 240, !57, i64 248, !10, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !10, i64 288, !58, i64 296}
!60 = !{!59, !6, i64 144}
!61 = !{!44, !6, i64 32}
!62 = !{!56, !14, i64 0}
!63 = !{!56, !14, i64 8}
!64 = !{!31, !6, i64 0}
!65 = !{!31, !6, i64 16}
!66 = !{!31, !6, i64 4}
!67 = !{!31, !6, i64 8}
!68 = !{!31, !6, i64 12}
!69 = !{!31, !5, i64 60}
!70 = !{!31, !10, i64 208}
!71 = !{!31, !10, i64 216}
!72 = !{!31, !10, i64 224}
!73 = !{!31, !10, i64 232}
!74 = !{!31, !21, i64 200}
!75 = !{!5, !5, i64 0}
!76 = !{!31, !14, i64 80}
!77 = !{!31, !14, i64 88}
!78 = !{!31, !6, i64 56}
!79 = !{!31, !6, i64 100}
!80 = !{!31, !19, i64 96}
!81 = !{!31, !6, i64 128}
!82 = !{!31, !30, i64 120}
!83 = !{!31, !14, i64 64}
!84 = !{!31, !14, i64 72}
!85 = !{!"llvm.loop.mustprogress"}
!86 = !{!"TProfile_", !30, i64 0, !30, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !19, i64 28, !14, i64 32, !5, i64 40}
!87 = !{!86, !19, i64 28}
!88 = !{!31, !30, i64 104}
!89 = !{!31, !29, i64 48}
!90 = !{!86, !30, i64 0}
!91 = !{!86, !30, i64 8}
!92 = !{!31, !29, i64 40}
!93 = !{!14, !14, i64 0}
!94 = !{!86, !6, i64 24}
!95 = !{!86, !14, i64 32}
!96 = !{!86, !6, i64 20}
!97 = !{!86, !6, i64 16}
!98 = !{!"TPoint_", !14, i64 0, !14, i64 8}
!99 = !{!98, !14, i64 0}
!100 = !{!98, !14, i64 8}
!101 = !{!"p1 _ZTS14black_TRaster_", !10, i64 0}
!102 = !{!101, !101, i64 0}
!103 = !{!23, !19, i64 2}
!104 = !{!23, !19, i64 0}
!105 = !{!23, !22, i64 24}
!106 = !{!23, !20, i64 8}
!107 = !{!26, !6, i64 4}
!108 = !{!20, !20, i64 0}
!109 = !{!21, !21, i64 0}
!110 = !{!22, !22, i64 0}
!111 = !{i64 0, i64 2, !24, i64 2, i64 2, !24, i64 8, i64 8, !108, i64 16, i64 8, !109, i64 24, i64 8, !110, i64 32, i64 4, !9}
!112 = !{!50, !10, i64 16}
!113 = !{!44, !39, i64 16}
!114 = !{!59, !58, i64 296}
!115 = !{!"p1 _ZTS18FT_GlyphLoaderRec_", !10, i64 0}
!116 = !{!"FT_Matrix_", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!117 = !{!"FT_Slot_InternalRec_", !115, i64 0, !6, i64 8, !5, i64 12, !116, i64 16, !56, i64 48, !10, i64 64, !6, i64 72}
!118 = !{!117, !6, i64 8}
!119 = !{!59, !6, i64 192}
!120 = !{!59, !6, i64 196}
!121 = !{!44, !10, i64 112}
!122 = !{!50, !10, i64 24}
!123 = !{!31, !29, i64 24}
!124 = !{!31, !29, i64 32}
!125 = !{!31, !6, i64 168}
!126 = distinct !{!126, !85}
!127 = distinct !{!127, !85}
!128 = distinct !{!128, !85}
!129 = distinct !{null}
!130 = distinct !{!130, !85}
!131 = distinct !{!131, !85}
!132 = distinct !{!132, !85}
!133 = distinct !{!133, !85}
!134 = distinct !{!134, !85}
!135 = distinct !{!135, !85}
!136 = distinct !{!136, !85}
!137 = distinct !{!137, !85}
!138 = !{!30, !30, i64 0}
!139 = !{!29, !29, i64 0}
!140 = !{!31, !19, i64 136}
!141 = !{!31, !22, i64 160}
!142 = !{!31, !20, i64 144}
!143 = !{!31, !21, i64 152}
!144 = !{!31, !30, i64 112}
!145 = distinct !{!145, !85}
!146 = distinct !{!146, !85}
!147 = distinct !{!147, !85, !150, !151}
!148 = distinct !{!148, !85, !151, !150}
!149 = distinct !{!149, !85}
!150 = !{!"llvm.loop.isvectorized", i32 1}
!151 = !{!"llvm.loop.unroll.runtime.disable"}
!152 = distinct !{null, ptr @Split_Cubic}
end_hunk_0
