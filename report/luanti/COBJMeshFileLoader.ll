Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/COBJMeshFileLoader?download=true
inline.NumInlined: 1741
inline.NumDeleted: 698
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN5scene18COBJMeshFileLoader8copyWordEPcPKcjS3_:bb.a
  %.not23 = icmp eq ptr %2, null
  br i1 %.not23, label %bb.c, label %.preheader

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %1, align 1, !tbaa !47
  br label %bb.e

.preheader:                                       ; preds = %bb.b, %bb.d
  %storemerge = phi i32 [ %i.g, %bb.d ], [ 0, %bb.b ] ; 3 uses
  %i.c = zext i32 %storemerge to i64
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !47
  switch i8 %i.e, label %_ZN4core7isspaceEi.exit [
    i8 0, label %_ZN4core7isspaceEi.exit.thread
    i8 32, label %_ZN4core7isspaceEi.exit.thread
    i8 13, label %_ZN4core7isspaceEi.exit.thread
    i8 12, label %_ZN4core7isspaceEi.exit.thread
    i8 10, label %_ZN4core7isspaceEi.exit.thread
    i8 9, label %_ZN4core7isspaceEi.exit.thread
    i8 11, label %_ZN4core7isspaceEi.exit.thread
  ]

_ZN4core7isspaceEi.exit:                          ; preds = %.preheader
  %i.f = icmp eq ptr %i.d, %4
  br i1 %i.f, label %_ZN4core7isspaceEi.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4core7isspaceEi.exit
  %i.g = add i32 %storemerge, 1
  br label %.preheader, !llvm.loop !2

