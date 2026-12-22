Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_tilemap_editor?download=true
inline.NumInlined: 201
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 29
begin_hunk_0_@stbte__scrollbar:bb.a

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 28), align 4, !tbaa !91 ; 2 uses
  %.not9.i = icmp sge i32 %i.m, %1
  %i.n = icmp slt i32 %i.l, %i.k
  %or.cond10.i = and i1 %i.n, %.not9.i
  %i.o = icmp slt i32 %i.m, %2
  %spec.select.i = and i1 %i.o, %or.cond10.i
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 20), align 4 ; 3 uses
  %i.q = icmp sgt i32 %i.p, 0
  %or.cond.i = select i1 %spec.select.i, i1 %i.q, i1 false
  br i1 %or.cond.i, label %bb.d, label %stbte__hittest.exit

bb.d:                                             ; preds = %bb.c
  store i32 %7, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 16), align 8, !tbaa !92
  br label %stbte__hittest.exit

stbte__hittest.exitthread-pre-split:              ; preds = %bb.b
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 20), align 4, !tbaa !86
  br label %stbte__hittest.exit

stbte__hittest.exit:                              ; preds = %stbte__hittest.exitthread-pre-split, %bb.c, %bb.d
  %i.r = phi i32 [ %.pr, %stbte__hittest.exitthread-pre-split ], [ %i.p, %bb.c ], [ %i.p, %bb.d ]
  switch i32 %i.r, label %condstore.split [
    i32 0, label %bb.e
    i32 4, label %bb.f
    i32 2, label %bb.h
    i32 5, label %bb.k
  ]

bb.e:                                             ; preds = %stbte__hittest.exit
  %i.s = add nsw i32 %0, 1                        ; 3 uses
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__color_table, i64 560), align 16, !tbaa !49
  tail call void @STBTE_DRAW_RECT(i32 noundef %0, i32 noundef %1, i32 noundef %i.s, i32 noundef %2, i32 noundef %i.t) #25
  %i.u = add nsw i32 %.1, -3                      ; 3 uses
  %i.v = add nsw i32 %.1, 4                       ; 3 uses
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 8), align 8, !tbaa !85
  %i.x = icmp eq i32 %i.w, %7
  %i.y = zext i1 %i.x to i64
  %i.z = getelementptr inbounds nuw [2 x i8], ptr @stbte__state_to_index, i64 %i.y
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 12), align 4, !tbaa !93
  %i.ab = icmp eq i32 %i.aa, %7
  %i.ac = zext i1 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !53
  %i.af = zext i8 %i.ae to i64                    ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbte__color_table, i64 504), i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !49
  tail call void @STBTE_DRAW_RECT(i32 noundef %i.j, i32 noundef %i.u, i32 noundef %i.k, i32 noundef %i.v, i32 noundef %i.ah) #25
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @stbte__color_table, i64 532), i64 %i.af
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !49 ; 4 uses
  %i.ak = add nsw i32 %.1, -2                     ; 2 uses
  tail call void @STBTE_DRAW_RECT(i32 noundef %i.j, i32 noundef %i.u, i32 noundef %i.s, i32 noundef %i.ak, i32 noundef %i.aj) #25
  %i.al = add nsw i32 %.1, 3                      ; 2 uses
  tail call void @STBTE_DRAW_RECT(i32 noundef %i.s, i32 noundef %i.u, i32 noundef %i.k, i32 noundef %i.al, i32 noundef %i.aj) #25
  tail call void @STBTE_DRAW_RECT(i32 noundef %0, i32 noundef %i.al, i32 noundef %i.k, i32 noundef %i.v, i32 noundef %i.aj) #25
  tail call void @STBTE_DRAW_RECT(i32 noundef %i.j, i32 noundef %i.ak, i32 noundef %0, i32 noundef %i.v, i32 noundef %i.aj) #25
  br label %condstore.split

bb.f:                                             ; preds = %stbte__hittest.exit
  %i.am = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 12), align 4, !tbaa !93
  %i.an = icmp eq i32 %i.am, %7
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 8), align 8
  %i.ap = icmp eq i32 %i.ao, 0
  %or.cond = select i1 %i.an, i1 %i.ap, i1 false
  br i1 %or.cond, label %bb.g, label %condstore.split

