Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abc?download=true
inline.NumInlined: 2413
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 20
begin_hunk_0_@Abc_CommandGen:bb.a
bb.ar:                                            ; preds = %bb.aq
  %i.az = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1953, i32 noundef %.0108, i32 noundef %.0111) ; 0 uses
  tail call void @Abc_GenAdderTree(ptr noundef %i.ay, i32 noundef %.0108, i32 noundef %.0111) #37
  %i.ba = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1954, ptr noundef %i.ay) #37 ; 0 uses
  %i.bb = call i32 @Cmd_CommandExecute(ptr noundef %0, ptr noundef nonnull %i.a) #37 ; 0 uses
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1955)
  br label %bb.au

bb.at:                                            ; preds = %bb.ab, %bb.af, %bb.aj, %bb.an, %bb.ap, %bb.al, %bb.ah, %bb.ad, %bb.z
  %i.bc = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1956, ptr noundef %i.ay) #37 ; 0 uses
  %i.bd = call i32 @Cmd_CommandExecute(ptr noundef %0, ptr noundef nonnull %i.a) #37 ; 0 uses
  br label %bb.au

.loopexit.sink.split:                             ; preds = %bb.i, %bb.g, %bb.e, %bb.c
  %.str.598.sink = phi ptr [ @.str.1018, %bb.g ], [ @.str.1143, %bb.e ], [ @.str.621, %bb.c ], [ @.str.598, %bb.i ]
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.598.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.j, %bb.h, %bb.f, %bb.d, %.loopexit.sink.split, %bb.v
  %.2113 = phi i32 [ %.0111, %bb.v ], [ %.0111, %.loopexit.sink.split ], [ %.0111, %bb.h ], [ %.0111, %bb.f ], [ %i.h, %bb.d ], [ %.0111, %bb.b ], [ %.0111, %bb.j ]
  %.2110 = phi i32 [ %.0108, %bb.v ], [ %.0108, %.loopexit.sink.split ], [ %.0108, %bb.h ], [ %i.p, %bb.f ], [ %.0108, %bb.d ], [ %.0108, %bb.b ], [ %.0108, %bb.j ]
  %.2107 = phi i32 [ %.0105, %bb.v ], [ %.0105, %.loopexit.sink.split ], [ %i.x, %bb.h ], [ %.0105, %bb.f ], [ %.0105, %bb.d ], [ %.0105, %bb.b ], [ %.0105, %bb.j ]
  %.2 = phi i32 [ %.0103, %bb.v ], [ %.0103, %.loopexit.sink.split ], [ %.0103, %bb.h ], [ %.0103, %bb.f ], [ %.0103, %bb.d ], [ %.0103, %bb.b ], [ %i.af, %bb.j ]
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1957)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1958)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1959, i32 noundef %.2113)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1960, i32 noundef %.2110)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1961, i32 noundef %.2107)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1962, i32 noundef %.2)
  %.not143 = icmp eq i32 %.0101, 0
  %i.be = select i1 %.not143, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1963, ptr noundef nonnull %i.be)
  %.not144 = icmp eq i32 %.099, 0
  %i.bf = select i1 %.not144, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1964, ptr noundef nonnull %i.bf)
  %.not145 = icmp eq i32 %.097, 0
  %i.bg = select i1 %.not145, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1965, ptr noundef nonnull %i.bg)
  %.not146 = icmp eq i32 %.095, 0
  %i.bh = select i1 %.not146, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1966, ptr noundef nonnull %i.bh)
  %.not147 = icmp eq i32 %.093, 0
  %i.bi = select i1 %.not147, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1967, ptr noundef nonnull %i.bi)
  %.not148 = icmp eq i32 %.091, 0
  %i.bj = select i1 %.not148, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1968, ptr noundef nonnull %i.bj)
  %.not149 = icmp eq i32 %.089, 0
  %i.bk = select i1 %.not149, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1969, ptr noundef nonnull %i.bk)
  %.not150 = icmp eq i32 %.083, 0
  %i.bl = select i1 %.not150, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1970, ptr noundef nonnull %i.bl)
  %.not151 = icmp eq i32 %.087, 0
  %i.bm = select i1 %.not151, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1971, ptr noundef nonnull %i.bm)
  %.not152 = icmp eq i32 %.085, 0
  %i.bn = select i1 %.not152, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1972, ptr noundef nonnull %i.bn)
  %.not153 = icmp eq i32 %.0, 0
  %i.bo = select i1 %.not153, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1792, ptr noundef nonnull %i.bo)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1973)
  br label %bb.au

