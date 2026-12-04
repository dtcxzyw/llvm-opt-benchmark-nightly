Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/absRpm?download=true
inline.NumInlined: 354
inline.NumDeleted: 67
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@Abs_ManSupport3:bb.a
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !38
  %.not129 = icmp eq i32 %i.er, %i.be
  br i1 %.not129, label %.lr.ph.i100, label %bb.z

.lr.ph.i100:                                      ; preds = %bb.o
  %i.es = sub nsw i64 0, %i.av
  %i.et = getelementptr inbounds [12 x i8], ptr %i.as, i64 %i.es
  %i.eu = ptrtoint ptr %i.et to i64               ; 6 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %.lr.ph.i100
  %indvars.iv.i102 = phi i64 [ 0, %.lr.ph.i100 ], [ %indvars.iv.next.i103, %bb.q ] ; 7 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv.i102
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !38
  %i.ex = icmp eq i32 %i.ew, %i.aq
  br i1 %i.ex, label %._crit_edge.loopexit.i105, label %bb.q

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next.i103 = add nuw nsw i64 %indvars.iv.i102, 1 ; 2 uses
  %exitcond.not.i104 = icmp eq i64 %indvars.iv.next.i103, %wide.trip.count
  br i1 %exitcond.not.i104, label %Vec_IntRemove.exit106, label %bb.p, !llvm.loop !87

._crit_edge.loopexit.i105:                        ; preds = %bb.p
  %i.ey = trunc nuw nsw i64 %indvars.iv.i102 to i32 ; 2 uses
  %i.ez = icmp eq i32 %.pr, %i.ey
  br i1 %i.ez, label %Vec_IntRemove.exit106, label %.preheader.i90

.preheader.i90:                                   ; preds = %._crit_edge.loopexit.i105
  %.123.i91 = add nuw nsw i32 %i.ey, 1            ; 2 uses
  %i.fa = icmp slt i32 %.123.i91, %.pr
  br i1 %i.fa, label %.lr.ph26.i94, label %._crit_edge27.i92

.lr.ph26.i94:                                     ; preds = %.preheader.i90
  %i.fb = zext i32 %.123.i91 to i64               ; 2 uses
  %i.fc = trunc i64 %indvars.iv.i102 to i32
  %i.fd = xor i32 %i.fc, -1
  %i.fe = add i32 %.pr, %i.fd
  %i.ff = add nsw i32 %.pr, -2
  %i.fg = trunc i64 %indvars.iv.i102 to i32
  %i.fh = sub i32 %i.ff, %i.fg
  %xtraiter = and i32 %i.fe, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph26.i94, %.prol.preheader
  %indvars.iv29.i95.prol = phi i64 [ %indvars.iv.next30.i97.prol, %.prol.preheader ], [ %i.fb, %.lr.ph26.i94 ] ; 4 uses
  %.1.in24.i96.prol = phi i64 [ %indvars.iv29.i95.prol, %.prol.preheader ], [ %indvars.iv.i102, %.lr.ph26.i94 ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph26.i94 ]
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv29.i95.prol
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !38
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %.1.in24.i96.prol
  store i32 %i.fj, ptr %i.fk, align 4, !tbaa !38
  %indvars.iv.next30.i97.prol = add nuw nsw i64 %indvars.iv29.i95.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !91

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph26.i94
  %indvars.iv29.i95.unr = phi i64 [ %i.fb, %.lr.ph26.i94 ], [ %indvars.iv.next30.i97.prol, %.prol.preheader ]
  %.1.in24.i96.unr = phi i64 [ %indvars.iv.i102, %.lr.ph26.i94 ], [ %indvars.iv29.i95.prol, %.prol.preheader ]
  %i.fl = icmp ult i32 %i.fh, 3
  br i1 %i.fl, label %._crit_edge27.loopexit.i98, label %.lr.ph26.i94.new

.lr.ph26.i94.new:                                 ; preds = %.prol.loopexit, %.lr.ph26.i94.new
  %indvars.iv29.i95 = phi i64 [ %indvars.iv.next30.i97.3, %.lr.ph26.i94.new ], [ %indvars.iv29.i95.unr, %.prol.loopexit ] ; 6 uses
  %.1.in24.i96 = phi i64 [ %indvars.iv.next30.i97.2, %.lr.ph26.i94.new ], [ %.1.in24.i96.unr, %.prol.loopexit ]
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv29.i95
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !38
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %.1.in24.i96
  store i32 %i.fn, ptr %i.fo, align 4, !tbaa !38
  %indvars.iv.next30.i97 = add nuw nsw i64 %indvars.iv29.i95, 1 ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv.next30.i97
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !38
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv29.i95
  store i32 %i.fq, ptr %i.fr, align 4, !tbaa !38
  %indvars.iv.next30.i97.1 = add nuw nsw i64 %indvars.iv29.i95, 2 ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv.next30.i97.1
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !38
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv.next30.i97
  store i32 %i.ft, ptr %i.fu, align 4, !tbaa !38
  %indvars.iv.next30.i97.2 = add nuw nsw i64 %indvars.iv29.i95, 3 ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv.next30.i97.2
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !38
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %.val59, i64 %indvars.iv.next30.i97.1
  store i32 %i.fw, ptr %i.fx, align 4, !tbaa !38
  %indvars.iv.next30.i97.3 = add nuw nsw i64 %indvars.iv29.i95, 4 ; 2 uses
  %i.fy = trunc nuw i64 %indvars.iv.next30.i97.3 to i32
  %i.fz = icmp sgt i32 %.pr, %i.fy
  br i1 %i.fz, label %.lr.ph26.i94.new, label %._crit_edge27.loopexit.i98, !llvm.loop !89

._crit_edge27.loopexit.i98:                       ; preds = %.lr.ph26.i94.new, %.prol.loopexit
  %.pre.i99 = load i32, ptr %i.a, align 4, !tbaa !41
  br label %._crit_edge27.i92

._crit_edge27.i92:                                ; preds = %._crit_edge27.loopexit.i98, %.preheader.i90
  %i.ga = phi i32 [ %.pre.i99, %._crit_edge27.loopexit.i98 ], [ %.pr, %.preheader.i90 ]
  %i.gb = add nsw i32 %i.ga, -1                   ; 2 uses
  store i32 %i.gb, ptr %i.a, align 4, !tbaa !41
  br label %Vec_IntRemove.exit106

Vec_IntRemove.exit106:                            ; preds = %bb.q, %._crit_edge.loopexit.i105, %._crit_edge27.i92
  %i.gc = phi i32 [ %i.gb, %._crit_edge27.i92 ], [ %.pr, %._crit_edge.loopexit.i105 ], [ %.pr, %bb.q ] ; 7 uses
  %i.gd = trunc i64 %reass.add to i32             ; 6 uses
  %i.ge = load i32, ptr %2, align 8, !tbaa !39
  %i.gf = icmp eq i32 %i.gc, %i.ge
  br i1 %i.gf, label %bb.r, label %.critedge54thread-pre-split.sink.split

bb.r:                                             ; preds = %Vec_IntRemove.exit106
  %i.gg = icmp slt i32 %i.gc, 16
  br i1 %i.gg, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not9.i.i112 = icmp eq ptr %.val59, null
  br i1 %.not9.i.i112, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gh = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %.val59, i64 noundef 64) #25
  br label %.critedge54thread-pre-split.sink.split.sink.split

