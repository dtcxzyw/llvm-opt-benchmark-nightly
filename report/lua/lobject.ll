Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/lobject?download=true
inline.NumInlined: 25
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@luaO_str2num:bb.a
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !9   ; 2 uses
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !9
  %i.an = and i8 %i.am, 16
  %.not25.i = icmp eq i8 %i.an, 0
  br i1 %.not25.i, label %.loopexit.i, label %.lr.ph.i

bb.g:                                             ; preds = %bb.e, %isneg.exit.i
  %i.ao = zext i8 %i.k to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !9
  %i.as = and i8 %i.ar, 2
  %.not2252.i = icmp eq i8 %i.as, 0
  br i1 %.not2252.i, label %.loopexit.i, label %.lr.ph55.i

.lr.ph55.i:                                       ; preds = %bb.g
  %i.at = add nuw nsw i32 %.0.i.i, 7
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph55.i
  %i.au = phi i8 [ %i.k, %.lr.ph55.i ], [ %i.bd, %bb.j ]
  %.11554.i = phi i64 [ 0, %.lr.ph55.i ], [ %i.bb, %bb.j ] ; 3 uses
  %.053.i = phi ptr [ %.341.i, %.lr.ph55.i ], [ %i.bc, %bb.j ]
  %i.av = sext i8 %i.au to i32
  %i.aw = add nsw i32 %i.av, -48                  ; 2 uses
  %i.ax = icmp ugt i64 %.11554.i, 922337203685477579
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.not23.i = icmp ne i64 %.11554.i, 922337203685477580
  %i.ay = icmp sgt i32 %i.aw, %i.at
  %or.cond.i = select i1 %.not23.i, i1 true, i1 %i.ay
  br i1 %or.cond.i, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.az = mul nuw nsw i64 %.11554.i, 10
  %i.ba = zext i32 %i.aw to i64
  %i.bb = add nuw i64 %i.az, %i.ba                ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.053.i, i64 1 ; 3 uses
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !9   ; 2 uses
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !9
  %i.bi = and i8 %i.bh, 2
  %.not22.i = icmp eq i8 %i.bi, 0
  br i1 %.not22.i, label %.loopexit.i, label %bb.h

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.j, %bb.g, %bb.f
  %.140.i = phi ptr [ %i.bc, %bb.j ], [ %.341.i, %bb.g ], [ %i.o, %bb.f ], [ %i.ah, %.lr.ph.i ]
  %.317.i = phi i64 [ %i.bb, %bb.j ], [ 0, %bb.g ], [ 0, %bb.f ], [ %i.ag, %.lr.ph.i ] ; 2 uses
  %.not27.i = phi i1 [ true, %bb.j ], [ false, %bb.g ], [ false, %bb.f ], [ true, %.lr.ph.i ]
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.loopexit.i
  %.2.i = phi ptr [ %.140.i, %.loopexit.i ], [ %i.bp, %bb.k ] ; 3 uses
  %i.bj = load i8, ptr %.2.i, align 1, !tbaa !9   ; 2 uses
  %i.bk = zext i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !9
  %i.bo = and i8 %i.bn, 8
  %.not26.i = icmp eq i8 %i.bo, 0
  %i.bp = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br i1 %.not26.i, label %bb.l, label %bb.k

bb.l:                                             ; preds = %bb.k
  %.not28.i = icmp eq i8 %i.bj, 0
  %or.cond31.i = and i1 %.not27.i, %.not28.i
  br i1 %or.cond31.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %.not29.i = icmp eq i32 %.0.i.i, 0
  %i.bq = sub i64 0, %.317.i
  %i.br = select i1 %.not29.i, i64 %.317.i, i64 %i.bq
  %i.bs = bitcast i64 %i.br to double
  br label %bb.t

.loopexit:                                        ; preds = %bb.i, %bb.l
  %i.bt = tail call ptr @strpbrk(ptr noundef %0, ptr noundef nonnull @.str.7) #17 ; 2 uses
  %.not.i14 = icmp eq ptr %i.bt, null
  br i1 %.not.i14, label %.thread.i, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !9
  %i.bv = and i8 %i.bu, -33
  %i.bw = icmp eq i8 %i.bv, 78
  br i1 %i.bw, label %l_str2d.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.n, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.bx = call double @strtod(ptr noundef %0, ptr noundef nonnull %i.b) #16
  %i.by = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.bz = icmp eq ptr %i.by, %0
  br i1 %i.bz, label %bb.p, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.thread.i, %.preheader.i.i
  %i.ca = phi ptr [ %i.ch, %.preheader.i.i ], [ %i.by, %.thread.i ] ; 3 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !9   ; 2 uses
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !9
  %i.cg = and i8 %i.cf, 8
  %.not.i.i15 = icmp eq i8 %i.cg, 0
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 1
  br i1 %.not.i.i15, label %bb.o, label %.preheader.i.i