_ZN4core7isspaceEi.exit.thread:                   ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %_ZN4core7isspaceEi.exit
  %i.h = add i32 %3, -1
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %storemerge, i32 %i.h) ; 5 uses
  %.not30 = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not30, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %_ZN4core7isspaceEi.exit.thread
  %wide.trip.count = zext i32 %.sroa.speculated to i64 ; 12 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated, 4
  %i.i = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.i, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check34 = icmp ult i32 %.sroa.speculated, 32
  br i1 %min.iters.check34, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.j = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 4294967264   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %wide.load = load <16 x i8>, ptr %i.k, align 1, !tbaa !47
  %wide.load35 = load <16 x i8>, ptr %i.l, align 1, !tbaa !47
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <16 x i8> %wide.load, ptr %i.m, align 1, !tbaa !47
  store <16 x i8> %wide.load35, ptr %i.n, align 1, !tbaa !47
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !250

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.j, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !60

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec36 = and i64 %wide.trip.count, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index37 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %index37
  %wide.load38 = load <4 x i8>, ptr %i.p, align 1, !tbaa !47
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %index37
  store <4 x i8> %wide.load38, ptr %i.q, align 1, !tbaa !47
  %index.next39 = add nuw i64 %index37, 4         ; 2 uses
  %i.r = icmp eq i64 %index.next39, %n.vec36
  br i1 %i.r, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !251

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %n.vec36, %wide.trip.count
  br i1 %cmp.n40, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec36, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.prol
  %i.t = load i8, ptr %i.s, align 1, !tbaa !47
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.prol
  store i8 %i.t, ptr %i.u, align 1, !tbaa !47
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !252

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.v = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.w = icmp ugt i64 %i.v, -4
  br i1 %i.w, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %_ZN4core7isspaceEi.exit.thread
  %.pre-phi = phi i64 [ 0, %_ZN4core7isspaceEi.exit.thread ], [ %wide.trip.count, %middle.block ], [ %wide.trip.count, %vec.epilog.middle.block ], [ %wide.trip.count, %.lr.ph ], [ %wide.trip.count, %.lr.ph.prol.loopexit ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.pre-phi
  store i8 0, ptr %i.x, align 1, !tbaa !47
  br label %bb.e

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.z = load i8, ptr %i.y, align 1, !tbaa !47
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !47
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !47
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !47
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.1
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !47
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.2
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !47
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !253

bb.e:                                             ; preds = %bb.a, %._crit_edge, %bb.c
  %.018 = phi i32 [ %.sroa.speculated, %._crit_edge ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i32 %.018
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN5scene18COBJMeshFileLoader21retrieveVertexIndicesEPcPiPKcjjj(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readnone captures(address) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %.not1321.i = icmp eq ptr %1, %3
  br i1 %.not1321.i, label %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit, label %.lr.ph23.preheader.i

.lr.ph23.preheader.i:                             ; preds = %bb.a
  %i.b = ptrtoaddr ptr %3 to i64
  %i.c = ptrtoaddr ptr %1 to i64
  %i.d = sub i64 %i.b, %i.c
  %scevgep29.i = getelementptr i8, ptr %1, i64 %i.d
  br label %.lr.ph23.i

.lr.ph23.i:                                       ; preds = %bb.b, %.lr.ph23.preheader.i
  %.022.i = phi ptr [ %i.f, %bb.b ], [ %1, %.lr.ph23.preheader.i ] ; 3 uses
  %i.e = load i8, ptr %.022.i, align 1, !tbaa !47
  switch i8 %i.e, label %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit [
    i8 32, label %bb.b
    i8 13, label %bb.b
    i8 12, label %bb.b
    i8 10, label %bb.b
    i8 9, label %bb.b
    i8 11, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph23.i, %.lr.ph23.i, %.lr.ph23.i, %.lr.ph23.i, %.lr.ph23.i, %.lr.ph23.i
  %i.f = getelementptr inbounds nuw i8, ptr %.022.i, i64 1 ; 2 uses
  %.not13.i = icmp eq ptr %i.f, %3
  br i1 %.not13.i, label %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit, label %.lr.ph23.i, !llvm.loop !5

_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit: ; preds = %.lr.ph23.i, %bb.b, %bb.a
  %.2.i = phi ptr [ %1, %bb.a ], [ %.022.i, %.lr.ph23.i ], [ %scevgep29.i, %bb.b ] ; 2 uses
  %.not47 = icmp eq ptr %.2.i, %3
  br i1 %.not47, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit, %bb.n
  %.050 = phi i32 [ %.1, %bb.n ], [ 0, %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit ] ; 5 uses
  %.03749 = phi i32 [ %.2, %bb.n ], [ 0, %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit ] ; 6 uses
  %.03948 = phi ptr [ %i.ai, %bb.n ], [ %.2.i, %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit ] ; 3 uses
  %i.g = icmp ult i32 %.050, 16                   ; 3 uses
  br i1 %i.g, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.h = load i8, ptr %.03948, align 1, !tbaa !47 ; 3 uses
  %7 = sext i8 %i.h to i32
  %8 = add nsw i32 %7, -48
  %i.i = icmp ult i32 %8, 10
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.h, label %bb.n [
    i8 45, label %bb.e
    i8 47, label %bb.f
    i8 32, label %bb.f
    i8 0, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = add nuw nsw i32 %.050, 1
  %i.k = zext nneg i32 %.050 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.k
  store i8 %i.h, ptr %i.l, align 1, !tbaa !47
  br label %bb.n

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.m = zext nneg i32 %.050 to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.m
  store i8 0, ptr %i.n, align 1, !tbaa !47
  %i.o = call i64 @__isoc23_strtoul(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 10) #30
  %i.p = trunc i64 %i.o to i32                    ; 6 uses
  %i.q = zext i32 %.03749 to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.q ; 2 uses
  store i32 %i.p, ptr %i.r, align 4, !tbaa !68
  %i.s = icmp slt i32 %i.p, 0
  br i1 %i.s, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  switch i32 %.03749, label %bb.l [
    i32 0, label %bb.h
    i32 1, label %bb.i
    i32 2, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.t = add i32 %4, %i.p
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.u = add i32 %5, %i.p
  br label %.sink.split

bb.j:                                             ; preds = %bb.g
  %i.v = add i32 %6, %i.p
  br label %.sink.split

bb.k:                                             ; preds = %bb.f
  %i.w = add nsw i32 %i.p, -1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %.sink = phi i32 [ %i.t, %bb.h ], [ %i.u, %bb.i ], [ %i.v, %bb.j ], [ %i.w, %bb.k ]
  store i32 %.sink, ptr %i.r, align 4, !tbaa !68
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.g
  store i8 0, ptr %i.a, align 16, !tbaa !47
  %i.x = load i8, ptr %.03948, align 1, !tbaa !47
  %i.y = icmp eq i8 %i.x, 47
  %i.z = add i32 %.03749, 1                       ; 4 uses
  br i1 %i.y, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.l
  %i.aa = icmp ult i32 %i.z, 3
  br i1 %i.aa, label %.lr.ph53.preheader, label %.loopexit

.lr.ph53.preheader:                               ; preds = %.preheader
  %i.ab = shl nuw nsw i32 %i.z, 2
  %i.ac = zext nneg i32 %i.ab to i64
  %scevgep = getelementptr i8, ptr %2, i64 %i.ac
  %i.ad = sub nsw i32 1, %.03749
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = add nuw nsw i64 %i.af, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 -1, i64 range(i64 0, 13) %i.ag, i1 false), !tbaa !68
  br label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.ah = icmp ugt i32 %i.z, 2
  %spec.store.select = select i1 %i.ah, i32 0, i32 %i.z
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.m, %bb.e
  %.2 = phi i32 [ %.03749, %bb.e ], [ %spec.store.select, %bb.m ], [ %.03749, %bb.d ]
  %.1 = phi i32 [ %i.j, %bb.e ], [ 0, %bb.m ], [ %.050, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.03948, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.ai, %3
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !254

.loopexit:                                        ; preds = %.lr.ph, %bb.n, %.lr.ph53.preheader, %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit, %.preheader
  %.040 = phi i1 [ true, %.preheader ], [ true, %_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b.exit ], [ true, %.lr.ph53.preheader ], [ %i.g, %bb.n ], [ %i.g, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret i1 %.040
}

declare void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5scene18COBJMeshFileLoader7cleanUpEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !49   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = and i64 %i.g, 34359738360
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j, %bb.a
  %.lcssa10 = phi ptr [ %i.d, %bb.a ], [ %i.be, %bb.j ] ; 2 uses
  %.lcssa = phi i64 [ %i.f, %bb.a ], [ %i.bg, %bb.j ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !39
  %.not.i.i.i.i = icmp eq ptr %.lcssa10, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.a, i8 0, i64 24, i1 false), !tbaa !135
  br i1 %.not.i.i.i.i, label %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %.lcssa
  tail call void @_ZdlPvm(ptr noundef nonnull %.lcssa10, i64 noundef %i.l) #29
  br label %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEE5clearEv.exit

_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEE5clearEv.exit: ; preds = %._crit_edge, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.m, align 8, !tbaa !35
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.j
  %i.n = phi ptr [ %i.be, %bb.j ], [ %i.d, %bb.a ] ; 2 uses
  %i.o = phi ptr [ %i.bf, %bb.j ], [ %i.c, %bb.a ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %bb.a ] ; 5 uses
  %i.p = phi i64 [ %i.bh, %bb.j ], [ %i.g, %bb.a ]
  %i.q = ashr exact i64 %i.p, 3
  %i.r = icmp ugt i64 %i.q, %indvars.iv
  br i1 %i.r, label %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  tail call void @__assert_fail(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj) #34
  unreachable

_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit: ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !81   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 184 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 192 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 119, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK17IReferenceCounted4dropEv) #34
  unreachable

bb.e:                                             ; preds = %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit
  %i.aa = add nsw i32 %i.y, -1                    ; 2 uses
  store i32 %i.aa, ptr %i.x, align 8, !tbaa !37
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.f, label %_ZNK17IReferenceCounted4dropEv.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(12) %i.w) #30, !inline_history !9
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !49
  %.pre26 = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %_ZNK17IReferenceCounted4dropEv.exit

_ZNK17IReferenceCounted4dropEv.exit:              ; preds = %bb.e, %bb.f
  %i.ae = phi ptr [ %i.o, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.af = phi ptr [ %i.n, %bb.e ], [ %.pre26, %bb.f ] ; 3 uses
  %i.ag = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = icmp ugt i64 %i.aj, %indvars.iv
  br i1 %i.ak, label %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit5, label %bb.g

bb.g:                                             ; preds = %_ZNK17IReferenceCounted4dropEv.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj) #34
  unreachable

_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit5: ; preds = %_ZNK17IReferenceCounted4dropEv.exit
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !51 ; 8 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN4core5arrayIPN5scene18COBJMeshFileLoader7SObjMtlEEixEj.exit5
end_hunk_0
begin_hunk_1_@_ZN5scene18COBJMeshFileLoader7SObjMtlC2ERKS1_:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 125
  store i8 0, ptr %i.af, align 1, !tbaa !96
  %i.ag = invoke noalias noundef nonnull dereferenceable(200) ptr @_Znwm(i64 noundef 200) #31
          to label %bb.f unwind label %bb.i       ; 4 uses

bb.f:                                             ; preds = %_ZN4core6stringIcEC2ERKS1_.exit18
  invoke void @_ZN5scene11CMeshBufferIN5video9S3DVertexEEC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %i.ag)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !81
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !81
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = invoke noundef nonnull align 8 dereferenceable(127) ptr @_ZN5video9SMaterialaSERKS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.al, ptr noundef nonnull align 8 dereferenceable(127) %i.ak)
          to label %bb.h unwind label %bb.i       ; 0 uses

bb.h:                                             ; preds = %bb.g
  ret void

bb.i:                                             ; preds = %bb.g, %_ZN4core6stringIcEC2ERKS1_.exit18
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.ao = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 200) #29
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.an, %bb.i ], [ %i.ao, %bb.j ] ; 2 uses
  %i.ap = load ptr, ptr %i.y, align 8, !tbaa !48  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.x
  br i1 %i.aq, label %.body16, label %.body16.sink.split

