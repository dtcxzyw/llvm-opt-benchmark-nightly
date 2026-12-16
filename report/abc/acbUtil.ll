Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/acbUtil?download=true
inline.NumInlined: 857
inline.NumDeleted: 189
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@Acb_NtkCollectMffc:bb.a
bb.p:                                             ; preds = %bb.o, %bb.n
  %.1.i = phi i32 [ %i.ep, %bb.o ], [ %.024.i, %bb.n ] ; 3 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.val22.i, i64 %indvars.iv.i ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !33 ; 2 uses
  %i.ev = load i32, ptr %i.es, align 4, !tbaa !33
  %.not.i77.1 = icmp eq i32 %i.eu, %i.ev
  br i1 %.not.i77.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ew = add nsw i32 %.1.i, 1
  %i.ex = sext i32 %.1.i to i64
  %i.ey = getelementptr inbounds [4 x i8], ptr %.val22.i, i64 %i.ex
  store i32 %i.eu, ptr %i.ey, align 4, !tbaa !33
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1.i.1 = phi i32 [ %i.ew, %bb.q ], [ %.1.i, %bb.p ] ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter129.next.1 = add i64 %niter129, 2         ; 2 uses
  %niter129.ncmp.1 = icmp eq i64 %niter129.next.1, %unroll_iter128
  br i1 %niter129.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.n, !llvm.loop !3

._crit_edge.i.unr-lcssa:                          ; preds = %bb.r
  %lcmp.mod125.not = icmp eq i64 %xtraiter123, 0
  br i1 %lcmp.mod125.not, label %._crit_edge.i, label %.epil.preheader122

.epil.preheader122:                               ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.unr-lcssa ]
  %.024.i.epil.init = phi i32 [ 1, %.lr.ph.i ], [ %.1.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %lcmp.mod127 = trunc i64 %i.ej to i1
  tail call void @llvm.assume(i1 %lcmp.mod127)
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.val22.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !33 ; 2 uses
  %i.fb = getelementptr i8, ptr %i.ez, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !33
  %.not.i77.epil = icmp eq i32 %i.fa, %i.fc
  br i1 %.not.i77.epil, label %._crit_edge.i, label %bb.s

bb.s:                                             ; preds = %.epil.preheader122
  %i.fd = add nsw i32 %.024.i.epil.init, 1
  %i.fe = sext i32 %.024.i.epil.init to i64
  %i.ff = getelementptr inbounds [4 x i8], ptr %.val22.i, i64 %i.fe
  store i32 %i.fa, ptr %i.ff, align 4, !tbaa !33
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader122, %bb.s, %._crit_edge.i.unr-lcssa
  %.1.i.lcssa = phi i32 [ %.1.i.1, %._crit_edge.i.unr-lcssa ], [ %i.fd, %bb.s ], [ %.024.i.epil.init, %.epil.preheader122 ]
  store i32 %.1.i.lcssa, ptr %i.b, align 4, !tbaa !37
  br label %Vec_IntUniqify.exit

Vec_IntUniqify.exit:                              ; preds = %Vec_IntFree.exit, %._crit_edge.i
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Acb_NamesToIds(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 4          ; 2 uses
  %.val18 = load i32, ptr %i.a, align 4, !tbaa !47 ; 3 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.c = add i32 %.val18, -1
  %or.cond.i = icmp ult i32 %i.c, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val18 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !37
  store i32 %spec.store.select.i, ptr %i.b, align 8, !tbaa !38
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %spec.store.select.i to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #27
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !32
  %i.j = icmp sgt i32 %.val18, 0
  br i1 %i.j, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_IntAlloc.exit
  %i.k = getelementptr i8, ptr %2, i64 8
  %i.l = getelementptr i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %Vec_IntPush.exit
  %i.m = phi ptr [ %i.h, %.lr.ph ], [ %i.ak, %Vec_IntPush.exit ] ; 6 uses
  %i.n = phi i32 [ %spec.store.select.i, %.lr.ph ], [ %i.al, %Vec_IntPush.exit ] ; 7 uses
  %i.o = phi i32 [ 0, %.lr.ph ], [ %i.am, %Vec_IntPush.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 2 uses
  %.val19 = load ptr, ptr %i.k, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.val19, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !49   ; 2 uses
  %.val20 = load ptr, ptr %0, align 8, !tbaa !50
  %i.r = getelementptr i8, ptr %.val20, i64 16
  %.val20.val = load ptr, ptr %i.r, align 8, !tbaa !54
  %i.s = tail call i32 @Abc_NamStrFind(ptr noundef %.val20.val, ptr noundef %i.q) #28 ; 2 uses
  %i.t = icmp slt i32 %i.s, 1
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %0, align 8, !tbaa !50
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !55
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef %i.q, ptr noundef %i.v) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.val = load ptr, ptr %i.l, align 8, !tbaa !32
  %i.x = zext nneg i32 %i.s to i64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %i.z, %bb.e ]
  %i.aa = icmp eq i32 %i.o, %i.n
  br i1 %i.aa, label %bb.g, label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = icmp slt i32 %i.n, 16
  br i1 %i.ab, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not9.i.i = icmp eq ptr %i.m, null
  br i1 %.not9.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.m, i64 noundef 64) #26
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.ad = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #27
  br label %Vec_IntGrow.exit11.sink.split.i

bb.k:                                             ; preds = %bb.g
  %i.ae = icmp samesign ult i32 %i.n, 1073741823
  %i.af = shl nuw nsw i32 %i.n, 1
  %spec.select.i = select i1 %i.ae, i32 %i.af, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.n, %spec.select.i
  br i1 %.not.i9.i, label %bb.l, label %Vec_IntPush.exit

