Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/saigSimMv?download=true
inline.NumInlined: 209
inline.NumDeleted: 64
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@Saig_MvManFindXFlops:bb.a
  br label %Vec_IntStart.exit

Vec_IntAlloc.exit.i:                              ; preds = %bb.a
  %i.g = sext i32 %spec.store.select.i.i to i64
  %i.h = shl nsw i64 %i.g, 2
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #22 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !67
  store i32 %i.b, ptr %i.e, align 4, !tbaa !71
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %Vec_IntStart.exit, label %bb.b

bb.b:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.k = sext i32 %i.b to i64
  %i.l = shl nsw i64 %i.k, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.i, i8 0, i64 %i.l, i1 false)
  br label %Vec_IntStart.exit

Vec_IntStart.exit:                                ; preds = %Vec_IntAlloc.exit.thread.i, %Vec_IntAlloc.exit.i, %bb.b
  %.val15 = phi ptr [ null, %Vec_IntAlloc.exit.thread.i ], [ null, %Vec_IntAlloc.exit.i ], [ %i.i, %bb.b ] ; 10 uses
  %.val1531 = ptrtoaddr ptr %.val15 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !47   ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 4        ; 2 uses
  %.val17 = load i32, ptr %i.o, align 4, !tbaa !27
  %i.p = icmp sgt i32 %.val17, 1
  br i1 %i.p, label %.lr.ph19, label %.critedge

.lr.ph19:                                         ; preds = %Vec_IntStart.exit
  %i.q = getelementptr i8, ptr %i.n, i64 8
  %.val14 = load ptr, ptr %i.q, align 8, !tbaa !29
  %i.r = icmp sgt i32 %i.b, 0
  br i1 %i.r, label %.lr.ph19.split.preheader, label %.critedge

.lr.ph19.split.preheader:                         ; preds = %.lr.ph19
  %i.s = zext nneg i32 %i.b to i64                ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 8
  %n.vec = and i64 %i.s, 2147483640               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.s
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %._crit_edge, %.lr.ph19.split.preheader
  %indvars.iv22 = phi i64 [ 1, %.lr.ph19.split.preheader ], [ %indvars.iv.next23, %._crit_edge ] ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.val14, i64 %indvars.iv22
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !30   ; 3 uses
  br i1 %min.iters.check, label %.lr.ph.preheader47, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.v = ptrtoaddr ptr %i.u to i64
  %i.w = sub i64 %.val1531, %i.v
  %i.x = add i64 %i.w, -5
  %diff.check = icmp ult i64 %i.x, 31
  br i1 %diff.check, label %.lr.ph.preheader47, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %pred.store.continue46
  %index = phi i64 [ %index.next, %pred.store.continue46 ], [ 0, %vector.memcheck ] ; 10 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %wide.load = load <4 x i32>, ptr %i.z, align 4, !tbaa !69
  %wide.load32 = load <4 x i32>, ptr %i.aa, align 4, !tbaa !69
  %i.ab = icmp eq <4 x i32> %wide.load, splat (i32 536870910) ; 4 uses
  %i.ac = icmp eq <4 x i32> %wide.load32, splat (i32 536870910) ; 4 uses
  %i.ad = extractelement <4 x i1> %i.ab, i64 0
  br i1 %i.ad, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  store i32 1, ptr %i.ae, align 4, !tbaa !69
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.af = extractelement <4 x i1> %i.ab, i64 1
  br i1 %i.af, label %pred.store.if33, label %pred.store.continue34

pred.store.if33:                                  ; preds = %pred.store.continue
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  store i32 1, ptr %i.ah, align 4, !tbaa !69
  br label %pred.store.continue34

pred.store.continue34:                            ; preds = %pred.store.if33, %pred.store.continue
  %i.ai = extractelement <4 x i1> %i.ab, i64 2
  br i1 %i.ai, label %pred.store.if35, label %pred.store.continue36