.body16.sink.split:                               ; preds = %bb.k, %bb.e
  %.sink35.in = phi ptr [ %i.r, %bb.e ], [ %i.x, %bb.k ]
  %.sink = phi ptr [ %i.v, %bb.e ], [ %i.ap, %bb.k ]
  %.pn.pn.ph = phi { ptr, i32 } [ %i.u, %bb.e ], [ %.pn, %bb.k ]
  %.sink35 = load i64, ptr %.sink35.in, align 8, !tbaa !47
  %i.ar = add i64 %.sink35, 1
  tail call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ar) #29
  br label %.body16

.body16:                                          ; preds = %.body16.sink.split, %bb.k, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.u, %bb.e ], [ %.pn, %bb.k ], [ %.pn.pn.ph, %.body16.sink.split ] ; 2 uses
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !48  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.g
  br i1 %i.at, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body16, %bb.c
  %.sink36 = phi ptr [ %i.o, %bb.c ], [ %i.as, %.body16 ]
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn.pn, %.body16 ]
  %i.au = load i64, ptr %i.g, align 8, !tbaa !47
  %i.av = add i64 %i.au, 1
  tail call void @_ZdlPvm(ptr noundef %.sink36, i64 noundef %i.av) #29
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body16, %bb.c
  %.pn.pn.pn = phi { ptr, i32 } [ %i.n, %bb.c ], [ %.pn.pn, %.body16 ], [ %.pn.pn.pn.ph, %.body.sink.split ]
  tail call void @_ZNSt3mapIN5video9S3DVertexEiSt4lessIS1_ESaISt4pairIKS1_iEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #30
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN5scene18COBJMeshFileLoader11goFirstWordEPKcS2_b(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef readonly captures(address, ret: address, provenance) %1, ptr nofree noundef readnone captures(address) %2, i1 noundef zeroext %3) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %.not1321 = icmp eq ptr %1, %2                  ; 2 uses
  br i1 %3, label %.preheader, label %.preheader15