bb.l:                                             ; preds = %bb.k
  %.not9.i10.i = icmp eq ptr %i.m, null
  %i.ag = zext nneg i32 %spec.select.i to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = tail call ptr @realloc(ptr noundef nonnull %i.m, i64 noundef %i.ah) #26
  br label %Vec_IntGrow.exit11.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.aj = tail call noalias ptr @malloc(i64 noundef %i.ah) #27
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.m, %bb.n, %bb.i, %bb.j
  %storemerge = phi ptr [ %i.ad, %bb.j ], [ %i.ac, %bb.i ], [ %i.ai, %bb.m ], [ %i.aj, %bb.n ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.j ], [ 16, %bb.i ], [ %spec.select.i, %bb.m ], [ %spec.select.i, %bb.n ] ; 2 uses
  store ptr %storemerge, ptr %i.i, align 8, !tbaa !32
  store i32 %spec.select.sink.i, ptr %i.b, align 8, !tbaa !38
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.f, %bb.k, %Vec_IntGrow.exit11.sink.split.i
  %i.ak = phi ptr [ %i.m, %bb.f ], [ %i.m, %bb.k ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.al = phi i32 [ %i.n, %bb.f ], [ %i.n, %bb.k ], [ %spec.select.sink.i, %Vec_IntGrow.exit11.sink.split.i ]
  %i.am = add nuw nsw i32 %i.o, 1                 ; 2 uses
  store i32 %i.am, ptr %i.d, align 4, !tbaa !37
  %i.an = zext nneg i32 %i.o to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.an
  store i32 %.0, ptr %i.ao, align 4, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val17 = load i32, ptr %i.a, align 4, !tbaa !47
  %i.ap = sext i32 %.val17 to i64
  %i.aq = icmp slt i64 %indvars.iv.next, %i.ap
  br i1 %i.aq, label %bb.c, label %.critedge, !llvm.loop !144

.critedge:                                        ; preds = %Vec_IntPush.exit, %Vec_IntAlloc.exit
  ret ptr %i.b
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @Acb_NtkCollectMfsGates(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call ptr @Acb_VerilogSimpleRead(ptr noundef %0, ptr noundef null) #28 ; 9 uses
  %calloc30.i = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %calloc30.i, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %calloc30.i, i64 8
  %i.d = getelementptr i8, ptr %i.a, i64 228
  %.val20.i = load i32, ptr %i.d, align 4, !tbaa !37 ; 7 uses
  %i.e = icmp eq i32 %.val20.i, 0
  br i1 %i.e, label %Vec_IntInvert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.a, i64 232
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32   ; 10 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !33   ; 3 uses
  %i.i = icmp sgt i32 %.val20.i, 1
  br i1 %i.i, label %.lr.ph.preheader.i.i, label %Vec_IntFindMax.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %wide.trip.count.i.i = zext nneg i32 %.val20.i to i64 ; 2 uses
  %i.j = add nsw i64 %wide.trip.count.i.i, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %.val20.i, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.j, -8                       ; 3 uses
  %i.k = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.h, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi68 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.p, %vector.body ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %wide.load = load <4 x i32>, ptr %i.m, align 4, !tbaa !33
  %wide.load69 = load <4 x i32>, ptr %i.n, align 4, !tbaa !33
  %i.o = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.p = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi68, <4 x i32> %wide.load69) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !145

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.o, <4 x i32> %i.p)
  %i.r = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec
  br i1 %cmp.n, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.k, %middle.block ]
  %.015.i.i.ph = phi i32 [ %i.h, %.lr.ph.preheader.i.i ], [ %i.r, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.015.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !33
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %.015.i.i, i32 %i.t) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i, !llvm.loop !146

