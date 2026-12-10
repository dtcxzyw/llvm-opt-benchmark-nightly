Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/network?download=true
inline.NumInlined: 411
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 13
begin_hunk_0_@pg_getnameinfo_all
; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @clean_ipv6_addr(i32 noundef %0, ptr nofree noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq i32 %0, 10
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 37) #12 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.b, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i64 @inet_client_port(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = load ptr, ptr @MyProcPort, align 8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.d, align 4
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8
  switch i16 %i.f, label %bb.d [
    i16 2, label %bb.e
    i16 10, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.g, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.c
  store i8 0, ptr %i.a, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.i = load i32, ptr %i.h, align 8
  %i.j = call i32 @pg_getnameinfo_all(ptr noundef nonnull %i.e, i32 noundef %i.i, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 32, i32 noundef 3) #11
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.k, align 4
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.l = ptrtoint ptr %i.a to i64
  %i.m = call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @int4in, i32 noundef 0, i64 noundef %i.l) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %i.m, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 %.0
}

declare i64 @int4in(ptr noundef) #3

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @inet_server_addr(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1025 x i8], align 16             ; 6 uses
  %i.b = load ptr, ptr @MyProcPort, align 8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.d, align 4
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.f = load i16, ptr %i.e, align 8
  switch i16 %i.f, label %bb.d [
    i16 2, label %bb.e
    i16 10, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.g, align 4
  br label %bb.j

bb.e:                                             ; preds = %bb.c, %bb.c
  store i8 0, ptr %i.a, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.i = load i32, ptr %i.h, align 8
  %i.j = call i32 @pg_getnameinfo_all(ptr noundef nonnull %i.e, i32 noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 1025, ptr noundef null, i32 noundef 0, i32 noundef 3) #11
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.k, align 4
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.l = load i16, ptr %i.e, align 8
  %i.m = icmp eq i16 %i.l, 10
  br i1 %i.m, label %bb.h, label %clean_ipv6_addr.exit

bb.h:                                             ; preds = %bb.g
  %i.n = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 37) #12 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %clean_ipv6_addr.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.n, align 1
  br label %clean_ipv6_addr.exit

clean_ipv6_addr.exit:                             ; preds = %bb.g, %bb.h, %bb.i
  %i.o = call fastcc ptr @network_in(ptr noundef nonnull %i.a, i1 noundef zeroext false, ptr noundef null)
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.j

