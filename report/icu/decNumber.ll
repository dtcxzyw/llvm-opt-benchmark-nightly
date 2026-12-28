Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZL8decAddOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  br i1 %i.ih, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ii = sext i32 %i.ig to i64
  %i.ij = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ii
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !19
  %i.il = zext i8 %i.ik to i32
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca
  %i.im = phi i32 [ %i.il, %bb.ca ], [ %i.ig, %bb.bz ] ; 3 uses
  %i.in = zext nneg i32 %i.im to i64
  %i.io = getelementptr i8, ptr %i.gb, i64 %i.in
  %.01011.i342 = getelementptr i8, ptr %i.io, i64 -1 ; 2 uses
  %.not12.i343 = icmp ult ptr %.01011.i342, %i.gb
  br i1 %.not12.i343, label %_ZL12decGetDigitsPhi.exit351, label %.lr.ph.i344

.lr.ph.i344:                                      ; preds = %bb.cb, %bb.cc
  %.01014.i345 = phi ptr [ %.010.i348, %bb.cc ], [ %.01011.i342, %bb.cb ] ; 2 uses
  %.013.i346 = phi i32 [ %i.is, %bb.cc ], [ %i.im, %bb.cb ] ; 3 uses
  %i.ip = load i8, ptr %.01014.i345, align 1, !tbaa !19
  %i.iq = icmp ne i8 %i.ip, 0
  %i.ir = icmp eq i32 %.013.i346, 1
  %or.cond.i347 = select i1 %i.iq, i1 true, i1 %i.ir
  br i1 %or.cond.i347, label %_ZL12decGetDigitsPhi.exit351, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i344
  %i.is = add nsw i32 %.013.i346, -1              ; 2 uses
  %.010.i348 = getelementptr i8, ptr %.01014.i345, i64 -1 ; 2 uses
  %.not.i349 = icmp ult ptr %.010.i348, %i.gb
  br i1 %.not.i349, label %_ZL12decGetDigitsPhi.exit351, label %.lr.ph.i344, !llvm.loop !1

_ZL12decGetDigitsPhi.exit351:                     ; preds = %.lr.ph.i344, %bb.cc, %bb.cb
  %.0.lcssa.i350 = phi i32 [ %i.im, %bb.cb ], [ %i.is, %bb.cc ], [ %.013.i346, %.lr.ph.i344 ]
  store i32 %.0.lcssa.i350, ptr %0, align 4, !tbaa !18
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %i.a, ptr noundef %5)
  %i.it = load i8, ptr %i.gb, align 1, !tbaa !19
  %i.iu = icmp eq i8 %i.it, 0
  br i1 %i.iu, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %_ZL12decGetDigitsPhi.exit351
  %i.iv = load i32, ptr %0, align 4, !tbaa !18
  %i.iw = icmp eq i32 %i.iv, 1
  br i1 %i.iw, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.ix = load i8, ptr %i.gt, align 4, !tbaa !16  ; 3 uses
  %i.iy = and i8 %i.ix, 112
  %i.iz = icmp eq i8 %i.iy, 0
  %or.cond5 = and i1 %i.fy, %i.iz
  br i1 %or.cond5, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.ja = load i32, ptr %5, align 4, !tbaa !21
  %i.jb = and i32 %i.ja, 32
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %.sink.split, label %bb.cg

.sink.split:                                      ; preds = %bb.cf
  %i.jd = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !33
  %i.jf = icmp eq i32 %i.je, 6
  %i.jg = or i8 %i.ix, -128
  %i.jh = and i8 %i.ix, 15
  %.sink = select i1 %i.jf, i8 %i.jg, i8 %i.jh
  store i8 %.sink, ptr %i.gt, align 4, !tbaa !16
  br label %bb.cg

bb.cg:                                            ; preds = %.sink.split, %bb.cf, %bb.ce, %bb.cd, %_ZL12decGetDigitsPhi.exit351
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
  %4 = zext nneg i32 %i.aj to i64
  br label %.lr.ph.preheader

bb.k:                                             ; preds = %bb.j
  %5 = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %5
  %i.am = load i8, ptr %i.al, align 1, !tbaa !19
  %i.an = zext i8 %i.am to i64
  %.not97111 = icmp eq i32 %i.aj, 0
  br i1 %.not97111, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.k
  %.pn124 = phi i64 [ %4, %.thread ], [ %i.an, %bb.k ]
  %.pn = getelementptr i8, ptr %i.o, i64 %.pn124
  %i.ao = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.078114 = phi ptr [ %i.bd, %.critedge ], [ %i.o, %.lr.ph.preheader ] ; 3 uses
  %.079113 = phi ptr [ %i.bc, %.critedge ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.080112 = phi ptr [ %i.bb, %.critedge ], [ %i.m, %.lr.ph.preheader ] ; 3 uses
  %i.ap = icmp ugt ptr %.080112, %i.y
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aq = load i8, ptr %.080112, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %.074 = phi i8 [ %i.aq, %bb.l ], [ 0, %.lr.ph ] ; 3 uses
  %i.ar = icmp ugt ptr %.079113, %i.ai
  br i1 %i.ar, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i8, ptr %.079113, align 1, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.073 = phi i8 [ %i.as, %bb.n ], [ 0, %bb.m ]   ; 3 uses
  store i8 0, ptr %.078114, align 1, !tbaa !19
  %i.at = or i8 %.073, %.074
  %.not98 = icmp eq i8 %i.at, 0
  br i1 %.not98, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not99 = and i8 %.074, 1
  %spec.store.select = and i8 %.not99, %.073
  store i8 %spec.store.select, ptr %.078114, align 1, !tbaa !19
  %i.au = urem i8 %.074, 10
  %i.av = urem i8 %.073, 10
  %i.aw = or i8 %i.av, %i.au
  %i.ax = icmp samesign ugt i8 %i.aw, 1
  br i1 %i.ax, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.az, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  store i8 32, ptr %i.ay, align 4, !tbaa !16
  %i.ba = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef 128) ; 0 uses
  br label %bb.s

.critedge:                                        ; preds = %bb.p, %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %.080112, i64 1
  %i.bc = getelementptr inbounds nuw i8, ptr %.079113, i64 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.078114, i64 1 ; 3 uses
  %.not97 = icmp ugt ptr %i.bd, %i.ao
  br i1 %.not97, label %._crit_edge, label %.lr.ph, !llvm.loop !70

._crit_edge:                                      ; preds = %.critedge, %bb.k
  %.078.lcssa = phi ptr [ %i.o, %bb.k ], [ %i.bd, %.critedge ]
  %i.be = ptrtoint ptr %.078.lcssa to i64
  %i.bf = ptrtoint ptr %i.o to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = trunc i64 %i.bg to i32                  ; 2 uses
  %sext = shl i64 %i.bg, 32
  %i.bi = ashr exact i64 %sext, 32
  %i.bj = getelementptr i8, ptr %i.o, i64 %i.bi
  %.01011.i = getelementptr i8, ptr %i.bj, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.o
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.r
  %.01014.i = phi ptr [ %.010.i, %bb.r ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.bn, %bb.r ], [ %i.bh, %._crit_edge ] ; 3 uses
  %i.bk = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.bl = icmp ne i8 %i.bk, 0
  %i.bm = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.bl, i1 true, i1 %i.bm
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %i.bn = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.o
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.r, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.bh, %._crit_edge ], [ %i.bn, %bb.r ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bo, align 4, !tbaa !17
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bp, align 4, !tbaa !16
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
end_hunk_0
begin_hunk_1_@_ZL11decDivideOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  store i8 0, ptr %i.ah, align 1, !tbaa !19
  store i8 %i.l, ptr %i.aa, align 4, !tbaa !16
  %.not553 = icmp sgt i8 %4, -1
  br i1 %.not553, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !28
  %i.ak = load i32, ptr %3, align 4, !tbaa !26
  %i.al = add i32 %i.aj, 1
  %i.am = sub i32 %i.al, %i.ak
  store i32 %i.am, ptr %i.ag, align 4, !tbaa !17
  %i.an = load i32, ptr %5, align 4, !tbaa !21
  %i.ao = or i32 %i.an, 1024
  store i32 %i.ao, ptr %5, align 4, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.m:                                             ; preds = %bb.a
  %.ptr533 = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 4 uses
  %i.ap = load i8, ptr %.ptr533, align 1, !tbaa !19
  %i.aq = icmp eq i8 %i.ap, 0
  br i1 %i.aq, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.ar = load i32, ptr %2, align 4, !tbaa !18
  %i.as = icmp eq i32 %i.ar, 1
  %i.at = and i32 %i.j, 112
  %i.au = icmp eq i32 %i.at, 0
  %or.cond560 = and i1 %i.au, %i.as
  br i1 %or.cond560, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !19
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ay = load i32, ptr %1, align 4, !tbaa !18
  %i.az = icmp eq i32 %i.ay, 1
  %i.ba = and i32 %i.g, 112
  %i.bb = icmp eq i32 %i.ba, 0
  %or.cond562 = and i1 %i.bb, %i.az
  br i1 %or.cond562, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bc, align 4, !tbaa !16
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bd, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.be, align 1, !tbaa !19
  %i.bf = load i32, ptr %5, align 4, !tbaa !21
  %i.bg = or i32 %i.bf, 8
  store i32 %i.bg, ptr %5, align 4, !tbaa !21
  br label %.thread623.thread

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.bh, align 4, !tbaa !16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bi, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.bj, align 1, !tbaa !19
  %i.bk = and i8 %4, 80
  %.not549 = icmp eq i8 %i.bk, 0
  %i.bl = load i32, ptr %5, align 4, !tbaa !21    ; 2 uses
  br i1 %.not549, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bm = or i32 %i.bl, 128
  store i32 %i.bm, ptr %5, align 4, !tbaa !21
  br label %.thread623.thread

bb.t:                                             ; preds = %bb.r
  %i.bn = or i32 %i.bl, 2
  store i32 %i.bn, ptr %5, align 4, !tbaa !21
  %i.bo = or disjoint i8 %i.l, 64
  store i8 %i.bo, ptr %i.bh, align 4, !tbaa !16
  br label %.thread623.thread

bb.u:                                             ; preds = %bb.n, %bb.m
  %.ptr524 = getelementptr i8, ptr %1, i64 9      ; 3 uses
  %i.bp = load i8, ptr %.ptr524, align 1, !tbaa !19
  %i.bq = icmp eq i8 %i.bp, 0
  %.pre = load i32, ptr %1, align 4, !tbaa !18    ; 4 uses
  br i1 %i.bq, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.br = icmp eq i32 %.pre, 1
  %i.bs = and i8 %i.f, 112
  %i.bt = icmp eq i8 %i.bs, 0
  %or.cond644 = and i1 %i.bt, %i.br
  br i1 %or.cond644, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %.not547 = icmp sgt i8 %4, -1
  br i1 %.not547, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !17
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !17
  %i.by = sub nsw i32 %i.bv, %i.bx
  %i.bz = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %i.ca, align 4, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.by, ptr %i.cb, align 4, !tbaa !17
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.y:                                             ; preds = %bb.w
  %i.cc = and i8 %4, 32
  %.not548 = icmp eq i8 %i.cc, 0
  br i1 %.not548, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ce, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cf, align 1, !tbaa !19
  store i8 %i.l, ptr %i.cd, align 4, !tbaa !16
  br label %.thread623.thread

bb.aa:                                            ; preds = %bb.y
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !17 ; 2 uses
  %i.ci = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !17
  %i.cl = icmp slt i32 %i.ch, %i.ck
  br i1 %i.cl, label %bb.ab, label %.thread623.thread

bb.ab:                                            ; preds = %bb.aa
  store i32 %i.ch, ptr %i.cj, align 4, !tbaa !17
  br label %.thread623.thread

bb.ac:                                            ; preds = %bb.v, %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !17 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 5 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !17 ; 2 uses
  %i.cq = load i32, ptr %2, align 4, !tbaa !18    ; 2 uses
  %.neg650 = add i32 %.pre, %i.cn
  %i.cr = add i32 %i.cp, %i.cq
  %i.cs = sub i32 %.neg650, %i.cr                 ; 4 uses
  %i.ct = icmp sgt i32 %i.cs, -1
  %i.cu = zext i8 %4 to i32                       ; 4 uses
  %i.cv = icmp eq i8 %4, -128
  %or.cond = or i1 %i.cv, %i.ct
  br i1 %or.cond, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cw = and i32 %i.cu, 32
  %.not518 = icmp eq i32 %i.cw, 0
  br i1 %.not518, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cy, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cz, align 1, !tbaa !19
  store i8 %i.l, ptr %i.cx, align 4, !tbaa !16
  br label %.thread623.thread

bb.af:                                            ; preds = %bb.ad
  %.not519 = icmp sgt i32 %i.cn, %i.cp
  br i1 %.not519, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.da = and i32 %i.cu, 64
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = icmp ne i32 %i.cs, -1
  %or.cond5 = or i1 %i.db, %i.dc
  br i1 %or.cond5, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.dd, align 4, !tbaa !16
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cn, ptr %i.de, align 4, !tbaa !17
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %.ptr524, i32 noundef %.pre, ptr noundef nonnull %i.c, ptr noundef nonnull %5)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread623.thread

bb.ai:                                            ; preds = %bb.af, %bb.ag, %bb.ac
  %i.df = add nsw i32 %i.d, 1                     ; 2 uses
  %i.dg = icmp slt i32 %i.d, 49
  br i1 %i.dg, label %bb.aj, label %.thread

.thread:                                          ; preds = %bb.ai
  %6 = zext nneg i32 %i.df to i64
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %7 = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %7
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !19
  %i.dj = zext i8 %i.di to i64                    ; 2 uses
  %i.dk = icmp sgt i32 %i.d, 46
  br i1 %i.dk, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.thread, %bb.aj
  %i.dl = phi i64 [ %6, %.thread ], [ %i.dj, %bb.aj ] ; 2 uses
  %i.dm = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.dl) #16 ; 3 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.al, label %._crit_edge732

._crit_edge732:                                   ; preds = %bb.ak
  %.pre733 = load i32, ptr %2, align 4, !tbaa !18
  %.pre734 = load i32, ptr %1, align 4, !tbaa !18
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.do = load i32, ptr %5, align 4, !tbaa !21
  %i.dp = or i32 %i.do, 16
  store i32 %i.dp, ptr %5, align 4, !tbaa !21
  br label %.thread623.thread

bb.am:                                            ; preds = %._crit_edge732, %bb.aj
  %i.dq = phi i32 [ %.pre, %bb.aj ], [ %.pre734, %._crit_edge732 ] ; 3 uses
  %i.dr = phi i32 [ %i.cq, %bb.aj ], [ %.pre733, %._crit_edge732 ]
  %i.ds = phi i64 [ %i.dj, %bb.aj ], [ %i.dl, %._crit_edge732 ]
  %.0478 = phi ptr [ %i.a, %bb.aj ], [ %i.dm, %._crit_edge732 ]
  %.0476 = phi ptr [ null, %bb.aj ], [ %i.dm, %._crit_edge732 ] ; 2 uses
  %i.dt = add nsw i32 %i.dr, %i.d                 ; 2 uses
  %i.du = add nsw i32 %i.dt, -1
  %.not520 = icmp slt i32 %i.dq, %i.dt
  %spec.select = select i1 %.not520, i32 %i.du, i32 %i.dq ; 3 uses
  %i.dv = icmp slt i32 %spec.select, 50
  br i1 %i.dv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dw = sext i32 %spec.select to i64
  %i.dx = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !19
  %i.dz = zext i8 %i.dy to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.ea = phi i32 [ %i.dz, %bb.an ], [ %spec.select, %bb.am ] ; 3 uses
  %i.eb = add nuw nsw i32 %i.ea, 2                ; 2 uses
  %.not521 = icmp sgt i8 %4, -1                   ; 6 uses
  %i.ec = add nuw nsw i32 %i.ea, 3                ; 7 uses
  %spec.select563 = select i1 %.not521, i32 %i.ec, i32 %i.eb ; 7 uses
  %i.ed = icmp samesign ugt i32 %spec.select563, 72
  br i1 %i.ed, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.ee = add nuw nsw i32 %spec.select563, 1
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.ef) #16 ; 3 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.aq, label %._crit_edge735

._crit_edge735:                                   ; preds = %bb.ap
  %.pre736 = load i32, ptr %1, align 4, !tbaa !18
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.ei = load i32, ptr %5, align 4, !tbaa !21
  %i.ej = or i32 %i.ei, 16
  store i32 %i.ej, ptr %5, align 4, !tbaa !21
  br label %.thread623

bb.ar:                                            ; preds = %._crit_edge735, %bb.ao
  %i.ek = phi i32 [ %i.dq, %bb.ao ], [ %.pre736, %._crit_edge735 ] ; 6 uses
  %.0459 = phi ptr [ %i.b, %bb.ao ], [ %i.eg, %._crit_edge735 ] ; 43 uses
  %.0457 = phi ptr [ null, %bb.ao ], [ %i.eg, %._crit_edge735 ] ; 2 uses
  %.0459727 = ptrtoaddr ptr %.0459 to i64         ; 4 uses
  %i.el = zext nneg i32 %spec.select563 to i64    ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.0459, i64 %i.el ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -1 ; 3 uses
  %i.eo = icmp slt i32 %i.ek, 50                  ; 2 uses
  br i1 %i.eo, label %bb.as, label %.lr.ph.preheader

bb.as:                                            ; preds = %bb.ar
  %i.ep = sext i32 %i.ek to i64
  %i.eq = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !19
  %i.es = zext i8 %i.er to i32
  %.not522671 = icmp eq i32 %i.ek, 0
  br i1 %.not522671, label %.preheader662, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.ar, %bb.as
  %i.et = phi i32 [ %i.es, %bb.as ], [ %i.ek, %bb.ar ]
  %i.eu = zext nneg i32 %i.et to i64              ; 3 uses
  %i.ev = sub nsw i64 %i.el, %i.eu
  %scevgep = getelementptr i8, ptr %.0459, i64 %i.ev
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr nonnull align 1 %.ptr524, i64 %i.eu, i1 false), !tbaa !19
  %i.ew = xor i64 %i.eu, -1
  %i.ex = getelementptr i8, ptr %.0459, i64 %i.ew
  %scevgep725 = getelementptr i8, ptr %i.ex, i64 %i.el
  br label %.preheader662

.preheader662:                                    ; preds = %.lr.ph.preheader, %bb.as
  %.0419.lcssa = phi ptr [ %i.en, %bb.as ], [ %scevgep725, %.lr.ph.preheader ] ; 3 uses
  %.not527674 = icmp ult ptr %.0419.lcssa, %.0459
  br i1 %.not527674, label %._crit_edge, label %.lr.ph676.preheader

.lr.ph676.preheader:                              ; preds = %.preheader662
  %.0419.lcssa726 = ptrtoaddr ptr %.0419.lcssa to i64 ; 3 uses
  %i.ey = add i64 %.0419.lcssa726, -1
  %i.ez = add i64 %.0459727, -1
  %umin = call i64 @llvm.umin.i64(i64 %i.ey, i64 %i.ez) ; 2 uses
  %i.fa = add i64 %umin, 1
  %i.fb = sub i64 %i.fa, %.0419.lcssa726
  %scevgep728 = getelementptr i8, ptr %.0419.lcssa, i64 %i.fb
  %i.fc = sub i64 %.0419.lcssa726, %umin
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep728, i8 0, i64 %i.fc, i1 false), !tbaa !19
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph676.preheader, %.preheader662
  %i.fd = load i32, ptr %2, align 4, !tbaa !18    ; 3 uses
  %i.fe = icmp slt i32 %i.fd, 50
  br i1 %i.fe, label %bb.at, label %bb.au