bb.o:                                             ; preds = %.preheader.i.i
  %i.ci = icmp eq i8 %i.cb, 0
  br i1 %i.ci, label %l_str2d.exit.thread24, label %bb.p

l_str2d.exit.thread24:                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.t

bb.p:                                             ; preds = %bb.o, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.cj = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 46) #17 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %.critedge.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #17
  %i.cm = icmp ugt i64 %i.cl, 200
  br i1 %i.cm, label %.critedge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %0) #16 ; 0 uses
  %i.co = call ptr @localeconv() #16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !18
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !9
  %i.cr = ptrtoint ptr %i.cj to i64
  %i.cs = ptrtoint ptr %0 to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = getelementptr inbounds i8, ptr %i.c, i64 %i.ct
  store i8 %i.cq, ptr %i.cu, align 1, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.cv = call double @strtod(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #16
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.c
  br i1 %i.cx, label %select.unfold, label %.preheader.i32.i

.preheader.i32.i:                                 ; preds = %bb.r, %.preheader.i32.i
  %i.cy = phi ptr [ %i.df, %.preheader.i32.i ], [ %i.cw, %bb.r ] ; 3 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !9   ; 2 uses
  %i.da = zext i8 %i.cz to i64
  %i.db = getelementptr inbounds nuw i8, ptr @luai_ctype_, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !9
  %i.de = and i8 %i.dd, 8
  %.not.i33.i = icmp eq i8 %i.de, 0
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  br i1 %.not.i33.i, label %bb.s, label %.preheader.i32.i

bb.s:                                             ; preds = %.preheader.i32.i
  %i.dg = icmp eq i8 %i.cz, 0
  br i1 %i.dg, label %l_str2d.exit, label %select.unfold

.critedge.i:                                      ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %l_str2d.exit.thread

select.unfold:                                    ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %l_str2d.exit.thread

l_str2d.exit:                                     ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.dh = ptrtoint ptr %i.cy to i64
  %i.di = ptrtoint ptr %i.c to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = getelementptr inbounds i8, ptr %0, i64 %i.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %bb.t

bb.t:                                             ; preds = %l_str2d.exit.thread24, %l_str2d.exit, %bb.m
  %storemerge = phi double [ %i.bs, %bb.m ], [ %i.bx, %l_str2d.exit.thread24 ], [ %i.cv, %l_str2d.exit ]
  %.sink = phi i8 [ 3, %bb.m ], [ 19, %l_str2d.exit.thread24 ], [ 19, %l_str2d.exit ]
  %.010 = phi ptr [ %.2.i, %bb.m ], [ %i.ca, %l_str2d.exit.thread24 ], [ %i.dk, %l_str2d.exit ]
  store double %storemerge, ptr %1, align 8, !tbaa !9
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %.sink, ptr %i.dl, align 8, !tbaa !11
  %i.dm = ptrtoint ptr %.010 to i64
  %i.dn = ptrtoint ptr %0 to i64
  %reass.sub = sub i64 %i.dm, %i.dn
  %i.do = add i64 %reass.sub, 1
  br label %l_str2d.exit.thread

l_str2d.exit.thread:                              ; preds = %select.unfold, %bb.n, %.critedge.i, %bb.t
  %.0 = phi i64 [ %i.do, %bb.t ], [ 0, %select.unfold ], [ 0, %.critedge.i ], [ 0, %bb.n ]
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
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.e = sub nsw i64 8, %indvars.iv
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e
  store i8 %i.d, ptr %i.f, align 1, !tbaa !9
  %i.g = lshr i32 %.015, 6                        ; 3 uses
  %i.h = lshr i32 %.0, 1                          ; 3 uses
  %i.i = icmp samesign ugt i32 %i.g, %i.h
  br i1 %i.i, label %.preheader, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.j = trunc nsw i64 %indvars.iv.next to i32
  %i.k = xor i32 %i.h, -1
  %i.l = shl nsw i32 %i.k, 1
  %i.m = or i32 %i.l, %i.g
  %i.n = shl i64 %indvars.iv, 32
  %sext = sub i64 30064771072, %i.n
  %i.o = ashr exact i64 %sext, 32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink31 = phi i64 [ %i.o, %bb.b ], [ 7, %bb.a ]
  %.sink.in = phi i32 [ %i.m, %bb.b ], [ %1, %bb.a ]
  %.1 = phi i32 [ %i.j, %bb.b ], [ 1, %bb.a ]
  %.sink = trunc nsw i32 %.sink.in to i8
  %i.p = getelementptr inbounds i8, ptr %0, i64 %.sink31
  store i8 %.sink, ptr %i.p, align 1, !tbaa !9
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden i32 @luaO_tostringbuff(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !11
  %i.c = icmp eq i8 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !9
  %i.e = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 64, ptr noundef nonnull @.str, i64 noundef %i.d) #16
  br label %tostringbuffFloat.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load double, ptr %0, align 8, !tbaa !9   ; 3 uses
  %i.g = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 64, ptr noundef nonnull @.str.8, double noundef %i.f) #16
  %i.h = tail call double @strtod(ptr noundef nonnull captures(none) %1, ptr noundef null) #16
  %i.i = fcmp une double %i.h, %i.f
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 64, ptr noundef nonnull @.str.9, double noundef %i.f) #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i32 [ %i.j, %bb.d ], [ %i.g, %bb.c ] ; 3 uses
  %i.k = tail call i64 @strspn(ptr noundef nonnull %1, ptr noundef nonnull @.str.10) #17
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !9
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %tostringbuffFloat.exit

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @localeconv() #16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = load i8, ptr %i.p, align 1, !tbaa !9
  %i.r = sext i32 %.0.i to i64
  %i.s = getelementptr inbounds i8, ptr %1, i64 %i.r ; 2 uses
  store i8 %i.q, ptr %i.s, align 1, !tbaa !9
  %i.t = add nsw i32 %.0.i, 2
  %i.u = getelementptr i8, ptr %i.s, i64 1
  store i8 48, ptr %i.u, align 1, !tbaa !9
  br label %tostringbuffFloat.exit

