Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/fty_enum?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Check_Enum_Field:bb.a
  %i.ay = icmp ne i8 %.us-phi141, 0
  %or.cond = and i1 %i.ay, %i.g
  br i1 %or.cond, label %.preheader90, label %.critedge3.thread84

.preheader90:                                     ; preds = %.split.us
  %i.az = load ptr, ptr %.us-phi139, align 8, !tbaa !25 ; 3 uses
  %.not40143 = icmp eq ptr %i.az, null
  br i1 %.not40143, label %.critedge3.thread, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader90
  %i.ba = getelementptr inbounds nuw i8, ptr %.us-phi139, i64 8 ; 2 uses
  br i1 %i.d, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph, %Compare.exit62.us
  %i.bb = phi ptr [ %i.bt, %Compare.exit62.us ], [ %i.az, %.preheader.lr.ph ] ; 4 uses
  %i.bc = phi ptr [ %i.bs, %Compare.exit62.us ], [ %i.ba, %.preheader.lr.ph ] ; 2 uses
  %.028144.us = phi ptr [ %.1.us, %Compare.exit62.us ], [ %.us-phi140, %.preheader.lr.ph ] ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader.us
  %.029.i44.us = phi ptr [ %i.be, %bb.i ], [ %i.h, %.preheader.us ] ; 3 uses
  %i.bd = load i8, ptr %.029.i44.us, align 1, !tbaa !29 ; 2 uses
  %cond.i45.us = icmp eq i8 %i.bd, 32
  %i.be = getelementptr inbounds nuw i8, ptr %.029.i44.us, i64 1
  br i1 %cond.i45.us, label %bb.i, label %.critedge.i47.us, !llvm.loop !0

.critedge.i47.us:                                 ; preds = %bb.i, %.critedge.i47.us
  %.028.i48.us = phi ptr [ %i.bg, %.critedge.i47.us ], [ %i.bb, %bb.i ] ; 3 uses
  %i.bf = load i8, ptr %.028.i48.us, align 1, !tbaa !29 ; 2 uses
  %cond40.i49.us = icmp eq i8 %i.bf, 32
  %i.bg = getelementptr inbounds nuw i8, ptr %.028.i48.us, i64 1
  br i1 %cond40.i49.us, label %.critedge.i47.us, label %.critedge2.i50.us, !llvm.loop !1

.critedge2.i50.us:                                ; preds = %.critedge.i47.us
  %i.bh = icmp eq i8 %i.bd, 0
  br i1 %i.bh, label %bb.m, label %.preheader.i59.us

.preheader.i59.us:                                ; preds = %.critedge2.i50.us, %bb.j
  %.130.i60.us = phi ptr [ %i.bm, %bb.j ], [ %.029.i44.us, %.critedge2.i50.us ] ; 3 uses
  %.1.i61.us = phi ptr [ %i.bl, %bb.j ], [ %.028.i48.us, %.critedge2.i50.us ] ; 2 uses
  %i.bi = load i8, ptr %.1.i61.us, align 1, !tbaa !29 ; 3 uses
  %i.bj = load i8, ptr %.130.i60.us, align 1, !tbaa !29 ; 2 uses
  %i.bk = icmp eq i8 %i.bi, %i.bj
  br i1 %i.bk, label %bb.j, label %.loopexit42.i54.loopexit.us

bb.j:                                             ; preds = %.preheader.i59.us
  %i.bl = getelementptr inbounds nuw i8, ptr %.1.i61.us, i64 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.130.i60.us, i64 1
  %i.bn = icmp eq i8 %i.bi, 0
  br i1 %i.bn, label %.critedge3.thread84, label %.preheader.i59.us, !llvm.loop !2

.loopexit42.i54.loopexit.us:                      ; preds = %.preheader.i59.us, %bb.k
  %i.bo = phi i8 [ %.pre.i58.us, %bb.k ], [ %i.bj, %.preheader.i59.us ]
  %.4.i56.us = phi ptr [ %i.bp, %bb.k ], [ %.130.i60.us, %.preheader.i59.us ]
  switch i8 %i.bo, label %Compare.exit62.us [
    i8 32, label %bb.k
    i8 0, label %bb.l
  ]