bb.at:                                            ; preds = %._crit_edge
  %i.ff = sext i32 %i.fd to i64
  %i.fg = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !19
  %i.fi = zext i8 %i.fh to i32
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge, %bb.at
  %i.fj = phi i32 [ %i.fi, %bb.at ], [ %i.fd, %._crit_edge ] ; 5 uses
  %narrow536 = add nuw i32 %i.fj, 9
  %.add = zext i32 %narrow536 to i64              ; 2 uses
  %.add532 = add nsw i64 %.add, -1                ; 2 uses
  %.ptr535 = getelementptr inbounds nuw i8, ptr %2, i64 %.add532
  %i.fk = load i8, ptr %.ptr535, align 1, !tbaa !19 ; 3 uses
  %i.fl = zext i8 %i.fk to i32                    ; 3 uses
  %i.fm = icmp samesign ugt i32 %i.fj, 1          ; 2 uses
  %i.fn = zext i1 %i.fm to i32
  %spec.select564 = add nuw nsw i32 %i.fl, %i.fn
  %i.fo = mul nuw nsw i32 %i.fl, 10               ; 2 uses
  br i1 %i.fm, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %.ptr534 = getelementptr inbounds nuw i8, ptr %2, i64 %.add
  %i.fp = getelementptr inbounds i8, ptr %.ptr534, i64 -2
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !19
  %i.fr = zext i8 %i.fq to i32
  %.not528 = icmp ne i32 %i.fj, 2
  %i.fs = zext i1 %.not528 to i32
  %i.ft = or disjoint i32 %i.fo, %i.fs
  %spec.select565 = add nuw nsw i32 %i.ft, %i.fr
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0452 = phi i32 [ %i.fo, %bb.au ], [ %spec.select565, %bb.av ]
  %i.fu = load i8, ptr %i.en, align 1, !tbaa !19  ; 3 uses
  %i.fv = zext i8 %i.fu to i32
  %.not529677 = icmp ult i8 %i.fu, 10
  br i1 %.not529677, label %.preheader661, label %.lr.ph681

.preheader661:                                    ; preds = %.lr.ph681, %bb.aw
  %.0426.lcssa = phi i32 [ %i.cs, %bb.aw ], [ %i.fw, %.lr.ph681 ] ; 2 uses
  %.not530684 = icmp ult i8 %i.fk, 10
  br i1 %.not530684, label %._crit_edge688, label %.lr.ph687

.lr.ph681:                                        ; preds = %bb.aw, %.lr.ph681
  %.0415679 = phi ptr [ %i.fx, %.lr.ph681 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %bb.aw ]
  %.0426678 = phi i32 [ %i.fw, %.lr.ph681 ], [ %i.cs, %bb.aw ]
  %i.fw = add nsw i32 %.0426678, -1               ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.0415679, i64 4 ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !21
  %.not529 = icmp ugt i32 %i.fy, %i.fv
  br i1 %.not529, label %.preheader661, label %.lr.ph681, !llvm.loop !74

.lr.ph687:                                        ; preds = %.preheader661, %.lr.ph687
  %.1416686 = phi ptr [ %i.ga, %.lr.ph687 ], [ getelementptr inbounds nuw (i8, ptr @_ZL9DECPOWERS, i64 4), %.preheader661 ]
  %.1427685 = phi i32 [ %i.fz, %.lr.ph687 ], [ %.0426.lcssa, %.preheader661 ]
  %i.fz = add nsw i32 %.1427685, 1                ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.1416686, i64 4 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !21
  %.not530 = icmp ugt i32 %i.gb, %i.fl
  br i1 %.not530, label %._crit_edge688, label %.lr.ph687, !llvm.loop !75

._crit_edge688:                                   ; preds = %.lr.ph687, %.preheader661
  %.1427.lcssa = phi i32 [ %.0426.lcssa, %.preheader661 ], [ %i.fz, %.lr.ph687 ] ; 7 uses
  br i1 %.not521, label %bb.ax, label %bb.bg

bb.ax:                                            ; preds = %._crit_edge688
  br i1 %i.eo, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.gc = sext i32 %i.ek to i64
  %i.gd = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.gc
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !19
  %i.gf = zext i8 %i.ge to i32
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.gg = phi i32 [ %i.gf, %bb.ay ], [ %i.ek, %bb.ax ] ; 3 uses
  %i.gh = icmp slt i32 %.1427.lcssa, 0
  %i.gi = sub nsw i32 0, %.1427.lcssa             ; 2 uses
  %.0413 = select i1 %i.gh, i32 %i.gi, i32 1      ; 13 uses
  %i.gj = icmp eq i32 %.0413, 0
  br i1 %i.gj, label %_ZL15decShiftToLeastPhii.exit.thread764, label %bb.ba

_ZL15decShiftToLeastPhii.exit.thread764:          ; preds = %bb.az
  %i.gk = sub nsw i32 %i.ec, %i.gg
  br label %.loopexit659