tostringbuffFloat.exit:                           ; preds = %bb.f, %bb.e, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.t, %bb.f ], [ %.0.i, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @luaO_tostring(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = call i32 @luaO_tostringbuff(ptr noundef %1, ptr noundef nonnull %i.a)
  %i.c = zext i32 %i.b to i64
  %i.d = call ptr @luaS_newlstr(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.c) #16 ; 2 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !21
  %i.g = or i8 %i.f, 64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %i.g, ptr %i.h, align 8, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

declare hidden ptr @luaS_newlstr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden ptr @luaO_pushvfstring(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 5 uses
  %i.c = alloca [64 x i8], align 16               ; 5 uses
  %3 = alloca %struct.BuffFS, align 8             ; 21 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %4 = alloca %struct.TValue, align 8             ; 5 uses
  %5 = alloca %struct.TValue, align 8             ; 5 uses
  %6 = alloca %struct.TValue, align 8             ; 5 uses
  %i.e = alloca [64 x i8], align 16               ; 5 uses
  %i.f = alloca [8 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store ptr %0, ptr %3, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 24 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 57 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 33 uses
  store i64 219, ptr %i.i, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 67 uses
  store i64 0, ptr %i.j, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 34 uses
  store i32 0, ptr %i.k, align 8, !tbaa !28
  %i.l = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 37) #17 ; 2 uses
  %.not113 = icmp eq ptr %i.l, null
  br i1 %.not113, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17
  br label %bb.en

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %addstr2buff.exit45
  %i.u = phi ptr [ %i.l, %.lr.ph ], [ %i.nh, %addstr2buff.exit45 ] ; 5 uses
  %.0114 = phi ptr [ %1, %.lr.ph ], [ %i.ng, %addstr2buff.exit45 ] ; 3 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %.0114 to i64
  %i.x = sub i64 %i.v, %i.w                       ; 5 uses
  %i.y = load i64, ptr %i.i, align 8, !tbaa !26   ; 3 uses
  %i.z = load i64, ptr %i.j, align 8, !tbaa !27   ; 4 uses
  %i.aa = sub i64 %i.y, %i.z                      ; 2 uses
  %i.ab = load i32, ptr %i.k, align 8, !tbaa !28
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.c, label %addstr2buff.exit

bb.c:                                             ; preds = %bb.b
  %i.ac = icmp ugt i64 %i.x, %i.aa
  br i1 %i.ac, label %bb.d, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !25
  br label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.ad = sub i64 4611686018427387903, %i.z
  %i.ae = icmp ugt i64 %i.x, %i.ad
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr nonnull readonly align 1 %.0114, i64 %i.aa, i1 false)
  %i.ah = load i64, ptr %i.i, align 8, !tbaa !26
  store i64 %i.ah, ptr %i.j, align 8, !tbaa !27
  store i32 2, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit

bb.f:                                             ; preds = %bb.d
  %i.ai = add i64 %i.y, %i.x                      ; 3 uses
  %i.aj = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.g
  %i.al = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.am = call ptr @luaM_realloc_(ptr noundef %i.al, ptr noundef null, i64 noundef 0, i64 noundef %i.ai) #16
  br label %bb.i

end_hunk_0
begin_hunk_1_@luaO_pushvfstring:bb.a
bb.cd:                                            ; preds = %bb.cc
  %i.hp = call ptr @luaM_realloc_(ptr noundef %i.ho, ptr noundef null, i64 noundef 0, i64 noundef %i.hl) #16
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc
  %i.hq = call ptr @luaM_realloc_(ptr noundef %i.ho, ptr noundef %i.hm, i64 noundef %i.hb, i64 noundef %i.hl) #16
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.hr = phi ptr [ %i.hp, %bb.cd ], [ %i.hq, %bb.ce ] ; 4 uses
  %.not46.i.i66 = icmp eq ptr %i.hr, null
  br i1 %.not46.i.i66, label %.thread.i.i68, label %bb.cg

.thread.i.i68:                                    ; preds = %bb.cf
  store i32 1, ptr %i.k, align 8, !tbaa !28
  br label %addnum2buff.exit69

bb.cg:                                            ; preds = %bb.cf
  %i.hs = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.g
  br i1 %i.ht, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.hu = load i64, ptr %i.j, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hr, ptr align 1 %i.hs, i64 %i.hu, i1 false)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  store ptr %i.hr, ptr %i.h, align 8, !tbaa !25
  store i64 %i.hl, ptr %i.i, align 8, !tbaa !26
  %.pre47.i.i67 = load i64, ptr %i.j, align 8, !tbaa !27
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %._crit_edge.i.i63
  %i.hv = phi i64 [ %i.hc, %._crit_edge.i.i63 ], [ %.pre47.i.i67, %bb.ci ]
  %i.hw = phi ptr [ %.pre.i.i65, %._crit_edge.i.i63 ], [ %i.hr, %bb.ci ]
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hv
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hx, ptr nonnull readonly align 16 %i.a, i64 %i.ha, i1 false)
  %i.hy = load i64, ptr %i.j, align 8, !tbaa !27
  %i.hz = add i64 %i.hy, %i.ha
  store i64 %i.hz, ptr %i.j, align 8, !tbaa !27
  br label %addnum2buff.exit69