Vec_IntFindMax.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.b
  %.012.i.i = phi i32 [ %i.h, %bb.b ], [ %i.r, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.u = add nsw i32 %.012.i.i, 1                 ; 3 uses
  %.not.i.i.i = icmp sgt i32 %.012.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i21.i, label %Vec_IntFill.exit.i

.lr.ph.i21.i:                                     ; preds = %Vec_IntFindMax.exit.i
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 2
  %calloc.i = tail call ptr @calloc(i64 1, i64 %i.w) ; 2 uses
  store ptr %calloc.i, ptr %i.c, align 8, !tbaa !32
  store i32 %i.u, ptr %calloc30.i, align 8, !tbaa !38
  br label %Vec_IntFill.exit.i

Vec_IntFill.exit.i:                               ; preds = %.lr.ph.i21.i, %Vec_IntFindMax.exit.i
  %.val18.i = phi ptr [ %calloc.i, %.lr.ph.i21.i ], [ null, %Vec_IntFindMax.exit.i ] ; 12 uses
  store i32 %i.u, ptr %i.b, align 4, !tbaa !37
  %i.x = icmp sgt i32 %.val20.i, 0
  br i1 %i.x, label %.lr.ph.i, label %Vec_IntInvert.exit

.lr.ph.i:                                         ; preds = %Vec_IntFill.exit.i
  %i.y = zext nneg i32 %.val20.i to i64           ; 3 uses
  %min.iters.check71 = icmp ult i32 %.val20.i, 8
  br i1 %min.iters.check71, label %scalar.ph70.preheader, label %vector.ph72

vector.ph72:                                      ; preds = %.lr.ph.i
  %n.vec73 = and i64 %i.y, 2147483640             ; 3 uses
  br label %vector.body74

vector.body74:                                    ; preds = %pred.store.continue89, %vector.ph72
  %index75 = phi i64 [ 0, %vector.ph72 ], [ %index.next90, %pred.store.continue89 ] ; 8 uses
  %i.z = trunc i64 %index75 to i32                ; 8 uses
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index75
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index75
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index75
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 12
  %9 = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index75
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index75
  %11 = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index75
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %12 = load <2 x i32>, ptr %4, align 4, !tbaa !33 ; 3 uses
  %13 = load i32, ptr %6, align 4, !tbaa !33      ; 2 uses
  %14 = load i32, ptr %8, align 4, !tbaa !33      ; 2 uses
  %15 = shufflevector <2 x i32> %12, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %16 = insertelement <4 x i32> %15, i32 %13, i64 2
  %17 = insertelement <4 x i32> %16, i32 %14, i64 3
  %18 = load <2 x i32>, ptr %10, align 4, !tbaa !33 ; 3 uses
  %19 = load i32, ptr %11, align 4, !tbaa !33     ; 2 uses
  %20 = load i32, ptr %i.ac, align 4, !tbaa !33   ; 2 uses
  %21 = shufflevector <2 x i32> %18, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %22 = insertelement <4 x i32> %21, i32 %19, i64 2
  %23 = insertelement <4 x i32> %22, i32 %20, i64 3
  %i.ad = icmp ne <4 x i32> %17, zeroinitializer  ; 4 uses
  %i.ae = icmp ne <4 x i32> %23, zeroinitializer  ; 4 uses
  %i.af = extractelement <4 x i1> %i.ad, i64 0
  br i1 %i.af, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body74
  %i.ag = extractelement <2 x i32> %12, i64 0
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.ah
  store i32 %i.z, ptr %i.ai, align 4, !tbaa !33
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body74
  %i.aj = extractelement <4 x i1> %i.ad, i64 1
  br i1 %i.aj, label %pred.store.if76, label %pred.store.continue77

pred.store.if76:                                  ; preds = %pred.store.continue
  %i.ak = extractelement <2 x i32> %12, i64 1
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.al
  %i.an = or disjoint i32 %i.z, 1
  store i32 %i.an, ptr %i.am, align 4, !tbaa !33
  br label %pred.store.continue77

pred.store.continue77:                            ; preds = %pred.store.if76, %pred.store.continue
  %i.ao = extractelement <4 x i1> %i.ad, i64 2
  br i1 %i.ao, label %pred.store.if78, label %pred.store.continue79

pred.store.if78:                                  ; preds = %pred.store.continue77
  %i.ap = sext i32 %13 to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.ap
  %i.ar = or disjoint i32 %i.z, 2
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !33
  br label %pred.store.continue79

pred.store.continue79:                            ; preds = %pred.store.if78, %pred.store.continue77
  %i.as = extractelement <4 x i1> %i.ad, i64 3
  br i1 %i.as, label %pred.store.if80, label %pred.store.continue81

pred.store.if80:                                  ; preds = %pred.store.continue79
  %i.at = sext i32 %14 to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.at
  %i.av = or disjoint i32 %i.z, 3
  store i32 %i.av, ptr %i.au, align 4, !tbaa !33
  br label %pred.store.continue81

pred.store.continue81:                            ; preds = %pred.store.if80, %pred.store.continue79
  %i.aw = extractelement <4 x i1> %i.ae, i64 0
  br i1 %i.aw, label %pred.store.if82, label %pred.store.continue83

pred.store.if82:                                  ; preds = %pred.store.continue81
  %i.ax = extractelement <2 x i32> %18, i64 0
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.ay
  %i.ba = or disjoint i32 %i.z, 4
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !33
  br label %pred.store.continue83

pred.store.continue83:                            ; preds = %pred.store.if82, %pred.store.continue81
  %i.bb = extractelement <4 x i1> %i.ae, i64 1
  br i1 %i.bb, label %pred.store.if84, label %pred.store.continue85

pred.store.if84:                                  ; preds = %pred.store.continue83
  %i.bc = extractelement <2 x i32> %18, i64 1
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bd
  %i.bf = or disjoint i32 %i.z, 5
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !33
  br label %pred.store.continue85

pred.store.continue85:                            ; preds = %pred.store.if84, %pred.store.continue83
  %i.bg = extractelement <4 x i1> %i.ae, i64 2
  br i1 %i.bg, label %pred.store.if86, label %pred.store.continue87

pred.store.if86:                                  ; preds = %pred.store.continue85
  %i.bh = sext i32 %19 to i64
  %i.bi = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bh
  %i.bj = or disjoint i32 %i.z, 6
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !33
  br label %pred.store.continue87

pred.store.continue87:                            ; preds = %pred.store.if86, %pred.store.continue85
  %i.bk = extractelement <4 x i1> %i.ae, i64 3
  br i1 %i.bk, label %pred.store.if88, label %pred.store.continue89

pred.store.if88:                                  ; preds = %pred.store.continue87
  %i.bl = sext i32 %20 to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bl
  %i.bn = or disjoint i32 %i.z, 7
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !33
  br label %pred.store.continue89

pred.store.continue89:                            ; preds = %pred.store.if88, %pred.store.continue87
  %index.next90 = add nuw i64 %index75, 8         ; 2 uses
  %i.bo = icmp eq i64 %index.next90, %n.vec73
  br i1 %i.bo, label %middle.block91, label %vector.body74, !llvm.loop !147

middle.block91:                                   ; preds = %pred.store.continue89
  %cmp.n92 = icmp eq i64 %n.vec73, %i.y
  br i1 %cmp.n92, label %Vec_IntInvert.exit, label %scalar.ph70.preheader

scalar.ph70.preheader:                            ; preds = %.lr.ph.i, %middle.block91
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec73, %middle.block91 ]
  br label %scalar.ph70

scalar.ph70:                                      ; preds = %scalar.ph70.preheader, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %indvars.iv.i.ph, %scalar.ph70.preheader ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !33 ; 2 uses
  %.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %scalar.ph70
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.br
  %i.bt = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %scalar.ph70
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.y
  br i1 %exitcond.not, label %Vec_IntInvert.exit, label %scalar.ph70, !llvm.loop !148

Vec_IntInvert.exit:                               ; preds = %bb.d, %middle.block91, %bb.a, %Vec_IntFill.exit.i
  %i.bu = phi ptr [ %.val18.i, %Vec_IntFill.exit.i ], [ null, %bb.a ], [ %.val18.i, %middle.block91 ], [ %.val18.i, %bb.d ] ; 2 uses
  %i.bv = tail call ptr @Acb_NamesToIds(ptr noundef %i.a, ptr noundef %calloc30.i, ptr noundef %1) ; 3 uses
  %i.bw = tail call ptr @Acb_NamesToIds(ptr noundef %i.a, ptr noundef %calloc30.i, ptr noundef %2) ; 3 uses
  %i.bx = tail call ptr @Acb_NtkCollectMffc(ptr noundef %i.a, ptr noundef %i.bv, ptr noundef %i.bw) ; 3 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.val46 = load i32, ptr %i.by, align 4, !tbaa !37 ; 3 uses
  %.not.i51 = icmp eq ptr %i.bu, null
  br i1 %.not.i51, label %Vec_IntFree.exit, label %bb.e

bb.e:                                             ; preds = %Vec_IntInvert.exit
  tail call void @free(ptr noundef nonnull %i.bu) #28
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %Vec_IntInvert.exit, %bb.e
  tail call void @free(ptr noundef nonnull %calloc30.i) #28
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !32 ; 2 uses
  %.not.i52 = icmp eq ptr %i.ca, null
  br i1 %.not.i52, label %Vec_IntFree.exit53, label %bb.f

bb.f:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.ca) #28
  br label %Vec_IntFree.exit53