end_hunk_1
begin_hunk_2_@_ZL8decExpOpP9decNumberPKS_P10decContextPj:bb.a
bb.e:                                             ; preds = %bb.c
  %i.m = icmp eq ptr %0, %1
  br i1 %i.m, label %.thread279, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.n, align 4, !tbaa !16
  %i.o = load <2 x i32>, ptr %1, align 4, !tbaa !21
  store <2 x i32> %i.o, ptr %0, align 4, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.q, ptr %i.r, align 1, !tbaa !19
  %i.s = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.t = icmp sgt i32 %i.s, 1
  br i1 %i.t, label %bb.g, label %.thread279

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.v = icmp samesign ult i32 %i.s, 50
  %i.w = zext nneg i32 %i.s to i64                ; 2 uses
  br i1 %i.v, label %bb.h, label %iter.check

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !19
  %i.z = zext i8 %i.y to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.g, %bb.h
  %.pn.i = phi i64 [ %i.z, %bb.h ], [ %i.w, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 %.pn.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.ac = add i64 %.pn.i, %i.a
  %i.ad = add i64 %i.ac, 9
  %i.ae = add i64 %i.a, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ad, i64 %i.ae)
  %i.af = add i64 %umax, -10
  %i.ag = sub i64 %i.af, %i.a                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.ag, 8
  %i.ah = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.ah, -32
  %or.cond340 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond340, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check329 = icmp ult i64 %i.ag, 32
  br i1 %min.iters.check329, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ai = and i64 %i.ag, 24
  %n.vec = and i64 %i.ag, -32                     ; 5 uses
  %i.aj = getelementptr i8, ptr %i.u, i64 %n.vec
  %i.ak = getelementptr i8, ptr %i.ab, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %index ; 2 uses
  %next.gep330 = getelementptr i8, ptr %i.ab, i64 %index ; 2 uses
  %i.al = getelementptr i8, ptr %next.gep330, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep330, align 1, !tbaa !19
  %wide.load331 = load <16 x i8>, ptr %i.al, align 1, !tbaa !19
  %i.am = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !19
  store <16 x i8> %wide.load331, ptr %i.am, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !86

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %.thread279, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec332 = and i64 %i.ag, -8                   ; 4 uses
  %i.ao = getelementptr i8, ptr %i.u, i64 %n.vec332
  %i.ap = getelementptr i8, ptr %i.ab, i64 %n.vec332
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index333 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next337, %vec.epilog.vector.body ] ; 3 uses
  %next.gep334 = getelementptr i8, ptr %i.u, i64 %index333
  %next.gep335 = getelementptr i8, ptr %i.ab, i64 %index333
  %wide.load336 = load <8 x i8>, ptr %next.gep335, align 1, !tbaa !19
  store <8 x i8> %wide.load336, ptr %next.gep334, align 1, !tbaa !19
  %index.next337 = add nuw i64 %index333, 8       ; 2 uses
  %i.aq = icmp eq i64 %index.next337, %n.vec332
  br i1 %i.aq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !87

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n338 = icmp eq i64 %i.ag, %n.vec332
  br i1 %cmp.n338, label %.thread279, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi ptr [ %i.u, %iter.check ], [ %i.aj, %vec.epilog.iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  %.02631.i.ph = phi ptr [ %i.ab, %iter.check ], [ %i.ak, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi ptr [ %i.at, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02631.i = phi ptr [ %i.as, %.lr.ph.i ], [ %.02631.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.ar = load i8, ptr %.02631.i, align 1, !tbaa !19
  store i8 %i.ar, ptr %.032.i, align 1, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %.02631.i, i64 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.032.i, i64 1
  %i.au = icmp ult ptr %i.as, %i.aa
  br i1 %i.au, label %.lr.ph.i, label %.thread279, !llvm.loop !88

bb.i:                                             ; preds = %bb.b
  %i.av = tail call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef %2, ptr noundef %3) ; 0 uses
  br label %.thread279

bb.j:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !19
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.az = load i32, ptr %1, align 4, !tbaa !18
  %i.ba = icmp eq i32 %i.az, 1
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bb, align 4, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bc, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.bd, align 1, !tbaa !19
  br label %.thread279

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i8 0, ptr %i.be, align 8, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  store i32 1, ptr %10, align 16, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 9 ; 2 uses
  store i8 4, ptr %i.bg, align 1, !tbaa !19
  %i.bh = load i32, ptr %2, align 4, !tbaa !26
  %.lobit = ashr i8 %i.f, 7
  %i.bi = sext i8 %.lobit to i32
  %spec.select296 = sub i32 %i.bi, %i.bh
  store i32 %spec.select296, ptr %i.bf, align 4, !tbaa !17
  %i.bj = call fastcc noundef i32 @_ZL10decComparePK9decNumberS1_h(ptr noundef nonnull %10, ptr noundef nonnull %1, i8 noundef zeroext 1) ; 2 uses
  %i.bk = icmp eq i32 %i.bj, -2147483648
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bl = load i32, ptr %3, align 4, !tbaa !21
  %i.bm = or i32 %i.bl, 16
  store i32 %i.bm, ptr %3, align 4, !tbaa !21
  br label %.thread279

bb.o:                                             ; preds = %bb.m
  %i.bn = icmp sgt i32 %i.bj, -1
  br i1 %i.bn, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.bo = load i32, ptr %2, align 4, !tbaa !26    ; 9 uses
  %i.bp = add nsw i32 %i.bo, -1                   ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bq, align 4, !tbaa !16
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bs = getelementptr i8, ptr %0, i64 9         ; 6 uses
  store i8 1, ptr %i.bs, align 1, !tbaa !19
  %i.bt = icmp eq i32 %i.bp, 0
  br i1 %i.bt, label %_ZL14decShiftToMostPhii.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = icmp slt i32 %i.bo, 2
  br i1 %i.bu, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bv = sext i32 %i.bp to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !21
  %i.by = trunc i32 %i.bx to i8
  store i8 %i.by, ptr %i.bs, align 1, !tbaa !19
  br label %_ZL14decShiftToMostPhii.exit

bb.s:                                             ; preds = %bb.q
  %i.bz = icmp samesign ult i32 %i.bo, 51
  %i.ca = zext nneg i32 %i.bp to i64              ; 2 uses
  br i1 %i.bz, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cb = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !19  ; 2 uses
  %i.cd = zext i8 %i.cc to i64
  %i.ce = zext i8 %i.cc to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.pn.i227 = phi i64 [ %i.cd, %bb.t ], [ %i.ca, %bb.s ] ; 2 uses
  %i.cf = phi i32 [ %i.ce, %bb.t ], [ %i.bp, %bb.s ]
  %i.cg = getelementptr i8, ptr %i.bs, i64 %.pn.i227 ; 4 uses
  %i.ch = sub nsw i32 %i.bo, %i.cf                ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %.lr.ph86.i.preheader, label %bb.v

.lr.ph86.i.preheader:                             ; preds = %bb.u
  %i.cj = getelementptr inbounds i8, ptr %i.cg, i64 -1
  store i8 1, ptr %i.cg, align 1, !tbaa !19
  br label %.loopexit76.i

bb.v:                                             ; preds = %bb.u
  %i.ck = icmp samesign ult i32 %i.bo, 50
  br i1 %i.ck, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cl = zext nneg i32 %i.bo to i64
  %i.cm = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !19
  %i.co = zext i8 %i.cn to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cp = phi i32 [ %i.co, %bb.w ], [ %i.bo, %bb.v ]
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -1
  %i.ct = sext i32 %i.ch to i64
  %i.cu = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !21
  %.not72.i = icmp ugt ptr %i.cg, %i.cs
  br i1 %.not72.i, label %.loopexit76.loopexit92.i, label %.split

.split:                                           ; preds = %bb.x
  store i8 0, ptr %i.cg, align 1, !tbaa !19
  br label %.loopexit76.loopexit92.i

.loopexit76.loopexit92.i:                         ; preds = %bb.x, %.split
  %.pn = getelementptr i8, ptr %0, i64 %.pn.i227
  %.us-phi301 = getelementptr i8, ptr %.pn, i64 8
  %i.cw = trunc i32 %i.cv to i8
  br label %.loopexit76.i

.loopexit76.i:                                    ; preds = %.lr.ph86.i.preheader, %.loopexit76.loopexit92.i
  %.264.i = phi ptr [ %.us-phi301, %.loopexit76.loopexit92.i ], [ %i.cj, %.lr.ph86.i.preheader ] ; 5 uses
  %.1.i = phi i8 [ %i.cw, %.loopexit76.loopexit92.i ], [ 0, %.lr.ph86.i.preheader ]
  %.264.i304 = ptrtoaddr ptr %.264.i to i64       ; 3 uses
  %.not7488.i = icmp ult ptr %.264.i, %i.bs
  br i1 %.not7488.i, label %_ZL14decShiftToMostPhii.exit, label %.lr.ph91.preheader.i

.lr.ph91.preheader.i:                             ; preds = %.loopexit76.i
  store i8 %.1.i, ptr %.264.i, align 1, !tbaa !19
  %i.cx = getelementptr inbounds i8, ptr %.264.i, i64 -1
  %.not74.peel.i = icmp ult ptr %i.cx, %i.bs
  br i1 %.not74.peel.i, label %_ZL14decShiftToMostPhii.exit, label %.lr.ph91.i.preheader

.lr.ph91.i.preheader:                             ; preds = %.lr.ph91.preheader.i
  %i.cy = add i64 %.264.i304, -2
  %i.cz = add i64 %i.b, 8
  %umin = call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.cz) ; 2 uses
  %i.da = add i64 %umin, 1
  %i.db = sub i64 %i.da, %.264.i304
  %scevgep305 = getelementptr i8, ptr %.264.i, i64 %i.db
  %i.dc = xor i64 %umin, -1
  %i.dd = add i64 %i.dc, %.264.i304
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep305, i8 0, i64 %i.dd, i1 false), !tbaa !19
  br label %_ZL14decShiftToMostPhii.exit

_ZL14decShiftToMostPhii.exit:                     ; preds = %.lr.ph91.i.preheader, %bb.p, %bb.r, %.loopexit76.i, %.lr.ph91.preheader.i
  store i32 %i.bo, ptr %0, align 4, !tbaa !18
  %i.de = sub nsw i32 1, %i.bo
  store i32 %i.de, ptr %i.br, align 4, !tbaa !17
  %i.df = load i32, ptr %3, align 4, !tbaa !21
  %i.dg = or i32 %i.df, 2080
  store i32 %i.dg, ptr %3, align 4, !tbaa !21
  br label %.thread279

bb.y:                                             ; preds = %bb.o
  %i.dh = call ptr @uprv_decContextDefault_78(ptr noundef nonnull %4, i32 noundef 64) ; 0 uses
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.dk = load <2 x i32>, ptr %i.di, align 4, !tbaa !21
  store <2 x i32> %i.dk, ptr %i.dj, align 4, !tbaa !21
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.dl, align 4, !tbaa !27
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !17 ; 2 uses
  %i.do = load i32, ptr %1, align 4, !tbaa !18    ; 7 uses
  %i.dp = add nsw i32 %i.do, %i.dn                ; 3 uses
  %i.dq = icmp sgt i32 %i.dp, 8
  br i1 %i.dq, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dr = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.dr, align 8, !tbaa !16
  %i.ds = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  store i32 0, ptr %i.ds, align 4, !tbaa !17
  store i32 1, ptr %9, align 16, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 9
  store i8 2, ptr %i.dt, align 1, !tbaa !19
  %i.du = load i8, ptr %i.e, align 4, !tbaa !16
  %.not217 = icmp sgt i8 %i.du, -1
  br i1 %.not217, label %.thread242, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 -2, ptr %i.ds, align 4, !tbaa !17
  br label %.thread242

bb.ab:                                            ; preds = %bb.y
  %i.dv = icmp sgt i32 %i.do, 8
  %i.dw = zext i1 %i.dv to i32
  %i.dx = sub nsw i32 8, %i.dp
  %i.dy = call i32 @llvm.umin.i32(i32 %i.dx, i32 %i.dw) ; 2 uses
  %i.dz = add i32 %i.do, %i.dy
  %i.ea = sub i32 0, %i.dz                        ; 2 uses
  %i.eb = add nsw i32 %i.dy, %i.dp                ; 3 uses
  %i.ec = icmp slt i32 %i.eb, 0
  %spec.select = call i32 @llvm.smax.i32(i32 %i.eb, i32 0) ; 2 uses
  %.not214294 = icmp eq i32 %i.dn, %i.ea
  %.not214 = or i1 %i.ec, %.not214294
  br i1 %.not214, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ed = icmp slt i32 %i.do, 50
  br i1 %i.ed, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ee = sext i32 %i.do to i64
  %i.ef = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !19
  %i.eh = zext i8 %i.eg to i32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.ei = phi i32 [ %i.eh, %bb.ad ], [ %i.do, %bb.ac ] ; 2 uses
  %i.ej = icmp samesign ugt i32 %i.ei, 73
  br i1 %i.ej, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  %narrow = add nuw i32 %i.ei, 11
  %i.ek = zext i32 %narrow to i64
  %i.el = call noalias ptr @uprv_malloc_78(i64 noundef %i.ek) #16 ; 3 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %.thread291, label %.thread

.thread:                                          ; preds = %bb.ae, %bb.af
  %.0183 = phi ptr [ null, %bb.ae ], [ %i.el, %bb.af ]
  %.0166 = phi ptr [ %7, %bb.ae ], [ %i.el, %bb.af ] ; 4 uses
  %i.en = call ptr @uprv_decNumberCopy_78(ptr noundef nonnull %.0166, ptr noundef nonnull %1) ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.0166, i64 4
  store i32 %i.ea, ptr %i.eo, align 4, !tbaa !17
  %.pre = load i32, ptr %.0166, align 4, !tbaa !18
  br label %bb.ag

.thread291:                                       ; preds = %bb.af
  %i.ep = load i32, ptr %3, align 4, !tbaa !21
  %i.eq = or i32 %i.ep, 16
  store i32 %i.eq, ptr %3, align 4, !tbaa !21
  br label %.thread279

bb.ag:                                            ; preds = %.thread, %bb.ab
  %i.er = phi i32 [ %.pre, %.thread ], [ %i.do, %bb.ab ]
  %.1188 = phi ptr [ %.0166, %.thread ], [ %1, %bb.ab ] ; 2 uses
  %.2185 = phi ptr [ %.0183, %.thread ], [ null, %bb.ab ] ; 4 uses
  %i.es = load i32, ptr %2, align 4, !tbaa !26
  %. = call i32 @llvm.smax.i32(i32 %i.er, i32 %i.es)
  %i.et = add nsw i32 %., %spec.select            ; 4 uses
  %i.eu = add nsw i32 %i.et, 2                    ; 5 uses
  %i.ev = shl nsw i32 %i.eu, 1                    ; 3 uses
  %i.ew = icmp slt i32 %i.et, 23
  br i1 %i.ew, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ex = sext i32 %i.ev to i64
  %i.ey = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ex
  %i.ez = load i8, ptr %i.ey, align 2, !tbaa !19
  %i.fa = zext i8 %i.ez to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.fb = phi i32 [ %i.fa, %bb.ah ], [ %i.ev, %bb.ag ]
  %i.fc = add i32 %i.fb, 11                       ; 2 uses
  %i.fd = icmp ugt i32 %i.fc, 180
  br i1 %i.fd, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.fe = zext i32 %i.fc to i64
  %i.ff = call noalias ptr @uprv_malloc_78(i64 noundef %i.fe) #16 ; 3 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fh = load i32, ptr %3, align 4, !tbaa !21
  %i.fi = or i32 %i.fh, 16
  store i32 %i.fi, ptr %3, align 4, !tbaa !21
  br label %uprv_decNumberCopy_78.exit

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %.0172 = phi ptr [ null, %bb.ai ], [ %i.ff, %bb.aj ] ; 3 uses
end_hunk_2
begin_hunk_3_@_ZL13decMultiplyOpP9decNumberPKS_S2_P10decContextPj:bb.a
  %i.fn = sub i64 %i.fm, %i.fa
  %i.fo = ashr exact i64 %i.fn, 2
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.fo ; 3 uses
  %i.fq = load i32, ptr %.1244357, align 4, !tbaa !21
  %i.fr = zext i32 %i.fq to i64                   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph352
  %i.fs = getelementptr i8, ptr %i.fp, i64 %i.fj
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.fr, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ft = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.fp, i64 %i.ft ; 3 uses
  %i.fu = shl i64 %index, 2
  %next.gep426 = getelementptr i8, ptr %.0255, i64 %i.fu ; 2 uses
  %i.fv = getelementptr i8, ptr %next.gep426, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep426, align 4, !tbaa !21
  %wide.load427 = load <2 x i32>, ptr %i.fv, align 4, !tbaa !21
  %i.fw = zext <2 x i32> %wide.load to <2 x i64>
  %i.fx = zext <2 x i32> %wide.load427 to <2 x i64>
  %i.fy = mul nuw <2 x i64> %broadcast.splat, %i.fw
  %i.fz = mul nuw <2 x i64> %broadcast.splat, %i.fx
  %i.ga = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load428 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !102
  %wide.load429 = load <2 x i64>, ptr %i.ga, align 8, !tbaa !102
  %i.gb = add <2 x i64> %i.fy, %wide.load428
  %i.gc = add <2 x i64> %i.fz, %wide.load429
  store <2 x i64> %i.gb, ptr %next.gep, align 8, !tbaa !102
  store <2 x i64> %i.gc, ptr %i.ga, align 8, !tbaa !102
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gd = icmp eq i64 %index.next, %n.vec
  br i1 %i.gd, label %middle.block, label %vector.body, !llvm.loop !95

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge353, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph352, %middle.block
  %.1228350.ph = phi ptr [ %i.fp, %.lr.ph352 ], [ %i.fs, %middle.block ]
  %.1246349.ph = phi ptr [ %.0255, %.lr.ph352 ], [ %i.fl, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.1228350 = phi ptr [ %i.gk, %scalar.ph ], [ %.1228350.ph, %scalar.ph.preheader ] ; 3 uses
  %.1246349 = phi ptr [ %i.gj, %scalar.ph ], [ %.1246349.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ge = load i32, ptr %.1246349, align 4, !tbaa !21
  %i.gf = zext i32 %i.ge to i64
  %i.gg = mul nuw i64 %i.fr, %i.gf
  %i.gh = load i64, ptr %.1228350, align 8, !tbaa !102
  %i.gi = add i64 %i.gg, %i.gh
  store i64 %i.gi, ptr %.1228350, align 8, !tbaa !102
  %i.gj = getelementptr inbounds nuw i8, ptr %.1246349, i64 4 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.1228350, i64 8
  %.not291 = icmp ugt ptr %i.gj, %i.df
  br i1 %.not291, label %._crit_edge353, label %scalar.ph, !llvm.loop !96

._crit_edge353:                                   ; preds = %scalar.ph, %middle.block, %bb.z
  %i.gl = icmp sgt i32 %.0241358, 1
  %i.gm = add nsw i32 %.0241358, -1
  %.not292 = icmp ne ptr %.1244357, %i.eo
  %or.cond305.not371 = select i1 %i.gl, i1 %.not292, i1 false ; 2 uses
  %brmerge = select i1 %or.cond305.not371, i1 true, i1 %i.fb
  %.mux = select i1 %or.cond305.not371, i32 %i.gm, i32 18
  br i1 %brmerge, label %.loopexit, label %.lr.ph355

.lr.ph355:                                        ; preds = %._crit_edge353, %bb.ad
  %.2229354 = phi ptr [ %i.hd, %bb.ad ], [ %i.bw, %._crit_edge353 ] ; 5 uses
  %i.gn = load i64, ptr %.2229354, align 8, !tbaa !102 ; 6 uses
  %i.go = icmp ult i64 %i.gn, 1000000000
  br i1 %i.go, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph355
  %i.gp = udiv i64 %i.gn, 1000000000              ; 2 uses
  %i.gq = icmp ult i64 %i.gn, 1000000000000000000
  br i1 %i.gq, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gr = udiv i64 %i.gn, 1000000000000000000     ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.2229354, i64 16 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !102
  %i.gu = add i64 %i.gt, %i.gr
  store i64 %i.gu, ptr %i.gs, align 8, !tbaa !102
  %.neg293 = mul i64 %i.gr, -1000000000000000000
  %i.gv = add i64 %.neg293, %i.gn
  %.neg294 = mul nuw nsw i64 %i.gr, 3294967296
  %i.gw = add nuw nsw i64 %.neg294, %i.gp
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.gx = phi i64 [ %i.gv, %bb.ab ], [ %i.gn, %bb.aa ]
  %.0240.in = phi i64 [ %i.gw, %bb.ab ], [ %i.gp, %bb.aa ]
  %i.gy = and i64 %.0240.in, 4294967295           ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.2229354, i64 8 ; 2 uses
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !102
  %i.hb = add i64 %i.ha, %i.gy
  store i64 %i.hb, ptr %i.gz, align 8, !tbaa !102
  %.neg295 = mul nsw i64 %i.gy, -1000000000
  %i.hc = add i64 %i.gx, %.neg295
  store i64 %i.hc, ptr %.2229354, align 8, !tbaa !102
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph355, %bb.ac
  %i.hd = getelementptr inbounds nuw i8, ptr %.2229354, i64 8 ; 2 uses
  %i.he = icmp ult ptr %i.hd, %i.ep
  br i1 %i.he, label %.lr.ph355, label %.loopexit, !llvm.loop !97

.loopexit:                                        ; preds = %bb.ad, %._crit_edge353
  %.1242 = phi i32 [ %.mux, %._crit_edge353 ], [ 18, %bb.ad ]
  %i.hf = getelementptr inbounds nuw i8, ptr %.1244357, i64 4 ; 2 uses
  %.not290 = icmp ugt ptr %i.hf, %i.eo
  br i1 %.not290, label %.preheader, label %bb.z, !llvm.loop !98

.lr.ph365:                                        ; preds = %.preheader, %.lr.ph365
  %.3364 = phi ptr [ %i.ht, %.lr.ph365 ], [ %i.bw, %.preheader ] ; 2 uses
  %.0230363 = phi ptr [ %i.hs, %.lr.ph365 ], [ %.0247, %.preheader ] ; 3 uses
  %i.hg = load i64, ptr %.3364, align 8, !tbaa !102
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = insertelement <8 x i32> poison, i32 %i.hh, i64 0 ; 2 uses
  %i.hj = shufflevector <8 x i32> %i.hi, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.hk = udiv <8 x i32> %i.hj, <i32 10, i32 100, i32 1000, i32 10000, i32 100000, i32 1000000, i32 10000000, i32 100000000> ; 3 uses
  %i.hl = mul <8 x i32> %i.hk, splat (i32 246)
  %i.hm = shufflevector <8 x i32> %i.hi, <8 x i32> %i.hk, <8 x i32> <i32 0, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hn = add <8 x i32> %i.hl, %i.hm
  %i.ho = trunc <8 x i32> %i.hn to <8 x i8>
  store <8 x i8> %i.ho, ptr %.0230363, align 1, !tbaa !19
  %i.hp = getelementptr inbounds nuw i8, ptr %.0230363, i64 8
  %i.hq = bitcast <8 x i32> %i.hk to <32 x i8>
  %i.hr = extractelement <32 x i8> %i.hq, i64 28
  store i8 %i.hr, ptr %i.hp, align 1, !tbaa !19
  %i.hs = getelementptr inbounds nuw i8, ptr %.0230363, i64 9 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.3364, i64 8 ; 2 uses
  %i.hu = icmp ult ptr %i.ht, %i.ep
  br i1 %i.hu, label %.lr.ph365, label %._crit_edge366, !llvm.loop !99

._crit_edge366:                                   ; preds = %.lr.ph365, %.preheader
  %.0230.lcssa = phi ptr [ %.0247, %.preheader ], [ %i.hs, %.lr.ph365 ]
  %i.hv = ptrtoint ptr %.0230.lcssa to i64
  %i.hw = ptrtoint ptr %.0247 to i64
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = trunc i64 %i.hx to i32
  br label %.loopexit322

bb.ae:                                            ; preds = %bb.l
  %i.hz = icmp slt i32 %i.au, 50
  br i1 %i.hz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ia = sext i32 %i.au to i64
  %i.ib = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.ia
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !19
  %i.id = zext i8 %i.ic to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.ie = phi i32 [ %i.id, %bb.af ], [ %i.au, %bb.ae ]
  %i.if = sext i32 %i.as to i64
  %i.ig = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !19
  %i.ii = zext i8 %i.ih to i32
  %i.ij = add nuw nsw i32 %i.ie, %i.ii            ; 2 uses
  %i.ik = icmp samesign ugt i32 %i.ij, 145
  br i1 %i.ik, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.il = zext nneg i32 %i.ij to i64
  %i.im = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.il) #16 ; 3 uses
  %i.in = icmp eq ptr %i.im, null
  br i1 %i.in, label %.thread317, label %._crit_edge392

._crit_edge392:                                   ; preds = %bb.ah
  %.pre = load i32, ptr %spec.select304, align 4, !tbaa !18
  br label %bb.ai

.thread317:                                       ; preds = %bb.ah
  %i.io = load i32, ptr %4, align 4, !tbaa !21
  %i.ip = or i32 %i.io, 16
  store i32 %i.ip, ptr %4, align 4, !tbaa !21
  br label %bb.ax

bb.ai:                                            ; preds = %._crit_edge392, %bb.ag
  %i.iq = phi i32 [ %i.au, %bb.ag ], [ %.pre, %._crit_edge392 ] ; 3 uses
  %.0262 = phi ptr [ %i.b, %bb.ag ], [ %i.im, %._crit_edge392 ] ; 5 uses
  %.1259 = phi ptr [ null, %bb.ag ], [ %i.im, %._crit_edge392 ] ; 2 uses
  store i8 0, ptr %.0262, align 1, !tbaa !19
  %i.ir = icmp slt i32 %i.iq, 50
  br i1 %i.ir, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.is = sext i32 %i.iq to i64
  %i.it = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !19
  %i.iv = zext i8 %i.iu to i32
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.iw = phi i32 [ %i.iv, %bb.aj ], [ %i.iq, %bb.ai ]
  %i.ix = getelementptr inbounds nuw i8, ptr %spec.select, i64 9 ; 2 uses
  %i.iy = load i32, ptr %spec.select, align 4, !tbaa !18 ; 4 uses
  %i.iz = icmp slt i32 %i.iy, 50
  br i1 %i.iz, label %bb.al, label %.thread

.thread:                                          ; preds = %bb.ak
  %5 = zext nneg i32 %i.iy to i64
  br label %.lr.ph

bb.al:                                            ; preds = %bb.ak
  %6 = sext i32 %i.iy to i64
  %i.ja = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %6
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !19
  %i.jc = zext i8 %i.jb to i64
  %.not369 = icmp eq i32 %i.iy, 0
  br i1 %.not369, label %.loopexit322, label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %bb.al
  %.pn = phi i64 [ %5, %.thread ], [ %i.jc, %bb.al ]
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ix, i64 %.pn
  %i.je = getelementptr inbounds nuw i8, ptr %spec.select304, i64 9
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph, %bb.ap
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ap ] ; 3 uses
  %.0257324 = phi ptr [ %i.ix, %.lr.ph ], [ %i.jp, %bb.ap ] ; 2 uses
  %.0265323 = phi i32 [ 1, %.lr.ph ], [ %.1266, %bb.ap ] ; 3 uses
  %i.jf = load i8, ptr %.0257324, align 1, !tbaa !19 ; 2 uses
  %.not289 = icmp eq i8 %i.jf, 0
  br i1 %.not289, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jg = zext i8 %i.jf to i32
  %i.jh = getelementptr inbounds nuw i8, ptr %.0262, i64 %indvars.iv ; 2 uses
  %i.ji = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.jj = sub nsw i32 %.0265323, %i.ji
  %i.jk = call fastcc noundef i32 @_ZL13decUnitAddSubPKhiS0_iiPhi(ptr noundef nonnull %i.jh, i32 noundef %i.jj, ptr noundef nonnull %i.je, i32 noundef %i.iw, i32 noundef 0, ptr noundef nonnull %i.jh, i32 noundef %i.jg)
  %i.jl = add nsw i32 %i.jk, %i.ji
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.jm = sext i32 %.0265323 to i64
  %i.jn = getelementptr inbounds i8, ptr %.0262, i64 %i.jm
  store i8 0, ptr %i.jn, align 1, !tbaa !19
  %i.jo = add nsw i32 %.0265323, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1266 = phi i32 [ %i.jl, %bb.an ], [ %i.jo, %bb.ao ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.jp = getelementptr inbounds nuw i8, ptr %.0257324, i64 1 ; 2 uses
  %i.jq = icmp ult ptr %i.jp, %i.jd
  br i1 %i.jq, label %bb.am, label %.loopexit322, !llvm.loop !100

.loopexit322:                                     ; preds = %bb.ap, %bb.al, %._crit_edge366
  %.2267 = phi i32 [ %i.hy, %._crit_edge366 ], [ 1, %bb.al ], [ %.1266, %bb.ap ] ; 3 uses
  %.1263 = phi ptr [ %.0247, %._crit_edge366 ], [ %.0262, %bb.al ], [ %.0262, %bb.ap ] ; 4 uses
  %.2260 = phi ptr [ %.0258, %._crit_edge366 ], [ %.1259, %bb.al ], [ %.1259, %bb.ap ]
  %.1253 = phi ptr [ %.0252, %._crit_edge366 ], [ null, %bb.al ], [ null, %bb.ap ]
  %.1249 = phi ptr [ %.0248, %._crit_edge366 ], [ null, %bb.al ], [ null, %bb.ap ]
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.l, ptr %i.jr, align 4, !tbaa !16
  %i.js = sext i32 %.2267 to i64
  %i.jt = getelementptr i8, ptr %.1263, i64 %i.js
  %.01011.i = getelementptr i8, ptr %i.jt, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %.1263
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit322, %bb.aq
  %.01014.i = phi ptr [ %.010.i, %bb.aq ], [ %.01011.i, %.loopexit322 ] ; 2 uses
  %.013.i = phi i32 [ %i.jx, %bb.aq ], [ %.2267, %.loopexit322 ] ; 3 uses
  %i.ju = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.jv = icmp ne i8 %i.ju, 0
  %i.jw = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.jv, i1 true, i1 %i.jw
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i
  %i.jx = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %.1263
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.aq, %.loopexit322
  %.0.lcssa.i = phi i32 [ %.2267, %.loopexit322 ], [ %i.jx, %bb.aq ], [ %.013.i, %.lr.ph.i ] ; 2 uses
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.jy = getelementptr inbounds nuw i8, ptr %spec.select304, i64 4
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !17
  %i.ka = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !17
  %i.kc = add nsw i32 %i.kb, %i.jz
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.kc, ptr %i.kd, align 4, !tbaa !17
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %.1263, i32 noundef %.0.lcssa.i, ptr noundef %i.a, ptr noundef %4)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %i.a, ptr noundef %4)
  br label %bb.ar

bb.ar:                                            ; preds = %_ZL12decGetDigitsPhi.exit, %bb.t
  %.3261 = phi ptr [ %.0258, %bb.t ], [ %.2260, %_ZL12decGetDigitsPhi.exit ] ; 2 uses
  %.2254 = phi ptr [ %.0252, %bb.t ], [ %.1253, %_ZL12decGetDigitsPhi.exit ] ; 2 uses
  %.2250 = phi ptr [ %.0248, %bb.t ], [ %.1249, %_ZL12decGetDigitsPhi.exit ] ; 2 uses
  %.not296 = icmp eq ptr %.3261, null
  br i1 %.not296, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @uprv_free_78(ptr noundef nonnull %.3261)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.not297 = icmp eq ptr %.2250, null
  br i1 %.not297, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @uprv_free_78(ptr noundef nonnull %.2250)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.not298 = icmp eq ptr %.2254, null
  br i1 %.not298, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @uprv_free_78(ptr noundef nonnull %.2254)
  br label %bb.ax

bb.ax:                                            ; preds = %.thread317, %bb.av, %bb.aw, %bb.k, %bb.j, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberInvert_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i8, ptr %i.c, align 4, !tbaa !16
  %or.cond = icmp ult i8 %i.d, 16
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.f, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.g, align 1, !tbaa !19
  store i8 32, ptr %i.e, align 4, !tbaa !16
  %i.h = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %2, i32 noundef 128) ; 0 uses
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 8 uses
  %i.k = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.l = icmp slt i32 %i.k, 50
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !19
  %i.p = zext i8 %i.o to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.q = phi i32 [ %i.p, %bb.e ], [ %i.k, %bb.d ]
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -1
  %i.u = load i32, ptr %2, align 4, !tbaa !26     ; 4 uses
  %i.v = icmp slt i32 %i.u, 50
  br i1 %i.v, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.f
  %3 = zext nneg i32 %i.u to i64
  br label %.lr.ph.preheader

bb.g:                                             ; preds = %bb.f
  %4 = sext i32 %i.u to i64
  %i.w = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %4
  %i.x = load i8, ptr %i.w, align 1, !tbaa !19
  %i.y = zext i8 %i.x to i64
  %.not6780 = icmp eq i32 %i.u, 0
  br i1 %.not6780, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.g
  %.pn93 = phi i64 [ %3, %.thread ], [ %i.y, %bb.g ]
  %.pn = getelementptr i8, ptr %i.j, i64 %.pn93
  %i.z = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %.05482 = phi ptr [ %i.aj, %bb.j ], [ %i.j, %.lr.ph.preheader ] ; 3 uses
  %.05581 = phi ptr [ %i.ai, %bb.j ], [ %i.i, %.lr.ph.preheader ] ; 3 uses
  %i.aa = icmp ugt ptr %.05581, %i.t
  br i1 %i.aa, label %.thread90, label %bb.h

.thread90:                                        ; preds = %.lr.ph
  store i8 1, ptr %.05482, align 1, !tbaa !19
  br label %bb.j

bb.h:                                             ; preds = %.lr.ph
  %i.ab = load i8, ptr %.05581, align 1, !tbaa !19 ; 2 uses
  %i.ac = and i8 %i.ab, 1
  %spec.select = xor i8 %i.ac, 1
  %i.ad = urem i8 %i.ab, 10
  %i.ae = icmp samesign ugt i8 %i.ad, 1
  store i8 %spec.select, ptr %.05482, align 1, !tbaa !19
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ag, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.j, align 1, !tbaa !19
  store i8 32, ptr %i.af, align 4, !tbaa !16
  %i.ah = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %2, i32 noundef 128) ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %.thread90, %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.05581, i64 1
  %i.aj = getelementptr inbounds nuw i8, ptr %.05482, i64 1 ; 3 uses
  %.not67 = icmp ugt ptr %i.aj, %i.z
  br i1 %.not67, label %._crit_edge, label %.lr.ph, !llvm.loop !103

