Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourTileCache?download=true
inline.NumInlined: 59
inline.NumDeleted: 20
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN11dtTileCache10removeTileEjPPhPi:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !45
  %i.y = mul i32 %i.t, -1918454973
  %i.z = mul i32 %i.v, -669632447
  %i.aa = add i32 %i.z, %i.y
  %i.ab = and i32 %i.aa, %i.x
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !26
  %i.ae = sext i32 %i.ab to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %.068 = load ptr, ptr %i.af, align 8, !tbaa !48 ; 4 uses
  %.not5869 = icmp eq ptr %.068, null
  br i1 %.not5869, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.ag = icmp eq ptr %.068, %i.o
  br i1 %i.ag, label %.lr.ph._crit_edge, label %.lr.ph84

.lr.ph:                                           ; preds = %.lr.ph84
  %i.ah = icmp eq ptr %.0, %i.o
  br i1 %i.ah, label %.lr.ph._crit_edge, label %.lr.ph84

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.071.lcssa = phi ptr [ %.068, %.lr.ph.preheader ], [ %.0, %.lr.ph ]
  %.04770.lcssa = phi ptr [ null, %.lr.ph.preheader ], [ %.07183, %.lr.ph ] ; 2 uses
  %.not59 = icmp eq ptr %.04770.lcssa, null
  %i.ai = getelementptr inbounds nuw i8, ptr %.071.lcssa, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !47 ; 2 uses
  br i1 %.not59, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %.04770.lcssa, i64 48
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !47
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph._crit_edge
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !48
  br label %.loopexit

.lr.ph84:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.07183 = phi ptr [ %.0, %.lr.ph ], [ %.068, %.lr.ph.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.07183, i64 48
  %.0 = load ptr, ptr %i.al, align 8, !tbaa !48   ; 4 uses
  %.not58 = icmp eq ptr %.0, null
  br i1 %.not58, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph84, %bb.d, %bb.e, %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !30
  %i.ao = and i32 %i.an, 1
  %.not60 = icmp eq i32 %i.ao, 0
  br i1 %.not60, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !31
  tail call void @_Z6dtFreePv(ptr noundef %i.aq) #17
  %.not63 = icmp eq ptr %2, null
  br i1 %.not63, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr null, ptr %2, align 8, !tbaa !56
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not64 = icmp eq ptr %3, null
  br i1 %.not64, label %bb.n, label %.sink.split

bb.j:                                             ; preds = %.loopexit
  %.not61 = icmp eq ptr %2, null
  br i1 %.not61, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !31
  store ptr %i.as, ptr %2, align 8, !tbaa !56
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.not62 = icmp eq ptr %3, null
  br i1 %.not62, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.au = load i32, ptr %i.at, align 8, !tbaa !55
  br label %.sink.split

.sink.split:                                      ; preds = %bb.i, %bb.m
  %.sink = phi i32 [ %i.au, %bb.m ], [ 0, %bb.i ]
  store i32 %.sink, ptr %3, align 4, !tbaa !53
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.l, %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, i8 0, i64 20, i1 false), !tbaa !57
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !57
  %i.aw = load i32, ptr %i.o, align 8, !tbaa !34
  %i.ax = add i32 %i.aw, 1
  %i.ay = load i32, ptr %i.e, align 8, !tbaa !33
  %notmask = shl nsw i32 -1, %i.ay
  %i.az = xor i32 %notmask, -1
  %i.ba = and i32 %i.ax, %i.az
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ba, i32 1)
  store i32 %spec.select, ptr %i.o, align 8, !tbaa !34
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !46
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !47
  store ptr %i.o, ptr %i.bb, align 8, !tbaa !46
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %bb.c, %bb.n, %bb.a
  %.2 = phi i32 [ -2147483640, %bb.a ], [ -2147483640, %bb.b ], [ 1073741824, %bb.n ], [ -2147483640, %bb.c ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 1073741824, -2147483631) i32 @_ZN11dtTileCache11addObstacleEPKfffPj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(912) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2, float noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp sgt i32 %i.b, 63
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 11 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.thread, label %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit

_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.g, ptr %i.d, align 8, !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, i8 0, i64 112, i1 false)
  store i16 %i.i, ptr %i.h, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 99
  store i8 1, ptr %i.j, align 1, !tbaa !58
  %i.k = load float, ptr %1, align 4, !tbaa !59
  store float %i.k, ptr %i.e, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store float %i.m, ptr %i.n, align 4, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !59
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store float %i.p, ptr %i.q, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store float %2, ptr %i.r, align 4, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store float %3, ptr %i.s, align 8, !tbaa !57
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.u = load i32, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.a, align 8, !tbaa !38
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.w ; 2 uses
  store i64 0, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !25
  %i.aa = ptrtoint ptr %i.e to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = sdiv exact i64 %i.ac, 112
  %i.ae = trunc i64 %i.ad to i32
  %i.af = load i16, ptr %i.h, align 8, !tbaa !43
  %i.ag = zext i16 %i.af to i32
  %i.ah = shl nuw i32 %i.ag, 16
  %i.ai = or i32 %i.ah, %i.ae                     ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !61
  %.not27 = icmp eq ptr %4, null
  br i1 %.not27, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit
  store i32 %i.ai, ptr %4, align 4, !tbaa !53
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit, %bb.a
  %.1 = phi i32 [ -2147483632, %bb.a ], [ 1073741824, %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit ], [ 1073741824, %bb.c ], [ -2147483644, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 1073741824, -2147483631) i32 @_ZN11dtTileCache14addBoxObstacleEPKfS1_Pj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(912) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp sgt i32 %i.b, 63
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 13 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.thread, label %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit

_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.g, ptr %i.d, align 8, !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, i8 0, i64 112, i1 false)
  store i16 %i.i, ptr %i.h, align 8, !tbaa !43
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 99
  store i8 1, ptr %4, align 1, !tbaa !58
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 98
  store i8 1, ptr %i.j, align 2, !tbaa !62
  %i.k = load float, ptr %1, align 4, !tbaa !59
  store float %i.k, ptr %i.e, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store float %i.m, ptr %i.n, align 4, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !59
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store float %i.p, ptr %i.q, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.s = load float, ptr %2, align 4, !tbaa !59
  store float %i.s, ptr %i.r, align 4, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !59
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store float %i.u, ptr %i.v, align 8, !tbaa !59
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store float %i.x, ptr %i.y, align 4, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = load i32, ptr %i.a, align 8, !tbaa !38  ; 2 uses
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.a, align 8, !tbaa !38
  %i.ac = sext i32 %i.aa to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.z, i64 %i.ac ; 2 uses
  store i64 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !25
  %i.ag = ptrtoint ptr %i.e to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = sdiv exact i64 %i.ai, 112
  %i.ak = trunc i64 %i.aj to i32
  %i.al = load i16, ptr %i.h, align 8, !tbaa !43
  %i.am = zext i16 %i.al to i32
  %i.an = shl nuw i32 %i.am, 16
  %i.ao = or i32 %i.an, %i.ak                     ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !61
  %.not25 = icmp eq ptr %3, null
  br i1 %.not25, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit
  store i32 %i.ao, ptr %3, align 4, !tbaa !53
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit, %bb.a
  %.1 = phi i32 [ -2147483632, %bb.a ], [ 1073741824, %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit ], [ 1073741824, %bb.c ], [ -2147483644, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 1073741824, -2147483631) i32 @_ZN11dtTileCache14addBoxObstacleEPKfS1_fPj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(912) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp sgt i32 %i.b, 63
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40   ; 15 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.thread, label %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit

_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.g, ptr %i.d, align 8, !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.e, i8 0, i64 112, i1 false)
  store i16 %i.i, ptr %i.h, align 8, !tbaa !43
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 99
  store i8 1, ptr %5, align 1, !tbaa !58
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 98
  store i8 2, ptr %i.j, align 2, !tbaa !62
  %i.k = load float, ptr %1, align 4, !tbaa !59
  store float %i.k, ptr %i.e, align 8, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load float, ptr %i.l, align 4, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store float %i.m, ptr %i.n, align 4, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !59
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store float %i.p, ptr %i.q, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.s = load float, ptr %2, align 4, !tbaa !59
  store float %i.s, ptr %i.r, align 4, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !59
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store float %i.u, ptr %i.v, align 8, !tbaa !59
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store float %i.x, ptr %i.y, align 4, !tbaa !59
  %i.z = fmul float %3, 5.000000e-01
  %i.aa = tail call float @cosf(float noundef %i.z) #17 ; 3 uses
  %i.ab = fmul float %3, -5.000000e-01
  %i.ac = tail call float @sinf(float noundef %i.ab) #17
  %i.ad = fmul float %i.aa, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store float %i.ad, ptr %i.ae, align 8, !tbaa !57
  %i.af = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float -5.000000e-01)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store float %i.af, ptr %i.ag, align 4, !tbaa !57
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ai = load i32, ptr %i.a, align 8, !tbaa !38  ; 2 uses
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %i.a, align 8, !tbaa !38
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ak ; 2 uses
  store i64 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !25
  %i.ao = ptrtoint ptr %i.e to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = sdiv exact i64 %i.aq, 112
  %i.as = trunc i64 %i.ar to i32
  %i.at = load i16, ptr %i.h, align 8, !tbaa !43
  %i.au = zext i16 %i.at to i32
  %i.av = shl nuw i32 %i.au, 16
  %i.aw = or i32 %i.av, %i.as                     ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !61
  %.not33 = icmp eq ptr %4, null
  br i1 %.not33, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit
  store i32 %i.aw, ptr %4, align 4, !tbaa !53
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit, %bb.a
  %.1 = phi i32 [ -2147483632, %bb.a ], [ 1073741824, %_ZNK11dtTileCache14getObstacleRefEPK19dtTileCacheObstacle.exit ], [ 1073741824, %bb.c ], [ -2147483644, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef range(i32 1073741824, -2147483631) i32 @_ZN11dtTileCache14removeObstacleEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(912) %0, i32 noundef %1) local_unnamed_addr #16 align 2 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 63
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.e = add nsw i32 %i.b, 1
  store i32 %i.e, ptr %i.a, align 8, !tbaa !38
  %i.f = sext i32 %i.b to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.f ; 2 uses
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %1, ptr %i.h, align 4, !tbaa !61
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 1073741824, %bb.a ], [ 1073741824, %bb.c ], [ -2147483632, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK11dtTileCache10queryTilesEPKfS1_PjPii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(912) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.e = load float, ptr %i.d, align 4, !tbaa !63 ; 3 uses
  %i.f = load <2 x i32>, ptr %i.c, align 4, !tbaa !53
  %i.g = sitofp <2 x i32> %i.f to <2 x float>     ; 2 uses
  %i.h = extractelement <2 x float> %i.g, i64 0
  %i.i = fmul float %i.e, %i.h
  %i.j = extractelement <2 x float> %i.g, i64 1
  %i.k = fmul float %i.e, %i.j
  %i.l = load float, ptr %1, align 4, !tbaa !59   ; 2 uses
  %i.m = load <1 x float>, ptr %i.b, align 8
  %i.n = load float, ptr %2, align 4, !tbaa !59   ; 2 uses
  %i.o = insertelement <2 x float> poison, float %i.l, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.n, i64 1
  %i.q = shufflevector <1 x float> %i.m, <1 x float> poison, <2 x i32> zeroinitializer
  %i.r = fsub <2 x float> %i.p, %i.q
  %i.s = insertelement <2 x float> poison, float %i.i, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fdiv <2 x float> %i.r, %i.t              ; 2 uses
  %i.v = extractelement <2 x float> %i.u, i64 0
  %i.w = tail call noundef float @llvm.floor.f32(float %i.v)
  %i.x = fptosi float %i.w to i32                 ; 2 uses
  %i.y = extractelement <2 x float> %i.u, i64 1
  %i.z = tail call noundef float @llvm.floor.f32(float %i.y)
  %i.aa = fptosi float %i.z to i32                ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !59 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load <1 x float>, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !59 ; 2 uses
  %i.ah = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.ag, i64 1
  %i.aj = shufflevector <1 x float> %i.ae, <1 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fsub <2 x float> %i.ai, %i.aj
  %i.al = insertelement <2 x float> poison, float %i.k, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = fdiv <2 x float> %i.ak, %i.am
  %i.ao = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.an)
  %i.ap = fptosi <2 x float> %i.ao to <2 x i32>   ; 2 uses
  %i.aq = extractelement <2 x i32> %i.ap, i64 0   ; 2 uses
  %i.ar = extractelement <2 x i32> %i.ap, i64 1   ; 2 uses
  %.not48 = icmp sgt i32 %i.aq, %i.ar
  br i1 %.not48, label %._crit_edge51, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not3542 = icmp sgt i32 %i.x, %i.aa
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 4
  br i1 %.not3542, label %._crit_edge51, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !26
  %i.az = insertelement <2 x float> poison, float %i.e, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge46
  %.03350 = phi i32 [ %i.aq, %.preheader.lr.ph.split ], [ %i.bd, %._crit_edge46 ] ; 4 uses
  %.03449 = phi i32 [ 0, %.preheader.lr.ph.split ], [ %.2.lcssa, %._crit_edge46 ]
  %i.bb = mul i32 %.03350, -669632447
  %i.bc = load ptr, ptr %i.at, align 8
  br label %bb.b

._crit_edge51:                                    ; preds = %._crit_edge46, %.preheader.lr.ph, %bb.a
  %.034.lcssa = phi i32 [ 0, %bb.a ], [ 0, %.preheader.lr.ph ], [ %.2.lcssa, %._crit_edge46 ]
  store i32 %.034.lcssa, ptr %4, align 4, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 1073741824

._crit_edge46:                                    ; preds = %._crit_edge
  %i.bd = add i32 %.03350, 1
  %exitcond56.not = icmp eq i32 %.03350, %i.ar
  br i1 %exitcond56.not, label %._crit_edge51, label %.preheader

bb.b:                                             ; preds = %.preheader, %._crit_edge
  %.03244 = phi i32 [ %i.x, %.preheader ], [ %i.cj, %._crit_edge ] ; 4 uses
  %.143 = phi i32 [ %.03449, %.preheader ], [ %.2.lcssa, %._crit_edge ] ; 3 uses
  %i.be = load i32, ptr %i.as, align 4, !tbaa !45
  %i.bf = mul i32 %.03244, -1918454973
  %i.bg = add i32 %i.bf, %i.bb
  %i.bh = and i32 %i.be, %i.bg
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.bi
  %.019.i = load ptr, ptr %i.bj, align 8, !tbaa !48 ; 2 uses
  %.not20.i = icmp eq ptr %.019.i, null
  br i1 %.not20.i, label %._crit_edge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.bk = load ptr, ptr %i.at, align 8
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = load i32, ptr %i.au, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph.i
  %.022.i = phi ptr [ %.019.i, %.lr.ph.i ], [ %.0.i, %bb.f ] ; 4 uses
  %.01621.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.f ] ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.022.i, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !49 ; 3 uses
  %.not18.i = icmp eq ptr %i.bo, null
  br i1 %.not18.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !51
  %i.br = icmp eq i32 %i.bq, %.03244
  br i1 %i.br, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !52
  %i.bu = icmp eq i32 %i.bt, %.03350
  %i.bv = icmp slt i32 %.01621.i, 32
  %or.cond.i = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond.i, label %_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i, label %bb.f

_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i: ; preds = %bb.e
  %i.bw = ptrtoint ptr %.022.i to i64
  %i.bx = sub i64 %i.bw, %i.bl
  %i.by = sdiv exact i64 %i.bx, 56
  %i.bz = trunc i64 %i.by to i32
  %i.ca = load i32, ptr %.022.i, align 8, !tbaa !34
  %i.cb = shl i32 %i.ca, %i.bm
  %i.cc = or i32 %i.cb, %i.bz
  %i.cd = add nsw i32 %.01621.i, 1
  %i.ce = sext i32 %.01621.i to i64
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ce
  store i32 %i.cc, ptr %i.cf, align 4, !tbaa !53
  br label %bb.f

bb.f:                                             ; preds = %_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i, %bb.e, %bb.d, %bb.c
  %.1.i = phi i32 [ %i.cd, %_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i ], [ %.01621.i, %bb.c ], [ %.01621.i, %bb.e ], [ %.01621.i, %bb.d ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.022.i, i64 48
  %.0.i = load ptr, ptr %i.cg, align 8, !tbaa !48 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_ZNK11dtTileCache10getTilesAtEiiPji.exit, label %bb.c

_ZNK11dtTileCache10getTilesAtEiiPji.exit:         ; preds = %bb.f
  %i.ch = icmp sgt i32 %.1.i, 0
  br i1 %i.ch, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNK11dtTileCache10getTilesAtEiiPji.exit
  %i.ci = load float, ptr %i.av, align 4, !tbaa !59
  %wide.trip.count = zext nneg i32 %.1.i to i64
  br label %bb.g

._crit_edge:                                      ; preds = %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread, %bb.b, %_ZNK11dtTileCache10getTilesAtEiiPji.exit
  %.2.lcssa = phi i32 [ %.143, %_ZNK11dtTileCache10getTilesAtEiiPji.exit ], [ %.143, %bb.b ], [ %.3, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ] ; 3 uses
  %i.cj = add i32 %.03244, 1
  %exitcond55.not = icmp eq i32 %.03244, %i.aa
  br i1 %exitcond55.not, label %._crit_edge46, label %bb.b

bb.g:                                             ; preds = %.lr.ph, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ] ; 2 uses
  %.240 = phi i32 [ %.143, %.lr.ph ], [ %.3, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread ] ; 5 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !53 ; 2 uses
  %i.cm = load i32, ptr %i.au, align 4, !tbaa !32
  %notmask.i = shl nsw i32 -1, %i.cm
  %i.cn = xor i32 %notmask.i, -1
  %i.co = and i32 %i.cl, %i.cn
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [56 x i8], ptr %i.bc, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !49 ; 8 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !59
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 52
  %i.cw = load i8, ptr %i.cv, align 4, !tbaa !64
  %i.cx = uitofp i8 %i.cw to float
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 36
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !59
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 53
  %i.db = load i8, ptr %i.da, align 1, !tbaa !65
  %i.dc = zext i8 %i.db to i32
  %i.dd = add nuw nsw i32 %i.dc, 1
  %i.de = uitofp nneg i32 %i.dd to float
  %i.df = insertelement <2 x float> poison, float %i.cx, i64 0
  %i.dg = insertelement <2 x float> %i.df, float %i.de, i64 1
  %i.dh = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dg, <2 x float> %i.ba, <2 x float> %i.di) ; 2 uses
  %i.dk = fcmp ogt float %i.ci, %i.cz
  br i1 %i.dk, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cs, i64 51
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !66
  %i.dn = zext i8 %i.dm to i32
  %i.do = add nuw nsw i32 %i.dn, 1
  %i.dp = uitofp nneg i32 %i.do to float
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !59
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cs, i64 50
  %i.dt = load i8, ptr %i.ds, align 2, !tbaa !67
  %i.du = uitofp i8 %i.dt to float
  %i.dv = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.dw = insertelement <2 x float> %i.dv, float %i.du, i64 1
  %i.dx = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dw, <2 x float> %i.ba, <2 x float> %i.dy) ; 2 uses
  %i.ea = extractelement <2 x float> %i.dz, i64 0
  %i.eb = fcmp ule float %i.l, %i.ea
  %i.ec = extractelement <2 x float> %i.dz, i64 1
  %i.ed = fcmp uge float %i.n, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !59
  %i.eg = load float, ptr %i.aw, align 4, !tbaa !59
  %i.eh = fcmp uge float %i.eg, %i.ef
  %i.ei = select i1 %i.eh, i1 %i.eb, i1 false
  %spec.select15.i = select i1 %i.ei, i1 %i.ed, i1 false
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ej = phi i1 [ false, %bb.g ], [ %spec.select15.i, %bb.h ]
  %i.ek = extractelement <2 x float> %i.dj, i64 1
  %i.el = fcmp ogt float %i.ac, %i.ek
  br i1 %i.el, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit

_Z15dtOverlapBoundsPKfS0_S0_S0_.exit:             ; preds = %bb.i
  %i.em = extractelement <2 x float> %i.dj, i64 0
  %i.en = fcmp uge float %i.ag, %i.em
  %spec.select16.i = select i1 %i.en, i1 %i.ej, i1 false
  %i.eo = icmp slt i32 %.240, %5
  %or.cond = select i1 %spec.select16.i, i1 %i.eo, i1 false
  br i1 %or.cond, label %bb.j, label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread

bb.j:                                             ; preds = %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit
  %i.ep = add nsw i32 %.240, 1
  %i.eq = sext i32 %.240 to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %3, i64 %i.eq
  store i32 %i.cl, ptr %i.er, align 4, !tbaa !53
  br label %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread

_Z15dtOverlapBoundsPKfS0_S0_S0_.exit.thread:      ; preds = %bb.i, %bb.j, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit
  %.3 = phi i32 [ %i.ep, %bb.j ], [ %.240, %_Z15dtOverlapBoundsPKfS0_S0_S0_.exit ], [ %.240, %bb.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK11dtTileCache19calcTightTileBoundsEPK22dtTileCacheLayerHeaderPfS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(912) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %3) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load float, ptr %i.a, align 4, !tbaa !63 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.f = load i8, ptr %i.e, align 2, !tbaa !67
  %i.g = uitofp i8 %i.f to float
  %i.h = tail call float @llvm.fmuladd.f32(float %i.g, float %i.b, float %i.d)
  store float %i.h, ptr %2, align 4, !tbaa !59
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load float, ptr %i.i, align 4, !tbaa !59
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.j, ptr %i.k, align 4, !tbaa !59
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.o = load i8, ptr %i.n, align 4, !tbaa !64
  %i.p = uitofp i8 %i.o to float
  %i.q = tail call float @llvm.fmuladd.f32(float %i.p, float %i.b, float %i.m)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.q, ptr %i.r, align 4, !tbaa !59
  %i.s = load float, ptr %i.c, align 4, !tbaa !59
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 51
  %i.u = load i8, ptr %i.t, align 1, !tbaa !66
  %i.v = zext i8 %i.u to i32
  %i.w = add nuw nsw i32 %i.v, 1
  %i.x = uitofp nneg i32 %i.w to float
  %i.y = tail call float @llvm.fmuladd.f32(float %i.x, float %i.b, float %i.s)
  store float %i.y, ptr %3, align 4, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aa = load float, ptr %i.z, align 4, !tbaa !59
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.aa, ptr %i.ab, align 4, !tbaa !59
  %i.ac = load float, ptr %i.l, align 4, !tbaa !59
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 53
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !65
  %i.af = zext i8 %i.ae to i32
  %i.ag = add nuw nsw i32 %i.af, 1
  %i.ah = uitofp nneg i32 %i.ag to float
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.ah, float %i.b, float %i.ac)
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.ai, ptr %i.aj, align 4, !tbaa !59
  ret void
}

; Function Attrs: nounwind uwtable
define noundef range(i32 1073741824, 0) i32 @_ZN11dtTileCache6updateEfP9dtNavMeshPb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(912) %0, float noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  %i.b = alloca [3 x float], align 8              ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 908 ; 11 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !38
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph113, label %._crit_edge114.thread

._crit_edge114.thread:                            ; preds = %.preheader
  store i32 0, ptr %i.g, align 8, !tbaa !38
  br label %.loopexit99