pred.store.if35:                                  ; preds = %pred.store.continue34
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 1, ptr %i.ak, align 4, !tbaa !69
  br label %pred.store.continue36

pred.store.continue36:                            ; preds = %pred.store.if35, %pred.store.continue34
  %i.al = extractelement <4 x i1> %i.ab, i64 3
  br i1 %i.al, label %pred.store.if37, label %pred.store.continue38

pred.store.if37:                                  ; preds = %pred.store.continue36
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  store i32 1, ptr %i.an, align 4, !tbaa !69
  br label %pred.store.continue38

pred.store.continue38:                            ; preds = %pred.store.if37, %pred.store.continue36
  %i.ao = extractelement <4 x i1> %i.ac, i64 0
  br i1 %i.ao, label %pred.store.if39, label %pred.store.continue40

pred.store.if39:                                  ; preds = %pred.store.continue38
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i32 1, ptr %i.aq, align 4, !tbaa !69
  br label %pred.store.continue40

pred.store.continue40:                            ; preds = %pred.store.if39, %pred.store.continue38
  %i.ar = extractelement <4 x i1> %i.ac, i64 1
  br i1 %i.ar, label %pred.store.if41, label %pred.store.continue42

pred.store.if41:                                  ; preds = %pred.store.continue40
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  store i32 1, ptr %i.at, align 4, !tbaa !69
  br label %pred.store.continue42

pred.store.continue42:                            ; preds = %pred.store.if41, %pred.store.continue40
  %i.au = extractelement <4 x i1> %i.ac, i64 2
  br i1 %i.au, label %pred.store.if43, label %pred.store.continue44

pred.store.if43:                                  ; preds = %pred.store.continue42
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  store i32 1, ptr %i.aw, align 4, !tbaa !69
  br label %pred.store.continue44

pred.store.continue44:                            ; preds = %pred.store.if43, %pred.store.continue42
  %i.ax = extractelement <4 x i1> %i.ac, i64 3
  br i1 %i.ax, label %pred.store.if45, label %pred.store.continue46

pred.store.if45:                                  ; preds = %pred.store.continue44
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %index
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 28
  store i32 1, ptr %i.az, align 4, !tbaa !69
  br label %pred.store.continue46

pred.store.continue46:                            ; preds = %pred.store.if45, %pred.store.continue44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !105

middle.block:                                     ; preds = %pred.store.continue46
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader47