bb.u:                                             ; preds = %bb.s
  %i.gi = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %.critedge54thread-pre-split.sink.split.sink.split

bb.v:                                             ; preds = %bb.r
  %i.gj = icmp samesign ult i32 %i.gc, 1073741823
  %i.gk = shl nuw nsw i32 %i.gc, 1
  %spec.select.i107 = select i1 %i.gj, i32 %i.gk, i32 2147483647 ; 4 uses
  %.not.i9.i108 = icmp samesign ult i32 %i.gc, %spec.select.i107
  br i1 %.not.i9.i108, label %bb.w, label %.critedge54thread-pre-split.sink.split

bb.w:                                             ; preds = %bb.v
  %.not9.i10.i109 = icmp eq ptr %.val59, null
  %i.gl = zext nneg i32 %spec.select.i107 to i64
  %i.gm = shl nuw nsw i64 %i.gl, 2                ; 2 uses
  br i1 %.not9.i10.i109, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gn = tail call ptr @realloc(ptr noundef nonnull %.val59, i64 noundef %i.gm) #25
  br label %.critedge54thread-pre-split.sink.split.sink.split

bb.y:                                             ; preds = %bb.w
  %i.go = tail call noalias ptr @malloc(i64 noundef %i.gm) #26
  br label %.critedge54thread-pre-split.sink.split.sink.split

bb.z:                                             ; preds = %bb.o, %bb.b, %.lr.ph.split
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph.split, !llvm.loop !92

.critedge:                                        ; preds = %.lr.ph, %.critedge54, %bb.z, %bb.a
  %.val63.lcssa = phi i32 [ %.val63174, %bb.a ], [ %.pr, %bb.z ], [ %.pr, %.lr.ph ], [ %.val63, %.critedge54 ]
  ret i32 %.val63.lcssa
}

; Function Attrs: nofree nounwind uwtable
define noundef i32 @Abs_GiaCofPrint(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq i32 %1, 31
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = shl nuw nsw i32 1, %1
  %notmask = shl nsw i32 -1, %2
  %i.b = xor i32 %notmask, -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.011 = phi i32 [ 0, %.lr.ph ], [ %i.m, %bb.d ] ; 4 uses
  %i.c = and i32 %.011, %i.b
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %putchar10 = tail call i32 @putchar(i32 32)     ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = lshr i32 %.011, 5
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !38
  %i.i = and i32 %.011, 31
  %i.j = lshr i32 %i.h, %i.i
  %i.k = and i32 %i.j, 1
  %i.l = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.k) ; 0 uses
  %i.m = add nuw nsw i32 %.011, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.m, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  ret i32 1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Abs_GiaCheckTruth(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp sgt i32 %1, 2
  %i.b = add nsw i32 %1, -3
  %i.c = shl nuw i32 1, %i.b
  %i.d = select i1 %i.a, i32 %i.c, i32 1          ; 8 uses
  switch i32 %2, label %bb.d [
    i32 1, label %.preheader58
    i32 2, label %.preheader59
  ]

.preheader59:                                     ; preds = %bb.a
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader59
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %.lr.ph

.preheader58:                                     ; preds = %bb.a
  %i.f = icmp sgt i32 %i.d, 0
  br i1 %i.f, label %.lr.ph69.preheader, label %.loopexit

.lr.ph69.preheader:                               ; preds = %.preheader58
  %wide.trip.count119 = zext nneg i32 %i.d to i64
  br label %.lr.ph69

bb.b:                                             ; preds = %.lr.ph69
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next117, %wide.trip.count119
  br i1 %exitcond120.not, label %.loopexit, label %.lr.ph69, !llvm.loop !1

.lr.ph69:                                         ; preds = %.lr.ph69.preheader, %bb.b
  %indvars.iv116 = phi i64 [ 0, %.lr.ph69.preheader ], [ %indvars.iv.next117, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv116
  %i.h = load i8, ptr %i.g, align 1, !tbaa !56
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  %i.j = lshr i32 %i.i, 1
  %i.k = xor i32 %i.j, %i.i
  %i.l = and i32 %i.k, 85
  %.not54 = icmp eq i32 %i.l, 85
  br i1 %.not54, label %bb.b, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.n = load i8, ptr %i.m, align 1, !tbaa !56
  %.fr = freeze i8 %i.n
  %i.o = zext i8 %.fr to i32                      ; 2 uses
  %i.p = and i32 %i.o, 15
  %.off = add nsw i32 %i.p, -1
  %switch = icmp ult i32 %.off, 14
  br i1 %switch, label %switch.early.test, label %.loopexit

switch.early.test:                                ; preds = %.lr.ph
  %i.q = lshr i32 %i.o, 4
  switch i32 %i.q, label %bb.c [
    i32 15, label %.loopexit
    i32 0, label %.loopexit
  ]

bb.c:                                             ; preds = %switch.early.test
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !2

bb.d:                                             ; preds = %bb.a
  %i.r = add nsw i32 %2, -3                       ; 2 uses
  %i.s = shl nuw i32 1, %i.r
  %3 = freeze i32 %i.s                            ; 6 uses
  %i.t = icmp sgt i32 %i.d, 0
  br i1 %i.t, label %.preheader57.lr.ph, label %._crit_edge85.loopexit111.a

.preheader57.lr.ph:                               ; preds = %bb.d
  %.not = icmp eq i32 %i.r, 31
  br i1 %.not, label %.preheader57.preheader, label %.preheader57.lr.ph.a

.preheader57.preheader:                           ; preds = %.preheader57.lr.ph
  %4 = add nsw i32 %i.d, -1
  %5 = tail call i32 @llvm.umax.i32(i32 %3, i32 1)
  %6 = udiv i32 %4, %5
  %7 = add nuw nsw i32 %6, 1
  %8 = mul i32 %3, %7
  br label %._crit_edge85.loopexit111.a

.preheader57.lr.ph.a:                             ; preds = %.preheader57.lr.ph
  %smax = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 3 uses
  %i.u = sext i32 %3 to i64
  %i.v = zext nneg i32 %i.d to i64
  %wide.trip.count124 = zext nneg i32 %smax to i64 ; 2 uses
  br label %.preheader57.us.us

.preheader57.us.us:                               ; preds = %.preheader57.lr.ph.a, %bb.h
  %indvars.iv131 = phi i64 [ 0, %.preheader57.lr.ph.a ], [ %indvars.iv.next132, %bb.h ] ; 5 uses
  %invariant.gep = getelementptr i8, ptr %0, i64 %indvars.iv131
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.preheader57.us.us
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %bb.f ], [ 0, %.preheader57.us.us ] ; 3 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv121
  %i.w = load i8, ptr %gep, align 1, !tbaa !56
  %.not.us.us = icmp eq i8 %i.w, 0
  br i1 %.not.us.us, label %bb.f, label %._crit_edge.us.us.split.loop.exit139

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond125.not = icmp eq i64 %indvars.iv.next122, %wide.trip.count124
  br i1 %exitcond125.not, label %._crit_edge.us.us, label %bb.e, !llvm.loop !3

._crit_edge.us.us.split.loop.exit139:             ; preds = %bb.e
  %i.x = trunc nuw nsw i64 %indvars.iv121 to i32
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %bb.f, %._crit_edge.us.us.split.loop.exit139
  %.0.lcssa.us.us = phi i32 [ %i.x, %._crit_edge.us.us.split.loop.exit139 ], [ %smax, %bb.f ]
  %i.y = icmp eq i32 %.0.lcssa.us.us, %3
  br i1 %i.y, label %._crit_edge85.loopexit111, label %.preheader.us.us.preheader

.preheader.us.us.preheader:                       ; preds = %._crit_edge.us.us
  %invariant.gep143 = getelementptr i8, ptr %0, i64 %indvars.iv131
  br label %.preheader.us.us

.preheader.us.us:                                 ; preds = %.preheader.us.us.preheader, %bb.g
  %indvars.iv126 = phi i64 [ 0, %.preheader.us.us.preheader ], [ %indvars.iv.next127, %bb.g ] ; 3 uses
  %gep144 = getelementptr i8, ptr %invariant.gep143, i64 %indvars.iv126
  %i.z = load i8, ptr %gep144, align 1, !tbaa !56
  %.not53.us.us = icmp eq i8 %i.z, -1
  br i1 %.not53.us.us, label %bb.g, label %._crit_edge80.us.us.split.loop.exit141

bb.g:                                             ; preds = %.preheader.us.us
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 1 ; 2 uses
  %exitcond130.not = icmp eq i64 %indvars.iv.next127, %wide.trip.count124
  br i1 %exitcond130.not, label %._crit_edge80.us.us, label %.preheader.us.us, !llvm.loop !4

._crit_edge80.us.us.split.loop.exit141:           ; preds = %.preheader.us.us
  %i.aa = trunc nuw nsw i64 %indvars.iv126 to i32
  br label %._crit_edge80.us.us

._crit_edge80.us.us:                              ; preds = %bb.g, %._crit_edge80.us.us.split.loop.exit141
  %.1.lcssa.us.us = phi i32 [ %i.aa, %._crit_edge80.us.us.split.loop.exit141 ], [ %smax, %bb.g ]
  %i.ab = icmp eq i32 %.1.lcssa.us.us, %3
  br i1 %i.ab, label %._crit_edge85.loopexit111, label %bb.h

bb.h:                                             ; preds = %._crit_edge80.us.us
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, %i.u ; 3 uses
  %i.ac = icmp slt i64 %indvars.iv.next132, %i.v
  br i1 %i.ac, label %.preheader57.us.us, label %._crit_edge85.loopexit111, !llvm.loop !5

._crit_edge85.loopexit111:                        ; preds = %._crit_edge80.us.us, %._crit_edge.us.us, %bb.h
  %.2.lcssa.ph.in = phi i64 [ %indvars.iv131, %._crit_edge.us.us ], [ %indvars.iv131, %._crit_edge80.us.us ], [ %indvars.iv.next132, %bb.h ]
  %.2.lcssa.ph = trunc i64 %.2.lcssa.ph.in to i32
  br label %._crit_edge85.loopexit111.a

._crit_edge85.loopexit111.a:                      ; preds = %._crit_edge85.loopexit111, %.preheader57.preheader, %bb.d
  %.2.lcssa = phi i32 [ 0, %bb.d ], [ %8, %.preheader57.preheader ], [ %.2.lcssa.ph, %._crit_edge85.loopexit111 ]
  %i.ad = icmp eq i32 %.2.lcssa, %i.d
  %i.ae = zext i1 %i.ad to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %switch.early.test, %switch.early.test, %.lr.ph, %.lr.ph69, %bb.b, %.preheader59, %.preheader58, %._crit_edge85.loopexit111.a
  %.048 = phi i32 [ %i.ae, %._crit_edge85.loopexit111.a ], [ 1, %.preheader59 ], [ 1, %bb.b ], [ 1, %.preheader58 ], [ 0, %.lr.ph69 ], [ 0, %switch.early.test ], [ 0, %switch.early.test ], [ 0, %.lr.ph ], [ 1, %bb.c ]
  ret i32 %.048
}