.lr.ph113:                                        ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph113, %.loopexit102
  %indvars.iv135 = phi i64 [ 0, %.lr.ph113 ], [ %indvars.iv.next136, %.loopexit102 ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv135 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !61   ; 2 uses
  %i.t = and i32 %i.s, 65535                      ; 2 uses
  %i.u = load i32, ptr %i.k, align 8, !tbaa !39
  %.not86 = icmp slt i32 %i.t, %i.u
  br i1 %.not86, label %bb.c, label %.loopexit102

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !25
  %i.w = zext nneg i32 %i.t to i64
  %i.x = getelementptr inbounds nuw [112 x i8], ptr %i.v, i64 %i.w ; 23 uses
  %i.y = lshr i32 %i.s, 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !43
  %i.ab = zext i16 %i.aa to i32
  %.not87 = icmp eq i32 %i.y, %i.ab
  br i1 %.not87, label %bb.d, label %.loopexit102

bb.d:                                             ; preds = %bb.c
  %i.ac = load i32, ptr %i.q, align 8, !tbaa !80
  switch i32 %i.ac, label %.loopexit102 [
    i32 0, label %bb.e
    i32 1, label %bb.l
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 98
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !62
  switch i8 %i.ae, label %_ZNK11dtTileCache17getObstacleBoundsEPK19dtTileCacheObstaclePfS3_.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = load float, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ai = load <2 x float>, ptr %i.x, align 8, !tbaa !59 ; 3 uses
  %i.aj = load <2 x float>, ptr %i.af, align 4, !tbaa !59 ; 3 uses
  %i.ak = extractelement <2 x float> %i.aj, i64 0 ; 2 uses
  %foldExtExtBinop = fsub <2 x float> %i.ai, %i.aj
  %i.al = extractelement <2 x float> %foldExtExtBinop, i64 0
  store float %i.al, ptr %i.a, align 8, !tbaa !59
  %i.am = extractelement <2 x float> %i.ai, i64 1
  store float %i.am, ptr %i.n, align 4, !tbaa !59
  %i.an = fsub float %i.ah, %i.ak
  store float %i.an, ptr %i.o, align 8, !tbaa !59
  %i.ao = fadd <2 x float> %i.ai, %i.aj
  store <2 x float> %i.ao, ptr %i.b, align 8, !tbaa !59
  %i.ap = fadd float %i.ak, %i.ah
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.aq = load <2 x float>, ptr %i.x, align 8, !tbaa !59
  store <2 x float> %i.aq, ptr %i.a, align 8, !tbaa !59
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.as = load float, ptr %i.ar, align 8, !tbaa !59
  store float %i.as, ptr %i.o, align 8, !tbaa !59
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.au = load <2 x float>, ptr %i.at, align 4, !tbaa !59
  store <2 x float> %i.au, ptr %i.b, align 8, !tbaa !59
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.aw = load float, ptr %i.av, align 4, !tbaa !59
  br label %.sink.split.i

bb.h:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !59 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.ba = load float, ptr %i.az, align 4, !tbaa !59 ; 2 uses
  %i.bb = fcmp ogt float %i.ay, %i.ba
  %i.bc = select i1 %i.bb, float %i.ay, float %i.ba
  %i.bd = fmul float %i.bc, 1.410000e+00          ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.bf = load float, ptr %i.be, align 8, !tbaa !59
  %i.bg = load <2 x float>, ptr %i.x, align 8, !tbaa !59 ; 2 uses
  %i.bh = insertelement <2 x float> poison, float %i.bd, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.bf, i64 1 ; 2 uses
  %i.bj = fsub <2 x float> %i.bg, %i.bi
  store <2 x float> %i.bj, ptr %i.a, align 8, !tbaa !59
  %i.bk = fadd <2 x float> %i.bg, %i.bi
  store <2 x float> %i.bk, ptr %i.b, align 8, !tbaa !59
  %i.bl = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bm = load float, ptr %i.bl, align 8, !tbaa !59 ; 2 uses
  %i.bn = fsub float %i.bm, %i.bd
  store float %i.bn, ptr %i.o, align 8, !tbaa !59
  %i.bo = fadd float %i.bd, %i.bm
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.sink.i = phi float [ %i.aw, %bb.g ], [ %i.bo, %bb.h ], [ %i.ap, %bb.f ]
  store float %.sink.i, ptr %i.p, align 8, !tbaa !59
  br label %_ZNK11dtTileCache17getObstacleBoundsEPK19dtTileCacheObstaclePfS3_.exit

_ZNK11dtTileCache17getObstacleBoundsEPK19dtTileCacheObstaclePfS3_.exit: ; preds = %bb.e, %.sink.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i32 0, ptr %i.c, align 4, !tbaa !53
  %i.bp = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.bq = call noundef i32 @_ZNK11dtTileCache10queryTilesEPKfS1_PjPii(ptr noundef nonnull align 8 dereferenceable(912) %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.c, i32 noundef 8) ; 0 uses
  %i.br = load i32, ptr %i.c, align 4, !tbaa !53  ; 2 uses
  %i.bs = trunc i32 %i.br to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.x, i64 100
  store i8 %i.bs, ptr %i.bt, align 4, !tbaa !68
  %i.bu = getelementptr inbounds nuw i8, ptr %i.x, i64 101 ; 2 uses
  store i8 0, ptr %i.bu, align 1, !tbaa !81
  %i.bv = and i32 %i.br, 255                      ; 2 uses
  %.not124 = icmp eq i32 %i.bv, 0
  br i1 %.not124, label %._crit_edge, label %.lr.ph111

.lr.ph111:                                        ; preds = %_ZNK11dtTileCache17getObstacleBoundsEPK19dtTileCacheObstaclePfS3_.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.bx = load i32, ptr %i.d, align 4, !tbaa !22  ; 2 uses
  %i.by = icmp slt i32 %i.bx, 64
  br i1 %i.by, label %.lr.ph111.split.preheader, label %._crit_edge

.lr.ph111.split.preheader:                        ; preds = %.lr.ph111
  %wide.trip.count133 = zext nneg i32 %i.bv to i64
  br label %.lr.ph111.split

._crit_edge:                                      ; preds = %bb.k, %.lr.ph111, %_ZNK11dtTileCache17getObstacleBoundsEPK19dtTileCacheObstaclePfS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.loopexit102

.lr.ph111.split:                                  ; preds = %.lr.ph111.split.preheader, %bb.k
  %i.bz = phi i8 [ 0, %.lr.ph111.split.preheader ], [ %i.cp, %bb.k ] ; 3 uses
  %i.ca = phi i32 [ %i.bx, %.lr.ph111.split.preheader ], [ %i.cq, %bb.k ] ; 6 uses
  %indvars.iv130 = phi i64 [ 0, %.lr.ph111.split.preheader ], [ %indvars.iv.next131, %bb.k ] ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 64
  br i1 %i.cb, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.lr.ph111.split
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv130 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !53 ; 3 uses
  %i.ce = icmp sgt i32 %i.ca, 0
  br i1 %i.ce, label %.lr.ph.preheader.i, label %.loopexit100

.lr.ph.preheader.i:                               ; preds = %bb.i
  %wide.trip.count.i = zext nneg i32 %i.ca to i64
  br label %.lr.ph.i

bb.j:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit100, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !53
  %i.ch = icmp eq i32 %i.cg, %i.cd
  br i1 %i.ch, label %_ZL8containsPKjij.exit, label %bb.j

.loopexit100:                                     ; preds = %bb.j, %bb.i
  %i.ci = add nsw i32 %i.ca, 1
  store i32 %i.ci, ptr %i.d, align 4, !tbaa !22
  %i.cj = sext i32 %i.ca to i64
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.cj
  store i32 %i.cd, ptr %i.ck, align 4, !tbaa !53
  %.pre150 = load i32, ptr %i.cc, align 4, !tbaa !53
  br label %_ZL8containsPKjij.exit

_ZL8containsPKjij.exit:                           ; preds = %.lr.ph.i, %.loopexit100
  %i.cl = phi i32 [ %.pre150, %.loopexit100 ], [ %i.cd, %.lr.ph.i ]
  %i.cm = add i8 %i.bz, 1                         ; 2 uses
  store i8 %i.cm, ptr %i.bu, align 1, !tbaa !81
  %i.cn = zext i8 %i.bz to i64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.cn
  store i32 %i.cl, ptr %i.co, align 4, !tbaa !53
  %.pre148 = load i32, ptr %i.d, align 4, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph111.split, %_ZL8containsPKjij.exit
  %i.cp = phi i8 [ %i.bz, %.lr.ph111.split ], [ %i.cm, %_ZL8containsPKjij.exit ]
  %i.cq = phi i32 [ %i.ca, %.lr.ph111.split ], [ %.pre148, %_ZL8containsPKjij.exit ]
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next131, %wide.trip.count133
  br i1 %exitcond134.not, label %._crit_edge, label %.lr.ph111.split, !llvm.loop !78

bb.l:                                             ; preds = %bb.d
  %i.cr = getelementptr inbounds nuw i8, ptr %i.x, i64 99
  store i8 3, ptr %i.cr, align 1, !tbaa !58
  %i.cs = getelementptr inbounds nuw i8, ptr %i.x, i64 101 ; 2 uses
  store i8 0, ptr %i.cs, align 1, !tbaa !81
  %i.ct = getelementptr inbounds nuw i8, ptr %i.x, i64 100
  %i.cu = load i8, ptr %i.ct, align 4, !tbaa !68  ; 2 uses
  %.not123 = icmp eq i8 %i.cu, 0
  br i1 %.not123, label %.loopexit102, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.cv = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.cx = load i32, ptr %i.d, align 4, !tbaa !22  ; 2 uses
  %i.cy = icmp slt i32 %i.cx, 64
  br i1 %i.cy, label %.lr.ph.split.preheader, label %.loopexit102

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext i8 %i.cu to i64
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.o
  %i.cz = phi i8 [ 0, %.lr.ph.split.preheader ], [ %i.dp, %bb.o ] ; 3 uses
  %i.da = phi i32 [ %i.cx, %.lr.ph.split.preheader ], [ %i.dq, %bb.o ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.o ] ; 2 uses
  %i.db = icmp slt i32 %i.da, 64
  br i1 %i.db, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph.split
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !53 ; 3 uses
  %i.de = icmp sgt i32 %i.da, 0
  br i1 %i.de, label %.lr.ph.preheader.i89, label %.loopexit101

.lr.ph.preheader.i89:                             ; preds = %bb.m
  %wide.trip.count.i90 = zext nneg i32 %i.da to i64
  br label %.lr.ph.i91

bb.n:                                             ; preds = %.lr.ph.i91
  %indvars.iv.next.i93 = add nuw nsw i64 %indvars.iv.i92, 1 ; 2 uses
  %exitcond.not.i94 = icmp eq i64 %indvars.iv.next.i93, %wide.trip.count.i90
  br i1 %exitcond.not.i94, label %.loopexit101, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.n, %.lr.ph.preheader.i89
  %indvars.iv.i92 = phi i64 [ 0, %.lr.ph.preheader.i89 ], [ %indvars.iv.next.i93, %bb.n ] ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i92
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !53
  %i.dh = icmp eq i32 %i.dg, %i.dd
  br i1 %i.dh, label %_ZL8containsPKjij.exit95, label %bb.n

.loopexit101:                                     ; preds = %bb.n, %bb.m
  %i.di = add nsw i32 %i.da, 1
  store i32 %i.di, ptr %i.d, align 4, !tbaa !22
  %i.dj = sext i32 %i.da to i64
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.dj
  store i32 %i.dd, ptr %i.dk, align 4, !tbaa !53
  %.pre147 = load i32, ptr %i.dc, align 4, !tbaa !53
  br label %_ZL8containsPKjij.exit95

_ZL8containsPKjij.exit95:                         ; preds = %.lr.ph.i91, %.loopexit101
  %i.dl = phi i32 [ %.pre147, %.loopexit101 ], [ %i.dd, %.lr.ph.i91 ]
  %i.dm = add i8 %i.cz, 1                         ; 2 uses
  store i8 %i.dm, ptr %i.cs, align 1, !tbaa !81
  %i.dn = zext i8 %i.cz to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.dn
  store i32 %i.dl, ptr %i.do, align 4, !tbaa !53
  %.pre = load i32, ptr %i.d, align 4, !tbaa !22
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph.split, %_ZL8containsPKjij.exit95
  %i.dp = phi i8 [ %i.cz, %.lr.ph.split ], [ %i.dm, %_ZL8containsPKjij.exit95 ]
  %i.dq = phi i32 [ %i.da, %.lr.ph.split ], [ %.pre, %_ZL8containsPKjij.exit95 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit102, label %.lr.ph.split, !llvm.loop !79

.loopexit102:                                     ; preds = %bb.o, %.lr.ph, %bb.l, %bb.c, %bb.d, %._crit_edge, %bb.b
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %i.dr = load i32, ptr %i.g, align 8, !tbaa !38
  %i.ds = sext i32 %i.dr to i64
  %i.dt = icmp slt i64 %indvars.iv.next136, %i.ds
  br i1 %i.dt, label %bb.b, label %._crit_edge114

._crit_edge114:                                   ; preds = %.loopexit102
  %.pr.pre = load i32, ptr %i.d, align 4, !tbaa !22
  %i.du = icmp eq i32 %.pr.pre, 0
  store i32 0, ptr %i.g, align 8, !tbaa !38
  br i1 %i.du, label %.loopexit99, label %.thread

.thread:                                          ; preds = %bb.a, %._crit_edge114
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !53 ; 2 uses
  %i.dx = tail call noundef i32 @_ZN11dtTileCache16buildNavMeshTileEjP9dtNavMesh(ptr noundef nonnull align 8 dereferenceable(912) %0, i32 noundef %i.dw, ptr noundef %2) ; 2 uses
  %i.dy = load i32, ptr %i.d, align 4, !tbaa !22  ; 2 uses
  %i.dz = add nsw i32 %i.dy, -1                   ; 2 uses
  store i32 %i.dz, ptr %i.d, align 4, !tbaa !22
  %i.ea = icmp sgt i32 %i.dy, 1
  br i1 %i.ea, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.thread
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.ec = zext nneg i32 %i.dz to i64
  %i.ed = shl nuw nsw i64 %i.ec, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dv, ptr nonnull align 8 %i.eb, i64 %i.ed, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !39
  %i.eg = icmp sgt i32 %i.ef, 0
  br i1 %i.eg, label %.lr.ph122, label %.loopexit99

.lr.ph122:                                        ; preds = %bb.q
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !25
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph122, %.loopexit.thread163
  %indvars.iv143 = phi i64 [ 0, %.lr.ph122 ], [ %indvars.iv.next144, %.loopexit.thread163 ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [112 x i8], ptr %i.ei, i64 %indvars.iv143 ; 6 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 99 ; 3 uses
  %i.em = load i8, ptr %i.el, align 1, !tbaa !58  ; 2 uses
  switch i8 %i.em, label %.loopexit.thread163 [
    i8 1, label %bb.s
    i8 3, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 101 ; 2 uses
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !81  ; 4 uses
  %.not125 = icmp eq i8 %i.eo, 0
  br i1 %.not125, label %.loopexit.thread, label %.lr.ph119

.lr.ph119:                                        ; preds = %bb.s
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 64 ; 3 uses
  %wide.trip.count141 = zext i8 %i.eo to i64
  br label %bb.u

bb.t:                                             ; preds = %bb.u
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 1 ; 2 uses
  %exitcond142.not = icmp eq i64 %indvars.iv.next139, %wide.trip.count141
  br i1 %exitcond142.not, label %.loopexit.thread163, label %bb.u

bb.u:                                             ; preds = %.lr.ph119, %bb.t
  %indvars.iv138 = phi i64 [ 0, %.lr.ph119 ], [ %indvars.iv.next139, %bb.t ] ; 3 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv138
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !53
  %i.es = icmp eq i32 %i.er, %i.dw
  br i1 %i.es, label %.loopexit, label %bb.t

.loopexit:                                        ; preds = %bb.u
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv138
  %i.eu = zext i8 %i.eo to i64
  %i.ev = getelementptr [4 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 -4
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !53
  store i32 %i.ex, ptr %i.et, align 4, !tbaa !53
  %i.ey = add i8 %i.eo, -1                        ; 2 uses
  store i8 %i.ey, ptr %i.en, align 1, !tbaa !81
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %.loopexit.thread, label %.loopexit.thread163

.loopexit.thread:                                 ; preds = %bb.s, %.loopexit
  switch i8 %i.em, label %.loopexit.thread163 [
    i8 1, label %bb.v
    i8 3, label %bb.w
  ]

bb.v:                                             ; preds = %.loopexit.thread
  store i8 2, ptr %i.el, align 1, !tbaa !58
  br label %.loopexit.thread163

bb.w:                                             ; preds = %.loopexit.thread
  store i8 0, ptr %i.el, align 1, !tbaa !58
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ek, i64 96 ; 2 uses
  %i.fb = load i16, ptr %i.fa, align 8, !tbaa !43 ; 2 uses
  %i.fc = add i16 %i.fb, 1                        ; 2 uses
  %i.fd = icmp eq i16 %i.fc, 0
  %i.fe = add i16 %i.fb, 2
  %spec.select = select i1 %i.fd, i16 %i.fe, i16 %i.fc
  store i16 %spec.select, ptr %i.fa, align 8, !tbaa !43
  %i.ff = load ptr, ptr %i.ej, align 8, !tbaa !40
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ek, i64 104
  store ptr %i.ff, ptr %i.fg, align 8, !tbaa !44
  store ptr %i.ek, ptr %i.ej, align 8, !tbaa !40
  br label %.loopexit.thread163

.loopexit.thread163:                              ; preds = %bb.t, %.loopexit.thread, %bb.r, %.loopexit, %bb.w, %bb.v
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %i.fh = load i32, ptr %i.ee, align 8, !tbaa !39
  %i.fi = sext i32 %i.fh to i64
  %i.fj = icmp slt i64 %indvars.iv.next144, %i.fi
  br i1 %i.fj, label %bb.r, label %.loopexit99

.loopexit99:                                      ; preds = %.loopexit.thread163, %._crit_edge114.thread, %bb.q, %._crit_edge114
  %.072 = phi i32 [ 1073741824, %._crit_edge114 ], [ %i.dx, %bb.q ], [ 1073741824, %._crit_edge114.thread ], [ %i.dx, %.loopexit.thread163 ]
  %.not85 = icmp eq ptr %3, null
  br i1 %.not85, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %.loopexit99
  %i.fk = load i32, ptr %i.d, align 4, !tbaa !22
  %i.fl = icmp eq i32 %i.fk, 0
  br i1 %i.fl, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !38
  %i.fo = icmp eq i32 %i.fn, 0
  %i.fp = zext i1 %i.fo to i8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.fq = phi i8 [ 0, %bb.x ], [ %i.fp, %bb.y ]
  store i8 %i.fq, ptr %3, align 1, !tbaa !83
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.loopexit99
  ret i32 %.072
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK11dtTileCache17getObstacleBoundsEPK19dtTileCacheObstaclePfS3_(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(912) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 98
  %i.b = load i8, ptr %i.a, align 2, !tbaa !62
  switch i8 %i.b, label %bb.e [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load float, ptr %1, align 4, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !85
  %i.f = fsub float %i.c, %i.e
  store float %i.f, ptr %2, align 4, !tbaa !59
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !59
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.h, ptr %i.i, align 4, !tbaa !59
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !59
  %i.l = load float, ptr %i.d, align 4, !tbaa !85
  %i.m = fsub float %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.m, ptr %i.n, align 4, !tbaa !59
  %i.o = load float, ptr %1, align 4, !tbaa !59
  %i.p = load float, ptr %i.d, align 4, !tbaa !85
  %i.q = fadd float %i.o, %i.p
  store float %i.q, ptr %3, align 4, !tbaa !59
  %i.r = load float, ptr %i.g, align 4, !tbaa !59
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load float, ptr %i.s, align 4, !tbaa !86
  %i.u = fadd float %i.r, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.u, ptr %i.v, align 4, !tbaa !59
  %i.w = load <2 x float>, ptr %i.j, align 4, !tbaa !59
  %i.x = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.w)
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.y = load float, ptr %1, align 4, !tbaa !59
  store float %i.y, ptr %2, align 4, !tbaa !59
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aa = load float, ptr %i.z, align 4, !tbaa !59
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.aa, ptr %i.ab, align 4, !tbaa !59
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !59
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.ad, ptr %i.ae, align 4, !tbaa !59
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !59
  store float %i.ag, ptr %3, align 4, !tbaa !59
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !59
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.ai, ptr %i.aj, align 4, !tbaa !59
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.al = load float, ptr %i.ak, align 4, !tbaa !59
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load float, ptr %i.am, align 4, !tbaa !59 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !59 ; 2 uses
  %i.aq = fcmp ogt float %i.an, %i.ap
  %i.ar = select i1 %i.aq, float %i.an, float %i.ap
  %i.as = fmul float %i.ar, 1.410000e+00          ; 4 uses
  %i.at = load float, ptr %1, align 4, !tbaa !59
  %i.au = fsub float %i.at, %i.as
  store float %i.au, ptr %2, align 4, !tbaa !59
  %i.av = load float, ptr %1, align 4, !tbaa !59
  %i.aw = fadd float %i.av, %i.as
  store float %i.aw, ptr %3, align 4, !tbaa !59
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !59
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !59
  %i.bb = fsub float %i.ay, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.bb, ptr %i.bc, align 4, !tbaa !59
  %i.bd = load float, ptr %i.ax, align 4, !tbaa !59
  %i.be = load float, ptr %i.az, align 4, !tbaa !59
  %i.bf = fadd float %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.bf, ptr %i.bg, align 4, !tbaa !59
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !59
  %i.bj = fsub float %i.bi, %i.as
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.bj, ptr %i.bk, align 4, !tbaa !59
  %i.bl = load float, ptr %i.bh, align 4, !tbaa !59
  %i.bm = fadd float %i.as, %i.bl
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.sink = phi float [ %i.al, %bb.c ], [ %i.bm, %bb.d ], [ %i.x, %bb.b ]
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.sink, ptr %i.bn, align 4, !tbaa !59
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noundef range(i32 1073741824, 0) i32 @_ZN11dtTileCache16buildNavMeshTileEjP9dtNavMesh(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(912) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %struct.NavMeshTileBuildContext, align 8 ; 16 uses
  %4 = alloca %struct.dtNavMeshCreateParams, align 8 ; 21 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32   ; 2 uses
  %notmask.i = shl nsw i32 -1, %i.d
  %i.e = xor i32 %notmask.i, -1
  %i.f = and i32 %1, %i.e                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.h = load i32, ptr %i.g, align 4, !tbaa !23
  %i.i = icmp ugt i32 %i.f, %i.h
  br i1 %i.i, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = zext nneg i32 %i.f to i64
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.k, i64 %i.l ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !33
  %notmask.i72 = shl nsw i32 -1, %i.o
  %i.p = xor i32 %notmask.i72, -1
  %i.q = lshr i32 %1, %i.d
  %i.r = and i32 %i.q, %i.p
  %i.s = load i32, ptr %i.m, align 8, !tbaa !34
  %.not = icmp eq i32 %i.s, %i.r
  br i1 %.not, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 7 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35   ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !91
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.u) #17, !call_target !96
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !35   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 24, i1 false), !tbaa !97
  store ptr %i.y, ptr %i.z, align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !103
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !104
  %i.ae = fdiv float %i.ab, %i.ad
  %i.af = fptosi float %i.ae to i32               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !55
  %i.am = call noundef i32 @_Z26dtDecompressTileCacheLayerP16dtTileCacheAllocP21dtTileCacheCompressorPhiPP16dtTileCacheLayer(ptr noundef %i.y, ptr noundef %i.ah, ptr noundef %i.aj, i32 noundef %i.al, ptr noundef nonnull %3) #17 ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.w, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !39
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZL8containsPKjij.exit.thread, %.preheader
  %i.au = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.av = load ptr, ptr %3, align 8, !tbaa !105
  %i.aw = call noundef i32 @_Z23dtBuildTileCacheRegionsP16dtTileCacheAllocR16dtTileCacheLayeri(ptr noundef %i.au, ptr noundef nonnull align 8 dereferenceable(48) %i.av, i32 noundef %i.af) #17 ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %bb.w, label %bb.j

bb.d:                                             ; preds = %.lr.ph, %_ZL8containsPKjij.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZL8containsPKjij.exit.thread ] ; 2 uses
  %i.ay = load ptr, ptr %i.ar, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw [112 x i8], ptr %i.ay, i64 %indvars.iv ; 12 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 99
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !58
  switch i8 %i.bb, label %bb.e [
    i8 0, label %_ZL8containsPKjij.exit.thread
    i8 3, label %_ZL8containsPKjij.exit.thread
  ]

bb.e:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 100
  %i.be = load i8, ptr %i.bd, align 4, !tbaa !68  ; 2 uses
  %.not74 = icmp eq i8 %i.be, 0
  br i1 %.not74, label %_ZL8containsPKjij.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext i8 %i.be to i64
  br label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL8containsPKjij.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv.i
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !53
  %i.bh = icmp eq i32 %i.bg, %1
  br i1 %i.bh, label %_ZL8containsPKjij.exit, label %bb.f

_ZL8containsPKjij.exit:                           ; preds = %.lr.ph.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 98
  %i.bj = load i8, ptr %i.bi, align 2, !tbaa !62
  switch i8 %i.bj, label %_ZL8containsPKjij.exit.thread [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
  ]

bb.g:                                             ; preds = %_ZL8containsPKjij.exit
  %i.bk = load ptr, ptr %3, align 8, !tbaa !105
  %i.bl = load ptr, ptr %i.as, align 8, !tbaa !49
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bn = load float, ptr %i.at, align 4, !tbaa !63
  %i.bo = load float, ptr %i.ac, align 8, !tbaa !104
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !57
  %i.br = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bs = load float, ptr %i.br, align 8, !tbaa !57
  %i.bt = call noundef i32 @_Z18dtMarkCylinderAreaR16dtTileCacheLayerPKfffS2_ffh(ptr noundef nonnull align 8 dereferenceable(48) %i.bk, ptr noundef nonnull %i.bm, float noundef %i.bn, float noundef %i.bo, ptr noundef nonnull %i.az, float noundef %i.bq, float noundef %i.bs, i8 noundef zeroext 0) #17 ; 0 uses
  br label %_ZL8containsPKjij.exit.thread

bb.h:                                             ; preds = %_ZL8containsPKjij.exit
  %i.bu = load ptr, ptr %3, align 8, !tbaa !105
  %i.bv = load ptr, ptr %i.as, align 8, !tbaa !49
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 20
  %i.bx = load float, ptr %i.at, align 4, !tbaa !63
  %i.by = load float, ptr %i.ac, align 8, !tbaa !104
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.ca = call noundef i32 @_Z13dtMarkBoxAreaR16dtTileCacheLayerPKfffS2_S2_h(ptr noundef nonnull align 8 dereferenceable(48) %i.bu, ptr noundef nonnull %i.bw, float noundef %i.bx, float noundef %i.by, ptr noundef nonnull %i.az, ptr noundef nonnull %i.bz, i8 noundef zeroext 0) #17 ; 0 uses
  br label %_ZL8containsPKjij.exit.thread

bb.i:                                             ; preds = %_ZL8containsPKjij.exit
  %i.cb = load ptr, ptr %3, align 8, !tbaa !105
  %i.cc = load ptr, ptr %i.as, align 8, !tbaa !49
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 20
  %i.ce = load float, ptr %i.at, align 4, !tbaa !63
  %i.cf = load float, ptr %i.ac, align 8, !tbaa !104
  %i.cg = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.ch = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.ci = call noundef i32 @_Z13dtMarkBoxAreaR16dtTileCacheLayerPKfffS2_S2_S2_h(ptr noundef nonnull align 8 dereferenceable(48) %i.cb, ptr noundef nonnull %i.cd, float noundef %i.ce, float noundef %i.cf, ptr noundef nonnull %i.az, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.ch, i8 noundef zeroext 0) #17 ; 0 uses
  br label %_ZL8containsPKjij.exit.thread

_ZL8containsPKjij.exit.thread:                    ; preds = %bb.f, %bb.e, %bb.h, %bb.i, %bb.g, %_ZL8containsPKjij.exit, %bb.d, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cj = load i32, ptr %i.ao, align 8, !tbaa !39
  %i.ck = sext i32 %i.cj to i64
  %i.cl = icmp slt i64 %indvars.iv.next, %i.ck
  br i1 %i.cl, label %bb.d, label %._crit_edge

bb.j:                                             ; preds = %._crit_edge
  %i.cm = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.cn = call noundef ptr @_Z26dtAllocTileCacheContourSetP16dtTileCacheAlloc(ptr noundef %i.cm) #17 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !106
  %.not67 = icmp eq ptr %i.cn, null
  br i1 %.not67, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cp = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.cq = load ptr, ptr %3, align 8, !tbaa !105
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !107
  %i.ct = call noundef i32 @_Z24dtBuildTileCacheContoursP16dtTileCacheAllocR16dtTileCacheLayerifR21dtTileCacheContourSet(ptr noundef %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %i.cq, i32 noundef %i.af, float noundef %i.cs, ptr noundef nonnull align 8 dereferenceable(16) %i.cn) #17 ; 2 uses
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.cw = call noundef ptr @_Z24dtAllocTileCachePolyMeshP16dtTileCacheAlloc(ptr noundef %i.cv) #17 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !tbaa !108
  %.not68 = icmp eq ptr %i.cw, null
  br i1 %.not68, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cy = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.cz = load ptr, ptr %i.co, align 8, !tbaa !106
  %i.da = call noundef i32 @_Z24dtBuildTileCachePolyMeshP16dtTileCacheAllocR21dtTileCacheContourSetR19dtTileCachePolyMesh(ptr noundef %i.cy, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(48) %i.cw) #17 ; 2 uses
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dc = load ptr, ptr %i.cx, align 8, !tbaa !108 ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !111 ; 2 uses
  %.not69 = icmp eq i32 %i.de, 0
  br i1 %.not69, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.df = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !49 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !51
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 12
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !52
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !54
  %i.dn = call noundef i32 @_ZNK9dtNavMesh12getTileRefAtEiii(ptr noundef nonnull align 8 dereferenceable(100) %2, i32 noundef %i.di, i32 noundef %i.dk, i32 noundef %i.dm) #17
  %i.do = call noundef i32 @_ZN9dtNavMesh10removeTileEjPPhPi(ptr noundef nonnull align 8 dereferenceable(100) %2, i32 noundef %i.dn, ptr noundef null, ptr noundef null) #17 ; 0 uses
  br label %bb.w

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.dp, i8 0, i64 200, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !112
  store ptr %i.dr, ptr %4, align 8, !tbaa !116
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !117
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.dt, ptr %i.du, align 8, !tbaa !118
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !119 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !120
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !121
  %i.ec = load <2 x ptr>, ptr %i.dv, align 8, !tbaa !122
  store <2 x ptr> %i.ec, ptr %i.dw, align 8, !tbaa !122
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 %i.de, ptr %i.ed, align 8, !tbaa !123
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 6, ptr %i.ee, align 4, !tbaa !124
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !125
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 180
  store float %i.eg, ptr %i.eh, align 4, !tbaa !126
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !49 ; 8 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.eo = load <2 x i32>, ptr %i.em, align 4, !tbaa !53
  store <2 x i32> %i.eo, ptr %i.en, align 8, !tbaa !53
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !54
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 152
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !127
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.et = load <2 x float>, ptr %i.ei, align 8, !tbaa !59
  %i.eu = load <2 x float>, ptr %i.es, align 4, !tbaa !59
  %i.ev = shufflevector <2 x float> %i.et, <2 x float> %i.eu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.ev, ptr %i.ej, align 8, !tbaa !59
  %i.ew = getelementptr inbounds nuw i8, ptr %4, i64 156
  %i.ex = getelementptr inbounds nuw i8, ptr %i.el, i64 20
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !59
  store float %i.ey, ptr %i.ew, align 4, !tbaa !59
  %i.ez = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !59
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 160
  store float %i.fa, ptr %i.fb, align 8, !tbaa !59
  %i.fc = getelementptr inbounds nuw i8, ptr %i.el, i64 28
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !59
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 164
  store float %i.fd, ptr %i.fe, align 4, !tbaa !59
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.fg = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !59
  store float %i.fh, ptr %i.ff, align 8, !tbaa !59
  %i.fi = getelementptr inbounds nuw i8, ptr %i.el, i64 36
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !59
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 172
  store float %i.fj, ptr %i.fk, align 4, !tbaa !59
  %i.fl = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !59
  %i.fn = getelementptr inbounds nuw i8, ptr %4, i64 176
  store float %i.fm, ptr %i.fn, align 8, !tbaa !59
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !37 ; 3 uses
  %.not70 = icmp eq ptr %i.fp, null
  br i1 %.not70, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !91
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, ptr noundef nonnull %4, ptr noundef %i.dy, ptr noundef %i.eb) #17, !call_target !137
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 0, ptr %i.b, align 4, !tbaa !53
  %i.ft = call noundef zeroext i1 @_Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi(ptr noundef nonnull %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #17
  br i1 %i.ft, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.fu = load ptr, ptr %i.ek, align 8, !tbaa !49 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !51
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !52
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !54
  %i.gb = call noundef i32 @_ZNK9dtNavMesh12getTileRefAtEiii(ptr noundef nonnull align 8 dereferenceable(100) %2, i32 noundef %i.fw, i32 noundef %i.fy, i32 noundef %i.ga) #17
  %i.gc = call noundef i32 @_ZN9dtNavMesh10removeTileEjPPhPi(ptr noundef nonnull align 8 dereferenceable(100) %2, i32 noundef %i.gb, ptr noundef null, ptr noundef null) #17 ; 0 uses
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %.not71 = icmp eq ptr %i.gd, null
  br i1 %.not71, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ge = load i32, ptr %i.b, align 4, !tbaa !53
  %i.gf = call noundef i32 @_ZN9dtNavMesh7addTileEPhiijPj(ptr noundef nonnull align 8 dereferenceable(100) %2, ptr noundef nonnull %i.gd, i32 noundef %i.ge, i32 noundef 1, i32 noundef 0, ptr noundef null) #17 ; 2 uses
  %i.gg = icmp slt i32 %i.gf, 0
  br i1 %i.gg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.gh = load ptr, ptr %i.a, align 8, !tbaa !56
  call void @_Z6dtFreePv(ptr noundef %i.gh) #17
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %bb.t, %bb.r, %bb.u
  %.059 = phi i32 [ %i.gf, %bb.u ], [ -2147483648, %bb.r ], [ 1073741824, %bb.t ], [ 1073741824, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.w

bb.w:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %._crit_edge, %bb.c, %bb.v, %bb.o
  %.1 = phi i32 [ %i.aw, %._crit_edge ], [ %i.am, %bb.c ], [ -2147483644, %bb.j ], [ -2147483644, %bb.l ], [ %.059, %bb.v ], [ 1073741824, %bb.o ], [ %i.ct, %bb.k ], [ %i.da, %bb.m ]
  %i.gi = load ptr, ptr %i.z, align 8, !tbaa !102
  %i.gj = load ptr, ptr %3, align 8, !tbaa !105
  call void @_Z20dtFreeTileCacheLayerP16dtTileCacheAllocP16dtTileCacheLayer(ptr noundef %i.gi, ptr noundef %i.gj) #17
  store ptr null, ptr %3, align 8, !tbaa !105
  %i.gk = load ptr, ptr %i.z, align 8, !tbaa !102
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !106
  call void @_Z25dtFreeTileCacheContourSetP16dtTileCacheAllocP21dtTileCacheContourSet(ptr noundef %i.gk, ptr noundef %i.gm) #17
  store ptr null, ptr %i.gl, align 8, !tbaa !106
  %i.gn = load ptr, ptr %i.z, align 8, !tbaa !102
  %i.go = getelementptr inbounds nuw i8, ptr %3, i64 16
end_hunk_0
begin_hunk_1_@_ZN11dtTileCache19buildNavMeshTilesAtEiiP9dtNavMesh:bb.a
bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %i.u = icmp eq i32 %i.t, %1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !52
  %i.x = icmp eq i32 %i.w, %2
  %i.y = icmp slt i32 %.01621.i, 32
  %or.cond.i = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond.i, label %_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i, label %bb.e

_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i: ; preds = %bb.d
  %i.z = ptrtoint ptr %.022.i to i64
  %i.aa = sub i64 %i.z, %i.n
  %i.ab = sdiv exact i64 %i.aa, 56
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = load i32, ptr %.022.i, align 8, !tbaa !34
  %i.ae = shl i32 %i.ad, %i.p
  %i.af = or i32 %i.ae, %i.ac
  %i.ag = add nsw i32 %.01621.i, 1
  %i.ah = sext i32 %.01621.i to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ah
  store i32 %i.af, ptr %i.ai, align 4, !tbaa !53
  br label %bb.e

bb.e:                                             ; preds = %_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i, %bb.d, %bb.c, %bb.b
  %.1.i = phi i32 [ %i.ag, %_ZNK11dtTileCache10getTileRefEPK16dtCompressedTile.exit.i ], [ %.01621.i, %bb.b ], [ %.01621.i, %bb.d ], [ %.01621.i, %bb.c ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.022.i, i64 48
  %.0.i = load ptr, ptr %i.aj, align 8, !tbaa !48 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_ZNK11dtTileCache10getTilesAtEiiPji.exit, label %bb.b

_ZNK11dtTileCache10getTilesAtEiiPji.exit:         ; preds = %bb.e
  %.not16 = icmp sgt i32 %.1.i, 0
  br i1 %.not16, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNK11dtTileCache10getTilesAtEiiPji.exit
  %wide.trip.count = zext nneg i32 %.1.i to i64
  br label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !53
  %i.am = tail call noundef i32 @_ZN11dtTileCache16buildNavMeshTileEjP9dtNavMesh(ptr noundef nonnull align 8 dereferenceable(912) %0, i32 noundef %i.al, ptr noundef %3) ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %.lr.ph, %bb.f, %bb.a, %_ZNK11dtTileCache10getTilesAtEiiPji.exit
  %spec.select = phi i32 [ 1073741824, %_ZNK11dtTileCache10getTilesAtEiiPji.exit ], [ 1073741824, %bb.a ], [ %i.am, %.lr.ph ], [ 1073741824, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %spec.select
}

declare noundef i32 @_Z26dtDecompressTileCacheLayerP16dtTileCacheAllocP21dtTileCacheCompressorPhiPP16dtTileCacheLayer(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare noundef i32 @_Z18dtMarkCylinderAreaR16dtTileCacheLayerPKfffS2_ffh(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, float noundef, float noundef, ptr noundef, float noundef, float noundef, i8 noundef zeroext) local_unnamed_addr #2

declare noundef i32 @_Z13dtMarkBoxAreaR16dtTileCacheLayerPKfffS2_S2_h(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, float noundef, float noundef, ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare noundef i32 @_Z13dtMarkBoxAreaR16dtTileCacheLayerPKfffS2_S2_S2_h(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, float noundef, float noundef, ptr noundef, ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare noundef i32 @_Z23dtBuildTileCacheRegionsP16dtTileCacheAllocR16dtTileCacheLayeri(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

declare noundef ptr @_Z26dtAllocTileCacheContourSetP16dtTileCacheAlloc(ptr noundef) local_unnamed_addr #2

declare noundef i32 @_Z24dtBuildTileCacheContoursP16dtTileCacheAllocR16dtTileCacheLayerifR21dtTileCacheContourSet(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, float noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef ptr @_Z24dtAllocTileCachePolyMeshP16dtTileCacheAlloc(ptr noundef) local_unnamed_addr #2

declare noundef i32 @_Z24dtBuildTileCachePolyMeshP16dtTileCacheAllocR21dtTileCacheContourSetR19dtTileCachePolyMesh(ptr noundef, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare noundef i32 @_ZN9dtNavMesh10removeTileEjPPhPi(ptr noundef nonnull align 8 dereferenceable(100), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK9dtNavMesh12getTileRefAtEiii(ptr noundef nonnull align 8 dereferenceable(100), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_Z19dtCreateNavMeshDataP21dtNavMeshCreateParamsPPhPi(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i32 @_ZN9dtNavMesh7addTileEPhiijPj(ptr noundef nonnull align 8 dereferenceable(100), ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #15

declare void @_Z20dtFreeTileCacheLayerP16dtTileCacheAllocP16dtTileCacheLayer(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_Z25dtFreeTileCacheContourSetP16dtTileCacheAllocP21dtTileCacheContourSet(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_Z23dtFreeTileCachePolyMeshP16dtTileCacheAllocP19dtTileCachePolyMesh(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #15

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #12 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"any p2 pointer", !11, i64 0}
!13 = !{!"p2 _ZTS16dtCompressedTile", !12, i64 0}
!14 = !{!"p1 _ZTS16dtCompressedTile", !11, i64 0}
!15 = !{!"float", !7, i64 0}
!16 = !{!"_ZTS17dtTileCacheParams", !7, i64 0, !15, i64 12, !15, i64 16, !8, i64 20, !8, i64 24, !15, i64 28, !15, i64 32, !15, i64 36, !15, i64 40, !8, i64 44, !8, i64 48}
!17 = !{!"p1 _ZTS16dtTileCacheAlloc", !11, i64 0}
!18 = !{!"p1 _ZTS21dtTileCacheCompressor", !11, i64 0}
!19 = !{!"p1 _ZTS22dtTileCacheMeshProcess", !11, i64 0}
!20 = !{!"p1 _ZTS19dtTileCacheObstacle", !11, i64 0}
!21 = !{!"_ZTS11dtTileCache", !8, i64 0, !8, i64 4, !13, i64 8, !14, i64 16, !14, i64 24, !8, i64 32, !8, i64 36, !16, i64 40, !17, i64 96, !18, i64 104, !19, i64 112, !20, i64 120, !20, i64 128, !7, i64 136, !8, i64 648, !7, i64 652, !8, i64 908}
!22 = !{!21, !8, i64 908}
!23 = !{!21, !8, i64 84}
!24 = !{!21, !14, i64 24}
!25 = !{!21, !20, i64 120}
!26 = !{!21, !13, i64 8}
!27 = !{!"p1 _ZTS22dtTileCacheLayerHeader", !11, i64 0}
!28 = !{!"p1 omnipotent char", !11, i64 0}
!29 = !{!"_ZTS16dtCompressedTile", !8, i64 0, !27, i64 8, !28, i64 16, !8, i64 24, !28, i64 32, !8, i64 40, !8, i64 44, !14, i64 48}
!30 = !{!29, !8, i64 44}
!31 = !{!29, !28, i64 32}
!32 = !{!21, !8, i64 36}
!33 = !{!21, !8, i64 32}
!34 = !{!29, !8, i64 0}
!35 = !{!21, !17, i64 96}
!36 = !{!21, !18, i64 104}
!37 = !{!21, !19, i64 112}
!38 = !{!21, !8, i64 648}
!39 = !{!21, !8, i64 88}
!40 = !{!21, !20, i64 128}
!41 = !{!"short", !7, i64 0}
!42 = !{!"_ZTS19dtTileCacheObstacle", !7, i64 0, !7, i64 32, !7, i64 64, !41, i64 96, !7, i64 98, !7, i64 99, !7, i64 100, !7, i64 101, !20, i64 104}
!43 = !{!42, !41, i64 96}
!44 = !{!42, !20, i64 104}
!45 = !{!21, !8, i64 4}
!46 = !{!21, !14, i64 16}
!47 = !{!29, !14, i64 48}
!48 = !{!14, !14, i64 0}
!49 = !{!29, !27, i64 8}
!50 = !{!"_ZTS22dtTileCacheLayerHeader", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !7, i64 20, !7, i64 32, !41, i64 44, !41, i64 46, !7, i64 48, !7, i64 49, !7, i64 50, !7, i64 51, !7, i64 52, !7, i64 53}
!51 = !{!50, !8, i64 8}
!52 = !{!50, !8, i64 12}
!53 = !{!8, !8, i64 0}
!54 = !{!50, !8, i64 16}
!55 = !{!29, !8, i64 40}
!56 = !{!28, !28, i64 0}
!57 = !{!7, !7, i64 0}
!58 = !{!42, !7, i64 99}
!59 = !{!15, !15, i64 0}
!60 = !{!"_ZTSN11dtTileCache15ObstacleRequestE", !8, i64 0, !8, i64 4}
!61 = !{!60, !8, i64 4}
!62 = !{!42, !7, i64 98}
!63 = !{!21, !15, i64 52}
!64 = !{!50, !7, i64 52}
!65 = !{!50, !7, i64 53}
!66 = !{!50, !7, i64 51}
!67 = !{!50, !7, i64 50}
!68 = !{!42, !7, i64 100}
!69 = !{!"bool", !7, i64 0}
!70 = distinct !{!70, !72}
!71 = distinct !{!71, !72}
!72 = !{!"llvm.loop.unroll.disable"}
!73 = !{!21, !8, i64 0}
!74 = !{!50, !8, i64 0}
!75 = !{!50, !8, i64 4}
!76 = !{!29, !28, i64 16}
!77 = !{!29, !8, i64 24}
!78 = distinct !{!78, !82}
!79 = distinct !{!79, !82}
!80 = !{!60, !8, i64 0}
!81 = !{!42, !7, i64 101}
!82 = !{!"llvm.loop.unswitch.partial.disable"}
!83 = !{!69, !69, i64 0}
!84 = !{!"_ZTS18dtObstacleCylinder", !7, i64 0, !15, i64 12, !15, i64 16}
!85 = !{!84, !15, i64 12}
!86 = !{!84, !15, i64 16}
!87 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dtTileCacheAlloc", file: !92, line: 79, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS16dtTileCacheAlloc")
!88 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dtNavMeshCreateParams", file: !138, line: 26, size: 1664, flags: DIFlagTypePassByValue, elements: !185, identifier: "_ZTS21dtNavMeshCreateParams")
!89 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "dtTileCacheMeshProcess", file: !128, line: 95, size: 64, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !194, vtableHolder: !89)
!90 = !{!"vtable pointer", !6, i64 0}
!91 = !{!90, !90, i64 0}
!92 = !DIFile(filename: "DetourTileCache/Include/DetourTileCacheBuilder.h", directory: "/opt-bench/work/recastnavigation/recastnavigation", checksumkind: CSK_MD5, checksum: "f3fbf7322de4d5643648d135af2c65f3")
!93 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !87, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!94 = !{null, !93}
!95 = !DISubroutineType(types: !94)
!96 = !DISubprogram(name: "reset", linkageName: "_ZN16dtTileCacheAlloc5resetEv", scope: !87, file: !92, line: 83, type: !95, scopeLine: 83, containingType: !87, virtualIndex: 2, flags: DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!97 = !{!11, !11, i64 0}
!98 = !{!"p1 _ZTS16dtTileCacheLayer", !11, i64 0}
!99 = !{!"p1 _ZTS21dtTileCacheContourSet", !11, i64 0}
!100 = !{!"p1 _ZTS19dtTileCachePolyMesh", !11, i64 0}
!101 = !{!"_ZTS23NavMeshTileBuildContext", !98, i64 0, !99, i64 8, !100, i64 16, !17, i64 24}
!102 = !{!101, !17, i64 24}
!103 = !{!21, !15, i64 76}
!104 = !{!21, !15, i64 56}
!105 = !{!101, !98, i64 0}
!106 = !{!101, !99, i64 8}
!107 = !{!21, !15, i64 80}
!108 = !{!101, !100, i64 16}
!109 = !{!"p1 short", !11, i64 0}
!110 = !{!"_ZTS19dtTileCachePolyMesh", !8, i64 0, !8, i64 4, !8, i64 8, !109, i64 16, !109, i64 24, !109, i64 32, !28, i64 40}
!111 = !{!110, !8, i64 8}
!112 = !{!110, !109, i64 16}
!113 = !{!"p1 int", !11, i64 0}
!114 = !{!"p1 float", !11, i64 0}
!115 = !{!"_ZTS21dtNavMeshCreateParams", !109, i64 0, !8, i64 8, !109, i64 16, !109, i64 24, !28, i64 32, !8, i64 40, !8, i64 44, !113, i64 48, !114, i64 56, !8, i64 64, !28, i64 72, !8, i64 80, !114, i64 88, !114, i64 96, !109, i64 104, !28, i64 112, !28, i64 120, !113, i64 128, !8, i64 136, !8, i64 140, !8, i64 144, !8, i64 148, !8, i64 152, !7, i64 156, !7, i64 168, !15, i64 180, !15, i64 184, !15, i64 188, !15, i64 192, !15, i64 196, !69, i64 200}
!116 = !{!115, !109, i64 0}
!117 = !{!110, !8, i64 4}
!118 = !{!115, !8, i64 8}
!119 = !{!110, !28, i64 40}
!120 = !{!115, !28, i64 32}
!121 = !{!110, !109, i64 32}
!122 = !{!109, !109, i64 0}
!123 = !{!115, !8, i64 40}
!124 = !{!115, !8, i64 44}
!125 = !{!21, !15, i64 68}
!126 = !{!115, !15, i64 180}
!127 = !{!115, !8, i64 152}
!128 = !DIFile(filename: "DetourTileCache/Include/DetourTileCache.h", directory: "/opt-bench/work/recastnavigation/recastnavigation", checksumkind: CSK_MD5, checksum: "0be177250561b627490df9046215c904")
!129 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !89, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!130 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !88, size: 64)
!131 = !DIBasicType(name: "unsigned char", size: 8, encoding: DW_ATE_unsigned_char)
!132 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !131, size: 64)
!133 = !DIBasicType(name: "unsigned short", size: 16, encoding: DW_ATE_unsigned)
!134 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !133, size: 64)
!135 = !{null, !129, !130, !132, !134}
!136 = !DISubroutineType(types: !135)
!137 = !DISubprogram(name: "process", linkageName: "_ZN22dtTileCacheMeshProcess7processEP21dtNavMeshCreateParamsPhPt", scope: !89, file: !128, line: 98, type: !136, scopeLine: 98, containingType: !89, virtualIndex: 2, flags: DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!138 = !DIFile(filename: "Detour/Include/DetourNavMeshBuilder.h", directory: "/opt-bench/work/recastnavigation/recastnavigation", checksumkind: CSK_MD5, checksum: "5b65e61193fdfbab5b6ad59dde04d898")
!139 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !133)
!140 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !139, size: 64)
!141 = !DIDerivedType(tag: DW_TAG_member, name: "verts", scope: !88, file: !138, line: 34, baseType: !140, size: 64)
!142 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!143 = !DIDerivedType(tag: DW_TAG_member, name: "vertCount", scope: !88, file: !138, line: 35, baseType: !142, size: 32, offset: 64)
!144 = !DIDerivedType(tag: DW_TAG_member, name: "polys", scope: !88, file: !138, line: 36, baseType: !140, size: 64, offset: 128)
!145 = !DIDerivedType(tag: DW_TAG_member, name: "polyFlags", scope: !88, file: !138, line: 37, baseType: !140, size: 64, offset: 192)
!146 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !131)
!147 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !146, size: 64)
!148 = !DIDerivedType(tag: DW_TAG_member, name: "polyAreas", scope: !88, file: !138, line: 38, baseType: !147, size: 64, offset: 256)
!149 = !DIDerivedType(tag: DW_TAG_member, name: "polyCount", scope: !88, file: !138, line: 39, baseType: !142, size: 32, offset: 320)
!150 = !DIDerivedType(tag: DW_TAG_member, name: "nvp", scope: !88, file: !138, line: 40, baseType: !142, size: 32, offset: 352)
!151 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!152 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !151)
!153 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !152, size: 64)
!154 = !DIDerivedType(tag: DW_TAG_member, name: "detailMeshes", scope: !88, file: !138, line: 47, baseType: !153, size: 64, offset: 384)
!155 = !DIBasicType(name: "float", size: 32, encoding: DW_ATE_float)
!156 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !155)
!157 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !156, size: 64)
!158 = !DIDerivedType(tag: DW_TAG_member, name: "detailVerts", scope: !88, file: !138, line: 48, baseType: !157, size: 64, offset: 448)
!159 = !DIDerivedType(tag: DW_TAG_member, name: "detailVertsCount", scope: !88, file: !138, line: 49, baseType: !142, size: 32, offset: 512)
!160 = !DIDerivedType(tag: DW_TAG_member, name: "detailTris", scope: !88, file: !138, line: 50, baseType: !147, size: 64, offset: 576)
!161 = !DIDerivedType(tag: DW_TAG_member, name: "detailTriCount", scope: !88, file: !138, line: 51, baseType: !142, size: 32, offset: 640)
!162 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConVerts", scope: !88, file: !138, line: 61, baseType: !157, size: 64, offset: 704)
!163 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConRad", scope: !88, file: !138, line: 63, baseType: !157, size: 64, offset: 768)
!164 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConFlags", scope: !88, file: !138, line: 65, baseType: !140, size: 64, offset: 832)
!165 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConAreas", scope: !88, file: !138, line: 67, baseType: !147, size: 64, offset: 896)
!166 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConDir", scope: !88, file: !138, line: 72, baseType: !147, size: 64, offset: 960)
!167 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConUserID", scope: !88, file: !138, line: 74, baseType: !153, size: 64, offset: 1024)
!168 = !DIDerivedType(tag: DW_TAG_member, name: "offMeshConCount", scope: !88, file: !138, line: 76, baseType: !142, size: 32, offset: 1088)
!169 = !DIDerivedType(tag: DW_TAG_member, name: "userId", scope: !88, file: !138, line: 83, baseType: !151, size: 32, offset: 1120)
!170 = !DIDerivedType(tag: DW_TAG_member, name: "tileX", scope: !88, file: !138, line: 84, baseType: !142, size: 32, offset: 1152)
!171 = !DIDerivedType(tag: DW_TAG_member, name: "tileY", scope: !88, file: !138, line: 85, baseType: !142, size: 32, offset: 1184)
!172 = !DIDerivedType(tag: DW_TAG_member, name: "tileLayer", scope: !88, file: !138, line: 86, baseType: !142, size: 32, offset: 1216)
!173 = !DISubrange(count: 3)
!174 = !{!173}
!175 = !DICompositeType(tag: DW_TAG_array_type, baseType: !155, size: 96, elements: !174)
!176 = !DIDerivedType(tag: DW_TAG_member, name: "bmin", scope: !88, file: !138, line: 87, baseType: !175, size: 96, offset: 1248)
!177 = !DIDerivedType(tag: DW_TAG_member, name: "bmax", scope: !88, file: !138, line: 88, baseType: !175, size: 96, offset: 1344)
!178 = !DIDerivedType(tag: DW_TAG_member, name: "walkableHeight", scope: !88, file: !138, line: 94, baseType: !155, size: 32, offset: 1440)
!179 = !DIDerivedType(tag: DW_TAG_member, name: "walkableRadius", scope: !88, file: !138, line: 95, baseType: !155, size: 32, offset: 1472)
!180 = !DIDerivedType(tag: DW_TAG_member, name: "walkableClimb", scope: !88, file: !138, line: 96, baseType: !155, size: 32, offset: 1504)
!181 = !DIDerivedType(tag: DW_TAG_member, name: "cs", scope: !88, file: !138, line: 97, baseType: !155, size: 32, offset: 1536)
!182 = !DIDerivedType(tag: DW_TAG_member, name: "ch", scope: !88, file: !138, line: 98, baseType: !155, size: 32, offset: 1568)
!183 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!184 = !DIDerivedType(tag: DW_TAG_member, name: "buildBvTree", scope: !88, file: !138, line: 102, baseType: !183, size: 8, offset: 1600)
!185 = !{!141, !143, !144, !145, !148, !149, !150, !154, !158, !159, !160, !161, !162, !163, !164, !165, !166, !167, !168, !169, !170, !171, !172, !176, !177, !178, !179, !180, !181, !182, !184}
!186 = !{!142}
!187 = !DISubroutineType(types: !186)
!188 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "__vtbl_ptr_type", baseType: !187, size: 64)
!189 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !188, size: 64)
!190 = !DIDerivedType(tag: DW_TAG_member, name: "_vptr$dtTileCacheMeshProcess", scope: !128, file: !128, baseType: !189, size: 64, flags: DIFlagArtificial)
!191 = !{null, !129}
!192 = !DISubroutineType(types: !191)
!193 = !DISubprogram(name: "~dtTileCacheMeshProcess", linkageName: "_ZN22dtTileCacheMeshProcessD4Ev", scope: !89, file: !128, line: 97, type: !192, scopeLine: 97, containingType: !89, virtualIndex: 0, flags: DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!194 = !{!190, !193, !137}
end_hunk_1
