Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lcode?download=true
inline.NumInlined: 205
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@finishbinexpneg:bb.a
bb.c:                                             ; preds = %bb.b
  %i.l = trunc i64 %i.h to i32                    ; 2 uses
  %i.m = sub i32 127, %i.l
  tail call fastcc void @finishbinexpval(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %3, i32 noundef %i.m, i32 noundef 0, i32 noundef %4, i32 noundef 47, i32 noundef %5)
  %i.n = load ptr, ptr %0, align 8, !tbaa !47
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !45
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr [4 x i8], ptr %i.p, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 -4       ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !57
  %i.w = and i32 %i.v, -16711681
  %i.x = shl i32 %i.l, 16
  %i.y = add i32 %i.x, 8323072
  %i.z = and i32 %i.y, 16711680
  %i.aa = or disjoint i32 %i.w, %i.z
  store i32 %i.aa, ptr %i.u, align 4, !tbaa !57
  br label %isKint.exit.thread

isKint.exit.thread:                               ; preds = %bb.a, %bb.c, %bb.b, %isKint.exit
  %.1 = phi i32 [ 0, %isKint.exit ], [ 1, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @codearith(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef range(i32 0, 2) %4, i32 noundef %5) unnamed_addr #6 {
bb.a:
  %6 = alloca %struct.expdesc, align 8            ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !23
  %.not.i = icmp eq i32 %i.b, %i.d
  br i1 %.not.i, label %bb.b, label %tonumeral.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %3, align 8, !tbaa !24
  %.off = add i32 %i.e, -5
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %tonumeral.exit, label %tonumeral.exit.thread

tonumeral.exit:                                   ; preds = %bb.b
  %i.f = tail call fastcc i32 @luaK_exp2K(ptr noundef %0, ptr noundef nonnull %3)
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %tonumeral.exit.thread, label %bb.c

bb.c:                                             ; preds = %tonumeral.exit
  %i.g = add nsw i32 %1, 6
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25
  %i.j = add nsw i32 %1, 22
  tail call fastcc void @finishbinexpval(ptr noundef %0, ptr noundef %2, ptr noundef nonnull readonly %3, i32 noundef %i.j, i32 noundef %i.i, i32 noundef range(i32 0, 2) %4, i32 noundef %5, i32 noundef 48, i32 noundef %i.g)
  br label %bb.e

tonumeral.exit.thread:                            ; preds = %bb.b, %bb.a, %tonumeral.exit
  %.not.i15 = icmp eq i32 %4, 0
  br i1 %.not.i15, label %codebinNoK.exit, label %bb.d

bb.d:                                             ; preds = %tonumeral.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !73
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false), !tbaa.struct !73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !73
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %codebinNoK.exit

codebinNoK.exit:                                  ; preds = %tonumeral.exit.thread, %bb.d
  %i.k = add nsw i32 %1, 34
  %i.l = tail call i32 @luaK_exp2anyreg(ptr noundef %0, ptr noundef nonnull %3)
  %i.m = add nsw i32 %1, 6
  tail call fastcc void @finishbinexpval(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %3, i32 noundef %i.k, i32 noundef %i.l, i32 noundef 0, i32 noundef %5, i32 noundef 46, i32 noundef %i.m)
  br label %bb.e

bb.e:                                             ; preds = %codebinNoK.exit, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @codebinexpval(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef %4) unnamed_addr #6 {
bb.a:
  %i.a = add nsw i32 %1, 34
  %i.b = tail call i32 @luaK_exp2anyreg(ptr noundef %0, ptr noundef %3)
  %i.c = add nsw i32 %1, 6
  tail call fastcc void @finishbinexpval(ptr noundef %0, ptr noundef %2, ptr noundef %3, i32 noundef %i.a, i32 noundef %i.b, i32 noundef 0, i32 noundef %4, i32 noundef 46, i32 noundef %i.c)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaK_settablesize(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call zeroext i8 @luaO_ceillog2(i32 noundef %4) #11
  %i.e = zext i8 %i.d to i32
  %i.f = shl nuw nsw i32 %i.e, 16
  %i.g = add nuw nsw i32 %i.f, 65536
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.i = icmp sgt i32 %3, 1023
  %i.j = sdiv i32 %3, 1024
  %i.k = sext i32 %1 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.k ; 2 uses
  %i.m = shl i32 %2, 7
  %i.n = shl i32 %3, 22
  %i.o = select i1 %i.i, i32 32768, i32 0
  %i.p = or i32 %i.m, %i.n
  %i.q = or i32 %i.p, %i.o
  %i.r = or i32 %i.q, %i.h
  %i.s = or i32 %i.r, 19
  store i32 %i.s, ptr %i.l, align 4, !tbaa !57
  %i.t = shl nsw i32 %i.j, 7
  %i.u = or disjoint i32 %i.t, 84
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %i.u, ptr %i.v, align 4, !tbaa !57
  ret void
}