; Function Attrs: nounwind uwtable
define void @Abs_RpmPerformMark(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  tail call void @Gia_ManCreateRefs(ptr noundef %0) #27
  tail call void @Gia_ManCleanMark1(ptr noundef %0) #27
  %i.a = getelementptr i8, ptr %0, i64 32         ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 64         ; 7 uses
  %.val121147 = load i32, ptr %i.b, align 8, !tbaa !52
  %.val122148 = load ptr, ptr %i.c, align 8, !tbaa !51 ; 2 uses
  %i.d = getelementptr i8, ptr %.val122148, i64 4
  %.val122.val149 = load i32, ptr %i.d, align 4, !tbaa !41
  %i.e = icmp sgt i32 %.val122.val149, %.val121147
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.val122151 = phi ptr [ %.val122, %bb.b ], [ %.val122148, %bb.a ]
  %.val115 = load ptr, ptr %i.a, align 8, !tbaa !35 ; 2 uses
  %.not = icmp eq ptr %.val115, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr i8, ptr %.val122151, i64 8
  %.val116.val = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.val116.val, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !38
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [12 x i8], ptr %.val115, i64 %i.i ; 2 uses
  %i.k = load i64, ptr %i.j, align 4
  %i.l = or i64 %i.k, 4611686018427387904
  store i64 %i.l, ptr %i.j, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val121 = load i32, ptr %i.b, align 8, !tbaa !52
  %.val122 = load ptr, ptr %i.c, align 8, !tbaa !51 ; 2 uses
  %i.m = getelementptr i8, ptr %.val122, i64 4
  %.val122.val = load i32, ptr %i.m, align 4, !tbaa !41
  %i.n = sub nsw i32 %.val122.val, %.val121
  %i.o = sext i32 %i.n to i64
  %i.p = icmp slt i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %.lr.ph, label %.critedge, !llvm.loop !94

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %i.q = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4 ; 3 uses
  store i32 0, ptr %i.r, align 4, !tbaa !41
  store i32 100, ptr %i.q, align 8, !tbaa !39
  %i.s = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !37
  %i.u = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4 ; 3 uses
  store i32 0, ptr %i.v, align 4, !tbaa !41
  store i32 100, ptr %i.u, align 8, !tbaa !39
  %i.w = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !37
  %i.y = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 8 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 6 uses
  store i32 0, ptr %i.z, align 4, !tbaa !41
  store i32 100, ptr %i.y, align 8, !tbaa !39
  %i.aa = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !37
  %.not96 = icmp eq i32 %3, 0                     ; 2 uses
  %i.ac = or i32 %3, %2
  %or.cond.not = icmp eq i32 %i.ac, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 624
  br label %bb.c

bb.c:                                             ; preds = %.critedge, %Vec_IntFree.exit
  %.088158 = phi i32 [ 0, %.critedge ], [ %i.ev, %Vec_IntFree.exit ] ; 2 uses
  tail call void @Gia_ManComputeDoms(ptr noundef %0)
  %i.ah = tail call noalias noundef ptr @Gia_ManCollectDoms(ptr noundef %0) ; 4 uses
  br i1 %or.cond.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.phi.trans.insert = getelementptr i8, ptr %i.ah, i64 4
  %.val108.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !41
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @Gia_ManCountPisNodes(ptr noundef %0, ptr noundef nonnull %i.q, ptr noundef nonnull %i.u)
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %.088158) ; 0 uses
  %.val114 = load i32, ptr %i.r, align 4, !tbaa !41 ; 2 uses
  %i.aj = sitofp i32 %.val114 to double
  %i.ak = fmul nnan double %i.aj, 1.000000e+02
  %.val119 = load i32, ptr %i.b, align 8, !tbaa !52
  %.val120 = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.al = getelementptr i8, ptr %.val120, i64 4
  %.val120.val = load i32, ptr %i.al, align 4, !tbaa !41
  %i.am = sub nsw i32 %.val120.val, %.val119
  %i.an = sitofp i32 %i.am to double
  %i.ao = fdiv double %i.ak, %i.an
  %i.ap = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.val114, double noundef %i.ao) ; 0 uses
  %.val112 = load i32, ptr %i.v, align 4, !tbaa !41 ; 2 uses
  %i.aq = sitofp i32 %.val112 to double
  %i.ar = fmul nnan double %i.aq, 1.000000e+02
  %i.as = load i32, ptr %i.ad, align 8, !tbaa !40
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %.val3.i = load i32, ptr %i.au, align 4, !tbaa !41
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !55
  %i.aw = getelementptr i8, ptr %i.av, i64 4
  %.val.i = load i32, ptr %i.aw, align 4, !tbaa !41
  %i.ax = add i32 %.val.i, %.val3.i
  %i.ay = xor i32 %i.ax, -1
  %i.az = add i32 %i.as, %i.ay
  %i.ba = sitofp i32 %i.az to double
  %i.bb = fdiv double %i.ar, %i.ba
  %i.bc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %.val112, double noundef %i.bb) ; 0 uses
  %i.bd = getelementptr i8, ptr %i.ah, i64 4
  %.val110 = load i32, ptr %i.bd, align 4, !tbaa !41 ; 3 uses
  %i.be = sitofp i32 %.val110 to double
  %i.bf = fmul nnan double %i.be, 1.000000e+02
  %i.bg = load i32, ptr %i.ad, align 8, !tbaa !40
  %i.bh = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.bi = getelementptr i8, ptr %i.bh, i64 4
  %.val3.i123 = load i32, ptr %i.bi, align 4, !tbaa !41
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !55
  %i.bk = getelementptr i8, ptr %i.bj, i64 4
  %.val.i124 = load i32, ptr %i.bk, align 4, !tbaa !41
  %i.bl = add i32 %.val.i124, %.val3.i123
  %i.bm = xor i32 %i.bl, -1
  %i.bn = add i32 %i.bg, %i.bm
  %i.bo = sitofp i32 %i.bn to double
  %i.bp = fdiv double %i.bf, %i.bo
  %i.bq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %.val110, double noundef %i.bp) ; 0 uses
  %putchar97 = tail call i32 @putchar(i32 10)     ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.val108 = phi i32 [ %.val108.pre, %._crit_edge ], [ %.val110, %bb.d ] ; 2 uses
  %i.br = icmp sgt i32 %.val108, 0
  %i.bs = getelementptr i8, ptr %i.ah, i64 8
  %.val = load ptr, ptr %i.bs, align 8, !tbaa !37 ; 3 uses
  br i1 %i.br, label %.lr.ph155, label %.critedge3