._crit_edge:                                      ; preds = %bb.j, %bb.g
  %.054.lcssa = phi ptr [ %i.j, %bb.g ], [ %i.aj, %bb.j ]
  %i.ak = ptrtoint ptr %.054.lcssa to i64
  %i.al = ptrtoint ptr %i.j to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  %sext = shl i64 %i.am, 32
  %i.ao = ashr exact i64 %sext, 32
  %i.ap = getelementptr i8, ptr %i.j, i64 %i.ao
  %.01011.i = getelementptr i8, ptr %i.ap, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.j
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.k
  %.01014.i = phi ptr [ %.010.i, %bb.k ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.at, %bb.k ], [ %i.an, %._crit_edge ] ; 3 uses
  %i.aq = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.ar = icmp ne i8 %i.aq, 0
  %i.as = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.at = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.j
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.k, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.an, %._crit_edge ], [ %i.at, %bb.k ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.au, align 4, !tbaa !17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.av, align 4, !tbaa !16
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_ZL12decGetDigitsPhi.exit, %bb.c
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberLn_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = load i32, ptr %2, align 4, !tbaa !26
  %i.c = icmp sgt i32 %i.b, 999999
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !29
  %i.f = icmp sgt i32 %i.e, 999999
  br i1 %i.f, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 4, !tbaa !28
  %i.i = icmp slt i32 %i.h, -999999
  br i1 %i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.k = icmp sgt i32 %i.j, 999999
  br i1 %i.k, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17
  %i.n = add i32 %i.j, -1000001
  %i.o = add i32 %i.n, %i.m
  %or.cond.i = icmp ult i32 %i.o, -2999997
  br i1 %or.cond.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.q = load i8, ptr %i.p, align 1, !tbaa !19
  %i.r = icmp eq i8 %i.q, 0
  %i.s = icmp eq i32 %i.j, 1
  %or.cond16.i = and i1 %i.s, %i.r
  br i1 %or.cond16.i, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i8, ptr %i.t, align 4, !tbaa !16
  %i.v = and i8 %i.u, 112
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.x = call fastcc noundef ptr @_ZL7decLnOpP9decNumberPKS_P10decContextPj(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %i.a) ; 0 uses
  %.pr = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %.not8 = icmp eq i32 %.pr, 0
  br i1 %.not8, label %bb.l, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.f, %bb.g, %bb.h
  %i.y = phi i32 [ %.pr, %bb.h ], [ 64, %bb.a ], [ 64, %bb.c ], [ 64, %bb.b ], [ 128, %bb.d ], [ 128, %bb.g ], [ 128, %bb.f ] ; 5 uses
  %i.z = and i32 %i.y, 221
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.aa = and i32 %i.y, 1073741824
  %.not6.i = icmp eq i32 %i.aa, 0
  br i1 %.not6.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = and i32 %i.y, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ad, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.ae, align 1, !tbaa !19
  store i8 32, ptr %i.ac, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %.thread, %bb.j, %bb.k
  %.0.i = phi i32 [ %i.ab, %bb.j ], [ %i.y, %bb.k ], [ %i.y, %.thread ]
  %i.af = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %2, i32 noundef %.0.i) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL7decLnOpP9decNumberPKS_P10decContextPj(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.c = alloca i32, align 4                      ; 13 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %4 = alloca [5 x %struct.decNumber], align 16   ; 3 uses
  %5 = alloca [8 x %struct.decNumber], align 16   ; 3 uses
  %6 = alloca %struct.decNumber, align 4          ; 9 uses
  %7 = alloca %struct.decNumber, align 4          ; 8 uses
  %8 = alloca %struct.decContext, align 4         ; 23 uses
  %9 = alloca %struct.decContext, align 4         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load i8, ptr %i.e, align 4, !tbaa !16    ; 4 uses
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = and i32 %i.g, 112
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.j, label %bb.b

end_hunk_3
begin_hunk_4_@uprv_decNumberLogB_78:bb.a
  br i1 %i.am, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !112

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n39 = icmp eq i64 %i.ac, %n.vec33
  br i1 %cmp.n39, label %uprv_decNumberCopyAbs_78.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.i.ph = phi ptr [ %i.q, %iter.check ], [ %i.af, %vec.epilog.iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %.02631.i.i.ph = phi ptr [ %i.x, %iter.check ], [ %i.ag, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.032.i.i = phi ptr [ %i.ap, %.lr.ph.i.i ], [ %.032.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.02631.i.i = phi ptr [ %i.ao, %.lr.ph.i.i ], [ %.02631.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %i.an = load i8, ptr %.02631.i.i, align 1, !tbaa !19
  store i8 %i.an, ptr %.032.i.i, align 1, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %.02631.i.i, i64 1 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.032.i.i, i64 1
  %i.aq = icmp ult ptr %i.ao, %i.w
  br i1 %i.aq, label %.lr.ph.i.i, label %uprv_decNumberCopyAbs_78.exit, !llvm.loop !113

uprv_decNumberCopyAbs_78.exit:                    ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %bb.c, %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 4, !tbaa !16
  %i.at = and i8 %i.as, 127
  store i8 %i.at, ptr %i.ar, align 4, !tbaa !16
  br label %uprv_decNumberFromInt32_78.exit.thread

bb.g:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.av = load i8, ptr %i.au, align 1, !tbaa !19
  %i.aw = icmp eq i8 %i.av, 0
  %.pre = load i32, ptr %1, align 4, !tbaa !18    ; 2 uses
  %i.ax = icmp eq i32 %.pre, 1
  %or.cond = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.az, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.ba, align 1, !tbaa !19
  store i8 -64, ptr %i.ay, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !17
  %i.bd = add nsw i32 %.pre, %i.bc                ; 2 uses
  %i.be = add nsw i32 %i.bd, -1                   ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.bf, align 4, !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bg, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 6 uses
  store i8 0, ptr %i.bh, align 1, !tbaa !19
  %i.bi = icmp eq i32 %i.be, 0
  br i1 %i.bi, label %uprv_decNumberFromInt32_78.exit.thread, label %.preheader.i.preheader.i

.preheader.i.preheader.i:                         ; preds = %bb.h
  %.0.i = tail call i32 @llvm.abs.i32(i32 %i.be, i1 false)
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.preheader.i
  %.018.i.i = phi ptr [ %i.bm, %.preheader.i.i ], [ %i.bh, %.preheader.i.preheader.i ] ; 2 uses
  %.01417.i.i = phi i32 [ %i.bl, %.preheader.i.i ], [ %.0.i, %.preheader.i.preheader.i ] ; 3 uses
  %i.bj = urem i32 %.01417.i.i, 10
  %i.bk = trunc nuw nsw i32 %i.bj to i8
  store i8 %i.bk, ptr %.018.i.i, align 1, !tbaa !19
  %i.bl = udiv i32 %.01417.i.i, 10
  %i.bm = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 1 ; 2 uses
  %.not.i.i = icmp ult i32 %.01417.i.i, 10
  br i1 %.not.i.i, label %bb.i, label %.preheader.i.i, !llvm.loop !0

bb.i:                                             ; preds = %.preheader.i.i
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bh to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = trunc i64 %i.bp to i32                  ; 2 uses
  %sext.i.i = shl i64 %i.bp, 32
  %i.br = ashr exact i64 %sext.i.i, 32
  %i.bs = getelementptr i8, ptr %i.bh, i64 %i.br
  %.01011.i.i.i = getelementptr i8, ptr %i.bs, i64 -1 ; 2 uses
  %.not12.i.i.i = icmp ult ptr %.01011.i.i.i, %i.bh
  br i1 %.not12.i.i.i, label %uprv_decNumberFromUInt32_78.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %.01014.i.i.i = phi ptr [ %.010.i.i.i, %bb.j ], [ %.01011.i.i.i, %bb.i ] ; 2 uses
  %.013.i.i.i = phi i32 [ %i.bw, %bb.j ], [ %i.bq, %bb.i ] ; 3 uses
  %i.bt = load i8, ptr %.01014.i.i.i, align 1, !tbaa !19
  %i.bu = icmp ne i8 %i.bt, 0
  %i.bv = icmp eq i32 %.013.i.i.i, 1
  %or.cond.i.i.i = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %or.cond.i.i.i, label %uprv_decNumberFromUInt32_78.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bw = add nsw i32 %.013.i.i.i, -1
  %.010.i.i.i = getelementptr i8, ptr %.01014.i.i.i, i64 -1 ; 2 uses
  %.not.i.i.i = icmp ult ptr %.010.i.i.i, %i.bh
  br i1 %.not.i.i.i, label %uprv_decNumberFromUInt32_78.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

uprv_decNumberFromUInt32_78.exit.i:               ; preds = %bb.j, %.lr.ph.i.i.i, %bb.i
  %.0.lcssa.i.i.i = phi i32 [ %i.bq, %bb.i ], [ 0, %bb.j ], [ %.013.i.i.i, %.lr.ph.i.i.i ]
  store i32 %.0.lcssa.i.i.i, ptr %0, align 4, !tbaa !18
  %i.bx = icmp slt i32 %i.bd, 1
  br i1 %i.bx, label %bb.k, label %uprv_decNumberFromInt32_78.exit.thread

bb.k:                                             ; preds = %uprv_decNumberFromUInt32_78.exit.i
  store i8 -128, ptr %i.bf, align 4, !tbaa !16
  br label %uprv_decNumberFromInt32_78.exit.thread

uprv_decNumberFromInt32_78.exit:                  ; preds = %bb.a
  %i.by = call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef %2, ptr noundef %i.c) ; 0 uses
  %.pr.pre = load i32, ptr %i.c, align 4, !tbaa !21 ; 6 uses
  %.not19 = icmp eq i32 %.pr.pre, 0
  br i1 %.not19, label %uprv_decNumberFromInt32_78.exit.thread, label %bb.l

bb.l:                                             ; preds = %uprv_decNumberFromInt32_78.exit
  %i.bz = and i32 %.pr.pre, 221
  %.not.i = icmp eq i32 %i.bz, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ca = and i32 %.pr.pre, 1073741824
  %.not6.i = icmp eq i32 %i.ca, 0
  br i1 %.not6.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = and i32 %.pr.pre, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.o:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cd, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.ce, align 1, !tbaa !19
  store i8 32, ptr %i.cc, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %.thread, %bb.l, %bb.n, %bb.o
  %.0.i20 = phi i32 [ %i.cb, %bb.n ], [ %.pr.pre, %bb.o ], [ %.pr.pre, %bb.l ], [ 2, %.thread ]
  %i.cf = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %2, i32 noundef %.0.i20) ; 0 uses
  br label %uprv_decNumberFromInt32_78.exit.thread

uprv_decNumberFromInt32_78.exit.thread:           ; preds = %uprv_decNumberCopyAbs_78.exit, %bb.h, %uprv_decNumberFromUInt32_78.exit.i, %bb.k, %_ZL9decStatusP9decNumberjP10decContext.exit, %uprv_decNumberFromInt32_78.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr nofree noundef returned captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #7 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 4, !tbaa !16    ; 4 uses
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = and i32 %i.d, 16
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %4, align 4, !tbaa !21
  %i.g = or i32 %i.f, 1073741952
  store i32 %i.g, ptr %4, align 4, !tbaa !21
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = icmp eq ptr %2, null
  br i1 %i.h, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i8, ptr %i.i, align 4, !tbaa !16    ; 3 uses
  %i.k = and i8 %i.j, 16
  %.not47 = icmp eq i8 %i.k, 0
  br i1 %.not47, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %4, align 4, !tbaa !21
  %i.m = or i32 %i.l, 1073741952
  store i32 %i.m, ptr %4, align 4, !tbaa !21
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.n = and i32 %i.d, 32
  %.not48 = icmp eq i32 %i.n, 0                   ; 2 uses
  %spec.select = select i1 %.not48, ptr %2, ptr %1
  %i.o = select i1 %.not48, i8 %i.j, i8 %i.c
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c, %bb.e, %bb.b
  %i.p = phi i8 [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %i.j, %bb.e ], [ %i.o, %bb.f ] ; 2 uses
  %.040 = phi ptr [ %1, %bb.b ], [ %1, %bb.c ], [ %2, %bb.e ], [ %spec.select, %bb.f ] ; 8 uses
  %.04067 = ptrtoaddr ptr %.040 to i64            ; 5 uses
  %i.q = load i32, ptr %.040, align 4, !tbaa !18  ; 2 uses
  %i.r = load i32, ptr %3, align 4, !tbaa !26     ; 6 uses
  %.not49 = icmp sgt i32 %i.q, %i.r
  br i1 %.not49, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = icmp eq ptr %0, %.040
  br i1 %i.s, label %uprv_decNumberCopy_78.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.p, ptr %i.t, align 4, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %.040, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !17
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.v, ptr %i.w, align 4, !tbaa !17
  store i32 %i.q, ptr %0, align 4, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %.040, i64 9 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.y, ptr %i.z, align 1, !tbaa !19
  %i.aa = load i32, ptr %.040, align 4, !tbaa !18 ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %bb.j, label %uprv_decNumberCopy_78.exit

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.ad = icmp samesign ult i32 %i.aa, 50
  %i.ae = zext nneg i32 %i.aa to i64              ; 2 uses
  br i1 %i.ad, label %bb.k, label %iter.check

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !19
  %i.ah = zext i8 %i.ag to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.j, %bb.k
  %.pn.i = phi i64 [ %i.ah, %bb.k ], [ %i.ae, %bb.j ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 %.pn.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.040, i64 10 ; 5 uses
  %i.ak = add i64 %.pn.i, %.04067
  %i.al = add i64 %i.ak, 9
  %i.am = add i64 %.04067, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.al, i64 %i.am)
  %i.an = add i64 %umax, -10
  %i.ao = sub i64 %i.an, %.04067                  ; 7 uses
  %min.iters.check = icmp ult i64 %i.ao, 8
  %i.ap = sub i64 %.04067, %i.a
  %diff.check = icmp ugt i64 %i.ap, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check68 = icmp ult i64 %i.ao, 32
  br i1 %min.iters.check68, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aq = and i64 %i.ao, 24
  %n.vec = and i64 %i.ao, -32                     ; 5 uses
  %i.ar = getelementptr i8, ptr %i.ac, i64 %n.vec
  %i.as = getelementptr i8, ptr %i.aj, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %index ; 2 uses
  %next.gep69 = getelementptr i8, ptr %i.aj, i64 %index ; 2 uses
  %i.at = getelementptr i8, ptr %next.gep69, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep69, align 1, !tbaa !19
  %wide.load70 = load <16 x i8>, ptr %i.at, align 1, !tbaa !19
  %i.au = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !19
  store <16 x i8> %wide.load70, ptr %i.au, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !114

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %uprv_decNumberCopy_78.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aq, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec71 = and i64 %i.ao, -8                    ; 4 uses
  %i.aw = getelementptr i8, ptr %i.ac, i64 %n.vec71
  %i.ax = getelementptr i8, ptr %i.aj, i64 %n.vec71
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index72 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next76, %vec.epilog.vector.body ] ; 3 uses
  %next.gep73 = getelementptr i8, ptr %i.ac, i64 %index72
  %next.gep74 = getelementptr i8, ptr %i.aj, i64 %index72
  %wide.load75 = load <8 x i8>, ptr %next.gep74, align 1, !tbaa !19
  store <8 x i8> %wide.load75, ptr %next.gep73, align 1, !tbaa !19
  %index.next76 = add nuw i64 %index72, 8         ; 2 uses
  %i.ay = icmp eq i64 %index.next76, %n.vec71
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !115

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n77 = icmp eq i64 %i.ao, %n.vec71
  br i1 %cmp.n77, label %uprv_decNumberCopy_78.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi ptr [ %i.ac, %iter.check ], [ %i.ar, %vec.epilog.iter.check ], [ %i.aw, %vec.epilog.middle.block ]
  %.02631.i.ph = phi ptr [ %i.aj, %iter.check ], [ %i.as, %vec.epilog.iter.check ], [ %i.ax, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi ptr [ %i.bb, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02631.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %.02631.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.az = load i8, ptr %.02631.i, align 1, !tbaa !19
  store i8 %i.az, ptr %.032.i, align 1, !tbaa !19
  %i.ba = getelementptr inbounds nuw i8, ptr %.02631.i, i64 1 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.032.i, i64 1
  %i.bc = icmp ult ptr %i.ba, %i.ai
  br i1 %i.bc, label %.lr.ph.i, label %uprv_decNumberCopy_78.exit, !llvm.loop !116

bb.l:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.p, ptr %i.bd, align 4, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 11 uses
  %i.bf = icmp slt i32 %i.r, 50
  br i1 %i.bf, label %bb.m, label %.thread64

.thread64:                                        ; preds = %bb.l
  %5 = zext nneg i32 %i.r to i64
  br label %iter.check98

bb.m:                                             ; preds = %bb.l
  %6 = sext i32 %i.r to i64
  %i.bg = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %6
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !19
  %i.bi = zext i8 %i.bh to i64
  %.not53 = icmp eq i32 %i.r, 0
  br i1 %.not53, label %._crit_edge.thread, label %iter.check98

iter.check98:                                     ; preds = %.thread64, %bb.m
  %.pn = phi i64 [ %5, %.thread64 ], [ %i.bi, %bb.m ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 %.pn
  %i.bk = getelementptr inbounds nuw i8, ptr %.040, i64 9 ; 5 uses
  %i.bl = add i64 %.pn, %i.a
  %i.bm = add i64 %i.bl, 9
  %i.bn = add i64 %i.a, 10
  %umax81 = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 %i.bn)
  %i.bo = add i64 %umax81, -9
  %i.bp = sub i64 %i.bo, %i.a                     ; 7 uses
  %min.iters.check82 = icmp ult i64 %i.bp, 8
  %i.bq = sub i64 %.04067, %i.a
  %diff.check84 = icmp ugt i64 %i.bq, -32
  %or.cond115 = or i1 %min.iters.check82, %diff.check84
  br i1 %or.cond115, label %.lr.ph.preheader, label %vector.main.loop.iter.check85

vector.main.loop.iter.check85:                    ; preds = %iter.check98
  %min.iters.check86 = icmp ult i64 %i.bp, 32
  br i1 %min.iters.check86, label %vec.epilog.ph102, label %vector.ph87

vector.ph87:                                      ; preds = %vector.main.loop.iter.check85
  %i.br = and i64 %i.bp, 24
  %n.vec88 = and i64 %i.bp, -32                   ; 5 uses
  %i.bs = getelementptr i8, ptr %i.be, i64 %n.vec88
  %i.bt = getelementptr i8, ptr %i.bk, i64 %n.vec88
  br label %vector.body89

vector.body89:                                    ; preds = %vector.ph87, %vector.body89
  %index90 = phi i64 [ 0, %vector.ph87 ], [ %index.next95, %vector.body89 ] ; 3 uses
  %next.gep91 = getelementptr i8, ptr %i.be, i64 %index90 ; 2 uses
  %next.gep92 = getelementptr i8, ptr %i.bk, i64 %index90 ; 2 uses
  %i.bu = getelementptr i8, ptr %next.gep92, i64 16
  %wide.load93 = load <16 x i8>, ptr %next.gep92, align 1, !tbaa !19
  %wide.load94 = load <16 x i8>, ptr %i.bu, align 1, !tbaa !19
  %i.bv = getelementptr i8, ptr %next.gep91, i64 16
  store <16 x i8> %wide.load93, ptr %next.gep91, align 1, !tbaa !19
  store <16 x i8> %wide.load94, ptr %i.bv, align 1, !tbaa !19
  %index.next95 = add nuw i64 %index90, 32        ; 2 uses
  %i.bw = icmp eq i64 %index.next95, %n.vec88
  br i1 %i.bw, label %middle.block96, label %vector.body89, !llvm.loop !117

middle.block96:                                   ; preds = %vector.body89
  %cmp.n97 = icmp eq i64 %i.bp, %n.vec88
  br i1 %cmp.n97, label %._crit_edge, label %vec.epilog.iter.check99

vec.epilog.iter.check99:                          ; preds = %middle.block96
  %min.epilog.iters.check101 = icmp eq i64 %i.br, 0
  br i1 %min.epilog.iters.check101, label %.lr.ph.preheader, label %vec.epilog.ph102, !prof !34

vec.epilog.ph102:                                 ; preds = %vector.main.loop.iter.check85, %vec.epilog.iter.check99
  %vec.epilog.resume.val103 = phi i64 [ %n.vec88, %vec.epilog.iter.check99 ], [ 0, %vector.main.loop.iter.check85 ]
  %n.vec104 = and i64 %i.bp, -8                   ; 4 uses
  %i.bx = getelementptr i8, ptr %i.be, i64 %n.vec104
  %i.by = getelementptr i8, ptr %i.bk, i64 %n.vec104
  br label %vec.epilog.vector.body105

vec.epilog.vector.body105:                        ; preds = %vec.epilog.vector.body105, %vec.epilog.ph102
  %index106 = phi i64 [ %vec.epilog.resume.val103, %vec.epilog.ph102 ], [ %index.next110, %vec.epilog.vector.body105 ] ; 3 uses
  %next.gep107 = getelementptr i8, ptr %i.be, i64 %index106
  %next.gep108 = getelementptr i8, ptr %i.bk, i64 %index106
  %wide.load109 = load <8 x i8>, ptr %next.gep108, align 1, !tbaa !19
  store <8 x i8> %wide.load109, ptr %next.gep107, align 1, !tbaa !19
  %index.next110 = add nuw i64 %index106, 8       ; 2 uses
  %i.bz = icmp eq i64 %index.next110, %n.vec104
  br i1 %i.bz, label %vec.epilog.middle.block111, label %vec.epilog.vector.body105, !llvm.loop !118

vec.epilog.middle.block111:                       ; preds = %vec.epilog.vector.body105
  %cmp.n112 = icmp eq i64 %i.bp, %n.vec104
  br i1 %cmp.n112, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check98, %vec.epilog.iter.check99, %vec.epilog.middle.block111
  %.052.ph = phi ptr [ %i.be, %iter.check98 ], [ %i.bs, %vec.epilog.iter.check99 ], [ %i.bx, %vec.epilog.middle.block111 ]
  %.03951.ph = phi ptr [ %i.bk, %iter.check98 ], [ %i.bt, %vec.epilog.iter.check99 ], [ %i.by, %vec.epilog.middle.block111 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.052 = phi ptr [ %i.cb, %.lr.ph ], [ %.052.ph, %.lr.ph.preheader ] ; 2 uses
  %.03951 = phi ptr [ %i.cc, %.lr.ph ], [ %.03951.ph, %.lr.ph.preheader ] ; 2 uses
  %i.ca = load i8, ptr %.03951, align 1, !tbaa !19
  store i8 %i.ca, ptr %.052, align 1, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %.052, i64 1 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.03951, i64 1
  %i.cd = icmp ult ptr %i.cb, %i.bj
  br i1 %i.cd, label %.lr.ph, label %._crit_edge, !llvm.loop !119

._crit_edge:                                      ; preds = %.lr.ph, %vec.epilog.middle.block111, %middle.block96
  %.pre = load i32, ptr %3, align 4, !tbaa !26    ; 3 uses
  %i.ce = icmp slt i32 %.pre, 50
  br i1 %i.ce, label %._crit_edge.thread, label %uprv_decNumberCopy_78.exit.sink.split

._crit_edge.thread:                               ; preds = %bb.m, %._crit_edge
  %i.cf = phi i32 [ %.pre, %._crit_edge ], [ %i.r, %bb.m ] ; 4 uses
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !19  ; 2 uses
  %i.cj = zext i8 %i.ci to i32                    ; 5 uses
  store i32 %i.cj, ptr %0, align 4, !tbaa !18
  %i.ck = icmp slt i32 %i.cf, %i.cj
  br i1 %i.ck, label %bb.n, label %uprv_decNumberCopy_78.exit

bb.n:                                             ; preds = %._crit_edge.thread
  %.not.i = icmp sgt i32 %i.cf, 0
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %i.be, align 1, !tbaa !19
  br label %uprv_decNumberCopy_78.exit.sink.split

bb.p:                                             ; preds = %bb.n
  %.neg35.i = add nuw nsw i32 %i.cf, 1
  %i.cl = sub nsw i32 %.neg35.i, %i.cj            ; 2 uses
  %.not33.i = icmp eq i32 %i.cl, 1
  %.pre55 = zext i8 %i.ci to i64                  ; 2 uses
  br i1 %.not33.i, label %._crit_edge54, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.pn.i50 = getelementptr inbounds nuw i8, ptr %i.be, i64 %.pre55
  %i.cm = getelementptr inbounds i8, ptr %.pn.i50, i64 -1 ; 2 uses
  %i.cn = sext i32 %i.cl to i64
  %i.co = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !21
  %i.cq = load i8, ptr %i.cm, align 1, !tbaa !19
  %i.cr = zext i8 %i.cq to i32
  %i.cs = urem i32 %i.cr, %i.cp
  %i.ct = trunc nuw i32 %i.cs to i8
  store i8 %i.ct, ptr %i.cm, align 1, !tbaa !19
  br label %._crit_edge54

._crit_edge54:                                    ; preds = %bb.p, %bb.q
  %i.cu = getelementptr i8, ptr %i.be, i64 %.pre55
  %.01011.i.i = getelementptr i8, ptr %i.cu, i64 -1 ; 2 uses
  %.not12.i.i = icmp ult ptr %.01011.i.i, %i.be
  br i1 %.not12.i.i, label %uprv_decNumberCopy_78.exit.sink.split, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge54, %bb.r
  %.01014.i.i = phi ptr [ %.010.i.i, %bb.r ], [ %.01011.i.i, %._crit_edge54 ] ; 2 uses
  %.013.i.i = phi i32 [ %i.cy, %bb.r ], [ %i.cj, %._crit_edge54 ] ; 3 uses
  %i.cv = load i8, ptr %.01014.i.i, align 1, !tbaa !19
  %i.cw = icmp ne i8 %i.cv, 0
  %i.cx = icmp eq i32 %.013.i.i, 1
  %or.cond.i.i = select i1 %i.cw, i1 true, i1 %i.cx
  br i1 %or.cond.i.i, label %uprv_decNumberCopy_78.exit.sink.split, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.cy = add nsw i32 %.013.i.i, -1               ; 2 uses
  %.010.i.i = getelementptr i8, ptr %.01014.i.i, i64 -1 ; 2 uses
  %.not.i.i = icmp ult ptr %.010.i.i, %i.be
  br i1 %.not.i.i, label %uprv_decNumberCopy_78.exit.sink.split, label %.lr.ph.i.i, !llvm.loop !1

uprv_decNumberCopy_78.exit.sink.split:            ; preds = %bb.r, %.lr.ph.i.i, %._crit_edge54, %bb.o, %._crit_edge
  %.pre.sink = phi i32 [ %.pre, %._crit_edge ], [ 1, %bb.o ], [ %i.cj, %._crit_edge54 ], [ %.013.i.i, %.lr.ph.i.i ], [ %i.cy, %bb.r ]
  store i32 %.pre.sink, ptr %0, align 4, !tbaa !18
  br label %uprv_decNumberCopy_78.exit

uprv_decNumberCopy_78.exit:                       ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %uprv_decNumberCopy_78.exit.sink.split, %bb.i, %bb.h, %._crit_edge.thread
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !16
  %i.db = and i8 %i.da, -49
  %i.dc = or disjoint i8 %i.db, 32
  store i8 %i.dc, ptr %i.cz, align 4, !tbaa !16
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.dd, align 4, !tbaa !17
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef ptr @uprv_decNumberCopyAbs_78(ptr nofree noundef returned captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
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
end_hunk_4
begin_hunk_5_@uprv_decNumberCopySign_78:bb.a
  %.pn.i = phi i64 [ %i.t, %bb.d ], [ %i.q, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 %.pn.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.w = add i64 %.pn.i, %i.b
  %i.x = add i64 %i.w, 9
  %i.y = add i64 %i.b, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.x, i64 %i.y)
  %i.z = add i64 %umax, -10
  %i.aa = sub i64 %i.z, %i.b                      ; 7 uses
  %min.iters.check = icmp ult i64 %i.aa, 8
  %i.ab = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.ab, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check8 = icmp ult i64 %i.aa, 32
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.aa, 24
  %n.vec = and i64 %i.aa, -32                     ; 5 uses
  %i.ad = getelementptr i8, ptr %i.o, i64 %n.vec
  %i.ae = getelementptr i8, ptr %i.v, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.o, i64 %index ; 2 uses
  %next.gep9 = getelementptr i8, ptr %i.v, i64 %index ; 2 uses
  %i.af = getelementptr i8, ptr %next.gep9, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep9, align 1, !tbaa !19
  %wide.load10 = load <16 x i8>, ptr %i.af, align 1, !tbaa !19
  %i.ag = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !19
  store <16 x i8> %wide.load10, ptr %i.ag, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %uprv_decNumberCopy_78.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.aa, -8                    ; 4 uses
  %i.ai = getelementptr i8, ptr %i.o, i64 %n.vec11
  %i.aj = getelementptr i8, ptr %i.v, i64 %n.vec11
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 3 uses
  %next.gep13 = getelementptr i8, ptr %i.o, i64 %index12
  %next.gep14 = getelementptr i8, ptr %i.v, i64 %index12
  %wide.load15 = load <8 x i8>, ptr %next.gep14, align 1, !tbaa !19
  store <8 x i8> %wide.load15, ptr %next.gep13, align 1, !tbaa !19
  %index.next16 = add nuw i64 %index12, 8         ; 2 uses
  %i.ak = icmp eq i64 %index.next16, %n.vec11
  br i1 %i.ak, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !127

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n17 = icmp eq i64 %i.aa, %n.vec11
  br i1 %cmp.n17, label %uprv_decNumberCopy_78.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi ptr [ %i.o, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ai, %vec.epilog.middle.block ]
  %.02631.i.ph = phi ptr [ %i.v, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.aj, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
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
  %4 = zext nneg i32 %i.aj to i64
  br label %.lr.ph.preheader

bb.k:                                             ; preds = %bb.j
  %5 = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %5
  %i.am = load i8, ptr %i.al, align 1, !tbaa !19
  %i.an = zext i8 %i.am to i64
  %.not96110 = icmp eq i32 %i.aj, 0
  br i1 %.not96110, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.k
  %.pn125 = phi i64 [ %4, %.thread ], [ %i.an, %bb.k ]
  %.pn = getelementptr i8, ptr %i.o, i64 %.pn125
  %i.ao = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.077113 = phi ptr [ %i.be, %.critedge ], [ %i.o, %.lr.ph.preheader ] ; 3 uses
  %.078112 = phi ptr [ %i.bd, %.critedge ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.079111 = phi ptr [ %i.bc, %.critedge ], [ %i.m, %.lr.ph.preheader ] ; 3 uses
  %i.ap = icmp ugt ptr %.079111, %i.y
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aq = load i8, ptr %.079111, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %.073 = phi i8 [ %i.aq, %bb.l ], [ 0, %.lr.ph ] ; 2 uses
  %i.ar = icmp ugt ptr %.078112, %i.ai
  br i1 %i.ar, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i8, ptr %.078112, align 1, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.072 = phi i8 [ %i.as, %bb.n ], [ 0, %bb.m ]   ; 2 uses
  store i8 0, ptr %.077113, align 1, !tbaa !19
  %i.at = or i8 %.072, %.073                      ; 2 uses
  %.not97 = icmp eq i8 %i.at, 0
  br i1 %.not97, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = and i8 %i.at, 1
  %.not98 = icmp eq i8 %i.au, 0
  br i1 %.not98, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %.077113, align 1, !tbaa !19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.av = urem i8 %.073, 10
  %i.aw = urem i8 %.072, 10
  %i.ax = or i8 %i.aw, %i.av
  %i.ay = icmp samesign ugt i8 %i.ax, 1
  br i1 %i.ay, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ba, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  store i8 32, ptr %i.az, align 4, !tbaa !16
  %i.bb = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef 128) ; 0 uses
  br label %bb.u

.critedge:                                        ; preds = %bb.r, %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %.079111, i64 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.078112, i64 1
  %i.be = getelementptr inbounds nuw i8, ptr %.077113, i64 1 ; 3 uses
  %.not96 = icmp ugt ptr %i.be, %i.ao
  br i1 %.not96, label %._crit_edge, label %.lr.ph, !llvm.loop !129

._crit_edge:                                      ; preds = %.critedge, %bb.k
  %.077.lcssa = phi ptr [ %i.o, %bb.k ], [ %i.be, %.critedge ]
  %i.bf = ptrtoint ptr %.077.lcssa to i64
  %i.bg = ptrtoint ptr %i.o to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 2 uses
  %i.bi = trunc i64 %i.bh to i32                  ; 2 uses
  %sext = shl i64 %i.bh, 32
  %i.bj = ashr exact i64 %sext, 32
  %i.bk = getelementptr i8, ptr %i.o, i64 %i.bj
  %.01011.i = getelementptr i8, ptr %i.bk, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.o
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.t
  %.01014.i = phi ptr [ %.010.i, %bb.t ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.bo, %bb.t ], [ %i.bi, %._crit_edge ] ; 3 uses
  %i.bl = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.bm = icmp ne i8 %i.bl, 0
  %i.bn = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.bm, i1 true, i1 %i.bn
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.bo = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.o
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.t, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.bi, %._crit_edge ], [ %i.bo, %bb.t ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bp, align 4, !tbaa !17
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bq, align 4, !tbaa !16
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
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.g, label %.thread255

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %1, align 4, !tbaa !18
  %i.u = icmp eq i32 %i.t, 1
  %i.v = and i32 %i.g, 64
  %i.w = icmp eq i32 %i.v, 0
  %or.cond212 = and i1 %i.w, %i.u
  br i1 %or.cond212, label %bb.h, label %.thread255

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.x, align 4, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.y, align 4, !tbaa !17
  store i32 1, ptr %5, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 9
  store i8 1, ptr %i.z, align 1, !tbaa !19
  %i.aa = call ptr @uprv_decNumberCompare_78(ptr noundef nonnull %6, ptr noundef nonnull %1, ptr noundef nonnull %5, ptr noundef nonnull %3) ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i8 0, ptr %i.ab, align 4, !tbaa !16
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 0, ptr %i.ac, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.ad = getelementptr i8, ptr %0, i64 9         ; 7 uses
  store i8 0, ptr %i.ad, align 1, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !16
  %.not204 = icmp sgt i8 %i.af, -1
  br i1 %.not204, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not206 = icmp eq i8 %i.p, 0
  br i1 %.not206, label %.thread248, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 64, ptr %i.ab, align 4, !tbaa !16
  br label %.thread248

bb.k:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !19
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.aj = load i32, ptr %3, align 4, !tbaa !26    ; 9 uses
  %i.ak = add nsw i32 %i.aj, -1                   ; 4 uses
  store i8 1, ptr %i.ad, align 1, !tbaa !19
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.thread248.thread.thread253, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = icmp slt i32 %i.aj, 2
  br i1 %i.am, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = sext i32 %i.ak to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !21
  %i.aq = trunc i32 %i.ap to i8
  store i8 %i.aq, ptr %i.ad, align 1, !tbaa !19
  br label %.thread248.thread.thread253

bb.o:                                             ; preds = %bb.m
  %i.ar = icmp samesign ult i32 %i.aj, 51
  %i.as = zext nneg i32 %i.ak to i64              ; 2 uses
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !19  ; 2 uses
  %i.av = zext i8 %i.au to i64
  %i.aw = zext i8 %i.au to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.pn.i = phi i64 [ %i.av, %bb.p ], [ %i.as, %bb.o ] ; 2 uses
  %i.ax = phi i32 [ %i.aw, %bb.p ], [ %i.ak, %bb.o ]
  %i.ay = getelementptr i8, ptr %i.ad, i64 %.pn.i ; 4 uses
  %i.az = sub nsw i32 %i.aj, %i.ax                ; 2 uses
  %i.ba = icmp eq i32 %i.az, 1
  br i1 %i.ba, label %.lr.ph86.i.preheader, label %bb.r

.lr.ph86.i.preheader:                             ; preds = %bb.q
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 -1
  store i8 1, ptr %i.ay, align 1, !tbaa !19
  br label %.loopexit76.i

bb.r:                                             ; preds = %bb.q
  %i.bc = icmp samesign ult i32 %i.aj, 50
  br i1 %i.bc, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bd = zext nneg i32 %i.aj to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !19
  %i.bg = zext i8 %i.bf to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bh = phi i32 [ %i.bg, %bb.s ], [ %i.aj, %bb.r ]
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1
  %i.bl = sext i32 %i.az to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !21
  %.not72.i = icmp ugt ptr %i.ay, %i.bk
  br i1 %.not72.i, label %.loopexit76.loopexit92.i, label %.split

.split:                                           ; preds = %bb.t
  store i8 0, ptr %i.ay, align 1, !tbaa !19
  br label %.loopexit76.loopexit92.i

.loopexit76.loopexit92.i:                         ; preds = %bb.t, %.split
  %.pn = getelementptr i8, ptr %0, i64 %.pn.i
  %.us-phi276 = getelementptr i8, ptr %.pn, i64 8
  %i.bo = trunc i32 %i.bn to i8
  br label %.loopexit76.i

.loopexit76.i:                                    ; preds = %.lr.ph86.i.preheader, %.loopexit76.loopexit92.i
  %.264.i = phi ptr [ %.us-phi276, %.loopexit76.loopexit92.i ], [ %i.bb, %.lr.ph86.i.preheader ] ; 5 uses
  %.1.i = phi i8 [ %i.bo, %.loopexit76.loopexit92.i ], [ 0, %.lr.ph86.i.preheader ]
  %.264.i279 = ptrtoaddr ptr %.264.i to i64       ; 3 uses
  %.not7488.i = icmp ult ptr %.264.i, %i.ad
  br i1 %.not7488.i, label %.thread248.thread.thread253, label %.lr.ph91.preheader.i

.lr.ph91.preheader.i:                             ; preds = %.loopexit76.i
  store i8 %.1.i, ptr %.264.i, align 1, !tbaa !19
  %i.bp = getelementptr inbounds i8, ptr %.264.i, i64 -1
  %.not74.peel.i = icmp ult ptr %i.bp, %i.ad
  br i1 %.not74.peel.i, label %.thread248.thread.thread253, label %.lr.ph91.i.preheader

.lr.ph91.i.preheader:                             ; preds = %.lr.ph91.preheader.i
  %i.bq = add i64 %.264.i279, -2
  %i.br = add i64 %i.a, 8
  %umin = call i64 @llvm.umin.i64(i64 %i.bq, i64 %i.br) ; 2 uses
  %i.bs = add i64 %umin, 1
  %i.bt = sub i64 %i.bs, %.264.i279
  %scevgep280 = getelementptr i8, ptr %.264.i, i64 %i.bt
  %i.bu = xor i64 %umin, -1
  %i.bv = add i64 %i.bu, %.264.i279
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep280, i8 0, i64 %i.bv, i1 false), !tbaa !19
  br label %.thread248.thread.thread253

.thread248.thread.thread253:                      ; preds = %.lr.ph91.i.preheader, %.lr.ph91.preheader.i, %.loopexit76.i, %bb.n, %bb.l
  store i32 %i.aj, ptr %0, align 4, !tbaa !18
  %i.bw = sub nsw i32 1, %i.aj
  store i32 %i.bw, ptr %i.ac, align 4, !tbaa !17
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.u:                                             ; preds = %bb.k
  %.not205 = icmp eq i8 %i.p, 0
  br i1 %.not205, label %bb.v, label %.thread248

bb.v:                                             ; preds = %bb.u
  store i8 64, ptr %i.ab, align 4, !tbaa !16
  br label %.thread248

bb.w:                                             ; preds = %bb.d, %bb.a
  %i.bx = load i32, ptr %2, align 4, !tbaa !18    ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !17 ; 6 uses
  %i.ca = add i32 %i.bz, %i.bx                    ; 8 uses
  %i.cb = icmp slt i8 %i.i, 0                     ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 4 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !19  ; 2 uses
  %i.ce = icmp eq i32 %i.bx, 1                    ; 2 uses
  %i.cf = and i8 %i.i, 112
  %i.cg = or i8 %i.cd, %i.cf
  %i.ch = icmp eq i8 %i.cg, 0                     ; 2 uses
  %or.cond89.i = select i1 %i.ch, i1 %i.ce, i1 false
  br i1 %or.cond89.i, label %_ZL9decGetIntPK9decNumber.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ci = icmp sgt i32 %i.bz, -1
  br i1 %i.ci, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cj = sub nsw i32 0, %i.bz
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.0109.i = phi i32 [ %i.cj, %bb.y ], [ %i.cl, %bb.aa ] ; 2 uses
  %.064108.i = phi ptr [ %i.cc, %bb.y ], [ %i.cm, %bb.aa ] ; 2 uses
  %i.ck = load i8, ptr %.064108.i, align 1, !tbaa !19
  %.not.i219 = icmp eq i8 %i.ck, 0
  br i1 %.not.i219, label %bb.aa, label %_ZL9decGetIntPK9decNumber.exit

bb.aa:                                            ; preds = %bb.z
  %i.cl = add nsw i32 %.0109.i, -1
  %i.cm = getelementptr inbounds nuw i8, ptr %.064108.i, i64 1 ; 3 uses
  %i.cn = icmp slt i32 %.0109.i, 2
  br i1 %i.cn, label %.critedge.thread.loopexit.i, label %bb.z, !llvm.loop !6

.critedge.i:                                      ; preds = %bb.x
  %i.co = icmp eq i32 %i.bz, 0
  br i1 %i.co, label %.critedge.thread.i, label %bb.ab

.critedge.thread.loopexit.i:                      ; preds = %bb.aa
  %.pre.i = load i8, ptr %i.cm, align 1, !tbaa !19
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.thread.loopexit.i, %.critedge.i
  %i.cp = phi i8 [ %i.cd, %.critedge.i ], [ %.pre.i, %.critedge.thread.loopexit.i ]
  %.46896.i = phi ptr [ %i.cc, %.critedge.i ], [ %i.cm, %.critedge.thread.loopexit.i ]
  %i.cq = zext i8 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %.46896.i, i64 1
  br label %bb.ab

bb.ab:                                            ; preds = %.critedge.thread.i, %.critedge.i
  %.373.i = phi i32 [ %i.cq, %.critedge.thread.i ], [ 0, %.critedge.i ] ; 4 uses
  %.569.i = phi ptr [ %i.cr, %.critedge.thread.i ], [ %i.cc, %.critedge.i ] ; 4 uses
  %.4.i = phi i32 [ 1, %.critedge.thread.i ], [ %i.bz, %.critedge.i ] ; 4 uses
  %i.cs = icmp slt i32 %i.ca, 11
  br i1 %i.cs, label %.preheader.i220, label %.thread.i

.preheader.i220:                                  ; preds = %bb.ab
  %i.ct = icmp slt i32 %.4.i, %i.ca
  br i1 %i.ct, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i220
  %i.cu = zext nneg i32 %.4.i to i64              ; 3 uses
  %i.cv = add i32 %i.bz, %i.bx
  %i.cw = xor i32 %.4.i, -1
  %i.cx = add i32 %i.cv, %i.cw                    ; 2 uses
  %i.cy = zext i32 %i.cx to i64
  %i.cz = add nuw nsw i64 %i.cy, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cx, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.cz, 8589934584              ; 4 uses
  %i.da = add nuw nsw i64 %n.vec, %i.cu
  %i.db = getelementptr i8, ptr %.569.i, i64 %n.vec ; 2 uses
  %i.dc = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.373.i, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.cu
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %i.dc, %vector.ph ], [ %i.dj, %vector.body ]
  %vec.phi311 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dk, %vector.body ]
  %next.gep = getelementptr i8, ptr %.569.i, i64 %index ; 2 uses
  %i.dd = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !19
  %wide.load312 = load <4 x i8>, ptr %i.dd, align 1, !tbaa !19
  %i.de = zext <4 x i8> %wide.load to <4 x i32>
  %i.df = zext <4 x i8> %wide.load312 to <4 x i32>
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load313 = load <4 x i32>, ptr %gep, align 4, !tbaa !21
  %wide.load314 = load <4 x i32>, ptr %i.dg, align 4, !tbaa !21
  %i.dh = mul <4 x i32> %wide.load313, %i.de
  %i.di = mul <4 x i32> %wide.load314, %i.df
  %i.dj = add <4 x i32> %i.dh, %vec.phi           ; 2 uses
  %i.dk = add <4 x i32> %i.di, %vec.phi311        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dl = icmp eq i64 %index.next, %n.vec
  br i1 %i.dl, label %middle.block, label %vector.body, !llvm.loop !130

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.dk, %i.dj
  %i.dm = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cz, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.cu, %.lr.ph.preheader.i ], [ %i.da, %middle.block ]
  %.6111.i.ph = phi ptr [ %.569.i, %.lr.ph.preheader.i ], [ %i.db, %middle.block ]
  %.474110.i.ph = phi i32 [ %.373.i, %.lr.ph.preheader.i ], [ %i.dm, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.6111.i = phi ptr [ %i.dt, %.lr.ph.i ], [ %.6111.i.ph, %.lr.ph.i.preheader ] ; 2 uses
end_hunk_5
begin_hunk_6_@uprv_decNumberPower_78:bb.a
  %.2170 = phi ptr [ %.0168, %.thread231 ], [ null, %bb.bh ] ; 2 uses
  %.1 = phi ptr [ %.0, %.thread231 ], [ %1, %bb.bh ]
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bu, %bb.bl
  %i.ic = phi i32 [ %.pre282, %bb.bl ], [ %i.is, %bb.bu ] ; 3 uses
  %.2167 = phi i32 [ %.1166, %bb.bl ], [ %i.im, %bb.bu ]
  %.0161 = phi i32 [ 1, %bb.bl ], [ %i.it, %bb.bu ] ; 3 uses
  %.0159 = phi i8 [ 0, %bb.bl ], [ %.1160237242, %bb.bu ]
  %i.id = and i32 %i.ic, 8704                     ; 2 uses
  %.not195 = icmp eq i32 %i.id, 0
  br i1 %.not195, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ie = and i32 %i.ic, 512
  %.not196 = icmp eq i32 %i.ie, 0
  br i1 %.not196, label %bb.bo, label %split.thread

bb.bo:                                            ; preds = %bb.bn
  %i.if = load i8, ptr %i.hs, align 1, !tbaa !19
  %i.ig = icmp eq i8 %i.if, 0
  br i1 %i.ig, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.ih = load i32, ptr %.0156, align 4, !tbaa !18
  %i.ii = icmp eq i32 %i.ih, 1
  br i1 %i.ii, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ij = load i8, ptr %i.hq, align 4, !tbaa !16
  %i.ik = and i8 %i.ij, 112
  %i.il = icmp eq i8 %i.ik, 0
  br i1 %i.il, label %split.thread, label %bb.br

bb.br:                                            ; preds = %bb.bo, %bb.bp, %bb.bq, %bb.bm
  %i.im = shl i32 %.2167, 1                       ; 2 uses
  %i.in = icmp slt i32 %i.im, 0
  br i1 %i.in, label %.thread235, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.io = icmp eq i32 %.0161, 31
  br i1 %i.io, label %split, label %bb.bt

.thread235:                                       ; preds = %bb.br
  %i.ip = call fastcc noundef ptr @_ZL13decMultiplyOpP9decNumberPKS_S2_P10decContextPj(ptr noundef nonnull %.0156, ptr noundef nonnull %.0156, ptr noundef %.1, ptr noundef nonnull %4, ptr noundef %i.c) ; 0 uses
  %i.iq = icmp eq i32 %.0161, 31
  br i1 %i.iq, label %.thread235._crit_edge, label %.thread238

.thread235._crit_edge:                            ; preds = %.thread235
  %.pre283 = load i32, ptr %i.c, align 4, !tbaa !21
  %.pre285 = and i32 %.pre283, 8704
  br label %split

bb.bt:                                            ; preds = %bb.bs
  %.not197 = icmp eq i8 %.0159, 0
  br i1 %.not197, label %bb.bu, label %.thread238

.thread238:                                       ; preds = %.thread235, %bb.bt
  %i.ir = call fastcc noundef ptr @_ZL13decMultiplyOpP9decNumberPKS_S2_P10decContextPj(ptr noundef nonnull %.0156, ptr noundef nonnull %.0156, ptr noundef nonnull %.0156, ptr noundef nonnull %4, ptr noundef %i.c) ; 0 uses
  %.pre = load i32, ptr %i.c, align 4, !tbaa !21
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.thread238
  %i.is = phi i32 [ %i.ic, %bb.bt ], [ %.pre, %.thread238 ]
  %.1160237242 = phi i8 [ 0, %bb.bt ], [ 1, %.thread238 ]
  %i.it = add nuw nsw i32 %.0161, 1
  br label %bb.bm, !llvm.loop !132

split:                                            ; preds = %bb.bs, %.thread235._crit_edge
  %.pre-phi = phi i32 [ %.pre285, %.thread235._crit_edge ], [ %i.id, %bb.bs ]
  %.not198 = icmp eq i32 %.pre-phi, 0
  br i1 %.not198, label %bb.bv, label %split.thread

split.thread:                                     ; preds = %bb.bn, %bb.bq, %split
  %i.iu = load i8, ptr %i.hq, align 4, !tbaa !16
  %i.iv = and i8 %i.iu, 127
  %i.iw = or disjoint i8 %i.iv, %spec.select213
  store i8 %i.iw, ptr %i.hq, align 4, !tbaa !16
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %.0156, ptr noundef nonnull %3, ptr noundef %i.b, ptr noundef %i.c)
  %i.ix = call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %.0156) ; 0 uses
  br label %bb.bw

bb.bv:                                            ; preds = %split, %bb.bg, %bb.bf, %bb.be
  %.3 = phi ptr [ %.2170, %split ], [ null, %bb.be ], [ null, %bb.bf ], [ null, %bb.bg ]
  %i.iy = getelementptr inbounds nuw i8, ptr %.0156, i64 8
  %i.iz = load i8, ptr %i.iy, align 4, !tbaa !16
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.iz, ptr %i.ja, align 4, !tbaa !16
  %i.jb = getelementptr inbounds nuw i8, ptr %.0156, i64 4
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !17
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.jc, ptr %i.jd, align 4, !tbaa !17
  %i.je = getelementptr inbounds nuw i8, ptr %.0156, i64 9
  %i.jf = load i32, ptr %.0156, align 4, !tbaa !18
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %i.je, i32 noundef %i.jf, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.b, ptr noundef %i.c)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bk, %bb.bv, %split.thread
  %.4 = phi ptr [ %.3, %bb.bv ], [ null, %bb.bk ], [ %.2170, %split.thread ] ; 2 uses
  %.not207 = icmp eq ptr %.0154, null
  br i1 %.not207, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @uprv_free_78(ptr noundef nonnull %.0154)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.not208 = icmp eq ptr %.4, null
  br i1 %.not208, label %.thread248, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  call void @uprv_free_78(ptr noundef nonnull %.4)
  br label %.thread248

.thread248:                                       ; preds = %bb.c, %bb.al, %bb.aw, %bb.j, %bb.i, %bb.u, %bb.v, %bb.ae, %bb.ah, %bb.bz, %bb.by
  %.pr = load i32, ptr %i.c, align 4, !tbaa !21   ; 2 uses
  %.not209 = icmp eq i32 %.pr, 0
  br i1 %.not209, label %bb.cb, label %.thread248.thread

.thread248.thread:                                ; preds = %bb.at, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %.thread248
  %i.jg = phi i32 [ %.pr, %.thread248 ], [ 64, %bb.ao ], [ 64, %bb.aq ], [ 64, %bb.ap ], [ 128, %bb.ar ], [ 128, %bb.at ] ; 5 uses
  %i.jh = and i32 %i.jg, 221
  %.not.i227 = icmp eq i32 %i.jh, 0
  br i1 %.not.i227, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %.thread248.thread.thread

.thread248.thread.thread:                         ; preds = %.thread248.thread
  %i.ji = and i32 %i.jg, 1073741824
  %.not6.i = icmp eq i32 %i.ji, 0
  br i1 %.not6.i, label %.thread255, label %bb.ca

bb.ca:                                            ; preds = %.thread248.thread.thread
  %i.jj = and i32 %i.jg, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

.thread255:                                       ; preds = %.thread, %bb.ax, %bb.au, %bb.av, %bb.an, %bb.ak, %bb.ag, %bb.f, %bb.g, %.thread248.thread.thread
  %i.jk = phi i32 [ %i.jg, %.thread248.thread.thread ], [ 128, %bb.an ], [ 128, %bb.ag ], [ 128, %bb.au ], [ 128, %bb.ak ], [ 128, %bb.f ], [ 128, %bb.ax ], [ 128, %bb.g ], [ 128, %bb.av ], [ 16, %.thread ]
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.jm, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.jn, align 1, !tbaa !19
  store i8 32, ptr %i.jl, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %.thread248.thread.thread253, %.thread248.thread, %bb.ca, %.thread255
  %.0.i = phi i32 [ %i.jj, %bb.ca ], [ %i.jk, %.thread255 ], [ %i.jg, %.thread248.thread ], [ 2080, %.thread248.thread.thread253 ]
  %i.jo = call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef %.0.i) ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %.thread248
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef i32 @_ZL14decShiftToMostPhii(ptr nofree noundef captures(address) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = icmp eq i32 %2, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nsw i32 %2, %1                       ; 10 uses
  %i.d = icmp slt i32 %i.c, 2
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i8, ptr %0, align 1, !tbaa !19
  %i.f = sext i32 %2 to i64
  %i.g = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !21
  %i.i = trunc i32 %i.h to i8
  %i.j = mul i8 %i.e, %i.i
  store i8 %i.j, ptr %0, align 1, !tbaa !19
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.k = icmp slt i32 %1, 50
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = sext i32 %1 to i64
  %i.m = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !19
  %i.o = zext i8 %i.n to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.p = phi i32 [ %i.o, %bb.e ], [ %1, %bb.d ]   ; 2 uses
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 -1       ; 8 uses
  %i.t = icmp slt i32 %2, 50
  br i1 %i.t, label %bb.g, label %3

3:                                                ; preds = %bb.f
  %4 = zext nneg i32 %2 to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %5 = sext i32 %2 to i64
  %i.u = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %5
  %i.v = load i8, ptr %i.u, align 1, !tbaa !19    ; 2 uses
  %i.w = zext i8 %i.v to i64
  %i.x = zext i8 %i.v to i32
  br label %bb.h

bb.h:                                             ; preds = %3, %bb.g
  %.pn = phi i64 [ %i.w, %bb.g ], [ %4, %3 ]
  %i.y = phi i32 [ %i.x, %bb.g ], [ %2, %3 ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %.pn ; 8 uses
  %.neg75 = add i32 %2, 1
  %i.aa = sub i32 %.neg75, %i.y                   ; 3 uses
  %i.ab = sub nsw i32 1, %i.aa                    ; 2 uses
  %i.ac = icmp eq i32 %i.aa, 1
  br i1 %i.ac, label %.preheader, label %bb.i

.preheader:                                       ; preds = %bb.h
  %.not7383 = icmp ult ptr %i.s, %0
  br i1 %.not7383, label %.loopexit76, label %iter.check

iter.check:                                       ; preds = %.preheader
  %i.ad = add i64 %i.a, %i.q                      ; 2 uses
  %i.ae = sub i64 1, %i.ad
  %i.af = sub i64 0, %i.a
  %i.ag = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 %i.af)
  %i.ah = add i64 %i.ag, %i.ad                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.ah, 8
  br i1 %min.iters.check, label %.lr.ph86.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check112 = icmp ult i64 %i.ah, 32
  br i1 %min.iters.check112, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ai = and i64 %i.ah, 24
  %n.vec = and i64 %i.ah, -32                     ; 4 uses
  %i.aj = sub i64 0, %n.vec                       ; 2 uses
  %i.ak = getelementptr i8, ptr %i.s, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.z, i64 %i.aj   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.am = sub i64 0, %index                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.s, i64 %i.am ; 2 uses
  %next.gep113 = getelementptr i8, ptr %i.z, i64 %i.am ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep, i64 -15
  %i.ao = getelementptr i8, ptr %next.gep, i64 -31
  %wide.load = load <16 x i8>, ptr %i.an, align 1, !tbaa !19
  %wide.load114 = load <16 x i8>, ptr %i.ao, align 1, !tbaa !19
  %i.ap = getelementptr i8, ptr %next.gep113, i64 -15
  %i.aq = getelementptr i8, ptr %next.gep113, i64 -31
  store <16 x i8> %wide.load, ptr %i.ap, align 1, !tbaa !19
  store <16 x i8> %wide.load114, ptr %i.aq, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !133

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %.loopexit76, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check, label %.lr.ph86.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec115 = and i64 %i.ah, -8                   ; 3 uses
  %i.as = sub i64 0, %n.vec115                    ; 2 uses
  %i.at = getelementptr i8, ptr %i.s, i64 %i.as
  %i.au = getelementptr i8, ptr %i.z, i64 %i.as   ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index116 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next120, %vec.epilog.vector.body ] ; 2 uses
  %i.av = sub i64 0, %index116                    ; 2 uses
  %next.gep117 = getelementptr i8, ptr %i.s, i64 %i.av
  %next.gep118 = getelementptr i8, ptr %i.z, i64 %i.av
  %i.aw = getelementptr i8, ptr %next.gep117, i64 -7
  %wide.load119 = load <8 x i8>, ptr %i.aw, align 1, !tbaa !19
  %i.ax = getelementptr i8, ptr %next.gep118, i64 -7
  store <8 x i8> %wide.load119, ptr %i.ax, align 1, !tbaa !19
  %index.next120 = add nuw i64 %index116, 8       ; 2 uses
  %i.ay = icmp eq i64 %index.next120, %n.vec115
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !134

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n121 = icmp eq i64 %i.ah, %n.vec115
  br i1 %cmp.n121, label %.loopexit76, label %.lr.ph86.preheader

