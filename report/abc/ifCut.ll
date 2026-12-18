Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifCut?download=true
inline.NumInlined: 87
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@If_CutGetCones:bb.a

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !62
  %.not13 = icmp eq i32 %i.o, 0
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.q = call i32 @If_CutGetCone_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.l, ptr noundef nonnull %i.p)
  %i.r = xor i32 %i.q, 1
  %i.s = add nsw i32 %i.r, %.022
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.1 = phi i32 [ %i.s, %bb.e ], [ %.022, %bb.d ], [ %.022, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !156

.critedge:                                        ; preds = %bb.f, %Abc_Clock.exit
  %.0.lcssa = phi i32 [ 0, %Abc_Clock.exit ], [ %.1, %bb.f ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.7, i32 noundef %.0.lcssa)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.t = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #21
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %Abc_Clock.exit18, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.v = load i64, ptr %1, align 8, !tbaa !71
  %i.w = mul nsw i64 %i.v, 1000000
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !72
  %i.z = sdiv i64 %i.y, 1000
  %i.aa = add nsw i64 %i.z, %i.w
  br label %Abc_Clock.exit18

Abc_Clock.exit18:                                 ; preds = %.critedge, %bb.g
  %.0.i17 = phi i64 [ %i.aa, %bb.g ], [ -1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.ab = add i64 %.0.i17, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.8)
  %i.ac = sitofp i64 %i.ab to double
  %i.ad = fdiv double %i.ac, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.14, double noundef %i.ad)
  ret i32 1
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @If_CutFoundFanins_rec(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !62
  %.not13 = icmp eq i32 %i.b, 0
  br i1 %.not13, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr14 = phi ptr [ %.val10, %tailrecurse ], [ %0, %bb.a ] ; 4 uses
  %.val = load i32, ptr %.tr14, align 8
  %i.c = and i32 %.val, 15
  %.not11 = icmp eq i32 %i.c, 2
  br i1 %.not11, label %._crit_edge, label %tailrecurse

._crit_edge:                                      ; preds = %tailrecurse, %.lr.ph, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %.tr14, %.lr.ph ], [ %.val10, %tailrecurse ]
  %i.d = getelementptr inbounds nuw i8, ptr %.tr.lcssa, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !58   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !74   ; 9 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !67
  %wide.trip.count.i = zext nneg i32 %i.g to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !157

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.l = load i32, ptr %i.k, align 4, !tbaa !19
  %i.m = icmp eq i32 %i.l, %i.e
  br i1 %i.m, label %Vec_IntPushUnique.exit, label %bb.b

._crit_edge.i:                                    ; preds = %bb.b, %._crit_edge
  %i.n = load i32, ptr %1, align 8, !tbaa !75
  %i.o = icmp eq i32 %i.g, %i.n
  br i1 %i.o, label %bb.d, label %Vec_IntPush.exit.i

bb.d:                                             ; preds = %._crit_edge.i
  %i.p = icmp slt i32 %i.g, 16
  br i1 %i.p, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !67   ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not9.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.r, i64 noundef 64) #23
  br label %Vec_IntGrow.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.t = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #24
  br label %Vec_IntGrow.exit.i.i

