Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uparse?download=true
inline.NumInlined: 21
inline.NumDeleted: 3
begin_hunk_0_@u_parseDelimitedFile:bb.a

bb.l:                                             ; preds = %.preheader21.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.pn.i, i64 2
  br label %bb.m

bb.m:                                             ; preds = %.critedge.i12.i, %bb.l
  %.0.i11.i = phi ptr [ %i.x, %bb.l ], [ %i.z, %.critedge.i12.i ] ; 4 uses
  %i.y = load i8, ptr %.0.i11.i, align 1, !tbaa !10
  switch i8 %i.y, label %u_skipWhitespace.exit13.i [
    i8 32, label %.critedge.i12.i
    i8 9, label %.critedge.i12.i
    i8 13, label %.critedge.i12.i
    i8 10, label %.critedge.i12.i
  ]

.critedge.i12.i:                                  ; preds = %bb.m, %bb.m, %bb.m, %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 1
  br label %bb.m, !llvm.loop !0

u_skipWhitespace.exit13.i:                        ; preds = %bb.m
  %i.aa = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.0.i11.i, ptr noundef nonnull dereferenceable(8) @.str.2, i64 noundef 7) #9
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.n, label %_ZL15getMissingLimitPKc.exitthread-pre-split

bb.n:                                             ; preds = %u_skipWhitespace.exit13.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i11.i, i64 7
  br label %bb.o

bb.o:                                             ; preds = %.critedge.i15.i, %bb.n
  %.0.i14.i = phi ptr [ %i.ac, %bb.n ], [ %i.ae, %.critedge.i15.i ] ; 3 uses
  %i.ad = load i8, ptr %.0.i14.i, align 1, !tbaa !10
  switch i8 %i.ad, label %_ZL15getMissingLimitPKc.exitthread-pre-split [
    i8 32, label %.critedge.i15.i
    i8 9, label %.critedge.i15.i
    i8 13, label %.critedge.i15.i
    i8 10, label %.critedge.i15.i
    i8 58, label %.preheader.i
  ]

.critedge.i15.i:                                  ; preds = %bb.o, %bb.o, %bb.o, %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i14.i, i64 1
  br label %bb.o, !llvm.loop !0

.preheader.i:                                     ; preds = %bb.o, %.preheader.i.backedge
  %.0.i14.pn.i = phi ptr [ %.0.i17.i, %.preheader.i.backedge ], [ %.0.i14.i, %bb.o ]
  %.0.i17.i = getelementptr inbounds nuw i8, ptr %.0.i14.pn.i, i64 1 ; 3 uses
  %i.af = load i8, ptr %.0.i17.i, align 1, !tbaa !10 ; 2 uses
  switch i8 %i.af, label %_ZL15getMissingLimitPKc.exit [
    i8 32, label %.preheader.i.backedge
    i8 9, label %.preheader.i.backedge
    i8 13, label %.preheader.i.backedge
    i8 10, label %.preheader.i.backedge
  ]

.preheader.i.backedge:                            ; preds = %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i
  br label %.preheader.i, !llvm.loop !0

_ZL15getMissingLimitPKc.exitthread-pre-split:     ; preds = %u_rtrim.exit, %.preheader21.i, %bb.o, %u_skipWhitespace.exit13.i
  %.pr = load i8, ptr %i.a, align 16, !tbaa !10
  br label %_ZL15getMissingLimitPKc.exit

_ZL15getMissingLimitPKc.exit:                     ; preds = %.preheader.i, %_ZL15getMissingLimitPKc.exitthread-pre-split
  %i.ag = phi i8 [ %.pr, %_ZL15getMissingLimitPKc.exitthread-pre-split ], [ %i.af, %.preheader.i ]
  %.0.i = phi ptr [ %i.a, %_ZL15getMissingLimitPKc.exitthread-pre-split ], [ %.0.i17.i, %.preheader.i ] ; 7 uses
  %.0.i113 = ptrtoaddr ptr %.0.i to i64
  %i.ah = icmp eq ptr %.0.i, %i.a
  %. = select i1 %i.ah, i32 0, i32 -127
  store i32 %., ptr %6, align 4, !tbaa !13
  switch i8 %i.ag, label %bb.p [
    i8 0, label %.backedge
    i8 35, label %.backedge
  ]

