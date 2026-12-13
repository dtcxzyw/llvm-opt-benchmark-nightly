Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lstate?download=true
inline.NumInlined: 15
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@luaE_extendCI:bb.a

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.a, ptr %i.j, align 8, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store volatile i32 0, ptr %i.k, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !35
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 8, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f
  ret ptr %i.a
}

declare hidden ptr @luaM_realloc_(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare hidden void @luaD_throw(ptr noundef, i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @luaE_shrinkCI(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32   ; 2 uses
  %.not19 = icmp eq ptr %i.g, null
  br i1 %.not19, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.i = phi ptr [ %i.g, %.lr.ph ], [ %i.r, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %i.f, %.lr.ph ], [ %i.q, %bb.c ]
  %.01320 = phi ptr [ %i.d, %.lr.ph ], [ %i.l, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 5 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !32
  %i.m = load i32, ptr %i.h, align 8, !tbaa !35
  %i.n = add nsw i32 %i.m, -1
  store i32 %i.n, ptr %i.h, align 8, !tbaa !35
  tail call void @luaM_free_(ptr noundef nonnull %0, ptr noundef nonnull %i.i, i64 noundef 64) #8
  %i.o = icmp eq ptr %i.l, null
  br i1 %i.o, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %.01320, ptr %i.p, align 8, !tbaa !33
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !32   ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.c, %bb.b, %.preheader, %bb.a
  ret void
}

declare hidden void @luaM_free_(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @luaE_checkcstack(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36
  %i.c = and i32 %i.b, 65535                      ; 2 uses
  %i.d = icmp eq i32 %i.c, 200
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef nonnull %0, ptr noundef nonnull @.str) #9
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i32 %i.c, 219
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @luaD_errerr(ptr noundef nonnull %0) #9
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

; Function Attrs: noreturn
declare hidden void @luaG_runerror(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noreturn
declare hidden void @luaD_errerr(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @luaE_incCstack(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !36
  %i.d = and i32 %i.c, 65528
  %i.e = icmp samesign ugt i32 %i.d, 199
  br i1 %i.e, label %bb.b, label %bb.c, !prof !30

bb.b:                                             ; preds = %bb.a
  tail call void @luaE_checkcstack(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i64 216, 343597383817) i64 @luaE_threadsize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %i.c = zext i32 %i.b to i64
  %i.d = shl nuw nsw i64 %i.c, 6
  %i.e = add nuw nsw i64 %i.d, 216                ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !34   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %reass.sub = sub i64 %i.j, %i.k
  %i.l = add i64 %reass.sub, 80
  %i.m = and i64 %i.l, 68719476720
  %i.n = add nuw nsw i64 %i.m, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.n, %bb.b ], [ %i.e, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lua_newthread(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %i.e = icmp slt i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @luaC_step(ptr noundef nonnull %0) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call ptr @luaC_newobjdt(ptr noundef nonnull %0, i8 noundef zeroext 8, i64 noundef 216, i64 noundef 8) #8 ; 20 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 72, ptr %i.i, align 8, !tbaa !38
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.g, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.b, ptr %i.l, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr null, ptr %i.m, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.n, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr %i.f, ptr %i.o, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  store ptr null, ptr %i.q, align 8, !tbaa !40
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  store volatile ptr null, ptr %i.r, align 8, !tbaa !41
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 196 ; 2 uses
  store volatile i32 0, ptr %i.s, align 4, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 188
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  store i8 1, ptr %i.u, align 2, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr null, ptr %i.w, align 8, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  store i8 0, ptr %i.x, align 1, !tbaa !44
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  store i64 0, ptr %i.y, align 8, !tbaa !45
  store <4 x i32> zeroinitializer, ptr %i.p, align 8, !tbaa !57
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.ab = load volatile i32, ptr %i.aa, align 4, !tbaa !42
  store volatile i32 %i.ab, ptr %i.s, align 4, !tbaa !42
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !47 ; 2 uses
  store i32 %i.ad, ptr %i.t, align 4, !tbaa !47
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.af = load volatile ptr, ptr %i.ae, align 8, !tbaa !41
  store volatile ptr %i.af, ptr %i.r, align 8, !tbaa !41
  store i32 %i.ad, ptr %i.v, align 8, !tbaa !48
  %i.ag = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  %i.ai = load i64, ptr %i.ah, align 8
  store i64 %i.ai, ptr %i.ag, align 8
  tail call fastcc void @stack_init(ptr noundef %i.f, ptr noundef nonnull %0)
  ret ptr %i.f
}

declare hidden void @luaC_step(ptr noundef) local_unnamed_addr #3

declare hidden ptr @luaC_newobjdt(ptr noundef, i8 noundef zeroext, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @stack_init(ptr noundef initializes((40, 56), (64, 72)) %0, ptr noundef %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @luaM_malloc_(ptr noundef %1, i64 noundef 720, i32 noundef 0) #8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 47 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.a, ptr %i.c, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 0, ptr %i.d, align 8, !tbaa !34
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !34
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i8 0, ptr %i.h, align 8, !tbaa !34
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i8 0, ptr %i.j, align 8, !tbaa !34
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i8 0, ptr %i.l, align 8, !tbaa !34
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i8 0, ptr %i.n, align 8, !tbaa !34
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store i8 0, ptr %i.p, align 8, !tbaa !34
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i8 0, ptr %i.r, align 8, !tbaa !34
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store i8 0, ptr %i.t, align 8, !tbaa !34
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  store i8 0, ptr %i.v, align 8, !tbaa !34
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  store i8 0, ptr %i.x, align 8, !tbaa !34
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 184
  store i8 0, ptr %i.z, align 8, !tbaa !34
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 200
  store i8 0, ptr %i.ab, align 8, !tbaa !34
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 216
  store i8 0, ptr %i.ad, align 8, !tbaa !34
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 232
  store i8 0, ptr %i.af, align 8, !tbaa !34
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 248
  store i8 0, ptr %i.ah, align 8, !tbaa !34
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  store i8 0, ptr %i.aj, align 8, !tbaa !34
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 280
  store i8 0, ptr %i.al, align 8, !tbaa !34
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 296
  store i8 0, ptr %i.an, align 8, !tbaa !34
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  store i8 0, ptr %i.ap, align 8, !tbaa !34
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 328
  store i8 0, ptr %i.ar, align 8, !tbaa !34
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 344
  store i8 0, ptr %i.at, align 8, !tbaa !34
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 360
  store i8 0, ptr %i.av, align 8, !tbaa !34
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 376
  store i8 0, ptr %i.ax, align 8, !tbaa !34
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 392
  store i8 0, ptr %i.az, align 8, !tbaa !34
  %i.ba = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 408
  store i8 0, ptr %i.bb, align 8, !tbaa !34
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 424
  store i8 0, ptr %i.bd, align 8, !tbaa !34
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 440
  store i8 0, ptr %i.bf, align 8, !tbaa !34
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 456
  store i8 0, ptr %i.bh, align 8, !tbaa !34
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 472
  store i8 0, ptr %i.bj, align 8, !tbaa !34
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 488
  store i8 0, ptr %i.bl, align 8, !tbaa !34
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 504
  store i8 0, ptr %i.bn, align 8, !tbaa !34
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 520
  store i8 0, ptr %i.bp, align 8, !tbaa !34
  %i.bq = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 536
  store i8 0, ptr %i.br, align 8, !tbaa !34
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 552
  store i8 0, ptr %i.bt, align 8, !tbaa !34
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 568
  store i8 0, ptr %i.bv, align 8, !tbaa !34
  %i.bw = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 584
  store i8 0, ptr %i.bx, align 8, !tbaa !34
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 600
  store i8 0, ptr %i.bz, align 8, !tbaa !34
  %i.ca = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 616
  store i8 0, ptr %i.cb, align 8, !tbaa !34
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 632
  store i8 0, ptr %i.cd, align 8, !tbaa !34
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 648
  store i8 0, ptr %i.cf, align 8, !tbaa !34
  %i.cg = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 664
  store i8 0, ptr %i.ch, align 8, !tbaa !34
  %i.ci = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 680
  store i8 0, ptr %i.cj, align 8, !tbaa !34
  %i.ck = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 696
  store i8 0, ptr %i.cl, align 8, !tbaa !34
  %i.cm = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 712
  store i8 0, ptr %i.cn, align 8, !tbaa !34
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !34  ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 640
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !34
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.cr, ptr %i.cs, align 8, !tbaa !31
  store ptr %i.co, ptr %i.cr, align 8, !tbaa !34
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i8 0, ptr %i.ct, align 8, !tbaa !34
  %i.cu = load ptr, ptr %i.cr, align 8, !tbaa !34
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 336
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !34
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.cx, align 8, !tbaa !34
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 32768, ptr %i.cy, align 4, !tbaa !49
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 0, ptr %i.cz, align 1, !tbaa !44
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.da, align 8, !tbaa !45
  %i.db = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !34
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaE_freethread(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  tail call void @luaF_closeupval(ptr noundef %1, ptr noundef %i.b) #8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %freestack.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.e, ptr %i.f, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !32
  %.not8.i.i = icmp eq ptr %i.h, null
  br i1 %.not8.i.i, label %freeCI.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  tail call void @luaM_free_(ptr noundef nonnull %1, ptr noundef nonnull %.09.i.i, i64 noundef 64) #8
  %i.l = load i32, ptr %i.i, align 8, !tbaa !35
  %i.m = add nsw i32 %i.l, -1
  store i32 %i.m, ptr %i.i, align 8, !tbaa !35
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %freeCI.exit.loopexit.i, label %bb.c

freeCI.exit.loopexit.i:                           ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !34
  br label %freeCI.exit.i

freeCI.exit.i:                                    ; preds = %freeCI.exit.loopexit.i, %bb.b
  %i.n = phi ptr [ %.pre.i, %freeCI.exit.loopexit.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !34
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = shl i64 %i.s, 28
  %sext.i = add i64 %i.t, 21474836480
  %i.u = ashr exact i64 %sext.i, 28
  %i.v = and i64 %i.u, -16
  tail call void @luaM_free_(ptr noundef nonnull %1, ptr noundef %i.n, i64 noundef %i.v) #8
  br label %freestack.exit

freestack.exit:                                   ; preds = %bb.a, %freeCI.exit.i
  %i.w = getelementptr inbounds i8, ptr %1, i64 -8
  tail call void @luaM_free_(ptr noundef %0, ptr noundef nonnull %i.w, i64 noundef 216) #8
  ret void
}

declare hidden void @luaF_closeupval(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden zeroext i8 @luaE_resetthread(ptr noundef %0, i8 noundef zeroext %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34   ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 0, ptr %i.e, align 8, !tbaa !34
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 336
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.g, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.i, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 32768, ptr %i.j, align 4, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 0, ptr %i.k, align 1, !tbaa !44
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.l, align 8, !tbaa !45
  %i.m = icmp eq i8 %1, 1
  %spec.store.select = select i1 %i.m, i8 0, i8 %1
  %i.n = tail call zeroext i8 @luaD_closeprotected(ptr noundef %0, i64 noundef 1, i8 noundef zeroext %spec.store.select) #8 ; 3 uses
  %.not = icmp eq i8 %i.n, 0
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !34   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @luaD_seterrorobj(ptr noundef nonnull %0, i8 noundef zeroext %i.n, ptr noundef nonnull %i.p) #8
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !34
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi ptr [ %i.o, %bb.c ], [ %.pre, %bb.b ]
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !31
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.r to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = lshr exact i64 %i.x, 4
  %i.z = trunc i64 %i.y to i32
  %i.aa = tail call i32 @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %i.z, i32 noundef 0) #8 ; 0 uses
  ret i8 %i.n
}

declare hidden zeroext i8 @luaD_closeprotected(ptr noundef, i64 noundef, i8 noundef zeroext) local_unnamed_addr #3

declare hidden void @luaD_seterrorobj(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare hidden i32 @luaD_reallocstack(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 256) i32 @lua_closethread(ptr noundef initializes((176, 180)) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36
  %i.c = and i32 %i.b, 65535
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 %i.d, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 11 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !44    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34   ; 2 uses
  store ptr %i.k, ptr %i.h, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 0, ptr %i.l, align 8, !tbaa !34
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !34
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 336
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.n, ptr %i.o, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.p, align 8, !tbaa !34
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 32768, ptr %i.q, align 4, !tbaa !49
  store i8 0, ptr %i.f, align 1, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.r, align 8, !tbaa !45
  %i.s = icmp eq i8 %i.g, 1
  %spec.store.select.i = select i1 %i.s, i8 0, i8 %i.g
  %i.t = tail call zeroext i8 @luaD_closeprotected(ptr noundef %0, i64 noundef 1, i8 noundef zeroext %spec.store.select.i) #8 ; 4 uses
  %.not.i = icmp eq i8 %i.t, 0
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !34   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @luaD_seterrorobj(ptr noundef nonnull %0, i8 noundef zeroext %i.t, ptr noundef nonnull %i.v) #8
  %.pre.i = load ptr, ptr %i.j, align 8, !tbaa !34
  br label %luaE_resetthread.exit

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !34
  br label %luaE_resetthread.exit

luaE_resetthread.exit:                            ; preds = %bb.d, %bb.e
  %i.x = phi ptr [ %i.u, %bb.e ], [ %.pre.i, %bb.d ]
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !34
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = lshr exact i64 %i.ad, 4
  %i.af = trunc i64 %i.ae to i32
  %i.ag = tail call i32 @luaD_reallocstack(ptr noundef nonnull %0, i32 noundef %i.af, i32 noundef 0) #8 ; 0 uses
  %i.ah = icmp eq ptr %0, %1
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %luaE_resetthread.exit
  tail call void @luaD_throwbaselevel(ptr noundef nonnull %0, i8 noundef zeroext %i.t) #9
  unreachable

bb.g:                                             ; preds = %luaE_resetthread.exit
  %i.ai = zext i8 %i.t to i32
  ret i32 %i.ai
}

; Function Attrs: noreturn
declare hidden void @luaD_throwbaselevel(ptr noundef, i8 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @lua_newstate(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr %0(ptr noundef %1, ptr noundef null, i64 noundef 8, i64 noundef 1624) #8 ; 41 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1416 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1424
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 106
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1440
  store ptr %i.a, ptr %i.f, align 8, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1464
  store ptr null, ptr %i.g, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1448
  store ptr null, ptr %i.h, align 8, !tbaa !31
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 1600
  store i32 0, ptr %3, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1496
  store ptr %i.c, ptr %i.i, align 8, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 1592
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1504
  store ptr null, ptr %i.k, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1576
  store volatile ptr null, ptr %i.l, align 8, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1612
  store volatile i32 0, ptr %i.m, align 4, !tbaa !42
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 1604
  store i32 0, ptr %4, align 4, !tbaa !47
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1608
  store i32 0, ptr %i.n, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1472
  store ptr null, ptr %i.o, align 8, !tbaa !43
  store <4 x i8> <i8 8, i8 8, i8 1, i8 0>, ptr %i.d, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1584
  store i64 0, ptr %i.p, align 8, !tbaa !45
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 1528
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !46
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr %i.c, ptr %i.r, align 8, !tbaa !58
  store ptr null, ptr %i.c, align 8, !tbaa !59
  store i64 65536, ptr %i.j, align 8
  store ptr %0, ptr %i.a, align 8, !tbaa !50
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.s, align 8, !tbaa !51
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1392
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !60
  store i32 %2, ptr %i.u, align 8, !tbaa !61
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 110
  store i8 2, ptr %i.v, align 2, !tbaa !52
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 0, ptr %i.x, align 8, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store ptr null, ptr %i.y, align 8, !tbaa !63
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !34
  store <4 x i8> <i8 8, i8 8, i8 0, i8 0>, ptr %i.e, align 2, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 111
  store i8 0, ptr %i.z, align 1, !tbaa !64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aa, i8 0, i64 136, i1 false), !tbaa !60
  store i64 1624, ptr %i.ab, align 8, !tbaa !28
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 0, ptr %i.ad, align 8, !tbaa !34
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !tbaa !65
  store i8 3, ptr %i.ae, align 8, !tbaa !38
  %i.af = tail call zeroext i8 @luaO_codeparam(i32 noundef 250) #8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 103
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !34
  %i.ai = tail call zeroext i8 @luaO_codeparam(i32 noundef 200) #8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i8 %i.ai, ptr %i.aj, align 8, !tbaa !34
  %i.ak = tail call zeroext i8 @luaO_codeparam(i32 noundef 9600) #8
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 105
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !34
  %i.am = tail call zeroext i8 @luaO_codeparam(i32 noundef 20) #8
  store i8 %i.am, ptr %i.ag, align 4, !tbaa !34
  %i.an = tail call zeroext i8 @luaO_codeparam(i32 noundef 70) #8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 102
  store i8 %i.an, ptr %i.ao, align 2, !tbaa !34
  %i.ap = tail call zeroext i8 @luaO_codeparam(i32 noundef 50) #8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 101
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !34
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ar, i8 0, i64 72, i1 false), !tbaa !67
  %i.as = tail call zeroext i8 @luaD_rawrunprotected(ptr noundef nonnull %i.c, ptr noundef nonnull @f_luaopen, ptr noundef null) #8
  %.not = icmp eq i8 %i.as, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @close_state(ptr noundef nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.c, %bb.b ]
  ret ptr %.0
}

declare hidden zeroext i8 @luaO_codeparam(i32 noundef) local_unnamed_addr #3

declare hidden zeroext i8 @luaD_rawrunprotected(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @f_luaopen(ptr noundef %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  %2 = alloca %struct.TValue, align 8             ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 4 uses
  tail call fastcc void @stack_init(ptr noundef %0, ptr noundef %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.c = tail call ptr @luaH_new(ptr noundef %0) #8 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.c, ptr %i.d, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i8 69, ptr %i.e, align 8, !tbaa !38
  tail call void @luaH_resize(ptr noundef %0, ptr noundef %i.c, i32 noundef 3, i32 noundef 0) #8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.f, align 8, !tbaa !38
  call void @luaH_setint(ptr noundef %0, ptr noundef %i.c, i64 noundef 1, ptr noundef nonnull %2) #8
  store ptr %0, ptr %2, align 8, !tbaa !34
  store i8 72, ptr %i.f, align 8, !tbaa !38
  call void @luaH_setint(ptr noundef %0, ptr noundef %i.c, i64 noundef 3, ptr noundef nonnull %2) #8
  %i.g = call ptr @luaH_new(ptr noundef %0) #8
  store ptr %i.g, ptr %2, align 8, !tbaa !34
  store i8 69, ptr %i.f, align 8, !tbaa !38
  call void @luaH_setint(ptr noundef %0, ptr noundef %i.c, i64 noundef 2, ptr noundef nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @luaS_init(ptr noundef %0) #8
  call void @luaT_init(ptr noundef %0) #8
  call void @luaX_init(ptr noundef %0) #8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 110
  store i8 0, ptr %i.h, align 2, !tbaa !52
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i8 0, ptr %i.i, align 8, !tbaa !53
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @close_state(ptr noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load i8, ptr %i.c, align 8, !tbaa !53
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.g, ptr %i.h, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  store ptr %i.j, ptr %i.g, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 0, ptr %i.k, align 8, !tbaa !34
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.m, ptr %i.n, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.o, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 32768, ptr %i.p, align 4, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 0, ptr %i.q, align 1, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %i.r, align 8, !tbaa !45
  %i.s = tail call zeroext i8 @luaD_closeprotected(ptr noundef nonnull %0, i64 noundef 1, i8 noundef zeroext 0) #8 ; 0 uses
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !34
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @luaC_freeallobjects(ptr noundef nonnull %0) #8
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 60
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !69
  %i.ab = sext i32 %i.aa to i64
  %i.ac = shl nsw i64 %i.ab, 3
  tail call void @luaM_free_(ptr noundef nonnull %0, ptr noundef %i.y, i64 noundef %i.ac) #8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %freestack.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !32 ; 2 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !32
  %.not8.i.i = icmp eq ptr %i.aj, null
  br i1 %.not8.i.i, label %freeCI.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.aj, %.lr.ph.i.i ], [ %i.am, %bb.e ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !32 ; 2 uses
  tail call void @luaM_free_(ptr noundef nonnull %0, ptr noundef nonnull %.09.i.i, i64 noundef 64) #8
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !35
  %i.ao = add nsw i32 %i.an, -1
  store i32 %i.ao, ptr %i.ak, align 8, !tbaa !35
  %.not.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i, label %freeCI.exit.loopexit.i, label %bb.e

freeCI.exit.loopexit.i:                           ; preds = %bb.e
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !34
  br label %freeCI.exit.i

freeCI.exit.i:                                    ; preds = %freeCI.exit.loopexit.i, %bb.d
  %i.ap = phi ptr [ %.pre.i, %freeCI.exit.loopexit.i ], [ %i.ae, %bb.d ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = shl i64 %i.au, 28
  %sext.i = add i64 %i.av, 21474836480
  %i.aw = ashr exact i64 %sext.i, 28
  %i.ax = and i64 %i.aw, -16
  tail call void @luaM_free_(ptr noundef nonnull %0, ptr noundef %i.ap, i64 noundef %i.ax) #8
  br label %freestack.exit

freestack.exit:                                   ; preds = %bb.c, %freeCI.exit.i
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !50
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 8
end_hunk_0
begin_hunk_1_@close_state:bb.a
  %i.bb = tail call ptr %i.ay(ptr noundef %i.ba, ptr noundef nonnull %i.b, i64 noundef 1624, i64 noundef 0) #8 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @lua_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1416
  tail call fastcc void @close_state(ptr noundef nonnull %i.c)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaE_warning(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1392
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1400
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55
  tail call void %i.d(ptr noundef %i.f, ptr noundef %1, i32 noundef %2) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaE_warnerror(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !38
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 4
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 11
  %i.j = load i8, ptr %i.i, align 1, !tbaa !72
  %i.k = icmp sgt i8 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !73
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %i.n = phi ptr [ %i.m, %bb.c ], [ @.str.1, %bb.a ], [ %i.l, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1392
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !54   ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %luaE_warning.exit19, label %luaE_warning.exit

luaE_warning.exit:                                ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1400
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !55
  tail call void %i.r(ptr noundef %i.t, ptr noundef nonnull @.str.2, i32 noundef 1) #8, !inline_history !74
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !37  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 1392
  %.pre20 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !54 ; 2 uses
  %.not.i12 = icmp eq ptr %.pre20, null
  br i1 %.not.i12, label %luaE_warning.exit19, label %luaE_warning.exit13

luaE_warning.exit13:                              ; preds = %luaE_warning.exit
  %i.u = getelementptr inbounds nuw i8, ptr %.pre, i64 1400
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !55
  tail call void %.pre20(ptr noundef %i.v, ptr noundef %1, i32 noundef 1) #8, !inline_history !74
  %.pre21 = load ptr, ptr %i.o, align 8, !tbaa !37 ; 2 uses
  %.phi.trans.insert22 = getelementptr inbounds nuw i8, ptr %.pre21, i64 1392
  %.pre23 = load ptr, ptr %.phi.trans.insert22, align 8, !tbaa !54 ; 2 uses
  %.not.i14 = icmp eq ptr %.pre23, null
  br i1 %.not.i14, label %luaE_warning.exit19, label %luaE_warning.exit15

luaE_warning.exit15:                              ; preds = %luaE_warning.exit13
  %i.w = getelementptr inbounds nuw i8, ptr %.pre21, i64 1400
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !55
  tail call void %.pre23(ptr noundef %i.x, ptr noundef nonnull @.str.3, i32 noundef 1) #8, !inline_history !74
  %.pre24 = load ptr, ptr %i.o, align 8, !tbaa !37 ; 2 uses
  %.phi.trans.insert25 = getelementptr inbounds nuw i8, ptr %.pre24, i64 1392
  %.pre26 = load ptr, ptr %.phi.trans.insert25, align 8, !tbaa !54 ; 2 uses
  %.not.i16 = icmp eq ptr %.pre26, null
  br i1 %.not.i16, label %luaE_warning.exit19, label %luaE_warning.exit17

luaE_warning.exit17:                              ; preds = %luaE_warning.exit15
  %i.y = getelementptr inbounds nuw i8, ptr %.pre24, i64 1400
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !55
  tail call void %.pre26(ptr noundef %i.z, ptr noundef %i.n, i32 noundef 1) #8, !inline_history !74
  %.pre27 = load ptr, ptr %i.o, align 8, !tbaa !37 ; 2 uses
  %.phi.trans.insert28 = getelementptr inbounds nuw i8, ptr %.pre27, i64 1392
  %.pre29 = load ptr, ptr %.phi.trans.insert28, align 8, !tbaa !54 ; 2 uses
  %.not.i18 = icmp eq ptr %.pre29, null
  br i1 %.not.i18, label %luaE_warning.exit19, label %bb.e

bb.e:                                             ; preds = %luaE_warning.exit17
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre27, i64 1400
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !55
  tail call void %.pre29(ptr noundef %i.ab, ptr noundef nonnull @.str.4, i32 noundef 0) #8, !inline_history !74
  br label %luaE_warning.exit19

luaE_warning.exit19:                              ; preds = %bb.d, %luaE_warning.exit, %luaE_warning.exit13, %luaE_warning.exit15, %luaE_warning.exit17, %bb.e
  ret void
}

declare hidden ptr @luaM_malloc_(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare hidden void @luaS_init(ptr noundef) local_unnamed_addr #3

declare hidden void @luaT_init(ptr noundef) local_unnamed_addr #3

declare hidden void @luaX_init(ptr noundef) local_unnamed_addr #3

declare hidden ptr @luaH_new(ptr noundef) local_unnamed_addr #3

declare hidden void @luaH_resize(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare hidden void @luaH_setint(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @luaC_freeallobjects(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"any p2 pointer", !9, i64 0}
!12 = !{!"p2 _ZTS7TString", !11, i64 0}
!13 = !{!"stringtable", !12, i64 0, !6, i64 8, !6, i64 12}
!14 = !{!"TValue", !5, i64 0, !5, i64 8}
!15 = !{!"p1 _ZTS8GCObject", !9, i64 0}
!16 = !{!"p2 _ZTS8GCObject", !11, i64 0}
!17 = !{!"p1 _ZTS9lua_State", !9, i64 0}
!18 = !{!"p1 _ZTS7TString", !9, i64 0}
!19 = !{!"p1 _ZTS12global_State", !9, i64 0}
!20 = !{!"p1 _ZTS8CallInfo", !9, i64 0}
!21 = !{!"p1 _ZTS5UpVal", !9, i64 0}
!22 = !{!"p1 _ZTS11lua_longjmp", !9, i64 0}
!23 = !{!"CallInfo", !5, i64 0, !5, i64 8, !20, i64 16, !20, i64 24, !5, i64 32, !5, i64 56, !6, i64 60}
!24 = !{!"", !6, i64 0, !6, i64 4}
!25 = !{!"lua_State", !15, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 16, !19, i64 24, !20, i64 32, !5, i64 40, !5, i64 48, !21, i64 56, !5, i64 64, !15, i64 72, !17, i64 80, !22, i64 88, !23, i64 96, !9, i64 160, !10, i64 168, !6, i64 176, !6, i64 180, !6, i64 184, !6, i64 188, !6, i64 192, !6, i64 196, !24, i64 200}
!26 = !{!"LX", !5, i64 0, !25, i64 8}
!27 = !{!"global_State", !9, i64 0, !9, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !13, i64 48, !14, i64 64, !14, i64 80, !6, i64 96, !5, i64 100, !5, i64 106, !5, i64 107, !5, i64 108, !5, i64 109, !5, i64 110, !5, i64 111, !15, i64 112, !16, i64 120, !15, i64 128, !15, i64 136, !15, i64 144, !15, i64 152, !15, i64 160, !15, i64 168, !15, i64 176, !15, i64 184, !15, i64 192, !15, i64 200, !15, i64 208, !15, i64 216, !15, i64 224, !15, i64 232, !15, i64 240, !17, i64 248, !9, i64 256, !18, i64 264, !5, i64 272, !5, i64 472, !5, i64 544, !9, i64 1392, !9, i64 1400, !26, i64 1408}
!28 = !{!27, !10, i64 16}
!29 = !{!27, !10, i64 24}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!25, !20, i64 32}
!32 = !{!23, !20, i64 24}
!33 = !{!23, !20, i64 16}
!34 = !{!5, !5, i64 0}
!35 = !{!25, !6, i64 184}
!36 = !{!25, !6, i64 176}
!37 = !{!25, !19, i64 24}
!38 = !{!14, !5, i64 8}
!39 = !{!25, !17, i64 80}
!40 = !{!25, !22, i64 88}
!41 = !{!25, !9, i64 160}
!42 = !{!25, !6, i64 196}
!43 = !{!25, !21, i64 56}
!44 = !{!25, !5, i64 11}
!45 = !{!25, !10, i64 168}
!46 = !{!20, !20, i64 0}
!47 = !{!25, !6, i64 188}
!48 = !{!25, !6, i64 192}
!49 = !{!23, !6, i64 60}
!50 = !{!27, !9, i64 0}
!51 = !{!27, !9, i64 8}
!52 = !{!27, !5, i64 110}
!53 = !{!27, !5, i64 88}
!54 = !{!27, !9, i64 1392}
!55 = !{!27, !9, i64 1400}
!56 = !{!25, !5, i64 10}
!57 = !{!6, !6, i64 0}
!58 = !{!27, !15, i64 112}
!59 = !{!25, !15, i64 0}
!60 = !{!9, !9, i64 0}
!61 = !{!27, !6, i64 96}
!62 = !{!27, !5, i64 72}
!63 = !{!27, !9, i64 256}
!64 = !{!27, !5, i64 111}
!65 = !{!10, !10, i64 0}
!66 = !{!"p1 _ZTS5Table", !9, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!27, !12, i64 48}
!69 = !{!27, !6, i64 60}
!70 = !{!"p1 omnipotent char", !9, i64 0}
!71 = !{!"TString", !15, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !6, i64 12, !5, i64 16, !70, i64 24, !9, i64 32, !9, i64 40}
!72 = !{!71, !5, i64 11}
!73 = !{!71, !70, i64 24}
!74 = !{ptr @luaE_warning}
end_hunk_1