.lr.ph86.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.06085.ph = phi ptr [ %i.s, %iter.check ], [ %i.ak, %vec.epilog.iter.check ], [ %i.at, %vec.epilog.middle.block ]
  %.06284.ph = phi ptr [ %i.z, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ]
  br label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %.lr.ph86
  %.06085 = phi ptr [ %i.ba, %.lr.ph86 ], [ %.06085.ph, %.lr.ph86.preheader ] ; 2 uses
  %.06284 = phi ptr [ %i.bb, %.lr.ph86 ], [ %.06284.ph, %.lr.ph86.preheader ] ; 2 uses
  %i.az = load i8, ptr %.06085, align 1, !tbaa !19
  store i8 %i.az, ptr %.06284, align 1, !tbaa !19
  %i.ba = getelementptr inbounds i8, ptr %.06085, i64 -1 ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %.06284, i64 -1 ; 2 uses
  %.not73 = icmp ult ptr %i.ba, %0
  br i1 %.not73, label %.loopexit76, label %.lr.ph86, !llvm.loop !135

bb.i:                                             ; preds = %bb.h
  %i.bc = icmp samesign ult i32 %i.c, 50
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bd = zext nneg i32 %i.c to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !19
  %i.bg = zext i8 %i.bf to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.bh = phi i32 [ %i.bg, %bb.j ], [ %i.c, %bb.i ]
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1
  %.not78 = icmp eq i32 %i.p, 0
  br i1 %.not78, label %.loopexit76, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.bl = sext i32 %i.ab to i64                   ; 2 uses
  %i.bm = getelementptr inbounds [4 x i8], ptr @_ZL7multies, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !21
  %i.bo = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.bl
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !21
  %i.bq = sext i32 %i.aa to i64
  %i.br = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.n
  %.081 = phi i32 [ 0, %.lr.ph ], [ %i.cc, %bb.n ]
  %.16180 = phi ptr [ %i.s, %.lr.ph ], [ %i.cd, %bb.n ] ; 2 uses
  %.16379 = phi ptr [ %i.z, %.lr.ph ], [ %i.ce, %bb.n ] ; 3 uses
  %i.bt = load i8, ptr %.16180, align 1, !tbaa !19
  %i.bu = zext i8 %i.bt to i32                    ; 2 uses
  %i.bv = lshr i32 %i.bu, %i.ab
  %i.bw = mul i32 %i.bv, %i.bn
  %i.bx = lshr i32 %i.bw, 17                      ; 2 uses
  %i.by = mul i32 %i.bx, %i.bp
  %i.bz = sub i32 %i.bu, %i.by
  %.not72 = icmp ugt ptr %.16379, %i.bk
  br i1 %.not72, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ca = add i32 %i.bx, %.081
  %i.cb = trunc i32 %i.ca to i8
  store i8 %i.cb, ptr %.16379, align 1, !tbaa !19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cc = mul i32 %i.bs, %i.bz                    ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %.16180, i64 -1 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.16379, i64 -1 ; 2 uses
  %.not = icmp ult ptr %i.cd, %0
  br i1 %.not, label %.loopexit76.loopexit92, label %bb.l, !llvm.loop !136

