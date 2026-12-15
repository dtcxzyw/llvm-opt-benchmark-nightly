Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ustring?download=true
inline.NumInlined: 32
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@u_strrchr32_78:bb.a
bb.e:                                             ; preds = %.preheader.i.preheader.us.i
  %i.u = getelementptr inbounds i8, ptr %.05182.i.us.i, i64 -4
  %i.v = load i16, ptr %i.u, align 2, !tbaa !20
  %i.w = and i16 %i.v, -1024
  %i.x = icmp eq i16 %i.w, -10240
  br i1 %i.x, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us.i, label %u_strrchr_78.exit

_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us.i: ; preds = %bb.e, %.lr.ph.i.us.i
  %.not.i.us.i = icmp eq ptr %0, %i.r
  br i1 %.not.i.us.i, label %u_strrchr_78.exit, label %.lr.ph.i.us.i, !llvm.loop !8

.preheader.i.preheader.us.i:                      ; preds = %.lr.ph.i.us.i
  %.not.i70.i.us.i = icmp eq ptr %0, %i.r
  br i1 %.not.i70.i.us.i, label %u_strrchr_78.exit, label %bb.e

.lr.ph.i.us16.preheader.i:                        ; preds = %bb.d
  %i.y = getelementptr inbounds i8, ptr %i.m, i64 -2 ; 3 uses
  %i.z = load i16, ptr %i.y, align 2, !tbaa !20
  %i.aa = icmp eq i16 %i.z, %i.b
  br i1 %i.aa, label %u_strrchr_78.exit, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.peel.i

_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.peel.i: ; preds = %.lr.ph.i.us16.preheader.i
  %.not.i.us22.peel.i = icmp eq i64 %.idx.i, 2
  br i1 %.not.i.us22.peel.i, label %u_strrchr_78.exit, label %.lr.ph.i.us16.i

.lr.ph.i.us16.i:                                  ; preds = %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.peel.i, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i
  %.05182.i.us17.i = phi ptr [ %i.ab, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i ], [ %i.y, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.peel.i ] ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.05182.i.us17.i, i64 -2 ; 4 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !20
  %i.ad = icmp eq i16 %i.ac, %i.b
  br i1 %i.ad, label %.preheader.i.preheader.us18.i, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i

.preheader.i.preheader.us18.i:                    ; preds = %.lr.ph.i.us16.i
  %i.ae = load i16, ptr %.05182.i.us17.i, align 2, !tbaa !20
  %i.af = and i16 %i.ae, -1024
  %i.ag = icmp eq i16 %i.af, -9216
  br i1 %i.ag, label %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i, label %u_strrchr_78.exit

_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i: ; preds = %.preheader.i.preheader.us18.i, %.lr.ph.i.us16.i
  %.not.i.us22.i = icmp eq ptr %0, %i.ab
  br i1 %.not.i.us22.i, label %u_strrchr_78.exit, label %.lr.ph.i.us16.i, !llvm.loop !9

.preheader.i:                                     ; preds = %bb.b, %.preheader.i
  %.06.i = phi ptr [ %i.ak, %.preheader.i ], [ %0, %bb.b ] ; 3 uses
  %.0.i = phi ptr [ %spec.select.i, %.preheader.i ], [ null, %bb.b ]
  %i.ah = load i16, ptr %.06.i, align 2, !tbaa !20 ; 2 uses
  %i.ai = icmp eq i16 %i.ah, %i.b
  %spec.select.i = select i1 %i.ai, ptr %.06.i, ptr %.0.i ; 2 uses
  %i.aj = icmp eq i16 %i.ah, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %.06.i, i64 2
  br i1 %i.aj, label %u_strrchr_78.exit, label %.preheader.i, !llvm.loop !6

bb.f:                                             ; preds = %bb.a
  %i.al = icmp ult i32 %1, 1114112
  br i1 %i.al, label %bb.g, label %u_strrchr_78.exit

