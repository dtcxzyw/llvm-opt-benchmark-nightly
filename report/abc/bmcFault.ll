Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcFault?download=true
inline.NumInlined: 577
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Cnf_AddCardinConstrPairWise:.critedge.preheader

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %.0 = phi i32 [ %i.f, %.critedge ], [ 1, %.critedge.preheader ] ; 14 uses
  %i.e = icmp slt i32 %.0, %.val34
  %i.f = shl nsw i32 %.0, 1
  br i1 %i.e, label %.critedge, label %bb.a, !llvm.loop !101

bb.a:                                             ; preds = %.critedge
  %i.g = add nsw i32 %i.c, 1                      ; 2 uses
  %i.h = mul nuw nsw i32 %.0, %.0
  %i.i = lshr i32 %i.h, 1
  %i.j = add nsw i32 %i.g, %i.i
  tail call void @sat_solver_setnvars(ptr noundef %0, i32 noundef %i.j) #25
  %.not = icmp eq i32 %.0, %.val34
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.d, align 4, !tbaa !43   ; 4 uses
  %.not.i = icmp sgt i32 %.0, %i.k
  br i1 %.not.i, label %bb.c, label %Vec_IntFillExtra.exit

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %1, align 8, !tbaa !45     ; 4 uses
  %i.m = shl nsw i32 %i.l, 1                      ; 2 uses
  %i.n = icmp sgt i32 %.0, %i.m
  %.not.i.i = icmp slt i32 %i.l, %.0              ; 2 uses
  br i1 %i.n, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i, label %bb.e, label %Vec_IntGrow.exit.i

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.p, null
  %i.q = sext i32 %.0 to i64
  %i.r = shl nsw i64 %i.q, 2                      ; 2 uses
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call ptr @realloc(ptr noundef nonnull %i.p, i64 noundef %i.r) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.r) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = phi ptr [ %i.s, %bb.f ], [ %i.t, %bb.g ]
  store ptr %i.u, ptr %i.o, align 8, !tbaa !42
  br label %Vec_IntGrow.exit.sink.split.i

bb.i:                                             ; preds = %bb.c
  br i1 %.not.i.i, label %bb.j, label %Vec_IntGrow.exit.i

bb.j:                                             ; preds = %bb.i
  %i.v = icmp slt i32 %i.l, 1073741823
  %spec.select.i = select i1 %i.v, i32 %i.m, i32 2147483647 ; 3 uses
  %.not.i22.i = icmp slt i32 %i.l, %spec.select.i
  br i1 %.not.i22.i, label %bb.k, label %Vec_IntGrow.exit.i

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !42   ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.x, null
  %i.y = sext i32 %spec.select.i to i64
  %i.z = shl nuw nsw i64 %i.y, 2                  ; 2 uses
  br i1 %.not9.i23.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = tail call ptr @realloc(ptr noundef nonnull %i.x, i64 noundef %i.z) #23
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.z) #24
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ac = phi ptr [ %i.aa, %bb.l ], [ %i.ab, %bb.m ]
  store ptr %i.ac, ptr %i.w, align 8, !tbaa !42
  br label %Vec_IntGrow.exit.sink.split.i

