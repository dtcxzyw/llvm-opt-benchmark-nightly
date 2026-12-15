Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lcode?download=true
inline.NumInlined: 205
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@luaK_posfix:bb.a
  br i1 %i.kx, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %.not.i.i.i.i115 = icmp slt i32 %i.kr, %i.kz
  br i1 %.not.i.i.i.i115, label %freereg.exit.i.i.i116, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 77 ; 2 uses
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !66
  %i.lc = add i8 %i.lb, -1
  store i8 %i.lc, ptr %i.la, align 1, !tbaa !66
  br label %freereg.exit.i.i.i116

freereg.exit.i.i.i116:                            ; preds = %bb.cf, %bb.ce
  %i.ld = call zeroext i8 @luaY_nvarstack(ptr noundef %0) #11
  %i.le = zext i8 %i.ld to i32
  %.not.i11.i.i.i117 = icmp slt i32 %i.kw, %i.le
  br i1 %.not.i11.i.i.i117, label %codeorder.exit, label %freereg.exit12.sink.split.i.i.i114

bb.cg:                                            ; preds = %bb.cd
  %.not.i13.i.i.i111 = icmp slt i32 %i.kw, %i.kz
  br i1 %.not.i13.i.i.i111, label %freereg.exit14.i.i.i112, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 77 ; 2 uses
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !66
  %i.lh = add i8 %i.lg, -1
  store i8 %i.lh, ptr %i.lf, align 1, !tbaa !66
  br label %freereg.exit14.i.i.i112

freereg.exit14.i.i.i112:                          ; preds = %bb.ch, %bb.cg
  %i.li = call zeroext i8 @luaY_nvarstack(ptr noundef %0) #11
  %i.lj = zext i8 %i.li to i32
  %.not.i15.i.i.i113 = icmp slt i32 %i.kr, %i.lj
  br i1 %.not.i15.i.i.i113, label %codeorder.exit, label %freereg.exit12.sink.split.i.i.i114

freereg.exit12.sink.split.i.i.i114:               ; preds = %freereg.exit14.i.i.i112, %freereg.exit.i.i.i116
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 77 ; 2 uses
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !66
  %i.lm = add i8 %i.ll, -1
  store i8 %i.lm, ptr %i.lk, align 1, !tbaa !66
  br label %codeorder.exit

codeorder.exit:                                   ; preds = %freereg.exit.i.i.i116, %freereg.exit14.i.i.i112, %freereg.exit12.sink.split.i.i.i114
  %i.ln = add nuw nsw i32 %.sink.i, %.0
  %i.lo = shl i32 %.022.i, 7
  %i.lp = shl i32 %.021.i, 16
  %i.lq = shl nuw nsw i32 %.030.i, 24
  %i.lr = or i32 %i.ln, %i.lq
  %i.ls = or i32 %i.lr, %i.lo
  %i.lt = or i32 %i.ls, %i.lp
  %i.lu = or i32 %i.lt, 32768
  %i.lv = call range(i32 -2147483648, 2147483647) i32 @luaK_code(ptr noundef %0, i32 noundef %i.lu) ; 0 uses
  %i.lw = call range(i32 -2147483648, 2147483647) i32 @luaK_code(ptr noundef %0, i32 noundef 2147483448)
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.lw, ptr %i.lx, align 8, !tbaa !25
  store i32 19, ptr %2, align 8, !tbaa !24
  br label %codeconcat.exit

codeconcat.exit:                                  ; preds = %codebinNoK.exit.i, %bb.ak, %finishbinexpneg.exit, %bb.ad, %.split15.i, %.split.i, %freeexp.exit17.i, %freeexp.exit.i95, %bb.c, %bb.ar, %isSCint.exit104.thread, %bb.ao, %isSCint.exit.thread, %bb.ap, %bb.b, %codeorder.exit, %codeeq.exit, %finishbinexpneg.exit.thread, %luaK_concat.exit93, %luaK_concat.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @finishbinexpneg(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 21, 34) %3, i32 noundef %4, i32 noundef range(i32 7, 17) %5) unnamed_addr #6 {
bb.a:
  %i.a = load i32, ptr %2, align 8, !tbaa !24
  %i.b = icmp eq i32 %i.a, 6
  br i1 %i.b, label %isKint.exit, label %isKint.exit.thread

isKint.exit:                                      ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !23
  %.not.i.not = icmp eq i32 %i.d, %i.f
  br i1 %.not.i.not, label %bb.b, label %isKint.exit.thread

bb.b:                                             ; preds = %isKint.exit
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !25   ; 3 uses
  %i.i = sub i64 128, %i.h
  %i.j = sub i64 127, %i.h
  %i.k = or i64 %i.i, %i.j
  %or.cond.not = icmp ult i64 %i.k, 256
  br i1 %or.cond.not, label %bb.c, label %isKint.exit.thread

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
  %5 = or i32 %i.m, %i.n
  %i.p = or i32 %5, %i.o
  %i.q = or i32 %i.p, %i.h
  %i.r = or i32 %i.q, 19
  store i32 %i.r, ptr %i.l, align 4, !tbaa !57
  %i.s = shl nsw i32 %i.j, 7
  %i.t = or disjoint i32 %i.s, 84
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %i.t, ptr %i.u, align 4, !tbaa !57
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
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 3 uses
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
  %i.t = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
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
  %.neg.i = xor i32 %i.t, -1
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
end_hunk_0
