Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/unity?download=true
inline.NumInlined: 73
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@UnityPrintNumberByStyle:bb.a
  br i1 %i.r, label %.lr.ph.i, label %.preheader.i.preheader

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.07.i = phi i64 [ %i.s, %.lr.ph.i ], [ 1, %bb.f ]
  %i.s = mul i64 %.07.i, 10                       ; 3 uses
  %i.t = udiv i64 %0, %i.s
  %i.u = icmp samesign ugt i64 %i.t, 9
  br i1 %i.u, label %.lr.ph.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.lr.ph.i, %bb.f
  %.1.i.ph = phi i64 [ 1, %bb.f ], [ %i.s, %.lr.ph.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.1.i = phi i64 [ %i.ab, %.preheader.i ], [ %.1.i.ph, %.preheader.i.preheader ] ; 3 uses
  %i.v = udiv i64 %0, %.1.i
  %i.w = urem i64 %i.v, 10
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = or disjoint i32 %i.x, 48
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.aa = tail call i32 @putc(i32 noundef %i.y, ptr noundef %i.z), !inline_history !0 ; 0 uses
  %i.ab = udiv i64 %.1.i, 10
  %.not.i = icmp ult i64 %.1.i, 10
  br i1 %.not.i, label %UnityPrintNumber.exit, label %.preheader.i

bb.g:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ad = tail call i32 @putc(i32 noundef 48, ptr noundef %i.ac), !inline_history !0 ; 0 uses
  %i.ae = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.af = tail call i32 @putc(i32 noundef 120, ptr noundef %i.ae), !inline_history !0 ; 0 uses
  %.tr = trunc i32 %1 to i8
  %i.ag = shl i8 %.tr, 1
  %i.ah = and i8 %i.ag, 30                        ; 2 uses
  %.not8 = icmp eq i8 %i.ah, 0
  br i1 %.not8, label %UnityPrintNumber.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.g
  %spec.select.i = tail call i8 @llvm.umin.i8(i8 %i.ah, i8 16)
  %i.ai = zext nneg i8 %spec.select.i to i64
  br label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %.lr.ph.i7, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ai, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i7 ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.aj = shl nuw nsw i64 %indvars.iv.next.i, 2
  %i.ak = lshr i64 %0, %i.aj
  %i.al = trunc i64 %i.ak to i32
  %i.am = and i32 %i.al, 15                       ; 3 uses
  %i.an = icmp samesign ult i32 %i.am, 10
  %i.ao = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ap = add nuw nsw i32 %i.am, 55
  %i.aq = or disjoint i32 %i.am, 48
  %.sink.i = select i1 %i.an, i32 %i.aq, i32 %i.ap
  %i.ar = tail call i32 @putc(i32 noundef %.sink.i, ptr noundef %i.ao) ; 0 uses
  %i.as = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.as, label %.lr.ph.i7, label %UnityPrintNumber.exit

UnityPrintNumber.exit:                            ; preds = %.preheader.i.i, %.preheader.i, %.lr.ph.i7, %bb.g
  ret void
}

; Function Attrs: nofree nounwind sspstrong uwtable
define dso_local void @UnityPrintNumber(i64 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp slt i64 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.c = tail call i32 @putc(i32 noundef 45, ptr noundef %i.b), !inline_history !0 ; 0 uses
  %i.d = sub nsw i64 0, %0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.d, %bb.b ], [ %0, %bb.a ]    ; 3 uses
  %i.e = icmp samesign ugt i64 %.0, 9
  br i1 %i.e, label %.lr.ph.i, label %.preheader.i.preheader

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.07.i = phi i64 [ %i.f, %.lr.ph.i ], [ 1, %bb.c ]
  %i.f = mul i64 %.07.i, 10                       ; 3 uses
  %i.g = udiv i64 %.0, %i.f
  %i.h = icmp samesign ugt i64 %i.g, 9
  br i1 %i.h, label %.lr.ph.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.lr.ph.i, %bb.c
  %.1.i.ph = phi i64 [ 1, %bb.c ], [ %i.f, %.lr.ph.i ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.1.i = phi i64 [ %i.o, %.preheader.i ], [ %.1.i.ph, %.preheader.i.preheader ] ; 3 uses
  %i.i = udiv i64 %.0, %.1.i
  %i.j = urem i64 %i.i, 10
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = or disjoint i32 %i.k, 48
  %i.m = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.n = tail call i32 @putc(i32 noundef %i.l, ptr noundef %i.m), !inline_history !0 ; 0 uses
  %i.o = udiv i64 %.1.i, 10
  %.not.i = icmp ult i64 %.1.i, 10
  br i1 %.not.i, label %UnityPrintNumberUnsigned.exit, label %.preheader.i

UnityPrintNumberUnsigned.exit:                    ; preds = %.preheader.i
  ret void
}

; Function Attrs: nofree nounwind sspstrong uwtable
define dso_local void @UnityPrintNumberUnsigned(i64 noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp ugt i64 %0, 9
  br i1 %i.a, label %.lr.ph, label %.preheader.preheader

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi i64 [ %i.b, %.lr.ph ], [ 1, %bb.a ]
  %i.b = mul i64 %.07, 10                         ; 3 uses
  %i.c = udiv i64 %0, %i.b
  %i.d = icmp samesign ugt i64 %i.c, 9
  br i1 %i.d, label %.lr.ph, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph, %bb.a
  %.1.ph = phi i64 [ 1, %bb.a ], [ %i.b, %.lr.ph ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.1 = phi i64 [ %i.k, %.preheader ], [ %.1.ph, %.preheader.preheader ] ; 3 uses
  %i.e = udiv i64 %0, %.1
  %i.f = urem i64 %i.e, 10
  %i.g = trunc nuw nsw i64 %i.f to i32
  %i.h = or disjoint i32 %i.g, 48
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.j = tail call i32 @putc(i32 noundef %i.h, ptr noundef %i.i), !inline_history !0 ; 0 uses
  %i.k = udiv i64 %.1, 10
  %.not = icmp ult i64 %.1, 10
  br i1 %.not, label %bb.b, label %.preheader

bb.b:                                             ; preds = %.preheader
  ret void
}

; Function Attrs: nofree nounwind sspstrong uwtable
define dso_local void @UnityPrintMask(i64 noundef %0, i64 noundef %1) local_unnamed_addr #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %.010 = phi i32 [ 0, %bb.a ], [ %i.i, %bb.g ]
  %.079 = phi i64 [ 2147483648, %bb.a ], [ %i.h, %bb.g ] ; 3 uses
  %i.a = and i64 %.079, %0
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = and i64 %.079, %1
  %.not8 = icmp eq i64 %i.b, 0
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !13 ; 2 uses
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @putc(i32 noundef 49, ptr noundef %i.c), !inline_history !0 ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.e = tail call i32 @putc(i32 noundef 48, ptr noundef %i.c), !inline_history !0 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.g = tail call i32 @putc(i32 noundef 88, ptr noundef %i.f), !inline_history !0 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %i.h = lshr i64 %.079, 1
  %i.i = add nuw nsw i32 %.010, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.i, 32
  br i1 %exitcond.not, label %bb.h, label %bb.b

bb.h:                                             ; preds = %bb.g
  ret void
}