.lr.ph.preheader47:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader47, %bb.d
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.d ], [ %indvars.iv.ph, %.lr.ph.preheader47 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.next
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !69
  %.not = icmp eq i32 %i.bc, 536870910
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.val15, i64 %indvars.iv
  store i32 1, ptr %i.bd, align 4, !tbaa !69
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %i.be = icmp samesign ult i64 %indvars.iv.next, %i.s
  br i1 %i.be, label %.lr.ph, label %._crit_edge, !llvm.loop !106

._crit_edge:                                      ; preds = %bb.d, %middle.block
  %.val.pre = load i32, ptr %i.o, align 4, !tbaa !27
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1 ; 2 uses
  %i.bf = sext i32 %.val.pre to i64
  %i.bg = icmp slt i64 %indvars.iv.next23, %i.bf
  br i1 %i.bg, label %.lr.ph.preheader, label %.critedge, !llvm.loop !1

.critedge:                                        ; preds = %._crit_edge, %.lr.ph19, %Vec_IntStart.exit
  ret ptr %i.c
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define i32 @Saig_MvManCheckOscilator(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #22 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %.val69 = load i32, ptr %i.d, align 4, !tbaa !27
  %i.e = icmp sgt i32 %.val69, 1
  br i1 %i.e, label %.lr.ph, label %.critedge4._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = sext i32 %1 to i64
  br label %bb.b

.critedge.preheader:                              ; preds = %Vec_IntPush.exit
  %i.g = trunc nsw i64 %indvars.iv.next to i32    ; 7 uses
  %i.h = sdiv i32 %i.g, 2
  %.not125 = icmp eq i64 %indvars.iv, 0
  br i1 %.not125, label %Vec_IntFree.exit65.sink.split, label %.preheader68.preheader

.preheader68.preheader:                           ; preds = %.critedge.preheader
  %2 = and i64 %indvars.iv.next, 4294967295       ; 2 uses
  br label %.preheader68

bb.b:                                             ; preds = %.lr.ph, %Vec_IntPush.exit
  %indvars.iv94 = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next95, %Vec_IntPush.exit ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 8 uses
  %storemerge75 = phi ptr [ %i.a, %.lr.ph ], [ %storemerge76, %Vec_IntPush.exit ] ; 6 uses
  %spec.select.sink.i73 = phi i32 [ 100, %.lr.ph ], [ %spec.select.sink.i72, %Vec_IntPush.exit ] ; 3 uses
  %i.i = phi ptr [ %i.c, %.lr.ph ], [ %i.ac, %Vec_IntPush.exit ]
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val52 = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.val52, i64 %indvars.iv94
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr [4 x i8], ptr %i.l, i64 %i.f
  %i.n = getelementptr i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !69
  %i.p = trunc nsw i64 %indvars.iv to i32
  %i.q = icmp eq i32 %spec.select.sink.i73, %i.p
  br i1 %i.q, label %bb.c, label %Vec_IntPush.exit

bb.c:                                             ; preds = %bb.b
  %i.r = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.r, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.not9.i.i = icmp eq ptr %storemerge75, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge75, i64 noundef 64) #24
  br label %Vec_IntPush.exit

bb.f:                                             ; preds = %bb.d
  %i.t = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntPush.exit

bb.g:                                             ; preds = %bb.c
  %i.u = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.v = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.u, i32 %i.v, i32 2147483647 ; 4 uses
  %i.w = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.w
  br i1 %.not.i9.i, label %bb.h, label %Vec_IntPush.exit

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i = icmp eq ptr %storemerge75, null
  %i.x = zext nneg i32 %spec.select.i to i64
  %i.y = shl nuw nsw i64 %i.x, 2                  ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = tail call ptr @realloc(ptr noundef nonnull %storemerge75, i64 noundef %i.y) #24
  br label %Vec_IntPush.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.y) #22
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.f, %bb.e, %bb.j, %bb.i, %bb.b, %bb.g
  %storemerge76 = phi ptr [ %storemerge75, %bb.b ], [ %storemerge75, %bb.g ], [ %i.t, %bb.f ], [ %i.s, %bb.e ], [ %i.z, %bb.i ], [ %i.aa, %bb.j ] ; 14 uses
  %spec.select.sink.i72 = phi i32 [ %spec.select.sink.i73, %bb.b ], [ %spec.select.sink.i73, %bb.g ], [ 16, %bb.f ], [ 16, %bb.e ], [ %spec.select.i, %bb.i ], [ %spec.select.i, %bb.j ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %storemerge76, i64 %indvars.iv
  store i32 %i.o, ptr %i.ab, align 4, !tbaa !69
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !47  ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 4
  %.val = load i32, ptr %i.ad, align 4, !tbaa !27
  %i.ae = sext i32 %.val to i64
  %i.af = icmp slt i64 %indvars.iv.next95, %i.ae
  br i1 %i.af, label %bb.b, label %.critedge.preheader, !llvm.loop !107

.preheader68:                                     ; preds = %.preheader68.preheader, %.critedge
  %.090 = phi i32 [ %i.az, %.critedge ], [ 0, %.preheader68.preheader ] ; 3 uses
  %i.ag = icmp slt i32 %.090, %i.g
  br i1 %i.ag, label %.lr.ph78, label %.critedge2

.lr.ph78:                                         ; preds = %.preheader68
  %i.ah = sext i32 %.090 to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph78, %bb.l
  %indvars.iv99 = phi i64 [ %i.ah, %.lr.ph78 ], [ %indvars.iv.next100, %bb.l ] ; 3 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %storemerge76, i64 %indvars.iv99
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !69
  %.not = icmp eq i32 %i.aj, 1
  br i1 %.not, label %bb.l, label %.critedge2.loopexit

bb.l:                                             ; preds = %bb.k
  %indvars.iv.next100 = add nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next100, %2
  br i1 %exitcond.not, label %.critedge4._crit_edge, label %bb.k, !llvm.loop !108

.critedge2.loopexit:                              ; preds = %bb.k
  %i.ak = trunc nsw i64 %indvars.iv99 to i32
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.loopexit, %.preheader68
  %.1.lcssa = phi i32 [ %.090, %.preheader68 ], [ %i.ak, %.critedge2.loopexit ] ; 4 uses
  %i.al = icmp eq i32 %.1.lcssa, %i.g
  br i1 %i.al, label %Vec_IntFree.exit65.sink.split, label %.preheader67

.preheader67:                                     ; preds = %.critedge2
  %i.am = icmp slt i32 %.1.lcssa, %i.g
  br i1 %i.am, label %.lr.ph82, label %.critedge4

.lr.ph82:                                         ; preds = %.preheader67
  %i.an = sext i32 %.1.lcssa to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph82, %bb.n
  %indvars.iv102 = phi i64 [ %i.an, %.lr.ph82 ], [ %indvars.iv.next103, %bb.n ] ; 3 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %storemerge76, i64 %indvars.iv102
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !69
  %.not66 = icmp eq i32 %i.ap, 1
  br i1 %.not66, label %.critedge4.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next103 = add nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond105.not = icmp eq i64 %indvars.iv.next103, %2
  br i1 %exitcond105.not, label %.critedge4._crit_edge, label %bb.m, !llvm.loop !109

.critedge4.loopexit:                              ; preds = %bb.m
  %i.aq = trunc nsw i64 %indvars.iv102 to i32
  br label %.critedge4

.critedge4:                                       ; preds = %.critedge4.loopexit, %.preheader67
  %.2.lcssa = phi i32 [ %.1.lcssa, %.preheader67 ], [ %i.aq, %.critedge4.loopexit ] ; 6 uses
  %i.ar = icmp eq i32 %.2.lcssa, %i.g
  br i1 %i.ar, label %Vec_IntFree.exit65.sink.split, label %.preheader

.preheader:                                       ; preds = %.critedge4
  %i.as = icmp slt i32 %.2.lcssa, %i.g
  br i1 %i.as, label %.lr.ph87, label %Vec_IntFree.exit65.sink.split

.lr.ph87:                                         ; preds = %.preheader
  %i.at = sext i32 %.2.lcssa to i64               ; 2 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.p
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next107 to i32
  %exitcond109.not = icmp eq i32 %i.g, %lftr.wideiv
  br i1 %exitcond109.not, label %Vec_IntFree.exit65.sink.split, label %bb.p, !llvm.loop !110

bb.p:                                             ; preds = %.lr.ph87, %bb.o
  %indvars.iv106 = phi i64 [ %i.at, %.lr.ph87 ], [ %indvars.iv.next107, %bb.o ] ; 3 uses
  %i.au = sub nsw i64 %indvars.iv106, %i.at
  %i.av = getelementptr inbounds [4 x i8], ptr %storemerge76, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !69
  %i.ax = getelementptr inbounds [4 x i8], ptr %storemerge76, i64 %indvars.iv106
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !69
  %.not51 = icmp eq i32 %i.aw, %i.ay
  br i1 %.not51, label %bb.o, label %.critedge

.critedge:                                        ; preds = %bb.p
  %i.az = add nsw i32 %.2.lcssa, 1                ; 2 uses
  %i.ba = icmp slt i32 %i.az, %i.h
  br i1 %i.ba, label %.preheader68, label %Vec_IntFree.exit65.sink.split, !llvm.loop !111

.critedge4._crit_edge:                            ; preds = %bb.l, %bb.n, %bb.a
  %i.bb = phi ptr [ %storemerge76, %bb.n ], [ %i.a, %bb.a ], [ %storemerge76, %bb.l ] ; 2 uses
  %.not.i64 = icmp eq ptr %i.bb, null
  br i1 %.not.i64, label %Vec_IntFree.exit65, label %Vec_IntFree.exit65.sink.split

Vec_IntFree.exit65.sink.split:                    ; preds = %.critedge4, %.critedge2, %.critedge, %.preheader, %bb.o, %.critedge4._crit_edge, %.critedge.preheader
  %.sink = phi ptr [ %storemerge76, %.critedge.preheader ], [ %storemerge76, %bb.o ], [ %i.bb, %.critedge4._crit_edge ], [ %storemerge76, %.preheader ], [ %storemerge76, %.critedge ], [ %storemerge76, %.critedge2 ], [ %storemerge76, %.critedge4 ]
  %.049.ph = phi i32 [ 0, %.critedge.preheader ], [ %.2.lcssa, %bb.o ], [ 0, %.critedge4._crit_edge ], [ 0, %.critedge2 ], [ 0, %.critedge ], [ %.2.lcssa, %.preheader ], [ 0, %.critedge4 ]
  tail call void @free(ptr noundef nonnull %.sink) #25
  br label %Vec_IntFree.exit65

Vec_IntFree.exit65:                               ; preds = %Vec_IntFree.exit65.sink.split, %.critedge4._crit_edge
  %.049 = phi i32 [ 0, %.critedge4._crit_edge ], [ %.049.ph, %Vec_IntFree.exit65.sink.split ]
  ret i32 %.049
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Saig_MvManFindConstBinaryFlops(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !42   ; 3 uses
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 5 uses
  %i.d = add i32 %i.b, -1
  %or.cond.i = icmp ult i32 %i.d, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %i.b ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !71
  store i32 %spec.store.select.i, ptr %i.c, align 8, !tbaa !72
  %.not.i = icmp eq i32 %spec.store.select.i, 0   ; 2 uses
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sext i32 %spec.store.select.i to i64
  %i.g = shl nsw i64 %i.f, 2
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #22
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !67
  %i.k = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 3 uses
  store i32 0, ptr %i.l, align 4, !tbaa !71
  store i32 %spec.store.select.i, ptr %i.k, align 8, !tbaa !72
  br i1 %.not.i, label %Vec_IntAlloc.exit32, label %bb.c

bb.c:                                             ; preds = %Vec_IntAlloc.exit
  %i.m = sext i32 %spec.store.select.i to i64
  %i.n = shl nsw i64 %i.m, 2
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #22
  br label %Vec_IntAlloc.exit32

Vec_IntAlloc.exit32:                              ; preds = %Vec_IntAlloc.exit, %bb.c
  %i.p = phi ptr [ %i.o, %bb.c ], [ null, %Vec_IntAlloc.exit ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 5 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !67
  %i.r = icmp sgt i32 %i.b, 0
  br i1 %i.r, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %Vec_IntAlloc.exit32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.critedge.thread
  %i.t = phi ptr [ %i.i, %.preheader.lr.ph ], [ %i.bm, %.critedge.thread ] ; 4 uses
  %i.u = phi ptr [ %i.i, %.preheader.lr.ph ], [ %i.bn, %.critedge.thread ] ; 6 uses
  %i.v = phi i32 [ %spec.store.select.i, %.preheader.lr.ph ], [ %i.bo, %.critedge.thread ] ; 9 uses
  %i.w = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bp, %.critedge.thread ] ; 5 uses
  %indvars.iv49 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next50, %.critedge.thread ] ; 3 uses
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !47   ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 4
  %.val27 = load i32, ptr %i.y, align 4, !tbaa !27 ; 2 uses
  %i.z = icmp sgt i32 %.val27, 1
  br i1 %i.z, label %.lr.ph, label %.critedge.thread58

.lr.ph:                                           ; preds = %.preheader
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  %.val28 = load ptr, ptr %i.aa, align 8, !tbaa !29
  %wide.trip.count = zext nneg i32 %.val27 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.046 = phi i32 [ 1, %.lr.ph ], [ %spec.select, %bb.e ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %.val28, i64 %indvars.iv
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !30
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv49
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !69 ; 2 uses
  %.not43 = icmp eq i32 %i.af, 536870910
  br i1 %.not43, label %.critedge.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i32 %i.af, 1
  %spec.select = select i1 %.not, i32 %.046, i32 0 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.d, !llvm.loop !112

.critedge:                                        ; preds = %bb.e
  %i.ag = icmp eq i32 %spec.select, 0
  br i1 %i.ag, label %bb.n, label %.critedge.thread58

.critedge.thread58:                               ; preds = %.preheader, %.critedge
  %i.ah = icmp eq i32 %i.w, %i.v
  br i1 %i.ah, label %bb.f, label %Vec_IntPush.exit

bb.f:                                             ; preds = %.critedge.thread58
  %i.ai = icmp slt i32 %i.v, 16
  br i1 %i.ai, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not9.i.i = icmp eq ptr %i.u, null
  br i1 %.not9.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.u, i64 noundef 64) #24
  br label %Vec_IntGrow.exit11.sink.split.i

bb.i:                                             ; preds = %bb.g
  %i.ak = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.f
  %i.al = icmp samesign ult i32 %i.v, 1073741823
  %i.am = shl nuw nsw i32 %i.v, 1
  %spec.select.i = select i1 %i.al, i32 %i.am, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.v, %spec.select.i
  br i1 %.not.i9.i, label %bb.k, label %Vec_IntPush.exit

bb.k:                                             ; preds = %bb.j
  %.not9.i10.i = icmp eq ptr %i.u, null
  %i.an = zext nneg i32 %spec.select.i to i64
  %i.ao = shl nuw nsw i64 %i.an, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = tail call ptr @realloc(ptr noundef nonnull %i.u, i64 noundef %i.ao) #24
  br label %Vec_IntGrow.exit11.sink.split.i

bb.m:                                             ; preds = %bb.k
  %i.aq = tail call noalias ptr @malloc(i64 noundef %i.ao) #22
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.l, %bb.m, %bb.h, %bb.i
  %storemerge = phi ptr [ %i.ak, %bb.i ], [ %i.aj, %bb.h ], [ %i.ap, %bb.l ], [ %i.aq, %bb.m ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.i ], [ 16, %bb.h ], [ %spec.select.i, %bb.l ], [ %spec.select.i, %bb.m ] ; 2 uses
  store ptr %storemerge, ptr %i.j, align 8, !tbaa !67
  store i32 %spec.select.sink.i, ptr %i.c, align 8, !tbaa !72
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.critedge.thread58, %bb.j, %Vec_IntGrow.exit11.sink.split.i
  %i.ar = phi ptr [ %i.t, %.critedge.thread58 ], [ %i.t, %bb.j ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i ] ; 3 uses
  %i.as = phi i32 [ %i.v, %.critedge.thread58 ], [ %i.v, %bb.j ], [ %spec.select.sink.i, %Vec_IntGrow.exit11.sink.split.i ]
  %i.at = add nsw i32 %i.w, 1                     ; 2 uses
  store i32 %i.at, ptr %i.e, align 4, !tbaa !71
  br label %.critedge.thread.sink.split

bb.n:                                             ; preds = %.critedge
end_hunk_0