.lr.ph155:                                        ; preds = %bb.e
  %wide.trip.count = zext nneg i32 %.val108 to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph155, %bb.y
  %indvars.iv164 = phi i64 [ 0, %.lr.ph155 ], [ %indvars.iv.next165, %bb.y ] ; 2 uses
  %.1154 = phi i32 [ 0, %.lr.ph155 ], [ %.2, %bb.y ] ; 4 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv164
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !38
  %.val100 = load ptr, ptr %i.a, align 8, !tbaa !35 ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [12 x i8], ptr %.val100, i64 %i.bv ; 12 uses
  %.not98 = icmp eq ptr %.val100, null
  br i1 %.not98, label %.critedge3.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = tail call fastcc i32 @Abs_GiaObjDeref_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.bw)
  store i32 0, ptr %i.z, align 4, !tbaa !41
  tail call void @Gia_ManIncrementTravId(ptr noundef nonnull %0) #27
  %i.by = load i64, ptr %i.bw, align 4
  %i.bz = and i64 %i.by, 536870911
  %i.ca = sub nsw i64 0, %i.bz
  %i.cb = getelementptr inbounds [12 x i8], ptr %i.bw, i64 %i.ca
  tail call void @Abs_ManSupport2_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.cb, ptr noundef nonnull %i.y)
  %i.cc = load i64, ptr %i.bw, align 4
  %i.cd = lshr i64 %i.cc, 32
  %i.ce = and i64 %i.cd, 536870911
  %i.cf = sub nsw i64 0, %i.ce
  %i.cg = getelementptr inbounds [12 x i8], ptr %i.bw, i64 %i.cf
  tail call void @Abs_ManSupport2_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.y)
  %i.ch = load i32, ptr %i.af, align 8, !tbaa !53
  %i.ci = load ptr, ptr %i.ag, align 8, !tbaa !54
  %.val.i.i = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.cj = ptrtoint ptr %i.bw to i64
  %i.ck = ptrtoint ptr %.val.i.i to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = sdiv exact i64 %i.cl, 12
  %i.cn = shl i64 %i.cm, 32
  %i.co = ashr exact i64 %i.cn, 30
  %i.cp = getelementptr inbounds i8, ptr %i.ci, i64 %i.co
  store i32 %i.ch, ptr %i.cp, align 4, !tbaa !38
  %.val.i125 = load i32, ptr %i.z, align 4, !tbaa !41
  %i.cq = icmp sgt i32 %.val.i125, %1
  br i1 %i.cq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cr = tail call fastcc i32 @Abs_GiaObjRef_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.bw) ; 0 uses
  br label %bb.y

bb.i:                                             ; preds = %bb.g
  %i.cs = tail call i32 @Abs_GiaSortNodes(ptr noundef nonnull %0, ptr noundef nonnull %i.y) ; 4 uses
  %i.ct = tail call ptr @Gia_ObjComputeTruthTableCut(ptr noundef nonnull %0, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.y) #27 ; 5 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cv = tail call fastcc i32 @Abs_GiaObjRef_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.bw) ; 0 uses
  br label %bb.y

bb.k:                                             ; preds = %bb.i
  %.val107 = load i32, ptr %i.z, align 4, !tbaa !41 ; 2 uses
  %i.cw = icmp sgt i32 %.val107, 2
  %i.cx = add nsw i32 %.val107, -3
  %i.cy = shl nuw i32 1, %i.cx
  %i.cz = select i1 %i.cw, i32 %i.cy, i32 1       ; 8 uses
  switch i32 %i.cs, label %bb.m [
    i32 1, label %.preheader58.i
    i32 2, label %.preheader59.i
  ]

.preheader59.i:                                   ; preds = %bb.k
  %i.da = icmp sgt i32 %i.cz, 0
  br i1 %i.da, label %.lr.ph.preheader.i, label %Abs_GiaCheckTruth.exit

.lr.ph.preheader.i:                               ; preds = %.preheader59.i
  %wide.trip.count.i = zext nneg i32 %i.cz to i64
  br label %.lr.ph.i

.preheader58.i:                                   ; preds = %bb.k
  %i.db = icmp sgt i32 %i.cz, 0
  br i1 %i.db, label %.lr.ph69.preheader.i, label %Abs_GiaCheckTruth.exit

.lr.ph69.preheader.i:                             ; preds = %.preheader58.i
  %wide.trip.count119.i = zext nneg i32 %i.cz to i64
  br label %.lr.ph69.i