bb.g:                                             ; preds = %bb.f
  store i32 %7, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 8), align 8, !tbaa !85
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 4), align 4, !tbaa !87
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5244), align 4, !tbaa !88
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5248), align 8, !tbaa !89
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 28), align 4, !tbaa !91
  %i.ar = sub nsw i32 %i.aq, %1
  %i.as = mul nsw i32 %i.ar, %i.g
  %i.at = sdiv i32 %i.c, 2
  %i.au = add nsw i32 %i.as, %i.at
  %i.av = sdiv i32 %i.au, %i.c
  store i32 %i.av, ptr %3, align 4, !tbaa !49
  br label %condstore.split

bb.h:                                             ; preds = %stbte__hittest.exit
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 8), align 8, !tbaa !85
  %i.ax = icmp eq i32 %i.aw, %7
  br i1 %i.ax, label %bb.i, label %condstore.split

bb.i:                                             ; preds = %bb.h
  %i.ay = add nsw i32 %0, -15
  %.not75 = icmp slt i32 %i.l, %i.ay
  %i.az = add nsw i32 %0, 15
  %.not76 = icmp sgt i32 %i.l, %i.az
  %or.cond79 = select i1 %.not75, i1 true, i1 %.not76
  br i1 %or.cond79, label %condstore.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 28), align 4, !tbaa !91
  %i.bb = sub nsw i32 %i.ba, %1
  %i.bc = mul nsw i32 %i.bb, %i.g
  %i.bd = sdiv i32 %i.c, 2
  %i.be = add nsw i32 %i.bc, %i.bd
  %i.bf = sdiv i32 %i.be, %i.c
  store i32 %i.bf, ptr %3, align 4, !tbaa !49
  br label %condstore.split

bb.k:                                             ; preds = %stbte__hittest.exit
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 8), align 8, !tbaa !85
  %i.bh = icmp eq i32 %i.bg, %7
  br i1 %i.bh, label %bb.l, label %condstore.split

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 8), align 8, !tbaa !85
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 4), align 4, !tbaa !87
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5244), align 4, !tbaa !88
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5248), align 8, !tbaa !89
  br label %condstore.split

condstore.split:                                  ; preds = %bb.k, %bb.l, %bb.h, %bb.i, %bb.j, %bb.f, %bb.g, %bb.e, %stbte__hittest.exit
  %i.bi = load i32, ptr %3, align 4, !tbaa !49    ; 2 uses
  %i.bj = sub nsw i32 %5, %6                      ; 2 uses
  %.not77 = icmp sge i32 %i.bi, %i.bj
  %i.bk = tail call i32 @llvm.smin.i32(i32 %i.bi, i32 %i.bj) ; 2 uses
  %.not78 = icmp sle i32 %i.bk, %4
  %i.bl = or i1 %.not77, %.not78
  br i1 %i.bl, label %bb.m, label %bb.n

