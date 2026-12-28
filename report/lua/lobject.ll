Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lobject?download=true
inline.NumInlined: 25
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@luaO_rawarith:bb.a
  %i.av = fadd double %.052, %.051
  br label %numarith.exit61

bb.ad:                                            ; preds = %bb.ab
  %i.aw = fsub double %.052, %.051
  br label %numarith.exit61

bb.ae:                                            ; preds = %bb.ab
  %i.ax = fmul double %.052, %.051
  br label %numarith.exit61

bb.af:                                            ; preds = %bb.ab
  %i.ay = fdiv double %.052, %.051
  br label %numarith.exit61

bb.ag:                                            ; preds = %bb.ab
  %i.az = fcmp oeq double %.051, 2.000000e+00
  br i1 %i.az, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ba = fmul double %.052, %.052
  br label %numarith.exit61

bb.ai:                                            ; preds = %bb.ag
  %i.bb = tail call double @pow(double noundef %.052, double noundef %.051) #16
  br label %numarith.exit61

bb.aj:                                            ; preds = %bb.ab
  %i.bc = fdiv double %.052, %.051
  %i.bd = tail call double @llvm.floor.f64(double %i.bc)
  br label %numarith.exit61

bb.ak:                                            ; preds = %bb.ab
  %i.be = fneg double %.052
  br label %numarith.exit61

bb.al:                                            ; preds = %bb.ab
  %i.bf = tail call double @luaV_modf(ptr noundef %0, double noundef %.052, double noundef %.051) #16
  br label %numarith.exit61

numarith.exit61:                                  ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %bb.al
  %.0.i60 = phi double [ %i.bb, %bb.ai ], [ %i.av, %bb.ac ], [ %i.aw, %bb.ad ], [ %i.ax, %bb.ae ], [ %i.ay, %bb.af ], [ %i.bf, %bb.al ], [ %i.bd, %bb.aj ], [ %i.be, %bb.ak ], [ %i.ba, %bb.ah ], [ 0.000000e+00, %bb.ab ]
  store double %.0.i60, ptr %4, align 8, !tbaa !9
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 19, ptr %i.bg, align 8, !tbaa !11
  br label %bb.am

bb.am:                                            ; preds = %bb.u, %bb.w, %numarith.exit61, %bb.y, %numarith.exit, %bb.m, %bb.j, %bb.i
  %.3 = phi i32 [ 0, %bb.j ], [ %.0, %bb.i ], [ 1, %numarith.exit ], [ 0, %bb.m ], [ 1, %bb.w ], [ 1, %numarith.exit61 ], [ 0, %bb.y ], [ 0, %bb.u ]
  ret i32 %.3
}