.backedge:                                        ; preds = %bb.q, %_ZL15getMissingLimitPKc.exit, %_ZL15getMissingLimitPKc.exit, %bb.u
  %i.ai = call ptr @T_FileStream_readLine(ptr noundef nonnull %.069, ptr noundef nonnull %i.a, i32 noundef 10000)
  %.not80 = icmp eq ptr %i.ai, null
  br i1 %.not80, label %._crit_edge, label %bb.k

bb.p:                                             ; preds = %_ZL15getMissingLimitPKc.exit
  %i.aj = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0.i, i32 noundef 35) #9 ; 6 uses
  %i.ak = ptrtoaddr ptr %i.aj to i64
  %.not81 = icmp eq ptr %i.aj, null
  br i1 %.not81, label %.preheader135, label %.preheader92

.preheader92:                                     ; preds = %bb.p
  %i.al = icmp ugt ptr %i.aj, %.0.i
  br i1 %i.al, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader92
  %i.am = sub i64 %.0.i113, %i.ak
  %scevgep = getelementptr i8, ptr %i.aj, i64 %i.am
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge5
  %.06699 = phi ptr [ %i.an, %.critedge5 ], [ %i.aj, %.lr.ph.preheader ] ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.06699, i64 -1 ; 3 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !10
  switch i8 %i.ao, label %.critedge [
    i8 32, label %.critedge5
    i8 9, label %.critedge5
    i8 13, label %.critedge5
    i8 10, label %.critedge5
  ]

.critedge5:                                       ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.ap = icmp ugt ptr %i.an, %.0.i
  br i1 %i.ap, label %.lr.ph, label %.critedge, !llvm.loop !18

.critedge:                                        ; preds = %.critedge5, %.lr.ph, %.preheader92
  %.066.lcssa = phi ptr [ %i.aj, %.preheader92 ], [ %.06699, %.lr.ph ], [ %scevgep, %.critedge5 ]
  store i8 0, ptr %.066.lcssa, align 1, !tbaa !10
  br label %.preheader135

.preheader135:                                    ; preds = %.critedge, %bb.p
  br label %bb.q

bb.q:                                             ; preds = %.preheader135, %.critedge.i
  %.0.i89 = phi ptr [ %i.ar, %.critedge.i ], [ %.0.i, %.preheader135 ] ; 2 uses
  %i.aq = load i8, ptr %.0.i89, align 1, !tbaa !10
  switch i8 %i.aq, label %.preheader [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
    i8 0, label %.backedge
  ]

.critedge.i:                                      ; preds = %bb.q, %bb.q, %bb.q, %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i89, i64 1
  br label %bb.q, !llvm.loop !0

.preheader:                                       ; preds = %bb.q, %bb.t
  %indvars.iv = phi i64 [ %i.ax, %bb.t ], [ 0, %bb.q ] ; 2 uses
  %.067102 = phi ptr [ %.168, %bb.t ], [ %.0.i, %bb.q ] ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader
  %.1 = phi ptr [ %i.at, %bb.r ], [ %.067102, %.preheader ] ; 5 uses
  %i.as = load i8, ptr %.1, align 1, !tbaa !10    ; 2 uses
  %.not82 = icmp eq i8 %i.as, %1
  %.not83 = icmp eq i8 %i.as, 0
  %or.cond88 = or i1 %.not82, %.not83
  %i.at = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  br i1 %or.cond88, label %.critedge7, label %bb.r, !llvm.loop !19

.critedge7:                                       ; preds = %bb.r
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  store ptr %.067102, ptr %i.au, align 8, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %.1, ptr %i.av, align 8, !tbaa !16
  %i.aw = load i8, ptr %.1, align 1, !tbaa !10
  %.not84 = icmp eq i8 %i.aw, 0
  %i.ax = add nuw nsw i64 %indvars.iv, 1          ; 3 uses
  br i1 %.not84, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.critedge7
  %i.ay = icmp samesign ult i64 %i.ax, %i.p
  br i1 %i.ay, label %.loopexit.thread, label %bb.t