bb.j:                                             ; preds = %clean_ipv6_addr.exit, %bb.f, %bb.d, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %i.p, %clean_ipv6_addr.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @inet_server_port(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = load ptr, ptr @MyProcPort, align 8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.d, align 4
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8
  switch i16 %i.f, label %bb.d [
    i16 2, label %bb.e
    i16 10, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.g, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.c
  store i8 0, ptr %i.a, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.i = load i32, ptr %i.h, align 8
  %i.j = call i32 @pg_getnameinfo_all(ptr noundef nonnull %i.e, i32 noundef %i.i, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 32, i32 noundef 3) #11
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.k, align 4
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.l = ptrtoint ptr %i.a to i64
  %i.m = call i64 @DirectFunctionCall1Coll(ptr noundef nonnull @int4in, i32 noundef 0, i64 noundef %i.l) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  %.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ %i.m, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i64 @inetnot(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
iter.check:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.c) #11 ; 7 uses
  %i.e = tail call ptr @palloc0(i64 noundef 22) #11 ; 5 uses
  %i.f = load i8, ptr %i.d, align 1
  %i.g = and i8 %i.f, 1
  %.not.i = icmp eq i8 %i.g, 0
  %.v.i = select i1 %.not.i, i64 4, i64 1         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i ; 3 uses
  %i.i = load i8, ptr %i.h, align 1
  %i.j = icmp eq i8 %i.i, 2                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 2 ; 5 uses
  %i.l = load i8, ptr %i.e, align 1
  %i.m = and i8 %i.l, 1
  %.not.i18 = icmp eq i8 %i.m, 0
  %.v.i19 = select i1 %.not.i18, i64 4, i64 1     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 %.v.i19 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 2 ; 5 uses
  %i.p = select i1 %i.j, i64 4, i64 16            ; 5 uses
  %i.q = ptrtoaddr ptr %i.e to i64
  %i.r = ptrtoaddr ptr %i.d to i64
  %i.s = add i64 %.v.i19, %i.q
  %i.t = add i64 %.v.i, %i.r
  %i.u = sub i64 %i.s, %i.t
  %diff.check = icmp ugt i64 %i.u, -16
  br i1 %diff.check, label %vec.epilog.scalar.ph, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %i.j, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.p, 16                       ; 2 uses
  %i.v = add nsw i64 %i.p, -1                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -15
  %wide.load = load <16 x i8>, ptr %i.x, align 1
  %i.y = xor <16 x i8> %wide.load, splat (i8 -1)
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.v
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -15
  store <16 x i8> %i.y, ptr %i.aa, align 1
  %cmp.n.not = icmp eq i64 %n.vec, 0
  br i1 %cmp.n.not, label %vec.epilog.vector.body.preheader, label %vec.epilog.middle.block

vec.epilog.vector.body.preheader:                 ; preds = %vector.ph, %vector.main.loop.iter.check
  %index.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vector.ph ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index = phi i64 [ %index.next, %vec.epilog.vector.body ], [ %index.ph, %vec.epilog.vector.body.preheader ] ; 2 uses
  %i.ab = xor i64 %index, -1
  %i.ac = add i64 %i.p, %i.ab                     ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -3
  %wide.load32 = load <4 x i8>, ptr %i.ae, align 1
  %i.af = xor <4 x i8> %wide.load32, splat (i8 -1)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ac
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -3
  store <4 x i8> %i.af, ptr %i.ah, align 1
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %i.p
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !29

vec.epilog.scalar.ph:                             ; preds = %iter.check, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %i.p, %iter.check ] ; 5 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.next
  %2 = load i8, ptr %1, align 1
  %3 = xor i8 %2, -1
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.next
  store i8 %3, ptr %4, align 1
  %5 = getelementptr i8, ptr %i.h, i64 %indvars.iv
  %6 = load i8, ptr %5, align 1
  %7 = xor i8 %6, -1
  %8 = getelementptr i8, ptr %i.n, i64 %indvars.iv
  store i8 %7, ptr %8, align 1
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, -3 ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.next.2
  %10 = load i8, ptr %9, align 1
  %11 = xor i8 %10, -1
  %12 = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.next.2
  store i8 %11, ptr %12, align 1
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.next.3
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = xor i8 %i.ak, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.next.3
  store i8 %i.al, ptr %i.am, align 1
  %.not = icmp eq i64 %indvars.iv.next.2, 1
  br i1 %.not, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %vector.ph
  %i.an = load i8, ptr %i.d, align 1
  %i.ao = and i8 %i.an, 1
  %.not.i20 = icmp eq i8 %i.ao, 0
  %i.ap = select i1 %.not.i20, i64 5, i64 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store i8 %i.ar, ptr %i.as, align 1
  %i.at = load i8, ptr %i.d, align 1
  %i.au = and i8 %i.at, 1
  %.not.i24 = icmp eq i8 %i.au, 0
  %.v.i25 = select i1 %.not.i24, i64 4, i64 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i25
  %i.aw = load i8, ptr %i.av, align 1             ; 2 uses
  store i8 %i.aw, ptr %i.n, align 1
  %i.ax = icmp eq i8 %i.aw, 2
  %i.ay = select i1 %i.ax, i32 40, i32 88
  store i32 %i.ay, ptr %i.e, align 4
  %i.az = ptrtoint ptr %i.e to i64
  ret i64 %i.az
}