addnum2buff.exit69:                               ; preds = %bb.by, %bb.cb, %.thread.i.i68, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %addstr2buff.exit45

bb.ck:                                            ; preds = %addstr2buff.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  %i.ia = load i32, ptr %2, align 8               ; 3 uses
  %i.ib = icmp ult i32 %i.ia, 41
  br i1 %i.ib, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ic = load ptr, ptr %i.o, align 8
  %i.id = zext nneg i32 %i.ia to i64
  %i.ie = getelementptr i8, ptr %i.ic, i64 %i.id
  %i.if = add nuw nsw i32 %i.ia, 8
  store i32 %i.if, ptr %2, align 8
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  %i.ig = load ptr, ptr %i.n, align 8             ; 2 uses
  %i.ih = getelementptr i8, ptr %i.ig, i64 8
  store ptr %i.ih, ptr %i.n, align 8
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.ii = phi ptr [ %i.ie, %bb.cl ], [ %i.ig, %bb.cm ]
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !34
  %i.ik = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 64, ptr noundef nonnull @.str.2, ptr noundef %i.ij) #16
  %i.il = zext i32 %i.ik to i64                   ; 5 uses
  %i.im = load i64, ptr %i.i, align 8, !tbaa !26  ; 3 uses
  %i.in = load i64, ptr %i.j, align 8, !tbaa !27  ; 4 uses
  %i.io = sub i64 %i.im, %i.in                    ; 2 uses
  %i.ip = load i32, ptr %i.k, align 8, !tbaa !28
  %.not.i70 = icmp eq i32 %i.ip, 0
  br i1 %.not.i70, label %bb.co, label %addstr2buff.exit77

bb.co:                                            ; preds = %bb.cn
  %i.iq = icmp ult i64 %i.io, %i.il
  br i1 %i.iq, label %bb.cp, label %._crit_edge.i71

._crit_edge.i71:                                  ; preds = %bb.co
  %.pre.i73 = load ptr, ptr %i.h, align 8, !tbaa !25
  br label %bb.cy

bb.cp:                                            ; preds = %bb.co
  %i.ir = sub i64 4611686018427387903, %i.in
  %i.is = icmp ult i64 %i.ir, %i.il
  br i1 %i.is, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.it = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.in
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iu, ptr nonnull readonly align 16 %i.e, i64 %i.io, i1 false)
  %i.iv = load i64, ptr %i.i, align 8, !tbaa !26
  store i64 %i.iv, ptr %i.j, align 8, !tbaa !27
  store i32 2, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit77