; Function Attrs: nofree nounwind sspstrong uwtable
define dso_local void @UnityPrintFloat(double noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  %i.b = fcmp olt double %0, 0.000000e+00
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp oeq double %0, 0.000000e+00
  %i.d = fdiv double 1.000000e+00, %0
  %i.e = fcmp olt double %i.d, 0.000000e+00
  %or.cond76 = and i1 %i.c, %i.e
  br i1 %or.cond76, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.g = tail call i32 @putc(i32 noundef 45, ptr noundef %i.f), !inline_history !0 ; 0 uses
  %i.h = fneg double %0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.067 = phi double [ %i.h, %bb.c ], [ %0, %bb.b ] ; 7 uses
  %i.i = fcmp oeq double %.067, 0.000000e+00
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @UnityPrint(ptr noundef nonnull @.str)
  br label %bb.q

bb.f:                                             ; preds = %bb.d
  %i.j = fcmp uno double %.067, 0.000000e+00
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @UnityPrint(ptr noundef nonnull @.str.1)
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %1 = fsub double %.067, %.067
  %2 = fcmp uno double %1, 0.000000e+00
  br i1 %2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @UnityPrint(ptr noundef nonnull @.str.2)
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.k = fcmp olt double %.067, f0x3FB99999A0000000
  br i1 %i.k, label %.lr.ph, label %.preheader83

.preheader83:                                     ; preds = %.lr.ph, %bb.j
  %.168.lcssa = phi double [ %.067, %bb.j ], [ %i.m, %.lr.ph ] ; 3 uses
  %.063.lcssa = phi i32 [ 0, %bb.j ], [ %i.n, %.lr.ph ] ; 2 uses
  %i.l = fcmp olt double %.168.lcssa, 1.000000e+05
  br i1 %i.l, label %.lr.ph89, label %.preheader82

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.06385 = phi i32 [ %i.n, %.lr.ph ], [ 0, %bb.j ]
  %.16884 = phi double [ %i.m, %.lr.ph ], [ %.067, %bb.j ]
  %i.m = fmul nnan double %.16884, 1.000000e+06   ; 3 uses
  %i.n = add nsw i32 %.06385, -6                  ; 2 uses
  %i.o = fcmp olt double %i.m, f0x3FB99999A0000000
  br i1 %i.o, label %.lr.ph, label %.preheader83

.preheader82:                                     ; preds = %.lr.ph89, %.preheader83
  %.269.lcssa = phi double [ %.168.lcssa, %.preheader83 ], [ %i.q, %.lr.ph89 ] ; 3 uses
  %.164.lcssa = phi i32 [ %.063.lcssa, %.preheader83 ], [ %i.r, %.lr.ph89 ] ; 2 uses
  %i.p = fcmp ogt double %.269.lcssa, f0x426D1A94A0000000
  br i1 %i.p, label %.lr.ph94, label %.preheader81

.lr.ph89:                                         ; preds = %.preheader83, %.lr.ph89
  %.16488 = phi i32 [ %i.r, %.lr.ph89 ], [ %.063.lcssa, %.preheader83 ]
  %.26987 = phi double [ %i.q, %.lr.ph89 ], [ %.168.lcssa, %.preheader83 ]
  %i.q = fmul nnan double %.26987, 1.000000e+01   ; 3 uses
  %i.r = add nsw i32 %.16488, -1                  ; 2 uses
  %i.s = fcmp olt double %i.q, 1.000000e+05
  br i1 %i.s, label %.lr.ph89, label %.preheader82

.preheader81:                                     ; preds = %.lr.ph94, %.preheader82
  %.370.lcssa = phi double [ %.269.lcssa, %.preheader82 ], [ %i.u, %.lr.ph94 ] ; 3 uses
  %.265.lcssa = phi i32 [ %.164.lcssa, %.preheader82 ], [ %i.v, %.lr.ph94 ] ; 2 uses
  %i.t = fcmp ogt double %.370.lcssa, 1.000000e+06
  br i1 %i.t, label %.lr.ph99, label %._crit_edge

.lr.ph94:                                         ; preds = %.preheader82, %.lr.ph94
  %.26593 = phi i32 [ %i.v, %.lr.ph94 ], [ %.164.lcssa, %.preheader82 ]
  %.37092 = phi double [ %i.u, %.lr.ph94 ], [ %.269.lcssa, %.preheader82 ]
  %i.u = fdiv double %.37092, 1.000000e+06        ; 3 uses
  %i.v = add nsw i32 %.26593, 6                   ; 2 uses
  %i.w = fcmp ogt double %i.u, f0x426D1A94A0000000
  br i1 %i.w, label %.lr.ph94, label %.preheader81

.lr.ph99:                                         ; preds = %.preheader81, %.lr.ph99
  %.36698 = phi i32 [ %i.y, %.lr.ph99 ], [ %.265.lcssa, %.preheader81 ]
  %.47197 = phi double [ %i.x, %.lr.ph99 ], [ %.370.lcssa, %.preheader81 ]
  %i.x = fdiv double %.47197, 1.000000e+01        ; 3 uses
  %i.y = add nsw i32 %.36698, 1                   ; 2 uses
  %i.z = fcmp ogt double %i.x, 1.000000e+06
  br i1 %i.z, label %.lr.ph99, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph99, %.preheader81
  %.471.lcssa = phi double [ %.370.lcssa, %.preheader81 ], [ %i.x, %.lr.ph99 ]
  %.366.lcssa = phi i32 [ %.265.lcssa, %.preheader81 ], [ %i.y, %.lr.ph99 ]
  %i.aa = fmul double %.471.lcssa, 2.000000e+00
  %i.ab = fptosi double %i.aa to i32              ; 2 uses
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sdiv i32 %i.ac, 2
  %i.ae = icmp sgt i32 %i.ab, 1999998             ; 2 uses
  %i.af = zext i1 %i.ae to i32
  %spec.select = add nsw i32 %.366.lcssa, %i.af   ; 3 uses
  %spec.select77 = select i1 %i.ae, i32 100000, i32 %i.ad ; 4 uses
  %i.ag = add i32 %spec.select, 9
  %or.cond = icmp ult i32 %i.ag, 10
  %i.ah = sub nsw i32 0, %spec.select
  %i.ai = select i1 %or.cond, i32 %i.ah, i32 5    ; 5 uses
  %i.aj = add nsw i32 %i.ai, %spec.select         ; 4 uses
  %i.ak = icmp sgt i32 %i.ai, 0
  %i.al = srem i32 %spec.select77, 10
  %i.am = icmp eq i32 %i.al, 0
  %or.cond79102 = select i1 %i.ak, i1 %i.am, i1 false
  br i1 %or.cond79102, label %.lr.ph106, label %.critedge.preheader

.critedge.preheader:                              ; preds = %._crit_edge
  %i.an = icmp ne i32 %spec.select77, 0
  %i.ao = icmp sgt i32 %i.ai, -1
  %i.ap = or i1 %i.an, %i.ao
  br i1 %i.ap, label %.critedge.preheader119, label %._crit_edge115

.critedge.preheader119:                           ; preds = %.lr.ph106, %.critedge.preheader
  %.1.lcssa153 = phi i32 [ %spec.select77, %.critedge.preheader ], [ %i.ar, %.lr.ph106 ]
  %.062.lcssa151 = phi i32 [ %i.ai, %.critedge.preheader ], [ %i.as, %.lr.ph106 ] ; 2 uses
  %i.aq = sext i32 %.062.lcssa151 to i64
  br label %.critedge

.lr.ph106:                                        ; preds = %._crit_edge, %.lr.ph106
  %.1104 = phi i32 [ %i.ar, %.lr.ph106 ], [ %spec.select77, %._crit_edge ]
  %.062103 = phi i32 [ %i.as, %.lr.ph106 ], [ %i.ai, %._crit_edge ] ; 2 uses
  %i.ar = sdiv exact i32 %.1104, 10               ; 3 uses
  %i.as = add nsw i32 %.062103, -1                ; 2 uses
  %i.at = icmp samesign ugt i32 %.062103, 1
  %i.au = srem i32 %i.ar, 10
  %i.av = icmp eq i32 %i.au, 0
  %or.cond79 = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond79, label %.lr.ph106, label %.critedge.preheader119

.preheader80:                                     ; preds = %.critedge
  %i.aw = trunc nuw i64 %indvars.iv.next to i32
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph114.preheader, label %._crit_edge115

.lr.ph114.preheader:                              ; preds = %.preheader80
  %i.ay = zext i32 %.062.lcssa151 to i64
  br label %.lr.ph114

.critedge:                                        ; preds = %.critedge.preheader119, %.critedge
  %indvars.iv = phi i64 [ 0, %.critedge.preheader119 ], [ %indvars.iv.next, %.critedge ] ; 3 uses
  %.2110 = phi i32 [ %.1.lcssa153, %.critedge.preheader119 ], [ %i.bd, %.critedge ] ; 3 uses
  %i.az = srem i32 %.2110, 10
  %i.ba = trunc nsw i32 %i.az to i8
  %i.bb = add nsw i8 %i.ba, 48
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !10
  %i.bd = sdiv i32 %.2110, 10
  %i.be = add nsw i32 %.2110, -10
  %i.bf = icmp ult i32 %i.be, -19
  %i.bg = icmp slt i64 %indvars.iv, %i.aq
  %i.bh = select i1 %i.bf, i1 true, i1 %i.bg
  br i1 %i.bh, label %.critedge, label %.preheader80

.lr.ph114:                                        ; preds = %.lr.ph114.preheader, %bb.l
  %indvars.iv132 = phi i64 [ %indvars.iv.next, %.lr.ph114.preheader ], [ %indvars.iv.next133, %bb.l ] ; 3 uses
  %i.bi = icmp eq i64 %indvars.iv132, %i.ay
  br i1 %i.bi, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph114
  %i.bj = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bk = tail call i32 @putc(i32 noundef 46, ptr noundef %i.bj), !inline_history !0 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph114
  %indvars.iv.next133 = add nsw i64 %indvars.iv132, -1 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next133
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !10
  %i.bn = sext i8 %i.bm to i32
  %i.bo = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bp = tail call i32 @putc(i32 noundef %i.bn, ptr noundef %i.bo), !inline_history !0 ; 0 uses
  %i.bq = icmp sgt i64 %indvars.iv132, 1
  br i1 %i.bq, label %.lr.ph114, label %._crit_edge115

._crit_edge115:                                   ; preds = %bb.l, %.critedge.preheader, %.preheader80
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %._crit_edge115
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bs = tail call i32 @putc(i32 noundef 101, ptr noundef %i.br), !inline_history !0 ; 0 uses
  %i.bt = icmp slt i32 %i.aj, 0
  %i.bu = load ptr, ptr @stdout, align 8, !tbaa !13 ; 2 uses
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bv = tail call i32 @putc(i32 noundef 45, ptr noundef %i.bu), !inline_history !0 ; 0 uses
  %i.bw = sub nsw i32 0, %i.aj
  br label %.preheader174

bb.o:                                             ; preds = %bb.m
  %i.bx = tail call i32 @putc(i32 noundef 43, ptr noundef %i.bu), !inline_history !0 ; 0 uses
  br label %.preheader174

.preheader174:                                    ; preds = %bb.o, %bb.n
  %.6116.ph = phi i32 [ %i.bw, %bb.n ], [ %i.aj, %bb.o ]
  br label %bb.p

bb.p:                                             ; preds = %.preheader174, %bb.p
  %indvars.iv138 = phi i64 [ %indvars.iv.next139, %bb.p ], [ 1, %.preheader174 ] ; 2 uses
  %indvars.iv135 = phi i64 [ %indvars.iv.next136, %bb.p ], [ 0, %.preheader174 ] ; 3 uses
  %.6116 = phi i32 [ %i.cc, %bb.p ], [ %.6116.ph, %.preheader174 ] ; 3 uses
  %i.by = urem i32 %.6116, 10
  %i.bz = trunc nuw nsw i32 %i.by to i8
  %i.ca = or disjoint i8 %i.bz, 48
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv135
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !10
  %i.cc = udiv i32 %.6116, 10
  %i.cd = icmp ugt i32 %.6116, 9
  %i.ce = icmp eq i64 %indvars.iv135, 0
  %i.cf = or i1 %i.cd, %i.ce
  %indvars.iv.next139 = add nuw i64 %indvars.iv138, 1
  br i1 %i.cf, label %bb.p, label %.preheader

.preheader:                                       ; preds = %bb.p, %.preheader
  %indvars.iv140 = phi i64 [ %indvars.iv.next141, %.preheader ], [ %indvars.iv138, %bb.p ] ; 2 uses
  %indvars.iv.next141 = add nsw i64 %indvars.iv140, -1 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.next141
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !10
  %i.ci = sext i8 %i.ch to i32
  %i.cj = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ck = tail call i32 @putc(i32 noundef %i.ci, ptr noundef %i.cj), !inline_history !0 ; 0 uses
end_hunk_0
begin_hunk_1_@UnityAssertEqualIntArray:bb.a
  br i1 %.not58.us.jt1, label %.loopexit, label %UnityIsOneArrayNull.exit.preheader.split.us.jt1

UnityIsOneArrayNull.exit.us.jt4:                  ; preds = %.preheader, %UnityIsOneArrayNull.exit.preheader.split.us.jt4
  %i.am = phi i32 [ %i.af, %UnityIsOneArrayNull.exit.preheader.split.us.jt4 ], [ %i.j, %.preheader ] ; 3 uses
  %.066.us94197 = phi ptr [ %.1.us.jt4, %UnityIsOneArrayNull.exit.preheader.split.us.jt4 ], [ %0, %.preheader ]
  %.05463.us103196 = phi ptr [ %i.ag, %UnityIsOneArrayNull.exit.preheader.split.us.jt4 ], [ %1, %.preheader ]
  %.not58.us.jt4 = icmp eq i32 %i.am, 0
  br i1 %.not58.us.jt4, label %.loopexit, label %UnityIsOneArrayNull.exit.preheader.split.us.jt4

bb.g:                                             ; preds = %bb.e, %bb.f
  %UnityStrNullPointerForActual.sink.i = phi ptr [ @UnityStrNullPointerForExpected, %bb.e ], [ @UnityStrNullPointerForActual, %bb.f ]
  %i.an = load ptr, ptr @Unity, align 8, !tbaa !20
  tail call fastcc void @UnityTestResultsBegin(ptr noundef %i.an, i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrFail)
  %i.ao = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ap = tail call i32 @putc(i32 noundef 58, ptr noundef %i.ao) ; 0 uses
  tail call void @UnityPrint(ptr noundef nonnull %UnityStrNullPointerForActual.sink.i)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef readonly %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

UnityIsOneArrayNull.exit.preheader.split:         ; preds = %UnityIsOneArrayNull.exit.preheader, %UnityIsOneArrayNull.exit
  %i.aq = phi i32 [ %i.br, %UnityIsOneArrayNull.exit ], [ %i.j, %UnityIsOneArrayNull.exit.preheader ] ; 3 uses
  %.05165 = phi i32 [ %.152, %UnityIsOneArrayNull.exit ], [ %i.a, %UnityIsOneArrayNull.exit.preheader ]
  %.05364 = phi i32 [ %i.aq, %UnityIsOneArrayNull.exit ], [ %2, %UnityIsOneArrayNull.exit.preheader ]
  %.05463 = phi ptr [ %i.bq, %UnityIsOneArrayNull.exit ], [ %1, %UnityIsOneArrayNull.exit.preheader ] ; 5 uses
  switch i32 %.05165, label %bb.k [
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 8, label %bb.j
  ]

bb.h:                                             ; preds = %UnityIsOneArrayNull.exit.preheader.split
  %i.ar = load i8, ptr %0, align 1, !tbaa !10
  %i.as = sext i8 %i.ar to i64
  %i.at = load i8, ptr %.05463, align 1, !tbaa !10
  %i.au = sext i8 %i.at to i64
  br label %bb.l

bb.i:                                             ; preds = %UnityIsOneArrayNull.exit.preheader.split
  %i.av = load i16, ptr %0, align 2, !tbaa !30
  %i.aw = sext i16 %i.av to i64
  %i.ax = load i16, ptr %.05463, align 2, !tbaa !30
  %i.ay = sext i16 %i.ax to i64
  br label %bb.l

bb.j:                                             ; preds = %UnityIsOneArrayNull.exit.preheader.split
  %i.az = load i64, ptr %0, align 8, !tbaa !23
  %i.ba = load i64, ptr %.05463, align 8, !tbaa !23
  br label %bb.l

bb.k:                                             ; preds = %UnityIsOneArrayNull.exit.preheader.split
  %i.bb = load i32, ptr %0, align 4, !tbaa !31
  %i.bc = sext i32 %i.bb to i64
  %i.bd = load i32, ptr %.05463, align 4, !tbaa !31
  %i.be = sext i32 %i.bd to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.bf = phi i1 [ true, %bb.k ], [ true, %bb.h ], [ true, %bb.i ], [ false, %bb.j ]
  %.152 = phi i32 [ 4, %bb.k ], [ 1, %bb.h ], [ 2, %bb.i ], [ 8, %bb.j ] ; 3 uses
  %.049 = phi i64 [ %i.bc, %bb.k ], [ %i.as, %bb.h ], [ %i.aw, %bb.i ], [ %i.az, %bb.j ] ; 2 uses
  %.047 = phi i64 [ %i.be, %bb.k ], [ %i.au, %bb.h ], [ %i.ay, %bb.i ], [ %i.ba, %bb.j ] ; 2 uses
  %.not59 = icmp eq i64 %.049, %.047
  br i1 %.not59, label %UnityIsOneArrayNull.exit, label %.split.us.loopexit151

.split.us.loopexit:                               ; preds = %UnityIsOneArrayNull.exit.preheader.split.us.jt4, %.preheader
  %.05364.us98.lcssa = phi i32 [ %2, %.preheader ], [ %i.am, %UnityIsOneArrayNull.exit.preheader.split.us.jt4 ]
  %.lcssa154.in = phi i32 [ %i.r, %.preheader ], [ %i.ah, %UnityIsOneArrayNull.exit.preheader.split.us.jt4 ]
  %.lcssa.in = phi i32 [ %i.s, %.preheader ], [ %i.ai, %UnityIsOneArrayNull.exit.preheader.split.us.jt4 ]
  %.lcssa = sext i32 %.lcssa.in to i64
  %.lcssa154 = sext i32 %.lcssa154.in to i64
  br label %.split.us

.split.us.loopexit146:                            ; preds = %UnityIsOneArrayNull.exit.preheader.split.us.jt1, %.preheader111
  %.05364.us97.lcssa = phi i32 [ %2, %.preheader111 ], [ %i.al, %UnityIsOneArrayNull.exit.preheader.split.us.jt1 ]
  %.lcssa159.in = phi i8 [ %i.p, %.preheader111 ], [ %i.ad, %UnityIsOneArrayNull.exit.preheader.split.us.jt1 ]
  %.lcssa157.in = phi i8 [ %i.q, %.preheader111 ], [ %i.ae, %UnityIsOneArrayNull.exit.preheader.split.us.jt1 ]
  %.lcssa157 = sext i8 %.lcssa157.in to i64
  %.lcssa159 = sext i8 %.lcssa159.in to i64
  br label %.split.us

.split.us.loopexit148:                            ; preds = %UnityIsOneArrayNull.exit.preheader.split.us.jt2, %.preheader114
  %.05364.us96.lcssa = phi i32 [ %2, %.preheader114 ], [ %i.ak, %UnityIsOneArrayNull.exit.preheader.split.us.jt2 ]
  %.lcssa164.in = phi i16 [ %i.n, %.preheader114 ], [ %i.z, %UnityIsOneArrayNull.exit.preheader.split.us.jt2 ]
  %.lcssa162.in = phi i16 [ %i.o, %.preheader114 ], [ %i.aa, %UnityIsOneArrayNull.exit.preheader.split.us.jt2 ]
  %.lcssa162 = sext i16 %.lcssa162.in to i64
  %.lcssa164 = sext i16 %.lcssa164.in to i64
  br label %.split.us

.split.us.loopexit151:                            ; preds = %bb.l
  %i.bg = shl nuw nsw i32 %.152, 3
  %i.bh = zext nneg i32 %i.bg to i64
  br label %.split.us

.split.us:                                        ; preds = %.split.us.loopexit151, %.split.us.loopexit148, %.split.us.loopexit146, %.split.us.loopexit
  %.us-phi = phi i1 [ true, %.split.us.loopexit146 ], [ true, %.split.us.loopexit ], [ true, %.split.us.loopexit148 ], [ %i.bf, %.split.us.loopexit151 ]
  %.us-phi67 = phi i64 [ 8, %.split.us.loopexit146 ], [ 32, %.split.us.loopexit ], [ 16, %.split.us.loopexit148 ], [ %i.bh, %.split.us.loopexit151 ]
  %.us-phi68 = phi i64 [ %.lcssa159, %.split.us.loopexit146 ], [ %.lcssa154, %.split.us.loopexit ], [ %.lcssa164, %.split.us.loopexit148 ], [ %.049, %.split.us.loopexit151 ] ; 2 uses
  %.us-phi69 = phi i64 [ %.lcssa157, %.split.us.loopexit146 ], [ %.lcssa, %.split.us.loopexit ], [ %.lcssa162, %.split.us.loopexit148 ], [ %.047, %.split.us.loopexit151 ] ; 2 uses
  %.us-phi70 = phi i32 [ %.05364.us97.lcssa, %.split.us.loopexit146 ], [ %.05364.us98.lcssa, %.split.us.loopexit ], [ %.05364.us96.lcssa, %.split.us.loopexit148 ], [ %.05364, %.split.us.loopexit151 ] ; 2 uses
  %i.bi = and i32 %5, 32
  %i.bj = icmp ne i32 %i.bi, 0
  %or.cond4 = and i1 %i.bj, %.us-phi
  br i1 %or.cond4, label %bb.m, label %.split.us.thread

bb.m:                                             ; preds = %.split.us
  %notmask = shl nsw i64 -1, %.us-phi67
  %i.bk = xor i64 %notmask, -1                    ; 2 uses
  %i.bl = and i64 %.us-phi68, %i.bk
  %i.bm = and i64 %.us-phi69, %i.bk
  br label %.split.us.thread

.split.us.thread:                                 ; preds = %UnityIsOneArrayNull.exit.preheader.split.us.jt8, %.preheader117, %bb.m, %.split.us
  %.us-phi70110 = phi i32 [ %.us-phi70, %bb.m ], [ %.us-phi70, %.split.us ], [ %2, %.preheader117 ], [ %i.aj, %UnityIsOneArrayNull.exit.preheader.split.us.jt8 ]
  %.150 = phi i64 [ %i.bl, %bb.m ], [ %.us-phi68, %.split.us ], [ %i.l, %.preheader117 ], [ %i.v, %UnityIsOneArrayNull.exit.preheader.split.us.jt8 ]
  %.148 = phi i64 [ %i.bm, %bb.m ], [ %.us-phi69, %.split.us ], [ %i.m, %.preheader117 ], [ %i.w, %UnityIsOneArrayNull.exit.preheader.split.us.jt8 ]
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrElement)
  %i.bn = sub nuw i32 %2, %.us-phi70110
  %i.bo = zext i32 %i.bn to i64
  tail call void @UnityPrintNumberUnsigned(i64 noundef %i.bo)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  tail call void @UnityPrintNumberByStyle(i64 noundef %.150, i32 noundef %5)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  tail call void @UnityPrintNumberByStyle(i64 noundef %.148, i32 noundef %5)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