.lr.ph69.i:                                       ; preds = %.lr.ph69.i, %.lr.ph69.preheader.i
  %indvars.iv116.i = phi i64 [ 0, %.lr.ph69.preheader.i ], [ %indvars.iv.next117.i, %.lr.ph69.i ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv116.i
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !56
  %i.de = zext i8 %i.dd to i32                    ; 2 uses
  %i.df = lshr i32 %i.de, 1
  %i.dg = xor i32 %i.df, %i.de
  %i.dh = and i32 %i.dg, 85
  %.not54.i.not = icmp ne i32 %i.dh, 85           ; 2 uses
  %indvars.iv.next117.i = add nuw nsw i64 %indvars.iv116.i, 1 ; 2 uses
  %exitcond120.not.i = icmp eq i64 %indvars.iv.next117.i, %wide.trip.count119.i
  %or.cond = select i1 %.not54.i.not, i1 true, i1 %exitcond120.not.i
  br i1 %or.cond, label %Abs_GiaCheckTruth.exit, label %.lr.ph69.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ct, i64 %indvars.iv.i
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !56
  %.fr.i = freeze i8 %i.dj
  %i.dk = zext i8 %.fr.i to i32                   ; 2 uses
  %i.dl = and i32 %i.dk, 15
  %.off.i = add nsw i32 %i.dl, -1
  %switch.i = icmp ult i32 %.off.i, 14
  br i1 %switch.i, label %switch.early.test.i, label %Abs_GiaCheckTruth.exit

switch.early.test.i:                              ; preds = %.lr.ph.i
  %i.dm = lshr i32 %i.dk, 4
  switch i32 %i.dm, label %bb.l [
    i32 15, label %Abs_GiaCheckTruth.exit
    i32 0, label %Abs_GiaCheckTruth.exit
  ]

bb.l:                                             ; preds = %switch.early.test.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Abs_GiaCheckTruth.exit, label %.lr.ph.i, !llvm.loop !2

bb.m:                                             ; preds = %bb.k
  %i.dn = add nsw i32 %i.cs, -3                   ; 2 uses
  %i.do = shl nuw i32 1, %i.dn
  %4 = freeze i32 %i.do                           ; 6 uses
  %i.dp = icmp sgt i32 %i.cz, 0
  br i1 %i.dp, label %.preheader57.lr.ph.i, label %._crit_edge85.i

.preheader57.lr.ph.i:                             ; preds = %bb.m
  %.not.i = icmp eq i32 %i.dn, 31
  br i1 %.not.i, label %.preheader57.preheader.i, label %.preheader57.lr.ph.i.a

.preheader57.preheader.i:                         ; preds = %.preheader57.lr.ph.i
  %5 = add nsw i32 %i.cz, -1
  %6 = tail call i32 @llvm.umax.i32(i32 %4, i32 1)
  %7 = udiv i32 %5, %6
  %8 = add nuw nsw i32 %7, 1
  %9 = mul i32 %8, %4
  br label %._crit_edge85.i

.preheader57.lr.ph.i.a:                           ; preds = %.preheader57.lr.ph.i
  %smax.i = tail call i32 @llvm.smax.i32(i32 %4, i32 1) ; 3 uses
  %i.dq = sext i32 %4 to i64
  %i.dr = zext nneg i32 %i.cz to i64
  %wide.trip.count124.i = zext nneg i32 %smax.i to i64 ; 2 uses
  br label %.preheader57.us.us.i

.preheader57.us.us.i:                             ; preds = %bb.q, %.preheader57.lr.ph.i.a
  %indvars.iv131.i = phi i64 [ 0, %.preheader57.lr.ph.i.a ], [ %indvars.iv.next132.i, %bb.q ] ; 4 uses
  %invariant.gep.i = getelementptr i8, ptr %i.ct, i64 %indvars.iv131.i ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.preheader57.us.us.i
  %indvars.iv121.i = phi i64 [ %indvars.iv.next122.i, %bb.o ], [ 0, %.preheader57.us.us.i ] ; 3 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv121.i
  %i.ds = load i8, ptr %gep.i, align 1, !tbaa !56
  %.not.us.us.i = icmp eq i8 %i.ds, 0
  br i1 %.not.us.us.i, label %bb.o, label %._crit_edge.us.us.split.loop.exit139.i

bb.o:                                             ; preds = %bb.n
  %indvars.iv.next122.i = add nuw nsw i64 %indvars.iv121.i, 1 ; 2 uses
  %exitcond125.not.i = icmp eq i64 %indvars.iv.next122.i, %wide.trip.count124.i
  br i1 %exitcond125.not.i, label %._crit_edge.us.us.i, label %bb.n, !llvm.loop !3

._crit_edge.us.us.split.loop.exit139.i:           ; preds = %bb.n
  %i.dt = trunc nuw nsw i64 %indvars.iv121.i to i32
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %bb.o, %._crit_edge.us.us.split.loop.exit139.i
  %.0.lcssa.us.us.i = phi i32 [ %i.dt, %._crit_edge.us.us.split.loop.exit139.i ], [ %smax.i, %bb.o ]
  %i.du = icmp eq i32 %.0.lcssa.us.us.i, %4
  br i1 %i.du, label %._crit_edge85.loopexit111.i, label %.preheader.us.us.i

.preheader.us.us.i:                               ; preds = %._crit_edge.us.us.i, %bb.p
  %indvars.iv126.i = phi i64 [ %indvars.iv.next127.i, %bb.p ], [ 0, %._crit_edge.us.us.i ] ; 3 uses
  %gep144.i = getelementptr i8, ptr %invariant.gep.i, i64 %indvars.iv126.i
  %i.dv = load i8, ptr %gep144.i, align 1, !tbaa !56
  %.not53.us.us.i = icmp eq i8 %i.dv, -1
  br i1 %.not53.us.us.i, label %bb.p, label %._crit_edge80.us.us.split.loop.exit141.i

bb.p:                                             ; preds = %.preheader.us.us.i
  %indvars.iv.next127.i = add nuw nsw i64 %indvars.iv126.i, 1 ; 2 uses
  %exitcond130.not.i = icmp eq i64 %indvars.iv.next127.i, %wide.trip.count124.i
  br i1 %exitcond130.not.i, label %._crit_edge80.us.us.i, label %.preheader.us.us.i, !llvm.loop !4

._crit_edge80.us.us.split.loop.exit141.i:         ; preds = %.preheader.us.us.i
  %i.dw = trunc nuw nsw i64 %indvars.iv126.i to i32
  br label %._crit_edge80.us.us.i

._crit_edge80.us.us.i:                            ; preds = %bb.p, %._crit_edge80.us.us.split.loop.exit141.i
  %.1.lcssa.us.us.i = phi i32 [ %i.dw, %._crit_edge80.us.us.split.loop.exit141.i ], [ %smax.i, %bb.p ]
  %i.dx = icmp eq i32 %.1.lcssa.us.us.i, %4
  br i1 %i.dx, label %._crit_edge85.loopexit111.i, label %bb.q

bb.q:                                             ; preds = %._crit_edge80.us.us.i
  %indvars.iv.next132.i = add nsw i64 %indvars.iv131.i, %i.dq ; 3 uses
  %i.dy = icmp slt i64 %indvars.iv.next132.i, %i.dr
  br i1 %i.dy, label %.preheader57.us.us.i, label %._crit_edge85.loopexit111.i, !llvm.loop !5

._crit_edge85.loopexit111.i:                      ; preds = %bb.q, %._crit_edge80.us.us.i, %._crit_edge.us.us.i
  %.2.lcssa.ph.in.i = phi i64 [ %indvars.iv131.i, %._crit_edge.us.us.i ], [ %indvars.iv131.i, %._crit_edge80.us.us.i ], [ %indvars.iv.next132.i, %bb.q ]
  %.2.lcssa.ph.i = trunc i64 %.2.lcssa.ph.in.i to i32
  br label %._crit_edge85.i

._crit_edge85.i:                                  ; preds = %._crit_edge85.loopexit111.i, %.preheader57.preheader.i, %bb.m
  %.2.lcssa.i = phi i32 [ 0, %bb.m ], [ %9, %.preheader57.preheader.i ], [ %.2.lcssa.ph.i, %._crit_edge85.loopexit111.i ]
  %10 = icmp ne i32 %.2.lcssa.i, %i.cz
  br label %Abs_GiaCheckTruth.exit

Abs_GiaCheckTruth.exit:                           ; preds = %.lr.ph.i, %switch.early.test.i, %switch.early.test.i, %bb.l, %.lr.ph69.i, %.preheader59.i, %.preheader58.i, %._crit_edge85.i
  %.048.i = phi i1 [ %10, %._crit_edge85.i ], [ false, %.preheader59.i ], [ %.not54.i.not, %.lr.ph69.i ], [ false, %.preheader58.i ], [ true, %.lr.ph.i ], [ true, %switch.early.test.i ], [ true, %switch.early.test.i ], [ false, %bb.l ] ; 2 uses
  br i1 %.not96, label %bb.v, label %bb.r

bb.r:                                             ; preds = %Abs_GiaCheckTruth.exit
  %i.dz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.bx) ; 0 uses
  %.val106 = load i32, ptr %i.z, align 4, !tbaa !41
  %i.ea = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %.val106) ; 0 uses
  %i.eb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.cs) ; 0 uses
  %i.ec = select i1 %.048.i, ptr @.str.16, ptr @.str.17
  %i.ed = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, ptr noundef nonnull %i.ec) ; 0 uses
  %.val105 = load i32, ptr %i.z, align 4, !tbaa !41 ; 2 uses
  %.not.i126 = icmp eq i32 %.val105, 31
  br i1 %.not.i126, label %Abs_GiaCofPrint.exit, label %.lr.ph.i127

