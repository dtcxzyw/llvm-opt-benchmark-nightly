Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ubidiln?download=true
inline.NumInlined: 22
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ubidi_getRuns_78:bb.a
  %i.hk = ptrtoint ptr %i.he to i64
  %i.hl = getelementptr i8, ptr %0, i64 304
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph209, %bb.w
  %.0207 = phi ptr [ %i.he, %.lr.ph209 ], [ %i.if, %bb.w ] ; 3 uses
  %i.hm = load i16, ptr %.0207, align 2, !tbaa !38
  %.fr183 = freeze i16 %i.hm                      ; 2 uses
  %i.hn = and i16 %.fr183, -4
  %i.ho = icmp eq i16 %i.hn, 8204
  br i1 %i.ho, label %bb.t, label %switch.early.test

switch.early.test:                                ; preds = %bb.s
  switch i16 %.fr183, label %bb.w [
    i16 8297, label %bb.t
    i16 8296, label %bb.t
    i16 8295, label %bb.t
    i16 8294, label %bb.t
    i16 8238, label %bb.t
    i16 8237, label %bb.t
    i16 8236, label %bb.t
    i16 8235, label %bb.t
    i16 8234, label %bb.t
  ]

bb.t:                                             ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.s
  %i.hp = ptrtoint ptr %.0207 to i64
  %i.hq = sub i64 %i.hp, %i.hk
  %i.hr = lshr exact i64 %i.hq, 1
  %i.hs = trunc i64 %i.hr to i32                  ; 2 uses
  %.val = load i32, ptr %i.a, align 8, !tbaa !42  ; 2 uses
  %.val164 = load ptr, ptr %i.hl, align 8, !tbaa !34
  %i.ht = icmp sgt i32 %.val, 0
  br i1 %i.ht, label %.lr.ph.preheader.i173, label %._crit_edge.i172

.lr.ph.preheader.i173:                            ; preds = %bb.t
  %wide.trip.count.i174 = zext nneg i32 %.val to i64
  br label %.lr.ph.i175

.lr.ph.i175:                                      ; preds = %bb.v, %.lr.ph.preheader.i173
  %indvars.iv.i176 = phi i64 [ 0, %.lr.ph.preheader.i173 ], [ %indvars.iv.next.i179, %bb.v ] ; 2 uses
  %.0172.i177 = phi i32 [ 0, %.lr.ph.preheader.i173 ], [ %i.hw, %bb.v ]
  %i.hu = getelementptr inbounds nuw [12 x i8], ptr %.val164, i64 %indvars.iv.i176 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !48 ; 2 uses
  %i.hx = load i32, ptr %i.hu, align 4, !tbaa !47
  %i.hy = and i32 %i.hx, 2147483647               ; 2 uses
  %.not.i178 = icmp sgt i32 %i.hy, %i.hs
  br i1 %.not.i178, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i175
  %i.hz = sub i32 %i.hw, %.0172.i177
  %i.ia = add nsw i32 %i.hz, %i.hy
  %i.ib = icmp sgt i32 %i.ia, %i.hs
  br i1 %i.ib, label %_ZL22getRunFromLogicalIndexP5UBiDii.exit181, label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph.i175
  %indvars.iv.next.i179 = add nuw nsw i64 %indvars.iv.i176, 1 ; 2 uses
  %exitcond.not.i180 = icmp eq i64 %indvars.iv.next.i179, %wide.trip.count.i174
  br i1 %exitcond.not.i180, label %._crit_edge.i172, label %.lr.ph.i175, !llvm.loop !74

._crit_edge.i172:                                 ; preds = %bb.t, %bb.v
  tail call void @abort() #9
  unreachable

_ZL22getRunFromLogicalIndexP5UBiDii.exit181:      ; preds = %bb.u
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hu, i64 8 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !49
  %i.ie = add nsw i32 %i.id, -1
  store i32 %i.ie, ptr %i.ic, align 4, !tbaa !49
  br label %bb.w

bb.w:                                             ; preds = %switch.early.test, %_ZL22getRunFromLogicalIndexP5UBiDii.exit181
  %i.if = getelementptr inbounds nuw i8, ptr %.0207, i64 2 ; 2 uses
  %i.ig = icmp ult ptr %i.if, %i.hi
  br i1 %i.ig, label %bb.s, label %.critedge159, !llvm.loop !76