Vec_IntFree.exit53:                               ; preds = %Vec_IntFree.exit, %bb.f
  tail call void @free(ptr noundef nonnull %i.bv) #28
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !32 ; 2 uses
  %.not.i54 = icmp eq ptr %i.cc, null
  br i1 %.not.i54, label %Vec_IntFree.exit55, label %bb.g

bb.g:                                             ; preds = %Vec_IntFree.exit53
  tail call void @free(ptr noundef nonnull %i.cc) #28
  br label %Vec_IntFree.exit55

Vec_IntFree.exit55:                               ; preds = %Vec_IntFree.exit53, %bb.g
  tail call void @free(ptr noundef nonnull %i.bw) #28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !33
  %i.cd = icmp sgt i32 %.val46, 0
  %i.ce = getelementptr i8, ptr %i.bx, i64 8
  %.val = load ptr, ptr %i.ce, align 8, !tbaa !32 ; 3 uses
  br i1 %i.cd, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_IntFree.exit55
  %i.cf = getelementptr i8, ptr %i.a, i64 120
  %.val44 = load ptr, ptr %i.cf, align 8, !tbaa !34
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cj = getelementptr i8, ptr %i.a, i64 152
  %i.ck = getelementptr i8, ptr %i.a, i64 136
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %wide.trip.count = zext nneg i32 %.val46 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.n
  %i.cm = phi i32 [ 0, %.lr.ph ], [ %i.dh, %bb.n ] ; 5 uses
  %i.cn = phi i32 [ 0, %.lr.ph ], [ %i.di, %bb.n ] ; 5 uses
  %i.co = phi i32 [ 0, %.lr.ph ], [ %i.dj, %bb.n ] ; 5 uses
  %i.cp = phi i32 [ 0, %.lr.ph ], [ %i.dk, %bb.n ] ; 5 uses
  %i.cq = phi i32 [ 0, %.lr.ph ], [ %i.dl, %bb.n ] ; 5 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !33
  %i.ct = sext i32 %i.cs to i64                   ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %.val44, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !35
  switch i8 %i.cv, label %bb.m [
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 11, label %bb.k
    i8 4, label %bb.k
    i8 12, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  %i.cw = add nsw i32 %i.cn, 1                    ; 2 uses
  store i32 %i.cw, ptr %3, align 4, !tbaa !33
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.cx = add nsw i32 %i.co, 1                    ; 2 uses
  store i32 %i.cx, ptr %i.ci, align 4, !tbaa !33
  br label %bb.n

bb.k:                                             ; preds = %bb.h, %bb.h
  %i.cy = add nsw i32 %i.cp, 1                    ; 2 uses
  store i32 %i.cy, ptr %i.ch, align 4, !tbaa !33
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  %i.cz = add nsw i32 %i.cq, 1                    ; 2 uses
  store i32 %i.cz, ptr %i.cg, align 4, !tbaa !33
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  %.val50 = load ptr, ptr %i.cj, align 8, !tbaa !32
  %.val49 = load ptr, ptr %i.ck, align 8, !tbaa !32
  %i.da = getelementptr inbounds [4 x i8], ptr %.val49, i64 %i.ct
  %i.db = load i32, ptr %i.da, align 4, !tbaa !33
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [4 x i8], ptr %.val50, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !33
  %i.df = add nsw i32 %i.de, -1
  %i.dg = add nsw i32 %i.df, %i.cm                ; 2 uses
  store i32 %i.dg, ptr %i.cl, align 4, !tbaa !33
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.l, %bb.m, %bb.k, %bb.i
  %i.dh = phi i32 [ %i.cm, %bb.j ], [ %i.cm, %bb.l ], [ %i.dg, %bb.m ], [ %i.cm, %bb.k ], [ %i.cm, %bb.i ]
  %i.di = phi i32 [ %i.cn, %bb.j ], [ %i.cn, %bb.l ], [ %i.cn, %bb.m ], [ %i.cn, %bb.k ], [ %i.cw, %bb.i ]
  %i.dj = phi i32 [ %i.cx, %bb.j ], [ %i.co, %bb.l ], [ %i.co, %bb.m ], [ %i.co, %bb.k ], [ %i.co, %bb.i ]
  %i.dk = phi i32 [ %i.cp, %bb.j ], [ %i.cp, %bb.l ], [ %i.cp, %bb.m ], [ %i.cy, %bb.k ], [ %i.cp, %bb.i ]
  %i.dl = phi i32 [ %i.cq, %bb.j ], [ %i.cz, %bb.l ], [ %i.cq, %bb.m ], [ %i.cq, %bb.k ], [ %i.cq, %bb.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond62.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond62.not, label %.critedge.thread, label %bb.h, !llvm.loop !149

.critedge:                                        ; preds = %Vec_IntFree.exit55
  %.not.i56 = icmp eq ptr %.val, null
  br i1 %.not.i56, label %Vec_IntFree.exit57, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.n, %.critedge
  tail call void @free(ptr noundef nonnull %.val) #28
  br label %Vec_IntFree.exit57

Vec_IntFree.exit57:                               ; preds = %.critedge, %.critedge.thread
  tail call void @free(ptr noundef nonnull %i.bx) #28
  %i.dm = load ptr, ptr %i.a, align 8, !tbaa !50
  tail call fastcc void @Acb_ManFree(ptr noundef %i.dm)
  ret i32 %.val46
}

declare ptr @Acb_VerilogSimpleRead(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @Acb_ManFree(ptr noundef captures(none) %0) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1708       ; 2 uses
  %.val44 = load i32, ptr %i.a, align 4, !tbaa !47
  %.not.not45 = icmp sgt i32 %.val44, 1
  br i1 %.not.not45, label %Acb_ManNtk.exit.lr.ph, label %.critedge

Acb_ManNtk.exit.lr.ph:                            ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 1712
  br label %Acb_ManNtk.exit

Acb_ManNtk.exit:                                  ; preds = %Acb_ManNtk.exit.lr.ph, %Acb_NtkFree.exit
  %indvars.iv = phi i64 [ 1, %Acb_ManNtk.exit.lr.ph ], [ %indvars.iv.next, %Acb_NtkFree.exit ] ; 2 uses
  %.val.i = load ptr, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %indvars.iv
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49   ; 96 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32   ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %Vec_IntErase.exit.i, label %bb.b

bb.b:                                             ; preds = %Acb_ManNtk.exit
  tail call void @free(ptr noundef nonnull %i.g) #28
  store ptr null, ptr %i.f, align 8, !tbaa !32
  br label %Vec_IntErase.exit.i
end_hunk_0
begin_hunk_1_@Acb_ManFree:bb.a

.critedge:                                        ; preds = %Acb_NtkFree.exit, %bb.a
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 1712 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !153 ; 2 uses
  %.not29 = icmp eq ptr %i.fk, null
  br i1 %.not29, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.fk) #28
  store ptr null, ptr %i.fj, align 8, !tbaa !153
  br label %bb.ao

bb.ao:                                            ; preds = %.critedge, %bb.an
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !54
  tail call void @Abc_NamDeref(ptr noundef %i.fm) #28
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !154
  tail call void @Abc_NamDeref(ptr noundef %i.fo) #28
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !155
  tail call void @Abc_NamDeref(ptr noundef %i.fq) #28
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !156 ; 5 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %Hash_IntManDeref.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 16 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !158
  %i.fw = add nsw i32 %i.fv, -1                   ; 2 uses
  store i32 %i.fw, ptr %i.fu, align 8, !tbaa !158
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %bb.aq, label %Hash_IntManDeref.exit

bb.aq:                                            ; preds = %bb.ap
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !159 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !32 ; 2 uses
  %.not.i.i.i32 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i32, label %Vec_IntFree.exit.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  tail call void @free(ptr noundef nonnull %i.gb) #28
  br label %Vec_IntFree.exit.i.i

Vec_IntFree.exit.i.i:                             ; preds = %bb.ar, %bb.aq
  tail call void @free(ptr noundef nonnull %i.fz) #28
  %i.gc = load ptr, ptr %i.fs, align 8, !tbaa !160 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !32 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i4.i.i, label %Hash_IntManStop.exit.i, label %bb.as

bb.as:                                            ; preds = %Vec_IntFree.exit.i.i
  tail call void @free(ptr noundef nonnull %i.ge) #28
  br label %Hash_IntManStop.exit.i

Hash_IntManStop.exit.i:                           ; preds = %bb.as, %Vec_IntFree.exit.i.i
  tail call void @free(ptr noundef nonnull %i.gc) #28
  tail call void @free(ptr noundef nonnull %i.fs) #28
  br label %Hash_IntManDeref.exit

Hash_IntManDeref.exit:                            ; preds = %bb.ao, %bb.ap, %Hash_IntManStop.exit.i
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !32 ; 2 uses
  %.not.i33 = icmp eq ptr %i.gh, null
  br i1 %.not.i33, label %Vec_IntErase.exit, label %bb.at

bb.at:                                            ; preds = %Hash_IntManDeref.exit
  tail call void @free(ptr noundef nonnull %i.gh) #28
  store ptr null, ptr %i.gg, align 8, !tbaa !32
  br label %Vec_IntErase.exit

Vec_IntErase.exit:                                ; preds = %Hash_IntManDeref.exit, %bb.at
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.gi, align 4, !tbaa !37
  store i32 0, ptr %i.gf, align 8, !tbaa !38
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !32 ; 2 uses
  %.not.i34 = icmp eq ptr %i.gl, null
  br i1 %.not.i34, label %Vec_IntErase.exit35, label %bb.au

bb.au:                                            ; preds = %Vec_IntErase.exit
  tail call void @free(ptr noundef nonnull %i.gl) #28
  store ptr null, ptr %i.gk, align 8, !tbaa !32
  br label %Vec_IntErase.exit35

Vec_IntErase.exit35:                              ; preds = %Vec_IntErase.exit, %bb.au
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 0, ptr %i.gm, align 4, !tbaa !37
  store i32 0, ptr %i.gj, align 8, !tbaa !38
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !32 ; 2 uses
  %.not.i36 = icmp eq ptr %i.gp, null
  br i1 %.not.i36, label %Vec_IntErase.exit37, label %bb.av

bb.av:                                            ; preds = %Vec_IntErase.exit35
  tail call void @free(ptr noundef nonnull %i.gp) #28
  store ptr null, ptr %i.go, align 8, !tbaa !32
  br label %Vec_IntErase.exit37

Vec_IntErase.exit37:                              ; preds = %Vec_IntErase.exit35, %bb.av
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.gq, align 4, !tbaa !37
  store i32 0, ptr %i.gn, align 8, !tbaa !38
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !32 ; 2 uses
  %.not.i38 = icmp eq ptr %i.gt, null
  br i1 %.not.i38, label %Vec_IntErase.exit39, label %bb.aw

bb.aw:                                            ; preds = %Vec_IntErase.exit37
  tail call void @free(ptr noundef nonnull %i.gt) #28
  store ptr null, ptr %i.gs, align 8, !tbaa !32
  br label %Vec_IntErase.exit39

Vec_IntErase.exit39:                              ; preds = %Vec_IntErase.exit37, %bb.aw
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 0, ptr %i.gu, align 4, !tbaa !37
  store i32 0, ptr %i.gr, align 8, !tbaa !38
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 1736 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !34 ; 2 uses
  %.not.i40 = icmp eq ptr %i.gx, null
  br i1 %.not.i40, label %Vec_StrErase.exit, label %bb.ax

bb.ax:                                            ; preds = %Vec_IntErase.exit39
  tail call void @free(ptr noundef nonnull %i.gx) #28
  store ptr null, ptr %i.gw, align 8, !tbaa !34
  br label %Vec_StrErase.exit

Vec_StrErase.exit:                                ; preds = %Vec_IntErase.exit39, %bb.ax
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 1732
  store i32 0, ptr %i.gy, align 4, !tbaa !43
  store i32 0, ptr %i.gv, align 8, !tbaa !39
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 1744
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 1752 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !34 ; 2 uses
  %.not.i41 = icmp eq ptr %i.hb, null
  br i1 %.not.i41, label %Vec_StrErase.exit42, label %bb.ay

bb.ay:                                            ; preds = %Vec_StrErase.exit
  tail call void @free(ptr noundef nonnull %i.hb) #28
  store ptr null, ptr %i.ha, align 8, !tbaa !34
  br label %Vec_StrErase.exit42

Vec_StrErase.exit42:                              ; preds = %Vec_StrErase.exit, %bb.ay
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 1748
  store i32 0, ptr %i.hc, align 4, !tbaa !43
  store i32 0, ptr %i.gz, align 8, !tbaa !39
  %i.hd = load ptr, ptr %0, align 8, !tbaa !55    ; 2 uses
  %.not30 = icmp eq ptr %i.hd, null
  br i1 %.not30, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %Vec_StrErase.exit42
  tail call void @free(ptr noundef nonnull %i.hd) #28
  store ptr null, ptr %0, align 8, !tbaa !55
  br label %bb.ba

bb.ba:                                            ; preds = %Vec_StrErase.exit42, %bb.az
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !68 ; 2 uses
  %.not31 = icmp eq ptr %i.hf, null
  br i1 %.not31, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  tail call void @free(ptr noundef nonnull %i.hf) #28
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  tail call void @free(ptr noundef nonnull %0) #28
  ret void
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Acb_NtkReturnMfsGates(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !47
  store i32 100, ptr %i.a, align 8, !tbaa !69
  %i.c = tail call noalias dereferenceable_or_null(800) ptr @malloc(i64 noundef 800) #27 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !48
  %i.e = tail call ptr @Acb_VerilogSimpleRead(ptr noundef %0, ptr noundef null) #28 ; 7 uses
  %calloc30.i = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %calloc30.i, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %calloc30.i, i64 8 ; 2 uses
  %i.h = getelementptr i8, ptr %i.e, i64 228
  %.val20.i = load i32, ptr %i.h, align 4, !tbaa !37 ; 7 uses
  %i.i = icmp eq i32 %.val20.i, 0
  br i1 %i.i, label %Vec_IntInvert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.e, i64 232
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 10 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !33   ; 3 uses
  %i.m = icmp sgt i32 %.val20.i, 1
  br i1 %i.m, label %.lr.ph.preheader.i.i, label %Vec_IntFindMax.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %wide.trip.count.i.i = zext nneg i32 %.val20.i to i64 ; 2 uses
  %i.n = add nsw i64 %wide.trip.count.i.i, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %.val20.i, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  %i.o = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.l, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi38 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.t, %vector.body ]
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %wide.load = load <4 x i32>, ptr %i.q, align 4, !tbaa !33
  %wide.load39 = load <4 x i32>, ptr %i.r, align 4, !tbaa !33
  %i.s = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load) ; 2 uses
  %i.t = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi38, <4 x i32> %wide.load39) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !161

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.s, <4 x i32> %i.t)
  %i.v = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.o, %middle.block ]
  %.015.i.i.ph = phi i32 [ %i.l, %.lr.ph.preheader.i.i ], [ %i.v, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.015.i.i = phi i32 [ %spec.select.i.i, %.lr.ph.i.i ], [ %.015.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !33
  %spec.select.i.i = tail call i32 @llvm.smax.i32(i32 %.015.i.i, i32 %i.x) ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Vec_IntFindMax.exit.i, label %.lr.ph.i.i, !llvm.loop !162

Vec_IntFindMax.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.b
  %.012.i.i = phi i32 [ %i.l, %bb.b ], [ %i.v, %middle.block ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.y = add nsw i32 %.012.i.i, 1                 ; 3 uses
  %.not.i.i.i = icmp sgt i32 %.012.i.i, -1
  br i1 %.not.i.i.i, label %.lr.ph.i21.i, label %Vec_IntFill.exit.i

.lr.ph.i21.i:                                     ; preds = %Vec_IntFindMax.exit.i
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 2
  %calloc.i = tail call ptr @calloc(i64 1, i64 %i.aa) ; 2 uses
  store ptr %calloc.i, ptr %i.g, align 8, !tbaa !32
  store i32 %i.y, ptr %calloc30.i, align 8, !tbaa !38
  br label %Vec_IntFill.exit.i

Vec_IntFill.exit.i:                               ; preds = %.lr.ph.i21.i, %Vec_IntFindMax.exit.i
  %.val18.i = phi ptr [ %calloc.i, %.lr.ph.i21.i ], [ null, %Vec_IntFindMax.exit.i ] ; 9 uses
  store i32 %i.y, ptr %i.f, align 4, !tbaa !37
  %i.ab = icmp sgt i32 %.val20.i, 0
  br i1 %i.ab, label %.lr.ph.i, label %Vec_IntInvert.exit

.lr.ph.i:                                         ; preds = %Vec_IntFill.exit.i
  %i.ac = zext nneg i32 %.val20.i to i64          ; 3 uses
  %min.iters.check41 = icmp ult i32 %.val20.i, 8
  br i1 %min.iters.check41, label %scalar.ph40.preheader, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.i
  %n.vec43 = and i64 %i.ac, 2147483640            ; 3 uses
  br label %vector.body44

vector.body44:                                    ; preds = %pred.store.continue59, %vector.ph42
  %index45 = phi i64 [ 0, %vector.ph42 ], [ %index.next60, %pred.store.continue59 ] ; 8 uses
  %i.ad = trunc i64 %index45 to i32               ; 8 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index45
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index45
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index45
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 12
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index45
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index45
  %9 = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %10 = load <2 x i32>, ptr %2, align 4, !tbaa !33 ; 3 uses
  %11 = load i32, ptr %4, align 4, !tbaa !33      ; 2 uses
  %12 = load i32, ptr %6, align 4, !tbaa !33      ; 2 uses
  %13 = shufflevector <2 x i32> %10, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %14 = insertelement <4 x i32> %13, i32 %11, i64 2
  %15 = insertelement <4 x i32> %14, i32 %12, i64 3
  %16 = load <2 x i32>, ptr %8, align 4, !tbaa !33 ; 3 uses
  %17 = load i32, ptr %9, align 4, !tbaa !33      ; 2 uses
  %18 = load i32, ptr %i.ag, align 4, !tbaa !33   ; 2 uses
  %19 = shufflevector <2 x i32> %16, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %20 = insertelement <4 x i32> %19, i32 %17, i64 2
  %21 = insertelement <4 x i32> %20, i32 %18, i64 3
  %i.ah = icmp ne <4 x i32> %15, zeroinitializer  ; 4 uses
  %i.ai = icmp ne <4 x i32> %21, zeroinitializer  ; 4 uses
  %i.aj = extractelement <4 x i1> %i.ah, i64 0
  br i1 %i.aj, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body44
  %i.ak = extractelement <2 x i32> %10, i64 0
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.al
  store i32 %i.ad, ptr %i.am, align 4, !tbaa !33
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body44
  %i.an = extractelement <4 x i1> %i.ah, i64 1
  br i1 %i.an, label %pred.store.if46, label %pred.store.continue47

pred.store.if46:                                  ; preds = %pred.store.continue
  %i.ao = extractelement <2 x i32> %10, i64 1
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.ap
  %i.ar = or disjoint i32 %i.ad, 1
  store i32 %i.ar, ptr %i.aq, align 4, !tbaa !33
  br label %pred.store.continue47

pred.store.continue47:                            ; preds = %pred.store.if46, %pred.store.continue
  %i.as = extractelement <4 x i1> %i.ah, i64 2
  br i1 %i.as, label %pred.store.if48, label %pred.store.continue49

pred.store.if48:                                  ; preds = %pred.store.continue47
  %i.at = sext i32 %11 to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.at
  %i.av = or disjoint i32 %i.ad, 2
  store i32 %i.av, ptr %i.au, align 4, !tbaa !33
  br label %pred.store.continue49

pred.store.continue49:                            ; preds = %pred.store.if48, %pred.store.continue47
  %i.aw = extractelement <4 x i1> %i.ah, i64 3
  br i1 %i.aw, label %pred.store.if50, label %pred.store.continue51

pred.store.if50:                                  ; preds = %pred.store.continue49
  %i.ax = sext i32 %12 to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.ax
  %i.az = or disjoint i32 %i.ad, 3
  store i32 %i.az, ptr %i.ay, align 4, !tbaa !33
  br label %pred.store.continue51

pred.store.continue51:                            ; preds = %pred.store.if50, %pred.store.continue49
  %i.ba = extractelement <4 x i1> %i.ai, i64 0
  br i1 %i.ba, label %pred.store.if52, label %pred.store.continue53

pred.store.if52:                                  ; preds = %pred.store.continue51
  %i.bb = extractelement <2 x i32> %16, i64 0
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bc
  %i.be = or disjoint i32 %i.ad, 4
  store i32 %i.be, ptr %i.bd, align 4, !tbaa !33
  br label %pred.store.continue53

pred.store.continue53:                            ; preds = %pred.store.if52, %pred.store.continue51
  %i.bf = extractelement <4 x i1> %i.ai, i64 1
  br i1 %i.bf, label %pred.store.if54, label %pred.store.continue55

pred.store.if54:                                  ; preds = %pred.store.continue53
  %i.bg = extractelement <2 x i32> %16, i64 1
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bh
  %i.bj = or disjoint i32 %i.ad, 5
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !33
  br label %pred.store.continue55

pred.store.continue55:                            ; preds = %pred.store.if54, %pred.store.continue53
  %i.bk = extractelement <4 x i1> %i.ai, i64 2
  br i1 %i.bk, label %pred.store.if56, label %pred.store.continue57

pred.store.if56:                                  ; preds = %pred.store.continue55
  %i.bl = sext i32 %17 to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bl
  %i.bn = or disjoint i32 %i.ad, 6
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !33
  br label %pred.store.continue57

pred.store.continue57:                            ; preds = %pred.store.if56, %pred.store.continue55
  %i.bo = extractelement <4 x i1> %i.ai, i64 3
  br i1 %i.bo, label %pred.store.if58, label %pred.store.continue59

pred.store.if58:                                  ; preds = %pred.store.continue57
  %i.bp = sext i32 %18 to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bp
  %i.br = or disjoint i32 %i.ad, 7
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !33
  br label %pred.store.continue59

pred.store.continue59:                            ; preds = %pred.store.if58, %pred.store.continue57
  %index.next60 = add nuw i64 %index45, 8         ; 2 uses
  %i.bs = icmp eq i64 %index.next60, %n.vec43
  br i1 %i.bs, label %middle.block61, label %vector.body44, !llvm.loop !163

middle.block61:                                   ; preds = %pred.store.continue59
  %cmp.n62 = icmp eq i64 %n.vec43, %i.ac
  br i1 %cmp.n62, label %Vec_IntInvert.exit, label %scalar.ph40.preheader

scalar.ph40.preheader:                            ; preds = %.lr.ph.i, %middle.block61
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec43, %middle.block61 ]
  br label %scalar.ph40

scalar.ph40:                                      ; preds = %scalar.ph40.preheader, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %indvars.iv.i.ph, %scalar.ph40.preheader ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !33 ; 2 uses
  %.not.i = icmp eq i32 %i.bu, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %scalar.ph40
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [4 x i8], ptr %.val18.i, i64 %i.bv
  %i.bx = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %scalar.ph40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.i, %i.ac
  br i1 %exitcond.not, label %Vec_IntInvert.exit, label %scalar.ph40, !llvm.loop !164

Vec_IntInvert.exit:                               ; preds = %bb.d, %middle.block61, %bb.a, %Vec_IntFill.exit.i
  %i.by = tail call ptr @Acb_NamesToIds(ptr noundef %i.e, ptr noundef %calloc30.i, ptr noundef %1) ; 3 uses
  %i.bz = tail call ptr @Acb_NtkCollectMffc(ptr noundef %i.e, ptr noundef null, ptr noundef %i.by) ; 4 uses
  %i.ca = getelementptr i8, ptr %i.bz, i64 4
  %.val19 = load i32, ptr %i.ca, align 4, !tbaa !37 ; 2 uses
  %i.cb = icmp sgt i32 %.val19, 0
  br i1 %i.cb, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_IntInvert.exit
  %i.cc = getelementptr i8, ptr %i.bz, i64 8
  %.val = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.cd = getelementptr i8, ptr %i.e, i64 232
  %wide.trip.count = zext nneg i32 %.val19 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %Vec_PtrPush.exit
  %i.ce = phi ptr [ %i.c, %.lr.ph ], [ %i.dd, %Vec_PtrPush.exit ] ; 6 uses
  %i.cf = phi i32 [ 100, %.lr.ph ], [ %i.de, %Vec_PtrPush.exit ] ; 7 uses
  %i.cg = phi i32 [ 0, %.lr.ph ], [ %i.df, %Vec_PtrPush.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_PtrPush.exit ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !33
  %.val20 = load ptr, ptr %i.e, align 8, !tbaa !50
  %.val21 = load ptr, ptr %i.cd, align 8, !tbaa !32
  %i.cj = getelementptr i8, ptr %.val20, i64 16
  %.val20.val = load ptr, ptr %i.cj, align 8, !tbaa !54
  %i.ck = sext i32 %i.ci to i64
  %i.cl = getelementptr inbounds [4 x i8], ptr %.val21, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !33
  %i.cn = tail call ptr @Abc_NamStr(ptr noundef %.val20.val, i32 noundef %i.cm) #28 ; 3 uses
  %.not.i22 = icmp eq ptr %i.cn, null
  br i1 %.not.i22, label %Abc_UtilStrsav.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.co = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.cn) #29
  %i.cp = add i64 %i.co, 1
  %i.cq = tail call noalias ptr @malloc(i64 noundef %i.cp) #27 ; 2 uses
  %i.cr = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cq, ptr noundef nonnull readonly dereferenceable(1) %i.cn) #28 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %bb.e, %bb.f
  %i.cs = phi ptr [ %i.cq, %bb.f ], [ null, %bb.e ]
  %i.ct = icmp eq i32 %i.cg, %i.cf
  br i1 %i.ct, label %bb.g, label %Vec_PtrPush.exit

bb.g:                                             ; preds = %Abc_UtilStrsav.exit
  %i.cu = icmp slt i32 %i.cf, 16
  br i1 %i.cu, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %.not9.i.i = icmp eq ptr %i.ce, null
  br i1 %.not9.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.ce, i64 noundef 128) #26
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.cw = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #27
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.k:                                             ; preds = %bb.g
  %i.cx = icmp samesign ult i32 %i.cf, 1073741823
  %i.cy = shl nuw nsw i32 %i.cf, 1
  %spec.select.i = select i1 %i.cx, i32 %i.cy, i32 2147483647 ; 4 uses
  %.not.i10.i = icmp samesign ult i32 %i.cf, %spec.select.i
  br i1 %.not.i10.i, label %bb.l, label %Vec_PtrPush.exit