.lr.ph.i127:                                      ; preds = %bb.r
  %i.ee = shl nuw nsw i32 1, %.val105
  %notmask.i = shl nsw i32 -1, %i.cs
  %i.ef = xor i32 %notmask.i, -1
  br label %bb.s

bb.s:                                             ; preds = %bb.u, %.lr.ph.i127
  %.011.i = phi i32 [ 0, %.lr.ph.i127 ], [ %i.eq, %bb.u ] ; 4 uses
  %i.eg = and i32 %.011.i, %i.ef
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %putchar10.i = tail call i32 @putchar(i32 32)   ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ei = lshr i32 %.011.i, 5
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !38
  %i.em = and i32 %.011.i, 31
  %i.en = lshr i32 %i.el, %i.em
  %i.eo = and i32 %i.en, 1
  %i.ep = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.eo) ; 0 uses
  %i.eq = add nuw nsw i32 %.011.i, 1              ; 2 uses
  %exitcond.not.i128 = icmp eq i32 %i.eq, %i.ee
  br i1 %exitcond.not.i128, label %Abs_GiaCofPrint.exit, label %bb.s, !llvm.loop !0

Abs_GiaCofPrint.exit:                             ; preds = %bb.u, %bb.r
  %putchar.i = tail call i32 @putchar(i32 10)     ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %Abs_GiaCofPrint.exit, %Abs_GiaCheckTruth.exit
  br i1 %.048.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.er = tail call fastcc i32 @Abs_GiaObjRef_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.bw) ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.es = load i64, ptr %i.bw, align 4
  %i.et = or i64 %i.es, 4611686018427387904
  store i64 %i.et, ptr %i.bw, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.j, %bb.h
  %.2 = phi i32 [ %.1154, %bb.h ], [ %.1154, %bb.j ], [ %.1154, %bb.w ], [ 1, %bb.x ] ; 2 uses
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next165, %wide.trip.count
  br i1 %exitcond.not, label %.critedge3.loopexit, label %bb.f, !llvm.loop !95

.critedge3.loopexit:                              ; preds = %bb.y, %bb.f
  %.1.lcssa.ph = phi i32 [ %.1154, %bb.f ], [ %.2, %bb.y ]
  %i.eu = icmp eq i32 %.1.lcssa.ph, 0
  br label %.critedge3

.critedge3:                                       ; preds = %bb.e, %.critedge3.loopexit
  %.1.lcssa = phi i1 [ %i.eu, %.critedge3.loopexit ], [ true, %bb.e ]
  %.not.i129 = icmp eq ptr %.val, null
  br i1 %.not.i129, label %Vec_IntFree.exit, label %bb.z

bb.z:                                             ; preds = %.critedge3
  tail call void @free(ptr noundef nonnull %.val) #27
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge3, %bb.z
  tail call void @free(ptr noundef nonnull %i.ah) #27
  %i.ev = add nuw nsw i32 %.088158, 1             ; 2 uses
  br i1 %.1.lcssa, label %bb.aa, label %bb.c, !llvm.loop !96

bb.aa:                                            ; preds = %Vec_IntFree.exit
  br i1 %.not96, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @Gia_ManCountPisNodes(ptr noundef %0, ptr noundef nonnull %i.q, ptr noundef nonnull %i.u)
  %i.ew = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.ev) ; 0 uses
  %.val104 = load i32, ptr %i.r, align 4, !tbaa !41 ; 2 uses
  %i.ex = sitofp i32 %.val104 to double
  %i.ey = fmul nnan double %i.ex, 1.000000e+02
  %.val117 = load i32, ptr %i.b, align 8, !tbaa !52
  %.val118 = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.ez = getelementptr i8, ptr %.val118, i64 4
  %.val118.val = load i32, ptr %i.ez, align 4, !tbaa !41
  %i.fa = sub nsw i32 %.val118.val, %.val117
  %i.fb = sitofp i32 %i.fa to double
  %i.fc = fdiv double %i.ey, %i.fb
  %i.fd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.val104, double noundef %i.fc) ; 0 uses
  %.val102 = load i32, ptr %i.v, align 4, !tbaa !41 ; 2 uses
  %i.fe = sitofp i32 %.val102 to double
  %i.ff = fmul nnan double %i.fe, 1.000000e+02
  %i.fg = load i32, ptr %i.ad, align 8, !tbaa !40
  %i.fh = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.fi = getelementptr i8, ptr %i.fh, i64 4
  %.val3.i130 = load i32, ptr %i.fi, align 4, !tbaa !41
  %i.fj = load ptr, ptr %i.ae, align 8, !tbaa !55
  %i.fk = getelementptr i8, ptr %i.fj, i64 4
  %.val.i131 = load i32, ptr %i.fk, align 4, !tbaa !41
  %i.fl = add i32 %.val.i131, %.val3.i130
  %i.fm = xor i32 %i.fl, -1
  %i.fn = add i32 %i.fg, %i.fm
  %i.fo = sitofp i32 %i.fn to double
  %i.fp = fdiv double %i.ff, %i.fo
  %i.fq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %.val102, double noundef %i.fp) ; 0 uses
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fr = load ptr, ptr %i.t, align 8, !tbaa !37  ; 2 uses
  %.not.i132 = icmp eq ptr %i.fr, null
  br i1 %.not.i132, label %Vec_IntFree.exit133, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @free(ptr noundef nonnull %i.fr) #27
  br label %Vec_IntFree.exit133