bb.au:                                            ; preds = %.loopexit, %bb.at, %bb.as, %bb.ar, %bb.x
  %.0114 = phi i32 [ 1, %.loopexit ], [ 0, %bb.x ], [ 0, %bb.at ], [ 0, %bb.ar ], [ 0, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret i32 %.0114
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandGenTF(ptr noundef %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  %i.a = alloca [1000 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %.outer

.outer:                                           ; preds = %bb.d, %bb.a
  %.091.ph = phi i32 [ %i.h, %bb.d ], [ 0, %bb.a ] ; 3 uses
  %.089.ph = phi i32 [ %.089.ph230, %bb.d ], [ -1, %bb.a ]
  %.087.ph = phi i32 [ %.087.ph234, %bb.d ], [ 0, %bb.a ]
  %.084.ph = phi ptr [ %.084, %bb.d ], [ null, %bb.a ]
  br label %.outer229

.outer229:                                        ; preds = %.outer, %bb.f
  %.089.ph230 = phi i32 [ %.089.ph, %.outer ], [ %i.p, %bb.f ] ; 6 uses
  %.087.ph231 = phi i32 [ %.087.ph, %.outer ], [ %.087.ph234, %bb.f ]
  %.084.ph232 = phi ptr [ %.084.ph, %.outer ], [ %.084, %bb.f ]
  br label %.outer233

.outer233:                                        ; preds = %.outer229, %bb.i
  %.087.ph234 = phi i32 [ %.087.ph231, %.outer229 ], [ %i.x, %bb.i ] ; 4 uses
  %.084.ph235 = phi ptr [ %.084.ph232, %.outer229 ], [ %.084, %bb.i ]
  br label %bb.b

bb.b:                                             ; preds = %.outer233, %bb.h
  %.084 = phi ptr [ %i.v, %bb.h ], [ %.084.ph235, %.outer233 ] ; 7 uses
  %i.b = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.1975) #37
  switch i32 %i.b, label %.loopexit [
    i32 -1, label %bb.j
    i32 87, label %bb.c
    i32 75, label %bb.e
    i32 65, label %bb.g
    i32 118, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not112 = icmp slt i32 %i.c, %1
  br i1 %.not112, label %bb.d, label %.loopexit.sink.split

bb.d:                                             ; preds = %bb.c
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %2, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.g = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.f, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = add nsw i32 %i.c, 1
  store i32 %i.i, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.j = icmp slt i32 %i.h, 0
  br i1 %i.j, label %.loopexit, label %.outer, !llvm.loop !646

bb.e:                                             ; preds = %bb.b
  %i.k = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not111 = icmp slt i32 %i.k, %1
  br i1 %.not111, label %bb.f, label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %2, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !95
  %i.o = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.n, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = add nsw i32 %i.k, 1
  store i32 %i.q, ptr @globalUtilOptind, align 4, !tbaa !56
  %i.r = icmp slt i32 %i.p, 0
  br i1 %i.r, label %.loopexit, label %.outer229, !llvm.loop !646

bb.g:                                             ; preds = %bb.b
  %i.s = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %.not110 = icmp slt i32 %i.s, %1
  br i1 %.not110, label %bb.h, label %.loopexit.sink.split

bb.h:                                             ; preds = %bb.g
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %2, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !95
  %i.w = add nsw i32 %i.s, 1
  store i32 %i.w, ptr @globalUtilOptind, align 4, !tbaa !56
  br label %bb.b, !llvm.loop !646

bb.i:                                             ; preds = %bb.b
  %i.x = xor i32 %.087.ph234, 1
  br label %.outer233, !llvm.loop !646

bb.j:                                             ; preds = %bb.b
  %i.y = load i32, ptr @globalUtilOptind, align 4, !tbaa !56 ; 3 uses
  %i.z = icmp eq i32 %1, %i.y
  br i1 %i.z, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp eq i32 %.091.ph, 0
  br i1 %i.aa, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1977)
  br label %.critedge

bb.m:                                             ; preds = %bb.k
  switch i32 %.089.ph230, label %bb.n [
    i32 -1, label %bb.o
    i32 6, label %bb.o
    i32 4, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1978, i32 noundef %.089.ph230)
  br label %.critedge

bb.o:                                             ; preds = %bb.m, %bb.m, %bb.m
  %.not107 = icmp eq ptr %.084, null              ; 2 uses
  br i1 %.not107, label %._crit_edge.thread, label %.preheader

.preheader:                                       ; preds = %bb.o
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.084) #40 ; 2 uses
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.w
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.w ], [ 0, %.preheader ] ; 2 uses
  %.sroa.7.0141 = phi i32 [ %.sroa.7.1, %bb.w ], [ 0, %.preheader ] ; 4 uses
  %.sroa.0.0140 = phi i32 [ %.sroa.0.1, %bb.w ], [ 0, %.preheader ] ; 4 uses
  %.085139 = phi i32 [ %.186, %bb.w ], [ 0, %.preheader ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.084, i64 %indvars.iv
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !99  ; 6 uses
  switch i8 %i.ad, label %bb.r [
    i8 40, label %bb.p
    i8 41, label %bb.q
  ]

bb.p:                                             ; preds = %.lr.ph
  %i.ae = add nsw i32 %.sroa.0.0140, 1
  br label %bb.w

bb.q:                                             ; preds = %.lr.ph
  %i.af = add nsw i32 %.sroa.7.0141, 1
  br label %bb.w

bb.r:                                             ; preds = %.lr.ph
  %i.ag = add i8 %i.ad, -49
  %or.cond = icmp ult i8 %i.ag, 9
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %narrow = add nsw i8 %i.ad, -48
  %i.ah = zext nneg i8 %narrow to i32
  %i.ai = add nsw i32 %.085139, %i.ah
  br label %bb.w

bb.t:                                             ; preds = %bb.r
  %i.aj = add i8 %i.ad, -65
  %or.cond114 = icmp ult i8 %i.aj, 26
  br i1 %or.cond114, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %3 = zext nneg i8 %i.ad to i32
  %i.ak = add i32 %.085139, -55
  %i.al = add i32 %i.ak, %3
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %4 = sext i8 %i.ad to i32
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1979, i32 noundef %4)
  br label %.critedge

