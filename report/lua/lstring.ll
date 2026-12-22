Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lstring?download=true
inline.NumInlined: 15
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@luaM_realloc_
declare hidden ptr @luaM_realloc_(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @luaS_clearcache(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %indvars.iv ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !37
  %i.g = and i8 %i.f, 24
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !42
  store ptr %i.h, ptr %i.c, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !37
  %i.m = and i8 %i.l, 24
  %.not.1 = icmp eq i8 %i.m, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !42
  store ptr %i.n, ptr %i.i, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 53
  br i1 %exitcond.not, label %bb.f, label %.preheader

bb.f:                                             ; preds = %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaS_init(ptr noundef %0) local_unnamed_addr #3 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 56 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = tail call ptr @luaM_malloc_(ptr noundef %0, i64 noundef 1024, i32 noundef 0) #12 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.d, i8 0, i64 1024, i1 false), !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store i32 128, ptr %i.e, align 4, !tbaa !32
  %i.f = tail call fastcc ptr @internshrstr(ptr noundef %0, ptr noundef nonnull @.str, i64 noundef 17) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !42
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.f) #12
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = insertelement <2 x ptr> poison, ptr %i.h, i64 0
  %i.j = shufflevector <2 x ptr> %i.i, <2 x ptr> poison, <2 x i32> zeroinitializer ; 53 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  store <2 x ptr> %i.j, ptr %i.k, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 560
  store <2 x ptr> %i.j, ptr %i.l, align 8, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  store <2 x ptr> %i.j, ptr %i.m, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store <2 x ptr> %i.j, ptr %i.n, align 8, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  store <2 x ptr> %i.j, ptr %i.o, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  store <2 x ptr> %i.j, ptr %i.p, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  store <2 x ptr> %i.j, ptr %i.q, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 656
  store <2 x ptr> %i.j, ptr %i.r, align 8, !tbaa !35
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 672
  store <2 x ptr> %i.j, ptr %i.s, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 688
  store <2 x ptr> %i.j, ptr %i.t, align 8, !tbaa !35
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 704
  store <2 x ptr> %i.j, ptr %i.u, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 720
  store <2 x ptr> %i.j, ptr %i.v, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 736
  store <2 x ptr> %i.j, ptr %i.w, align 8, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 752
  store <2 x ptr> %i.j, ptr %i.x, align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 768
  store <2 x ptr> %i.j, ptr %i.y, align 8, !tbaa !35
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  store <2 x ptr> %i.j, ptr %i.z, align 8, !tbaa !35
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 800
  store <2 x ptr> %i.j, ptr %i.aa, align 8, !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 816
  store <2 x ptr> %i.j, ptr %i.ab, align 8, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  store <2 x ptr> %i.j, ptr %i.ac, align 8, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 848
  store <2 x ptr> %i.j, ptr %i.ad, align 8, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 864
  store <2 x ptr> %i.j, ptr %i.ae, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 880
  store <2 x ptr> %i.j, ptr %i.af, align 8, !tbaa !35
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 896
  store <2 x ptr> %i.j, ptr %i.ag, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 912
  store <2 x ptr> %i.j, ptr %i.ah, align 8, !tbaa !35
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 928
  store <2 x ptr> %i.j, ptr %i.ai, align 8, !tbaa !35
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 944
  store <2 x ptr> %i.j, ptr %i.aj, align 8, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 960
  store <2 x ptr> %i.j, ptr %i.ak, align 8, !tbaa !35
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 976
  store <2 x ptr> %i.j, ptr %i.al, align 8, !tbaa !35
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 992
  store <2 x ptr> %i.j, ptr %i.am, align 8, !tbaa !35
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 1008
  store <2 x ptr> %i.j, ptr %i.an, align 8, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 1024
  store <2 x ptr> %i.j, ptr %i.ao, align 8, !tbaa !35
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 1040
  store <2 x ptr> %i.j, ptr %i.ap, align 8, !tbaa !35
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 1056
  store <2 x ptr> %i.j, ptr %i.aq, align 8, !tbaa !35
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 1072
  store <2 x ptr> %i.j, ptr %i.ar, align 8, !tbaa !35
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 1088
  store <2 x ptr> %i.j, ptr %i.as, align 8, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 1104
  store <2 x ptr> %i.j, ptr %i.at, align 8, !tbaa !35
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 1120
  store <2 x ptr> %i.j, ptr %i.au, align 8, !tbaa !35
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 1136
  store <2 x ptr> %i.j, ptr %i.av, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 1152
  store <2 x ptr> %i.j, ptr %i.aw, align 8, !tbaa !35
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 1168
  store <2 x ptr> %i.j, ptr %i.ax, align 8, !tbaa !35
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 1184
  store <2 x ptr> %i.j, ptr %i.ay, align 8, !tbaa !35
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 1200
  store <2 x ptr> %i.j, ptr %i.az, align 8, !tbaa !35
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 1216
  store <2 x ptr> %i.j, ptr %i.ba, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 1232
  store <2 x ptr> %i.j, ptr %i.bb, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 1248
  store <2 x ptr> %i.j, ptr %i.bc, align 8, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 1264
  store <2 x ptr> %i.j, ptr %i.bd, align 8, !tbaa !35
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 1280
  store <2 x ptr> %i.j, ptr %i.be, align 8, !tbaa !35
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 1296
  store <2 x ptr> %i.j, ptr %i.bf, align 8, !tbaa !35
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 1312
  store <2 x ptr> %i.j, ptr %i.bg, align 8, !tbaa !35
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 1328
  store <2 x ptr> %i.j, ptr %i.bh, align 8, !tbaa !35
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 1344
  store <2 x ptr> %i.j, ptr %i.bi, align 8, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 1360
  store <2 x ptr> %i.j, ptr %i.bj, align 8, !tbaa !35
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 1376
  store <2 x ptr> %i.j, ptr %i.bk, align 8, !tbaa !35
  ret void
}