.loopexit76.loopexit92:                           ; preds = %bb.n
  %i.cf = trunc i32 %i.cc to i8
  br label %.loopexit76

.loopexit76:                                      ; preds = %.lr.ph86, %middle.block, %vec.epilog.middle.block, %.loopexit76.loopexit92, %bb.k, %.preheader
  %.264 = phi ptr [ %i.ce, %.loopexit76.loopexit92 ], [ %i.z, %.preheader ], [ %i.z, %bb.k ], [ %i.au, %vec.epilog.middle.block ], [ %i.al, %middle.block ], [ %i.bb, %.lr.ph86 ] ; 4 uses
  %.1 = phi i8 [ %i.cf, %.loopexit76.loopexit92 ], [ 0, %.preheader ], [ 0, %bb.k ], [ 0, %vec.epilog.middle.block ], [ 0, %middle.block ], [ 0, %.lr.ph86 ]
  %.264123 = ptrtoaddr ptr %.264 to i64           ; 2 uses
  %.not7488 = icmp ult ptr %.264, %0
  br i1 %.not7488, label %.loopexit, label %.lr.ph91.preheader

.lr.ph91.preheader:                               ; preds = %.loopexit76
  store i8 %.1, ptr %.264, align 1, !tbaa !19
  %i.cg = getelementptr inbounds i8, ptr %.264, i64 -1 ; 6 uses
  %.not74.peel = icmp ult ptr %i.cg, %0
  br i1 %.not74.peel, label %.loopexit, label %iter.check136