bb.w:                                             ; preds = %bb.p, %bb.s, %bb.u, %bb.q
  %.186 = phi i32 [ %.085139, %bb.p ], [ %.085139, %bb.q ], [ %i.ai, %bb.s ], [ %i.al, %bb.u ] ; 2 uses
  %.sroa.0.1 = phi i32 [ %i.ae, %bb.p ], [ %.sroa.0.0140, %bb.q ], [ %.sroa.0.0140, %bb.s ], [ %.sroa.0.0140, %bb.u ] ; 3 uses
  %.sroa.7.1 = phi i32 [ %.sroa.7.0141, %bb.p ], [ %i.af, %bb.q ], [ %.sroa.7.0141, %bb.s ], [ %.sroa.7.0141, %bb.u ] ; 3 uses
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ab
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !647

._crit_edge:                                      ; preds = %bb.w
  %.not108 = icmp eq i32 %.sroa.0.1, %.sroa.7.1
  br i1 %.not108, label %._crit_edge.thread, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1980, i32 noundef %.sroa.0.1, i32 noundef %.sroa.7.1)
  br label %.critedge

._crit_edge.thread:                               ; preds = %.preheader, %._crit_edge, %bb.o
  %.2 = phi i32 [ 0, %bb.o ], [ %.186, %._crit_edge ], [ 0, %.preheader ] ; 2 uses
  %i.am = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #38 ; 8 uses
  %i.an = add i32 %1, -1
  %or.cond.i = icmp ult i32 %i.an, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %1 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  store i32 0, ptr %i.ao, align 4, !tbaa !55
  store i32 %spec.store.select.i, ptr %i.am, align 8, !tbaa !54
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.y