Vec_IntGrow.exit.sink.split.i:                    ; preds = %bb.n, %bb.h
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.n ], [ %.0, %bb.h ]
  store i32 %spec.select.sink.i, ptr %1, align 8, !tbaa !45
  %.pre = load i32, ptr %i.d, align 4, !tbaa !43
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %Vec_IntGrow.exit.sink.split.i, %bb.j, %bb.i, %bb.d
  %i.ad = phi i32 [ %.pre, %Vec_IntGrow.exit.sink.split.i ], [ %i.k, %bb.j ], [ %i.k, %bb.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.ae = icmp slt i32 %i.ad, %.0
  br i1 %i.ae, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %Vec_IntGrow.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !42 ; 2 uses
  %i.ah = sext i32 %i.ad to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %.0 to i64        ; 2 uses
  %i.ai = sub nsw i64 %wide.trip.count.i, %i.ah   ; 3 uses
  %min.iters.check = icmp ult i64 %i.ai, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.ai, -8                      ; 3 uses
  %i.aj = add nsw i64 %n.vec, %i.ah
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.c, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.ag, i64 %i.ah
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %gep, align 4, !tbaa !40
  store <4 x i32> %broadcast.splat, ptr %i.ak, align 4, !tbaa !40
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !102

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.ah, %.lr.ph.i ], [ %i.aj, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv.i
  store i32 %i.c, ptr %i.am, align 4, !tbaa !40
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !103

._crit_edge.i:                                    ; preds = %scalar.ph, %middle.block, %Vec_IntGrow.exit.i
  store i32 %.0, ptr %i.d, align 4, !tbaa !43
  br label %Vec_IntFillExtra.exit

Vec_IntFillExtra.exit:                            ; preds = %bb.b, %._crit_edge.i
  store i32 %i.g, ptr %i.a, align 4, !tbaa !40
  %i.an = shl nsw i32 %i.c, 1
  %i.ao = or disjoint i32 %i.an, 1
  store i32 %i.ao, ptr %i.b, align 4, !tbaa !40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.aq = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ap) #25 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %Vec_IntFillExtra.exit, %bb.a
  %i.ar = getelementptr i8, ptr %1, i64 8         ; 3 uses
  %.val35 = load ptr, ptr %i.ar, align 8, !tbaa !42
  %i.as = add nsw i32 %.0, -1
  call fastcc void @Cnf_AddCardinConstrRange(ptr noundef %0, ptr noundef %.val35, i32 noundef 0, i32 noundef %i.as, ptr noundef %i.a)
  %.val31 = load ptr, ptr %i.ar, align 8, !tbaa !42
  %i.at = sext i32 %2 to i64                      ; 2 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %.val31, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !40
  %i.aw = shl nsw i32 %i.av, 1
  %i.ax = or disjoint i32 %i.aw, 1
  store i32 %i.ax, ptr %i.b, align 4, !tbaa !40
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.az = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ay) #25 ; 0 uses
  %.not30 = icmp eq i32 %3, 0
  br i1 %.not30, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val = load ptr, ptr %i.ar, align 8, !tbaa !42
  %i.ba = getelementptr [4 x i8], ptr %.val, i64 %i.at
  %i.bb = getelementptr i8, ptr %i.ba, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !40
  %i.bd = shl nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.b, align 4, !tbaa !40
  %i.be = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.ay) #25 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store i32 0, ptr %i.d, align 4, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

declare i32 @sat_solver_nvars(ptr noundef) local_unnamed_addr #3