; Function Attrs: nounwind uwtable
define dso_local i64 @inetand(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.c) #11 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.g) #11 ; 4 uses
  %i.i = tail call ptr @palloc0(i64 noundef 22) #11 ; 4 uses
  %i.j = load i8, ptr %i.d, align 1
  %i.k = and i8 %i.j, 1
  %.not.i = icmp eq i8 %i.k, 0
  %.v.i = select i1 %.not.i, i64 4, i64 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i ; 3 uses
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %i.n = load i8, ptr %i.h, align 1
  %i.o = and i8 %i.n, 1
  %.not.i25 = icmp eq i8 %i.o, 0
  %.v.i26 = select i1 %.not.i25, i64 4, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 %.v.i26 ; 3 uses
  %i.q = load i8, ptr %i.p, align 1
  %.not = icmp eq i8 %i.m, %i.q
  br i1 %.not, label %.lr.ph.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.s = tail call i32 @errcode(i32 noundef 50856066) #11 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.7) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1826, ptr noundef nonnull @__func__.inetand) #11
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 2 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 2 ; 3 uses
  %i.w = load i8, ptr %i.i, align 1
  %i.x = and i8 %i.w, 1
  %.not.i33 = icmp eq i8 %i.x, 0
  %.v.i34 = select i1 %.not.i33, i64 4, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %.v.i34 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  %i.aa = icmp eq i8 %i.m, 2
  %i.ab = select i1 %i.aa, i64 3, i64 15
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %indvars.iv = phi i64 [ %i.ab, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph ] ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 %indvars.iv
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = and i8 %i.af, %i.ad
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 %indvars.iv
  store i8 %i.ag, ptr %i.ah, align 1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 %indvars.iv.next
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = and i8 %i.al, %i.aj
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 %indvars.iv.next
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = getelementptr i8, ptr %i.l, i64 %indvars.iv
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = getelementptr i8, ptr %i.p, i64 %indvars.iv
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = and i8 %i.ar, %i.ap
  %i.at = getelementptr i8, ptr %i.y, i64 %indvars.iv
  store i8 %i.as, ptr %i.at, align 1
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, -3 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next.2
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 %indvars.iv.next.2
  %i.ax = load i8, ptr %i.aw, align 1
  %i.ay = and i8 %i.ax, %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %i.z, i64 %indvars.iv.next.2
  store i8 %i.ay, ptr %i.az, align 1
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4
  %.not56.3 = icmp eq i64 %indvars.iv.next.2, 0
  br i1 %.not56.3, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %.lr.ph
  %.pre52 = load i8, ptr %i.h, align 1
  %.pre54 = and i8 %.pre52, 1
  %.pre = load i8, ptr %i.d, align 1
  %.pre53 = and i8 %.pre, 1
  %.not.i35 = icmp eq i8 %.pre53, 0
  %.v.i36 = select i1 %.not.i35, i64 4, i64 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i36 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.bc = load i8, ptr %i.bb, align 1
  %.not.i37 = icmp eq i8 %.pre54, 0
  %.v.i38 = select i1 %.not.i37, i64 4, i64 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 %.v.i38 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp ugt i8 %i.bc, %i.bf
  %spec.select = select i1 %i.bg, ptr %i.ba, ptr %i.bd
  %.in.in = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %.in = load i8, ptr %.in.in, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store i8 %.in, ptr %i.bh, align 1
  %i.bi = load i8, ptr %i.d, align 1
  %i.bj = and i8 %i.bi, 1
  %.not.i45 = icmp eq i8 %i.bj, 0
  %.v.i46 = select i1 %.not.i45, i64 4, i64 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i46
  %i.bl = load i8, ptr %i.bk, align 1             ; 2 uses
  store i8 %i.bl, ptr %i.y, align 1
  %i.bm = icmp eq i8 %i.bl, 2
  %i.bn = select i1 %i.bm, i32 40, i32 88
  store i32 %i.bn, ptr %i.i, align 4
  %i.bo = ptrtoint ptr %i.i to i64
  ret i64 %i.bo
}

; Function Attrs: nounwind uwtable
define dso_local i64 @inetor(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.c) #11 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.g) #11 ; 4 uses
  %i.i = tail call ptr @palloc0(i64 noundef 22) #11 ; 4 uses
  %i.j = load i8, ptr %i.d, align 1
  %i.k = and i8 %i.j, 1
  %.not.i = icmp eq i8 %i.k, 0
  %.v.i = select i1 %.not.i, i64 4, i64 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %.v.i ; 3 uses
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %i.n = load i8, ptr %i.h, align 1
  %i.o = and i8 %i.n, 1
  %.not.i25 = icmp eq i8 %i.o, 0
  %.v.i26 = select i1 %.not.i25, i64 4, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 %.v.i26 ; 3 uses
  %i.q = load i8, ptr %i.p, align 1
  %.not = icmp eq i8 %i.m, %i.q
  br i1 %.not, label %.lr.ph.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #13 ; 0 uses
  %i.s = tail call i32 @errcode(i32 noundef 50856066) #11 ; 0 uses
  %i.t = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.8) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1858, ptr noundef nonnull @__func__.inetor) #11
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 2 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 2 ; 3 uses
  %i.w = load i8, ptr %i.i, align 1
  %i.x = and i8 %i.w, 1
  %.not.i33 = icmp eq i8 %i.x, 0
  %.v.i34 = select i1 %.not.i33, i64 4, i64 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %.v.i34 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 3 uses
  %i.aa = icmp eq i8 %i.m, 2
  %i.ab = select i1 %i.aa, i64 3, i64 15
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %indvars.iv = phi i64 [ %i.ab, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph ] ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 %indvars.iv
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = or i8 %i.af, %i.ad
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 %indvars.iv
  store i8 %i.ag, ptr %i.ah, align 1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next
end_hunk_0