bb.g:                                             ; preds = %bb.f
  %i.am = lshr i32 %1, 10
  %i.an = add nuw nsw i32 %i.am, 55232
  %i.ao = and i32 %1, 1023
  %i.ap = or disjoint i32 %i.ao, 56320
  %i.aq = load i16, ptr %0, align 2, !tbaa !20    ; 2 uses
  %.not24 = icmp eq i16 %i.aq, 0
  br i1 %.not24, label %u_strrchr_78.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.lr.ph
  %i.ar = phi i16 [ %.pre, %.lr.ph ], [ %i.aq, %bb.g ]
  %.026 = phi ptr [ %.1, %.lr.ph ], [ null, %bb.g ]
  %.01425 = phi ptr [ %i.as, %.lr.ph ], [ %0, %bb.g ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01425, i64 2 ; 2 uses
  %i.at = zext i16 %i.ar to i32
  %i.au = icmp eq i32 %i.an, %i.at
  %.pre = load i16, ptr %i.as, align 2, !tbaa !20 ; 3 uses
  %i.av = zext i16 %.pre to i32
  %i.aw = icmp eq i32 %i.ap, %i.av
  %i.ax = select i1 %i.au, i1 %i.aw, i1 false
  %.1 = select i1 %i.ax, ptr %.01425, ptr %.026   ; 2 uses
  %.not = icmp eq i16 %.pre, 0
  br i1 %.not, label %u_strrchr_78.exit, label %.lr.ph, !llvm.loop !37

u_strrchr_78.exit:                                ; preds = %.lr.ph, %.preheader.i, %.preheader.i.preheader.us.i, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us.i, %bb.e, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i, %.preheader.i.preheader.us18.i, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us.us.i, %.lr.ph.i.us.us.i, %bb.g, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.peel.i, %.lr.ph.i.us16.preheader.i, %u_strlen_78.exit69.i.i, %bb.c, %bb.f
  %.013 = phi ptr [ null, %bb.f ], [ null, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us.i ], [ %i.ab, %.preheader.i.preheader.us18.i ], [ null, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.peel.i ], [ null, %u_strlen_78.exit69.i.i ], [ null, %bb.c ], [ %spec.select.i, %.preheader.i ], [ null, %bb.g ], [ %i.y, %.lr.ph.i.us16.preheader.i ], [ null, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us.us.i ], [ %i.o, %.lr.ph.i.us.us.i ], [ null, %_ZL19isMatchAtCPBoundaryPKDsS0_S0_S0_.exit.thread.i.us21.i ], [ %i.r, %bb.e ], [ %0, %.preheader.i.preheader.us.i ], [ %.1, %.lr.ph ]
  ret ptr %.013
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @u_memrchr32_78(ptr nofree noundef readonly %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = icmp ult i32 %1, 65536
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = trunc nuw i32 %1 to i16                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.c, ptr %i.a, align 2, !tbaa !20
  %i.d = icmp slt i32 %2, 1
  br i1 %i.d, label %u_memrchr_78.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i16 %i.c, -2048
  %i.f = icmp eq i16 %i.e, -10240
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = call ptr @u_strFindLast_78(ptr noundef readonly %0, i32 noundef %2, ptr noundef nonnull %i.a, i32 noundef 1), !inline_history !39
  br label %u_memrchr_78.exit

bb.e:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %2 to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.h
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.0.i = phi ptr [ %i.i, %bb.e ], [ %i.j, %bb.g ]
  %i.j = getelementptr inbounds i8, ptr %.0.i, i64 -2 ; 4 uses
  %i.k = load i16, ptr %i.j, align 2, !tbaa !20
  %i.l = icmp eq i16 %i.k, %i.c
  br i1 %i.l, label %u_memrchr_78.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i = icmp eq ptr %0, %i.j
  br i1 %.not.i, label %u_memrchr_78.exit, label %bb.f, !llvm.loop !7

u_memrchr_78.exit:                                ; preds = %bb.f, %bb.g, %bb.b, %bb.d
  %.1.i = phi ptr [ null, %bb.b ], [ %i.g, %bb.d ], [ %i.j, %bb.f ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.h:                                             ; preds = %bb.a
  %i.m = icmp sgt i32 %2, 1
  %i.n = icmp ult i32 %1, 1114112
  %or.cond = and i1 %i.n, %i.m
  br i1 %or.cond, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.o = zext nneg i32 %2 to i64
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -2
  %i.r = lshr i32 %1, 10
  %i.s = add nuw nsw i32 %i.r, 55232
  %i.t = and i32 %1, 1023
  %i.u = or disjoint i32 %i.t, 56320
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.0 = phi ptr [ %i.q, %bb.i ], [ %i.ac, %bb.l ] ; 4 uses
  %i.v = load i16, ptr %.0, align 2, !tbaa !20
  %i.w = zext i16 %i.v to i32
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds i8, ptr %.0, i64 -2
  %i.z = load i16, ptr %i.y, align 2, !tbaa !20
  %i.aa = zext i16 %i.z to i32
  %i.ab = icmp eq i32 %i.s, %i.aa
  br i1 %i.ab, label %.loopexit.loopexit.split.loop.exit, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ac = getelementptr inbounds i8, ptr %.0, i64 -2 ; 2 uses
  %.not = icmp eq ptr %0, %i.ac
  br i1 %.not, label %.loopexit, label %bb.j, !llvm.loop !38

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.k
  %i.ad = getelementptr inbounds i8, ptr %.0, i64 -2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %.loopexit.loopexit.split.loop.exit, %bb.h, %u_memrchr_78.exit
  %.1 = phi ptr [ %.1.i, %u_memrchr_78.exit ], [ null, %bb.h ], [ %i.ad, %.loopexit.loopexit.split.loop.exit ], [ null, %bb.l ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @u_strpbrk_78(ptr nofree noundef readonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL13_matchFromSetPKDsS0_a(ptr noundef %0, ptr noundef %1, i8 noundef signext 1) ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  %i.c = zext nneg i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.c
  %.0 = select i1 %i.b, ptr %i.d, ptr null
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef i32 @_ZL13_matchFromSetPKDsS0_a(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef signext range(i8 0, 2) %2) unnamed_addr #2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv152 = phi i32 [ %indvars.iv.next153, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.b = load i16, ptr %i.a, align 2, !tbaa !20   ; 2 uses
  %.not = icmp eq i16 %i.b, 0
  %i.c = and i16 %i.b, -2048
  %.not87 = icmp eq i16 %i.c, -10240
  %or.cond = or i1 %.not, %.not87
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next153 = add nuw i32 %indvars.iv152, 1
  br i1 %or.cond, label %.critedge.preheader, label %bb.b, !llvm.loop !40

.critedge.preheader:                              ; preds = %bb.b
  %3 = trunc nuw nsw i64 %indvars.iv to i32       ; 2 uses
  br label %.critedge

.critedge:                                        ; preds = %.critedge, %.critedge.preheader
  %indvars.iv154 = phi i32 [ %indvars.iv.next155, %.critedge ], [ %indvars.iv152, %.critedge.preheader ] ; 2 uses
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %.critedge ], [ %indvars.iv, %.critedge.preheader ] ; 4 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv146
  %i.e = load i16, ptr %i.d, align 2, !tbaa !20
  %.not88 = icmp eq i16 %i.e, 0
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1
  %indvars.iv.next155 = add nuw i32 %indvars.iv154, 1
  br i1 %.not88, label %.preheader105, label %.critedge, !llvm.loop !41

.preheader105:                                    ; preds = %.critedge
  %i.f = trunc nuw nsw i64 %indvars.iv146 to i32  ; 4 uses
  %i.g = load i16, ptr %0, align 2, !tbaa !20     ; 4 uses
  %.not89116 = icmp eq i16 %i.g, 0
  br i1 %.not89116, label %._crit_edge, label %.lr.ph118

.lr.ph118:                                        ; preds = %.preheader105
  %i.h = zext i16 %i.g to i32                     ; 2 uses
  %.not90 = icmp eq i8 %2, 0
  %.not125 = icmp eq i64 %indvars.iv146, 0        ; 2 uses
  %wide.trip.count172 = zext i32 %indvars.iv154 to i64 ; 2 uses
  br i1 %.not90, label %.lr.ph118.split.us, label %.lr.ph118.split

.lr.ph118.split.us:                               ; preds = %.lr.ph118, %.loopexit.us
  %i.i = phi i32 [ %i.ay, %.loopexit.us ], [ %i.h, %.lr.ph118 ] ; 5 uses
  %i.j = phi i16 [ %i.ax, %.loopexit.us ], [ %i.g, %.lr.ph118 ]
  %.075117.us = phi i32 [ %.277.us, %.loopexit.us ], [ 0, %.lr.ph118 ] ; 4 uses
  %i.k = add nsw i32 %.075117.us, 1               ; 4 uses
  %i.l = and i32 %i.i, 63488
  %i.m = icmp eq i32 %i.l, 55296
  br i1 %i.m, label %bb.d, label %.preheader99.us

bb.c:                                             ; preds = %.lr.ph114.us
  %indvars.iv.next169 = add nuw nsw i64 %indvars.iv168, 1 ; 2 uses
  %exitcond173.not = icmp eq i64 %indvars.iv.next169, %wide.trip.count172
  br i1 %exitcond173.not, label %.loopexit100, label %.lr.ph114.us, !llvm.loop !42

.lr.ph114.us:                                     ; preds = %.preheader99.us, %bb.c
  %indvars.iv168 = phi i64 [ %indvars.iv.next169, %bb.c ], [ 0, %.preheader99.us ] ; 2 uses
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv168
  %i.o = load i16, ptr %i.n, align 2, !tbaa !20
  %i.p = icmp eq i16 %i.j, %i.o
  br i1 %i.p, label %.loopexit.us, label %bb.c

bb.d:                                             ; preds = %.lr.ph118.split.us
  %i.q = and i32 %i.i, 1024
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %.preheader.us

bb.e:                                             ; preds = %bb.d
  %i.s = sext i32 %i.k to i64
  %i.t = getelementptr inbounds [2 x i8], ptr %0, i64 %i.s
  %i.u = load i16, ptr %i.t, align 2, !tbaa !20
  %i.v = zext i16 %i.u to i32                     ; 2 uses
  %i.w = and i32 %i.v, 64512
  %i.x = icmp eq i32 %i.w, 56320
  br i1 %i.x, label %bb.f, label %.preheader.us

bb.f:                                             ; preds = %bb.e
  %i.y = add nsw i32 %.075117.us, 2
  %i.z = shl nuw nsw i32 %i.i, 10
  %i.aa = add nsw i32 %i.z, -56613888
  %i.ab = add nuw nsw i32 %i.aa, %i.v
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.f, %bb.e, %bb.d
  %.176.us = phi i32 [ %i.y, %bb.f ], [ %i.k, %bb.e ], [ %i.k, %bb.d ] ; 2 uses
  %.070.us = phi i32 [ %i.ab, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.d ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.preheader.us, %bb.k
  %.5.us = phi i32 [ %.7.us, %bb.k ], [ %3, %.preheader.us ] ; 4 uses
  %i.ac = icmp slt i32 %.5.us, %i.f
  br i1 %i.ac, label %bb.h, label %.split.us

bb.h:                                             ; preds = %bb.g
  %i.ad = add nsw i32 %.5.us, 1                   ; 4 uses
  %i.ae = sext i32 %.5.us to i64
  %i.af = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ae
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !20
  %i.ah = zext i16 %i.ag to i32                   ; 4 uses
  %i.ai = and i32 %i.ah, 64512
  %i.aj = icmp ne i32 %i.ai, 55296
  %.not92.us = icmp eq i32 %i.ad, %i.f
  %or.cond96.us = select i1 %i.aj, i1 true, i1 %.not92.us
  br i1 %or.cond96.us, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = sext i32 %i.ad to i64
  %i.al = getelementptr inbounds [2 x i8], ptr %1, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !20
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %i.ao = and i32 %i.an, 64512
  %i.ap = icmp eq i32 %i.ao, 56320
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = add nsw i32 %.5.us, 2
  %i.ar = shl nuw nsw i32 %i.ah, 10
  %i.as = add nsw i32 %i.ar, -56613888
  %i.at = add nuw nsw i32 %i.as, %i.an
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.7.us = phi i32 [ %i.ad, %bb.h ], [ %i.aq, %bb.j ], [ %i.ad, %bb.i ]
  %.3.us = phi i32 [ %i.ah, %bb.h ], [ %i.at, %bb.j ], [ %i.ah, %bb.i ]
  %i.au = icmp eq i32 %.070.us, %.3.us
  br i1 %i.au, label %.loopexit.us, label %bb.g, !llvm.loop !43

.loopexit.us:                                     ; preds = %.lr.ph114.us, %bb.k
  %.277.us = phi i32 [ %.176.us, %bb.k ], [ %i.k, %.lr.ph114.us ] ; 3 uses
  %i.av = sext i32 %.277.us to i64
  %i.aw = getelementptr inbounds [2 x i8], ptr %0, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !20 ; 3 uses
  %i.ay = zext i16 %i.ax to i32
  %.not89.us = icmp eq i16 %i.ax, 0
  br i1 %.not89.us, label %._crit_edge, label %.lr.ph118.split.us, !llvm.loop !44

.preheader99.us:                                  ; preds = %.lr.ph118.split.us
  br i1 %.not125, label %.loopexit100, label %.lr.ph114.us

.lr.ph118.split:                                  ; preds = %.lr.ph118, %.loopexit98
  %i.az = phi i32 [ %i.ct, %.loopexit98 ], [ %i.h, %.lr.ph118 ] ; 5 uses
  %i.ba = phi i16 [ %i.cs, %.loopexit98 ], [ %i.g, %.lr.ph118 ]
  %.075117 = phi i32 [ %.277, %.loopexit98 ], [ 0, %.lr.ph118 ] ; 3 uses
  %i.bb = add nsw i32 %.075117, 1                 ; 5 uses
  %i.bc = and i32 %i.az, 63488
  %i.bd = icmp eq i32 %i.bc, 55296
  br i1 %i.bd, label %bb.m, label %.preheader102

.preheader102:                                    ; preds = %.lr.ph118.split
  br i1 %.not125, label %.loopexit98, label %.lr.ph

bb.l:                                             ; preds = %.lr.ph
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count172
  br i1 %exitcond.not, label %.loopexit98, label %.lr.ph, !llvm.loop !45

.lr.ph:                                           ; preds = %.preheader102, %bb.l
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %bb.l ], [ 0, %.preheader102 ] ; 2 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv149
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !20
  %i.bg = icmp eq i16 %i.ba, %i.bf
  br i1 %i.bg, label %.loopexit100, label %bb.l

bb.m:                                             ; preds = %.lr.ph118.split
  %i.bh = and i32 %i.az, 1024
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %.preheader97

bb.n:                                             ; preds = %bb.m
  %i.bj = sext i32 %i.bb to i64
  %i.bk = getelementptr inbounds [2 x i8], ptr %0, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !20
  %i.bm = zext i16 %i.bl to i32                   ; 2 uses
  %i.bn = and i32 %i.bm, 64512
  %i.bo = icmp eq i32 %i.bn, 56320
  br i1 %i.bo, label %bb.o, label %.preheader97

bb.o:                                             ; preds = %bb.n
  %i.bp = add nsw i32 %.075117, 2
  %i.bq = shl nuw nsw i32 %i.az, 10
  %i.br = add nsw i32 %i.bq, -56613888
  %i.bs = add nuw nsw i32 %i.br, %i.bm
  br label %.preheader97

.preheader97:                                     ; preds = %bb.m, %bb.n, %bb.o
  %.176 = phi i32 [ %i.bp, %bb.o ], [ %i.bb, %bb.n ], [ %i.bb, %bb.m ] ; 2 uses
  %.070 = phi i32 [ %i.bs, %bb.o ], [ %i.az, %bb.n ], [ %i.az, %bb.m ] ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.preheader97, %bb.t
  %.273 = phi i32 [ %.4, %bb.t ], [ %3, %.preheader97 ] ; 4 uses
  %i.bt = icmp slt i32 %.273, %i.f
  br i1 %i.bt, label %bb.q, label %.loopexit98

bb.q:                                             ; preds = %bb.p
  %i.bu = add nsw i32 %.273, 1                    ; 4 uses
  %i.bv = sext i32 %.273 to i64
  %i.bw = getelementptr inbounds [2 x i8], ptr %1, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !20
  %i.by = zext i16 %i.bx to i32                   ; 4 uses
  %i.bz = and i32 %i.by, 64512
  %i.ca = icmp ne i32 %i.bz, 55296
  %.not93 = icmp eq i32 %i.bu, %i.f
  %or.cond95 = select i1 %i.ca, i1 true, i1 %.not93
  br i1 %or.cond95, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cb = sext i32 %i.bu to i64
  %i.cc = getelementptr inbounds [2 x i8], ptr %1, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !20
  %i.ce = zext i16 %i.cd to i32                   ; 2 uses
  %i.cf = and i32 %i.ce, 64512
  %i.cg = icmp eq i32 %i.cf, 56320
  br i1 %i.cg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ch = add nsw i32 %.273, 2
  %i.ci = shl nuw nsw i32 %i.by, 10
  %i.cj = add nsw i32 %i.ci, -56613888
  %i.ck = add nuw nsw i32 %i.cj, %i.ce
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %.4 = phi i32 [ %i.bu, %bb.q ], [ %i.ch, %bb.s ], [ %i.bu, %bb.r ]
  %.1 = phi i32 [ %i.by, %bb.q ], [ %i.ck, %bb.s ], [ %i.by, %bb.r ]
  %i.cl = icmp eq i32 %.070, %.1
  br i1 %i.cl, label %bb.u, label %bb.p, !llvm.loop !46

bb.u:                                             ; preds = %bb.t
end_hunk_0
begin_hunk_1_@u_countChar32_78:bb.a
  %i.v = load i16, ptr %i.r, align 2, !tbaa !20
  %i.w = and i16 %i.v, -1024
  %i.x = icmp eq i16 %i.w, -9216
  %i.y = getelementptr inbounds nuw i8, ptr %.22532, i64 4
  %spec.select = select i1 %i.x, ptr %i.y, ptr %i.r
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %.3 = phi ptr [ %i.r, %.lr.ph ], [ %spec.select, %bb.f ] ; 2 uses
  %i.z = load i16, ptr %.3, align 2, !tbaa !20    ; 2 uses
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %.loopexit, label %.lr.ph, !llvm.loop !66

.loopexit:                                        ; preds = %bb.g, %bb.e, %.preheader30, %.preheader, %bb.a
  %.026 = phi i32 [ 0, %bb.a ], [ %i.f, %bb.e ], [ 0, %.preheader ], [ 0, %.preheader30 ], [ %i.s, %bb.g ]
  ret i32 %.026
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define signext range(i8 0, 2) i8 @u_strHasMoreChar32Than_78(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp slt i32 %2, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  %i.c = icmp slt i32 %1, -1
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq i32 %1, -1
  br i1 %i.d, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.c
  %i.e = load i16, ptr %0, align 2, !tbaa !20     ; 2 uses
  %i.f = icmp eq i16 %i.e, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %.preheader
  %i.g = icmp eq i32 %2, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph81

.lr.ph56:                                         ; preds = %bb.e
  %i.h = add nsw i32 %.0285579, -1                ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.loopexit, label %.lr.ph81, !llvm.loop !67

.lr.ph81:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56
  %.0325480 = phi ptr [ %.133, %.lr.ph56 ], [ %0, %.lr.ph56.preheader ] ; 2 uses
  %.0285579 = phi i32 [ %i.h, %.lr.ph56 ], [ %2, %.lr.ph56.preheader ]
  %i.j = phi i16 [ %i.r, %.lr.ph56 ], [ %i.e, %.lr.ph56.preheader ]
  %i.k = getelementptr inbounds nuw i8, ptr %.0325480, i64 2 ; 3 uses
  %i.l = and i16 %i.j, -1024
  %i.m = icmp eq i16 %i.l, -10240
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph81
  %i.n = load i16, ptr %i.k, align 2, !tbaa !20
  %i.o = and i16 %i.n, -1024
  %i.p = icmp eq i16 %i.o, -9216
  %i.q = getelementptr inbounds nuw i8, ptr %.0325480, i64 4
  %spec.select = select i1 %i.p, ptr %i.q, ptr %i.k
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph81
  %.133 = phi ptr [ %i.k, %.lr.ph81 ], [ %spec.select, %bb.d ] ; 2 uses
  %i.r = load i16, ptr %.133, align 2, !tbaa !20  ; 2 uses
  %i.s = icmp eq i16 %i.r, 0
  br i1 %i.s, label %..loopexit.loopexit70_crit_edge, label %.lr.ph56, !llvm.loop !67

bb.f:                                             ; preds = %bb.c
  %i.t = add nuw nsw i32 %1, 1
  %i.u = lshr i32 %i.t, 1
  %i.v = icmp samesign ugt i32 %i.u, %2
  br i1 %i.v, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = sub nsw i32 %1, %2                       ; 2 uses
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = zext nneg i32 %1 to i64
  %.idx = shl nuw nsw i64 %i.y, 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.aa = icmp eq i32 %1, 0
  br i1 %i.aa, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.ab = icmp eq i32 %2, 0
  br i1 %i.ab, label %.loopexit, label %.lr.ph75

.lr.ph:                                           ; preds = %bb.k
  %i.ac = add nsw i32 %.1294873, -1               ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %.loopexit, label %.lr.ph75, !llvm.loop !68

.lr.ph75:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.2344774 = phi ptr [ %.3, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 3 uses
  %.1294873 = phi i32 [ %i.ac, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %.04972 = phi i32 [ %.1, %.lr.ph ], [ %i.w, %.lr.ph.preheader ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.2344774, i64 2 ; 4 uses
  %i.af = load i16, ptr %.2344774, align 2, !tbaa !20
  %i.ag = and i16 %i.af, -1024
  %i.ah = icmp ne i16 %i.ag, -10240
  %.not = icmp eq ptr %i.ae, %i.z
  %or.cond44 = select i1 %i.ah, i1 true, i1 %.not
  br i1 %or.cond44, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph75
  %i.ai = load i16, ptr %i.ae, align 2, !tbaa !20
  %i.aj = and i16 %i.ai, -1024
  %i.ak = icmp eq i16 %i.aj, -9216
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %.2344774, i64 4
  %i.am = add nsw i32 %.04972, -1
  %i.an = icmp slt i32 %.04972, 2
  br i1 %i.an, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.lr.ph75
  %.3 = phi ptr [ %i.al, %bb.j ], [ %i.ae, %bb.i ], [ %i.ae, %.lr.ph75 ] ; 2 uses
  %.1 = phi i32 [ %i.am, %bb.j ], [ %.04972, %bb.i ], [ %.04972, %.lr.ph75 ]
  %i.ao = icmp eq ptr %.3, %i.z
  br i1 %i.ao, label %..loopexit.loopexit70_crit_edge, label %.lr.ph, !llvm.loop !68

..loopexit.loopexit70_crit_edge:                  ; preds = %bb.k, %bb.e
  br label %.loopexit, !llvm.loop !68

.loopexit:                                        ; preds = %.lr.ph, %bb.j, %.lr.ph56, %.lr.ph.preheader, %..loopexit.loopexit70_crit_edge, %.lr.ph56.preheader, %bb.h, %.preheader, %bb.f, %bb.g, %bb.b, %bb.a
  %.2 = phi i8 [ 1, %bb.f ], [ 1, %bb.a ], [ 0, %bb.b ], [ 0, %bb.g ], [ 1, %.lr.ph.preheader ], [ 0, %bb.h ], [ 0, %.preheader ], [ 1, %.lr.ph56.preheader ], [ 0, %..loopexit.loopexit70_crit_edge ], [ 1, %.lr.ph56 ], [ 1, %.lr.ph ], [ 0, %bb.j ]
  ret i8 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef ptr @u_memcpy_78(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw i32 %2, 1
  %i.c = zext i32 %i.b to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %0, ptr align 2 %1, i64 %i.c, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef ptr @u_memmove_78(ptr nofree noundef returned writeonly captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw i32 %2, 1
  %i.c = zext i32 %i.b to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 2 %0, ptr align 2 %1, i64 %i.c, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define noundef ptr @u_memset_78(ptr nofree noundef returned writeonly captures(address, ret: address, provenance) %0, i16 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %bb.a
  %i.b = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.c = shl nuw i32 %2, 1
  %.idx = zext i32 %i.c to i64                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.e = add i64 %i.b, %.idx
  %i.f = add i64 %i.b, 2
  %umax = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.f)
  %i.g = xor i64 %i.b, -1
  %i.h = add i64 %umax, %i.g                      ; 3 uses
  %i.i = lshr i64 %i.h, 1
  %i.j = add nuw i64 %i.i, 1                      ; 5 uses
  %min.iters.check = icmp ult i64 %i.h, 6
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check10 = icmp ult i64 %i.h, 30
  br i1 %min.iters.check10, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.j, -16                      ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %1, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.k = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %0, i64 %i.k  ; 2 uses
  %i.l = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !20
  store <8 x i16> %broadcast.splat, ptr %i.l, align 2, !tbaa !20
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.j, 12
  %4 = shl i64 %n.vec, 1
  %5 = getelementptr i8, ptr %0, i64 %4
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !74

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.j, -4                     ; 3 uses
  %broadcast.splatinsert12 = insertelement <4 x i16> poison, i16 %1, i64 0
  %broadcast.splat13 = shufflevector <4 x i16> %broadcast.splatinsert12, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %i.n = shl i64 %index14, 1
  %next.gep15 = getelementptr i8, ptr %0, i64 %i.n
  store <4 x i16> %broadcast.splat13, ptr %next.gep15, align 2, !tbaa !20
  %index.next16 = add nuw i64 %index14, 4         ; 2 uses
  %i.o = icmp eq i64 %index.next16, %n.vec11
  br i1 %i.o, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !70

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %6 = shl i64 %n.vec11, 1
  %7 = getelementptr i8, ptr %0, i64 %6
  %cmp.n17 = icmp eq i64 %i.j, %n.vec11
  br i1 %cmp.n17, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.ph = phi ptr [ %0, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.09 = phi ptr [ %i.p, %.lr.ph ], [ %.09.ph, %.lr.ph.preheader ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09, i64 2 ; 2 uses
  store i16 %1, ptr %.09, align 2, !tbaa !20
  %i.q = icmp ult ptr %i.p, %i.d
  br i1 %i.q, label %.lr.ph, label %.loopexit, !llvm.loop !71

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -65535, 65536) i32 @u_memcmp_78(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = shl nuw i32 %2, 1
  %.idx = zext i32 %i.b to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %.01319 = phi ptr [ %i.j, %bb.b ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01418 = phi ptr [ %i.i, %bb.b ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.d = load i16, ptr %.01418, align 2, !tbaa !20
  %i.e = zext i16 %i.d to i32
  %i.f = load i16, ptr %.01319, align 2, !tbaa !20
  %i.g = zext i16 %i.f to i32
  %i.h = sub nsw i32 %i.e, %i.g                   ; 2 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.01418, i64 2 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.01319, i64 2
  %i.k = icmp ult ptr %i.i, %i.c
  br i1 %i.k, label %.lr.ph, label %.thread, !llvm.loop !75

.thread:                                          ; preds = %.lr.ph, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %i.h, %.lr.ph ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -65535, 65536) i32 @u_memcmpCodePointOrder_78(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @uprv_strCompare_78(ptr noundef %0, i32 noundef %2, ptr noundef %1, i32 noundef %2, i8 noundef signext 0, i8 noundef signext 1)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define range(i32 -1, 1084293120) i32 @u_unescapeAt_78(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !24     ; 5 uses
  %i.c = icmp sgt i32 %i.b, -1
  %.not = icmp slt i32 %i.b, %2
  %or.cond138 = and i1 %i.c, %.not
  br i1 %or.cond138, label %bb.b, label %_ZL8_digit16Ds.exit.thread.thread

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw nsw i32 %i.b, 1
  store i32 %i.d, ptr %1, align 4, !tbaa !24
  %i.e = tail call noundef zeroext i16 %0(i32 noundef %i.b, ptr noundef %3) ; 13 uses
  %i.f = zext i16 %i.e to i32                     ; 6 uses
  switch i16 %i.e, label %bb.g [
    i16 117, label %bb.h
    i16 85, label %bb.c
    i16 120, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.g = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.h = icmp slt i32 %i.g, %2
  br i1 %i.h, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noundef zeroext i16 %0(i32 noundef %i.g, ptr noundef %3)
  %i.j = icmp eq i16 %i.i, 123
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %1, align 4, !tbaa !24
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %1, align 4, !tbaa !24
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.m = and i16 %i.e, -8
  %i.n = icmp eq i16 %i.m, 48
  br i1 %i.n, label %.thread205, label %.critedge.preheader.preheader

.critedge.preheader.preheader:                    ; preds = %bb.g
  %i.o = icmp eq i16 %i.e, 97
  br i1 %i.o, label %bb.z, label %bb.y

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.b, %bb.f, %bb.c
  %.0107 = phi i32 [ 1, %bb.e ], [ 1, %bb.d ], [ 4, %bb.b ], [ 8, %bb.c ], [ 1, %bb.f ] ; 2 uses
  %.0106 = phi i32 [ 2, %bb.e ], [ 2, %bb.d ], [ 4, %bb.b ], [ 8, %bb.c ], [ 8, %bb.f ]
  %.not136 = phi i1 [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.b ], [ true, %bb.c ], [ false, %bb.f ] ; 2 uses
  %i.p = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.q = icmp slt i32 %i.p, %2
  br i1 %i.q, label %.lr.ph.split, label %_ZL8_digit16Ds.exit.thread.thread

.thread205:                                       ; preds = %bb.g
  %i.r = add nsw i32 %i.f, -48                    ; 3 uses
  %i.s = load i32, ptr %1, align 4, !tbaa !24     ; 2 uses
  %i.t = icmp slt i32 %i.s, %2
  br i1 %i.t, label %.lr.ph.split.us.preheader, label %.thread246

.lr.ph.split.us.preheader:                        ; preds = %.thread205
  %i.u = tail call noundef zeroext i16 %0(i32 noundef %i.s, ptr noundef %3) ; 2 uses
  %i.v = zext i16 %i.u to i32                     ; 2 uses
  %i.w = add i16 %i.u, -56
  %or.cond182263 = icmp ult i16 %i.w, -8
  br i1 %or.cond182263, label %_ZL8_digit16Ds.exit.thread, label %_ZL8_digit16Ds.exit.thread147.us

.lr.ph.split.us:                                  ; preds = %_ZL8_digit16Ds.exit.thread147.us
  %i.x = tail call noundef zeroext i16 %0(i32 noundef %i.af, ptr noundef %3) ; 2 uses
  %i.y = zext i16 %i.x to i32                     ; 2 uses
  %i.z = add i16 %i.x, -56
  %or.cond182 = icmp ult i16 %i.z, -8
  br i1 %or.cond182, label %_ZL8_digit16Ds.exit.thread.loopexit, label %_ZL8_digit16Ds.exit.thread147.us, !llvm.loop !76

_ZL8_digit16Ds.exit.thread147.us:                 ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %i.aa = phi i32 [ %i.y, %.lr.ph.split.us ], [ %i.v, %.lr.ph.split.us.preheader ] ; 2 uses
  %.1111159.us265 = phi i32 [ %i.ad, %.lr.ph.split.us ], [ %i.r, %.lr.ph.split.us.preheader ]
  %.1109160.us264 = phi i8 [ %i.ag, %.lr.ph.split.us ], [ 1, %.lr.ph.split.us.preheader ]
  %i.ab = add nsw i32 %i.aa, -48
  %i.ac = shl i32 %.1111159.us265, 3
  %i.ad = or disjoint i32 %i.ab, %i.ac            ; 3 uses
  %i.ae = load i32, ptr %1, align 4, !tbaa !24
  %i.af = add nsw i32 %i.ae, 1                    ; 3 uses
  store i32 %i.af, ptr %1, align 4, !tbaa !24
  %i.ag = add i8 %.1109160.us264, 1               ; 4 uses
  %i.ah = icmp slt i32 %i.af, %2
  %i.ai = icmp slt i8 %i.ag, 3
  %i.aj = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %i.aj, label %.lr.ph.split.us, label %_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge, !llvm.loop !76

.lr.ph.split:                                     ; preds = %bb.h, %_ZL8_digit16Ds.exit.thread147
  %i.ak = phi i32 [ %i.bb, %_ZL8_digit16Ds.exit.thread147 ], [ 0, %bb.h ]
  %i.al = phi i32 [ %i.ay, %_ZL8_digit16Ds.exit.thread147 ], [ %i.p, %bb.h ]
  %.1109160 = phi i8 [ %i.az, %_ZL8_digit16Ds.exit.thread147 ], [ 0, %bb.h ]
  %.1111159 = phi i32 [ %i.aw, %_ZL8_digit16Ds.exit.thread147 ], [ 0, %bb.h ] ; 2 uses
  %i.am = tail call noundef zeroext i16 %0(i32 noundef %i.al, ptr noundef %3) ; 4 uses
  %i.an = zext i16 %i.am to i32                   ; 5 uses
  %i.ao = add i16 %i.am, -48
  %or.cond.i143 = icmp ult i16 %i.ao, 10
  br i1 %or.cond.i143, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.split
  %i.ap = add nsw i32 %i.an, -48
  br label %_ZL8_digit16Ds.exit.thread147

bb.j:                                             ; preds = %.lr.ph.split
  %i.aq = add i16 %i.am, -65
  %or.cond5.i = icmp ult i16 %i.aq, 6
  br i1 %or.cond5.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = add nsw i32 %i.an, -55
  br label %_ZL8_digit16Ds.exit.thread147

bb.l:                                             ; preds = %bb.j
  %i.as = add nsw i32 %i.an, -87
  %i.at = add i16 %i.am, -103
  %or.cond183 = icmp ult i16 %i.at, -6
  br i1 %or.cond183, label %_ZL8_digit16Ds.exit.thread, label %_ZL8_digit16Ds.exit.thread147

_ZL8_digit16Ds.exit.thread147:                    ; preds = %bb.l, %bb.k, %bb.i
  %i.au = phi i32 [ %i.as, %bb.l ], [ %i.ar, %bb.k ], [ %i.ap, %bb.i ]
  %i.av = shl i32 %.1111159, 4
  %i.aw = or i32 %i.au, %i.av                     ; 2 uses
  %i.ax = load i32, ptr %1, align 4, !tbaa !24
  %i.ay = add nsw i32 %i.ax, 1                    ; 3 uses
  store i32 %i.ay, ptr %1, align 4, !tbaa !24
  %i.az = add i8 %.1109160, 1                     ; 2 uses
  %i.ba = icmp slt i32 %i.ay, %2
  %i.bb = sext i8 %i.az to i32                    ; 3 uses
  %i.bc = icmp sgt i32 %.0106, %i.bb
  %i.bd = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %i.bd, label %.lr.ph.split, label %_ZL8_digit16Ds.exit.thread, !llvm.loop !76

_ZL8_digit16Ds.exit.thread147.us._ZL8_digit16Ds.exit.thread.loopexit_crit_edge: ; preds = %_ZL8_digit16Ds.exit.thread147.us
  %i.be = sext i8 %i.ag to i32
  br label %_ZL8_digit16Ds.exit.thread, !llvm.loop !76

end_hunk_1