bb.cr:                                            ; preds = %bb.cp
  %i.iw = add i64 %i.im, %i.il                    ; 3 uses
  %i.ix = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.iy = icmp eq ptr %i.ix, %i.g
  %i.iz = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  br i1 %i.iy, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.ja = call ptr @luaM_realloc_(ptr noundef %i.iz, ptr noundef null, i64 noundef 0, i64 noundef %i.iw) #16
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cr
  %i.jb = call ptr @luaM_realloc_(ptr noundef %i.iz, ptr noundef %i.ix, i64 noundef %i.im, i64 noundef %i.iw) #16
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.jc = phi ptr [ %i.ja, %bb.cs ], [ %i.jb, %bb.ct ] ; 4 uses
  %.not46.i74 = icmp eq ptr %i.jc, null
  br i1 %.not46.i74, label %.thread.i76, label %bb.cv

.thread.i76:                                      ; preds = %bb.cu
  store i32 1, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit77

bb.cv:                                            ; preds = %bb.cu
  %i.jd = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.je = icmp eq ptr %i.jd, %i.g
  br i1 %i.je, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.jf = load i64, ptr %i.j, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jc, ptr align 1 %i.jd, i64 %i.jf, i1 false)
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv
  store ptr %i.jc, ptr %i.h, align 8, !tbaa !25
  store i64 %i.iw, ptr %i.i, align 8, !tbaa !26
  %.pre47.i75 = load i64, ptr %i.j, align 8, !tbaa !27
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %._crit_edge.i71
  %i.jg = phi i64 [ %i.in, %._crit_edge.i71 ], [ %.pre47.i75, %bb.cx ]
  %i.jh = phi ptr [ %.pre.i73, %._crit_edge.i71 ], [ %i.jc, %bb.cx ]
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.jg
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ji, ptr nonnull readonly align 16 %i.e, i64 %i.il, i1 false)
  %i.jj = load i64, ptr %i.j, align 8, !tbaa !27
  %i.jk = add i64 %i.jj, %i.il
  store i64 %i.jk, ptr %i.j, align 8, !tbaa !27
  br label %addstr2buff.exit77

addstr2buff.exit77:                               ; preds = %bb.cn, %bb.cq, %.thread.i76, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  br label %addstr2buff.exit45

bb.cz:                                            ; preds = %addstr2buff.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #16
  %i.jl = load i32, ptr %2, align 8               ; 3 uses
  %i.jm = icmp ult i32 %i.jl, 41
  br i1 %i.jm, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.jn = load ptr, ptr %i.o, align 8
  %i.jo = zext nneg i32 %i.jl to i64
  %i.jp = getelementptr i8, ptr %i.jn, i64 %i.jo
  %i.jq = add nuw nsw i32 %i.jl, 8
  store i32 %i.jq, ptr %2, align 8
  br label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %i.jr = load ptr, ptr %i.n, align 8             ; 2 uses
  %i.js = getelementptr i8, ptr %i.jr, i64 8
  store ptr %i.js, ptr %i.n, align 8
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %i.jt = phi ptr [ %i.jp, %bb.da ], [ %i.jr, %bb.db ]
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !35
  %i.jv = trunc i64 %i.ju to i32                  ; 3 uses
  %i.jw = icmp ult i32 %i.jv, 128
  br i1 %i.jw, label %luaO_utf8esc.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.dc, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ 1, %bb.dc ] ; 3 uses
  %.015.i = phi i32 [ %i.kc, %.preheader.i ], [ %i.jv, %bb.dc ] ; 2 uses
  %.0.i = phi i32 [ %i.kd, %.preheader.i ], [ 63, %bb.dc ]
  %i.jx = trunc i32 %.015.i to i8
  %i.jy = and i8 %i.jx, 63
  %i.jz = or disjoint i8 %i.jy, -128
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ka = sub nsw i64 8, %indvars.iv.i
  %i.kb = getelementptr inbounds i8, ptr %i.f, i64 %i.ka
  store i8 %i.jz, ptr %i.kb, align 1, !tbaa !9
  %i.kc = lshr i32 %.015.i, 6                     ; 3 uses
  %i.kd = lshr i32 %.0.i, 1                       ; 3 uses
  %i.ke = icmp samesign ugt i32 %i.kc, %i.kd
  br i1 %i.ke, label %.preheader.i, label %bb.dd

bb.dd:                                            ; preds = %.preheader.i
  %7 = trunc nuw nsw i64 %indvars.iv.next.i to i32
  %i.kf = xor i32 %i.kd, -1
  %i.kg = shl nsw i32 %i.kf, 1
  %i.kh = or i32 %i.kg, %i.kc
  %i.ki = shl i64 %indvars.iv.i, 32
  %sext.i = sub i64 30064771072, %i.ki
  %i.kj = ashr exact i64 %sext.i, 32
  br label %luaO_utf8esc.exit