Vec_IntGrow.exit.i.i:                             ; preds = %bb.g, %bb.f
  %i.u = phi ptr [ %i.s, %bb.f ], [ %i.t, %bb.g ]
  store ptr %i.u, ptr %i.q, align 8, !tbaa !67
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.h:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i32 %i.g, 1073741823
  %i.w = shl nuw nsw i32 %i.g, 1
  %spec.select.i.i = select i1 %i.v, i32 %i.w, i32 2147483647 ; 3 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.g, %spec.select.i.i
  br i1 %.not.i9.i.i, label %bb.i, label %Vec_IntPush.exit.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !67   ; 2 uses
  %.not9.i10.i.i = icmp eq ptr %i.y, null
  %i.z = zext nneg i32 %spec.select.i.i to i64
  %i.aa = shl nuw nsw i64 %i.z, 2                 ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call ptr @realloc(ptr noundef nonnull %i.y, i64 noundef %i.aa) #23
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.aa) #24
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = phi ptr [ %i.ab, %bb.j ], [ %i.ac, %bb.k ]
  store ptr %i.ad, ptr %i.x, align 8, !tbaa !67
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.l, %Vec_IntGrow.exit.i.i
  %spec.select.sink.i.i = phi i32 [ %spec.select.i.i, %bb.l ], [ 16, %Vec_IntGrow.exit.i.i ]
  store i32 %spec.select.sink.i.i, ptr %1, align 8, !tbaa !75
  %.pre.i = load i32, ptr %i.f, align 4, !tbaa !74
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.i, %bb.h, %._crit_edge.i
  %i.ae = phi i32 [ %i.g, %._crit_edge.i ], [ %i.g, %bb.h ], [ %.pre.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.ah = add nsw i32 %i.ae, 1
  store i32 %i.ah, ptr %i.f, align 4, !tbaa !74
  %i.ai = sext i32 %i.ae to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.ai
  store i32 %i.e, ptr %i.aj, align 4, !tbaa !19
  br label %Vec_IntPushUnique.exit

tailrecurse:                                      ; preds = %.lr.ph
  %i.ak = getelementptr i8, ptr %.tr14, i64 24
  %.val9 = load ptr, ptr %i.ak, align 8, !tbaa !68
  tail call void @If_CutFoundFanins_rec(ptr noundef %.val9, ptr noundef %1)
  %i.al = getelementptr i8, ptr %.tr14, i64 32
  %.val10 = load ptr, ptr %i.al, align 8, !tbaa !69 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val10, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !62
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %.lr.ph, label %._crit_edge

Vec_IntPushUnique.exit:                           ; preds = %bb.c, %Vec_IntPush.exit.i
  ret void
}

; Function Attrs: nounwind uwtable
define noundef i32 @If_CutCountTotalFanins(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #21
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8, !tbaa !71
  %.neg30 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !72
  %.neg = sdiv i64 %i.e, -1000
  %.neg31 = add i64 %.neg, %.neg30
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg31, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.f = call noalias noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #24 ; 6 uses
  store i64 100, ptr %i.f, align 8
  %i.g = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #24
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !67
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !53   ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %.val2632 = load i32, ptr %i.k, align 4, !tbaa !73
  %i.l = icmp sgt i32 %.val2632, 0
  br i1 %i.l, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Abc_Clock.exit
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %bb.e
  %i.m = phi ptr [ %i.j, %.lr.ph ], [ %i.ab, %bb.e ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.035 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.e ]  ; 3 uses
  %.01934 = phi i32 [ 0, %.lr.ph ], [ %.120, %bb.e ] ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val = load ptr, ptr %i.n, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !56   ; 5 uses
  %.val23 = load i32, ptr %i.p, align 8
  %i.q = and i32 %.val23, 15
  %.not = icmp eq i32 %i.q, 4
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !62
  %.not22 = icmp eq i32 %i.s, 0
  br i1 %.not22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 116
  %i.u = load i64, ptr %i.t, align 4
  %i.v = trunc i64 %i.u to i32
  %i.w = lshr i32 %i.v, 24
  %i.x = add nsw i32 %i.w, %.01934
  store i32 0, ptr %3, align 4, !tbaa !74
  %i.y = getelementptr i8, ptr %i.p, i64 24
  %.val24 = load ptr, ptr %i.y, align 8, !tbaa !68
  call void @If_CutFoundFanins_rec(ptr noundef %.val24, ptr noundef nonnull %i.f)
  %i.z = getelementptr i8, ptr %i.p, i64 32
  %.val25 = load ptr, ptr %i.z, align 8, !tbaa !69
  call void @If_CutFoundFanins_rec(ptr noundef %.val25, ptr noundef nonnull %i.f)
  %.val27 = load i32, ptr %3, align 4, !tbaa !74
  %i.aa = add nsw i32 %.val27, %.035
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !53
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.a, %bb.c, %bb.d
  %i.ab = phi ptr [ %.pre, %bb.d ], [ %i.m, %bb.c ], [ %i.m, %.lr.ph.a ] ; 2 uses
  %.120 = phi i32 [ %i.x, %bb.d ], [ %.01934, %bb.c ], [ %.01934, %.lr.ph.a ] ; 2 uses
  %.1 = phi i32 [ %i.aa, %bb.d ], [ %.035, %bb.c ], [ %.035, %.lr.ph.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 4
  %.val26 = load i32, ptr %i.ac, align 4, !tbaa !73
  %i.ad = sext i32 %.val26 to i64
  %i.ae = icmp slt i64 %indvars.iv.next, %i.ad
  br i1 %i.ae, label %.lr.ph.a, label %.critedge, !llvm.loop !158

.critedge:                                        ; preds = %bb.e, %Abc_Clock.exit
  %.019.lcssa = phi i32 [ 0, %Abc_Clock.exit ], [ %.120, %bb.e ]
  %.0.lcssa = phi i32 [ 0, %Abc_Clock.exit ], [ %.1, %bb.e ]
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.9, i32 noundef %.019.lcssa, i32 noundef %.0.lcssa)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.af = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #21
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %Abc_Clock.exit29, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.ah = load i64, ptr %1, align 8, !tbaa !71
  %i.ai = mul nsw i64 %i.ah, 1000000
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !72
  %i.al = sdiv i64 %i.ak, 1000
  %i.am = add nsw i64 %i.al, %i.ai
  br label %Abc_Clock.exit29

Abc_Clock.exit29:                                 ; preds = %.critedge, %bb.f
  %.0.i28 = phi i64 [ %i.am, %bb.f ], [ -1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.an = add i64 %.0.i28, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.10)
  %i.ao = sitofp i64 %i.an to double
  %i.ap = fdiv double %i.ao, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.14, double noundef %i.ap)
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.g

