Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/alloc_lib?download=true
inline.NumInlined: 59
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dlmalloc_trim:bb.a
  %i.g = add nuw nsw i32 %.0.i, 1                 ; 2 uses
  %i.h = and i32 %i.g, 63
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %.preheader.backedge

bb.f:                                             ; preds = %.critedge.i
  %i.j = tail call i32 @sched_yield() #16         ; 0 uses
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.f, %.critedge.i
  br label %.preheader, !llvm.loop !0

spin_acquire_lock.exit:                           ; preds = %bb.e, %bb.c, %bb.d
  %i.k = tail call fastcc i32 @sys_trim(ptr noundef nonnull @_gm_, i64 noundef %0)
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 880), align 8, !tbaa !22
  %i.m = and i32 %i.l, 2
  %.not4 = icmp eq i32 %i.m, 0
  br i1 %.not4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %spin_acquire_lock.exit
  store atomic i32 0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 884) release, align 4
  br label %bb.h

bb.h:                                             ; preds = %spin_acquire_lock.exit, %bb.g
  ret i32 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @dlmalloc_footprint() local_unnamed_addr #8 !guid !129 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 856), align 8, !tbaa !54
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @dlmalloc_max_footprint() local_unnamed_addr #8 !guid !130 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 864), align 8, !tbaa !55
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @dlmalloc_footprint_limit() local_unnamed_addr #8 !guid !131 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 872), align 8, !tbaa !53 ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  %i.c = select i1 %i.b, i64 -1, i64 %i.a
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i64 @dlmalloc_set_footprint_limit(i64 noundef %0) local_unnamed_addr #9 !guid !132 {
bb.a:
  %i.a = icmp eq i64 %0, -1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 16), align 8, !tbaa !39 ; 2 uses
  %i.c = add i64 %0, -1
  %i.d = add i64 %i.c, %i.b
  %i.e = sub i64 0, %i.b
  %i.f = and i64 %i.d, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  store i64 %.0, ptr getelementptr inbounds nuw (i8, ptr @_gm_, i64 872), align 8, !tbaa !53
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @dlmallopt(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !133 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !15
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  switch i32 %0, label %change_mparam.exit [
    i32 -1, label %bb.d
    i32 -2, label %bb.e
    i32 -3, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  store i64 %i.b, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 32), align 8, !tbaa !42
  br label %change_mparam.exit

bb.e:                                             ; preds = %bb.c
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 8), align 8, !tbaa !40
  %.not11.i = icmp ule i64 %i.c, %i.b
  %i.d = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.b)
  %i.e = icmp samesign ult i64 %i.d, 2
  %or.cond.i = select i1 %.not11.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.f, label %change_mparam.exit

bb.f:                                             ; preds = %bb.e
  store i64 %i.b, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 16), align 8, !tbaa !39
  br label %change_mparam.exit

bb.g:                                             ; preds = %bb.c
  store i64 %i.b, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 24), align 8, !tbaa !41
  br label %change_mparam.exit