.loopexit.thread:                                 ; preds = %bb.s
  store i32 9, ptr %6, align 4, !tbaa !13
  br label %._crit_edge

bb.t:                                             ; preds = %.critedge7, %bb.s
  %.168 = phi ptr [ %.1, %bb.s ], [ %i.at, %.critedge7 ]
  %exitcond.not = icmp eq i64 %i.ax, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !20

.loopexit:                                        ; preds = %bb.t
  %.pr122 = load i32, ptr %6, align 4, !tbaa !13
  %i.az = icmp slt i32 %.pr122, 1
  br i1 %i.az, label %bb.u, label %._crit_edge

bb.u:                                             ; preds = %.loopexit
  call void %4(ptr noundef %5, ptr noundef nonnull %2, i32 noundef %3, ptr noundef nonnull %6)
  %i.ba = load i32, ptr %6, align 4, !tbaa !13
  %i.bb = icmp slt i32 %i.ba, 1
  br i1 %i.bb, label %.backedge, label %._crit_edge

._crit_edge:                                      ; preds = %.backedge, %.loopexit, %bb.u, %.loopexit.thread, %.preheader95
  br i1 %.070, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge
  call void @T_FileStream_close(ptr noundef nonnull %.069)
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.v, %bb.a, %bb.j, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare ptr @T_FileStream_stdin() local_unnamed_addr #5