declare void @sat_solver_setnvars(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @sat_solver_addclause(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @Cnf_AddCardinConstrRange(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, -2147483648) %2, i32 noundef %3, ptr noundef nonnull %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 11 uses
  %i.b = alloca [3 x i32], align 4                ; 11 uses
  %i.c = sub nsw i32 %3, %2                       ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i32 %i.c, 1
  %i.f = add nuw i32 %i.e, %2                     ; 2 uses
  %i.g = add nuw nsw i32 %i.c, 1
  %i.h = lshr i32 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.o = zext nneg i32 %2 to i64
  %i.p = zext nneg i32 %i.h to i64
  %i.q = add nuw i32 %i.f, 1                      ; 2 uses
  %wide.trip.count = zext i32 %i.q to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.p
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.c
  %indvars.iv = phi i64 [ %i.o, %bb.b ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.r = load i32, ptr %4, align 4, !tbaa !40     ; 4 uses
  %i.s = add nsw i32 %i.r, 1                      ; 2 uses
  %i.t = add nsw i32 %i.r, 2
  store i32 %i.t, ptr %4, align 4, !tbaa !40
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !40
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv ; 3 uses
  %i.w = load i32, ptr %gep, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.x = shl nsw i32 %i.r, 1                      ; 3 uses
  %i.y = or disjoint i32 %i.x, 1
  store i32 %i.x, ptr %i.b, align 4, !tbaa !40
  %i.z = shl nsw i32 %i.v, 1                      ; 2 uses
  %i.aa = or disjoint i32 %i.z, 1
  store i32 %i.aa, ptr %i.i, align 4, !tbaa !40
  %i.ab = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j) #25 ; 0 uses
  store i32 %i.x, ptr %i.b, align 4, !tbaa !40
  %i.ac = shl nsw i32 %i.w, 1                     ; 2 uses
  %i.ad = or disjoint i32 %i.ac, 1
  store i32 %i.ad, ptr %i.i, align 4, !tbaa !40
  %i.ae = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j) #25 ; 0 uses
  store i32 %i.y, ptr %i.b, align 4, !tbaa !40
  store i32 %i.z, ptr %i.i, align 4, !tbaa !40
  store i32 %i.ac, ptr %i.j, align 4, !tbaa !40
  %i.af = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.ag = load i32, ptr %i.u, align 4, !tbaa !40
  %i.ah = load i32, ptr %gep, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ai = shl nsw i32 %i.s, 1                     ; 2 uses
  %i.aj = or disjoint i32 %i.ai, 1                ; 2 uses
  store i32 %i.aj, ptr %i.a, align 4, !tbaa !40
  %i.ak = shl nsw i32 %i.ag, 1                    ; 2 uses
  store i32 %i.ak, ptr %i.l, align 4, !tbaa !40
  %i.al = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.m) #25 ; 0 uses
  store i32 %i.aj, ptr %i.a, align 4, !tbaa !40
  %i.am = shl nsw i32 %i.ah, 1                    ; 2 uses
  store i32 %i.am, ptr %i.l, align 4, !tbaa !40
  %i.an = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.m) #25 ; 0 uses
  store i32 %i.ai, ptr %i.a, align 4, !tbaa !40
  %i.ao = or disjoint i32 %i.ak, 1
  store i32 %i.ao, ptr %i.l, align 4, !tbaa !40
  %i.ap = or disjoint i32 %i.am, 1
  store i32 %i.ap, ptr %i.m, align 4, !tbaa !40
  %i.aq = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.n) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  store i32 %i.r, ptr %i.u, align 4, !tbaa !40
  store i32 %i.s, ptr %gep, align 4, !tbaa !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !104