Vec_IntFree.exit133:                              ; preds = %bb.ac, %bb.ad
  tail call void @free(ptr noundef nonnull %i.q) #27
  %i.fs = load ptr, ptr %i.x, align 8, !tbaa !37  ; 2 uses
  %.not.i134 = icmp eq ptr %i.fs, null
  br i1 %.not.i134, label %Vec_IntFree.exit135, label %bb.ae

bb.ae:                                            ; preds = %Vec_IntFree.exit133
  tail call void @free(ptr noundef nonnull %i.fs) #27
  br label %Vec_IntFree.exit135

Vec_IntFree.exit135:                              ; preds = %Vec_IntFree.exit133, %bb.ae
  tail call void @free(ptr noundef nonnull %i.u) #27
  %i.ft = load ptr, ptr %i.ab, align 8, !tbaa !37 ; 2 uses
  %.not.i138 = icmp eq ptr %i.ft, null
  br i1 %.not.i138, label %Vec_IntFree.exit139, label %bb.af

bb.af:                                            ; preds = %Vec_IntFree.exit135
  tail call void @free(ptr noundef nonnull %i.ft) #27
  br label %Vec_IntFree.exit139

Vec_IntFree.exit139:                              ; preds = %Vec_IntFree.exit135, %bb.af
  tail call void @free(ptr noundef nonnull %i.y) #27
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !42 ; 2 uses
  %.not95 = icmp eq ptr %i.fv, null
  br i1 %.not95, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %Vec_IntFree.exit139
  tail call void @free(ptr noundef nonnull %i.fv) #27
  store ptr null, ptr %i.fu, align 8, !tbaa !42
  br label %bb.ah

bb.ah:                                            ; preds = %Vec_IntFree.exit139, %bb.ag
  ret void
}

declare ptr @Gia_ObjComputeTruthTableCut(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @Gia_ManDupRpm(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  store i32 0, ptr %i.b, align 4, !tbaa !41
  store i32 100, ptr %i.a, align 8, !tbaa !39
  %i.c = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !37
  %i.e = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #26 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 3 uses
  store i32 0, ptr %i.f, align 4, !tbaa !41
  store i32 100, ptr %i.e, align 8, !tbaa !39
  %i.g = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #26
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !37
  tail call void @Gia_ManCountPisNodes(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e)
  tail call void @Gia_ManFillValue(ptr noundef %0) #27
  %i.i = getelementptr i8, ptr %0, i64 24
  %.val63 = load i32, ptr %i.i, align 8, !tbaa !40
  %i.j = tail call ptr @Gia_ManStart(i32 noundef %.val63) #27 ; 21 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !101    ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %Abc_UtilStrsav.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.k) #29
  %i.m = add i64 %i.l, 1
  %i.n = tail call noalias ptr @malloc(i64 noundef %i.m) #26 ; 2 uses
  %i.o = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull readonly dereferenceable(1) %i.k) #27 ; 0 uses
  br label %Abc_UtilStrsav.exit

end_hunk_0
begin_hunk_1_@strcpy
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @Gia_ManAppendObj(ptr nofree noundef captures(none) %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !40   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !115
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = shl nsw i32 %i.b, 1
  %i.g = tail call noundef range(i32 -2147483648, 536870913) i32 @llvm.smin.i32(i32 %i.f, i32 536870912) ; 6 uses
  %i.h = icmp eq i32 %i.b, 536870912
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  tail call void @exit(i32 noundef 1) #30
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 820
  %i.j = load i32, ptr %i.i, align 4, !tbaa !116
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.b, i32 noundef %i.g) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35   ; 2 uses
  %.not33 = icmp eq ptr %i.m, null
  %i.n = sext i32 %i.g to i64
  %i.o = mul nsw i64 %i.n, 12                     ; 2 uses
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @realloc(ptr noundef nonnull %i.m, i64 noundef %i.o) #25
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.o) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.p, %bb.g ], [ %i.q, %bb.h ] ; 2 uses
  store ptr %i.r, ptr %i.l, align 8, !tbaa !35
  %i.s = load i32, ptr %i.c, align 4, !tbaa !115  ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [12 x i8], ptr %i.r, i64 %i.t
  %i.v = sub nsw i32 %i.g, %i.s
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.w, 12
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.u, i8 0, i64 %i.x, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !117  ; 2 uses
  %.not34 = icmp eq ptr %i.z, null
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = sext i32 %i.g to i64
  %i.ab = shl nsw i64 %i.aa, 2
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.z, i64 noundef %i.ab) #25 ; 2 uses
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !117
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !115 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = sub nsw i32 %i.g, %i.ad
  %i.ah = sext i32 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 0, i64 %i.ai, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 %i.g, ptr %i.c, align 4, !tbaa !115
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %i.aj = getelementptr i8, ptr %0, i64 100
  %.val36 = load i32, ptr %i.aj, align 4, !tbaa !41
  %.not35 = icmp eq i32 %.val36, 0
  br i1 %.not35, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !41 ; 7 uses
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !39
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !37 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 64) #25
  br label %Vec_IntGrow.exit.i