iter.check136:                                    ; preds = %.lr.ph91.preheader
  %i.ch = sub i64 0, %i.a
  %i.ci = sub i64 1, %.264123
  %i.cj = tail call i64 @llvm.umax.i64(i64 %i.ch, i64 %i.ci)
  %i.ck = add i64 %i.cj, %.264123                 ; 7 uses
  %min.iters.check125 = icmp ult i64 %i.ck, 8
  br i1 %min.iters.check125, label %.lr.ph91.preheader150, label %vector.main.loop.iter.check126

vector.main.loop.iter.check126:                   ; preds = %iter.check136
  %min.iters.check127 = icmp ult i64 %i.ck, 32
  br i1 %min.iters.check127, label %vec.epilog.ph140, label %vector.ph128

vector.ph128:                                     ; preds = %vector.main.loop.iter.check126
  %i.cl = and i64 %i.ck, 24
  %n.vec129 = and i64 %i.ck, -32                  ; 4 uses
  %i.cm = sub i64 0, %n.vec129
  %i.cn = getelementptr i8, ptr %i.cg, i64 %i.cm
  br label %vector.body130

vector.body130:                                   ; preds = %vector.ph128, %vector.body130
  %index131 = phi i64 [ 0, %vector.ph128 ], [ %index.next133, %vector.body130 ] ; 2 uses
  %i.co = sub i64 0, %index131
  %next.gep132 = getelementptr i8, ptr %i.cg, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep132, i64 -15
  %i.cq = getelementptr i8, ptr %next.gep132, i64 -31
  store <16 x i8> zeroinitializer, ptr %i.cp, align 1, !tbaa !19
  store <16 x i8> zeroinitializer, ptr %i.cq, align 1, !tbaa !19
  %index.next133 = add nuw i64 %index131, 32      ; 2 uses
  %i.cr = icmp eq i64 %index.next133, %n.vec129
  br i1 %i.cr, label %middle.block134, label %vector.body130, !llvm.loop !137

middle.block134:                                  ; preds = %vector.body130
  %cmp.n135 = icmp eq i64 %i.ck, %n.vec129
  br i1 %cmp.n135, label %.loopexit, label %vec.epilog.iter.check137

vec.epilog.iter.check137:                         ; preds = %middle.block134
  %min.epilog.iters.check139 = icmp eq i64 %i.cl, 0
  br i1 %min.epilog.iters.check139, label %.lr.ph91.preheader150, label %vec.epilog.ph140, !prof !34

vec.epilog.ph140:                                 ; preds = %vector.main.loop.iter.check126, %vec.epilog.iter.check137
  %vec.epilog.resume.val141 = phi i64 [ %n.vec129, %vec.epilog.iter.check137 ], [ 0, %vector.main.loop.iter.check126 ]
  %n.vec142 = and i64 %i.ck, -8                   ; 3 uses
  %i.cs = sub i64 0, %n.vec142
  %i.ct = getelementptr i8, ptr %i.cg, i64 %i.cs
  br label %vec.epilog.vector.body143

vec.epilog.vector.body143:                        ; preds = %vec.epilog.vector.body143, %vec.epilog.ph140
  %index144 = phi i64 [ %vec.epilog.resume.val141, %vec.epilog.ph140 ], [ %index.next146, %vec.epilog.vector.body143 ] ; 2 uses
end_hunk_6
begin_hunk_7_@uprv_decNumberShift_78:bb.a
  %i.bk = add i32 %i.bj, %.474110.i.epil          ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %i.bl = getelementptr inbounds nuw i8, ptr %.6111.i.epil, i64 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i, label %.lr.ph.i.epil, !llvm.loop !155