bb.d:                                             ; preds = %bb.c
  call fastcc void @Cnf_AddCardinConstrRange(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %i.f, ptr noundef %4)
  call fastcc void @Cnf_AddCardinConstrRange(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.q, i32 noundef %3, ptr noundef %4)
  call fastcc void @Cnf_AddCardinConstrMerge(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef %4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @Cnf_AddCardinConstrGeneral(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
.critedge:
  %i.a = alloca [2 x i32], align 4                ; 8 uses
  %i.b = alloca [3 x i32], align 4                ; 11 uses
  %i.c = alloca [3 x i32], align 4                ; 11 uses
  %i.d = alloca [2 x i32], align 4                ; 8 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.f = tail call i32 @sat_solver_nvars(ptr noundef %0) #25 ; 3 uses
  %i.g = getelementptr i8, ptr %1, i64 4
  %.val77 = load i32, ptr %i.g, align 4, !tbaa !43 ; 11 uses
  %i.h = mul nsw i32 %.val77, %.val77
  %i.i = add nsw i32 %i.h, %i.f
  tail call void @sat_solver_setnvars(ptr noundef %0, i32 noundef %i.i) #25
  %i.j = icmp sgt i32 %.val77, 0
  br i1 %i.j, label %.lr.ph98, label %.critedge.._crit_edge99_crit_edge

.critedge.._crit_edge99_crit_edge:                ; preds = %.critedge
  %.pre = add nsw i32 %.val77, -1
  br label %._crit_edge99

.lr.ph98:                                         ; preds = %.critedge
  %i.k = getelementptr i8, ptr %1, i64 8          ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.t = add nsw i32 %.val77, -1                  ; 4 uses
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.x = zext nneg i32 %.val77 to i64             ; 2 uses
  %i.y = sext i32 %i.f to i64                     ; 2 uses
  %wide.trip.count = zext nneg i32 %.val77 to i64
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph98, %bb.o
  %indvars.iv103 = phi i64 [ 0, %.lr.ph98 ], [ %indvars.iv.next104, %bb.o ] ; 7 uses
  %.197 = phi i32 [ 0, %.lr.ph98 ], [ %i.dk, %bb.o ] ; 2 uses
  %i.z = and i32 %.197, 1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = add nsw i64 %indvars.iv103, -1
  %i.ac = mul nsw i64 %i.ab, %i.x
  %i.ad = add nsw i64 %i.ac, %i.y                 ; 6 uses
  %i.ae = mul nuw nsw i64 %indvars.iv103, %i.x
  %i.af = add nsw i64 %i.ae, %i.y                 ; 3 uses
  %i.ag = trunc nuw nsw i64 %indvars.iv103 to i32
  %i.ah = and i32 %i.ag, 1                        ; 3 uses
  %.not75 = icmp eq i32 %i.ah, 0
  br i1 %.not75, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %indvars.iv103, 0
  %i.ai = trunc nsw i64 %i.ad to i32
  br i1 %.not.i, label %bb.c, label %Cnf_AddCardinVar.exit

bb.c:                                             ; preds = %bb.b
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !42
  %i.aj = load i32, ptr %.val.i, align 4, !tbaa !40
  br label %Cnf_AddCardinVar.exit

Cnf_AddCardinVar.exit:                            ; preds = %bb.b, %bb.c
  %i.ak = phi i32 [ %i.aj, %bb.c ], [ %i.ai, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.al = shl nsw i64 %i.af, 1                    ; 2 uses
  %i.am = trunc nsw i64 %i.al to i32
  store i32 %i.am, ptr %i.d, align 4, !tbaa !40
  %i.an = shl nsw i32 %i.ak, 1                    ; 2 uses
  %i.ao = or disjoint i32 %i.an, 1
  store i32 %i.ao, ptr %i.l, align 4, !tbaa !40
  %i.ap = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.m) #25
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %sat_solver_add_buffer.exit, label %bb.d

bb.d:                                             ; preds = %Cnf_AddCardinVar.exit
  %i.ar = trunc i64 %i.al to i32
  %i.as = or disjoint i32 %i.ar, 1
  store i32 %i.as, ptr %i.d, align 4, !tbaa !40
  store i32 %i.an, ptr %i.l, align 4, !tbaa !40
  %i.at = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.m) #25 ; 0 uses
  br label %sat_solver_add_buffer.exit

sat_solver_add_buffer.exit:                       ; preds = %Cnf_AddCardinVar.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.e

bb.e:                                             ; preds = %sat_solver_add_buffer.exit, %bb.a
  %i.au = add nuw nsw i32 %i.ah, 1                ; 2 uses
  %i.av = icmp slt i32 %i.au, %.val77
  br i1 %i.av, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %.not.i78 = icmp eq i64 %indvars.iv103, 0       ; 2 uses
  %i.aw = trunc nsw i64 %i.ad to i32
  %i.ax = trunc nsw i64 %i.ad to i32
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %Cnf_AddCardinVar.exit89
  %indvars.iv100 = phi i64 [ %i.aa, %.lr.ph ], [ %indvars.iv.next101, %Cnf_AddCardinVar.exit89 ] ; 7 uses
  %i.ay = phi i32 [ %i.au, %.lr.ph ], [ %i.cr, %Cnf_AddCardinVar.exit89 ] ; 4 uses
  %i.az = add nsw i64 %indvars.iv100, %i.af       ; 2 uses
  br i1 %.not.i78, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = add nsw i64 %indvars.iv100, %i.ad
  %i.bb = add nsw i32 %i.ay, %i.aw
  %i.bc = trunc nsw i64 %i.ba to i32
  br label %Cnf_AddCardinVar.exit83

bb.h:                                             ; preds = %bb.f
  %.val.i79 = load ptr, ptr %i.k, align 8, !tbaa !42 ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.val.i79, i64 %indvars.iv100
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !40
  %i.bf = zext nneg i32 %i.ay to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.val.i79, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !40
  br label %Cnf_AddCardinVar.exit83

Cnf_AddCardinVar.exit83:                          ; preds = %bb.g, %bb.h
  %i.bi = phi i32 [ %i.bc, %bb.g ], [ %i.be, %bb.h ]
  %i.bj = phi i32 [ %i.bb, %bb.g ], [ %i.bh, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.bk = shl nsw i64 %i.az, 1                    ; 2 uses
  %i.bl = trunc nsw i64 %i.bk to i32              ; 2 uses
  store i32 %i.bl, ptr %i.c, align 4, !tbaa !40
  %i.bm = shl nsw i32 %i.bi, 1                    ; 2 uses
  %i.bn = or disjoint i32 %i.bm, 1
  store i32 %i.bn, ptr %i.n, align 4, !tbaa !40
  %i.bo = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.o) #25 ; 0 uses
  store i32 %i.bl, ptr %i.c, align 4, !tbaa !40
  %i.bp = shl nsw i32 %i.bj, 1                    ; 2 uses
  %i.bq = or disjoint i32 %i.bp, 1
  store i32 %i.bq, ptr %i.n, align 4, !tbaa !40
  %i.br = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.o) #25 ; 0 uses
  %i.bs = trunc i64 %i.bk to i32
  %i.bt = or disjoint i32 %i.bs, 1
  store i32 %i.bt, ptr %i.c, align 4, !tbaa !40
  store i32 %i.bm, ptr %i.n, align 4, !tbaa !40
  store i32 %i.bp, ptr %i.o, align 4, !tbaa !40
  %i.bu = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.p) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br i1 %.not.i78, label %bb.j, label %bb.i