bb.y:                                             ; preds = %._crit_edge.thread
  %i.ap = sext i32 %spec.store.select.i to i64
  %i.aq = shl nsw i64 %i.ap, 2
  %i.ar = tail call noalias ptr @malloc(i64 noundef %i.aq) #38
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %._crit_edge.thread, %bb.y
  %.promoted151 = phi ptr [ %i.ar, %bb.y ], [ null, %._crit_edge.thread ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.promoted151, ptr %i.as, align 8, !tbaa !52
  %i.at = icmp slt i32 %i.y, %1
  br i1 %i.at, label %.lr.ph145, label %.thread

.lr.ph145:                                        ; preds = %Vec_IntAlloc.exit
  %i.au = sext i32 %i.y to i64
  %wide.trip.count = sext i32 %1 to i64
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph145, %Vec_IntPush.exit
  %indvars.iv177 = phi i64 [ %i.au, %.lr.ph145 ], [ %indvars.iv.next178, %Vec_IntPush.exit ] ; 2 uses
  %indvars.iv175 = phi i64 [ 0, %.lr.ph145 ], [ %indvars.iv.next176, %Vec_IntPush.exit ] ; 8 uses
  %storemerge152 = phi ptr [ %.promoted151, %.lr.ph145 ], [ %storemerge153, %Vec_IntPush.exit ] ; 6 uses
  %spec.select.sink.i150 = phi i32 [ %spec.store.select.i, %.lr.ph145 ], [ %spec.select.sink.i149, %Vec_IntPush.exit ] ; 3 uses
  %i.av = getelementptr inbounds [8 x i8], ptr %2, i64 %indvars.iv177
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !95
  %i.ax = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.aw, ptr noundef null, i32 noundef 10) #37, !inline_history !2
  %i.ay = trunc i64 %i.ax to i32
  %i.az = trunc nsw i64 %indvars.iv175 to i32
  %i.ba = icmp eq i32 %spec.select.sink.i150, %i.az
  br i1 %i.ba, label %bb.aa, label %Vec_IntPush.exit

bb.aa:                                            ; preds = %bb.z
  %i.bb = icmp samesign ult i64 %indvars.iv175, 16
  br i1 %i.bb, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %.not9.i.i = icmp eq ptr %storemerge152, null
  br i1 %.not9.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bc = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge152, i64 noundef 64) #39
  br label %Vec_IntPush.exit

bb.ad:                                            ; preds = %bb.ab
  %i.bd = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #38
  br label %Vec_IntPush.exit

bb.ae:                                            ; preds = %bb.aa
  %i.be = icmp samesign ult i64 %indvars.iv175, 1073741823
  %indvars.iv175.tr = trunc nsw i64 %indvars.iv175 to i32
  %i.bf = shl nsw i32 %indvars.iv175.tr, 1
  %spec.select.i = select i1 %i.be, i32 %i.bf, i32 2147483647 ; 4 uses
  %i.bg = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv175, %i.bg
  br i1 %.not.i9.i, label %bb.af, label %Vec_IntPush.exit

bb.af:                                            ; preds = %bb.ae
  %.not9.i10.i = icmp eq ptr %storemerge152, null
  %i.bh = zext nneg i32 %spec.select.i to i64
  %i.bi = shl nuw nsw i64 %i.bh, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bj = tail call ptr @realloc(ptr noundef nonnull %storemerge152, i64 noundef %i.bi) #39
  br label %Vec_IntPush.exit

bb.ah:                                            ; preds = %bb.af
  %i.bk = tail call noalias ptr @malloc(i64 noundef %i.bi) #38
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.ad, %bb.ac, %bb.ah, %bb.ag, %bb.z, %bb.ae
  %storemerge153 = phi ptr [ %storemerge152, %bb.z ], [ %storemerge152, %bb.ae ], [ %i.bd, %bb.ad ], [ %i.bc, %bb.ac ], [ %i.bj, %bb.ag ], [ %i.bk, %bb.ah ] ; 3 uses
  %spec.select.sink.i149 = phi i32 [ %spec.select.sink.i150, %bb.z ], [ %spec.select.sink.i150, %bb.ae ], [ 16, %bb.ad ], [ 16, %bb.ac ], [ %spec.select.i, %bb.ag ], [ %spec.select.i, %bb.ah ] ; 2 uses
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %storemerge153, i64 %indvars.iv175
  store i32 %i.ay, ptr %i.bl, align 4, !tbaa !56
  %indvars.iv.next178 = add nsw i64 %indvars.iv177, 1 ; 2 uses
  %exitcond182.not = icmp eq i64 %indvars.iv.next178, %wide.trip.count
  br i1 %exitcond182.not, label %bb.ai, label %bb.z, !llvm.loop !648