.preheader15:                                     ; preds = %bb.a
  br i1 %.not1321, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader15
  %i.c = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %1, i64 %i.c
  br label %.lr.ph

.preheader:                                       ; preds = %bb.a
  br i1 %.not1321, label %.critedge, label %.lr.ph23.preheader

.lr.ph23.preheader:                               ; preds = %.preheader
  %i.d = sub i64 %i.b, %i.a
  %scevgep29 = getelementptr i8, ptr %1, i64 %i.d
  br label %.lr.ph23

.lr.ph23:                                         ; preds = %.lr.ph23.preheader, %bb.b
  %.022 = phi ptr [ %i.f, %bb.b ], [ %1, %.lr.ph23.preheader ] ; 3 uses
  %i.e = load i8, ptr %.022, align 1, !tbaa !47
  switch i8 %i.e, label %.critedge [
    i8 32, label %bb.b
    i8 13, label %bb.b
    i8 12, label %bb.b
    i8 10, label %bb.b
    i8 9, label %bb.b
    i8 11, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph23, %.lr.ph23, %.lr.ph23, %.lr.ph23, %.lr.ph23, %.lr.ph23
  %i.f = getelementptr inbounds nuw i8, ptr %.022, i64 1 ; 2 uses
  %.not13 = icmp eq ptr %i.f, %2
  br i1 %.not13, label %.critedge, label %.lr.ph23, !llvm.loop !5

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.118 = phi ptr [ %i.h, %bb.c ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %i.g = load i8, ptr %.118, align 1, !tbaa !47
  switch i8 %i.g, label %.critedge [
    i8 32, label %bb.c
    i8 9, label %bb.c
    i8 11, label %bb.c
    i8 12, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.118, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.h, %2
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !1

.critedge:                                        ; preds = %bb.c, %.lr.ph, %bb.b, %.lr.ph23, %.preheader15, %.preheader
  %.2 = phi ptr [ %1, %.preheader15 ], [ %1, %.preheader ], [ %.022, %.lr.ph23 ], [ %scevgep29, %bb.b ], [ %scevgep, %bb.c ], [ %.118, %.lr.ph ]
  ret ptr %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene11IMeshLoaderD1Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #34
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene11IMeshLoaderD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #34
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nounwind uwtable
define linkonce_odr void @_ZTv0_n24_N5scene11IMeshLoaderD1Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #34
  unreachable
}

; Function Attrs: nounwind uwtable
define linkonce_odr void @_ZTv0_n24_N5scene11IMeshLoaderD0Ev(ptr noundef %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #34
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #30 ; 0 uses
  tail call void @_ZSt9terminatev() #34
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #16

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZN4core15isFileExtensionERKNS_6stringIcEES3_S3_S3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 noundef signext 46, i64 noundef -1) #30
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw nsw i32 %i.b, 1                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46
  %i.g = trunc i64 %i.f to i32
  %i.h = add i32 %i.g, 1
  %.not.i = icmp ult i32 %i.d, %i.h
  br i1 %.not.i, label %bb.c, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !48     ; 4 uses
  %i.j = zext nneg i32 %i.d to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !47    ; 4 uses
  %.not2025.i = icmp eq i8 %i.l, 0                ; 3 uses
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !48  ; 2 uses
  br i1 %.not2025.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %i.m = phi i8 [ %i.aa, %bb.e ], [ %i.l, %bb.c ]
  %.026.i = phi i32 [ %i.w, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %i.n = zext i32 %.026.i to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !47    ; 2 uses
  %.not21.i = icmp eq i8 %i.p, 0
  br i1 %.not21.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = sext i8 %i.m to i32                      ; 3 uses
  %4 = add nsw i32 %i.q, -65
  %or.cond.i.i = icmp ult i32 %4, 26
  %i.r = add nuw nsw i32 %i.q, 32
  %i.s = select i1 %or.cond.i.i, i32 %i.r, i32 %i.q
  %i.t = sext i8 %i.p to i32                      ; 3 uses
  %5 = add nsw i32 %i.t, -65
  %or.cond.i23.i = icmp ult i32 %5, 26
  %i.u = add nuw nsw i32 %i.t, 32
  %i.v = select i1 %or.cond.i23.i, i32 %i.u, i32 %i.t
  %.not22.i = icmp eq i32 %i.s, %i.v
  br i1 %.not22.i, label %bb.e, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.w = add i32 %.026.i, 1                       ; 3 uses
  %i.x = add i32 %i.w, %i.d
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !47   ; 2 uses
  %.not20.i = icmp eq i8 %i.aa, 0
  br i1 %.not20.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !273

._crit_edge.loopexit.i:                           ; preds = %bb.e
  %i.ab = zext i32 %i.w to i64
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit: ; preds = %bb.c, %._crit_edge.loopexit.i
  %.0.lcssa.i = phi i64 [ 0, %bb.c ], [ %i.ab, %._crit_edge.loopexit.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.0.lcssa.i
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !47
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread: ; preds = %bb.d, %.lr.ph.i, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit
  %.pre.i16 = load ptr, ptr %2, align 8, !tbaa !48 ; 2 uses
  br i1 %.not2025.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread, %bb.g
  %i.af = phi i8 [ %i.at, %bb.g ], [ %i.l, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread ]
  %.026.i18 = phi i32 [ %i.ap, %bb.g ], [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread ] ; 2 uses
  %i.ag = zext i32 %.026.i18 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre.i16, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !47  ; 2 uses
  %.not21.i19 = icmp eq i8 %i.ai, 0
  br i1 %.not21.i19, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i17
  %i.aj = sext i8 %i.af to i32                    ; 3 uses
  %6 = add nsw i32 %i.aj, -65
  %or.cond.i.i20 = icmp ult i32 %6, 26
  %i.ak = add nuw nsw i32 %i.aj, 32
  %i.al = select i1 %or.cond.i.i20, i32 %i.ak, i32 %i.aj
  %i.am = sext i8 %i.ai to i32                    ; 3 uses
  %7 = add nsw i32 %i.am, -65
  %or.cond.i23.i21 = icmp ult i32 %7, 26
  %i.an = add nuw nsw i32 %i.am, 32
  %i.ao = select i1 %or.cond.i23.i21, i32 %i.an, i32 %i.am
  %.not22.i22 = icmp eq i32 %i.al, %i.ao
  br i1 %.not22.i22, label %bb.g, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread

bb.g:                                             ; preds = %bb.f
  %i.ap = add i32 %.026.i18, 1                    ; 3 uses
  %i.aq = add i32 %i.ap, %i.d
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !47  ; 2 uses
  %.not20.i23 = icmp eq i8 %i.at, 0
  br i1 %.not20.i23, label %._crit_edge.loopexit.i24, label %.lr.ph.i17, !llvm.loop !273

._crit_edge.loopexit.i24:                         ; preds = %bb.g
  %i.au = zext i32 %i.ap to i64
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27: ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread, %._crit_edge.loopexit.i24
  %.0.lcssa.i26 = phi i64 [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit.thread ], [ %i.au, %._crit_edge.loopexit.i24 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.pre.i16, i64 %.0.lcssa.i26
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !47
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread: ; preds = %bb.f, %.lr.ph.i17, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27
  %.pre.i31 = load ptr, ptr %3, align 8, !tbaa !48 ; 2 uses
  br i1 %.not2025.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread, %bb.i
  %i.ay = phi i8 [ %i.bm, %bb.i ], [ %i.l, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread ]
  %.026.i33 = phi i32 [ %i.bi, %bb.i ], [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread ] ; 2 uses
  %i.az = zext i32 %.026.i33 to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %.pre.i31, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !47  ; 2 uses
  %.not21.i34 = icmp eq i8 %i.bb, 0
  br i1 %.not21.i34, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i32
  %i.bc = sext i8 %i.ay to i32                    ; 3 uses
  %8 = add nsw i32 %i.bc, -65
  %or.cond.i.i35 = icmp ult i32 %8, 26
  %i.bd = add nuw nsw i32 %i.bc, 32
  %i.be = select i1 %or.cond.i.i35, i32 %i.bd, i32 %i.bc
  %i.bf = sext i8 %i.bb to i32                    ; 3 uses
  %9 = add nsw i32 %i.bf, -65
  %or.cond.i23.i36 = icmp ult i32 %9, 26
  %i.bg = add nuw nsw i32 %i.bf, 32
  %i.bh = select i1 %or.cond.i23.i36, i32 %i.bg, i32 %i.bf
  %.not22.i37 = icmp eq i32 %i.be, %i.bh
  br i1 %.not22.i37, label %bb.i, label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread

bb.i:                                             ; preds = %bb.h
  %i.bi = add i32 %.026.i33, 1                    ; 3 uses
  %i.bj = add i32 %i.bi, %i.d
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !47  ; 2 uses
  %.not20.i38 = icmp eq i8 %i.bm, 0
  br i1 %.not20.i38, label %._crit_edge.loopexit.i39, label %.lr.ph.i32, !llvm.loop !273

._crit_edge.loopexit.i39:                         ; preds = %bb.i
  %i.bn = zext i32 %i.bi to i64
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42: ; preds = %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread, %._crit_edge.loopexit.i39
  %.0.lcssa.i41 = phi i64 [ 0, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27.thread ], [ %i.bn, %._crit_edge.loopexit.i39 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %.pre.i31, i64 %.0.lcssa.i41
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !47
  %.fr = freeze i8 %i.bp
  %i.bq = icmp eq i8 %.fr, 0
  %spec.select = select i1 %i.bq, i32 3, i32 0
  br label %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread

_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42.thread: ; preds = %.lr.ph.i32, %bb.h, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit27 ], [ 0, %bb.a ], [ 1, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit ], [ 0, %bb.b ], [ %spec.select, %_ZNK4core6stringIcE28equals_substring_ignore_caseERKS1_j.exit42 ], [ 0, %bb.h ], [ 0, %.lr.ph.i32 ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene11CMeshBufferIN5video9S3DVertexEEC1Ev(ptr noundef nonnull align 8 dereferenceable(200) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 1, ptr %i.b, align 8, !tbaa !37
  store ptr getelementptr inbounds nuw inrange(-24, 112) (i8, ptr @_ZTVN5scene11CMeshBufferIN5video9S3DVertexEEE, i64 24), ptr %0, align 8, !tbaa !21
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene11CMeshBufferIN5video9S3DVertexEEE, i64 160), ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !152
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8
  %i.f = and i16 %i.e, -4096
  store i16 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 18
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.g, align 2, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !274
  %i.j = load i16, ptr %i.i, align 8
  %i.k = and i16 %i.j, -4096
  store i16 %i.k, ptr %i.i, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 42
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.l, align 2, !tbaa !47
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !274
  %i.o = load i16, ptr %i.n, align 8
  %i.p = and i16 %i.o, -4096
  store i16 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 66
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.q, align 2, !tbaa !47
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !274
  %i.t = load i16, ptr %i.s, align 8
  %i.u = and i16 %i.t, -4096
  store i16 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 90
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.v, align 2, !tbaa !47
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 116
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.w, i8 0, i64 20, i1 false), !tbaa !47
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.x, align 4, !tbaa !53
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i16 3857, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 134
  store i8 -108, ptr %i.z, align 2
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !53
  store i32 6, ptr %i.ab, align 8, !tbaa !153
  %i.ac = invoke noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #31
          to label %bb.b unwind label %bb.d       ; 8 uses

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  store i32 1, ptr %i.ae, align 8, !tbaa !37
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 0, ptr %i.af, align 8, !tbaa !156
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr null, ptr %i.ag, align 8, !tbaa !275
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i32 1, ptr %i.ah, align 8, !tbaa !276
  store ptr getelementptr inbounds nuw inrange(-24, 128) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video9S3DVertexEEE, i64 24), ptr %i.ac, align 8, !tbaa !21
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene13CVertexBufferIN5video9S3DVertexEEE, i64 176), ptr %i.ad, align 8, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ai, i8 0, i64 33, i1 false), !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.ac, ptr %i.aj, align 8, !tbaa !95
  %i.ak = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #31
          to label %bb.c unwind label %bb.d       ; 8 uses

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i32 1, ptr %i.am, align 8, !tbaa !37
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 0, ptr %i.an, align 8, !tbaa !156
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr null, ptr %i.ao, align 8, !tbaa !275
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i32 1, ptr %i.ap, align 8, !tbaa !276
  store ptr getelementptr inbounds nuw inrange(-24, 64) (i8, ptr @_ZTVN5scene12CIndexBufferItEE, i64 24), ptr %i.ak, align 8, !tbaa !21
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVN5scene12CIndexBufferItEE, i64 112), ptr %i.al, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false), !tbaa !157
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.ak, ptr %i.ar, align 8, !tbaa !112
  ret void

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %i.c) #30
  resume { ptr, i32 } %i.as
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3mapIN5video9S3DVertexEiSt4lessIS1_ESaISt4pairIKS1_iEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !97
  invoke void @_ZNSt8_Rb_treeIN5video9S3DVertexESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIN5video9S3DVertexESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #34
  unreachable