.critedge159:                                     ; preds = %bb.w, %bb.r, %._crit_edge.thread, %.loopexit, %bb.a
  %.3 = phi i8 [ 1, %.loopexit ], [ 1, %bb.a ], [ 0, %._crit_edge.thread ], [ 1, %bb.r ], [ 1, %bb.w ]
  ret i8 %.3
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @ubidi_getVisualRun_78(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.b = icmp eq ptr %i.a, %0
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not30 = icmp eq ptr %i.a, null
  br i1 %.not30, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.e = tail call signext i8 @ubidi_getRuns_78(ptr noundef nonnull %0, ptr nonnull poison) ; 0 uses
  %i.f = icmp slt i32 %1, 0
  br i1 %i.f, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.h = load i32, ptr %i.g, align 8, !tbaa !42
  %.not32 = icmp slt i32 %1, %i.h
  br i1 %.not32, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 2 uses
  %i.k = zext nneg i32 %1 to i64
  %i.l = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %i.k ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !47   ; 2 uses
  %.not33 = icmp eq ptr %2, null
  br i1 %.not33, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = and i32 %i.m, 2147483647
  store i32 %i.n, ptr %2, align 4, !tbaa !45
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not34 = icmp eq ptr %3, null
  br i1 %.not34, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not35 = icmp eq i32 %1, 0
  br i1 %.not35, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !48
  %i.q = getelementptr i8, ptr %i.l, i64 -8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !48
  %i.s = sub nsw i32 %i.p, %i.r
  br label %.sink.split

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !48
  br label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.k
  %.sink = phi i32 [ %i.s, %bb.k ], [ %i.u, %bb.l ]
  store i32 %.sink, ptr %3, align 4, !tbaa !45
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.i
  %i.v = lshr i32 %i.m, 31
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.c, %bb.d, %bb.m
  %.0 = phi i32 [ %i.v, %bb.m ], [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.f ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ubidi_reorderLogical_78(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  %i.c = icmp slt i32 %1, 1
  %or.cond.i = or i1 %i.b, %i.c
  br i1 %or.cond.i, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b
  %i.d = zext nneg i32 %1 to i64                  ; 6 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %i.d, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.037.i = phi i8 [ 0, %.preheader.preheader.i ], [ %.1.i, %bb.c ]
  %.02436.i = phi i8 [ 126, %.preheader.preheader.i ], [ %spec.select.i, %bb.c ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35    ; 3 uses
  %i.g = icmp ugt i8 %i.f, 126
  br i1 %i.g, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %spec.select.i = tail call i8 @llvm.umin.i8(i8 %i.f, i8 %.02436.i) ; 4 uses
  %.1.i = tail call i8 @llvm.umax.i8(i8 %i.f, i8 %.037.i) ; 3 uses
  %i.h = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.h, label %.preheader.i, label %.lr.ph.i.preheader, !llvm.loop !0

.lr.ph.i.preheader:                               ; preds = %bb.c
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader131, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.d, 2147483640               ; 2 uses
  %3 = add nsw i32 %1, -1
  %4 = and i64 %i.d, 7
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.i = add <4 x i32> %broadcast.splat, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %2, i64 %i.d
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %i.i, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.j = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.j ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %gep, i64 -12
  %i.l = getelementptr inbounds i8, ptr %gep, i64 -28
  %reverse = shufflevector <4 x i32> %vec.ind, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse109 = shufflevector <4 x i32> %step.add, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.k, align 4, !tbaa !45
  store <4 x i32> %reverse109, ptr %i.l, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -8)
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.d
  br i1 %cmp.n, label %_ZL14prepareReorderPKhiPiPhS2_.exit, label %.lr.ph.i.preheader131

.lr.ph.i.preheader131:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %indvars.iv40.i.ph = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader131, %.lr.ph.i
  %indvars.iv40.i = phi i64 [ %indvars.iv.next41.i, %.lr.ph.i ], [ %indvars.iv40.i.ph, %.lr.ph.i.preheader131 ] ; 2 uses
  %indvars.iv.next41.i = add nsw i64 %indvars.iv40.i, -1 ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next41.i
  %i.o = trunc nuw nsw i64 %indvars.iv.next41.i to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !45
  %i.p = icmp sgt i64 %indvars.iv40.i, 1
  br i1 %i.p, label %.lr.ph.i, label %_ZL14prepareReorderPKhiPiPhS2_.exit, !llvm.loop !85

_ZL14prepareReorderPKhiPiPhS2_.exit:              ; preds = %.lr.ph.i, %middle.block
  %i.q = icmp eq i8 %spec.select.i, %.1.i
  %i.r = and i8 %spec.select.i, 1
  %i.s = icmp eq i8 %i.r, 0
  %or.cond = and i1 %i.q, %i.s
  br i1 %or.cond, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %.lr.ph.lr.ph.us.preheader

.lr.ph.lr.ph.us.preheader:                        ; preds = %_ZL14prepareReorderPKhiPiPhS2_.exit
  %i.t = or i8 %spec.select.i, 1
  %i.u = zext nneg i32 %1 to i64                  ; 3 uses
  br label %.lr.ph.lr.ph.us

.lr.ph.lr.ph.us:                                  ; preds = %.lr.ph.lr.ph.us.preheader, %.critedge.thread.us
  %.045.us = phi i8 [ %i.aw, %.critedge.thread.us ], [ %.1.i, %.lr.ph.lr.ph.us.preheader ] ; 3 uses
  br label %.lr.ph.us

bb.d:                                             ; preds = %.lr.ph.us, %bb.e
  %indvar = phi i32 [ 0, %.lr.ph.us ], [ %indvar.next, %bb.e ] ; 2 uses
  %indvars.iv67.in = phi i32 [ %.02957.us, %.lr.ph.us ], [ %indvars.iv67, %bb.e ]
  %indvars.iv = phi i64 [ %i.az, %.lr.ph.us ], [ %indvars.iv.next, %bb.e ] ; 9 uses
  %indvars.iv67 = add i32 %indvars.iv67.in, 1     ; 4 uses
  %i.v = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.w = load i8, ptr %i.v, align 1, !tbaa !35
  %i.x = icmp ult i8 %i.w, %.045.us
  br i1 %i.x, label %bb.e, label %.critedge.preheader.us

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.y = icmp slt i64 %indvars.iv.next, %i.u
  %indvar.next = add i32 %indvar, 1
  br i1 %i.y, label %bb.d, label %.critedge.thread.us, !llvm.loop !86

.critedge.us:                                     ; preds = %.lr.ph
  %indvars.iv.next79 = add i32 %indvars.iv78105, 1 ; 2 uses
  %indvars.iv.next66 = add nsw i64 %indvars.iv.next66107, 1 ; 2 uses
  %i.z = icmp slt i64 %indvars.iv.next66, %i.u
  br i1 %i.z, label %.lr.ph, label %.critedge2.us, !llvm.loop !87

.lr.ph:                                           ; preds = %.critedge.preheader.us, %.critedge.us
  %indvars.iv.next66107 = phi i64 [ %indvars.iv.next66, %.critedge.us ], [ %indvars.iv.next66104, %.critedge.preheader.us ] ; 5 uses
  %indvars.iv65106 = phi i64 [ %indvars.iv.next66107, %.critedge.us ], [ %indvars.iv, %.critedge.preheader.us ]
  %indvars.iv78105 = phi i32 [ %indvars.iv.next79, %.critedge.us ], [ %indvars.iv67, %.critedge.preheader.us ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next66107
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35
  %.not36.us = icmp ult i8 %i.ab, %.045.us
  br i1 %.not36.us, label %.critedge2.us.split.loop.exit, label %.critedge.us, !llvm.loop !87

.critedge2.us.split.loop.exit:                    ; preds = %.lr.ph
  %i.ac = trunc nsw i64 %indvars.iv.next66107 to i32
  br label %.critedge2.us

.critedge2.us:                                    ; preds = %.critedge.us, %.critedge.preheader.us, %.critedge2.us.split.loop.exit
  %indvars.iv78103 = phi i32 [ %indvars.iv78105, %.critedge2.us.split.loop.exit ], [ %indvars.iv67, %.critedge.preheader.us ], [ %indvars.iv.next79, %.critedge.us ] ; 2 uses
  %indvars.iv65101 = phi i64 [ %indvars.iv65106, %.critedge2.us.split.loop.exit ], [ %indvars.iv, %.critedge.preheader.us ], [ %indvars.iv.next66107, %.critedge.us ]
  %.lcssa = phi i32 [ %i.ac, %.critedge2.us.split.loop.exit ], [ %smax, %.critedge.preheader.us ], [ %smax, %.critedge.us ]
  %.lcssa89 = trunc i64 %indvars.iv65101 to i32   ; 2 uses
  %i.ad = add i32 %.lcssa89, %i.ax                ; 2 uses
  %i.ae = xor i32 %.02957.us, -1
  %i.af = sub i32 %i.ae, %indvar
  %i.ag = add i32 %indvars.iv78103, %i.af         ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check111 = icmp ult i32 %i.ag, 7
  br i1 %min.iters.check111, label %scalar.ph110.preheader, label %vector.ph112

vector.ph112:                                     ; preds = %.critedge2.us
  %n.vec113 = and i64 %i.ai, 8589934584           ; 3 uses
  %i.aj = add i64 %indvars.iv, %n.vec113
  %broadcast.splatinsert114 = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat115 = shufflevector <4 x i32> %broadcast.splatinsert114, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ak = getelementptr [4 x i8], ptr %2, i64 %indvars.iv
  br label %vector.body116

vector.body116:                                   ; preds = %vector.body116, %vector.ph112
  %index117 = phi i64 [ 0, %vector.ph112 ], [ %index.next119, %vector.body116 ] ; 2 uses
  %i.al = getelementptr [4 x i8], ptr %i.ak, i64 %index117 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.al, align 4, !tbaa !45
  %wide.load118 = load <4 x i32>, ptr %i.am, align 4, !tbaa !45
  %i.an = sub <4 x i32> %broadcast.splat115, %wide.load
  %i.ao = sub <4 x i32> %broadcast.splat115, %wide.load118
  store <4 x i32> %i.an, ptr %i.al, align 4, !tbaa !45
  store <4 x i32> %i.ao, ptr %i.am, align 4, !tbaa !45
  %index.next119 = add nuw i64 %index117, 8       ; 2 uses
  %i.ap = icmp eq i64 %index.next119, %n.vec113
  br i1 %i.ap, label %middle.block120, label %vector.body116, !llvm.loop !88

middle.block120:                                  ; preds = %vector.body116
  %cmp.n121 = icmp eq i64 %i.ai, %n.vec113
  br i1 %cmp.n121, label %.loopexit, label %scalar.ph110.preheader

scalar.ph110.preheader:                           ; preds = %.critedge2.us, %middle.block120
  %indvars.iv73.ph = phi i64 [ %indvars.iv, %.critedge2.us ], [ %i.aj, %middle.block120 ]
  br label %scalar.ph110

scalar.ph110:                                     ; preds = %scalar.ph110.preheader, %scalar.ph110
  %indvars.iv73 = phi i64 [ %indvars.iv.next74, %scalar.ph110 ], [ %indvars.iv73.ph, %scalar.ph110.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv73 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !45
  %i.as = sub i32 %i.ad, %i.ar
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !45
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next74 to i32
  %exitcond.not = icmp eq i32 %indvars.iv78103, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph110, !llvm.loop !89

.loopexit:                                        ; preds = %scalar.ph110, %middle.block120
  %i.at = icmp ne i32 %.lcssa, %1
  %i.au = add nsw i32 %.lcssa89, 2                ; 2 uses
  %i.av = icmp slt i32 %i.au, %1
  %or.cond58 = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond58, label %.lr.ph.us, label %.critedge.thread.us, !llvm.loop !90

.critedge.thread.us:                              ; preds = %.loopexit, %bb.e
  %i.aw = add i8 %.045.us, -1                     ; 2 uses
  %.not37.us = icmp ult i8 %i.aw, %i.t
  br i1 %.not37.us, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %.lr.ph.lr.ph.us, !llvm.loop !91

.critedge.preheader.us:                           ; preds = %bb.d
  %i.ax = trunc nsw i64 %indvars.iv to i32
  %smax = tail call i32 @llvm.smax.i32(i32 %1, i32 %indvars.iv67) ; 2 uses
  %indvars.iv.next66104 = add nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = icmp slt i64 %indvars.iv.next66104, %i.u
  br i1 %i.ay, label %.lr.ph, label %.critedge2.us

.lr.ph.us:                                        ; preds = %.loopexit, %.lr.ph.lr.ph.us
  %.02957.us = phi i32 [ 0, %.lr.ph.lr.ph.us ], [ %i.au, %.loopexit ] ; 3 uses
  %i.az = sext i32 %.02957.us to i64
  br label %bb.d

_ZL14prepareReorderPKhiPiPhS2_.exit.thread:       ; preds = %.preheader.i, %.critedge.thread.us, %bb.b, %_ZL14prepareReorderPKhiPiPhS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ubidi_reorderVisual_78(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  %i.c = icmp slt i32 %1, 1
  %or.cond.i = or i1 %i.b, %i.c
  br i1 %or.cond.i, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b
  %i.d = zext nneg i32 %1 to i64                  ; 6 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ %i.d, %.preheader.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.037.i = phi i8 [ 0, %.preheader.preheader.i ], [ %.1.i, %bb.c ]
  %.02436.i = phi i8 [ 126, %.preheader.preheader.i ], [ %spec.select.i, %bb.c ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.i
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35    ; 3 uses
  %i.g = icmp ugt i8 %i.f, 126
  br i1 %i.g, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %spec.select.i = tail call i8 @llvm.umin.i8(i8 %i.f, i8 %.02436.i) ; 4 uses
  %.1.i = tail call i8 @llvm.umax.i8(i8 %i.f, i8 %.037.i) ; 3 uses
  %i.h = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.h, label %.preheader.i, label %.lr.ph.i.preheader, !llvm.loop !0

.lr.ph.i.preheader:                               ; preds = %bb.c
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader121, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.d, 2147483640               ; 2 uses
  %3 = add nsw i32 %1, -1
  %4 = and i64 %i.d, 7
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.i = add <4 x i32> %broadcast.splat, <i32 0, i32 -1, i32 -2, i32 -3>
  %invariant.gep = getelementptr [4 x i8], ptr %2, i64 %i.d
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %i.i, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.j = xor i64 %index, -1
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.j ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %gep, i64 -12
  %i.l = getelementptr inbounds i8, ptr %gep, i64 -28
  %reverse = shufflevector <4 x i32> %vec.ind, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse115 = shufflevector <4 x i32> %step.add, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.k, align 4, !tbaa !45
  store <4 x i32> %reverse115, ptr %i.l, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -8)
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !92

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.d
  br i1 %cmp.n, label %_ZL14prepareReorderPKhiPiPhS2_.exit, label %.lr.ph.i.preheader121

.lr.ph.i.preheader121:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %indvars.iv40.i.ph = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader121, %.lr.ph.i
  %indvars.iv40.i = phi i64 [ %indvars.iv.next41.i, %.lr.ph.i ], [ %indvars.iv40.i.ph, %.lr.ph.i.preheader121 ] ; 2 uses
  %indvars.iv.next41.i = add nsw i64 %indvars.iv40.i, -1 ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next41.i
  %i.o = trunc nuw nsw i64 %indvars.iv.next41.i to i32
  store i32 %i.o, ptr %i.n, align 4, !tbaa !45
  %i.p = icmp sgt i64 %indvars.iv40.i, 1
  br i1 %i.p, label %.lr.ph.i, label %_ZL14prepareReorderPKhiPiPhS2_.exit, !llvm.loop !93

_ZL14prepareReorderPKhiPiPhS2_.exit:              ; preds = %.lr.ph.i, %middle.block
  %i.q = icmp eq i8 %spec.select.i, %.1.i
  %i.r = and i8 %spec.select.i, 1
  %i.s = icmp eq i8 %i.r, 0
  %or.cond = and i1 %i.q, %i.s
  br i1 %or.cond, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %.lr.ph.lr.ph.us.preheader

.lr.ph.lr.ph.us.preheader:                        ; preds = %_ZL14prepareReorderPKhiPiPhS2_.exit
  %i.t = or i8 %spec.select.i, 1
  %i.u = zext nneg i32 %1 to i64                  ; 3 uses
  br label %.lr.ph.lr.ph.us

.lr.ph.lr.ph.us:                                  ; preds = %.lr.ph.lr.ph.us.preheader, %.critedge.thread.us
  %.051.us = phi i8 [ %i.am, %.critedge.thread.us ], [ %.1.i, %.lr.ph.lr.ph.us.preheader ] ; 3 uses
  br label %.lr.ph.us

bb.d:                                             ; preds = %.lr.ph.us, %bb.e
  %indvars.iv76.in = phi i32 [ %.03566.us, %.lr.ph.us ], [ %indvars.iv76, %bb.e ]
  %indvars.iv = phi i64 [ %i.ao, %.lr.ph.us ], [ %indvars.iv.next, %bb.e ] ; 7 uses
  %indvars.iv76 = add i32 %indvars.iv76.in, 1     ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.w = load i8, ptr %i.v, align 1, !tbaa !35
  %i.x = icmp ult i8 %i.w, %.051.us
  br i1 %i.x, label %bb.e, label %.critedge.preheader.us

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.y = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %i.y, label %bb.d, label %.critedge.thread.us, !llvm.loop !94

.critedge.us:                                     ; preds = %.lr.ph
  %indvars.iv.next75 = add nsw i64 %indvars.iv.next75114, 1 ; 2 uses
  %i.z = icmp slt i64 %indvars.iv.next75, %i.u
  br i1 %i.z, label %.lr.ph, label %.critedge2.us, !llvm.loop !95

.lr.ph:                                           ; preds = %.critedge.preheader.us, %.critedge.us
  %indvars.iv.next75114 = phi i64 [ %indvars.iv.next75, %.critedge.us ], [ %indvars.iv.next75112, %.critedge.preheader.us ] ; 5 uses
  %indvars.iv74113 = phi i64 [ %indvars.iv.next75114, %.critedge.us ], [ %indvars.iv, %.critedge.preheader.us ]
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next75114
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35
  %.not42.us = icmp ult i8 %i.ab, %.051.us
  br i1 %.not42.us, label %.critedge2.us.split.loop.exit, label %.critedge.us, !llvm.loop !95

.critedge2.us.split.loop.exit:                    ; preds = %.lr.ph
  %i.ac = trunc nsw i64 %indvars.iv.next75114 to i32
  br label %.critedge2.us

.critedge2.us:                                    ; preds = %.critedge.us, %.critedge.preheader.us, %.critedge2.us.split.loop.exit
  %indvars.iv74111 = phi i64 [ %indvars.iv74113, %.critedge2.us.split.loop.exit ], [ %indvars.iv, %.critedge.preheader.us ], [ %indvars.iv.next75114, %.critedge.us ] ; 3 uses
  %.lcssa = phi i32 [ %i.ac, %.critedge2.us.split.loop.exit ], [ %smax, %.critedge.preheader.us ], [ %smax, %.critedge.us ]
  %.lcssa98 = trunc i64 %indvars.iv74111 to i32
  %i.ad = icmp slt i64 %indvars.iv, %indvars.iv74111
  br i1 %i.ad, label %.lr.ph65.us, label %._crit_edge.us

.lr.ph65.us:                                      ; preds = %.critedge2.us, %.lr.ph65.us
  %indvars.iv84 = phi i64 [ %indvars.iv.next85, %.lr.ph65.us ], [ %indvars.iv, %.critedge2.us ] ; 2 uses
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %.lr.ph65.us ], [ %indvars.iv74111, %.critedge2.us ] ; 2 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv84 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !45
  %i.ag = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv80 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !45
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !45
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !45
  %indvars.iv.next85 = add nsw i64 %indvars.iv84, 1 ; 2 uses
  %indvars.iv.next81 = add nsw i64 %indvars.iv80, -1 ; 2 uses
  %i.ai = icmp slt i64 %indvars.iv.next85, %indvars.iv.next81
  br i1 %i.ai, label %.lr.ph65.us, label %._crit_edge.us, !llvm.loop !96

._crit_edge.us:                                   ; preds = %.lr.ph65.us, %.critedge2.us
  %i.aj = icmp ne i32 %.lcssa, %1
  %i.ak = add nsw i32 %.lcssa98, 2                ; 2 uses
  %i.al = icmp slt i32 %i.ak, %1
  %or.cond67 = select i1 %i.aj, i1 %i.al, i1 false
  br i1 %or.cond67, label %.lr.ph.us, label %.critedge.thread.us, !llvm.loop !97

.critedge.thread.us:                              ; preds = %._crit_edge.us, %bb.e
  %i.am = add i8 %.051.us, -1                     ; 2 uses
  %.not43.us = icmp ult i8 %i.am, %i.t
  br i1 %.not43.us, label %_ZL14prepareReorderPKhiPiPhS2_.exit.thread, label %.lr.ph.lr.ph.us, !llvm.loop !98

.critedge.preheader.us:                           ; preds = %bb.d
  %smax = tail call i32 @llvm.smax.i32(i32 %1, i32 %indvars.iv76) ; 2 uses
  %indvars.iv.next75112 = add nsw i64 %indvars.iv, 1 ; 2 uses
  %i.an = icmp slt i64 %indvars.iv.next75112, %i.u
  br i1 %i.an, label %.lr.ph, label %.critedge2.us

.lr.ph.us:                                        ; preds = %._crit_edge.us, %.lr.ph.lr.ph.us
  %.03566.us = phi i32 [ 0, %.lr.ph.lr.ph.us ], [ %i.ak, %._crit_edge.us ] ; 2 uses
  %i.ao = sext i32 %.03566.us to i64
  br label %bb.d

_ZL14prepareReorderPKhiPiPhS2_.exit.thread:       ; preds = %.preheader.i, %.critedge.thread.us, %bb.b, %_ZL14prepareReorderPKhiPiPhS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define i32 @ubidi_getVisualIndex_78(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %2, align 4, !tbaa !10
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %.not134 = icmp eq ptr %0, null
  br i1 %.not134, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.e = icmp eq ptr %i.d, %0
  br i1 %i.e, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not135 = icmp eq ptr %i.d, null
  br i1 %.not135, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.g = icmp eq ptr %i.f, %i.d
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  store i32 27, ptr %2, align 4, !tbaa !10
  br label %.loopexit

bb.h:                                             ; preds = %bb.d, %bb.f
  %i.h = icmp slt i32 %1, 0
  br i1 %i.h, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !26   ; 2 uses
  %.not136 = icmp slt i32 %1, %i.j
  br i1 %.not136, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 1, ptr %2, align 4, !tbaa !10
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.l = load i32, ptr %i.k, align 8, !tbaa !43
  switch i32 %i.l, label %bb.m [
    i32 0, label %.thread
    i32 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.m = xor i32 %1, -1
  %i.n = add nsw i32 %i.j, %i.m
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %i.o = tail call signext i8 @ubidi_getRuns_78(ptr noundef nonnull %0, ptr nonnull poison)
  %.not137 = icmp eq i8 %i.o, 0
  br i1 %.not137, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 7, ptr %2, align 4, !tbaa !10
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.s = load i32, ptr %i.r, align 8, !tbaa !42   ; 2 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.o
  %wide.trip.count = zext nneg i32 %i.s to i64
  br label %.lr.ph

bb.p:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !99

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %.0119161 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.w, %bb.p ] ; 2 uses
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.q, i64 %indvars.iv ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !48   ; 3 uses
  %i.x = load i32, ptr %i.u, align 4, !tbaa !47   ; 2 uses
  %i.y = and i32 %i.x, 2147483647
  %i.z = sub nsw i32 %1, %i.y                     ; 4 uses
  %i.aa = icmp sgt i32 %i.z, -1
  %i.ab = sub nsw i32 %i.w, %.0119161
  %i.ac = icmp slt i32 %i.z, %i.ab
  %or.cond = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.q, label %bb.p

bb.q:                                             ; preds = %.lr.ph
  %i.ad = icmp sgt i32 %i.x, -1
  br i1 %i.ad, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ae = add nsw i32 %i.z, %.0119161
  br label %.thread

bb.s:                                             ; preds = %bb.q
  %i.af = xor i32 %i.z, -1
  %i.ag = add i32 %i.w, %i.af
  br label %.thread

.thread:                                          ; preds = %bb.s, %bb.r, %bb.k, %bb.l
  %.1123 = phi i32 [ %1, %bb.k ], [ %i.n, %bb.l ], [ %i.ag, %bb.s ], [ %i.ae, %bb.r ] ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !52
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !34 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !49 ; 2 uses
  %i.ap = and i32 %i.ao, 5
  %.not140177 = icmp ne i32 %i.ap, 0
  %i.aq = zext i1 %.not140177 to i32              ; 2 uses
  %i.ar = load i32, ptr %i.am, align 4, !tbaa !48
  %i.as = icmp slt i32 %.1123, %i.ar
  br i1 %i.as, label %._crit_edge182, label %.lr.ph181

._crit_edge182:                                   ; preds = %.lr.ph181, %bb.t
  %spec.select.lcssa = phi i32 [ %i.aq, %bb.t ], [ %spec.select, %.lr.ph181 ]
  %i.at = add nsw i32 %spec.select.lcssa, %.1123
  br label %.loopexit

.lr.ph181:                                        ; preds = %bb.t, %.lr.ph181
  %indvars.iv206 = phi i64 [ %indvars.iv.next207, %.lr.ph181 ], [ 0, %bb.t ]
  %spec.select179 = phi i32 [ %spec.select, %.lr.ph181 ], [ %i.aq, %bb.t ]
  %i.au = phi i32 [ %i.ba, %.lr.ph181 ], [ %i.ao, %bb.t ]
  %i.av = and i32 %i.au, 10
  %.not141 = icmp ne i32 %i.av, 0
  %i.aw = zext i1 %.not141 to i32
  %spec.select143 = add nsw i32 %spec.select179, %i.aw
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %indvars.iv.next207 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !49 ; 2 uses
  %i.bb = and i32 %i.ba, 5
  %.not140 = icmp ne i32 %i.bb, 0
  %i.bc = zext i1 %.not140 to i32
  %spec.select = add nsw i32 %spec.select143, %i.bc ; 2 uses
  %i.bd = load i32, ptr %i.ay, align 4, !tbaa !48
  %i.be = icmp slt i32 %.1123, %i.bd
  br i1 %i.be, label %._crit_edge182, label %.lr.ph181, !llvm.loop !100

bb.u:                                             ; preds = %.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !36
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !34 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !27 ; 3 uses
  %i.bm = zext nneg i32 %1 to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !38
  %.fr153 = freeze i16 %i.bo                      ; 2 uses
  %i.bp = and i16 %.fr153, -4
  %i.bq = icmp eq i16 %i.bp, 8204
  br i1 %i.bq, label %.loopexit, label %switch.early.test

switch.early.test:                                ; preds = %bb.v
  %switch.tableidx = add i16 %.fr153, -8234       ; 2 uses
  %i.br = icmp ult i16 %switch.tableidx, 64
  br i1 %i.br, label %switch.hole_check, label %.preheader

.preheader:                                       ; preds = %switch.hole_check, %switch.early.test
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !48 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !49 ; 2 uses
  %.not139163 = icmp slt i32 %.1123, %i.bt
  br i1 %.not139163, label %._crit_edge, label %.lr.ph166

.lr.ph166:                                        ; preds = %.preheader, %.lr.ph166
  %indvars.iv198 = phi i64 [ %indvars.iv.next199, %.lr.ph166 ], [ 0, %.preheader ]
  %i.bw = phi i32 [ %i.cd, %.lr.ph166 ], [ %i.bv, %.preheader ]
  %i.bx = phi i32 [ %i.cb, %.lr.ph166 ], [ %i.bt, %.preheader ]
  %.0165 = phi i32 [ %i.by, %.lr.ph166 ], [ 0, %.preheader ]
  %i.by = sub nsw i32 %.0165, %i.bw               ; 2 uses
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %i.bj, i64 %indvars.iv.next199 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !48 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !49 ; 2 uses
  %.not139 = icmp slt i32 %.1123, %i.cb
  br i1 %.not139, label %._crit_edge, label %.lr.ph166, !llvm.loop !101

._crit_edge:                                      ; preds = %.lr.ph166, %.preheader
  %.0109.lcssa = phi i32 [ 0, %.preheader ], [ %i.bx, %.lr.ph166 ]
  %.lcssa162 = phi i32 [ %i.bt, %.preheader ], [ %i.cb, %.lr.ph166 ]
  %.0.lcssa = phi i32 [ 0, %.preheader ], [ %i.by, %.lr.ph166 ] ; 4 uses
  %.lcssa155 = phi ptr [ %i.bj, %.preheader ], [ %i.bz, %.lr.ph166 ]
  %.lcssa = phi i32 [ %i.bv, %.preheader ], [ %i.cd, %.lr.ph166 ]
  %i.ce = icmp eq i32 %.lcssa, 0
  br i1 %i.ce, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge
  %i.cf = sub nsw i32 %.1123, %.0.lcssa
  br label %.loopexit

bb.x:                                             ; preds = %._crit_edge
  %i.cg = sub i32 %.lcssa162, %.0109.lcssa
  %i.ch = load i32, ptr %.lcssa155, align 4, !tbaa !47 ; 3 uses
  %i.ci = icmp sgt i32 %i.ch, -1                  ; 2 uses
  %i.cj = add nuw nsw i32 %1, 1
  %i.ck = and i32 %i.ch, 2147483647
  %i.cl = add i32 %i.cg, %i.ck
  %.0111 = select i1 %i.ci, i32 %i.ch, i32 %i.cj  ; 2 uses
  %.0110 = select i1 %i.ci, i32 %1, i32 %i.cl     ; 2 uses
  %i.cm = icmp slt i32 %.0111, %.0110
  br i1 %i.cm, label %.lr.ph174.preheader, label %._crit_edge175

.lr.ph174.preheader:                              ; preds = %bb.x
  %i.cn = sext i32 %.0111 to i64                  ; 4 uses
  %wide.trip.count204 = sext i32 %.0110 to i64    ; 2 uses
  %i.co = sub nsw i64 %wide.trip.count204, %i.cn  ; 3 uses
  %min.iters.check = icmp ult i64 %i.co, 8
  br i1 %min.iters.check, label %.lr.ph174.preheader246, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph174.preheader
  %n.vec = and i64 %i.co, -8                      ; 3 uses
  %3 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0.lcssa, i64 0
  %4 = add nsw i64 %n.vec, %i.cn
  %invariant.gep = getelementptr [2 x i8], ptr %i.bl, i64 %i.cn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %3, %vector.ph ], [ %i.di, %vector.body ]
  %vec.phi243 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.dj, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <4 x i16>, ptr %gep, align 2, !tbaa !38 ; 3 uses
  %wide.load244 = load <4 x i16>, ptr %i.cp, align 2, !tbaa !38 ; 3 uses
  %i.cq = and <4 x i16> %wide.load, splat (i16 -4)
  %i.cr = and <4 x i16> %wide.load244, splat (i16 -4)
  %i.cs = icmp eq <4 x i16> %i.cq, splat (i16 8204)
  %i.ct = icmp eq <4 x i16> %i.cr, splat (i16 8204)
  %i.cu = add <4 x i16> %wide.load, splat (i16 -8234)
  %i.cv = add <4 x i16> %wide.load244, splat (i16 -8234)
  %i.cw = icmp ult <4 x i16> %i.cu, splat (i16 5)
  %i.cx = icmp ult <4 x i16> %i.cv, splat (i16 5)
  %i.cy = or <4 x i1> %i.cs, %i.cw
  %i.cz = or <4 x i1> %i.ct, %i.cx
  %i.da = add <4 x i16> %wide.load, splat (i16 -8294)
  %i.db = add <4 x i16> %wide.load244, splat (i16 -8294)
  %i.dc = icmp ult <4 x i16> %i.da, splat (i16 4)
  %i.dd = icmp ult <4 x i16> %i.db, splat (i16 4)
  %i.de = or <4 x i1> %i.dc, %i.cy
  %i.df = or <4 x i1> %i.dd, %i.cz
  %i.dg = zext <4 x i1> %i.de to <4 x i32>
  %i.dh = zext <4 x i1> %i.df to <4 x i32>
  %i.di = add <4 x i32> %vec.phi, %i.dg           ; 2 uses
  %i.dj = add <4 x i32> %vec.phi243, %i.dh        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !102

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.dj, %i.di
  %i.dl = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.co, %n.vec
  br i1 %cmp.n, label %._crit_edge175, label %.lr.ph174.preheader246

.lr.ph174.preheader246:                           ; preds = %.lr.ph174.preheader, %middle.block
  %indvars.iv201.ph = phi i64 [ %i.cn, %.lr.ph174.preheader ], [ %4, %middle.block ]
  %.1172.ph = phi i32 [ %.0.lcssa, %.lr.ph174.preheader ], [ %i.dl, %middle.block ]
  br label %.lr.ph174

.lr.ph174:                                        ; preds = %.lr.ph174.preheader246, %.lr.ph174
  %indvars.iv201 = phi i64 [ %indvars.iv.next202, %.lr.ph174 ], [ %indvars.iv201.ph, %.lr.ph174.preheader246 ] ; 2 uses
  %.1172 = phi i32 [ %.2, %.lr.ph174 ], [ %.1172.ph, %.lr.ph174.preheader246 ]
  %i.dm = getelementptr inbounds [2 x i8], ptr %i.bl, i64 %indvars.iv201
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !38 ; 3 uses
  %i.do = and i16 %i.dn, -4
  %i.dp = icmp eq i16 %i.do, 8204
  %i.dq = add i16 %i.dn, -8234
  %i.dr = icmp ult i16 %i.dq, 5
  %or.cond149 = or i1 %i.dp, %i.dr
  %i.ds = add i16 %i.dn, -8294
  %i.dt = icmp ult i16 %i.ds, 4
  %or.cond151 = or i1 %i.dt, %or.cond149
  %i.du = zext i1 %or.cond151 to i32
  %.2 = add nsw i32 %.1172, %i.du                 ; 2 uses
  %indvars.iv.next202 = add nsw i64 %indvars.iv201, 1 ; 2 uses
  %exitcond205.not = icmp eq i64 %indvars.iv.next202, %wide.trip.count204
  br i1 %exitcond205.not, label %._crit_edge175, label %.lr.ph174, !llvm.loop !103

._crit_edge175:                                   ; preds = %.lr.ph174, %middle.block, %bb.x
  %.1.lcssa = phi i32 [ %.0.lcssa, %bb.x ], [ %i.dl, %middle.block ], [ %.2, %.lr.ph174 ]
  %i.dv = sub nsw i32 %.1123, %.1.lcssa
  br label %.loopexit

switch.hole_check:                                ; preds = %switch.early.test
  %switch.maskindex = zext nneg i16 %switch.tableidx to i64
  %switch.shifted = lshr i64 -1152921504606846945, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %bb.p, %switch.hole_check, %bb.o, %bb.v, %bb.u, %bb.w, %._crit_edge175, %bb.a, %bb.b, %._crit_edge182, %bb.n, %bb.j, %bb.g
  %.2126 = phi i32 [ -1, %bb.g ], [ -1, %bb.j ], [ %i.at, %._crit_edge182 ], [ -1, %bb.a ], [ -1, %switch.hole_check ], [ -1, %bb.o ], [ -1, %bb.n ], [ -1, %bb.b ], [ %i.dv, %._crit_edge175 ], [ %i.cf, %bb.w ], [ %.1123, %bb.u ], [ -1, %bb.v ], [ -1, %bb.p ]
  ret i32 %.2126
}

; Function Attrs: mustprogress uwtable
define i32 @ubidi_getLogicalIndex_78(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %2, align 4, !tbaa !10
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %.not157 = icmp eq ptr %0, null
  br i1 %.not157, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load ptr, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.e = icmp eq ptr %i.d, %0
  br i1 %i.e, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not158 = icmp eq ptr %i.d, null
  br i1 %.not158, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.g = icmp eq ptr %i.f, %i.d
  br i1 %i.g, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  store i32 27, ptr %2, align 4, !tbaa !10
  br label %.critedge

bb.h:                                             ; preds = %bb.d, %bb.f
  %i.h = icmp slt i32 %1, 0
  br i1 %i.h, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !28
  %.not159 = icmp slt i32 %1, %i.j
  br i1 %.not159, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 1, ptr %2, align 4, !tbaa !10
  br label %.critedge

bb.k:                                             ; preds = %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 420 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !52
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.o = load i32, ptr %i.n, align 8, !tbaa !36
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.r = load i32, ptr %i.q, align 8, !tbaa !43
  switch i32 %i.r, label %bb.o [
    i32 0, label %.critedge
    i32 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.t = load i32, ptr %i.s, align 4, !tbaa !26
  %i.u = xor i32 %1, -1
  %i.v = add i32 %i.t, %i.u
  br label %.critedge

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.w = tail call signext i8 @ubidi_getRuns_78(ptr noundef nonnull %0, ptr nonnull poison)
  %.not160 = icmp eq i8 %i.w, 0
  br i1 %.not160, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 7, ptr %2, align 4, !tbaa !10
  br label %.critedge

bb.q:                                             ; preds = %bb.o
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34   ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !42  ; 2 uses
  %i.ab = load i32, ptr %i.k, align 4, !tbaa !52
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.preheader173, label %bb.z

.preheader173:                                    ; preds = %bb.q, %bb.y
  %indvars.iv214 = phi i64 [ %indvars.iv.next215, %bb.y ], [ 0, %bb.q ] ; 2 uses
  %.0135 = phi i32 [ %.2137, %bb.y ], [ 0, %bb.q ] ; 3 uses
  %.0134 = phi i32 [ %i.af, %bb.y ], [ 0, %bb.q ]
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.y, i64 %indvars.iv214 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !48 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !49 ; 2 uses
  %i.ai = and i32 %i.ah, 5
  %.not162 = icmp eq i32 %i.ai, 0
  br i1 %.not162, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.preheader173
  %i.aj = add nsw i32 %.0134, %.0135
  %.not163 = icmp sgt i32 %1, %i.aj
  br i1 %.not163, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.ak = add nsw i32 %.0135, 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.preheader173
  %.1136 = phi i32 [ %i.ak, %bb.s ], [ %.0135, %.preheader173 ] ; 4 uses
  %i.al = add nsw i32 %.1136, %i.af               ; 2 uses
  %i.am = icmp slt i32 %1, %i.al
  br i1 %i.am, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.an = sub nsw i32 %1, %.1136
  br label %bb.ab

bb.v:                                             ; preds = %bb.t
  %i.ao = and i32 %i.ah, 10
  %.not164 = icmp eq i32 %i.ao, 0
  br i1 %.not164, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ap = icmp eq i32 %1, %i.al
  br i1 %i.ap, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aq = add nsw i32 %.1136, 1
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.x
  %.2137 = phi i32 [ %i.aq, %bb.x ], [ %.1136, %bb.v ]
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1
  br label %.preheader173, !llvm.loop !104

bb.z:                                             ; preds = %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !36
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.preheader175, label %bb.ab

.preheader175:                                    ; preds = %bb.z
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !48 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !49 ; 3 uses
  %i.ay = add nsw i32 %i.av, %i.ax
  %.not161181 = icmp slt i32 %1, %i.ay
  br i1 %.not161181, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader175, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader175 ]
  %i.az = phi i32 [ %i.bg, %.lr.ph ], [ %i.ax, %.preheader175 ]
  %i.ba = phi i32 [ %i.be, %.lr.ph ], [ %i.av, %.preheader175 ]
  %.0132183 = phi i32 [ %i.bb, %.lr.ph ], [ 0, %.preheader175 ]
end_hunk_0