luaO_utf8esc.exit:                                ; preds = %bb.dc, %bb.dd
  %.sink31.i = phi i64 [ %i.kj, %bb.dd ], [ 7, %bb.dc ]
  %.sink.in.i = phi i32 [ %i.kh, %bb.dd ], [ %i.jv, %bb.dc ]
  %.1.i = phi i32 [ %7, %bb.dd ], [ 1, %bb.dc ]   ; 2 uses
  %.sink.i = trunc nsw i32 %.sink.in.i to i8
  %i.kk = getelementptr inbounds i8, ptr %i.f, i64 %.sink31.i
  store i8 %.sink.i, ptr %i.kk, align 1, !tbaa !9
  %narrow = sub nsw i32 0, %.1.i
  %8 = sext i32 %narrow to i64
  %i.kl = getelementptr inbounds i8, ptr %i.p, i64 %8 ; 2 uses
  %9 = zext i32 %.1.i to i64                      ; 5 uses
  %i.km = load i64, ptr %i.i, align 8, !tbaa !26  ; 3 uses
  %i.kn = load i64, ptr %i.j, align 8, !tbaa !27  ; 4 uses
  %i.ko = sub i64 %i.km, %i.kn                    ; 2 uses
  %i.kp = load i32, ptr %i.k, align 8, !tbaa !28
  %.not.i78 = icmp eq i32 %i.kp, 0
  br i1 %.not.i78, label %bb.de, label %addstr2buff.exit85

bb.de:                                            ; preds = %luaO_utf8esc.exit
  %10 = icmp ult i64 %i.ko, %9
  br i1 %10, label %bb.df, label %._crit_edge.i79

._crit_edge.i79:                                  ; preds = %bb.de
  %.pre.i81 = load ptr, ptr %i.h, align 8, !tbaa !25
  br label %bb.do

bb.df:                                            ; preds = %bb.de
  %i.kq = sub i64 4611686018427387903, %i.kn
  %11 = icmp ult i64 %i.kq, %9
  br i1 %11, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.kr = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.kn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ks, ptr nonnull readonly align 1 %i.kl, i64 %i.ko, i1 false)
  %i.kt = load i64, ptr %i.i, align 8, !tbaa !26
  store i64 %i.kt, ptr %i.j, align 8, !tbaa !27
  store i32 2, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit85

bb.dh:                                            ; preds = %bb.df
  %i.ku = add i64 %i.km, %9                       ; 3 uses
  %i.kv = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.g
  %i.kx = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  br i1 %i.kw, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  %i.ky = call ptr @luaM_realloc_(ptr noundef %i.kx, ptr noundef null, i64 noundef 0, i64 noundef %i.ku) #16
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %i.kz = call ptr @luaM_realloc_(ptr noundef %i.kx, ptr noundef %i.kv, i64 noundef %i.km, i64 noundef %i.ku) #16
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.la = phi ptr [ %i.ky, %bb.di ], [ %i.kz, %bb.dj ] ; 4 uses
  %.not46.i82 = icmp eq ptr %i.la, null
  br i1 %.not46.i82, label %.thread.i84, label %bb.dl

.thread.i84:                                      ; preds = %bb.dk
  store i32 1, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit85

bb.dl:                                            ; preds = %bb.dk
  %i.lb = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.g
  br i1 %i.lc, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.ld = load i64, ptr %i.j, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.la, ptr align 1 %i.lb, i64 %i.ld, i1 false)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  store ptr %i.la, ptr %i.h, align 8, !tbaa !25
  store i64 %i.ku, ptr %i.i, align 8, !tbaa !26
  %.pre47.i83 = load i64, ptr %i.j, align 8, !tbaa !27
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %._crit_edge.i79
  %i.le = phi i64 [ %i.kn, %._crit_edge.i79 ], [ %.pre47.i83, %bb.dn ]
  %i.lf = phi ptr [ %.pre.i81, %._crit_edge.i79 ], [ %i.la, %bb.dn ]
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 %i.le
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lg, ptr nonnull readonly align 1 %i.kl, i64 %9, i1 false)
  %i.lh = load i64, ptr %i.j, align 8, !tbaa !27
  %i.li = add i64 %i.lh, %9
  store i64 %i.li, ptr %i.j, align 8, !tbaa !27
  br label %addstr2buff.exit85

addstr2buff.exit85:                               ; preds = %luaO_utf8esc.exit, %bb.dg, %.thread.i84, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #16
  br label %addstr2buff.exit45