bb.m:                                             ; preds = %condstore.split
  %simplifycfg.merge = tail call i32 @llvm.smax.i32(i32 %i.bk, i32 %4)
  store i32 %simplifycfg.merge, ptr %3, align 4, !tbaa !49
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %condstore.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbte__compute_digits(ptr nofree noundef captures(none) initializes((800872, 800876)) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 800000
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 999
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 800004
  %i.e = load i32, ptr %i.d, align 4, !tbaa !43   ; 2 uses
  %i.f = icmp sgt i32 %i.e, 999
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 800872
  store i32 4, ptr %i.g, align 8, !tbaa !96
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.h = icmp sgt i32 %i.b, 99
  %i.i = icmp sgt i32 %i.e, 99
  %or.cond = or i1 %i.h, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 800872 ; 2 uses
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 3, ptr %i.j, align 8, !tbaa !96
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store i32 2, ptr %i.j, align 8, !tbaa !96
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @stbte__is_single_selection() local_unnamed_addr #17 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5296), align 8, !tbaa !97
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5300), align 4, !tbaa !98
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5308), align 4, !tbaa !99
  %i.d = icmp eq i32 %i.b, %i.c
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5304), align 8, !tbaa !100
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5312), align 8, !tbaa !101
  %i.g = icmp eq i32 %i.e, %i.f
  %i.h = zext i1 %i.g to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.i = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.h, %bb.c ]
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbte__compute_panel_locations(ptr nofree noundef captures(none) initializes((800872, 800876)) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 10 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5332), align 4, !tbaa !62 ; 6 uses
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5324), align 4, !tbaa !60 ; 3 uses
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5336), align 8, !tbaa !63 ; 10 uses
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5328), align 8, !tbaa !61 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 16), align 16, !tbaa !103
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 4), align 4, !tbaa !165
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 40), align 8, !tbaa !103
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 28), align 4, !tbaa !165
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 64), align 16, !tbaa !103
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 48), align 16, !tbaa !104
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 52), align 4, !tbaa !165
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 88), align 8, !tbaa !103
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 72), align 8, !tbaa !104
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 76), align 4, !tbaa !165
  %i.f = sub nsw i32 %i.b, %i.c
  %i.g = sub nsw i32 %i.d, %i.e                   ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 800000
  %i.i = load i32, ptr %i.h, align 8, !tbaa !42   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 999
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 800004
  %i.l = load i32, ptr %i.k, align 4, !tbaa !43   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 999
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 800872
  store i32 4, ptr %i.n, align 8, !tbaa !96
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.o = icmp sgt i32 %i.i, 99
  %i.p = icmp sgt i32 %i.l, 99
  %or.cond.i = or i1 %i.o, %i.p
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 800872 ; 2 uses
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 3, ptr %i.q, align 8, !tbaa !96
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store i32 2, ptr %i.q, align 8, !tbaa !96
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %i.r = phi i32 [ 4, %bb.c ], [ 3, %bb.e ], [ 2, %bb.f ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 800848
  %i.t = load i32, ptr %i.s, align 8, !tbaa !75   ; 3 uses
  %.not158 = icmp eq i32 %i.t, 0                  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 800008
  %i.v = load i32, ptr %i.u, align 8, !tbaa !41   ; 2 uses
  %i.w = icmp slt i32 %i.v, 2                     ; 2 uses
  %i.x = mul nuw nsw i32 %i.r, 7
  %i.y = add nuw nsw i32 %i.x, 43                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 800020
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !47  ; 2 uses
  %i.ab = add nsw i32 %i.aa, 9                    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 801024
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !70 ; 2 uses
  %i.ae = mul nsw i32 %i.ad, 30
  %i.af = add nsw i32 %i.ae, 58                   ; 2 uses
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5340), align 4, !tbaa !32
  store i32 %i.ag, ptr @stbte__region, align 16, !tbaa !104
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5344), align 8, !tbaa !33
  store i32 %i.ah, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 24), align 8, !tbaa !104
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5376), align 8, !tbaa !31
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.aj ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !104
  %i.am = icmp slt i32 %i.al, 42
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 42, ptr %i.ak, align 8, !tbaa !104
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 1, ptr %i.an, align 8, !tbaa !103
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5440), align 8, !tbaa !31
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.ap ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !104
  %i.as = icmp sgt i32 %i.y, %i.ar
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 %i.y, ptr %i.aq, align 8, !tbaa !104
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i32 1, ptr %i.at, align 8, !tbaa !103
  br i1 %i.w, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5472), align 8, !tbaa !31
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.av ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !104
  %i.ay = icmp sgt i32 %i.af, %i.ax
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.af, ptr %i.aw, align 8, !tbaa !104
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store i32 1, ptr %i.az, align 8, !tbaa !103
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.n
  br i1 %.not158, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5536), align 8, !tbaa !31
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.bb ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !104
  %i.be = icmp slt i32 %i.bd, 51
  br i1 %i.be, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 51, ptr %i.bc, align 8, !tbaa !104
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i32 1, ptr %i.bf, align 8, !tbaa !103
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %bb.r
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5568), align 8, !tbaa !31
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.bh ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !104
  %i.bk = icmp sgt i32 %i.ab, %i.bj
  br i1 %i.bk, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 %i.ab, ptr %i.bi, align 8, !tbaa !104
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i32 1, ptr %i.bl, align 8, !tbaa !103
  %i.bm = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 64), align 16, !tbaa !103
  %.not = icmp eq i32 %i.bm, 0
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 %i.c, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5388), align 4, !tbaa !105
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5392), align 8, !tbaa !106
  store i32 %i.f, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5380), align 4, !tbaa !107
  store i32 15, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5384), align 8, !tbaa !108
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 15, ptr %1, align 4, !tbaa !49
  store i32 15, ptr %i.a, align 16, !tbaa !49
  br label %.preheader.preheader