bb.g:                                             ; preds = %Abc_Clock.exit29
  call void @free(ptr noundef nonnull %i.aq) #21
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %Abc_Clock.exit29, %bb.g
  call void @free(ptr noundef nonnull %i.f) #21
  ret i32 1
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -128, 128) i32 @If_CutFilter2_rec(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !58   ; 2 uses
  %i.e = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.e, align 8, !tbaa !78
  %i.f = sext i32 %i.d to i64
  %i.g = getelementptr inbounds i8, ptr %.val, i64 %i.f ; 5 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !79    ; 2 uses
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = sext i8 %i.h to i32
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2272
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !80   ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !74   ; 7 uses
  %i.n = load i32, ptr %i.k, align 8, !tbaa !75
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %bb.d, label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.p = icmp slt i32 %i.m, 16
  br i1 %i.p, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !67   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.r, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.r, i64 noundef 64) #23
  br label %Vec_IntGrow.exit.i

bb.g:                                             ; preds = %bb.e
  %i.t = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #24
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.g, %bb.f
  %i.u = phi ptr [ %i.s, %bb.f ], [ %i.t, %bb.g ]
  store ptr %i.u, ptr %i.q, align 8, !tbaa !67
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i32 %i.m, 1073741823
  %i.w = shl nuw nsw i32 %i.m, 1
  %spec.select.i = select i1 %i.v, i32 %i.w, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.m, %spec.select.i
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !67   ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.y, null
  %i.z = zext nneg i32 %spec.select.i to i64
  %i.aa = shl nuw nsw i64 %i.z, 2                 ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = tail call ptr @realloc(ptr noundef nonnull %i.y, i64 noundef %i.aa) #23
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.aa) #24
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = phi ptr [ %i.ab, %bb.j ], [ %i.ac, %bb.k ]
  store ptr %i.ad, ptr %i.x, align 8, !tbaa !67
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.l, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.l ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.k, align 8, !tbaa !75
  %.pre = load i32, ptr %i.l, align 4, !tbaa !74
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.c, %bb.h, %Vec_IntGrow.exit11.sink.split.i
  %i.ae = phi i32 [ %i.m, %bb.c ], [ %i.m, %bb.h ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.ah = add nsw i32 %i.ae, 1
  store i32 %i.ah, ptr %i.l, align 4, !tbaa !74
  %i.ai = sext i32 %i.ae to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %i.ai
  store i32 %i.d, ptr %i.aj, align 4, !tbaa !19
  %i.ak = load i32, ptr %1, align 8
  %i.al = lshr i32 %i.ak, 13
  %.not20 = icmp sgt i32 %i.al, %2
  br i1 %.not20, label %bb.n, label %bb.m

bb.m:                                             ; preds = %Vec_IntPush.exit
  store i8 1, ptr %i.g, align 1, !tbaa !79
  br label %bb.s

bb.n:                                             ; preds = %Vec_IntPush.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !68
  %i.ao = tail call i32 @If_CutFilter2_rec(ptr noundef nonnull %0, ptr noundef %i.an, i32 noundef %2)
  %i.ap = icmp eq i32 %i.ao, 1
  br i1 %i.ap, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 1, ptr %i.g, align 1, !tbaa !79
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !69
end_hunk_0