UnityIsOneArrayNull.exit:                         ; preds = %bb.l
  %i.bp = zext nneg i32 %.152 to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %.05463, i64 %i.bp
  %i.br = add i32 %i.aq, -1
  %.not58 = icmp eq i32 %i.aq, 0
  br i1 %.not58, label %.loopexit, label %UnityIsOneArrayNull.exit.preheader.split

.loopexit:                                        ; preds = %UnityIsOneArrayNull.exit, %UnityIsOneArrayNull.exit.us.jt8, %UnityIsOneArrayNull.exit.us.jt2, %UnityIsOneArrayNull.exit.us.jt1, %UnityIsOneArrayNull.exit.us.jt4, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertEqualFloatArray(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %2, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrPointless)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %0, %1
  br i1 %i.f, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq ptr %0, null
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.g, label %UnityIsOneArrayNull.exit.preheader

UnityIsOneArrayNull.exit.preheader:               ; preds = %bb.f
  %i.i = icmp eq i32 %5, 1
  %spec.select.idx = select i1 %i.i, i64 4, i64 0
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %UnityStrNullPointerForActual.sink.i = phi ptr [ @UnityStrNullPointerForExpected, %bb.e ], [ @UnityStrNullPointerForActual, %bb.f ]
  %i.j = load ptr, ptr @Unity, align 8, !tbaa !20
  tail call fastcc void @UnityTestResultsBegin(ptr noundef %i.j, i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrFail)
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.l = tail call i32 @putc(i32 noundef 58, ptr noundef %i.k) ; 0 uses
  tail call void @UnityPrint(ptr noundef nonnull %UnityStrNullPointerForActual.sink.i)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef readonly %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.h:                                             ; preds = %UnityIsOneArrayNull.exit.preheader, %UnityFloatsWithin.exit.thread
  %.046 = phi ptr [ %1, %UnityIsOneArrayNull.exit.preheader ], [ %i.af, %UnityFloatsWithin.exit.thread ] ; 3 uses
  %.02545 = phi ptr [ %0, %UnityIsOneArrayNull.exit.preheader ], [ %spec.select, %UnityFloatsWithin.exit.thread ] ; 3 uses
  %.02644 = phi i32 [ %2, %UnityIsOneArrayNull.exit.preheader ], [ %i.m, %UnityFloatsWithin.exit.thread ] ; 2 uses
  %i.m = add i32 %.02644, -1                      ; 2 uses
  %i.n = load float, ptr %.02545, align 4, !tbaa !33 ; 7 uses
  %i.o = fmul float %i.n, f0x3727C5AC
  %i.p = load float, ptr %.046, align 4, !tbaa !33 ; 6 uses
  %6 = fsub float %i.n, %i.n
  %7 = fcmp ord float %6, 0.000000e+00
  %i.q = fcmp uno float %i.n, 0.000000e+00        ; 2 uses
  %8 = fsub float %i.p, %i.p
  %9 = fcmp ord float %8, 0.000000e+00
  %i.r = or i1 %7, %9
  %i.s = fcmp uno float %i.p, 0.000000e+00        ; 2 uses
  %i.t = fcmp uno float %i.p, %i.n
  %or.cond41.i = or i1 %i.t, %i.r
  br i1 %or.cond41.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = fcmp olt float %i.n, 0.000000e+00
  %i.v = fcmp uge float %i.p, 0.000000e+00
  %i.w = xor i1 %i.u, %i.v
  %or.cond42.i = and i1 %i.q, %i.s
  %or.cond45.i = or i1 %i.w, %or.cond42.i
  br i1 %or.cond45.i, label %UnityFloatsWithin.exit.thread, label %bb.k