bb.l:                                             ; preds = %bb.k
  %.not9.i11.i = icmp eq ptr %i.ce, null
  %i.cz = zext nneg i32 %spec.select.i to i64
  %i.da = shl nuw nsw i64 %i.cz, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.db = tail call ptr @realloc(ptr noundef nonnull %i.ce, i64 noundef %i.da) #26
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.dc = tail call noalias ptr @malloc(i64 noundef %i.da) #27
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.m, %bb.n, %bb.i, %bb.j
  %storemerge = phi ptr [ %i.cw, %bb.j ], [ %i.cv, %bb.i ], [ %i.db, %bb.m ], [ %i.dc, %bb.n ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.j ], [ 16, %bb.i ], [ %spec.select.i, %bb.m ], [ %spec.select.i, %bb.n ] ; 2 uses
  store ptr %storemerge, ptr %i.d, align 8, !tbaa !48
  store i32 %spec.select.sink.i, ptr %i.a, align 8, !tbaa !69
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %Abc_UtilStrsav.exit, %bb.k, %Vec_PtrGrow.exit12.sink.split.i
  %i.dd = phi ptr [ %i.ce, %Abc_UtilStrsav.exit ], [ %i.ce, %bb.k ], [ %storemerge, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.de = phi i32 [ %i.cf, %Abc_UtilStrsav.exit ], [ %i.cf, %bb.k ], [ %spec.select.sink.i, %Vec_PtrGrow.exit12.sink.split.i ]
  %i.df = add nuw nsw i32 %i.cg, 1                ; 2 uses
  store i32 %i.df, ptr %i.b, align 4, !tbaa !47
  %i.dg = zext nneg i32 %i.cg to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.dg
  store ptr %i.cs, ptr %i.dh, align 8, !tbaa !49
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond30.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond30.not, label %.critedge, label %bb.e, !llvm.loop !165

.critedge:                                        ; preds = %Vec_PtrPush.exit, %Vec_IntInvert.exit
  %i.di = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !32 ; 2 uses
  %.not.i23 = icmp eq ptr %i.dj, null
  br i1 %.not.i23, label %Vec_IntFree.exit, label %bb.o

bb.o:                                             ; preds = %.critedge
  tail call void @free(ptr noundef nonnull %i.dj) #28
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.critedge, %bb.o
  tail call void @free(ptr noundef nonnull %i.bz) #28
  %i.dk = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !32 ; 2 uses
  %.not.i24 = icmp eq ptr %i.dl, null
  br i1 %.not.i24, label %Vec_IntFree.exit25, label %bb.p

bb.p:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.dl) #28
  br label %Vec_IntFree.exit25