_ZNSt8_Rb_treeIN5video9S3DVertexESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %0) unnamed_addr #18 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !158  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN5video14SMaterialLayerD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit

_ZN5video14SMaterialLayerD2Ev.exit:               ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !158  ; 2 uses
  %.not.i.1 = icmp eq ptr %i.d, null
  br i1 %.not.i.1, label %_ZN5video14SMaterialLayerD2Ev.exit.1, label %bb.c

bb.c:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1

_ZN5video14SMaterialLayerD2Ev.exit.1:             ; preds = %bb.c, %_ZN5video14SMaterialLayerD2Ev.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !158  ; 2 uses
  %.not.i.2 = icmp eq ptr %i.f, null
  br i1 %.not.i.2, label %_ZN5video14SMaterialLayerD2Ev.exit.2, label %bb.d

bb.d:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2

_ZN5video14SMaterialLayerD2Ev.exit.2:             ; preds = %bb.d, %_ZN5video14SMaterialLayerD2Ev.exit.1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !158  ; 2 uses
  %.not.i.3 = icmp eq ptr %i.h, null
  br i1 %.not.i.3, label %_ZN5video14SMaterialLayerD2Ev.exit.3, label %bb.e

bb.e:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.3

_ZN5video14SMaterialLayerD2Ev.exit.3:             ; preds = %bb.e, %_ZN5video14SMaterialLayerD2Ev.exit.2
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
end_hunk_1