bb.j:                                             ; preds = %bb.h
  %or.cond42.old.i = and i1 %i.q, %i.s
  br i1 %or.cond42.old.i, label %UnityFloatsWithin.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.x = fsub float %i.p, %i.n                    ; 3 uses
  %10 = fcmp olt float %i.x, 0.000000e+00
  %11 = fneg float %i.x
  %.0.i32 = select i1 %10, float %11, float %i.x  ; 4 uses
  %12 = fsub float %.0.i32, %.0.i32
  %or.cond44.i = fcmp uno float %.0.i32, %12
  %.035.i = tail call float @llvm.fabs.f32(float %i.o)
  %i.y = fcmp ogt float %.0.i32, %.035.i
  %or.cond40 = or i1 %i.y, %or.cond44.i
  br i1 %or.cond40, label %UnityFloatsWithin.exit.thread37, label %UnityFloatsWithin.exit.thread

UnityFloatsWithin.exit.thread37:                  ; preds = %bb.k
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrElement)
  %i.z = sub nuw i32 %2, %.02644
  %i.aa = zext i32 %i.z to i64
  tail call void @UnityPrintNumberUnsigned(i64 noundef %i.aa)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  %i.ab = load float, ptr %.02545, align 4, !tbaa !33
  %i.ac = fpext float %i.ab to double
  tail call void @UnityPrintFloat(double noundef %i.ac)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  %i.ad = load float, ptr %.046, align 4, !tbaa !33
  %i.ae = fpext float %i.ad to double
  tail call void @UnityPrintFloat(double noundef %i.ae)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