declare hidden ptr @luaM_malloc_(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden ptr @luaS_newlstr(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i64 %2, 41
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc ptr @internshrstr(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %2, 9223372036854775758
  br i1 %i.c, label %bb.d, label %bb.e, !prof !36

bb.d:                                             ; preds = %bb.c
  tail call void @luaM_toobig(ptr noundef %0) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = add nuw nsw i64 %2, 33
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !43
  %i.i = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 20, i64 noundef %i.d) #12 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.h, ptr %i.j, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  store i8 0, ptr %i.k, align 2, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %2, ptr %i.l, align 8, !tbaa !15
  %3 = getelementptr inbounds nuw i8, ptr %i.i, i64 11
  store i8 -1, ptr %3, align 1, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.m, ptr %i.n, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %2
  store i8 0, ptr %i.o, align 1, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 1 %1, i64 %2, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ %i.i, %bb.e ]
  ret ptr %.0
}

declare hidden void @luaC_fix(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @luaS_sizelngstr(i64 noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  switch i32 %1, label %bb.c [
    i32 -1, label %bb.b
    i32 -2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = add i64 %0, 33
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i64 [ 48, %bb.c ], [ %i.a, %bb.b ], [ 32, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaS_createlngstrobj(ptr noundef %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = add i64 %1, 33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !43
  %i.f = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 20, i64 noundef %i.a) #12 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %i.e, ptr %i.g, align 4, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  store i8 0, ptr %i.h, align 2, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %1, ptr %i.i, align 8, !tbaa !15
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  store i8 -1, ptr %2, align 1, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %1
  store i8 0, ptr %i.l, align 1, !tbaa !15
  ret ptr %i.f
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @luaS_remove(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.h = load i32, ptr %i.g, align 4, !tbaa !32
  %i.i = add nsw i32 %i.h, -1
  %i.j = and i32 %i.i, %i.f
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.k
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.l, %bb.a ], [ %i.n, %bb.b ]  ; 2 uses
  %i.m = load ptr, ptr %.0, align 8, !tbaa !35    ; 2 uses
  %.not = icmp eq ptr %i.m, %1
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !15
  store ptr %i.o, ptr %.0, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !44
  %i.r = add nsw i32 %i.q, -1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !44
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @internshrstr(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef range(i64 0, 41) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !43
  %i.f = trunc nuw nsw i64 %2 to i32
  %i.g = xor i32 %i.e, %i.f                       ; 5 uses
  %.not10.i = icmp eq i64 %2, 0
  br i1 %.not10.i, label %luaS_hash.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.h = shl i32 %i.g, 5
  %i.i = lshr i32 %i.g, 2
  %i.j = add i32 %i.h, %i.i
  %i.k = getelementptr i8, ptr %1, i64 %2
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !15
  %i.n = zext i8 %i.m to i32
  %i.o = add i32 %i.j, %i.n
  %i.p = xor i32 %i.o, %i.g                       ; 2 uses
  %i.q = add nsw i64 %2, -1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.012.i.unr = phi i32 [ %i.g, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.0911.i.unr = phi i64 [ %2, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp eq i64 %2, 1
  br i1 %i.r, label %luaS_hash.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.012.i = phi i32 [ %i.aj, %.lr.ph.i ], [ %.012.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.0911.i = phi i64 [ %i.ak, %.lr.ph.i ], [ %.0911.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.s = shl i32 %.012.i, 5
  %i.t = lshr i32 %.012.i, 2
  %i.u = add i32 %i.s, %i.t
  %i.v = getelementptr i8, ptr %1, i64 %.0911.i
  %i.w = getelementptr i8, ptr %i.v, i64 -1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !15
  %i.y = zext i8 %i.x to i32
  %i.z = add i32 %i.u, %i.y
  %i.aa = xor i32 %i.z, %.012.i                   ; 3 uses
  %i.ab = shl i32 %i.aa, 5
  %i.ac = lshr i32 %i.aa, 2
  %i.ad = add i32 %i.ab, %i.ac
  %i.ae = getelementptr i8, ptr %1, i64 %.0911.i
  %i.af = getelementptr i8, ptr %i.ae, i64 -2
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !15
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add i32 %i.ad, %i.ah
  %i.aj = xor i32 %i.ai, %i.aa                    ; 2 uses
  %i.ak = add nsw i64 %.0911.i, -2                ; 2 uses
  %.not.i.1 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.1, label %luaS_hash.exit, label %.lr.ph.i

luaS_hash.exit:                                   ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi i32 [ %i.g, %bb.a ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.aj, %.lr.ph.i ] ; 3 uses
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 3 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !32 ; 3 uses
  %i.ao = add nsw i32 %i.an, -1
  %i.ap = and i32 %i.ao, %.0.lcssa.i
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aq ; 2 uses
  %.04349 = load ptr, ptr %i.ar, align 8, !tbaa !15 ; 2 uses
  %.not50 = icmp eq ptr %.04349, null
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %luaS_hash.exit, %bb.e
  %.04351 = phi ptr [ %.043, %bb.e ], [ %.04349, %luaS_hash.exit ] ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.04351, i64 11
  %i.at = load i8, ptr %i.as, align 1, !tbaa !14
  %i.au = sext i8 %i.at to i64
  %i.av = and i64 %i.au, 4294967295
  %i.aw = icmp eq i64 %2, %i.av
  br i1 %i.aw, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %.04351, i64 24
  %bcmp = tail call i32 @bcmp(ptr %1, ptr nonnull %i.ax, i64 %2)
  %i.ay = icmp eq i32 %bcmp, 0
  br i1 %i.ay, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %.04351, i64 9 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !37  ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 106
  %i.bc = load i8, ptr %i.bb, align 2, !tbaa !48
  %i.bd = xor i8 %i.bc, 24
  %i.be = and i8 %i.bd, %i.ba
  %.not47 = icmp eq i8 %i.be, 0
  br i1 %.not47, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = xor i8 %i.ba, 24
  store i8 %i.bf, ptr %i.az, align 1, !tbaa !37
  br label %bb.l

bb.e:                                             ; preds = %.lr.ph, %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %.04351, i64 16
  %.043 = load ptr, ptr %i.bg, align 8, !tbaa !15 ; 2 uses
  %.not = icmp eq ptr %.043, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.e, %luaS_hash.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 4 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !44 ; 2 uses
  %.not46 = icmp slt i32 %i.bi, %i.an
  br i1 %.not46, label %bb.k, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.bj = icmp eq i32 %i.bi, 2147483647
  br i1 %i.bj, label %bb.g, label %bb.i, !prof !36

bb.g:                                             ; preds = %bb.f
  tail call void @luaC_fullgc(ptr noundef %0, i32 noundef 1) #12
  %i.bk = load i32, ptr %i.bh, align 8, !tbaa !44
  %i.bl = icmp eq i32 %i.bk, 2147483647
  br i1 %i.bl, label %bb.h, label %._crit_edge53

._crit_edge53:                                    ; preds = %bb.g
  %.pre = load i32, ptr %i.am, align 4, !tbaa !32
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @luaD_throw(ptr noundef %0, i8 noundef zeroext 4) #13
  unreachable

bb.i:                                             ; preds = %._crit_edge53, %bb.f
  %i.bm = phi i32 [ %.pre, %._crit_edge53 ], [ %i.an, %bb.f ] ; 3 uses
  %i.bn = icmp slt i32 %i.bm, 1073741824
  br i1 %i.bn, label %bb.j, label %growstrtab.exit

bb.j:                                             ; preds = %bb.i
  %i.bo = shl nsw i32 %i.bm, 1
  tail call void @luaS_resize(ptr noundef %0, i32 noundef %i.bo)
  %.pre54 = load i32, ptr %i.am, align 4, !tbaa !32
  br label %growstrtab.exit

growstrtab.exit:                                  ; preds = %bb.i, %bb.j
  %i.bp = phi i32 [ %i.bm, %bb.i ], [ %.pre54, %bb.j ]
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.br = add nsw i32 %i.bp, -1
  %i.bs = and i32 %i.br, %.0.lcssa.i
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bt
  br label %bb.k

bb.k:                                             ; preds = %growstrtab.exit, %._crit_edge
  %.0 = phi ptr [ %i.bu, %growstrtab.exit ], [ %i.ar, %._crit_edge ] ; 2 uses
  %i.bv = add nuw nsw i64 %2, 25
  %i.bw = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 4, i64 noundef %i.bv) #12 ; 7 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  store i32 %.0.lcssa.i, ptr %i.bx, align 4, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 10
  store i8 0, ptr %i.by, align 2, !tbaa !17
  %i.bz = trunc nuw nsw i64 %2 to i8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 11
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !14
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %2
  store i8 0, ptr %i.cc, align 1, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cb, ptr align 1 %1, i64 %2, i1 false)
  %i.cd = load ptr, ptr %.0, align 8, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !15
  store ptr %i.bw, ptr %.0, align 8, !tbaa !35
  %i.cf = load i32, ptr %i.bh, align 8, !tbaa !44
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.bh, align 8, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.d, %bb.k
  %.044 = phi ptr [ %i.bw, %bb.k ], [ %.04351, %bb.d ], [ %.04351, %bb.c ]
  ret ptr %.044
}

; Function Attrs: noreturn
declare hidden void @luaM_toobig(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden ptr @luaS_new(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = trunc i64 %i.a to i32
  %i.c = urem i32 %i.b, 53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 544
  %i.g = zext nneg i32 %i.c to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.g ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 11
  %i.k = load i8, ptr %i.j, align 1, !tbaa !14
  %i.l = icmp sgt i8 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !35   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 11
  %i.q = load i8, ptr %i.p, align 1, !tbaa !14
  %i.r = icmp sgt i8 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.s, %bb.b ]
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.u) #14
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %bb.d
  store ptr %i.i, ptr %i.n, align 8, !tbaa !35
  %i.x = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #14 ; 7 uses
  %i.y = icmp ult i64 %i.x, 41
  br i1 %i.y, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.z = load ptr, ptr %i.m, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %i.aa = phi ptr [ %i.z, %bb.e ], [ %i.m, %bb.a ]
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.aa) #14
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.loopexit, label %bb.b

bb.g:                                             ; preds = %.critedge
  %i.ad = tail call fastcc ptr @internshrstr(ptr noundef nonnull %0, ptr noundef nonnull readonly %1, i64 noundef %i.x)
  br label %luaS_newlstr.exit

bb.h:                                             ; preds = %.critedge
  %i.ae = icmp ugt i64 %i.x, 9223372036854775758
  br i1 %i.ae, label %bb.i, label %bb.j, !prof !36

bb.i:                                             ; preds = %bb.h
  tail call void @luaM_toobig(ptr noundef nonnull %0) #13
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.af = add nuw nsw i64 %i.x, 33
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !43
  %i.ai = tail call ptr @luaC_newobj(ptr noundef nonnull %0, i8 noundef zeroext 20, i64 noundef %i.af) #12 ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 %i.ah, ptr %i.aj, align 4, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  store i8 0, ptr %i.ak, align 2, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %i.x, ptr %i.al, align 8, !tbaa !15
  %2 = getelementptr inbounds nuw i8, ptr %i.ai, i64 11
  store i8 -1, ptr %2, align 1, !tbaa !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 32 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store ptr %i.am, ptr %i.an, align 8, !tbaa !16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.x
  store i8 0, ptr %i.ao, align 1, !tbaa !15
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.am, ptr nonnull readonly align 1 %1, i64 %i.x, i1 false)
  br label %luaS_newlstr.exit

luaS_newlstr.exit:                                ; preds = %bb.g, %bb.j
  %.0.i = phi ptr [ %i.ad, %bb.g ], [ %i.ai, %bb.j ] ; 2 uses
  store ptr %.0.i, ptr %i.h, align 8, !tbaa !35
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.d, %luaS_newlstr.exit
  %.025 = phi ptr [ %.0.i, %luaS_newlstr.exit ], [ %i.i, %bb.f ], [ %i.o, %bb.d ]
  ret ptr %.025
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define hidden ptr @luaS_newudata(ptr noundef %0, i64 noundef %1, i16 noundef zeroext %2) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i16 %2, 0                        ; 2 uses
  %i.b = zext i16 %2 to i64
  %i.c = shl nuw nsw i64 %i.b, 4
  %i.d = add nuw nsw i64 %i.c, 48
  %i.e = select i1 %i.a, i64 32, i64 %i.d         ; 2 uses
  %i.f = xor i64 %i.e, 9223372036854775807
  %i.g = icmp ugt i64 %1, %i.f
  br i1 %i.g, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @luaM_toobig(ptr noundef %0) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = add nuw i64 %i.e, %1
  %i.i = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 7, i64 noundef %i.h) #12 ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %1, ptr %i.j, align 16, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  store i16 %2, ptr %i.k, align 2, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr null, ptr %i.l, align 8, !tbaa !55
  br i1 %i.a, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext i16 %2 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.m = icmp ult i16 %2, 8
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 65528
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i8 0, ptr %i.o, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i8 0, ptr %i.q, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  store i8 0, ptr %i.s, align 8, !tbaa !15
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  store i8 0, ptr %i.u, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  store i8 0, ptr %i.w, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  store i8 0, ptr %i.y, align 8, !tbaa !15
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 152
  store i8 0, ptr %i.aa, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  store i8 0, ptr %i.ac, align 8, !tbaa !15
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod22 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod22)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %indvars.iv.epil
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i8 0, ptr %i.ae, align 8, !tbaa !15
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !49

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.c
  ret ptr %i.i
}

declare hidden ptr @luaC_newobj(ptr noundef, i8 noundef zeroext, i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden ptr @luaS_newextlstr(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %5 = alloca %struct.NewExt, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !43
  %i.e = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 20, i64 noundef 32) #12 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %i.d, ptr %i.f, align 4, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  store i8 0, ptr %i.g, align 2, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.e, ptr %i.h, align 8, !tbaa !46
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  store i8 -3, ptr %5, align 8, !tbaa !47
  %i.i = call zeroext i8 @luaD_rawrunprotected(ptr noundef %0, ptr noundef nonnull @f_newext, ptr noundef nonnull %5) #12
  %.not11 = icmp eq i8 %i.i, 0
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add i64 %2, 1
  %i.k = call ptr %3(ptr noundef %4, ptr noundef %1, i64 noundef %i.j, i64 noundef 0) #12 ; 0 uses
  call void @luaD_throw(ptr noundef %0, i8 noundef zeroext 4) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !46   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %3, ptr %i.n, align 8, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %4, ptr %i.o, align 8, !tbaa !58
  %.pre = load i8, ptr %5, align 8, !tbaa !47
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.p = phi ptr [ %i.m, %bb.e ], [ %i.e, %bb.b ] ; 2 uses
  %i.q = phi i8 [ %.pre, %bb.e ], [ -2, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 11
  store i8 %i.q, ptr %i.s, align 1, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %2, ptr %i.t, align 8, !tbaa !15
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !46   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %1, ptr %i.v, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  ret ptr %i.u
}

; Function Attrs: nounwind uwtable
define internal void @f_newext(ptr noundef %0, ptr nofree noundef captures(none) initializes((24, 32)) %1) #3 {
luaS_sizelngstr.exit:
  %i.a = load i8, ptr %1, align 8, !tbaa !47      ; 2 uses
  %switch.selectcmp = icmp eq i8 %i.a, -2
  %switch.select = select i1 %switch.selectcmp, i64 32, i64 48
  %switch.selectcmp5 = icmp eq i8 %i.a, -1
  %switch.select6 = select i1 %switch.selectcmp5, i64 33, i64 %switch.select
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !43
  %i.f = tail call ptr @luaC_newobj(ptr noundef %0, i8 noundef zeroext 20, i64 noundef %switch.select6) #12 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %i.e, ptr %i.g, align 4, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  store i8 0, ptr %i.h, align 2, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.f, ptr %i.i, align 8, !tbaa !46
  ret void
}
end_hunk_0