bb.w:                                             ; preds = %bb.u
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5376), align 8, !tbaa !31
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !104
  %i.br = add nsw i32 %i.bq, -4
  %i.bs = sdiv i32 %i.br, 13
  %i.bt = mul nsw i32 %i.bs, 143
  %i.bu = add nsw i32 %i.bt, 49
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.w, %bb.v
  %i.bv = phi i32 [ 0, %bb.w ], [ 15, %bb.v ]
  %.sroa.0132.0 = phi i32 [ %i.bu, %bb.w ], [ 0, %bb.v ] ; 2 uses
  %i.bw = add nsw i32 %i.bv, %i.e                 ; 2 uses
  store i32 %i.bw, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 12), align 4, !tbaa !109
  store i32 %i.bw, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 36), align 4, !tbaa !109
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 60), align 4, !tbaa !109
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 84), align 4, !tbaa !109
  %i.bx = load i32, ptr @stbte__region, align 16, !tbaa !104
  %i.by = sitofp i32 %i.bx to float
  %i.bz = load float, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 20), align 4, !tbaa !110
  %i.ca = fmul float %i.bz, %i.by
  %i.cb = fptosi float %i.ca to i32
  %i.cc = sub nsw i32 %i.c, %i.cb
  store i32 %i.cc, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 8), align 8, !tbaa !111
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 24), align 8, !tbaa !104 ; 2 uses
  %i.ce = sitofp i32 %i.cd to float
  %i.cf = load float, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 44), align 4, !tbaa !110
  %i.cg = fmul float %i.cf, %i.ce
  %i.ch = fptosi float %i.cg to i32
  %i.ci = sub i32 %i.b, %i.cd
  %i.cj = add nsw i32 %i.ci, %i.ch
  store i32 %i.cj, ptr getelementptr inbounds nuw (i8, ptr @stbte__region, i64 32), align 16, !tbaa !111
  %i.ck = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5440), align 8, !tbaa !31 ; 3 uses
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !104 ; 2 uses
  %i.co = mul nuw nsw i32 %i.r, 14
  %i.cp = add nuw nsw i32 %i.co, 68
  %i.cq = icmp sge i32 %i.cn, %i.cp               ; 2 uses
  %i.cr = zext i1 %i.cq to i32
  store i32 %i.cr, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5432), align 8, !tbaa !112
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 800024
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !48 ; 2 uses
  %.159 = select i1 %i.cq, i32 29, i32 51
  %i.cu = add nsw i32 %i.ct, %.159                ; 2 uses
  %i.cv = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5468), align 4, !tbaa !30
  %i.cw = add nsw i32 %i.cv, 6
  %. = tail call i32 @llvm.smin.i32(i32 %i.v, i32 %i.cw)
  %i.cx = mul nsw i32 %., 15
  %.not111 = icmp eq i32 %i.ad, 0
  %i.cy = select i1 %.not111, i32 18, i32 7
  %i.cz = add i32 %i.cx, %i.cy                    ; 2 uses
  %i.da = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5532), align 4, !tbaa !30
  %i.db = add nsw i32 %i.da, 6                    ; 2 uses
  %.not112 = icmp slt i32 %i.t, %i.db
  %i.dc = add nsw i32 %i.t, 1
  %i.dd = select i1 %.not112, i32 %i.dc, i32 %i.db
  %i.de = mul nsw i32 %i.dd, 11
  %i.df = add nsw i32 %i.de, 10                   ; 2 uses
  %i.dg = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5568), align 8, !tbaa !31 ; 3 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [24 x i8], ptr @stbte__region, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !104 ; 2 uses
  %i.dk = add nsw i32 %i.dj, -8
  %i.dl = sdiv i32 %i.dk, %i.aa
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %i.dl, i32 1) ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 800864
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !58
  %i.do = add i32 %spec.store.select, -1
  %i.dp = add i32 %i.do, %i.dn
  %i.dq = sdiv i32 %i.dp, %spec.store.select
  %i.dr = mul nsw i32 %i.ct, %i.dq
  %i.ds = add nsw i32 %i.dr, 8                    ; 2 uses
  %i.dt = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5376), align 8, !tbaa !31 ; 2 uses
  %or.cond = icmp ult i32 %i.dt, 2
  br i1 %or.cond, label %bb.x, label %bb.z