bb.ai:                                            ; preds = %Vec_IntPush.exit
  %i.bm = trunc nsw i64 %indvars.iv.next176 to i32 ; 2 uses
  store i32 %i.bm, ptr %i.ao, align 4, !tbaa !55
  store i32 %spec.select.sink.i149, ptr %i.am, align 8
  store ptr %storemerge153, ptr %i.as, align 8
  %i.bn = icmp samesign ult i64 %indvars.iv175, 2
  br i1 %i.bn, label %.thread, label %bb.aj

.thread:                                          ; preds = %Vec_IntAlloc.exit, %bb.ai
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1981)
  tail call fastcc void @Vec_IntFree(ptr noundef nonnull %i.am)
  br label %.critedge

bb.aj:                                            ; preds = %bb.ai
  %.pre = add nsw i32 %i.bm, -1                   ; 3 uses
  %.not109 = icmp eq i32 %.2, %.pre
  %or.cond217 = select i1 %.not107, i1 true, i1 %.not109
  br i1 %or.cond217, label %._crit_edge184, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.1982, i32 noundef %.2, i32 noundef %.pre)
  tail call fastcc void @Vec_IntFree(ptr noundef nonnull %i.am)
  br label %.critedge

._crit_edge184:                                   ; preds = %bb.aj
  %i.bo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1983, i32 noundef %.pre, i32 noundef %.091.ph) ; 0 uses
  tail call void @Abc_GenThresh(ptr noundef nonnull @.str.1974, i32 noundef %.091.ph, ptr noundef nonnull %i.am, i32 noundef %.089.ph230, ptr noundef %.084) #37
  %i.bp = and i32 %.089.ph230, -3
  %or.cond5 = icmp eq i32 %i.bp, 4
  br i1 %or.cond5, label %bb.al, label %bb.am

bb.al:                                            ; preds = %._crit_edge184
  %i.bq = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1984, ptr noundef nonnull @.str.1974, i32 noundef %.089.ph230) #37 ; 0 uses
  br label %bb.an

bb.am:                                            ; preds = %._crit_edge184
  %i.br = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1956, ptr noundef nonnull @.str.1974) #37 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.bs = call i32 @Cmd_CommandExecute(ptr noundef %0, ptr noundef nonnull %i.a) #37 ; 0 uses
  call fastcc void @Vec_IntFree(ptr noundef nonnull %i.am)
  br label %.critedge

.loopexit.sink.split:                             ; preds = %bb.c, %bb.g, %bb.e
  %.str.1976.sink = phi ptr [ @.str.1018, %bb.e ], [ @.str.1976, %bb.g ], [ @.str.927, %bb.c ]
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull %.str.1976.sink)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.b, %bb.d, %.loopexit.sink.split, %bb.j
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1985)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1986)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1987)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1988)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1989)
  %.not113 = icmp eq i32 %.087.ph234, 0
  %i.bt = select i1 %.not113, ptr @.str.593, ptr @.str.592
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1792, ptr noundef nonnull %i.bt)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.594)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.1990)
  br label %.critedge

.critedge:                                        ; preds = %bb.v, %bb.x, %.loopexit, %bb.an, %bb.ak, %.thread, %bb.n, %bb.l
  %.196 = phi i32 [ 1, %.loopexit ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %.thread ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.x ], [ 0, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret i32 %.196
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Abc_CommandGenAT(ptr noundef %0, i32 noundef %1, ptr noundef %2) #8 {
bb.a:
  %i.a = alloca [1000 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  tail call void (...) @Extra_UtilGetoptReset() #37
  br label %.outer

.outer:                                           ; preds = %bb.c, %bb.a
  %.023.ph = phi i32 [ %i.c, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %.0.ph = phi i32 [ %.0, %bb.c ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.d
  %.0 = phi i32 [ %i.d, %bb.d ], [ %.0.ph, %.outer ] ; 3 uses
  %i.b = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.1684) #37
  switch i32 %i.b, label %.loopexit [
    i32 -1, label %bb.e
    i32 100, label %bb.c
    i32 118, label %bb.d
  ]

end_hunk_0
