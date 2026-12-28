Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lapi?download=true
inline.NumInlined: 68
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@lua_version
define dso_local noundef double @lua_version(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #5 {
bb.a:
  ret double 5.050000e+02
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @lua_absindex(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = add i32 %1, -1
  %or.cond = icmp ult i32 %i.a, -1073742823
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 4
  %i.k = trunc i64 %i.j to i32
  %i.l = add nsw i32 %1, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.m = phi i32 [ %i.l, %bb.b ], [ %1, %bb.a ]
  ret i32 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @lua_gettop(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 4
  %i.k = trunc i64 %i.j to i32
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define dso_local void @lua_settop(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = zext nneg i32 %1 to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = ptrtoint ptr %i.g to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 4                   ; 6 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %xtraiter = and i64 %i.m, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.023.prol = phi i64 [ %i.r, %.lr.ph.prol ], [ %i.m, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.h, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 0, ptr %i.q, align 8, !tbaa !22
  %i.r = add nsw i64 %.023.prol, -1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !84

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.023.unr = phi i64 [ %i.m, %.lr.ph.preheader ], [ %i.r, %.lr.ph.prol ]
  %i.s = icmp ult i64 %i.m, 4
  br i1 %i.s, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.023 = phi i64 [ %i.af, %.lr.ph ], [ %.023.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.h, align 8, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i8 0, ptr %i.v, align 8, !tbaa !22
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.x, ptr %i.h, align 8, !tbaa !22
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i8 0, ptr %i.y, align 8, !tbaa !22
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i8 0, ptr %i.ab, align 8, !tbaa !22
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !22  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i8 0, ptr %i.ae, align 8, !tbaa !22
  %i.af = add nsw i64 %.023, -4
  %i.ag = icmp sgt i64 %.023, 4
  br i1 %i.ag, label %.lr.ph, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !22
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.aj = add nsw i32 %1, 1
  %i.ak = sext i32 %i.aj to i64
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c
  %.1 = phi i64 [ %i.ak, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !22
  %i.an = getelementptr inbounds [16 x i8], ptr %i.am, i64 %.1 ; 4 uses
  %i.ao = icmp slt i64 %.1, 0
  br i1 %i.ao, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.loopexit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !22
  %.not = icmp ult ptr %i.aq, %i.an
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = tail call ptr @luaF_close(ptr noundef nonnull %0, ptr noundef nonnull %i.an, i8 noundef zeroext 6, i32 noundef 0) #14
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.thread, %bb.e, %bb.d, %.loopexit
  %i.as = phi ptr [ %i.al, %bb.e ], [ %i.al, %bb.d ], [ %i.al, %.loopexit ], [ %i.ah, %.loopexit.thread ]
  %.018 = phi ptr [ %i.ar, %bb.e ], [ %i.an, %bb.d ], [ %i.an, %.loopexit ], [ %i.ai, %.loopexit.thread ]
  store ptr %.018, ptr %i.as, align 8, !tbaa !22
  ret void
}

declare hidden ptr @luaF_close(ptr noundef, ptr noundef, i8 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @lua_closeslot(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.e = zext nneg i32 %1 to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e
  br label %index2stack.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  %i.i = sext i32 %1 to i64
  %i.j = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.i
  br label %index2stack.exit

index2stack.exit:                                 ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.f, %bb.b ], [ %i.j, %bb.c ]
  %i.k = tail call ptr @luaF_close(ptr noundef nonnull %0, ptr noundef %.0.i, i8 noundef zeroext 6, i32 noundef 0) #14
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 0, ptr %i.l, align 8, !tbaa !22
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @lua_rotate(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 5 uses
  %i.d = icmp sgt i32 %1, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !22
  %i.h = zext nneg i32 %1 to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.h
  br label %index2stack.exit

bb.c:                                             ; preds = %bb.a
  %i.j = sext i32 %1 to i64
  %i.k = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.j
  br label %index2stack.exit

index2stack.exit:                                 ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.i, %bb.b ], [ %i.k, %bb.c ] ; 5 uses
  %3 = icmp sgt i32 %2, -1
  br i1 %3, label %4, label %bb.d

4:                                                ; preds = %index2stack.exit
  %5 = zext nneg i32 %2 to i64
  %6 = sub nsw i64 0, %5
  %7 = getelementptr inbounds [16 x i8], ptr %i.c, i64 %6
  br label %8

bb.d:                                             ; preds = %index2stack.exit
  %i.l = sext i32 %2 to i64
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %i.m
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -16
  br label %8

8:                                                ; preds = %bb.d, %4
  %9 = phi ptr [ %7, %4 ], [ %i.o, %bb.d ]        ; 3 uses
  %10 = icmp ult ptr %.0.i, %9
  br i1 %10, label %.lr.ph.i, label %reverse.exit

.lr.ph.i:                                         ; preds = %8, %.lr.ph.i
  %.02.i = phi ptr [ %i.u, %.lr.ph.i ], [ %.0.i, %8 ] ; 4 uses
  %.0201.i = phi ptr [ %i.v, %.lr.ph.i ], [ %9, %8 ] ; 4 uses
  %.sroa.0.0.copyload21.i = load ptr, ptr %.02.i, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %.02.i, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !24
  %i.r = load i64, ptr %.0201.i, align 8, !tbaa !22
  store i64 %i.r, ptr %.02.i, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %.0201.i, i64 8 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !24
  store i8 %i.t, ptr %i.p, align 8, !tbaa !24
  store ptr %.sroa.0.0.copyload21.i, ptr %.0201.i, align 8, !tbaa !22
  store i8 %i.q, ptr %i.s, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %.02.i, i64 16 ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.0201.i, i64 -16 ; 2 uses
  %i.w = icmp ult ptr %i.u, %i.v
  br i1 %i.w, label %.lr.ph.i, label %reverse.exit

reverse.exit:                                     ; preds = %.lr.ph.i, %8
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.y = icmp ult ptr %i.x, %i.c
  br i1 %i.y, label %.lr.ph.i16, label %reverse.exit20

.lr.ph.i16:                                       ; preds = %reverse.exit, %.lr.ph.i16
  %.02.i17 = phi ptr [ %i.ae, %.lr.ph.i16 ], [ %i.x, %reverse.exit ] ; 4 uses
  %.0201.i18 = phi ptr [ %i.af, %.lr.ph.i16 ], [ %i.c, %reverse.exit ] ; 4 uses
  %.sroa.0.0.copyload21.i19 = load ptr, ptr %.02.i17, align 8, !tbaa !22
  %i.z = getelementptr inbounds nuw i8, ptr %.02.i17, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !24
  %i.ab = load i64, ptr %.0201.i18, align 8, !tbaa !22
  store i64 %i.ab, ptr %.02.i17, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %.0201.i18, i64 8 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !24
  store i8 %i.ad, ptr %i.z, align 8, !tbaa !24
  store ptr %.sroa.0.0.copyload21.i19, ptr %.0201.i18, align 8, !tbaa !22
  store i8 %i.aa, ptr %i.ac, align 8, !tbaa !24
  %i.ae = getelementptr inbounds nuw i8, ptr %.02.i17, i64 16 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.0201.i18, i64 -16 ; 2 uses
  %i.ag = icmp ult ptr %i.ae, %i.af
  br i1 %i.ag, label %.lr.ph.i16, label %reverse.exit20

reverse.exit20:                                   ; preds = %.lr.ph.i16, %reverse.exit
  %i.ah = icmp ult ptr %.0.i, %i.c
  br i1 %i.ah, label %.lr.ph.i21, label %reverse.exit25

.lr.ph.i21:                                       ; preds = %reverse.exit20, %.lr.ph.i21
  %.02.i22 = phi ptr [ %i.an, %.lr.ph.i21 ], [ %.0.i, %reverse.exit20 ] ; 4 uses
  %.0201.i23 = phi ptr [ %i.ao, %.lr.ph.i21 ], [ %i.c, %reverse.exit20 ] ; 4 uses
  %.sroa.0.0.copyload21.i24 = load ptr, ptr %.02.i22, align 8, !tbaa !22
  %i.ai = getelementptr inbounds nuw i8, ptr %.02.i22, i64 8 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !24
  %i.ak = load i64, ptr %.0201.i23, align 8, !tbaa !22
  store i64 %i.ak, ptr %.02.i22, align 8, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %.0201.i23, i64 8 ; 2 uses
  %i.am = load i8, ptr %i.al, align 8, !tbaa !24
  store i8 %i.am, ptr %i.ai, align 8, !tbaa !24
  store ptr %.sroa.0.0.copyload21.i24, ptr %.0201.i23, align 8, !tbaa !22
  store i8 %i.aj, ptr %i.al, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %.02.i22, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %.0201.i23, i64 -16 ; 2 uses
  %i.ap = icmp ult ptr %i.an, %i.ao
  br i1 %i.ap, label %.lr.ph.i21, label %reverse.exit25

reverse.exit25:                                   ; preds = %.lr.ph.i21, %reverse.exit20
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @lua_copy(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 4 uses
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.e = zext nneg i32 %1 to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  %.not26.i = icmp ult ptr %i.f, %i.h
  br i1 %.not26.i, label %index2value.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  br label %index2value.exit

bb.d:                                             ; preds = %bb.a
  %i.l = icmp slt i32 %1, -1073742822
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  %i.o = sext i32 %1 to i64
  %i.p = getelementptr inbounds [16 x i8], ptr %i.n, i64 %i.o
  br label %index2value.exit

bb.f:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %1, -1073742823
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  br label %index2value.exit

bb.h:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !22   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i8, ptr %i.v, align 8, !tbaa !22
  %i.x = icmp eq i8 %i.w, 102
  br i1 %i.x, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.y = sub nuw nsw i32 -1073742823, %1
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !22   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 10
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !34
  %i.ac = zext i8 %i.ab to i32
  %.not.i = icmp samesign ugt i32 %i.y, %i.ac
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ae = sub nuw nsw i32 -1073742824, %1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.af
  br label %index2value.exit

bb.k:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  br label %index2value.exit

bb.l:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  br label %index2value.exit

index2value.exit:                                 ; preds = %bb.b, %bb.c, %bb.e, %bb.g, %bb.j, %bb.k, %bb.l
  %.1.i = phi ptr [ %i.p, %bb.e ], [ %i.t, %bb.g ], [ %i.f, %bb.b ], [ %i.am, %bb.l ], [ %i.k, %bb.c ], [ %i.ag, %bb.j ], [ %i.aj, %bb.k ] ; 5 uses
  %i.an = icmp sgt i32 %2, 0
  br i1 %i.an, label %bb.m, label %bb.o

bb.m:                                             ; preds = %index2value.exit
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.ap = zext nneg i32 %2 to i64
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !22
  %.not26.i20 = icmp ult ptr %i.aq, %i.as
  br i1 %.not26.i20, label %index2value.exit21.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !25
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 80
  br label %index2value.exit21.thread

bb.o:                                             ; preds = %index2value.exit
  %i.aw = icmp slt i32 %2, -1073742822
  br i1 %i.aw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !22
  %i.az = sext i32 %2 to i64
  %i.ba = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.az
  br label %index2value.exit21.thread

bb.q:                                             ; preds = %bb.o
  %i.bb = icmp eq i32 %2, -1073742823
  br i1 %i.bb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !25
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  br label %index2value.exit21.thread

bb.s:                                             ; preds = %bb.q
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !22  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !22
  %i.bi = icmp eq i8 %i.bh, 102
  br i1 %i.bi, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bj = sub nuw nsw i32 -1073742823, %2
  %i.bk = load ptr, ptr %i.bf, align 8, !tbaa !22 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 10
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !34
  %i.bn = zext i8 %i.bm to i32
  %.not.i19 = icmp samesign ugt i32 %i.bj, %i.bn
  br i1 %.not.i19, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bp = sub nuw nsw i32 -1073742824, %2
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.bq
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !25
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 80
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !25
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
end_hunk_0
