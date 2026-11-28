Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  %.not325 = icmp eq ptr %.2259, null
  br i1 %.not325, label %.thread365, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @uprv_free_78(ptr noundef nonnull %.2259)
  br label %.thread365

.thread365:                                       ; preds = %bb.ao, %_ZL12decGetDigitsPhi.exit, %bb.bf, %bb.bm, %bb.ac, %bb.v, %bb.g, %bb.f, %bb.c, %bb.ch, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberAdd_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = call fastcc noundef ptr @_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 0, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !21   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.i, align 1, !tbaa !19
  store i8 32, ptr %i.g, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberAnd_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i8, ptr %i.c, align 4, !tbaa !16
  %or.cond = icmp ult i8 %i.d, 16
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17
  %.not94 = icmp eq i32 %i.f, 0
  br i1 %.not94, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 4, !tbaa !16
  %or.cond100 = icmp ult i8 %i.h, 16
  br i1 %or.cond100, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.k, align 1, !tbaa !19
  store i8 32, ptr %i.i, align 4, !tbaa !16
  %i.l = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef 128) ; 0 uses
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 8 uses
  %i.p = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.q = icmp slt i32 %i.p, 50
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !19
  %i.u = zext i8 %i.t to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.v = phi i32 [ %i.u, %bb.g ], [ %i.p, %bb.f ]
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.w
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -1
  %i.z = load i32, ptr %2, align 4, !tbaa !18     ; 3 uses
  %i.aa = icmp slt i32 %i.z, 50
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !19
  %i.ae = zext i8 %i.ad to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.af = phi i32 [ %i.ae, %bb.i ], [ %i.z, %bb.h ]
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -1
  %i.aj = load i32, ptr %3, align 4, !tbaa !26    ; 4 uses
  %i.ak = icmp slt i32 %i.aj, 50
  br i1 %i.ak, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  %i.al = zext nneg i32 %i.aj to i64
  br label %.lr.ph.preheader

bb.k:                                             ; preds = %bb.j
  %i.am = sext i32 %i.aj to i64
  %i.an = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !19
  %i.ap = zext i8 %i.ao to i64
  %.not97111 = icmp eq i32 %i.aj, 0
  br i1 %.not97111, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.k
  %.pn124 = phi i64 [ %i.al, %.thread ], [ %i.ap, %bb.k ]
  %.pn = getelementptr i8, ptr %i.o, i64 %.pn124
  %i.aq = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.078114 = phi ptr [ %i.bf, %.critedge ], [ %i.o, %.lr.ph.preheader ] ; 3 uses
  %.079113 = phi ptr [ %i.be, %.critedge ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.080112 = phi ptr [ %i.bd, %.critedge ], [ %i.m, %.lr.ph.preheader ] ; 3 uses
  %i.ar = icmp ugt ptr %.080112, %i.y
  br i1 %i.ar, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.as = load i8, ptr %.080112, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %.074 = phi i8 [ %i.as, %bb.l ], [ 0, %.lr.ph ] ; 3 uses
  %i.at = icmp ugt ptr %.079113, %i.ai
  br i1 %i.at, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load i8, ptr %.079113, align 1, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.073 = phi i8 [ %i.au, %bb.n ], [ 0, %bb.m ]   ; 3 uses
  store i8 0, ptr %.078114, align 1, !tbaa !19
  %i.av = or i8 %.073, %.074
  %.not98 = icmp eq i8 %i.av, 0
  br i1 %.not98, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not99 = and i8 %.074, 1
  %spec.store.select = and i8 %.not99, %.073
  store i8 %spec.store.select, ptr %.078114, align 1, !tbaa !19
  %i.aw = urem i8 %.074, 10
  %i.ax = urem i8 %.073, 10
  %i.ay = or i8 %i.ax, %i.aw
  %i.az = icmp samesign ugt i8 %i.ay, 1
  br i1 %i.az, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bb, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  store i8 32, ptr %i.ba, align 4, !tbaa !16
  %i.bc = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef 128) ; 0 uses
  br label %bb.s

.critedge:                                        ; preds = %bb.o, %bb.p
  %i.bd = getelementptr inbounds nuw i8, ptr %.080112, i64 1
  %i.be = getelementptr inbounds nuw i8, ptr %.079113, i64 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.078114, i64 1 ; 3 uses
  %.not97 = icmp ugt ptr %i.bf, %i.aq
  br i1 %.not97, label %._crit_edge, label %.lr.ph, !llvm.loop !70