change_mparam.exit:                               ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i32 [ 0, %bb.e ], [ 1, %bb.d ], [ 1, %bb.f ], [ 1, %bb.g ], [ 0, %bb.c ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @dlmalloc_usable_size(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #10 !guid !134 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = and i64 %i.b, 3                          ; 2 uses
  %.not9.not = icmp eq i64 %i.c, 1
  %i.d = and i64 %i.b, -8
  %i.e = icmp eq i64 %i.c, 0
  %.neg = select i1 %i.e, i64 -16, i64 -8
  %i.f = add i64 %.neg, %i.d
  br i1 %.not9.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i64 [ 0, %bb.c ], [ %i.f, %bb.b ]
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define noundef ptr @create_mspace(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !135 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !15
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 8), align 8, !tbaa !40
  %i.c = sub i64 -1024, %i.b
  %i.d = icmp ult i64 %0, %i.c
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = icmp eq i64 %0, 0
  %i.f = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 16), align 8 ; 3 uses
  %i.g = add i64 %0, 1024
  %i.h = select i1 %i.e, i64 %i.f, i64 %i.g
  %i.i = add i64 %i.f, -1
  %i.j = add i64 %i.i, %i.h
  %i.k = sub i64 0, %i.f
  %i.l = and i64 %i.j, %i.k                       ; 2 uses
  %i.m = tail call ptr @mmap(ptr noundef null, i64 noundef %i.l, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #16 ; 2 uses
  %.not17 = icmp eq ptr %i.m, inttoptr (i64 -1 to ptr)
  br i1 %.not17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call fastcc ptr @init_user_mstate(ptr noundef %i.m, i64 noundef %i.l) ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 912
  store i32 1, ptr %i.o, align 8, !tbaa !58
  %.not18 = icmp eq i32 %1, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 880
  %i.q = load i32, ptr %i.p, align 8, !tbaa !22
  %i.r = and i32 %i.q, -3
  %masksel = select i1 %.not18, i32 0, i32 2
  %i.s = or disjoint i32 %i.r, %masksel
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 880
  store i32 %i.s, ptr %i.t, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.1 = phi ptr [ null, %bb.c ], [ %i.n, %bb.e ], [ null, %bb.d ]
  ret ptr %.1
}

; Function Attrs: nounwind
declare ptr @mmap(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @init_user_mstate(ptr noundef %0, i64 noundef %1) unnamed_addr #11 !guid !136 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = sub i64 0, %i.b
  %i.d = and i64 %i.c, 15                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d ; 81 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(944) %i.f, i8 0, i64 944, i1 false)
  %2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 947, ptr %2, align 8, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %0, ptr %i.g, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 904
  store ptr %0, ptr %i.h, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 880
  store i64 %1, ptr %i.i, align 8, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 872
  store i64 %1, ptr %i.j, align 8, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 912
  store i64 %1, ptr %i.k, align 8, !tbaa !57
  %i.l = load i64, ptr @mparams, align 8, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 %i.l, ptr %i.m, align 8, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i64 4095, ptr %i.n, align 8, !tbaa !60
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 40), align 8, !tbaa !43
  %.fr = freeze i32 %i.o
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 896
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 936
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 944 ; 2 uses
  %i.s = or i32 %.fr, 4
  %3 = zext i32 %i.s to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !137
  store i64 %3, ptr %i.p, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr %i.t, ptr %i.u, align 8, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 3 uses
  store ptr %i.t, ptr %i.v, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %i.v, ptr %i.w, align 8, !tbaa !30
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 3 uses
  store ptr %i.v, ptr %i.x, align 8, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store ptr %i.x, ptr %i.y, align 8, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 3 uses
  store ptr %i.x, ptr %i.z, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 152 ; 3 uses
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !27
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !30
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 168 ; 3 uses
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 184 ; 3 uses
  store ptr %i.ad, ptr %i.af, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 200 ; 3 uses
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 216 ; 3 uses
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !27
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 232 ; 3 uses
  store ptr %i.aj, ptr %i.al, align 8, !tbaa !27
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  store ptr %i.al, ptr %i.am, align 8, !tbaa !30
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 248 ; 3 uses
  store ptr %i.al, ptr %i.an, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !30
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 264 ; 3 uses
  store ptr %i.an, ptr %i.ap, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !30
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 280 ; 3 uses
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !27
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !30
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 296 ; 3 uses
  store ptr %i.ar, ptr %i.at, align 8, !tbaa !27
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 320
  store ptr %i.at, ptr %i.au, align 8, !tbaa !30
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 312 ; 3 uses
  store ptr %i.at, ptr %i.av, align 8, !tbaa !27
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !30
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 328 ; 3 uses
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !27
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !30
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 344 ; 3 uses
  store ptr %i.ax, ptr %i.az, align 8, !tbaa !27
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !30
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 360 ; 3 uses
  store ptr %i.az, ptr %i.bb, align 8, !tbaa !27
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !30
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 376 ; 3 uses
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !30
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 392 ; 3 uses
  store ptr %i.bd, ptr %i.bf, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 416
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !30
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 408 ; 3 uses
  store ptr %i.bf, ptr %i.bh, align 8, !tbaa !27
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !30
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 424 ; 3 uses
  store ptr %i.bh, ptr %i.bj, align 8, !tbaa !27
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !30
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 440 ; 3 uses
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !27
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 464
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !30
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 456 ; 3 uses
  store ptr %i.bl, ptr %i.bn, align 8, !tbaa !27
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !30
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 472 ; 3 uses
  store ptr %i.bn, ptr %i.bp, align 8, !tbaa !27
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !30
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 488 ; 3 uses
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !27
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !30
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 504 ; 3 uses
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !27
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 528
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !30
  %i.bv = getelementptr inbounds nuw i8, ptr %i.e, i64 520 ; 3 uses
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !27
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 544
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !30
  %i.bx = getelementptr inbounds nuw i8, ptr %i.e, i64 536 ; 3 uses
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !27
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 560
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !30
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 552 ; 3 uses
  store ptr %i.bx, ptr %i.bz, align 8, !tbaa !27
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !30
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 568 ; 3 uses
  store ptr %i.bz, ptr %i.cb, align 8, !tbaa !27
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !30
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 584 ; 3 uses
  store ptr %i.cb, ptr %i.cd, align 8, !tbaa !27
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !30
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 600
  store ptr %i.cd, ptr %i.cf, align 8, !tbaa !27
  %gepdiff = add i64 %1, -1024
  %i.cg = sub i64 %gepdiff, %i.d                  ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 960
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = sub i64 0, %i.ci
  %i.ck = and i64 %i.cj, 15                       ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ck ; 2 uses
  %i.cm = sub i64 %i.cg, %i.ck                    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr %i.cl, ptr %i.cn, align 8, !tbaa !38
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.cm, ptr %i.co, align 8, !tbaa !37
  %i.cp = or i64 %i.cm, 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 %i.cp, ptr %i.cq, align 8, !tbaa !32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.cg
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i64 80, ptr %i.cs, align 8, !tbaa !32
  %i.ct = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 32), align 8, !tbaa !42
  %i.cu = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !61
  ret ptr %i.f
}

; Function Attrs: nounwind uwtable
define noundef ptr @create_mspace_with_base(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !138 {
bb.a:
  %i.a = load i64, ptr @mparams, align 8, !tbaa !15
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @init_mparams()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = icmp ugt i64 %1, 1024
  br i1 %i.b, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @mparams, i64 8), align 8, !tbaa !40
  %i.d = sub i64 -1024, %i.c
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = tail call fastcc ptr @init_user_mstate(ptr noundef %0, i64 noundef %1) ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 912
  store i32 8, ptr %i.g, align 8, !tbaa !58
  %.not12 = icmp eq i32 %2, 0
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 880
  %i.i = load i32, ptr %i.h, align 8, !tbaa !22
  %i.j = and i32 %i.i, -3
  %masksel = select i1 %.not12, i32 0, i32 2
  %i.k = or disjoint i32 %i.j, %masksel
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 880
  store i32 %i.k, ptr %i.l, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi ptr [ %i.f, %bb.e ], [ null, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @mspace_track_large_chunks(ptr nofree noundef captures(address) %0, i32 noundef %1) local_unnamed_addr #0 !guid !139 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %i.c = and i32 %i.b, 2
  %.not = icmp eq i32 %i.c, 0
end_hunk_0