bb.q:                                             ; preds = %bb.o
  %i.at = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %bb.p
  %i.au = phi ptr [ %i.as, %bb.p ], [ %i.at, %bb.q ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !37
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.am, %spec.select.i
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !37 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #25
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #26
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !37
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !39
  %.pre = load i32, ptr %i.al, align 4, !tbaa !41
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.be = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !41
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !38
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit, %bb.l
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !40  ; 2 uses
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.a, align 8, !tbaa !40
  %i.bm = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.bm, align 8, !tbaa !35
  %i.bn = sext i32 %i.bk to i64
  %i.bo = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.bn
  ret ptr %i.bo
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

declare void @Gia_ObjAddFanout(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @Gia_ManBuiltInSimPerform(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @Gia_ManQuantSetSuppAnd(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #24

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { nofree nounwind }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { nounwind }
attributes #28 = { nounwind allocsize(0,1) }
attributes #29 = { nounwind willreturn memory(read) }
attributes #30 = { cold noreturn nounwind }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !43}
!1 = distinct !{!1, !43}
!2 = distinct !{!2, !43}
!3 = distinct !{!3, !43}
!4 = distinct !{!4, !43}
!5 = distinct !{!5, !43}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"p1 _ZTS10Gia_Obj_t_", !14, i64 0}
!17 = !{!"p1 int", !14, i64 0}
!18 = !{!"p1 _ZTS10Vec_Int_t_", !14, i64 0}
!19 = !{!"Vec_Int_t_", !11, i64 0, !11, i64 4, !17, i64 8}
!20 = !{!"p1 _ZTS10Gia_Rpr_t_", !14, i64 0}
!21 = !{!"p1 _ZTS10Vec_Wec_t_", !14, i64 0}
!22 = !{!"p1 _ZTS10Vec_Str_t_", !14, i64 0}
!23 = !{!"p1 _ZTS10Abc_Cex_t_", !14, i64 0}
!24 = !{!"p1 _ZTS10Vec_Ptr_t_", !14, i64 0}
!25 = !{!"p1 _ZTS10Gia_Plc_t_", !14, i64 0}
!26 = !{!"p1 _ZTS10Gia_Man_t_", !14, i64 0}
!27 = !{!"p1 _ZTS10Vec_Flt_t_", !14, i64 0}
!28 = !{!"float", !10, i64 0}
!29 = !{!"p1 _ZTS10Vec_Vec_t_", !14, i64 0}
!30 = !{!"long", !10, i64 0}
!31 = !{!"p1 _ZTS10Vec_Wrd_t_", !14, i64 0}
!32 = !{!"p1 _ZTS10Vec_Bit_t_", !14, i64 0}
!33 = !{!"p1 _ZTS10Gia_Dat_t_", !14, i64 0}
!34 = !{!"Gia_Man_t_", !15, i64 0, !15, i64 8, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !16, i64 32, !17, i64 40, !11, i64 48, !11, i64 52, !11, i64 56, !18, i64 64, !18, i64 72, !19, i64 80, !19, i64 96, !11, i64 112, !11, i64 116, !11, i64 120, !19, i64 128, !17, i64 144, !17, i64 152, !18, i64 160, !11, i64 168, !11, i64 172, !11, i64 176, !11, i64 180, !17, i64 184, !20, i64 192, !17, i64 200, !17, i64 208, !17, i64 216, !11, i64 224, !11, i64 228, !17, i64 232, !11, i64 240, !18, i64 248, !18, i64 256, !18, i64 264, !21, i64 272, !21, i64 280, !18, i64 288, !14, i64 296, !18, i64 304, !18, i64 312, !22, i64 320, !15, i64 328, !18, i64 336, !18, i64 344, !18, i64 352, !18, i64 360, !18, i64 368, !23, i64 376, !23, i64 384, !24, i64 392, !19, i64 400, !19, i64 416, !18, i64 432, !18, i64 440, !18, i64 448, !18, i64 456, !18, i64 464, !18, i64 472, !18, i64 480, !18, i64 488, !18, i64 496, !18, i64 504, !18, i64 512, !15, i64 520, !25, i64 528, !26, i64 536, !27, i64 544, !27, i64 552, !18, i64 560, !18, i64 568, !18, i64 576, !18, i64 584, !18, i64 592, !11, i64 600, !28, i64 604, !28, i64 608, !18, i64 616, !17, i64 624, !11, i64 632, !24, i64 640, !24, i64 648, !24, i64 656, !18, i64 664, !18, i64 672, !18, i64 680, !18, i64 688, !18, i64 696, !18, i64 704, !18, i64 712, !18, i64 720, !18, i64 728, !29, i64 736, !27, i64 744, !14, i64 752, !14, i64 760, !14, i64 768, !30, i64 776, !30, i64 784, !14, i64 792, !17, i64 800, !11, i64 808, !11, i64 812, !11, i64 816, !11, i64 820, !11, i64 824, !11, i64 828, !11, i64 832, !11, i64 836, !11, i64 840, !11, i64 844, !11, i64 848, !11, i64 852, !31, i64 856, !31, i64 864, !31, i64 872, !31, i64 880, !18, i64 888, !18, i64 896, !18, i64 904, !32, i64 912, !11, i64 920, !11, i64 924, !11, i64 928, !18, i64 936, !11, i64 944, !11, i64 948, !18, i64 952, !18, i64 960, !24, i64 968, !31, i64 976, !18, i64 984, !18, i64 992, !11, i64 1000, !11, i64 1004, !31, i64 1008, !19, i64 1016, !19, i64 1032, !19, i64 1048, !33, i64 1064, !22, i64 1072, !22, i64 1080, !11, i64 1088, !11, i64 1092, !11, i64 1096, !11, i64 1100, !22, i64 1104, !18, i64 1112, !18, i64 1120, !18, i64 1128, !24, i64 1136}
!35 = !{!34, !16, i64 32}
!36 = !{!34, !18, i64 496}
!37 = !{!19, !17, i64 8}
!38 = !{!11, !11, i64 0}
!39 = !{!19, !11, i64 0}
!40 = !{!34, !11, i64 24}
!41 = !{!19, !11, i64 4}
!42 = !{!34, !17, i64 144}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!"timespec", !30, i64 0, !30, i64 8}
!45 = !{!44, !30, i64 0}
!46 = !{!44, !30, i64 8}
!47 = !{!"Vec_Wec_t_", !11, i64 0, !11, i64 4, !18, i64 8}
!48 = !{!47, !11, i64 0}
!49 = !{!47, !18, i64 8}
!50 = !{!47, !11, i64 4}
!51 = !{!34, !18, i64 64}
!52 = !{!34, !11, i64 16}
!53 = !{!34, !11, i64 176}
!54 = !{!34, !17, i64 624}
!55 = !{!34, !18, i64 72}
!56 = !{!10, !10, i64 0}
!57 = distinct !{!57, !43}
!58 = distinct !{!58, !43}
!59 = distinct !{!59, !43, !65, !66}
!60 = distinct !{!60, !43}
!61 = distinct !{!61, !43, !65, !66}
!62 = distinct !{!62, !43, !65}
!63 = distinct !{!63, !43, !65}
!64 = distinct !{!64, !43}
!65 = !{!"llvm.loop.isvectorized", i32 1}
!66 = !{!"llvm.loop.unroll.runtime.disable"}
!67 = distinct !{!67, !43}
!68 = distinct !{!68, !43}
!69 = distinct !{!69, !43}
!70 = distinct !{!70, !43}
!71 = distinct !{!71, !43}
!72 = distinct !{!72, !43}
!73 = distinct !{!73, !43}
!74 = distinct !{!74, !43}
!75 = distinct !{!75, !43}
!76 = distinct !{!76, !43}
!77 = distinct !{!77, !43}
!78 = distinct !{!78, !43}
!79 = distinct !{!79, !43}
!80 = distinct !{!80, !43}
!81 = distinct !{!81, !43}
!82 = distinct !{!82, !43}
!83 = distinct !{!83, !43}
!84 = distinct !{!84, !43}
!85 = distinct !{!85, !43}
!86 = distinct !{!86, !43}
!87 = distinct !{!87, !43}
!88 = distinct !{!88, !93}
!89 = distinct !{!89, !43}
!90 = distinct !{!90, !93}
!91 = distinct !{!91, !93}
!92 = distinct !{!92, !43}
!93 = !{!"llvm.loop.unroll.disable"}
!94 = distinct !{!94, !43}
!95 = distinct !{!95, !43}
!96 = distinct !{!96, !43}
!97 = distinct !{!97, !43}
!98 = distinct !{!98, !43}
!99 = distinct !{!99, !43}
!100 = distinct !{!100, !43}
!101 = !{!34, !15, i64 0}
!102 = !{!34, !15, i64 8}
!103 = !{!"Gia_Obj_t_", !11, i64 0, !11, i64 3, !11, i64 3, !11, i64 3, !11, i64 4, !11, i64 7, !11, i64 7, !11, i64 7, !11, i64 8}
!104 = !{!103, !11, i64 8}
!105 = !{!34, !17, i64 232}
!106 = !{!34, !11, i64 116}
!107 = !{!34, !11, i64 832}
!108 = !{!34, !31, i64 1008}
!109 = distinct !{!109, i1 true, !"vprintf"}
!110 = distinct !{!110, !109, !"vprintf: argument 0"}
!111 = distinct !{null}
!112 = !{!"p1 _ZTS8_IO_FILE", !14, i64 0}
!113 = !{!112, !112, i64 0}
!114 = !{!110}
!115 = !{!34, !11, i64 28}
!116 = !{!34, !11, i64 820}
!117 = !{!34, !17, i64 40}
end_hunk_1