declare hidden zeroext i8 @luaO_ceillog2(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @luaK_setlist(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i32 %3, -1
  %i.b = icmp slt i32 %2, 1024
  %i.c = shl i32 %1, 7
  %i.d = shl i32 %3, 16
  %i.e = select i1 %i.a, i32 0, i32 %i.d
  %i.f = shl i32 %2, 22
  %i.g = or i32 %i.c, %i.f
  %i.h = or i32 %i.g, %i.e                        ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = or disjoint i32 %i.h, 78
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = or i32 %i.h, 32846
  %i.k = tail call range(i32 -2147483648, 2147483647) i32 @luaK_code(ptr noundef %0, i32 noundef %i.j) ; 0 uses
  %i.l = lshr i32 %2, 3
  %i.m = and i32 %i.l, 268435328
  %i.n = or disjoint i32 %i.m, 84
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %i.n, %bb.c ], [ %i.i, %bb.b ]
  %i.o = tail call range(i32 -2147483648, 2147483647) i32 @luaK_code(ptr noundef %0, i32 noundef %.sink) ; 0 uses
  %i.p = trunc i32 %1 to i8
  %i.q = add i8 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 77
  store i8 %i.q, ptr %i.r, align 1, !tbaa !66
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaK_finish(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !68    ; 3 uses
  %i.d = and i8 %i.c, 2
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i8 %i.c, -2                          ; 2 uses
  store i8 %i.e, ptr %i.b, align 1, !tbaa !68
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i8 [ %i.e, %bb.b ], [ %i.c, %bb.a ]  ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !45
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !56   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 79 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.n = and i8 %i.f, 2
  %.not30 = icmp eq i8 %i.n, 0
  %i.o = and i8 %i.f, 2
  %.not31 = icmp eq i8 %i.o, 0
  %.not33 = trunc i8 %i.f to i1
  %i.p = and i8 %i.f, 1
  %.not35 = icmp eq i8 %i.p, 0
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 4 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !57   ; 6 uses
  %i.s = and i32 %i.r, 127
  switch i32 %i.s, label %bb.q [
    i32 71, label %bb.e
    i32 72, label %bb.e
    i32 70, label %bb.g
    i32 69, label %bb.g
    i32 81, label %bb.k
    i32 80, label %bb.m
    i32 56, label %.preheader.preheader
  ]

.preheader.preheader:                             ; preds = %bb.d
  %i.t = trunc nuw nsw i64 %indvars.iv to i32
  br label %.preheader

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.u = load i8, ptr %i.l, align 1, !tbaa !92
  %.not32 = icmp ne i8 %i.u, 0
  %brmerge = or i1 %.not32, %.not33
  br i1 %brmerge, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.v = and i32 %i.r, -128
  %i.w = or disjoint i32 %i.v, 70                 ; 2 uses
  store i32 %i.w, ptr %i.q, align 4, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d, %bb.d
  %i.x = phi i32 [ %i.w, %bb.f ], [ %i.r, %bb.d ], [ %i.r, %bb.d ] ; 2 uses
  %i.y = load i8, ptr %i.l, align 1, !tbaa !92
  %.not34 = icmp eq i8 %i.y, 0
  br i1 %.not34, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = or i32 %i.x, 32768                       ; 2 uses
  store i32 %i.z, ptr %i.q, align 4, !tbaa !57
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = phi i32 [ %i.z, %bb.h ], [ %i.x, %bb.g ]
  br i1 %.not35, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = and i32 %i.aa, 16777215
  %i.ac = load i8, ptr %i.m, align 2, !tbaa !93
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw i32 %i.ad, 24
  %i.af = add i32 %i.ae, 16777216
  %i.ag = or disjoint i32 %i.af, %i.ab
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  br i1 %.not31, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = and i32 %i.r, -128
  %i.ai = or disjoint i32 %i.ah, 12
  br label %.sink.split

bb.m:                                             ; preds = %bb.d
  br i1 %.not30, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = or i32 %i.r, 32768
  br label %.sink.split

.preheader:                                       ; preds = %bb.o, %.preheader.preheader
  %.0811.i = phi i32 [ 0, %.preheader.preheader ], [ %i.ay, %bb.o ]
  %.0910.i = phi i32 [ %i.t, %.preheader.preheader ], [ %i.ax, %bb.o ] ; 3 uses
  %i.ak = sext i32 %.0910.i to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !57 ; 2 uses
  %i.an = and i32 %i.am, 127
  %.not.i = icmp eq i32 %i.an, 56
  br i1 %.not.i, label %.preheader.1, label %finaltarget.exit

.preheader.1:                                     ; preds = %.preheader
  %i.ao = lshr i32 %i.am, 7
  %i.ap = add i32 %.0910.i, -16777214
  %i.aq = add i32 %i.ap, %i.ao                    ; 3 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !57 ; 2 uses
  %i.au = and i32 %i.at, 127
  %.not.i.1 = icmp eq i32 %i.au, 56
  br i1 %.not.i.1, label %bb.o, label %finaltarget.exit

bb.o:                                             ; preds = %.preheader.1
  %i.av = lshr i32 %i.at, 7
  %i.aw = add i32 %i.aq, -16777214
  %i.ax = add i32 %i.aw, %i.av                    ; 2 uses
  %i.ay = add nuw nsw i32 %.0811.i, 2             ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %i.ay, 100
  br i1 %exitcond.not.i.1, label %finaltarget.exit, label %.preheader

finaltarget.exit:                                 ; preds = %bb.o, %.preheader.1, %.preheader
  %.09.lcssa.i = phi i32 [ %.0910.i, %.preheader ], [ %i.ax, %bb.o ], [ %i.aq, %.preheader.1 ]
  %1 = trunc i64 %indvars.iv to i32
  %.neg.i = xor i32 %1, -1
  %i.az = add i32 %.09.lcssa.i, %.neg.i           ; 2 uses
  %i.ba = add i32 %i.az, 16777215
  %or.cond.i = icmp ult i32 %i.ba, 33554432
  br i1 %or.cond.i, label %fixjump.exit, label %bb.p

bb.p:                                             ; preds = %finaltarget.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35
  tail call void @luaX_syntaxerror(ptr noundef %i.bc, ptr noundef nonnull @.str.4) #12
  unreachable

fixjump.exit:                                     ; preds = %finaltarget.exit
  %i.bd = shl i32 %i.az, 7
  %i.be = add i32 %i.bd, 2147483576
  br label %.sink.split

.sink.split:                                      ; preds = %fixjump.exit, %bb.j, %bb.l, %bb.n
  %.sink = phi i32 [ %i.aj, %bb.n ], [ %i.ai, %bb.l ], [ %i.ag, %bb.j ], [ %i.be, %fixjump.exit ]
  store i32 %.sink, ptr %i.q, align 4, !tbaa !57
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.e, %bb.d, %bb.m, %bb.k, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bf = load i32, ptr %i.g, align 8, !tbaa !45
  %i.bg = sext i32 %i.bf to i64
  %i.bh = icmp slt i64 %indvars.iv.next, %i.bg
  br i1 %i.bh, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @k2proto(ptr nofree noundef captures(none) %0, ptr noundef nonnull %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %3 = alloca %struct.TValue, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !69
  %i.d = call zeroext i8 @luaH_get(ptr noundef %i.c, ptr noundef nonnull %1, ptr noundef nonnull %3) #11
  %i.e = and i8 %i.d, 15
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %3, align 8, !tbaa !25
  %i.h = trunc i64 %i.g to i32
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !74   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !75   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !70
  %i.s = call ptr @luaM_growaux_(ptr noundef %i.l, ptr noundef %i.r, i32 noundef %i.p, ptr noundef nonnull %i.m, i32 noundef 16, i32 noundef 33554431, ptr noundef nonnull @.str.6) #11 ; 11 uses
  store ptr %i.s, ptr %i.q, align 8, !tbaa !70
  %i.t = load i32, ptr %i.m, align 4, !tbaa !74   ; 2 uses
  %i.u = icmp slt i32 %i.n, %i.t
  br i1 %i.u, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.v = sext i32 %i.n to i64                     ; 4 uses
  %wide.trip.count.i = sext i32 %i.t to i64       ; 3 uses
  %i.w = sub nsw i64 %wide.trip.count.i, %i.v
  %xtraiter = and i64 %i.w, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.v, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %i.x = getelementptr inbounds [16 x i8], ptr %i.s, i64 %indvars.iv.i.prol
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i8 0, ptr %i.y, align 8, !tbaa !44
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !94

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.i.unr = phi i64 [ %i.v, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.z = sub nsw i64 %i.v, %wide.trip.count.i
  %i.aa = icmp ugt i64 %i.z, -8
  br i1 %i.aa, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.ab = getelementptr inbounds [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i8 0, ptr %i.ac, align 8, !tbaa !44
  %i.ad = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.ae = getelementptr i8, ptr %i.ad, i64 24
  store i8 0, ptr %i.ae, align 8, !tbaa !44
  %i.af = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.ag = getelementptr i8, ptr %i.af, i64 40
  store i8 0, ptr %i.ag, align 8, !tbaa !44
  %i.ah = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 56
  store i8 0, ptr %i.ai, align 8, !tbaa !44
  %i.aj = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 72
  store i8 0, ptr %i.ak, align 8, !tbaa !44
  %i.al = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.am = getelementptr i8, ptr %i.al, i64 88
  store i8 0, ptr %i.am, align 8, !tbaa !44
  %i.an = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.ao = getelementptr i8, ptr %i.an, i64 104
  store i8 0, ptr %i.ao, align 8, !tbaa !44
  %indvars.iv.next.i.7 = add nsw i64 %indvars.iv.i, 8 ; 2 uses
  %i.ap = getelementptr [16 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.aq = getelementptr i8, ptr %i.ap, i64 120
  store i8 0, ptr %i.aq, align 8, !tbaa !44
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, %wide.trip.count.i
  br i1 %exitcond.not.i.7, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.c
  %i.ar = sext i32 %i.p to i64                    ; 2 uses
  %i.as = getelementptr inbounds [16 x i8], ptr %i.s, i64 %i.ar ; 2 uses
  %i.at = load i64, ptr %2, align 8, !tbaa !25
  store i64 %i.at, ptr %i.as, align 8, !tbaa !25
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.av = load i8, ptr %i.au, align 8, !tbaa !44  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i8 %i.av, ptr %i.aw, align 8, !tbaa !44
  %i.ax = load i32, ptr %i.o, align 4, !tbaa !75
  %i.ay = add nsw i32 %i.ax, 1
  store i32 %i.ay, ptr %i.o, align 4, !tbaa !75
  %i.az = and i8 %i.av, 64
  %.not.i = icmp eq i8 %i.az, 0
  br i1 %.not.i, label %addk.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !77
  %i.bc = and i8 %i.bb, 32
  %.not26.i = icmp eq i8 %i.bc, 0
  br i1 %.not26.i, label %addk.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bd = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 9
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !79
  %i.bg = and i8 %i.bf, 24
  %.not27.i = icmp eq i8 %i.bg, 0
  br i1 %.not27.i, label %addk.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @luaC_barrier_(ptr noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bd) #11
  br label %addk.exit

addk.exit:                                        ; preds = %._crit_edge.i, %bb.d, %bb.e, %bb.f
  store i64 %i.ar, ptr %3, align 8, !tbaa !25
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 3, ptr %i.bh, align 8, !tbaa !44
  %i.bi = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !19
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !69
  call void @luaH_set(ptr noundef %i.bk, ptr noundef %i.bl, ptr noundef nonnull %1, ptr noundef nonnull %3) #11
  br label %bb.g

bb.g:                                             ; preds = %addk.exit, %bb.b
  %.0 = phi i32 [ %i.p, %addk.exit ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %.0
}

declare hidden zeroext i8 @luaH_get(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @luaH_set(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @luaC_barrier_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @discharge2reg(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %struct.TValue, align 8             ; 6 uses
  tail call void @luaK_dischargevars(ptr noundef %0, ptr noundef %1)
  %i.b = load i32, ptr %1, align 8, !tbaa !24
  switch i32 %i.b, label %bb.w [
    i32 1, label %bb.b
    i32 3, label %bb.g
    i32 2, label %bb.h
    i32 7, label %bb.i
    i32 4, label %._crit_edge
    i32 5, label %bb.m
    i32 6, label %bb.s
    i32 20, label %bb.t
    i32 8, label %bb.u
  ]

._crit_edge:                                      ; preds = %bb.a
end_hunk_0