bb.dp:                                            ; preds = %addstr2buff.exit
  %i.lj = load i64, ptr %i.i, align 8, !tbaa !26  ; 5 uses
  %i.lk = load i64, ptr %i.j, align 8, !tbaa !27  ; 3 uses
  %i.ll = sub nuw nsw i64 %i.lj, %i.lk
  %i.lm = load i32, ptr %i.k, align 8, !tbaa !28
  %.not.i86 = icmp eq i32 %i.lm, 0
  br i1 %.not.i86, label %bb.dq, label %addstr2buff.exit45

bb.dq:                                            ; preds = %bb.dp
  %i.ln = icmp eq i64 %i.lj, %i.lk
  br i1 %i.ln, label %bb.dr, label %._crit_edge.i87

._crit_edge.i87:                                  ; preds = %bb.dq
  %.pre.i89 = load ptr, ptr %i.h, align 8, !tbaa !25
  br label %bb.ea

bb.dr:                                            ; preds = %bb.dq
  %i.lo = icmp eq i64 %i.lj, 4611686018427387903
  br i1 %i.lo, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.lp = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 4611686018427387903
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lq, ptr nonnull align 1 @.str.3, i64 %i.ll, i1 false)
  store i64 4611686018427387903, ptr %i.j, align 8, !tbaa !27
  store i32 2, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit45

bb.dt:                                            ; preds = %bb.dr
  %i.lr = add i64 %i.lj, 1                        ; 3 uses
  %i.ls = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.g
  %i.lu = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  br i1 %i.lt, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.lv = call ptr @luaM_realloc_(ptr noundef %i.lu, ptr noundef null, i64 noundef 0, i64 noundef %i.lr) #16
  br label %bb.dw

bb.dv:                                            ; preds = %bb.dt
  %i.lw = call ptr @luaM_realloc_(ptr noundef %i.lu, ptr noundef %i.ls, i64 noundef %i.lj, i64 noundef %i.lr) #16
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %i.lx = phi ptr [ %i.lv, %bb.du ], [ %i.lw, %bb.dv ] ; 4 uses
  %.not46.i90 = icmp eq ptr %i.lx, null
  br i1 %.not46.i90, label %.thread.i92, label %bb.dx

.thread.i92:                                      ; preds = %bb.dw
  store i32 1, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit45

bb.dx:                                            ; preds = %bb.dw
  %i.ly = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.g
  br i1 %i.lz, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.ma = load i64, ptr %i.j, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lx, ptr align 1 %i.ly, i64 %i.ma, i1 false)
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  store ptr %i.lx, ptr %i.h, align 8, !tbaa !25
  store i64 %i.lr, ptr %i.i, align 8, !tbaa !26
  %.pre47.i91 = load i64, ptr %i.j, align 8, !tbaa !27
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %._crit_edge.i87
  %i.mb = phi i64 [ %i.lk, %._crit_edge.i87 ], [ %.pre47.i91, %bb.dz ]
  %i.mc = phi ptr [ %.pre.i89, %._crit_edge.i87 ], [ %i.lx, %bb.dz ]
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.mb
  store i8 37, ptr %i.md, align 1
  %i.me = load i64, ptr %i.j, align 8, !tbaa !27
  %i.mf = add i64 %i.me, 1
  store i64 %i.mf, ptr %i.j, align 8, !tbaa !27
  br label %addstr2buff.exit45

bb.eb:                                            ; preds = %addstr2buff.exit
  %i.mg = load i64, ptr %i.i, align 8, !tbaa !26  ; 3 uses
  %i.mh = load i64, ptr %i.j, align 8, !tbaa !27  ; 4 uses
  %i.mi = sub i64 %i.mg, %i.mh                    ; 2 uses
  %i.mj = load i32, ptr %i.k, align 8, !tbaa !28
  %.not.i94 = icmp eq i32 %i.mj, 0
  br i1 %.not.i94, label %bb.ec, label %addstr2buff.exit45

bb.ec:                                            ; preds = %bb.eb
  %i.mk = icmp ult i64 %i.mi, 2
  br i1 %i.mk, label %bb.ed, label %._crit_edge.i95

._crit_edge.i95:                                  ; preds = %bb.ec
  %.pre.i97 = load ptr, ptr %i.h, align 8, !tbaa !25
  br label %bb.em

bb.ed:                                            ; preds = %bb.ec
  %i.ml = and i64 %i.mh, -2
  %i.mm = icmp eq i64 %i.ml, 4611686018427387902
  br i1 %i.mm, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.mn = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mo, ptr nonnull readonly align 1 %i.u, i64 %i.mi, i1 false)
  %i.mp = load i64, ptr %i.i, align 8, !tbaa !26
  store i64 %i.mp, ptr %i.j, align 8, !tbaa !27
  store i32 2, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit45