declare ptr @T_FileStream_open(ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @T_FileStream_readLine(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @T_FileStream_close(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, -2147483648) i32 @u_parseCodePoints(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = load i32, ptr %3, align 4, !tbaa !13
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %0, null
  %i.e = icmp slt i32 %2, 0
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ne i32 %2, 0
  %i.g = icmp eq ptr %1, null
  %or.cond3 = and i1 %i.g, %i.f
  br i1 %or.cond3, label %.loopexit.sink.split, label %.preheader.outer

.preheader.outer:                                 ; preds = %bb.c, %bb.j
  %.027.ph = phi ptr [ %i.m, %bb.j ], [ %0, %bb.c ]
  %.0.ph = phi i32 [ %i.q, %bb.j ], [ 0, %bb.c ]  ; 5 uses
  %i.h = icmp slt i32 %.0.ph, %2
  br label %.preheader

.preheader:                                       ; preds = %.preheader.outer, %bb.k
  %.027 = phi ptr [ %i.m, %bb.k ], [ %.027.ph, %.preheader.outer ]
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i, %.preheader
  %.0.i = phi ptr [ %.027, %.preheader ], [ %i.j, %.critedge.i ] ; 4 uses
  %i.i = load i8, ptr %.0.i, align 1, !tbaa !10
  switch i8 %i.i, label %bb.e [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
    i8 59, label %.loopexit
    i8 0, label %.loopexit
  ]

.critedge.i:                                      ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.d, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  %i.k = call i64 @__isoc23_strtoul(ptr noundef nonnull %.0.i, ptr noundef nonnull %i.a, i32 noundef 16) #8
  %i.l = trunc i64 %i.k to i32                    ; 3 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !16   ; 4 uses
  %.not33 = icmp ugt ptr %i.m, %.0.i
  br i1 %.not33, label %bb.f, label %.loopexit.sink.split

bb.f:                                             ; preds = %bb.e
  %i.n = load i8, ptr %i.m, align 1, !tbaa !10    ; 2 uses
  switch i8 %i.n, label %bb.g [
    i8 32, label %bb.h
    i8 9, label %bb.h
    i8 13, label %bb.h
    i8 10, label %bb.h
    i8 59, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.o = icmp ne i8 %i.n, 0
  %i.p = icmp ugt i32 %i.l, 1114111
  %or.cond5 = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond5, label %.loopexit.sink.split, label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.f, %bb.f, %bb.f
  %.old4 = icmp ugt i32 %i.l, 1114111
  br i1 %.old4, label %.loopexit.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  br i1 %i.h, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = add nuw nsw i32 %.0.ph, 1
  %i.r = zext nneg i32 %.0.ph to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.r
  store i32 %i.l, ptr %i.s, align 4, !tbaa !17
  br label %.preheader.outer, !llvm.loop !21

bb.k:                                             ; preds = %bb.i
  store i32 15, ptr %3, align 4, !tbaa !13
  br label %.preheader, !llvm.loop !21

.loopexit.sink.split:                             ; preds = %bb.e, %bb.g, %bb.h, %bb.b, %bb.c
  %.sink = phi i32 [ 1, %bb.b ], [ 1, %bb.c ], [ 9, %bb.h ], [ 9, %bb.g ], [ 9, %bb.e ]
  store i32 %.sink, ptr %3, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.d, %.loopexit.sink.split, %bb.a
  %.026 = phi i32 [ 0, %bb.a ], [ 0, %.loopexit.sink.split ], [ %.0.ph, %bb.d ], [ %.0.ph, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.026
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, -2147483648) i32 @u_parseString(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = load i32, ptr %4, align 4, !tbaa !13
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %0, null
  %i.e = icmp slt i32 %2, 0
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ne i32 %2, 0
  %i.g = icmp eq ptr %1, null
  %or.cond3 = and i1 %i.g, %i.f
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 1, ptr %4, align 4, !tbaa !13
  br label %bb.y

bb.e:                                             ; preds = %bb.c
  %.not61 = icmp eq ptr %3, null
  br i1 %.not61, label %.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 -1, ptr %3, align 4, !tbaa !17
  br label %.preheader

.preheader:                                       ; preds = %bb.f, %bb.e
  br label %bb.g

bb.g:                                             ; preds = %.backedge, %.preheader
  %.051 = phi ptr [ %0, %.preheader ], [ %i.o, %.backedge ]
  %.049 = phi ptr [ %3, %.preheader ], [ null, %.backedge ] ; 2 uses
  %.0 = phi i32 [ 0, %.preheader ], [ %.0.be, %.backedge ] ; 11 uses
  br label %bb.h

bb.h:                                             ; preds = %.critedge.i, %bb.g
  %.0.i = phi ptr [ %.051, %bb.g ], [ %i.i, %.critedge.i ] ; 4 uses
  %i.h = load i8, ptr %.0.i, align 1, !tbaa !10
  switch i8 %i.h, label %bb.n [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
    i8 59, label %bb.i
    i8 0, label %bb.i
  ]

.critedge.i:                                      ; preds = %bb.h, %bb.h, %bb.h, %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.h, !llvm.loop !0

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.j = icmp slt i32 %.0, %2
  br i1 %i.j, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %5 = zext nneg i32 %.0 to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %5
  store i16 0, ptr %i.k, align 2, !tbaa !24
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  %i.l = icmp eq i32 %.0, %2
  br i1 %i.l, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 -124, ptr %4, align 4, !tbaa !13
  br label %bb.y

bb.m:                                             ; preds = %bb.k
  store i32 15, ptr %4, align 4, !tbaa !13
  br label %bb.y

bb.n:                                             ; preds = %bb.h
  %i.m = call i64 @__isoc23_strtoul(ptr noundef nonnull %.0.i, ptr noundef nonnull %i.a, i32 noundef 16) #8 ; 4 uses
  %i.n = trunc i64 %i.m to i32                    ; 4 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %.not62 = icmp ugt ptr %i.o, %.0.i
  br i1 %.not62, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !10    ; 2 uses
  switch i8 %i.p, label %bb.p [
    i8 32, label %bb.q
    i8 9, label %bb.q
    i8 13, label %bb.q
    i8 10, label %bb.q
    i8 59, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.q = icmp ne i8 %i.p, 0
  %i.r = icmp ugt i32 %i.n, 1114111
  %or.cond5 = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond5, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %.old4 = icmp ugt i32 %i.n, 1114111
  br i1 %.old4, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.n
  store i32 9, ptr %4, align 4, !tbaa !13
  br label %bb.y

bb.s:                                             ; preds = %bb.p, %bb.q
  %.not64 = icmp eq ptr %.049, null
  br i1 %.not64, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.n, ptr %.049, align 4, !tbaa !17
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.s = icmp samesign ult i32 %i.n, 65536        ; 2 uses
  %i.t = select i1 %i.s, i32 1, i32 2
  %i.u = add nuw nsw i32 %i.t, %.0                ; 2 uses
  %.not65 = icmp sgt i32 %i.u, %2
  br i1 %.not65, label %.backedge, label %bb.v

.backedge:                                        ; preds = %bb.u, %bb.w, %bb.x
  %.0.be = phi i32 [ %i.w, %bb.w ], [ %i.af, %bb.x ], [ %i.u, %bb.u ]
  br label %bb.g, !llvm.loop !22

bb.v:                                             ; preds = %bb.u
  br i1 %i.s, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.v = trunc i64 %i.m to i16
  %i.w = add nuw nsw i32 %.0, 1
  %6 = zext nneg i32 %.0 to i64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %6
  store i16 %i.v, ptr %i.x, align 2, !tbaa !24
  br label %.backedge

bb.x:                                             ; preds = %bb.v
  %i.y = lshr i64 %i.m, 10
  %i.z = trunc i64 %i.y to i16
  %i.aa = add i16 %i.z, -10304
  %7 = zext nneg i32 %.0 to i64
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %7
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !24
  %i.ac = trunc i64 %i.m to i16
  %i.ad = and i16 %i.ac, 1023
  %i.ae = or disjoint i16 %i.ad, -9216
  %i.af = add nuw nsw i32 %.0, 2
  %8 = zext nneg i32 %.0 to i64
  %9 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %8
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 2
  store i16 %i.ae, ptr %i.ag, align 2, !tbaa !24
  br label %.backedge

bb.y:                                             ; preds = %bb.j, %bb.m, %bb.l, %bb.a, %bb.r, %bb.d
  %.048 = phi i32 [ 0, %bb.r ], [ 0, %bb.d ], [ 0, %bb.a ], [ %2, %bb.l ], [ %.0, %bb.m ], [ %.0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.048
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 1114113) i32 @u_parseCodePointRangeAnyTerminator(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = load i32, ptr %4, align 4, !tbaa !13
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %0, null
  %i.e = icmp eq ptr %1, null
  %or.cond = or i1 %i.d, %i.e
  %i.f = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.f
  br i1 %or.cond3, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %4, align 4, !tbaa !13
  br label %bb.n

.preheader:                                       ; preds = %bb.b, %.critedge.i
  %.0.i = phi ptr [ %i.h, %.critedge.i ], [ %0, %bb.b ] ; 4 uses
  %i.g = load i8, ptr %.0.i, align 1, !tbaa !10
  switch i8 %i.g, label %u_skipWhitespace.exit [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %.preheader, %.preheader, %.preheader, %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %.preheader, !llvm.loop !0

u_skipWhitespace.exit:                            ; preds = %.preheader
  %i.i = call i64 @__isoc23_strtoul(ptr noundef nonnull %.0.i, ptr noundef nonnull %i.a, i32 noundef 16) #8
  %i.j = trunc i64 %i.i to i32                    ; 3 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !16   ; 3 uses
  %i.l = icmp ule ptr %i.k, %.0.i
  %i.m = icmp ugt i32 %i.j, 1114111
  %or.cond5 = select i1 %i.l, i1 true, i1 %i.m
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %u_skipWhitespace.exit
  store i32 9, ptr %4, align 4, !tbaa !13
  br label %bb.n

bb.e:                                             ; preds = %u_skipWhitespace.exit
  store i32 %i.j, ptr %2, align 4, !tbaa !17
  store i32 %i.j, ptr %1, align 4, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %.critedge.i44, %bb.e
  %.0.i43 = phi ptr [ %i.k, %bb.e ], [ %i.o, %.critedge.i44 ] ; 4 uses
  %i.n = load i8, ptr %.0.i43, align 1, !tbaa !10
  switch i8 %i.n, label %.loopexit [
    i8 32, label %.critedge.i44
    i8 9, label %.critedge.i44
    i8 13, label %.critedge.i44
    i8 10, label %.critedge.i44
    i8 46, label %bb.g
  ]

.critedge.i44:                                    ; preds = %bb.f, %bb.f, %bb.f, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i43, i64 1
  br label %bb.f, !llvm.loop !0

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i43, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !10
  %.not42 = icmp eq i8 %i.q, 46
  br i1 %.not42, label %bb.h, label %.loopexit

.loopexit:                                        ; preds = %bb.f, %bb.g
  store ptr %i.k, ptr %3, align 8, !tbaa !16
  br label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i43, i64 2
  br label %bb.i

bb.i:                                             ; preds = %.critedge.i47, %bb.h
  %.0.i46 = phi ptr [ %i.r, %bb.h ], [ %i.t, %.critedge.i47 ] ; 4 uses
  %i.s = load i8, ptr %.0.i46, align 1, !tbaa !10
  switch i8 %i.s, label %u_skipWhitespace.exit48 [
    i8 32, label %.critedge.i47
    i8 9, label %.critedge.i47
    i8 13, label %.critedge.i47
    i8 10, label %.critedge.i47
  ]

.critedge.i47:                                    ; preds = %bb.i, %bb.i, %bb.i, %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i46, i64 1
  br label %bb.i, !llvm.loop !0

u_skipWhitespace.exit48:                          ; preds = %bb.i
  %i.u = call i64 @__isoc23_strtoul(ptr noundef nonnull %.0.i46, ptr noundef nonnull %i.a, i32 noundef 16) #8
  %i.v = trunc i64 %i.u to i32                    ; 4 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.x = icmp ule ptr %i.w, %.0.i46
  %i.y = icmp ugt i32 %i.v, 1114111
  %or.cond7 = select i1 %i.x, i1 true, i1 %i.y
  br i1 %or.cond7, label %bb.j, label %bb.k

bb.j:                                             ; preds = %u_skipWhitespace.exit48
  store i32 9, ptr %4, align 4, !tbaa !13
  br label %bb.n

bb.k:                                             ; preds = %u_skipWhitespace.exit48
  store i32 %i.v, ptr %2, align 4, !tbaa !17
  %i.z = load i32, ptr %1, align 4, !tbaa !17     ; 2 uses
  %i.aa = icmp ugt i32 %i.z, %i.v
  br i1 %i.aa, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 9, ptr %4, align 4, !tbaa !13
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  store ptr %i.w, ptr %3, align 8, !tbaa !16
  %i.ab = add nuw nsw i32 %i.v, 1
  %i.ac = sub nuw nsw i32 %i.ab, %i.z
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m, %bb.l, %bb.j, %.loopexit, %bb.d, %bb.c
  %.0 = phi i32 [ %i.ac, %bb.m ], [ 0, %bb.c ], [ 0, %bb.d ], [ 1, %.loopexit ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 1114113) i32 @u_parseCodePointRange(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = call i32 @u_parseCodePointRangeAnyTerminator(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef %3) ; 3 uses
  %i.c = load i32, ptr %3, align 4, !tbaa !13
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %.critedge.i, %bb.b
  %.0.i = phi ptr [ %i.e, %bb.b ], [ %i.g, %.critedge.i ] ; 2 uses
  %i.f = load i8, ptr %.0.i, align 1, !tbaa !10
  switch i8 %i.f, label %bb.d [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
    i8 13, label %.critedge.i
    i8 10, label %.critedge.i
    i8 59, label %.loopexit
    i8 0, label %.loopexit
  ]

.critedge.i:                                      ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.c, !llvm.loop !0

bb.d:                                             ; preds = %bb.c
  store i32 9, ptr %3, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.c, %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %i.b, %bb.a ], [ %i.b, %bb.c ], [ %i.b, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define i32 @u_parseUTF8(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !17
  %i.b = icmp eq i32 %1, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #9
  %i.d = trunc i64 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.017 = phi i32 [ %i.d, %bb.b ], [ %1, %bb.a ]  ; 2 uses
  %i.e = sext i32 %.017 to i64
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e
  %i.g = icmp sgt i32 %.017, 0
  br i1 %i.g, label %.lr.ph.preheader, label %._crit_edge
end_hunk_0