._crit_edge:                                      ; preds = %.critedge, %bb.k
  %.078.lcssa = phi ptr [ %i.o, %bb.k ], [ %i.bf, %.critedge ]
  %i.bg = ptrtoint ptr %.078.lcssa to i64
  %i.bh = ptrtoint ptr %i.o to i64
  %i.bi = sub i64 %i.bg, %i.bh                    ; 2 uses
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  %sext = shl i64 %i.bi, 32
  %i.bk = ashr exact i64 %sext, 32
  %i.bl = getelementptr i8, ptr %i.o, i64 %i.bk
  %.01011.i = getelementptr i8, ptr %i.bl, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.o
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.r
  %.01014.i = phi ptr [ %.010.i, %bb.r ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.bp, %bb.r ], [ %i.bj, %._crit_edge ] ; 3 uses
  %i.bm = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.bn = icmp ne i8 %i.bm, 0
  %i.bo = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.bn, i1 true, i1 %i.bo
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %i.bp = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.o
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.r, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.bj, %._crit_edge ], [ %i.bp, %bb.r ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bq, align 4, !tbaa !17
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.br, align 4, !tbaa !16
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %_ZL12decGetDigitsPhi.exit, %bb.e
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberCompare_78(ptr nofree noundef returned captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 4, !tbaa !16
  %.phi.trans.insert179.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre180.i = load i8, ptr %.phi.trans.insert179.i, align 4, !tbaa !16
  %i.d = or i8 %.pre180.i, %i.c
  %i.e = and i8 %i.d, 48
  %.not115.i = icmp eq i8 %i.e, 0
  br i1 %.not115.i, label %bb.b, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc noundef i32 @_ZL10decComparePK9decNumberS1_h(ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, i8 noundef zeroext 0) ; 3 uses
  %i.g = icmp eq i32 %i.f, -2147483648
  br i1 %i.g, label %.thread9, label %.thread139.i

.thread139.i:                                     ; preds = %bb.b
  %i.h = icmp eq i32 %i.f, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.i, align 4, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  store i8 0, ptr %i.k, align 1, !tbaa !19
  br i1 %i.h, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread, label %bb.c

bb.c:                                             ; preds = %.thread139.i
  store i8 1, ptr %i.k, align 1, !tbaa !19
  %i.l = icmp slt i32 %i.f, 0
  br i1 %i.l, label %bb.d, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread

bb.d:                                             ; preds = %bb.c
  store i8 -128, ptr %i.i, align 4, !tbaa !16
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread

_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit: ; preds = %bb.a
  %i.m = call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, ptr noundef readonly %3, ptr noundef nonnull %i.a) ; 0 uses
  %.pr.pre = load i32, ptr %i.a, align 4, !tbaa !21 ; 6 uses
  %.not = icmp eq i32 %.pr.pre, 0
  br i1 %.not, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit
  %i.n = and i32 %.pr.pre, 221
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = and i32 %.pr.pre, 1073741824
  %.not6.i = icmp eq i32 %i.o, 0
  br i1 %.not6.i, label %.thread9, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %.pr.pre, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

.thread9:                                         ; preds = %bb.b, %bb.f
  %i.q = phi i32 [ %.pr.pre, %bb.f ], [ 16, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.s, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.t, align 1, !tbaa !19
  store i8 32, ptr %i.r, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.e, %bb.g, %.thread9
  %.0.i = phi i32 [ %i.p, %bb.g ], [ %i.q, %.thread9 ], [ %.pr.pre, %bb.e ]
  %i.u = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread

_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread: ; preds = %bb.d, %bb.c, %.thread139.i, %_ZL9decStatusP9decNumberjP10decContext.exit, %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3, i8 noundef zeroext range(i8 1, 9) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = icmp eq i8 %4, 4                         ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i8, ptr %i.c, align 4, !tbaa !16    ; 6 uses
  br i1 %i.b, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre180 = load i8, ptr %.phi.trans.insert179, align 4, !tbaa !16
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not = icmp sgt i8 %i.d, -1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i8, ptr %i.e, align 4, !tbaa !16    ; 3 uses
  %.not114 = icmp sgt i8 %i.f, -1                 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not114, label %.sink.split, label %bb.e

bb.d:                                             ; preds = %bb.b
  br i1 %.not114, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %._crit_edge, %bb.c, %bb.d
  %i.g = phi i8 [ %.pre180, %._crit_edge ], [ %i.f, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = zext i8 %i.d to i32                      ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = zext i8 %i.g to i32                      ; 3 uses
  %i.l = or i8 %i.g, %i.d                         ; 2 uses
  %i.m = and i8 %i.l, 48
  %.not115 = icmp eq i8 %i.m, 0
  br i1 %.not115, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  switch i8 %4, label %bb.h [
    i8 1, label %.thread139.thread159
    i8 6, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.n = load i32, ptr %5, align 4, !tbaa !21
  %i.o = or i32 %i.n, 1073741952
  store i32 %i.o, ptr %5, align 4, !tbaa !21
  br label %.thread139.thread159

bb.h:                                             ; preds = %bb.f
  br i1 %i.b, label %bb.i, label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.p = and i32 %i.i, 48
  %.not120 = icmp eq i32 %i.p, 0
  br i1 %.not120, label %_ZL14decUnitComparePKhiS0_ii.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = and i32 %i.k, 48
  %.not121 = icmp eq i32 %i.q, 0
  br i1 %.not121, label %_ZL14decUnitComparePKhiS0_ii.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = and i32 %i.i, 16
  %.not122 = icmp eq i32 %i.r, 0
  %i.s = and i32 %i.k, 32
  %.not123 = icmp eq i32 %i.s, 0
  %or.cond132 = or i1 %.not122, %.not123
  br i1 %or.cond132, label %bb.l, label %_ZL14decUnitComparePKhiS0_ii.exit

bb.l:                                             ; preds = %bb.k
end_hunk_0
begin_hunk_1_@uprv_decNumberCopySign_78:bb.a
  %.032.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02631.i = phi ptr [ %i.am, %.lr.ph.i ], [ %.02631.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.al = load i8, ptr %.02631.i, align 1, !tbaa !19
  store i8 %i.al, ptr %.032.i, align 1, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %.02631.i, i64 1 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.032.i, i64 1
  %i.ao = icmp ult ptr %i.am, %i.u
  br i1 %i.ao, label %.lr.ph.i, label %uprv_decNumberCopy_78.exit, !llvm.loop !128

uprv_decNumberCopy_78.exit:                       ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.a, %bb.b
  %i.ap = and i8 %i.d, -128
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !16
  %i.as = and i8 %i.ar, 127
  %i.at = or disjoint i8 %i.as, %i.ap
  store i8 %i.at, ptr %i.aq, align 4, !tbaa !16
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @uprv_decNumberIsNormal_78(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 4, !tbaa !16
  %i.c = and i8 %i.b, 112
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.e = load i8, ptr %i.d, align 1, !tbaa !19
  %i.f = icmp eq i8 %i.e, 0
  %.pre = load i32, ptr %0, align 4, !tbaa !18    ; 2 uses
  %i.g = icmp eq i32 %.pre, 1
  %or.cond = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17
  %i.j = add nsw i32 %.pre, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !28
  %.not9 = icmp sgt i32 %i.j, %i.l
  %. = zext i1 %.not9 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberOr_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i8, ptr %i.c, align 4, !tbaa !16
  %or.cond = icmp ult i8 %i.d, 16
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17
  %.not93 = icmp eq i32 %i.f, 0
  br i1 %.not93, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 4, !tbaa !16
  %or.cond99 = icmp ult i8 %i.h, 16
  br i1 %or.cond99, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.k, align 1, !tbaa !19
  store i8 32, ptr %i.i, align 4, !tbaa !16
  %i.l = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef 128) ; 0 uses
  br label %bb.u

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 8 uses
  %i.p = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.q = icmp slt i32 %i.p, 50
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !19
  %i.u = zext i8 %i.t to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.v = phi i32 [ %i.u, %bb.g ], [ %i.p, %bb.f ]
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.w
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -1
  %i.z = load i32, ptr %2, align 4, !tbaa !18     ; 3 uses
  %i.aa = icmp slt i32 %i.z, 50
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !19
  %i.ae = zext i8 %i.ad to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.af = phi i32 [ %i.ae, %bb.i ], [ %i.z, %bb.h ]
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -1
  %i.aj = load i32, ptr %3, align 4, !tbaa !26    ; 4 uses
  %i.ak = icmp slt i32 %i.aj, 50
  br i1 %i.ak, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  %i.al = zext nneg i32 %i.aj to i64
  br label %.lr.ph.preheader

bb.k:                                             ; preds = %bb.j
  %i.am = sext i32 %i.aj to i64
  %i.an = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !19
  %i.ap = zext i8 %i.ao to i64
  %.not96110 = icmp eq i32 %i.aj, 0
  br i1 %.not96110, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.k
  %.pn125 = phi i64 [ %i.al, %.thread ], [ %i.ap, %bb.k ]
  %.pn = getelementptr i8, ptr %i.o, i64 %.pn125
  %i.aq = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.077113 = phi ptr [ %i.bg, %.critedge ], [ %i.o, %.lr.ph.preheader ] ; 3 uses
  %.078112 = phi ptr [ %i.bf, %.critedge ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.079111 = phi ptr [ %i.be, %.critedge ], [ %i.m, %.lr.ph.preheader ] ; 3 uses
  %i.ar = icmp ugt ptr %.079111, %i.y
  br i1 %i.ar, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.as = load i8, ptr %.079111, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %.073 = phi i8 [ %i.as, %bb.l ], [ 0, %.lr.ph ] ; 2 uses
  %i.at = icmp ugt ptr %.078112, %i.ai
  br i1 %i.at, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load i8, ptr %.078112, align 1, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.072 = phi i8 [ %i.au, %bb.n ], [ 0, %bb.m ]   ; 2 uses
  store i8 0, ptr %.077113, align 1, !tbaa !19
  %i.av = or i8 %.072, %.073                      ; 2 uses
  %.not97 = icmp eq i8 %i.av, 0
  br i1 %.not97, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = and i8 %i.av, 1
  %.not98 = icmp eq i8 %i.aw, 0
  br i1 %.not98, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %.077113, align 1, !tbaa !19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ax = urem i8 %.073, 10
  %i.ay = urem i8 %.072, 10
  %i.az = or i8 %i.ay, %i.ax
  %i.ba = icmp samesign ugt i8 %i.az, 1
  br i1 %i.ba, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bc, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  store i8 32, ptr %i.bb, align 4, !tbaa !16
  %i.bd = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef 128) ; 0 uses
  br label %bb.u

.critedge:                                        ; preds = %bb.o, %bb.r
  %i.be = getelementptr inbounds nuw i8, ptr %.079111, i64 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.078112, i64 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.077113, i64 1 ; 3 uses
  %.not96 = icmp ugt ptr %i.bg, %i.aq
  br i1 %.not96, label %._crit_edge, label %.lr.ph, !llvm.loop !129

._crit_edge:                                      ; preds = %.critedge, %bb.k
  %.077.lcssa = phi ptr [ %i.o, %bb.k ], [ %i.bg, %.critedge ]
  %i.bh = ptrtoint ptr %.077.lcssa to i64
  %i.bi = ptrtoint ptr %i.o to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 2 uses
  %i.bk = trunc i64 %i.bj to i32                  ; 2 uses
  %sext = shl i64 %i.bj, 32
  %i.bl = ashr exact i64 %sext, 32
  %i.bm = getelementptr i8, ptr %i.o, i64 %i.bl
  %.01011.i = getelementptr i8, ptr %i.bm, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.o
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.t
  %.01014.i = phi ptr [ %.010.i, %bb.t ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.bq, %bb.t ], [ %i.bk, %._crit_edge ] ; 3 uses
  %i.bn = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.bo = icmp ne i8 %i.bn, 0
  %i.bp = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.bo, i1 true, i1 %i.bp
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.bq = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.o
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.t, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.bk, %._crit_edge ], [ %i.bq, %bb.t ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.br, align 4, !tbaa !17
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bs, align 4, !tbaa !16
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %_ZL12decGetDigitsPhi.exit, %bb.e
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberPlus_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %struct.decNumber, align 4          ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.b, align 4, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %3, align 4, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i8 0, ptr %i.d, align 1, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17
  store i32 %i.f, ptr %i.c, align 4, !tbaa !17
  %i.g = call fastcc noundef ptr @_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 0, ptr noundef %i.a) ; 0 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !21   ; 6 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = and i32 %i.h, 221
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %i.h, 1073741824
  %.not6.i = icmp eq i32 %i.j, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = and i32 %i.h, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.m, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.n, align 1, !tbaa !19
  store i8 32, ptr %i.l, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.k, %bb.d ], [ %i.h, %bb.e ], [ %i.h, %bb.b ]
  %i.o = call ptr @uprv_decContextSetStatus_78(ptr noundef %2, i32 noundef %.0.i) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberMultiply_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = call fastcc noundef ptr @_ZL13decMultiplyOpP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !21   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.i, align 1, !tbaa !19
  store i8 32, ptr %i.g, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberPower_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 21 uses
  %4 = alloca %struct.decContext, align 4         ; 16 uses
  %5 = alloca %struct.decNumber, align 4          ; 10 uses
  %6 = alloca [5 x %struct.decNumber], align 16   ; 6 uses
  %7 = alloca [5 x %struct.decNumber], align 16   ; 3 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !26     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 4, !tbaa !16    ; 5 uses
  %i.g = zext i8 %i.f to i32                      ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !16    ; 6 uses
  %i.j = zext i8 %i.i to i32                      ; 2 uses
  %i.k = or i32 %i.j, %i.g                        ; 2 uses
  %i.l = and i32 %i.k, 112
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = and i32 %i.k, 48
  %or.cond210 = icmp eq i32 %i.m, 0
  br i1 %or.cond210, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef %i.c) ; 0 uses
  br label %.thread248

bb.d:                                             ; preds = %bb.b
  %i.o = and i32 %i.j, 64
  %.not186 = icmp eq i32 %i.o, 0
  br i1 %.not186, label %bb.w, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = and i8 %i.i, -128                        ; 2 uses
  %.not203 = icmp sgt i8 %i.f, -1
  br i1 %.not203, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 9
end_hunk_1
begin_hunk_2_@uprv_decNumberToIntegralExact_78:bb.a
bb.s:                                             ; preds = %bb.r
  %i.cy = and i32 %i.cw, 1073741824
  %.not6.i = icmp eq i32 %i.cy, 0
  br i1 %.not6.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cz = and i32 %i.cw, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.u:                                             ; preds = %bb.s
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.db, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.dc, align 1, !tbaa !19
  store i8 32, ptr %i.da, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.r, %bb.t, %bb.u
  %.0.i = phi i32 [ %i.cz, %bb.t ], [ %i.cw, %bb.u ], [ %i.cw, %bb.r ]
  %i.dd = call ptr @uprv_decContextSetStatus_78(ptr noundef %2, i32 noundef %.0.i) ; 0 uses
  br label %uprv_decNumberCopy_78.exit27

uprv_decNumberCopy_78.exit27:                     ; preds = %.lr.ph.i, %.lr.ph.i24, %middle.block, %vec.epilog.middle.block, %middle.block68, %vec.epilog.middle.block83, %bb.c, %bb.d, %bb.j, %bb.i, %uprv_decNumberCopy_78.exit, %_ZL9decStatusP9decNumberjP10decContext.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberToIntegralValue_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %3 = alloca %struct.decContext, align 4         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %3, ptr noundef nonnull align 4 dereferenceable(28) %2, i64 28, i1 false), !tbaa.struct !36
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.a, align 4, !tbaa !37
  %i.b = call ptr @uprv_decNumberToIntegralExact_78(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38
  %i.e = and i32 %i.d, 128
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38
  %i.h = or i32 %i.g, %i.e
  store i32 %i.h, ptr %i.f, align 4, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberXor_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i8, ptr %i.c, align 4, !tbaa !16
  %or.cond = icmp ult i8 %i.d, 16
  br i1 %or.cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17
  %.not93 = icmp eq i32 %i.f, 0
  br i1 %.not93, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i8, ptr %i.g, align 4, !tbaa !16
  %or.cond99 = icmp ult i8 %i.h, 16
  br i1 %or.cond99, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.k, align 1, !tbaa !19
  store i8 32, ptr %i.i, align 4, !tbaa !16
  %i.l = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef 128) ; 0 uses
  br label %bb.u

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 8 uses
  %i.p = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.q = icmp slt i32 %i.p, 50
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !19
  %i.u = zext i8 %i.t to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.v = phi i32 [ %i.u, %bb.g ], [ %i.p, %bb.f ]
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.w
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -1
  %i.z = load i32, ptr %2, align 4, !tbaa !18     ; 3 uses
  %i.aa = icmp slt i32 %i.z, 50
  br i1 %i.aa, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !19
  %i.ae = zext i8 %i.ad to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.af = phi i32 [ %i.ae, %bb.i ], [ %i.z, %bb.h ]
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -1
  %i.aj = load i32, ptr %3, align 4, !tbaa !26    ; 4 uses
  %i.ak = icmp slt i32 %i.aj, 50
  br i1 %i.ak, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  %i.al = zext nneg i32 %i.aj to i64
  br label %.lr.ph.preheader

bb.k:                                             ; preds = %bb.j
  %i.am = sext i32 %i.aj to i64
  %i.an = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !19
  %i.ap = zext i8 %i.ao to i64
  %.not96110 = icmp eq i32 %i.aj, 0
  br i1 %.not96110, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.k
  %.pn124 = phi i64 [ %i.al, %.thread ], [ %i.ap, %bb.k ]
  %.pn = getelementptr i8, ptr %i.o, i64 %.pn124
  %i.aq = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.077113 = phi ptr [ %i.bh, %.critedge ], [ %i.o, %.lr.ph.preheader ] ; 3 uses
  %.078112 = phi ptr [ %i.bg, %.critedge ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.079111 = phi ptr [ %i.bf, %.critedge ], [ %i.m, %.lr.ph.preheader ] ; 3 uses
  %i.ar = icmp ugt ptr %.079111, %i.y
  br i1 %i.ar, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.as = load i8, ptr %.079111, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %.073 = phi i8 [ %i.as, %bb.l ], [ 0, %.lr.ph ] ; 3 uses
  %i.at = icmp ugt ptr %.078112, %i.ai
  br i1 %i.at, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load i8, ptr %.078112, align 1, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.072 = phi i8 [ %i.au, %bb.n ], [ 0, %bb.m ]   ; 3 uses
  store i8 0, ptr %.077113, align 1, !tbaa !19
  %i.av = or i8 %.072, %.073
  %.not97 = icmp eq i8 %i.av, 0
  br i1 %.not97, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = xor i8 %.072, %.073
  %i.ax = and i8 %i.aw, 1
  %.not98 = icmp eq i8 %i.ax, 0
  br i1 %.not98, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %.077113, align 1, !tbaa !19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ay = urem i8 %.073, 10
  %i.az = urem i8 %.072, 10
  %i.ba = or i8 %i.az, %i.ay
  %i.bb = icmp samesign ugt i8 %i.ba, 1
  br i1 %i.bb, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bd, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  store i8 32, ptr %i.bc, align 4, !tbaa !16
  %i.be = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef 128) ; 0 uses
  br label %bb.u

.critedge:                                        ; preds = %bb.o, %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %.079111, i64 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.078112, i64 1
  %i.bh = getelementptr inbounds nuw i8, ptr %.077113, i64 1 ; 3 uses
  %.not96 = icmp ugt ptr %i.bh, %i.aq
  br i1 %.not96, label %._crit_edge, label %.lr.ph, !llvm.loop !174

._crit_edge:                                      ; preds = %.critedge, %bb.k
  %.077.lcssa = phi ptr [ %i.o, %bb.k ], [ %i.bh, %.critedge ]
  %i.bi = ptrtoint ptr %.077.lcssa to i64
  %i.bj = ptrtoint ptr %i.o to i64
  %i.bk = sub i64 %i.bi, %i.bj                    ; 2 uses
  %i.bl = trunc i64 %i.bk to i32                  ; 2 uses
  %sext = shl i64 %i.bk, 32
  %i.bm = ashr exact i64 %sext, 32
  %i.bn = getelementptr i8, ptr %i.o, i64 %i.bm
  %.01011.i = getelementptr i8, ptr %i.bn, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.o
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.t
  %.01014.i = phi ptr [ %.010.i, %bb.t ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.br, %bb.t ], [ %i.bl, %._crit_edge ] ; 3 uses
  %i.bo = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.bp = icmp ne i8 %i.bo, 0
  %i.bq = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.bp, i1 true, i1 %i.bq
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.br = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.o
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.t, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.bl, %._crit_edge ], [ %i.br, %bb.t ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bs, align 4, !tbaa !17
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bt, align 4, !tbaa !16
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %_ZL12decGetDigitsPhi.exit, %bb.e
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i32 0, 10) i32 @_Z22uprv_decNumberClass_78PK9decNumberP10decContext(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 4, !tbaa !16    ; 6 uses
  %i.c = zext i8 %i.b to i32                      ; 3 uses
  %i.d = and i32 %i.c, 112
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 32
  %.not16 = icmp eq i32 %i.e, 0
  br i1 %.not16, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %i.c, 16
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %.not18 = icmp sgt i8 %i.b, -1
  %. = select i1 %.not18, i32 9, i32 2
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.g = and i8 %i.b, 112
  %.not.i = icmp ne i8 %i.g, 0                    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 9
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !19 ; 2 uses
  br i1 %.not.i, label %uprv_decNumberIsNormal_78.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq i8 %.pre, 0
  %.pre.i = load i32, ptr %0, align 4, !tbaa !18  ; 2 uses
  %i.i = icmp eq i32 %.pre.i, 1
  %or.cond.i = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond.i, label %uprv_decNumberIsNormal_78.exit.thread.thread, label %uprv_decNumberIsNormal_78.exit

uprv_decNumberIsNormal_78.exit:                   ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !17
  %i.l = add nsw i32 %i.k, %.pre.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !28
  %.not9.i.not = icmp sgt i32 %i.l, %i.n
  br i1 %.not9.i.not, label %bb.g, label %uprv_decNumberIsNormal_78.exit.thread

bb.g:                                             ; preds = %uprv_decNumberIsNormal_78.exit
  %.not15 = icmp sgt i8 %i.b, -1
  %.19 = select i1 %.not15, i32 8, i32 3
  br label %bb.j

uprv_decNumberIsNormal_78.exit.thread:            ; preds = %bb.e, %uprv_decNumberIsNormal_78.exit
  %i.o = icmp eq i8 %.pre, 0
  br i1 %i.o, label %uprv_decNumberIsNormal_78.exit.thread.thread, label %bb.i

uprv_decNumberIsNormal_78.exit.thread.thread:     ; preds = %bb.f, %uprv_decNumberIsNormal_78.exit.thread
  %i.p = load i32, ptr %0, align 4, !tbaa !18
  %i.q = icmp ne i32 %i.p, 1
  %brmerge = or i1 %.not.i, %i.q
  br i1 %brmerge, label %bb.i, label %bb.h

bb.h:                                             ; preds = %uprv_decNumberIsNormal_78.exit.thread.thread
  %.not14 = icmp sgt i8 %i.b, -1
  %.20 = select i1 %.not14, i32 6, i32 5
  br label %bb.j

bb.i:                                             ; preds = %uprv_decNumberIsNormal_78.exit.thread.thread, %uprv_decNumberIsNormal_78.exit.thread
  %.not13 = icmp sgt i8 %i.b, -1
  %.21 = select i1 %.not13, i32 7, i32 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %.20, %bb.h ], [ 1, %bb.b ], [ %., %bb.d ], [ 0, %bb.c ], [ %.19, %bb.g ], [ %.21, %bb.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @uprv_decNumberClassToString_78(i32 noundef %0) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp ult i32 %0, 10
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.uprv_decNumberClassToString_78, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.14, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef ptr @uprv_decNumberCopyNegate_78(ptr nofree noundef returned captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %uprv_decNumberCopy_78.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 4, !tbaa !16
  %i.g = load <2 x i32>, ptr %1, align 4, !tbaa !21
  store <2 x i32> %i.g, ptr %0, align 4, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.i, ptr %i.j, align 1, !tbaa !19
  %i.k = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.c, label %uprv_decNumberCopy_78.exit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.n = icmp samesign ult i32 %i.k, 50
  %i.o = zext nneg i32 %i.k to i64                ; 2 uses
  br i1 %i.n, label %bb.d, label %iter.check

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !19
  %i.r = zext i8 %i.q to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.c, %bb.d
  %.pn.i = phi i64 [ %i.r, %bb.d ], [ %i.o, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %.pn.i
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.u = add i64 %.pn.i, %i.b
  %i.v = add i64 %i.u, 9
  %i.w = add i64 %i.b, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %i.w)
  %i.x = add i64 %umax, -10
  %i.y = sub i64 %i.x, %i.b                       ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 8
  %i.z = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.z, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check6 = icmp ult i64 %i.y, 32
  br i1 %min.iters.check6, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aa = and i64 %i.y, 24
  %n.vec = and i64 %i.y, -32                      ; 5 uses
end_hunk_2