Vec_IntFree.exit25:                               ; preds = %Vec_IntFree.exit, %bb.p
  tail call void @free(ptr noundef nonnull %i.by) #28
  %i.dm = load ptr, ptr %i.g, align 8, !tbaa !32  ; 2 uses
  %.not.i26 = icmp eq ptr %i.dm, null
  br i1 %.not.i26, label %Vec_IntFree.exit27, label %bb.q

bb.q:                                             ; preds = %Vec_IntFree.exit25
  tail call void @free(ptr noundef nonnull %i.dm) #28
  br label %Vec_IntFree.exit27

Vec_IntFree.exit27:                               ; preds = %Vec_IntFree.exit25, %bb.q
  tail call void @free(ptr noundef nonnull %calloc30.i) #28
  %i.dn = load ptr, ptr %i.e, align 8, !tbaa !50
  tail call fastcc void @Acb_ManFree(ptr noundef %i.dn)
  ret ptr %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, -2147483648) i32 @Acb_ObjComputeLevelD(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 136
  %.val = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr i8, ptr %0, i64 152
  %.val15 = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.c = sext i32 %1 to i64                       ; 3 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !33
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %.val15, i64 %i.f ; 6 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !33   ; 3 uses
  %i.i = icmp sgt i32 %i.h, 0
  %i.j = getelementptr i8, ptr %0, i64 360
  %.val16 = load ptr, ptr %i.j, align 8, !tbaa !32 ; 6 uses
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

end_hunk_1