bb.k:                                             ; preds = %.loopexit42.i54.loopexit.us
  %i.bp = getelementptr inbounds nuw i8, ptr %.4.i56.us, i64 1 ; 2 uses
  %.pre.i58.us = load i8, ptr %i.bp, align 1, !tbaa !29
  br label %.loopexit42.i54.loopexit.us, !llvm.loop !3

bb.l:                                             ; preds = %.loopexit42.i54.loopexit.us
  %i.bq = icmp eq i8 %i.bi, 0
  br i1 %i.bq, label %.critedge3.thread84, label %Compare.exit62.us

bb.m:                                             ; preds = %.critedge2.i50.us
  %i.br = icmp eq i8 %i.bf, 0
  br i1 %i.br, label %.critedge3.thread84, label %Compare.exit62.us

Compare.exit62.us:                                ; preds = %.loopexit42.i54.loopexit.us, %bb.m, %bb.l
  %.1.us = phi ptr [ null, %bb.l ], [ %.028144.us, %bb.m ], [ %.028144.us, %.loopexit42.i54.loopexit.us ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bt = load ptr, ptr %i.bc, align 8, !tbaa !25 ; 2 uses
  %.not40.us = icmp eq ptr %i.bt, null
  br i1 %.not40.us, label %.critedge3.thread, label %.preheader.us

.preheader:                                       ; preds = %.preheader.lr.ph, %Compare.exit62
  %i.bu = phi ptr [ %i.cu, %Compare.exit62 ], [ %i.az, %.preheader.lr.ph ] ; 4 uses
  %i.bv = phi ptr [ %i.ct, %Compare.exit62 ], [ %i.ba, %.preheader.lr.ph ] ; 2 uses
  %.028144 = phi ptr [ %.1, %Compare.exit62 ], [ %.us-phi140, %.preheader.lr.ph ] ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.preheader, %bb.n
  %.029.i44 = phi ptr [ %i.bx, %bb.n ], [ %i.h, %.preheader ] ; 3 uses
  %i.bw = load i8, ptr %.029.i44, align 1, !tbaa !29 ; 2 uses
  %cond.i45 = icmp eq i8 %i.bw, 32
  %i.bx = getelementptr inbounds nuw i8, ptr %.029.i44, i64 1
  br i1 %cond.i45, label %bb.n, label %.critedge.i47, !llvm.loop !0

.critedge.i47:                                    ; preds = %bb.n, %.critedge.i47
  %.028.i48 = phi ptr [ %i.bz, %.critedge.i47 ], [ %i.bu, %bb.n ] ; 3 uses
  %i.by = load i8, ptr %.028.i48, align 1, !tbaa !29 ; 2 uses
  %cond40.i49 = icmp eq i8 %i.by, 32
  %i.bz = getelementptr inbounds nuw i8, ptr %.028.i48, i64 1
  br i1 %cond40.i49, label %.critedge.i47, label %.critedge2.i50, !llvm.loop !1

.critedge2.i50:                                   ; preds = %.critedge.i47
  %i.ca = icmp eq i8 %i.bw, 0
  br i1 %i.ca, label %bb.o, label %.preheader44.i51

bb.o:                                             ; preds = %.critedge2.i50
  %i.cb = icmp eq i8 %i.by, 0
  br i1 %i.cb, label %.critedge3.thread84, label %Compare.exit62

.preheader44.i51:                                 ; preds = %.critedge2.i50
  %i.cc = tail call ptr @__ctype_toupper_loc() #11
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !32 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %.preheader44.i51
  %.231.i52 = phi ptr [ %i.co, %bb.q ], [ %.029.i44, %.preheader44.i51 ] ; 3 uses
  %.2.i53 = phi ptr [ %i.cn, %bb.q ], [ %.028.i48, %.preheader44.i51 ] ; 2 uses
  %i.ce = load i8, ptr %.2.i53, align 1, !tbaa !29 ; 2 uses
  %i.cf = zext i8 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !21
  %i.ci = load i8, ptr %.231.i52, align 1, !tbaa !29 ; 3 uses
  %i.cj = zext i8 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !21
  %i.cm = icmp eq i32 %i.ch, %i.cl
  br i1 %i.cm, label %bb.q, label %.loopexit42.i54.loopexit88

bb.q:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %.2.i53, i64 1
  %i.co = getelementptr inbounds nuw i8, ptr %.231.i52, i64 1
  %i.cp = icmp eq i8 %i.ci, 0
  br i1 %i.cp, label %.critedge3.thread84, label %bb.p, !llvm.loop !4

.loopexit42.i54.loopexit88:                       ; preds = %bb.p, %bb.r
  %i.cq = phi i8 [ %.pre.i58, %bb.r ], [ %i.ci, %bb.p ]
  %.4.i56 = phi ptr [ %i.cr, %bb.r ], [ %.231.i52, %bb.p ]
  switch i8 %i.cq, label %Compare.exit62 [
    i8 32, label %bb.r
    i8 0, label %bb.s
  ]

bb.r:                                             ; preds = %.loopexit42.i54.loopexit88
  %i.cr = getelementptr inbounds nuw i8, ptr %.4.i56, i64 1 ; 2 uses
  %.pre.i58 = load i8, ptr %i.cr, align 1, !tbaa !29
  br label %.loopexit42.i54.loopexit88, !llvm.loop !3

bb.s:                                             ; preds = %.loopexit42.i54.loopexit88
  %i.cs = icmp eq i8 %i.ce, 0
  br i1 %i.cs, label %.critedge3.thread84, label %Compare.exit62

Compare.exit62:                                   ; preds = %.loopexit42.i54.loopexit88, %bb.o, %bb.s
  %.1 = phi ptr [ null, %bb.s ], [ %.028144, %bb.o ], [ %.028144, %.loopexit42.i54.loopexit88 ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.cu = load ptr, ptr %i.bv, align 8, !tbaa !25 ; 2 uses
  %.not40 = icmp eq ptr %i.cu, null
  br i1 %.not40, label %.critedge3.thread, label %.preheader

.critedge3.thread:                                ; preds = %Compare.exit62, %Compare.exit62.us, %.preheader90
  %.028.lcssa = phi ptr [ %.us-phi140, %.preheader90 ], [ %.1.us, %Compare.exit62.us ], [ %.1, %Compare.exit62 ] ; 2 uses
  %.not4277 = icmp eq ptr %.028.lcssa, null
  br i1 %.not4277, label %.critedge, label %.critedge3.thread84

.critedge3.thread84:                              ; preds = %bb.e, %bb.g, %bb.d, %bb.b, %bb.o, %bb.s, %bb.q, %bb.m, %bb.l, %bb.j, %.split.us, %.critedge3.thread
  %.279 = phi ptr [ %.028.lcssa, %.critedge3.thread ], [ %i.bu, %bb.o ], [ %i.j, %bb.d ], [ %i.j, %bb.b ], [ %.us-phi140, %.split.us ], [ %i.bu, %bb.q ], [ %i.aa, %bb.g ], [ %i.bb, %bb.m ], [ %i.bb, %bb.j ], [ %i.bb, %bb.l ], [ %i.bu, %bb.s ], [ %i.aa, %bb.e ]
  %i.cv = tail call i32 @set_field_buffer(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %.279) #10 ; 0 uses
  br label %.critedge

Compare.exit:                                     ; preds = %.loopexit42.i.loopexit93, %bb.e
  %i.cw = load ptr, ptr %i.ab, align 8, !tbaa !25 ; 2 uses
  %.not38 = icmp eq ptr %i.cw, null
  br i1 %.not38, label %.critedge, label %.preheader95.preheader, !llvm.loop !35

.critedge:                                        ; preds = %Compare.exit, %Compare.exit.us, %.lr.ph.split.preheader, %.lr.ph.split.us.preheader, %bb.a, %.critedge3.thread, %.critedge3.thread84
  %.032 = phi i1 [ true, %.critedge3.thread84 ], [ false, %.critedge3.thread ], [ false, %bb.a ], [ false, %.lr.ph.split.us.preheader ], [ false, %.lr.ph.split.preheader ], [ false, %Compare.exit.us ], [ false, %Compare.exit ]
  ret i1 %.032
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @Next_Enum(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i8, ptr %i.b, align 4, !tbaa !22, !range !27, !noundef !28
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %i.g = tail call ptr @field_buffer(ptr noundef %0, i32 noundef 0) #10 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %Compare.exit39, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not2085 = icmp eq i32 %i.f, 0
  br i1 %.not2085, label %.thread46, label %.lr.ph

.thread46:                                        ; preds = %Compare.exit, %.preheader
  %i.h = load ptr, ptr %1, align 8, !tbaa !20
  br label %bb.l

.lr.ph:                                           ; preds = %.preheader, %Compare.exit
  %.087 = phi i32 [ %i.m, %Compare.exit ], [ %i.f, %.preheader ] ; 3 uses
  %.01786 = phi ptr [ %i.n, %Compare.exit ], [ %i.a, %.preheader ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %.029.i = phi ptr [ %i.g, %.lr.ph ], [ %i.j, %bb.b ] ; 4 uses
  %i.i = load i8, ptr %.029.i, align 1, !tbaa !29 ; 2 uses
  %cond.i = icmp eq i8 %i.i, 32
  %i.j = getelementptr inbounds nuw i8, ptr %.029.i, i64 1
  br i1 %cond.i, label %bb.b, label %.critedge.i.preheader, !llvm.loop !0

.critedge.i.preheader:                            ; preds = %bb.b
  %2 = load ptr, ptr %.01786, align 8, !tbaa !25
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.preheader, %.critedge.i
  %.028.i = phi ptr [ %i.l, %.critedge.i ], [ %2, %.critedge.i.preheader ] ; 4 uses
  %i.k = load i8, ptr %.028.i, align 1, !tbaa !29 ; 2 uses
  %cond40.i = icmp eq i8 %i.k, 32
  %i.l = getelementptr inbounds nuw i8, ptr %.028.i, i64 1
  br i1 %cond40.i, label %.critedge.i, label %.critedge2.i, !llvm.loop !1

.critedge2.i:                                     ; preds = %.critedge.i
  %i.m = add nsw i32 %.087, -1                    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01786, i64 8 ; 2 uses
  %i.o = icmp eq i8 %i.i, 0
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge2.i
  %i.p = icmp eq i8 %i.k, 0
  br i1 %i.p, label %select.unfold, label %Compare.exit

bb.d:                                             ; preds = %.critedge2.i
  br i1 %i.d, label %.preheader.i, label %.preheader44.i

.preheader44.i:                                   ; preds = %bb.d
  %i.q = tail call ptr @__ctype_toupper_loc() #11
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !32   ; 2 uses
  br label %bb.f

.preheader.i:                                     ; preds = %bb.d, %bb.e
  %.130.i = phi ptr [ %i.w, %bb.e ], [ %.029.i, %bb.d ] ; 3 uses
  %.1.i = phi ptr [ %i.v, %bb.e ], [ %.028.i, %bb.d ] ; 2 uses
  %i.s = load i8, ptr %.1.i, align 1, !tbaa !29   ; 3 uses
  %i.t = load i8, ptr %.130.i, align 1, !tbaa !29 ; 2 uses
  %i.u = icmp eq i8 %i.s, %i.t
  br i1 %i.u, label %bb.e, label %.loopexit42.i

bb.e:                                             ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %.130.i, i64 1
  %i.x = icmp eq i8 %i.s, 0
  br i1 %i.x, label %select.unfold, label %.preheader.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.g, %.preheader44.i
  %.231.i = phi ptr [ %i.ai, %bb.g ], [ %.029.i, %.preheader44.i ] ; 3 uses
  %.2.i = phi ptr [ %i.ah, %bb.g ], [ %.028.i, %.preheader44.i ] ; 2 uses
  %i.y = load i8, ptr %.2.i, align 1, !tbaa !29   ; 2 uses
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !21
  %i.ac = load i8, ptr %.231.i, align 1, !tbaa !29 ; 3 uses
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !21
  %i.ag = icmp eq i32 %i.ab, %i.af
  br i1 %i.ag, label %bb.g, label %.loopexit42.i

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.ai = getelementptr inbounds nuw i8, ptr %.231.i, i64 1
  %i.aj = icmp eq i8 %i.ac, 0
  br i1 %i.aj, label %select.unfold, label %bb.f, !llvm.loop !4

.loopexit42.i:                                    ; preds = %bb.f, %.preheader.i
  %i.ak = phi i8 [ %i.s, %.preheader.i ], [ %i.y, %bb.f ]
  %i.al = phi i8 [ %i.t, %.preheader.i ], [ %i.ac, %bb.f ]
  %.332.i = phi ptr [ %.130.i, %.preheader.i ], [ %.231.i, %bb.f ]
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.loopexit42.i
  %i.am = phi i8 [ %i.al, %.loopexit42.i ], [ %.pre.i, %bb.i ]
  %.4.i = phi ptr [ %.332.i, %.loopexit42.i ], [ %i.an, %bb.i ]
  switch i8 %i.am, label %Compare.exit [
    i8 32, label %bb.i
    i8 0, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %.4.i, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.an, align 1, !tbaa !29
  br label %bb.h, !llvm.loop !3

bb.j:                                             ; preds = %bb.h
  %i.ao = icmp eq i8 %i.ak, 0
  br i1 %i.ao, label %select.unfold, label %Compare.exit

Compare.exit:                                     ; preds = %bb.h, %bb.j, %bb.c
  %.not20 = icmp eq i32 %i.m, 0
  br i1 %.not20, label %.thread46, label %.lr.ph, !llvm.loop !36

select.unfold:                                    ; preds = %bb.j, %bb.c, %bb.g, %bb.e
  %i.ap = icmp slt i32 %.087, 2
  br i1 %i.ap, label %bb.k, label %.thread43

bb.k:                                             ; preds = %select.unfold
  %i.aq = load ptr, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.ar = icmp eq i32 %.087, 1
  br i1 %i.ar, label %.thread43, label %bb.l

bb.l:                                             ; preds = %.thread46, %bb.k
  %i.as = phi ptr [ %i.h, %.thread46 ], [ %i.aq, %bb.k ] ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.029.i21 = phi ptr [ %i.g, %bb.l ], [ %i.au, %bb.m ] ; 5 uses
  %i.at = load i8, ptr %.029.i21, align 1, !tbaa !29
  %i.au = getelementptr inbounds nuw i8, ptr %.029.i21, i64 1
  switch i8 %i.at, label %bb.n [
    i8 32, label %bb.m
    i8 0, label %.thread43
  ]

bb.n:                                             ; preds = %bb.m
  br i1 %i.d, label %.preheader.i36, label %.preheader44.i28

.preheader44.i28:                                 ; preds = %bb.n
  %i.av = tail call ptr @__ctype_toupper_loc() #11
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !32 ; 2 uses
  br label %bb.o

.preheader.i36:                                   ; preds = %bb.n
  %i.ax = load i8, ptr %.029.i21, align 1, !tbaa !29 ; 2 uses
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %.thread43, label %.loopexit42.i31

bb.o:                                             ; preds = %bb.p, %.preheader44.i28
  %.231.i29 = phi ptr [ %i.bj, %bb.p ], [ %.029.i21, %.preheader44.i28 ] ; 3 uses
  %.2.i30 = phi ptr [ %i.bi, %bb.p ], [ @dummy, %.preheader44.i28 ] ; 2 uses
  %i.az = load i8, ptr %.2.i30, align 1, !tbaa !29 ; 2 uses
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !21
  %i.bd = load i8, ptr %.231.i29, align 1, !tbaa !29 ; 3 uses
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !21
  %i.bh = icmp eq i32 %i.bc, %i.bg
  br i1 %i.bh, label %bb.p, label %.loopexit42.i31.loopexit211

bb.p:                                             ; preds = %bb.o
  %i.bi = getelementptr inbounds nuw i8, ptr %.2.i30, i64 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.231.i29, i64 1
  %i.bk = icmp eq i8 %i.bd, 0
  br i1 %i.bk, label %.thread43, label %bb.o, !llvm.loop !4

.loopexit42.i31.loopexit211:                      ; preds = %bb.o
  %i.bl = icmp eq i8 %i.az, 0
  br label %.loopexit42.i31

.loopexit42.i31:                                  ; preds = %.preheader.i36, %.loopexit42.i31.loopexit211
  %i.bm = phi i1 [ %i.bl, %.loopexit42.i31.loopexit211 ], [ true, %.preheader.i36 ]
  %i.bn = phi i8 [ %i.bd, %.loopexit42.i31.loopexit211 ], [ %i.ax, %.preheader.i36 ]
  %.332.i32 = phi ptr [ %.231.i29, %.loopexit42.i31.loopexit211 ], [ %.029.i21, %.preheader.i36 ]
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.loopexit42.i31
  %i.bo = phi i8 [ %i.bn, %.loopexit42.i31 ], [ %.pre.i35, %bb.r ]
  %.4.i33 = phi ptr [ %.332.i32, %.loopexit42.i31 ], [ %i.bp, %bb.r ]
  switch i8 %i.bo, label %Compare.exit39 [
    i8 32, label %bb.r
    i8 0, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %.4.i33, i64 1 ; 2 uses
  %.pre.i35 = load i8, ptr %i.bp, align 1, !tbaa !29
  br label %bb.q, !llvm.loop !3

bb.s:                                             ; preds = %bb.q
  br i1 %i.bm, label %.thread43, label %Compare.exit39

.thread43:                                        ; preds = %bb.m, %bb.p, %.preheader.i36, %bb.s, %select.unfold, %bb.k
  %.245 = phi ptr [ %i.aq, %bb.k ], [ %i.n, %select.unfold ], [ %i.as, %bb.s ], [ %i.as, %.preheader.i36 ], [ %i.as, %bb.p ], [ %i.as, %bb.m ]
  %i.bq = load ptr, ptr %.245, align 8, !tbaa !25
  %i.br = tail call i32 @set_field_buffer(ptr noundef %0, i32 noundef 0, ptr noundef %i.bq) #10 ; 0 uses
  br label %Compare.exit39

Compare.exit39:                                   ; preds = %bb.q, %bb.s, %bb.a, %.thread43
  %.018 = phi i1 [ true, %.thread43 ], [ false, %bb.a ], [ false, %bb.s ], [ false, %bb.q ]
  ret i1 %.018
}

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @Previous_Enum(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !20
  %i.d = sext i32 %i.b to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -8       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load i8, ptr %i.g, align 4, !tbaa !22, !range !27, !noundef !28
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  %i.j = tail call ptr @field_buffer(ptr noundef %0, i32 noundef 0) #10 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %Compare.exit41, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not2287 = icmp eq i32 %i.b, 0
  br i1 %.not2287, label %.thread48, label %.lr.ph

.thread48:                                        ; preds = %Compare.exit, %.preheader
  %i.k = load ptr, ptr %1, align 8, !tbaa !20
  %i.l = load i32, ptr %i.a, align 8, !tbaa !26
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr [8 x i8], ptr %i.k, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 -8
  br label %bb.l

.lr.ph:                                           ; preds = %.preheader, %Compare.exit
  %.089 = phi ptr [ %i.u, %Compare.exit ], [ %i.f, %.preheader ] ; 2 uses
  %.01988 = phi i32 [ %i.t, %Compare.exit ], [ %i.b, %.preheader ] ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %.029.i = phi ptr [ %i.j, %.lr.ph ], [ %i.q, %bb.b ] ; 4 uses
  %i.p = load i8, ptr %.029.i, align 1, !tbaa !29 ; 2 uses
  %cond.i = icmp eq i8 %i.p, 32
  %i.q = getelementptr inbounds nuw i8, ptr %.029.i, i64 1
  br i1 %cond.i, label %bb.b, label %.critedge.i.preheader, !llvm.loop !0

.critedge.i.preheader:                            ; preds = %bb.b
  %2 = load ptr, ptr %.089, align 8, !tbaa !25
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.preheader, %.critedge.i
  %.028.i = phi ptr [ %i.s, %.critedge.i ], [ %2, %.critedge.i.preheader ] ; 4 uses
  %i.r = load i8, ptr %.028.i, align 1, !tbaa !29 ; 2 uses
  %cond40.i = icmp eq i8 %i.r, 32
  %i.s = getelementptr inbounds nuw i8, ptr %.028.i, i64 1
  br i1 %cond40.i, label %.critedge.i, label %.critedge2.i, !llvm.loop !1

.critedge2.i:                                     ; preds = %.critedge.i
  %i.t = add nsw i32 %.01988, -1                  ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.089, i64 -8 ; 2 uses
  %i.v = icmp eq i8 %i.p, 0
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge2.i
  %i.w = icmp eq i8 %i.r, 0
  br i1 %i.w, label %select.unfold, label %Compare.exit

bb.d:                                             ; preds = %.critedge2.i
  br i1 %i.i, label %.preheader.i, label %.preheader44.i

.preheader44.i:                                   ; preds = %bb.d
  %i.x = tail call ptr @__ctype_toupper_loc() #11
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !32   ; 2 uses
  br label %bb.f

.preheader.i:                                     ; preds = %bb.d, %bb.e
  %.130.i = phi ptr [ %i.ad, %bb.e ], [ %.029.i, %bb.d ] ; 3 uses
  %.1.i = phi ptr [ %i.ac, %bb.e ], [ %.028.i, %bb.d ] ; 2 uses
  %i.z = load i8, ptr %.1.i, align 1, !tbaa !29   ; 3 uses
  %i.aa = load i8, ptr %.130.i, align 1, !tbaa !29 ; 2 uses
  %i.ab = icmp eq i8 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %.loopexit42.i

bb.e:                                             ; preds = %.preheader.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  %i.ad = getelementptr inbounds nuw i8, ptr %.130.i, i64 1
  %i.ae = icmp eq i8 %i.z, 0
  br i1 %i.ae, label %select.unfold, label %.preheader.i, !llvm.loop !2

bb.f:                                             ; preds = %bb.g, %.preheader44.i
  %.231.i = phi ptr [ %i.ap, %bb.g ], [ %.029.i, %.preheader44.i ] ; 3 uses
  %.2.i = phi ptr [ %i.ao, %bb.g ], [ %.028.i, %.preheader44.i ] ; 2 uses
  %i.af = load i8, ptr %.2.i, align 1, !tbaa !29  ; 2 uses
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !21
  %i.aj = load i8, ptr %.231.i, align 1, !tbaa !29 ; 3 uses
  %i.ak = zext i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !21
  %i.an = icmp eq i32 %i.ai, %i.am
  br i1 %i.an, label %bb.g, label %.loopexit42.i

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.ap = getelementptr inbounds nuw i8, ptr %.231.i, i64 1
  %i.aq = icmp eq i8 %i.aj, 0
  br i1 %i.aq, label %select.unfold, label %bb.f, !llvm.loop !4

.loopexit42.i:                                    ; preds = %bb.f, %.preheader.i
  %i.ar = phi i8 [ %i.z, %.preheader.i ], [ %i.af, %bb.f ]
  %i.as = phi i8 [ %i.aa, %.preheader.i ], [ %i.aj, %bb.f ]
  %.332.i = phi ptr [ %.130.i, %.preheader.i ], [ %.231.i, %bb.f ]
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.loopexit42.i
  %i.at = phi i8 [ %i.as, %.loopexit42.i ], [ %.pre.i, %bb.i ]
  %.4.i = phi ptr [ %.332.i, %.loopexit42.i ], [ %i.au, %bb.i ]
  switch i8 %i.at, label %Compare.exit [
    i8 32, label %bb.i
    i8 0, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %.4.i, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.au, align 1, !tbaa !29
  br label %bb.h, !llvm.loop !3

bb.j:                                             ; preds = %bb.h
  %i.av = icmp eq i8 %i.ar, 0
  br i1 %i.av, label %select.unfold, label %Compare.exit

Compare.exit:                                     ; preds = %bb.h, %bb.j, %bb.c
  %.not22 = icmp eq i32 %i.t, 0
  br i1 %.not22, label %.thread48, label %.lr.ph, !llvm.loop !37

select.unfold:                                    ; preds = %bb.j, %bb.c, %bb.g, %bb.e
  %i.aw = icmp slt i32 %.01988, 2
  br i1 %i.aw, label %bb.k, label %.thread45

bb.k:                                             ; preds = %select.unfold
  %i.ax = load ptr, ptr %1, align 8, !tbaa !20
  %i.ay = load i32, ptr %i.a, align 8, !tbaa !26
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr [8 x i8], ptr %i.ax, i64 %i.az
  %i.bb = getelementptr i8, ptr %i.ba, i64 -8     ; 2 uses
  %i.bc = icmp eq i32 %.01988, 1
  br i1 %i.bc, label %.thread45, label %bb.l

bb.l:                                             ; preds = %.thread48, %bb.k
  %i.bd = phi ptr [ %i.o, %.thread48 ], [ %i.bb, %bb.k ] ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.029.i23 = phi ptr [ %i.j, %bb.l ], [ %i.bf, %bb.m ] ; 5 uses
  %i.be = load i8, ptr %.029.i23, align 1, !tbaa !29
  %i.bf = getelementptr inbounds nuw i8, ptr %.029.i23, i64 1
  switch i8 %i.be, label %bb.n [
    i8 32, label %bb.m
    i8 0, label %.thread45
  ]

bb.n:                                             ; preds = %bb.m
  br i1 %i.i, label %.preheader.i38, label %.preheader44.i30

.preheader44.i30:                                 ; preds = %bb.n
  %i.bg = tail call ptr @__ctype_toupper_loc() #11
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !32 ; 2 uses
  br label %bb.o

.preheader.i38:                                   ; preds = %bb.n
  %i.bi = load i8, ptr %.029.i23, align 1, !tbaa !29 ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %.thread45, label %.loopexit42.i33

bb.o:                                             ; preds = %bb.p, %.preheader44.i30
  %.231.i31 = phi ptr [ %i.bu, %bb.p ], [ %.029.i23, %.preheader44.i30 ] ; 3 uses
  %.2.i32 = phi ptr [ %i.bt, %bb.p ], [ @dummy, %.preheader44.i30 ] ; 2 uses
  %i.bk = load i8, ptr %.2.i32, align 1, !tbaa !29 ; 2 uses
  %i.bl = zext i8 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !21
  %i.bo = load i8, ptr %.231.i31, align 1, !tbaa !29 ; 3 uses
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !21
  %i.bs = icmp eq i32 %i.bn, %i.br
  br i1 %i.bs, label %bb.p, label %.loopexit42.i33.loopexit213

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %.2.i32, i64 1
  %i.bu = getelementptr inbounds nuw i8, ptr %.231.i31, i64 1
  %i.bv = icmp eq i8 %i.bo, 0
  br i1 %i.bv, label %.thread45, label %bb.o, !llvm.loop !4

.loopexit42.i33.loopexit213:                      ; preds = %bb.o
  %i.bw = icmp eq i8 %i.bk, 0
  br label %.loopexit42.i33

.loopexit42.i33:                                  ; preds = %.preheader.i38, %.loopexit42.i33.loopexit213
  %i.bx = phi i1 [ %i.bw, %.loopexit42.i33.loopexit213 ], [ true, %.preheader.i38 ]
  %i.by = phi i8 [ %i.bo, %.loopexit42.i33.loopexit213 ], [ %i.bi, %.preheader.i38 ]
  %.332.i34 = phi ptr [ %.231.i31, %.loopexit42.i33.loopexit213 ], [ %.029.i23, %.preheader.i38 ]
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.loopexit42.i33
  %i.bz = phi i8 [ %i.by, %.loopexit42.i33 ], [ %.pre.i37, %bb.r ]
  %.4.i35 = phi ptr [ %.332.i34, %.loopexit42.i33 ], [ %i.ca, %bb.r ]
  switch i8 %i.bz, label %Compare.exit41 [
    i8 32, label %bb.r
    i8 0, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %.4.i35, i64 1 ; 2 uses
  %.pre.i37 = load i8, ptr %i.ca, align 1, !tbaa !29
  br label %bb.q, !llvm.loop !3

bb.s:                                             ; preds = %bb.q
  br i1 %i.bx, label %.thread45, label %Compare.exit41

.thread45:                                        ; preds = %bb.m, %bb.p, %.preheader.i38, %bb.s, %select.unfold, %bb.k
  %.247 = phi ptr [ %i.bb, %bb.k ], [ %i.u, %select.unfold ], [ %i.bd, %bb.s ], [ %i.bd, %.preheader.i38 ], [ %i.bd, %bb.p ], [ %i.bd, %bb.m ]
  %i.cb = load ptr, ptr %.247, align 8, !tbaa !25
  %i.cc = tail call i32 @set_field_buffer(ptr noundef %0, i32 noundef 0, ptr noundef %i.cb) #10 ; 0 uses
  br label %Compare.exit41

Compare.exit41:                                   ; preds = %bb.q, %bb.s, %bb.a, %.thread45
  %.020 = phi i1 [ true, %.thread45 ], [ false, %bb.a ], [ false, %bb.s ], [ false, %bb.q ]
  ret i1 %.020
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare ptr @field_buffer(ptr noundef, i32 noundef) local_unnamed_addr #7

declare i32 @set_field_buffer(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_toupper_loc() local_unnamed_addr #8

attributes #0 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