bb.x:                                             ; preds = %.preheader.preheader
  %i.du = zext nneg i32 %i.dt to i64              ; 2 uses
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr @stbte__region, i64 %i.du ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !104
  store i32 %i.dw, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5380), align 4, !tbaa !107
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !111
  store i32 %i.dy, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5388), align 4, !tbaa !105
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.du ; 3 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !49 ; 2 uses
  %i.eb = add nsw i32 %i.ea, %i.e                 ; 2 uses
  store i32 %i.eb, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5392), align 8, !tbaa !106
  store i32 %.sroa.0132.0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5384), align 8, !tbaa !108
  %i.ec = add nsw i32 %.sroa.0132.0, %i.ea        ; 2 uses
  store i32 %i.ec, ptr %i.dz, align 4, !tbaa !49
  %i.ed = icmp sgt i32 %i.ec, %i.g
  br i1 %i.ed, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 %i.g, ptr %i.dz, align 4, !tbaa !49
  %i.ee = sub nsw i32 %i.d, %i.eb
  store i32 %i.ee, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5384), align 8, !tbaa !108
  br label %bb.z

bb.z:                                             ; preds = %.preheader.preheader, %bb.x, %bb.y
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5416), align 8, !tbaa !108
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5412), align 4, !tbaa !107
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5420), align 4, !tbaa !105
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5424), align 8, !tbaa !106
  %or.cond.2 = icmp ult i32 %i.ck, 2
  br i1 %or.cond.2, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.ef = zext nneg i32 %i.ck to i64              ; 2 uses
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr @stbte__region, i64 %i.ef
  store i32 %i.cn, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5444), align 4, !tbaa !107
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !111
  store i32 %i.ei, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5452), align 4, !tbaa !105
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ef ; 3 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !49 ; 2 uses
  %i.el = add nsw i32 %i.ek, %i.e                 ; 2 uses
  store i32 %i.el, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5456), align 8, !tbaa !106
  store i32 %i.cu, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5448), align 8, !tbaa !108
  %i.em = add nsw i32 %i.cu, %i.ek                ; 2 uses
  store i32 %i.em, ptr %i.ej, align 4, !tbaa !49
  %i.en = icmp sgt i32 %i.em, %i.g
  br i1 %i.en, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.g, ptr %i.ej, align 4, !tbaa !49
  %i.eo = sub nsw i32 %i.d, %i.el
  store i32 %i.eo, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5448), align 8, !tbaa !108
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  br i1 %i.w, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ep = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5472), align 8, !tbaa !31 ; 2 uses
  %or.cond.3 = icmp ult i32 %i.ep, 2
  br i1 %or.cond.3, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = getelementptr inbounds nuw [24 x i8], ptr @stbte__region, i64 %i.eq ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !104
  store i32 %i.es, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5476), align 4, !tbaa !107
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !111
  store i32 %i.eu, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5484), align 4, !tbaa !105
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.eq ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !49 ; 2 uses
  %i.ex = add nsw i32 %i.ew, %i.e                 ; 2 uses
  store i32 %i.ex, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5488), align 8, !tbaa !106
  store i32 %i.cz, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5480), align 8, !tbaa !108
  %i.ey = add nsw i32 %i.cz, %i.ew                ; 2 uses
  store i32 %i.ey, ptr %i.ev, align 4, !tbaa !49
  %i.ez = icmp sgt i32 %i.ey, %i.g
  br i1 %i.ez, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  store i32 %i.g, ptr %i.ev, align 4, !tbaa !49
  %i.fa = sub nsw i32 %i.d, %i.ex
  store i32 %i.fa, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5480), align 8, !tbaa !108
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5480), align 8, !tbaa !108
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5476), align 4, !tbaa !107
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5484), align 4, !tbaa !105
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5488), align 8, !tbaa !106
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5512), align 8, !tbaa !108
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5508), align 4, !tbaa !107
  store i32 %i.b, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5516), align 4, !tbaa !105
  store i32 %i.d, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5520), align 8, !tbaa !106
  br i1 %.not158, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fb = load i32, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5536), align 8, !tbaa !31 ; 2 uses
  %or.cond.5 = icmp ult i32 %i.fb, 2
  br i1 %or.cond.5, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.fc = zext nneg i32 %i.fb to i64              ; 2 uses
  %i.fd = getelementptr inbounds nuw [24 x i8], ptr @stbte__region, i64 %i.fc ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !104
  store i32 %i.fe, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5540), align 4, !tbaa !107
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !111
  store i32 %i.fg, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5548), align 4, !tbaa !105
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fc ; 3 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !49 ; 2 uses
  %i.fj = add nsw i32 %i.fi, %i.e                 ; 2 uses
  store i32 %i.fj, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5552), align 8, !tbaa !106
  store i32 %i.df, ptr getelementptr inbounds nuw (i8, ptr @stbte__ui, i64 5544), align 8, !tbaa !108
end_hunk_0