bb.i:                                             ; preds = %Cnf_AddCardinVar.exit83
  %i.bv = add nsw i64 %indvars.iv100, %i.ad
  %i.bw = add nsw i32 %i.ay, %i.ax
  %i.bx = trunc nsw i64 %i.bv to i32
  br label %Cnf_AddCardinVar.exit89

bb.j:                                             ; preds = %Cnf_AddCardinVar.exit83
  %.val.i85 = load ptr, ptr %i.k, align 8, !tbaa !42 ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.val.i85, i64 %indvars.iv100
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !40
  %i.ca = zext nneg i32 %i.ay to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.val.i85, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !40
  br label %Cnf_AddCardinVar.exit89

Cnf_AddCardinVar.exit89:                          ; preds = %bb.i, %bb.j
  %i.cd = phi i32 [ %i.bx, %bb.i ], [ %i.bz, %bb.j ]
  %i.ce = phi i32 [ %i.bw, %bb.i ], [ %i.cc, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.cf = trunc nsw i64 %i.az to i32
  %i.cg = shl i32 %i.cf, 1
  %i.ch = add i32 %i.cg, 2                        ; 2 uses
  %i.ci = or disjoint i32 %i.ch, 1                ; 2 uses
  store i32 %i.ci, ptr %i.b, align 4, !tbaa !40
  %i.cj = shl nsw i32 %i.cd, 1                    ; 2 uses
  store i32 %i.cj, ptr %i.q, align 4, !tbaa !40
  %i.ck = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.r) #25 ; 0 uses
  store i32 %i.ci, ptr %i.b, align 4, !tbaa !40
  %i.cl = shl nsw i32 %i.ce, 1                    ; 2 uses
  store i32 %i.cl, ptr %i.q, align 4, !tbaa !40
  %i.cm = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.r) #25 ; 0 uses
  store i32 %i.ch, ptr %i.b, align 4, !tbaa !40
  %i.cn = or disjoint i32 %i.cj, 1
  store i32 %i.cn, ptr %i.q, align 4, !tbaa !40
  %i.co = or disjoint i32 %i.cl, 1
  store i32 %i.co, ptr %i.r, align 4, !tbaa !40
  %i.cp = call i32 @sat_solver_addclause(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.s) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %indvars.iv.next101 = add nuw nsw i64 %indvars.iv100, 2 ; 2 uses
  %i.cq = trunc i64 %indvars.iv100 to i32
  %i.cr = add i32 %i.cq, 3                        ; 2 uses
  %i.cs = icmp slt i32 %i.cr, %.val77
  br i1 %i.cs, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !105

._crit_edge.loopexit:                             ; preds = %Cnf_AddCardinVar.exit89
end_hunk_0