UnityFloatsWithin.exit.thread:                    ; preds = %bb.k, %bb.j, %bb.i
  %spec.select = getelementptr inbounds nuw i8, ptr %.02545, i64 %spec.select.idx
  %i.af = getelementptr inbounds nuw i8, ptr %.046, i64 4
  %.not30 = icmp eq i32 %i.m, 0
  br i1 %.not30, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %UnityFloatsWithin.exit.thread, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertFloatsWithin(float noundef %0, float noundef %1, float noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %UnityFloatsWithin.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %5 = fsub float %1, %1
  %6 = fcmp ord float %5, 0.000000e+00
  %i.e = fcmp uno float %1, 0.000000e+00          ; 2 uses
  %7 = fsub float %2, %2
  %8 = fcmp ord float %7, 0.000000e+00
  %i.f = or i1 %6, %8
  %i.g = fcmp uno float %2, 0.000000e+00          ; 2 uses
  %i.h = fcmp uno float %2, %1
  %or.cond41.i = or i1 %i.h, %i.f
  br i1 %or.cond41.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = fcmp olt float %1, 0.000000e+00
  %i.j = fcmp uge float %2, 0.000000e+00
  %i.k = xor i1 %i.i, %i.j
  %or.cond42.i = and i1 %i.e, %i.g
  %or.cond45.i = or i1 %i.k, %or.cond42.i
  br i1 %or.cond45.i, label %UnityFloatsWithin.exit.thread, label %bb.e

bb.d:                                             ; preds = %bb.b
  %or.cond42.old.i = and i1 %i.e, %i.g
  br i1 %or.cond42.old.i, label %UnityFloatsWithin.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = fsub float %2, %1                        ; 3 uses
  %9 = fcmp olt float %i.l, 0.000000e+00
  %10 = fneg float %i.l
  %.0.i = select i1 %9, float %10, float %i.l     ; 4 uses
  %11 = fsub float %.0.i, %.0.i
  %or.cond44.i = fcmp uno float %.0.i, %11
  %.035.i = tail call float @llvm.fabs.f32(float %0)
  %i.m = fcmp ogt float %.0.i, %.035.i
  %or.cond12 = or i1 %i.m, %or.cond44.i
  br i1 %or.cond12, label %UnityFloatsWithin.exit.thread9, label %UnityFloatsWithin.exit.thread

UnityFloatsWithin.exit.thread9:                   ; preds = %bb.e
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  %i.n = fpext float %1 to double
  tail call void @UnityPrintFloat(double noundef %i.n)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  %i.o = fpext float %2 to double
  tail call void @UnityPrintFloat(double noundef %i.o)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

UnityFloatsWithin.exit.thread:                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertFloatSpecial(float noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.UnityAssertDoubleSpecial.trait_names, i64 32, i1 false)
  %i.b = and i32 %3, 1
  %.not = icmp eq i32 %i.b, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.d = icmp ne i64 %i.c, 0
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.f = icmp ne i64 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %3, label %.thread [
    i32 1, label %bb.c
    i32 0, label %bb.c
    i32 3, label %bb.d
    i32 2, label %bb.d
    i32 5, label %bb.e
    i32 4, label %bb.e
    i32 7, label %bb.f
    i32 6, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %4 = fsub float %0, %0
  %5 = fcmp uno float %4, 0.000000e+00
  %6 = fcmp ogt float %0, 0.000000e+00
  %narrow47 = and i1 %6, %5
  br label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.b
  %7 = fsub float %0, %0
  %8 = fcmp uno float %7, 0.000000e+00
  %9 = fcmp olt float %0, 0.000000e+00
  %narrow44 = and i1 %9, %8
  br label %bb.g

bb.e:                                             ; preds = %bb.b, %bb.b
  %i.g = fcmp uno float %0, 0.000000e+00
  br label %bb.g

bb.f:                                             ; preds = %bb.b, %bb.b
  %10 = fsub float %0, %0
  %narrow = fcmp ord float %10, %0
  br label %bb.g

.thread:                                          ; preds = %bb.b
  store ptr @UnityStrInvalidFloatTrait, ptr %i.a, align 16, !tbaa !27
  br label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.035.in = phi i1 [ %narrow, %bb.f ], [ %narrow47, %bb.c ], [ %narrow44, %bb.d ], [ %i.g, %bb.e ]
  %.0.shrunk = phi i64 [ 3, %bb.f ], [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ]
  %i.h = trunc i32 %3 to i1
  %i.i = xor i1 %.035.in, %i.h
  br i1 %i.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.thread, %bb.g
  %.0.shrunk43 = phi i64 [ 0, %.thread ], [ %.0.shrunk, %bb.g ]
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %2)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrNot)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.shrunk43
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  tail call void @UnityPrint(ptr noundef %i.k)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  %i.l = fpext float %0 to double
  tail call void @UnityPrintFloat(double noundef %i.l)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %1)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.k:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertEqualDoubleArray(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %2, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrPointless)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq ptr %0, %1
  br i1 %i.f, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = icmp eq ptr %0, null
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.g, label %UnityIsOneArrayNull.exit.preheader