bb.ef:                                            ; preds = %bb.ed
  %i.mq = add i64 %i.mg, 2                        ; 3 uses
  %i.mr = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.ms = icmp eq ptr %i.mr, %i.g
  %i.mt = load ptr, ptr %3, align 8, !tbaa !30    ; 2 uses
  br i1 %i.ms, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.mu = call ptr @luaM_realloc_(ptr noundef %i.mt, ptr noundef null, i64 noundef 0, i64 noundef %i.mq) #16
  br label %bb.ei

bb.eh:                                            ; preds = %bb.ef
  %i.mv = call ptr @luaM_realloc_(ptr noundef %i.mt, ptr noundef %i.mr, i64 noundef %i.mg, i64 noundef %i.mq) #16
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %i.mw = phi ptr [ %i.mu, %bb.eg ], [ %i.mv, %bb.eh ] ; 4 uses
  %.not46.i98 = icmp eq ptr %i.mw, null
  br i1 %.not46.i98, label %.thread.i100, label %bb.ej

.thread.i100:                                     ; preds = %bb.ei
  store i32 1, ptr %i.k, align 8, !tbaa !28
  br label %addstr2buff.exit45

bb.ej:                                            ; preds = %bb.ei
  %i.mx = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.my = icmp eq ptr %i.mx, %i.g
  br i1 %i.my, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.mz = load i64, ptr %i.j, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.mw, ptr align 1 %i.mx, i64 %i.mz, i1 false)
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  store ptr %i.mw, ptr %i.h, align 8, !tbaa !25
  store i64 %i.mq, ptr %i.i, align 8, !tbaa !26
  %.pre47.i99 = load i64, ptr %i.j, align 8, !tbaa !27
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %._crit_edge.i95
  %i.na = phi i64 [ %i.mh, %._crit_edge.i95 ], [ %.pre47.i99, %bb.el ]
  %i.nb = phi ptr [ %.pre.i97, %._crit_edge.i95 ], [ %i.mw, %bb.el ]
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 %i.na
  %i.nd = load i16, ptr %i.u, align 1
  store i16 %i.nd, ptr %i.nc, align 1
  %i.ne = load i64, ptr %i.j, align 8, !tbaa !27
  %i.nf = add i64 %i.ne, 2
  store i64 %i.nf, ptr %i.j, align 8, !tbaa !27
  br label %addstr2buff.exit45

addstr2buff.exit45:                               ; preds = %bb.em, %.thread.i100, %bb.ee, %bb.eb, %bb.ea, %.thread.i92, %bb.ds, %bb.dp, %bb.ab, %.thread.i44, %bb.t, %bb.q, %addstr2buff.exit85, %addstr2buff.exit77, %addnum2buff.exit69, %addnum2buff.exit61, %addnum2buff.exit, %addstr2buff.exit53
  %i.ng = getelementptr inbounds nuw i8, ptr %i.u, i64 2 ; 4 uses
  %i.nh = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ng, i32 noundef 37) #17 ; 2 uses
  %.not = icmp eq ptr %i.nh, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %addstr2buff.exit45
  %.pre = load i64, ptr %i.i, align 8, !tbaa !26  ; 2 uses
  %.pre117 = load i64, ptr %i.j, align 8, !tbaa !27 ; 2 uses
  %.pre118 = load i32, ptr %i.k, align 8, !tbaa !28
  %i.ni = icmp eq i32 %.pre118, 0
  %i.nj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ng) #17
  %i.nk = sub i64 %.pre, %.pre117
  br i1 %i.ni, label %bb.en, label %addstr2buff.exit109

bb.en:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %i.nl = phi i64 [ 219, %._crit_edge.thread ], [ %i.nk, %._crit_edge ] ; 2 uses
  %i.nm = phi i64 [ %i.m, %._crit_edge.thread ], [ %i.nj, %._crit_edge ] ; 5 uses
  %.0.lcssa187 = phi ptr [ %1, %._crit_edge.thread ], [ %i.ng, %._crit_edge ] ; 2 uses
  %i.nn = phi i64 [ 219, %._crit_edge.thread ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.no = phi i64 [ 0, %._crit_edge.thread ], [ %.pre117, %._crit_edge ] ; 3 uses
  %i.np = icmp ugt i64 %i.nm, %i.nl
  br i1 %i.np, label %bb.eo, label %._crit_edge.i103

._crit_edge.i103:                                 ; preds = %bb.en
  %.pre.i105 = load ptr, ptr %i.h, align 8, !tbaa !25
  br label %bb.ex

bb.eo:                                            ; preds = %bb.en
  %i.nq = sub i64 4611686018427387903, %i.no
  %i.nr = icmp ugt i64 %i.nm, %i.nq
  br i1 %i.nr, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
end_hunk_1