._crit_edge.i:                                    ; preds = %.lr.ph.i.epil, %._crit_edge.i.unr-lcssa
  %.lcssa = phi i32 [ %i.bd, %._crit_edge.i.unr-lcssa ], [ %i.bk, %.lr.ph.i.epil ] ; 5 uses
  %i.bm = icmp eq i32 %i.l, 10
  br i1 %i.bm, label %bb.g, label %.thread103.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.bn = add nsw i32 %i.l, -2
  %i.bo = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.bp = getelementptr i8, ptr %2, i64 %i.bo
  %scevgep = getelementptr i8, ptr %i.bp, i64 10
  %i.bq = getelementptr [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.bo
  %i.br = getelementptr i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !21
  %i.bt = sdiv i32 %.lcssa, %i.bs
  %i.bu = load i8, ptr %scevgep, align 1, !tbaa !19
  %i.bv = zext i8 %i.bu to i32
  %.not85.i = icmp ne i32 %i.bt, %i.bv
  %i.bw = icmp sgt i32 %.lcssa, 1999999997
  %or.cond.i = select i1 %i.m, i1 %i.bw, i1 false
  %or.cond93.i = or i1 %or.cond.i, %.not85.i
  %i.bx = icmp sgt i8 %i.f, -1
  %i.by = icmp sgt i32 %.lcssa, 999999999
  %or.cond4.i = select i1 %i.bx, i1 %i.by, i1 false
  %i.bz = select i1 %or.cond93.i, i1 true, i1 %or.cond4.i
  br i1 %i.bz, label %.thread.i, label %.thread103.i

.thread.i:                                        ; preds = %bb.g, %bb.f
  %i.ca = and i32 %i.t, 1
  %..i = or disjoint i32 %i.ca, -2147483646
  br label %_ZL9decGetIntPK9decNumber.exit

.thread103.i:                                     ; preds = %.preheader.i, %bb.g, %._crit_edge.i
  %.474.lcssa.i69 = phi i32 [ %.lcssa, %._crit_edge.i ], [ %.lcssa, %bb.g ], [ %i.t, %.preheader.i ] ; 2 uses
  %i.cb = sub nsw i32 0, %.474.lcssa.i69
  %spec.select = select i1 %i.m, i32 %i.cb, i32 %.474.lcssa.i69
  br label %_ZL9decGetIntPK9decNumber.exit

_ZL9decGetIntPK9decNumber.exit:                   ; preds = %.thread103.i, %.thread.i
  %.380.i = phi i32 [ %spec.select, %.thread103.i ], [ %..i, %.thread.i ] ; 2 uses
  switch i32 %.380.i, label %_ZL9decGetIntPK9decNumber.exit.thread [
    i32 -2147483645, label %.thread76
    i32 -2147483646, label %.thread76
    i32 -2147483648, label %.thread76
  ]

_ZL9decGetIntPK9decNumber.exit.thread:            ; preds = %bb.e, %_ZL9decGetIntPK9decNumber.exit
  %.380.i71 = phi i32 [ %.380.i, %_ZL9decGetIntPK9decNumber.exit ], [ 0, %bb.e ] ; 8 uses
  %i.cc = tail call i32 @llvm.abs.i32(i32 %.380.i71, i1 true)
  %i.cd = load i32, ptr %3, align 4, !tbaa !26
  %i.ce = icmp sgt i32 %i.cc, %i.cd
  br i1 %i.ce, label %.thread76, label %bb.h

bb.h:                                             ; preds = %_ZL9decGetIntPK9decNumber.exit.thread
  %i.cf = tail call ptr @uprv_decNumberCopy_78(ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %.not60 = icmp eq i32 %.380.i71, 0
  br i1 %.not60, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load i8, ptr %i.cg, align 4, !tbaa !16
  %i.ci = and i8 %i.ch, 64
  %.not61 = icmp eq i8 %i.ci, 0
  br i1 %.not61, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.cj = icmp sgt i32 %.380.i71, 0
  br i1 %i.cj, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ck = load i32, ptr %3, align 4, !tbaa !26    ; 3 uses
  %i.cl = icmp eq i32 %.380.i71, %i.ck
  br i1 %i.cl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cm, align 1, !tbaa !19
  store i32 1, ptr %0, align 4, !tbaa !18
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %i.cn = load i32, ptr %0, align 4, !tbaa !18    ; 2 uses
  %i.co = add nsw i32 %i.cn, %.380.i71            ; 2 uses
  %i.cp = icmp sgt i32 %i.co, %i.ck
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = sub nsw i32 %i.co, %i.ck
  %i.cr = tail call fastcc noundef ptr @_ZL8decDecapP9decNumberi(ptr noundef nonnull %0, i32 noundef %i.cq) ; 0 uses
  %.pr = load i32, ptr %0, align 4, !tbaa !18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cs = phi i32 [ %.pr, %bb.n ], [ %i.cn, %bb.m ] ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, 1
  br i1 %i.ct, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !19
  %.not63 = icmp eq i8 %i.cv, 0
  br i1 %.not63, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.cx = tail call fastcc noundef i32 @_ZL14decShiftToMostPhii(ptr noundef nonnull %i.cw, i32 noundef %i.cs, i32 noundef %.380.i71)
  store i32 %i.cx, ptr %0, align 4, !tbaa !18
  br label %.thread

bb.r:                                             ; preds = %bb.j
  %i.cy = sub nsw i32 0, %.380.i71                ; 2 uses
  %i.cz = load i32, ptr %0, align 4, !tbaa !18    ; 4 uses
  %.not62 = icmp sgt i32 %i.cz, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  br i1 %.not62, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 0, ptr %i.da, align 1, !tbaa !19
  store i32 1, ptr %0, align 4, !tbaa !18
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.db = icmp samesign ult i32 %i.cz, 50
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dc = zext nneg i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !19
  %i.df = zext i8 %i.de to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.dg = phi i32 [ %i.df, %bb.u ], [ %i.cz, %bb.t ]
  %i.dh = tail call fastcc noundef i32 @_ZL15decShiftToLeastPhii(ptr noundef nonnull %i.da, i32 noundef %i.dg, i32 noundef %i.cy) ; 0 uses
  %i.di = load i32, ptr %0, align 4, !tbaa !18
  %i.dj = add nsw i32 %i.di, %.380.i71
  store i32 %i.dj, ptr %0, align 4, !tbaa !18
  br label %.thread

bb.w:                                             ; preds = %bb.a, %bb.b
  %i.dk = call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.a) ; 0 uses
  %.pr72.pre = load i32, ptr %i.a, align 4, !tbaa !21 ; 6 uses
  %.not64 = icmp eq i32 %.pr72.pre, 0
  br i1 %.not64, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dl = and i32 %.pr72.pre, 221
  %.not.i65 = icmp eq i32 %i.dl, 0
  br i1 %.not.i65, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dm = and i32 %.pr72.pre, 1073741824
  %.not6.i = icmp eq i32 %i.dm, 0
  br i1 %.not6.i, label %.thread76, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dn = and i32 %.pr72.pre, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

.thread76:                                        ; preds = %_ZL9decGetIntPK9decNumber.exit.thread, %_ZL9decGetIntPK9decNumber.exit, %_ZL9decGetIntPK9decNumber.exit, %_ZL9decGetIntPK9decNumber.exit, %bb.c, %bb.d, %bb.y
  %i.do = phi i32 [ %.pr72.pre, %bb.y ], [ 128, %bb.c ], [ 128, %bb.d ], [ 128, %_ZL9decGetIntPK9decNumber.exit ], [ 128, %_ZL9decGetIntPK9decNumber.exit ], [ 128, %_ZL9decGetIntPK9decNumber.exit ], [ 128, %_ZL9decGetIntPK9decNumber.exit.thread ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.dq, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.dr, align 1, !tbaa !19
  store i8 32, ptr %i.dp, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.x, %bb.z, %.thread76
  %.0.i = phi i32 [ %i.dn, %bb.z ], [ %i.do, %.thread76 ], [ %.pr72.pre, %bb.x ]
  %i.ds = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.p, %bb.q, %bb.l, %bb.v, %bb.s, %bb.i, %bb.h, %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @_ZL8decDecapP9decNumberi(ptr nofree noundef returned captures(address, ret: address, provenance) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  %.not = icmp slt i32 %1, %i.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.b, align 1, !tbaa !19
  br label %_ZL12decGetDigitsPhi.exit

bb.c:                                             ; preds = %bb.a
  %i.c = sub nsw i32 %i.a, %1                     ; 5 uses
  %i.d = icmp slt i32 %i.c, 50
  br i1 %i.d, label %bb.d, label %2

2:                                                ; preds = %bb.c
  %3 = zext nneg i32 %i.c to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %4 = sext i32 %i.c to i64
  %i.e = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %4
  %i.f = load i8, ptr %i.e, align 1, !tbaa !19    ; 2 uses
  %i.g = zext i8 %i.f to i32
  %i.h = zext i8 %i.f to i64
  br label %bb.e

bb.e:                                             ; preds = %2, %bb.d
  %.pn34 = phi i64 [ %i.h, %bb.d ], [ %3, %2 ]
  %i.i = phi i32 [ %i.g, %bb.d ], [ %i.c, %2 ]    ; 4 uses
  %.neg35 = add i32 %i.c, 1
  %i.j = sub i32 %.neg35, %i.i                    ; 2 uses
  %.not33 = icmp eq i32 %i.j, 1
  br i1 %.not33, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.pn = getelementptr inbounds nuw i8, ptr %i.b, i64 %.pn34
  %i.k = getelementptr inbounds i8, ptr %.pn, i64 -1 ; 2 uses
  %i.l = sext i32 %i.j to i64
  %i.m = getelementptr inbounds [4 x i8], ptr @_ZL9DECPOWERS, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !21
  %i.o = load i8, ptr %i.k, align 1, !tbaa !19
  %i.p = zext i8 %i.o to i32
  %i.q = urem i32 %i.p, %i.n
  %i.r = trunc nuw i32 %i.q to i8
  store i8 %i.r, ptr %i.k, align 1, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = zext nneg i32 %i.i to i64
  %i.t = getelementptr i8, ptr %i.b, i64 %i.s
  %.01011.i = getelementptr i8, ptr %i.t, i64 -1  ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.b
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.01014.i = phi ptr [ %.010.i, %bb.h ], [ %.01011.i, %bb.g ] ; 2 uses
  %.013.i = phi i32 [ %i.x, %bb.h ], [ %i.i, %bb.g ] ; 3 uses
  %i.u = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.v = icmp ne i8 %i.u, 0
  %i.w = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.x = add nsw i32 %.013.i, -1                  ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.b
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %bb.h, %.lr.ph.i, %bb.g, %bb.b
  %storemerge = phi i32 [ 1, %bb.b ], [ %i.i, %bb.g ], [ %i.x, %bb.h ], [ %.013.i, %.lr.ph.i ]
  store i32 %storemerge, ptr %0, align 4, !tbaa !18
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberSquareRoot_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 11 uses
  %3 = alloca %struct.decContext, align 4         ; 25 uses
  %4 = alloca %struct.decContext, align 4         ; 8 uses
  %5 = alloca %struct.decNumber, align 4          ; 7 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 16 uses
  %i.e = alloca i32, align 4                      ; 20 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %6 = alloca [4 x %struct.decNumber], align 16   ; 3 uses
  %7 = alloca [5 x %struct.decNumber], align 16   ; 3 uses
  %8 = alloca [5 x %struct.decNumber], align 16   ; 3 uses
  %9 = alloca [2 x %struct.decNumber], align 16   ; 16 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store i32 0, ptr %i.e, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !16    ; 5 uses
  %i.k = zext i8 %i.j to i32                      ; 2 uses
  %i.l = and i32 %i.k, 112
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = and i32 %i.k, 64
  %.not237 = icmp eq i32 %i.m, 0
  br i1 %.not237, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not238 = icmp sgt i8 %i.j, -1
  br i1 %.not238, label %bb.d, label %.thread301.thread.thread.thread

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq ptr %0, %1
  br i1 %i.n, label %.thread301, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.j, ptr %i.o, align 4, !tbaa !16
  %i.p = load <2 x i32>, ptr %1, align 4, !tbaa !21
  store <2 x i32> %i.p, ptr %0, align 4, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.r, ptr %i.s, align 1, !tbaa !19
  %i.t = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.u = icmp sgt i32 %i.t, 1
  br i1 %i.u, label %bb.f, label %.thread301

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.w = icmp samesign ult i32 %i.t, 50
  %i.x = zext nneg i32 %i.t to i64                ; 2 uses
  br i1 %i.w, label %bb.g, label %iter.check

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !19
  %i.aa = zext i8 %i.z to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.f, %bb.g
  %.pn.i = phi i64 [ %i.aa, %bb.g ], [ %i.x, %bb.f ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 %.pn.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.ad = add i64 %.pn.i, %i.b
  %i.ae = add i64 %i.ad, 9
  %i.af = add i64 %i.b, 11
  %umax366 = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 %i.af)
  %i.ag = add i64 %umax366, -10
  %i.ah = sub i64 %i.ag, %i.b                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.ah, 8
  %i.ai = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.ai, -32
  %or.cond475 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond475, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check367 = icmp ult i64 %i.ah, 32
  br i1 %min.iters.check367, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aj = and i64 %i.ah, 24
  %n.vec = and i64 %i.ah, -32                     ; 5 uses
  %i.ak = getelementptr i8, ptr %i.v, i64 %n.vec
  %i.al = getelementptr i8, ptr %i.ac, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.v, i64 %index ; 2 uses
  %next.gep368 = getelementptr i8, ptr %i.ac, i64 %index ; 2 uses
  %i.am = getelementptr i8, ptr %next.gep368, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep368, align 1, !tbaa !19
  %wide.load369 = load <16 x i8>, ptr %i.am, align 1, !tbaa !19
  %i.an = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !19
  store <16 x i8> %wide.load369, ptr %i.an, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ao = icmp eq i64 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !156

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %.thread301, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !34

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec370 = and i64 %i.ah, -8                   ; 4 uses
  %i.ap = getelementptr i8, ptr %i.v, i64 %n.vec370
  %i.aq = getelementptr i8, ptr %i.ac, i64 %n.vec370
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index371 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next375, %vec.epilog.vector.body ] ; 3 uses
  %next.gep372 = getelementptr i8, ptr %i.v, i64 %index371
  %next.gep373 = getelementptr i8, ptr %i.ac, i64 %index371
  %wide.load374 = load <8 x i8>, ptr %next.gep373, align 1, !tbaa !19
  store <8 x i8> %wide.load374, ptr %next.gep372, align 1, !tbaa !19
  %index.next375 = add nuw i64 %index371, 8       ; 2 uses
  %i.ar = icmp eq i64 %index.next375, %n.vec370
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !157

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n376 = icmp eq i64 %i.ah, %n.vec370
  br i1 %cmp.n376, label %.thread301, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi ptr [ %i.v, %iter.check ], [ %i.ak, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  %.02631.i.ph = phi ptr [ %i.ac, %iter.check ], [ %i.al, %vec.epilog.iter.check ], [ %i.aq, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
end_hunk_7
begin_hunk_8_@uprv_decNumberToIntegralExact_78:bb.a

.lr.ph.i24:                                       ; preds = %.lr.ph.i24.preheader, %.lr.ph.i24
  %.032.i25 = phi ptr [ %i.ce, %.lr.ph.i24 ], [ %.032.i25.ph, %.lr.ph.i24.preheader ] ; 2 uses
  %.02631.i26 = phi ptr [ %i.cd, %.lr.ph.i24 ], [ %.02631.i26.ph, %.lr.ph.i24.preheader ] ; 2 uses
  %i.cc = load i8, ptr %.02631.i26, align 1, !tbaa !19
  store i8 %i.cc, ptr %.032.i25, align 1, !tbaa !19
  %i.cd = getelementptr inbounds nuw i8, ptr %.02631.i26, i64 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.032.i25, i64 1
  %i.cf = icmp ult ptr %i.cd, %i.bl
  br i1 %i.cf, label %.lr.ph.i24, label %uprv_decNumberCopy_78.exit27, !llvm.loop !173

bb.m:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %4, ptr noundef nonnull align 4 dereferenceable(28) %2, i64 28, i1 false), !tbaa.struct !36
  %i.cg = load i32, ptr %1, align 4, !tbaa !18
  store i32 %i.cg, ptr %4, align 4, !tbaa !26
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.ch, align 4, !tbaa !37
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.ci, align 4, !tbaa !16
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.cj, align 4, !tbaa !17
  store i32 1, ptr %3, align 4, !tbaa !18
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i8 0, ptr %i.ck, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !21
  %i.cl = call fastcc noundef ptr @_ZL13decQuantizeOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %3, ptr noundef nonnull %4, i8 noundef zeroext 1, ptr noundef %i.c) ; 0 uses
  %i.cm = load i32, ptr %i.c, align 4, !tbaa !21  ; 6 uses
  %.not.i = icmp eq i32 %i.cm, 0
  br i1 %.not.i, label %uprv_decNumberQuantize_78.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cn = and i32 %i.cm, 221
  %.not.i.i = icmp eq i32 %i.cn, 0
  br i1 %.not.i.i, label %_ZL9decStatusP9decNumberjP10decContext.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = and i32 %i.cm, 1073741824
  %.not6.i.i = icmp eq i32 %i.co, 0
  br i1 %.not6.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = and i32 %i.cm, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit.i

bb.q:                                             ; preds = %bb.o
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cr, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cs, align 1, !tbaa !19
  store i8 32, ptr %i.cq, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit.i

_ZL9decStatusP9decNumberjP10decContext.exit.i:    ; preds = %bb.q, %bb.p, %bb.n
  %.0.i.i = phi i32 [ %i.cp, %bb.p ], [ %i.cm, %bb.q ], [ %i.cm, %bb.n ]
  %i.ct = call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %4, i32 noundef %.0.i.i) ; 0 uses
  br label %uprv_decNumberQuantize_78.exit

uprv_decNumberQuantize_78.exit:                   ; preds = %bb.m, %_ZL9decStatusP9decNumberjP10decContext.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !38
  br label %uprv_decNumberCopy_78.exit

uprv_decNumberCopy_78.exit:                       ; preds = %bb.g, %uprv_decNumberQuantize_78.exit
  %i.cw = phi i32 [ %i.cv, %uprv_decNumberQuantize_78.exit ], [ %.pr.pre, %bb.g ] ; 6 uses
  %.not20 = icmp eq i32 %i.cw, 0
  br i1 %.not20, label %uprv_decNumberCopy_78.exit27, label %bb.r

bb.r:                                             ; preds = %uprv_decNumberCopy_78.exit
  %i.cx = and i32 %i.cw, 221
  %.not.i28 = icmp eq i32 %i.cx, 0
  br i1 %.not.i28, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.s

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
  %4 = zext nneg i32 %i.aj to i64
  br label %.lr.ph.preheader

bb.k:                                             ; preds = %bb.j
  %5 = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %5
  %i.am = load i8, ptr %i.al, align 1, !tbaa !19
  %i.an = zext i8 %i.am to i64
  %.not96110 = icmp eq i32 %i.aj, 0
  br i1 %.not96110, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread, %bb.k
  %.pn124 = phi i64 [ %4, %.thread ], [ %i.an, %bb.k ]
  %.pn = getelementptr i8, ptr %i.o, i64 %.pn124
  %i.ao = getelementptr i8, ptr %.pn, i64 -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.077113 = phi ptr [ %i.bf, %.critedge ], [ %i.o, %.lr.ph.preheader ] ; 3 uses
  %.078112 = phi ptr [ %i.be, %.critedge ], [ %i.n, %.lr.ph.preheader ] ; 3 uses
  %.079111 = phi ptr [ %i.bd, %.critedge ], [ %i.m, %.lr.ph.preheader ] ; 3 uses
  %i.ap = icmp ugt ptr %.079111, %i.y
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aq = load i8, ptr %.079111, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.l
  %.073 = phi i8 [ %i.aq, %bb.l ], [ 0, %.lr.ph ] ; 3 uses
  %i.ar = icmp ugt ptr %.078112, %i.ai
  br i1 %i.ar, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i8, ptr %.078112, align 1, !tbaa !19
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.072 = phi i8 [ %i.as, %bb.n ], [ 0, %bb.m ]   ; 3 uses
  store i8 0, ptr %.077113, align 1, !tbaa !19
  %i.at = or i8 %.072, %.073
  %.not97 = icmp eq i8 %i.at, 0
  br i1 %.not97, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = xor i8 %.072, %.073
  %i.av = and i8 %i.au, 1
  %.not98 = icmp eq i8 %i.av, 0
  br i1 %.not98, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %.077113, align 1, !tbaa !19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.aw = urem i8 %.073, 10
  %i.ax = urem i8 %.072, 10
  %i.ay = or i8 %i.ax, %i.aw
  %i.az = icmp samesign ugt i8 %i.ay, 1
  br i1 %i.az, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bb, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  store i8 0, ptr %i.o, align 1, !tbaa !19
  store i8 32, ptr %i.ba, align 4, !tbaa !16
  %i.bc = tail call ptr @uprv_decContextSetStatus_78(ptr noundef nonnull %3, i32 noundef 128) ; 0 uses
  br label %bb.u

.critedge:                                        ; preds = %bb.r, %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %.079111, i64 1
  %i.be = getelementptr inbounds nuw i8, ptr %.078112, i64 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.077113, i64 1 ; 3 uses
  %.not96 = icmp ugt ptr %i.bf, %i.ao
  br i1 %.not96, label %._crit_edge, label %.lr.ph, !llvm.loop !174

._crit_edge:                                      ; preds = %.critedge, %bb.k
  %.077.lcssa = phi ptr [ %i.o, %bb.k ], [ %i.bf, %.critedge ]
  %i.bg = ptrtoint ptr %.077.lcssa to i64
  %i.bh = ptrtoint ptr %i.o to i64
  %i.bi = sub i64 %i.bg, %i.bh                    ; 2 uses
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  %sext = shl i64 %i.bi, 32
  %i.bk = ashr exact i64 %sext, 32
  %i.bl = getelementptr i8, ptr %i.o, i64 %i.bk
  %.01011.i = getelementptr i8, ptr %i.bl, i64 -1 ; 2 uses
  %.not12.i = icmp ult ptr %.01011.i, %i.o
  br i1 %.not12.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.t
  %.01014.i = phi ptr [ %.010.i, %bb.t ], [ %.01011.i, %._crit_edge ] ; 2 uses
  %.013.i = phi i32 [ %i.bp, %bb.t ], [ %i.bj, %._crit_edge ] ; 3 uses
  %i.bm = load i8, ptr %.01014.i, align 1, !tbaa !19
  %i.bn = icmp ne i8 %i.bm, 0
  %i.bo = icmp eq i32 %.013.i, 1
  %or.cond.i = select i1 %i.bn, i1 true, i1 %i.bo
  br i1 %or.cond.i, label %_ZL12decGetDigitsPhi.exit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.bp = add nsw i32 %.013.i, -1                 ; 2 uses
  %.010.i = getelementptr i8, ptr %.01014.i, i64 -1 ; 2 uses
  %.not.i = icmp ult ptr %.010.i, %i.o
  br i1 %.not.i, label %_ZL12decGetDigitsPhi.exit, label %.lr.ph.i, !llvm.loop !1

_ZL12decGetDigitsPhi.exit:                        ; preds = %.lr.ph.i, %bb.t, %._crit_edge
  %.0.lcssa.i = phi i32 [ %i.bj, %._crit_edge ], [ %i.bp, %bb.t ], [ %.013.i, %.lr.ph.i ]
  store i32 %.0.lcssa.i, ptr %0, align 4, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bq, align 4, !tbaa !17
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.br, align 4, !tbaa !16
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
end_hunk_8
begin_hunk_9_@_ZL15decSetSubnormalP9decNumberP10decContextPiPj:bb.a
.sink.split:                                      ; preds = %bb.e, %bb.h, %bb.t
  %.sink = phi i32 [ %i.bq, %bb.t ], [ %i.aa, %bb.h ], [ %i.s, %bb.e ]
  store i32 %.sink, ptr %3, align 4, !tbaa !21
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %bb.q, %bb.r, %bb.s, %bb.g, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.experimental.vector.extract.last.active.v4i32(<4 x i32>, <4 x i1>, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { allocsize(0) }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !20}
!1 = distinct !{!1, !20}
!2 = distinct !{!2, !20}
!3 = distinct !{!3, !20}
!4 = distinct !{!4, !20}
!5 = distinct !{!5, !20}
!6 = distinct !{!6, !20}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"_ZTS9decNumber", !12, i64 0, !12, i64 4, !11, i64 8, !11, i64 9}
!16 = !{!15, !11, i64 8}
!17 = !{!15, !12, i64 4}
!18 = !{!15, !12, i64 0}
!19 = !{!11, !11, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!12, !12, i64 0}
!22 = !{!"llvm.loop.unroll.disable"}
!23 = !{!"llvm.loop.peeled.count", i32 1}
!24 = !{!"_ZTS8rounding", !11, i64 0}
!25 = !{!"_ZTS10decContext", !12, i64 0, !12, i64 4, !12, i64 8, !24, i64 12, !12, i64 16, !12, i64 20, !11, i64 24}
!26 = !{!25, !12, i64 0}
!27 = !{!25, !11, i64 24}
!28 = !{!25, !12, i64 8}
!29 = !{!25, !12, i64 4}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!"branch_weights", i32 4, i32 28}
!33 = !{!25, !24, i64 12}
!34 = !{!"branch_weights", i32 8, i32 24}
!35 = !{!24, !24, i64 0}
!36 = !{i64 0, i64 4, !21, i64 4, i64 4, !21, i64 8, i64 4, !21, i64 12, i64 4, !35, i64 16, i64 4, !21, i64 20, i64 4, !21, i64 24, i64 1, !19}
!37 = !{!25, !12, i64 16}
!38 = !{!25, !12, i64 20}
!39 = distinct !{!39, !20}
!40 = distinct !{!40, !22}
!41 = distinct !{!41, !20}
!42 = distinct !{!42, !22}
!43 = distinct !{!43, !20}
!44 = distinct !{!44, !20}
!45 = distinct !{!45, !20}
!46 = distinct !{!46, !20}
!47 = distinct !{!47, !20}
!48 = distinct !{!48, !20, !23}
!49 = distinct !{!49, !20}
!50 = distinct !{!50, !20}
!51 = distinct !{!51, !20}
!52 = distinct !{!52, !20}
!53 = distinct !{!53, !20}
!54 = distinct !{!54, !20}
!55 = distinct !{!55, !20}
!56 = distinct !{!56, !20, !30, !31}
!57 = distinct !{!57, !20, !30, !31}
!58 = distinct !{!58, !20, !30}
!59 = distinct !{!59, i1 false, !"LVerDomain"}
!60 = distinct !{!60, !59}
!61 = distinct !{!61, !59}
!62 = distinct !{!62, !20, !30, !31}
!63 = distinct !{!63, !22}
!64 = distinct !{!64, !20, !30}
!65 = distinct !{!65, !20, !30, !31}
!66 = distinct !{!66, !20, !30, !31}
!67 = distinct !{!67, !20, !30}
!68 = !{!60}
!69 = !{!61}
!70 = distinct !{!70, !20}
!71 = distinct !{!71, !20, !30, !31}
!72 = distinct !{!72, !20, !30, !31}
!73 = distinct !{!73, !20, !30}
!74 = distinct !{!74, !20}
!75 = distinct !{!75, !20}
!76 = distinct !{!76, !20, !30, !31}
!77 = distinct !{!77, !20, !30, !31}
!78 = distinct !{!78, !20, !31, !30}
!79 = distinct !{!79, !20}
!80 = distinct !{!80, !20}
!81 = distinct !{!81, !20}
!82 = distinct !{!82, !20}
!83 = distinct !{!83, !20}
!84 = distinct !{!84, !20}
!85 = distinct !{!85, !20}
!86 = distinct !{!86, !20, !30, !31}
!87 = distinct !{!87, !20, !30, !31}
!88 = distinct !{!88, !20, !30}
!89 = distinct !{!89, !20}
!90 = distinct !{!90, !20}
!91 = distinct !{!91, !20}
!92 = distinct !{!92, !20}
!93 = distinct !{!93, !20}
!94 = distinct !{!94, !20}
!95 = distinct !{!95, !20, !30, !31}
!96 = distinct !{!96, !20, !31, !30}
!97 = distinct !{!97, !20}
!98 = distinct !{!98, !20}
!99 = distinct !{!99, !20}
!100 = distinct !{!100, !20}
!101 = !{!"long", !11, i64 0}
!102 = !{!101, !101, i64 0}
!103 = distinct !{!103, !20}
!104 = distinct !{!104, !20, !30, !31}
!105 = distinct !{!105, !20, !30, !31}
!106 = distinct !{!106, !20, !30}
!107 = distinct !{!107, !22}
!108 = distinct !{!108, !20}
!109 = !{!"short", !11, i64 0}
!110 = !{!109, !109, i64 0}
!111 = distinct !{!111, !20, !30, !31}
!112 = distinct !{!112, !20, !30, !31}
!113 = distinct !{!113, !20, !30}
!114 = distinct !{!114, !20, !30, !31}
!115 = distinct !{!115, !20, !30, !31}
!116 = distinct !{!116, !20, !30}
!117 = distinct !{!117, !20, !30, !31}
!118 = distinct !{!118, !20, !30, !31}
!119 = distinct !{!119, !20, !30}
!120 = distinct !{!120, !20, !30, !31}
!121 = distinct !{!121, !20, !30, !31}
!122 = distinct !{!122, !20, !30}
!123 = distinct !{!123, !20, !30, !31}
!124 = distinct !{!124, !20, !30, !31}
!125 = distinct !{!125, !20, !30}
!126 = distinct !{!126, !20, !30, !31}
!127 = distinct !{!127, !20, !30, !31}
!128 = distinct !{!128, !20, !30}
!129 = distinct !{!129, !20}
!130 = distinct !{!130, !20, !30, !31}
!131 = distinct !{!131, !20, !31, !30}
!132 = distinct !{!132, !20}
!133 = distinct !{!133, !20, !30, !31}
!134 = distinct !{!134, !20, !30, !31}
!135 = distinct !{!135, !20, !31, !30}
!136 = distinct !{!136, !20}
!137 = distinct !{!137, !20, !23, !30, !31}
!138 = distinct !{!138, !20, !23, !30, !31}
!139 = distinct !{!139, !20, !23, !31, !30}
!140 = distinct !{!140, !20, !30, !31}
!141 = distinct !{!141, !20, !30, !31}
!142 = distinct !{!142, !20, !30}
!143 = distinct !{!143, !20, !30, !31}
!144 = distinct !{!144, !20, !31, !30}
!145 = distinct !{!145, !20}
!146 = distinct !{!146, !20, !30, !31}
!147 = distinct !{!147, !20, !30, !31}
!148 = distinct !{!148, !20, !31, !30}
!149 = distinct !{!149, !22}
!150 = distinct !{!150, !20}
!151 = distinct !{!151, !20, !30, !31}
!152 = distinct !{!152, !20, !30, !31}
!153 = distinct !{!153, !20, !31, !30}
!154 = distinct !{!154, !22}
!155 = distinct !{!155, !22}
!156 = distinct !{!156, !20, !30, !31}
!157 = distinct !{!157, !20, !30, !31}
!158 = distinct !{!158, !20, !30}
!159 = distinct !{!159, !20, !30, !31}
!160 = distinct !{!160, !20, !30, !31}
!161 = distinct !{!161, !20, !30}
!162 = distinct !{!162, !20}
!163 = distinct !{!163, !20, !30, !31}
!164 = distinct !{!164, !20, !31, !30}
!165 = distinct !{!165, !20, !30, !31}
!166 = distinct !{!166, !20, !30, !31}
!167 = distinct !{!167, !20, !30}
!168 = distinct !{!168, !20, !30, !31}
!169 = distinct !{!169, !20, !30, !31}
!170 = distinct !{!170, !20, !30}
!171 = distinct !{!171, !20, !30, !31}
!172 = distinct !{!172, !20, !30, !31}
!173 = distinct !{!173, !20, !30}
!174 = distinct !{!174, !20}
!175 = distinct !{!175, !20, !30, !31}
!176 = distinct !{!176, !20, !30, !31}
!177 = distinct !{!177, !20, !30}
!178 = distinct !{!178, i1 false, !"LVerDomain"}
!179 = distinct !{!179, !178}
!180 = distinct !{!180, !178}
!181 = distinct !{!181, !20, !30, !31}
!182 = distinct !{!182, !20, !30, !31}
!183 = distinct !{!183, !20, !30}
!184 = !{!179}
!185 = !{!180}
!186 = distinct !{!186, i1 false, !"LVerDomain"}
!187 = distinct !{!187, !186}
!188 = distinct !{!188, !186}
!189 = distinct !{!189, !20, !30, !31}
!190 = distinct !{!190, !20, !30, !31}
!191 = distinct !{!191, !20, !30}
!192 = !{!187}
!193 = !{!188}
!194 = distinct !{!194, !20}
!195 = distinct !{!195, !20}
!196 = distinct !{!196, !20}
!197 = distinct !{!197, !20}
!198 = distinct !{!198, !20}
!199 = distinct !{!199, !20}
!200 = distinct !{!200, !20}
end_hunk_9