UnityIsOneArrayNull.exit.preheader:               ; preds = %bb.f
  %i.i = icmp eq i32 %5, 1
  %spec.select.idx = select i1 %i.i, i64 8, i64 0
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %UnityStrNullPointerForActual.sink.i = phi ptr [ @UnityStrNullPointerForExpected, %bb.e ], [ @UnityStrNullPointerForActual, %bb.f ]
  %i.j = load ptr, ptr @Unity, align 8, !tbaa !20
  tail call fastcc void @UnityTestResultsBegin(ptr noundef %i.j, i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrFail)
  %i.k = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.l = tail call i32 @putc(i32 noundef 58, ptr noundef %i.k) ; 0 uses
  tail call void @UnityPrint(ptr noundef nonnull %UnityStrNullPointerForActual.sink.i)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef readonly %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.h:                                             ; preds = %UnityIsOneArrayNull.exit.preheader, %UnityDoublesWithin.exit.thread
  %.046 = phi ptr [ %1, %UnityIsOneArrayNull.exit.preheader ], [ %i.ad, %UnityDoublesWithin.exit.thread ] ; 3 uses
  %.02545 = phi ptr [ %0, %UnityIsOneArrayNull.exit.preheader ], [ %spec.select, %UnityDoublesWithin.exit.thread ] ; 3 uses
  %.02644 = phi i32 [ %2, %UnityIsOneArrayNull.exit.preheader ], [ %i.m, %UnityDoublesWithin.exit.thread ] ; 2 uses
  %i.m = add i32 %.02644, -1                      ; 2 uses
  %i.n = load double, ptr %.02545, align 8, !tbaa !35 ; 7 uses
  %i.o = fmul double %i.n, f0x3D719799812DEA11
  %i.p = load double, ptr %.046, align 8, !tbaa !35 ; 6 uses
  %6 = fsub double %i.n, %i.n
  %7 = fcmp ord double %6, 0.000000e+00
  %i.q = fcmp uno double %i.n, 0.000000e+00       ; 2 uses
  %8 = fsub double %i.p, %i.p
  %9 = fcmp ord double %8, 0.000000e+00
  %i.r = or i1 %7, %9
  %i.s = fcmp uno double %i.p, 0.000000e+00       ; 2 uses
  %i.t = fcmp uno double %i.p, %i.n
  %or.cond41.i = or i1 %i.t, %i.r
  br i1 %or.cond41.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = fcmp olt double %i.n, 0.000000e+00
  %i.v = fcmp uge double %i.p, 0.000000e+00
  %i.w = xor i1 %i.u, %i.v
  %or.cond42.i = and i1 %i.q, %i.s
  %or.cond45.i = or i1 %i.w, %or.cond42.i
  br i1 %or.cond45.i, label %UnityDoublesWithin.exit.thread, label %bb.k

bb.j:                                             ; preds = %bb.h
  %or.cond42.old.i = and i1 %i.q, %i.s
  br i1 %or.cond42.old.i, label %UnityDoublesWithin.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.x = fsub double %i.p, %i.n                   ; 3 uses
  %10 = fcmp olt double %i.x, 0.000000e+00
  %11 = fneg double %i.x
  %.0.i32 = select i1 %10, double %11, double %i.x ; 4 uses
  %12 = fsub double %.0.i32, %.0.i32
  %or.cond44.i = fcmp uno double %.0.i32, %12
  %.035.i = tail call double @llvm.fabs.f64(double %i.o)
  %i.y = fcmp ogt double %.0.i32, %.035.i
  %or.cond40 = or i1 %i.y, %or.cond44.i
  br i1 %or.cond40, label %UnityDoublesWithin.exit.thread37, label %UnityDoublesWithin.exit.thread

UnityDoublesWithin.exit.thread37:                 ; preds = %bb.k
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrElement)
  %i.z = sub nuw i32 %2, %.02644
  %i.aa = zext i32 %i.z to i64
  tail call void @UnityPrintNumberUnsigned(i64 noundef %i.aa)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  %i.ab = load double, ptr %.02545, align 8, !tbaa !35
  tail call void @UnityPrintFloat(double noundef %i.ab)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  %i.ac = load double, ptr %.046, align 8, !tbaa !35
  tail call void @UnityPrintFloat(double noundef %i.ac)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