declare hidden i32 @luaV_tointegerns(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc i64 @intarith(ptr noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #3 {
bb.a:
  switch i32 %1, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 6, label %bb.f
    i32 7, label %bb.g
    i32 8, label %bb.h
    i32 9, label %bb.i
    i32 10, label %bb.j
    i32 11, label %bb.k
    i32 12, label %bb.l
    i32 13, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = add i64 %3, %2
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.b = sub i64 %2, %3
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.c = mul i64 %3, %2
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.d = tail call i64 @luaV_mod(ptr noundef %0, i64 noundef %2, i64 noundef %3) #16
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.e = tail call i64 @luaV_idiv(ptr noundef %0, i64 noundef %2, i64 noundef %3) #16
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  %i.f = and i64 %3, %2
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  %i.g = or i64 %3, %2
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  %i.h = xor i64 %3, %2
  br label %bb.n

bb.j:                                             ; preds = %bb.a
  %i.i = tail call i64 @luaV_shiftl(i64 noundef %2, i64 noundef %3) #16
  br label %bb.n

bb.k:                                             ; preds = %bb.a
  %i.j = sub i64 0, %3
  %i.k = tail call i64 @luaV_shiftl(i64 noundef %2, i64 noundef %i.j) #16
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  %i.l = sub i64 0, %2
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.m = xor i64 %2, -1
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i64 [ %i.m, %bb.m ], [ %i.a, %bb.b ], [ %i.b, %bb.c ], [ %i.c, %bb.d ], [ %i.d, %bb.e ], [ %i.e, %bb.f ], [ %i.f, %bb.g ], [ %i.g, %bb.h ], [ %i.h, %bb.i ], [ %i.i, %bb.j ], [ %i.k, %bb.k ], [ %i.l, %bb.l ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @luaO_arith(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @luaO_rawarith(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = add nsw i32 %1, 6
  tail call void @luaT_trybinTM(ptr noundef %0, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %i.b) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare hidden void @luaT_trybinTM(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden zeroext i8 @luaO_hexavalue(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr i8, ptr @luai_ctype_, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !9
  %i.e = and i8 %i.d, 2
  %.not = icmp eq i8 %i.e, 0
  %i.f = trunc i32 %0 to i8                       ; 2 uses
  %i.g = add i8 %i.f, -48
  %i.h = or i8 %i.f, 32
  %i.i = add i8 %i.h, -87
  %.0 = select i1 %.not, i8 %i.i, i8 %i.g
  ret i8 %.0
}

; Function Attrs: nounwind uwtable
define hidden i64 @luaO_str2num(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca [201 x i8], align 16              ; 9 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %storemerge.i = phi ptr [ %0, %bb.a ], [ %i.j, %bb.b ] ; 3 uses
  %i.d = load i8, ptr %storemerge.i, align 1, !tbaa !9 ; 3 uses
  %i.e = zext i8 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9
  %i.i = and i8 %i.h, 8
  %.not.i = icmp eq i8 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 1 ; 3 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  switch i8 %i.d, label %isneg.exit.i [
    i8 45, label %.sink.split.i.i
    i8 43, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.d, %bb.c
  %.0.ph.i.i = phi i32 [ 0, %bb.d ], [ 1, %bb.c ]
  %.pre.i = load i8, ptr %i.j, align 1, !tbaa !9
  br label %isneg.exit.i

isneg.exit.i:                                     ; preds = %.sink.split.i.i, %bb.c
  %i.k = phi i8 [ %i.d, %bb.c ], [ %.pre.i, %.sink.split.i.i ] ; 3 uses
  %.341.i = phi ptr [ %storemerge.i, %bb.c ], [ %i.j, %.sink.split.i.i ] ; 4 uses
  %.0.i.i = phi i32 [ 0, %bb.c ], [ %.0.ph.i.i, %.sink.split.i.i ] ; 2 uses
  %i.l = icmp eq i8 %i.k, 48
  br i1 %i.l, label %bb.e, label %isneg.exit._crit_edge.i

isneg.exit._crit_edge.i:                          ; preds = %isneg.exit.i
  %.pre65.i = zext i8 %i.k to i64
  br label %bb.g

bb.e:                                             ; preds = %isneg.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %.341.i, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !9
  switch i8 %i.n, label %bb.g [
    i8 120, label %bb.f
    i8 88, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.341.i, i64 2 ; 3 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !9     ; 2 uses
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !9
  %i.u = and i8 %i.t, 16
  %.not2547.i = icmp eq i8 %i.u, 0
  br i1 %.not2547.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.v = phi i8 [ %i.ai, %.lr.ph.i ], [ %i.p, %bb.f ] ; 3 uses
  %.01449.i = phi i64 [ %i.ag, %.lr.ph.i ], [ 0, %bb.f ]
  %storemerge2448.i = phi ptr [ %i.ah, %.lr.ph.i ], [ %i.o, %bb.f ]
  %i.w = shl i64 %.01449.i, 4
  %i.x = sext i8 %i.v to i64
  %i.y = getelementptr i8, ptr @luai_ctype_, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !9
  %i.ab = and i8 %i.aa, 2
  %.not.i.i = icmp eq i8 %i.ab, 0
  %i.ac = add i8 %i.v, -48
  %i.ad = or i8 %i.v, 32
  %i.ae = add i8 %i.ad, -87
  %.0.i32.i = select i1 %.not.i.i, i8 %i.ae, i8 %i.ac
  %i.af = zext i8 %.0.i32.i to i64
  %i.ag = add i64 %i.w, %i.af                     ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge2448.i, i64 1 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !9   ; 2 uses
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !9
  %i.an = and i8 %i.am, 16
  %.not25.i = icmp eq i8 %i.an, 0
  br i1 %.not25.i, label %.loopexit.i, label %.lr.ph.i

bb.g:                                             ; preds = %bb.e, %isneg.exit._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre65.i, %isneg.exit._crit_edge.i ], [ 48, %bb.e ]
  %i.ao = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %.pre-phi.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !9
  %i.ar = and i8 %i.aq, 2
  %.not2252.i = icmp eq i8 %i.ar, 0
  br i1 %.not2252.i, label %.loopexit.i, label %.lr.ph55.i

.lr.ph55.i:                                       ; preds = %bb.g
  %i.as = add nuw nsw i32 %.0.i.i, 7
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph55.i
  %i.at = phi i8 [ %i.k, %.lr.ph55.i ], [ %i.bc, %bb.j ]
  %.11554.i = phi i64 [ 0, %.lr.ph55.i ], [ %i.ba, %bb.j ] ; 3 uses
  %.053.i = phi ptr [ %.341.i, %.lr.ph55.i ], [ %i.bb, %bb.j ]
  %i.au = sext i8 %i.at to i32
  %i.av = add nsw i32 %i.au, -48                  ; 2 uses
  %i.aw = icmp ugt i64 %.11554.i, 922337203685477579
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.not23.i = icmp ne i64 %.11554.i, 922337203685477580
  %i.ax = icmp sgt i32 %i.av, %i.as
  %or.cond.i = select i1 %.not23.i, i1 true, i1 %i.ax
  br i1 %or.cond.i, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ay = mul nuw nsw i64 %.11554.i, 10
  %i.az = zext i32 %i.av to i64
  %i.ba = add nuw i64 %i.ay, %i.az                ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.053.i, i64 1 ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !9   ; 2 uses
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !9
  %i.bh = and i8 %i.bg, 2
  %.not22.i = icmp eq i8 %i.bh, 0
  br i1 %.not22.i, label %.loopexit.i, label %bb.h

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.j, %bb.g, %bb.f
  %.140.i = phi ptr [ %i.bb, %bb.j ], [ %.341.i, %bb.g ], [ %i.o, %bb.f ], [ %i.ah, %.lr.ph.i ]
  %.317.i = phi i64 [ %i.ba, %bb.j ], [ 0, %bb.g ], [ 0, %bb.f ], [ %i.ag, %.lr.ph.i ] ; 2 uses
  %.not27.i = phi i1 [ true, %bb.j ], [ false, %bb.g ], [ false, %bb.f ], [ true, %.lr.ph.i ]
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.loopexit.i
  %.2.i = phi ptr [ %.140.i, %.loopexit.i ], [ %i.bo, %bb.k ] ; 3 uses
  %i.bi = load i8, ptr %.2.i, align 1, !tbaa !9   ; 2 uses
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !9
  %i.bn = and i8 %i.bm, 8
  %.not26.i = icmp eq i8 %i.bn, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br i1 %.not26.i, label %bb.l, label %bb.k

bb.l:                                             ; preds = %bb.k
  %.not28.i = icmp eq i8 %i.bi, 0
  %or.cond31.i = and i1 %.not27.i, %.not28.i
  br i1 %or.cond31.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %.not29.i = icmp eq i32 %.0.i.i, 0
  %i.bp = sub i64 0, %.317.i
  %i.bq = select i1 %.not29.i, i64 %.317.i, i64 %i.bp
  %i.br = bitcast i64 %i.bq to double
  br label %bb.t

.loopexit:                                        ; preds = %bb.i, %bb.l
  %i.bs = tail call ptr @strpbrk(ptr noundef %0, ptr noundef nonnull @.str.7) #17 ; 2 uses
  %.not.i14 = icmp eq ptr %i.bs, null
  br i1 %.not.i14, label %.thread.i, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !9
  %i.bu = and i8 %i.bt, -33
  %i.bv = icmp eq i8 %i.bu, 78
  br i1 %i.bv, label %l_str2d.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.n, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.bw = call double @strtod(ptr noundef %0, ptr noundef nonnull %i.b) #16
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.by = icmp eq ptr %i.bx, %0
  br i1 %i.by, label %bb.p, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.thread.i, %.preheader.i.i
  %i.bz = phi ptr [ %i.cg, %.preheader.i.i ], [ %i.bx, %.thread.i ] ; 3 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !9   ; 2 uses
  %i.cb = zext i8 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !9
  %i.cf = and i8 %i.ce, 8
  %.not.i.i15 = icmp eq i8 %i.cf, 0
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  br i1 %.not.i.i15, label %bb.o, label %.preheader.i.i

bb.o:                                             ; preds = %.preheader.i.i
  %i.ch = icmp eq i8 %i.ca, 0
  br i1 %i.ch, label %l_str2d.exit.thread24, label %bb.p

l_str2d.exit.thread24:                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.t

bb.p:                                             ; preds = %bb.o, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.ci = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 46) #17 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ck = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #17
  %i.cl = icmp ugt i64 %i.ck, 200
  br i1 %i.cl, label %.critedge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %0) #16 ; 0 uses
  %i.cn = call ptr @localeconv() #16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !18
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !9
  %i.cq = ptrtoint ptr %i.ci to i64
  %i.cr = ptrtoint ptr %0 to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = getelementptr inbounds i8, ptr %i.c, i64 %i.cs
  store i8 %i.cp, ptr %i.ct, align 1, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.cu = call double @strtod(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #16
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.c
  br i1 %i.cw, label %select.unfold, label %.preheader.i32.i

.preheader.i32.i:                                 ; preds = %bb.r, %.preheader.i32.i
  %i.cx = phi ptr [ %i.de, %.preheader.i32.i ], [ %i.cv, %bb.r ] ; 3 uses
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !9   ; 2 uses
  %i.cz = zext i8 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !9
  %i.dd = and i8 %i.dc, 8
  %.not.i33.i = icmp eq i8 %i.dd, 0
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  br i1 %.not.i33.i, label %bb.s, label %.preheader.i32.i

bb.s:                                             ; preds = %.preheader.i32.i
  %i.df = icmp eq i8 %i.cy, 0
  br i1 %i.df, label %l_str2d.exit, label %select.unfold

.critedge.i:                                      ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %l_str2d.exit.thread

select.unfold:                                    ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %l_str2d.exit.thread

l_str2d.exit:                                     ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.dg = ptrtoint ptr %i.cx to i64
  %i.dh = ptrtoint ptr %i.c to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = getelementptr inbounds i8, ptr %0, i64 %i.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %bb.t

bb.t:                                             ; preds = %l_str2d.exit.thread24, %l_str2d.exit, %bb.m
  %storemerge = phi double [ %i.br, %bb.m ], [ %i.bw, %l_str2d.exit.thread24 ], [ %i.cu, %l_str2d.exit ]
  %.sink = phi i8 [ 3, %bb.m ], [ 19, %l_str2d.exit.thread24 ], [ 19, %l_str2d.exit ]
  %.010 = phi ptr [ %.2.i, %bb.m ], [ %i.bz, %l_str2d.exit.thread24 ], [ %i.dj, %l_str2d.exit ]
  store double %storemerge, ptr %1, align 8, !tbaa !9
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %.sink, ptr %i.dk, align 8, !tbaa !11
  %i.dl = ptrtoint ptr %.010 to i64
  %i.dm = ptrtoint ptr %0 to i64
  %reass.sub = sub i64 %i.dl, %i.dm
  %i.dn = add i64 %reass.sub, 1
  br label %l_str2d.exit.thread

l_str2d.exit.thread:                              ; preds = %select.unfold, %bb.n, %.critedge.i, %bb.t
  %.0 = phi i64 [ %i.dn, %bb.t ], [ 0, %select.unfold ], [ 0, %.critedge.i ], [ 0, %bb.n ]
  ret i64 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define hidden range(i32 -2147483647, -2147483648) i32 @luaO_utf8esc(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp ult i32 %1, 128
  br i1 %i.a, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ 1, %bb.a ] ; 3 uses
  %.015 = phi i32 [ %i.g, %.preheader ], [ %1, %bb.a ] ; 2 uses
  %.0 = phi i32 [ %i.h, %.preheader ], [ 63, %bb.a ]
  %i.b = trunc i32 %.015 to i8
  %i.c = and i8 %i.b, 63
  %i.d = or disjoint i8 %i.c, -128
end_hunk_0