UnityDoublesWithin.exit.thread:                   ; preds = %bb.k, %bb.j, %bb.i
  %spec.select = getelementptr inbounds nuw i8, ptr %.02545, i64 %spec.select.idx
  %i.ad = getelementptr inbounds nuw i8, ptr %.046, i64 8
  %.not30 = icmp eq i32 %i.m, 0
  br i1 %.not30, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %UnityDoublesWithin.exit.thread, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertDoublesWithin(double noundef %0, double noundef %1, double noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %UnityDoublesWithin.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %5 = fsub double %1, %1
  %6 = fcmp ord double %5, 0.000000e+00
  %i.e = fcmp uno double %1, 0.000000e+00         ; 2 uses
  %7 = fsub double %2, %2
  %8 = fcmp ord double %7, 0.000000e+00
  %i.f = or i1 %6, %8
  %i.g = fcmp uno double %2, 0.000000e+00         ; 2 uses
  %i.h = fcmp uno double %2, %1
  %or.cond41.i = or i1 %i.h, %i.f
  br i1 %or.cond41.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = fcmp olt double %1, 0.000000e+00
  %i.j = fcmp uge double %2, 0.000000e+00
  %i.k = xor i1 %i.i, %i.j
  %or.cond42.i = and i1 %i.e, %i.g
  %or.cond45.i = or i1 %i.k, %or.cond42.i
  br i1 %or.cond45.i, label %UnityDoublesWithin.exit.thread, label %bb.e

bb.d:                                             ; preds = %bb.b
  %or.cond42.old.i = and i1 %i.e, %i.g
  br i1 %or.cond42.old.i, label %UnityDoublesWithin.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = fsub double %2, %1                       ; 3 uses
  %9 = fcmp olt double %i.l, 0.000000e+00
  %10 = fneg double %i.l
  %.0.i = select i1 %9, double %10, double %i.l   ; 4 uses
  %11 = fsub double %.0.i, %.0.i
  %or.cond44.i = fcmp uno double %.0.i, %11
  %.035.i = tail call double @llvm.fabs.f64(double %0)
  %i.m = fcmp ogt double %.0.i, %.035.i
  %or.cond12 = or i1 %i.m, %or.cond44.i
  br i1 %or.cond12, label %UnityDoublesWithin.exit.thread9, label %UnityDoublesWithin.exit.thread

UnityDoublesWithin.exit.thread9:                  ; preds = %bb.e
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  tail call void @UnityPrintFloat(double noundef %1)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  tail call void @UnityPrintFloat(double noundef %2)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

UnityDoublesWithin.exit.thread:                   ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertDoubleSpecial(double noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) @__const.UnityAssertDoubleSpecial.trait_names, i64 32, i1 false)
  %i.b = and i32 %3, 1
  %.not = icmp eq i32 %i.b, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.d = icmp ne i64 %i.c, 0
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.f = icmp ne i64 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %3, label %.thread [
    i32 1, label %bb.c
    i32 0, label %bb.c
    i32 3, label %bb.d
    i32 2, label %bb.d
    i32 5, label %bb.e
    i32 4, label %bb.e
    i32 7, label %bb.f
    i32 6, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %4 = fsub double %0, %0
  %5 = fcmp uno double %4, 0.000000e+00
  %6 = fcmp ogt double %0, 0.000000e+00
  %narrow47 = and i1 %6, %5
  br label %bb.g

bb.d:                                             ; preds = %bb.b, %bb.b
  %7 = fsub double %0, %0
  %8 = fcmp uno double %7, 0.000000e+00
  %9 = fcmp olt double %0, 0.000000e+00
  %narrow44 = and i1 %9, %8
  br label %bb.g

bb.e:                                             ; preds = %bb.b, %bb.b
  %i.g = fcmp uno double %0, 0.000000e+00
  br label %bb.g

bb.f:                                             ; preds = %bb.b, %bb.b
  %10 = fsub double %0, %0
  %narrow = fcmp ord double %10, %0
  br label %bb.g

.thread:                                          ; preds = %bb.b
  store ptr @UnityStrInvalidFloatTrait, ptr %i.a, align 16, !tbaa !27
  br label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.035.in = phi i1 [ %narrow, %bb.f ], [ %narrow47, %bb.c ], [ %narrow44, %bb.d ], [ %i.g, %bb.e ]
  %.0.shrunk = phi i64 [ 3, %bb.f ], [ 0, %bb.c ], [ 1, %bb.d ], [ 2, %bb.e ]
  %i.h = trunc i32 %3 to i1
  %i.i = xor i1 %.035.in, %i.h
  br i1 %i.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.thread, %bb.g
  %.0.shrunk43 = phi i64 [ 0, %.thread ], [ %.0.shrunk, %bb.g ]
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %2)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrNot)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.shrunk43
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !27
  tail call void @UnityPrint(ptr noundef %i.k)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  tail call void @UnityPrintFloat(double noundef %0)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %1)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.k:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertNumbersWithin(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %5, 16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp sgt i64 %2, %1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = sub nsw i64 %2, %1
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.h = sub nsw i64 %1, %2
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.i = icmp ugt i64 %2, %1
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = sub nuw nsw i64 %2, %1
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.k = sub nuw nsw i64 %1, %2
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d, %bb.e
  %.sink = phi i64 [ %i.j, %bb.g ], [ %i.k, %bb.h ], [ %i.g, %bb.d ], [ %i.h, %bb.e ]
  %i.l = icmp ugt i64 %.sink, %0                  ; 2 uses
  %i.m = zext i1 %i.l to i64
  store i64 %i.m, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  br i1 %i.l, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %4)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrDelta)
  tail call void @UnityPrintNumberByStyle(i64 noundef %0, i32 noundef %5)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  tail call void @UnityPrintNumberByStyle(i64 noundef %1, i32 noundef %5)
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  tail call void @UnityPrintNumberByStyle(i64 noundef %2, i32 noundef %5)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %3)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

bb.k:                                             ; preds = %bb.a, %bb.i
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertEqualString(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %1, null
  %or.cond3 = and i1 %i.e, %i.f
  br i1 %or.cond3, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b, %.critedge
  %.0 = phi i32 [ %i.l, %.critedge ], [ 0, %bb.b ] ; 2 uses
  %i.g = zext i32 %.0 to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !10    ; 2 uses
  %.not21 = icmp eq i8 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.g
  %i.k = load i8, ptr %i.j, align 1, !tbaa !10    ; 2 uses
  %.not22 = icmp eq i8 %i.k, 0
  %or.cond29 = select i1 %.not21, i1 %.not22, i1 false
  br i1 %or.cond29, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %.preheader
  %.not23 = icmp eq i8 %i.i, %i.k
  %i.l = add i32 %.0, 1
  br i1 %.not23, label %.preheader, label %.thread

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %.loopexit, label %.thread

.thread:                                          ; preds = %.critedge, %bb.c
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call fastcc void @UnityTestResultsFailBegin(i64 noundef %3)
  tail call fastcc void @UnityPrintExpectedAndActualStrings(ptr noundef %0, ptr noundef %1)
  tail call fastcc void @UnityAddMsgIfSpecified(ptr noundef %2)
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  tail call void @longjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80), i32 noundef 1) #10
  unreachable

.loopexit:                                        ; preds = %.preheader, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree nounwind sspstrong uwtable
define internal fastcc void @UnityPrintExpectedAndActualStrings(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #1 {
bb.a:
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrExpected)
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.b = tail call i32 @putc(i32 noundef 39, ptr noundef %i.a), !inline_history !0 ; 0 uses
  tail call void @UnityPrint(ptr noundef nonnull %0)
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.d = tail call i32 @putc(i32 noundef 39, ptr noundef %i.c), !inline_history !0 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrNull)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrWas)
  %.not5 = icmp eq ptr %1, null
  br i1 %.not5, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.f = tail call i32 @putc(i32 noundef 39, ptr noundef %i.e), !inline_history !0 ; 0 uses
  tail call void @UnityPrint(ptr noundef nonnull %1)
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.h = tail call i32 @putc(i32 noundef 39, ptr noundef %i.g), !inline_history !0 ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrNull)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @UnityAssertEqualStringLen(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %i.b = icmp ne i64 %i.a, 0
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8
  %i.d = icmp ne i64 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %1, null
  %or.cond3 = and i1 %i.e, %i.f
  br i1 %or.cond3, label %.preheader, label %bb.d

end_hunk_1
begin_hunk_2_@UnityDefaultTestRun:bb.a
  %i.f = call i32 @_setjmp(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @Unity, i64 80)) #11
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @tearDown()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 72), align 8, !tbaa !17
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 56), align 8, !tbaa !18
  %i.j = add i64 %i.i, 1
  store i64 %i.j, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 56), align 8, !tbaa !18
  br label %UnityConcludeTest.exit

bb.g:                                             ; preds = %bb.e
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 64), align 8, !tbaa !19
  %.not1.i = icmp eq i64 %i.k, 0
  br i1 %.not1.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.l = load ptr, ptr @Unity, align 8, !tbaa !20
  %i.m = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 32), align 8, !tbaa !21
  call fastcc void @UnityTestResultsBegin(ptr noundef %i.l, i64 noundef %i.m)
  call void @UnityPrint(ptr noundef nonnull @UnityStrPass)
  br label %UnityConcludeTest.exit

bb.i:                                             ; preds = %bb.g
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 48), align 8, !tbaa !22
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 48), align 8, !tbaa !22
  br label %UnityConcludeTest.exit

UnityConcludeTest.exit:                           ; preds = %bb.f, %bb.h, %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @Unity, i64 64), i8 0, i64 16, i1 false), !tbaa !23
  %i.p = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.q = call i32 @putc(i32 noundef 10, ptr noundef %i.p), !inline_history !0 ; 0 uses
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @UnityBegin(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  store ptr %0, ptr @Unity, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) getelementptr inbounds nuw (i8, ptr @Unity, i64 8), i8 0, i64 72, i1 false), !tbaa !10
  ret void
}

; Function Attrs: nofree nounwind sspstrong uwtable
define dso_local i32 @UnityEnd() local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.b = tail call i32 @putc(i32 noundef 10, ptr noundef %i.a), !inline_history !0 ; 0 uses
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrBreaker)
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.d = tail call i32 @putc(i32 noundef 10, ptr noundef %i.c), !inline_history !0 ; 0 uses
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 40), align 8, !tbaa !28 ; 3 uses
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.h = tail call i32 @putc(i32 noundef 45, ptr noundef %i.g), !inline_history !0 ; 0 uses
  %i.i = sub nsw i64 0, %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i64 [ %i.i, %bb.b ], [ %i.e, %bb.a ] ; 3 uses
  %i.j = icmp samesign ugt i64 %.0.i, 9
  br i1 %i.j, label %.lr.ph.i.i, label %.preheader.i.i.preheader

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.07.i.i = phi i64 [ %i.k, %.lr.ph.i.i ], [ 1, %bb.c ]
  %i.k = mul i64 %.07.i.i, 10                     ; 3 uses
  %i.l = udiv i64 %.0.i, %i.k
  %i.m = icmp samesign ugt i64 %i.l, 9
  br i1 %i.m, label %.lr.ph.i.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i, %bb.c
  %.1.i.i.ph = phi i64 [ 1, %bb.c ], [ %i.k, %.lr.ph.i.i ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.1.i.i = phi i64 [ %i.t, %.preheader.i.i ], [ %.1.i.i.ph, %.preheader.i.i.preheader ] ; 3 uses
  %i.n = udiv i64 %.0.i, %.1.i.i
  %i.o = urem i64 %i.n, 10
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = or disjoint i32 %i.p, 48
  %i.r = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.s = tail call i32 @putc(i32 noundef %i.q, ptr noundef %i.r), !inline_history !0 ; 0 uses
  %i.t = udiv i64 %.1.i.i, 10
  %.not.i.i = icmp ult i64 %.1.i.i, 10
  br i1 %.not.i.i, label %UnityPrintNumber.exit, label %.preheader.i.i

UnityPrintNumber.exit:                            ; preds = %.preheader.i.i
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrResultsTests)
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 48), align 8, !tbaa !22 ; 3 uses
  %i.v = icmp slt i64 %i.u, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %UnityPrintNumber.exit
  %i.w = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.x = tail call i32 @putc(i32 noundef 45, ptr noundef %i.w), !inline_history !0 ; 0 uses
  %i.y = sub nsw i64 0, %i.u
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %UnityPrintNumber.exit
  %.0.i1 = phi i64 [ %i.y, %bb.d ], [ %i.u, %UnityPrintNumber.exit ] ; 3 uses
  %i.z = icmp samesign ugt i64 %.0.i1, 9
  br i1 %i.z, label %.lr.ph.i.i6, label %.preheader.i.i2.preheader

.lr.ph.i.i6:                                      ; preds = %bb.e, %.lr.ph.i.i6
  %.07.i.i7 = phi i64 [ %i.aa, %.lr.ph.i.i6 ], [ 1, %bb.e ]
  %i.aa = mul i64 %.07.i.i7, 10                   ; 3 uses
  %i.ab = udiv i64 %.0.i1, %i.aa
  %i.ac = icmp samesign ugt i64 %i.ab, 9
  br i1 %i.ac, label %.lr.ph.i.i6, label %.preheader.i.i2.preheader

.preheader.i.i2.preheader:                        ; preds = %.lr.ph.i.i6, %bb.e
  %.1.i.i4.ph = phi i64 [ 1, %bb.e ], [ %i.aa, %.lr.ph.i.i6 ]
  br label %.preheader.i.i2

.preheader.i.i2:                                  ; preds = %.preheader.i.i2.preheader, %.preheader.i.i2
  %.1.i.i4 = phi i64 [ %i.aj, %.preheader.i.i2 ], [ %.1.i.i4.ph, %.preheader.i.i2.preheader ] ; 3 uses
  %i.ad = udiv i64 %.0.i1, %.1.i.i4
  %i.ae = urem i64 %i.ad, 10
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = or disjoint i32 %i.af, 48
  %i.ah = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ai = tail call i32 @putc(i32 noundef %i.ag, ptr noundef %i.ah), !inline_history !0 ; 0 uses
  %i.aj = udiv i64 %.1.i.i4, 10
  %.not.i.i5 = icmp ult i64 %.1.i.i4, 10
  br i1 %.not.i.i5, label %UnityPrintNumber.exit8, label %.preheader.i.i2

UnityPrintNumber.exit8:                           ; preds = %.preheader.i.i2
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrResultsFailures)
  %i.ak = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 56), align 8, !tbaa !18 ; 3 uses
  %i.al = icmp slt i64 %i.ak, 0
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %UnityPrintNumber.exit8
  %i.am = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.an = tail call i32 @putc(i32 noundef 45, ptr noundef %i.am), !inline_history !0 ; 0 uses
  %i.ao = sub nsw i64 0, %i.ak
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %UnityPrintNumber.exit8
  %.0.i9 = phi i64 [ %i.ao, %bb.f ], [ %i.ak, %UnityPrintNumber.exit8 ] ; 3 uses
  %i.ap = icmp samesign ugt i64 %.0.i9, 9
  br i1 %i.ap, label %.lr.ph.i.i14, label %.preheader.i.i10.preheader

.lr.ph.i.i14:                                     ; preds = %bb.g, %.lr.ph.i.i14
  %.07.i.i15 = phi i64 [ %i.aq, %.lr.ph.i.i14 ], [ 1, %bb.g ]
  %i.aq = mul i64 %.07.i.i15, 10                  ; 3 uses
  %i.ar = udiv i64 %.0.i9, %i.aq
  %i.as = icmp samesign ugt i64 %i.ar, 9
  br i1 %i.as, label %.lr.ph.i.i14, label %.preheader.i.i10.preheader

.preheader.i.i10.preheader:                       ; preds = %.lr.ph.i.i14, %bb.g
  %.1.i.i12.ph = phi i64 [ 1, %bb.g ], [ %i.aq, %.lr.ph.i.i14 ]
  br label %.preheader.i.i10

.preheader.i.i10:                                 ; preds = %.preheader.i.i10.preheader, %.preheader.i.i10
  %.1.i.i12 = phi i64 [ %i.az, %.preheader.i.i10 ], [ %.1.i.i12.ph, %.preheader.i.i10.preheader ] ; 3 uses
  %i.at = udiv i64 %.0.i9, %.1.i.i12
  %i.au = urem i64 %i.at, 10
  %i.av = trunc nuw nsw i64 %i.au to i32
  %i.aw = or disjoint i32 %i.av, 48
  %i.ax = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.ay = tail call i32 @putc(i32 noundef %i.aw, ptr noundef %i.ax), !inline_history !0 ; 0 uses
  %i.az = udiv i64 %.1.i.i12, 10
  %.not.i.i13 = icmp ult i64 %.1.i.i12, 10
  br i1 %.not.i.i13, label %UnityPrintNumber.exit16, label %.preheader.i.i10

UnityPrintNumber.exit16:                          ; preds = %.preheader.i.i10
  tail call void @UnityPrint(ptr noundef nonnull @UnityStrResultsIgnored)
  %i.ba = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bb = tail call i32 @putc(i32 noundef 10, ptr noundef %i.ba), !inline_history !0 ; 0 uses
  %i.bc = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 48), align 8, !tbaa !22
  %i.bd = icmp eq i64 %i.bc, 0
  %UnityStrOk.UnityStrFail = select i1 %i.bd, ptr @UnityStrOk, ptr @UnityStrFail
  tail call void @UnityPrint(ptr noundef nonnull %UnityStrOk.UnityStrFail)
  %i.be = load ptr, ptr @stdout, align 8, !tbaa !13
  %i.bf = tail call i32 @putc(i32 noundef 10, ptr noundef %i.be), !inline_history !0 ; 0 uses
  %i.bg = load i64, ptr getelementptr inbounds nuw (i8, ptr @Unity, i64 48), align 8, !tbaa !22
  %i.bh = trunc i64 %i.bg to i32
  ret i32 %i.bh
}

; Function Attrs: nofree nounwind
declare noundef i32 @putc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind returns_twice }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"UNITY_STORAGE_T", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !6, i64 80}
!17 = !{!16, !15, i64 72}
!18 = !{!16, !15, i64 56}
!19 = !{!16, !15, i64 64}
!20 = !{!16, !14, i64 0}
!21 = !{!16, !15, i64 32}
!22 = !{!16, !15, i64 48}
!23 = !{!15, !15, i64 0}
!24 = !{!16, !14, i64 8}
!25 = !{!16, !14, i64 16}
!26 = !{!16, !14, i64 24}
!27 = !{!14, !14, i64 0}
!28 = !{!16, !15, i64 40}
!29 = !{!"short", !6, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!7, !7, i64 0}
!32 = !{!"float", !6, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"double", !6, i64 0}
!35 = !{!34, !34, i64 0}
end_hunk_2
