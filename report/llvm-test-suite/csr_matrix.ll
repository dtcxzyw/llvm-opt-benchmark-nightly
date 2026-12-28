Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/csr_matrix?download=true
inline.NumInlined: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@hypre_CSRMatrixRead:bb.a
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.m, %.lr.ph ]
  %.lcssa = phi i32 [ %i.g, %.._crit_edge_crit_edge ], [ %i.l, %.lr.ph ] ; 4 uses
  %i.n = getelementptr inbounds [4 x i8], ptr %i.f, i64 %.pre-phi
  %i.o = load i32, ptr %i.n, align 4, !tbaa !8    ; 7 uses
  %i.p = call ptr @hypre_CAlloc(i32 noundef 1, i32 noundef 56) #11 ; 12 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store ptr null, ptr %i.q, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !21
  store i32 %.lcssa, ptr %i.r, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 28 ; 2 uses
  store i32 %.lcssa, ptr %i.s, align 4, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  store i32 %i.o, ptr %i.t, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 52
  store i32 1, ptr %i.u, align 4, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store i32 %.lcssa, ptr %i.v, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr %i.f, ptr %i.w, align 8, !tbaa !27
  %.not49 = icmp eq i32 %i.o, 0
  br i1 %.not49, label %._crit_edge55, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.x = call ptr @hypre_CAlloc(i32 noundef %i.o, i32 noundef 8) #11
  store ptr %i.x, ptr %i.p, align 8, !tbaa !28
  %.pr = load ptr, ptr %i.w, align 8, !tbaa !27
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = add nsw i32 %.lcssa, 1
  %i.z = call ptr @hypre_CAlloc(i32 noundef %i.y, i32 noundef 4) #11
  store ptr %i.z, ptr %i.w, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.e, label %hypre_CSRMatrixInitialize.exit

bb.e:                                             ; preds = %bb.d
  %i.ad = call ptr @hypre_CAlloc(i32 noundef %i.o, i32 noundef 4) #11 ; 2 uses
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !29
  br label %hypre_CSRMatrixInitialize.exit

hypre_CSRMatrixInitialize.exit:                   ; preds = %bb.d, %bb.e
  %i.ae = phi ptr [ %i.ad, %bb.e ], [ %i.ab, %bb.d ]
  %i.af = icmp sgt i32 %i.o, 0
  br i1 %i.af, label %.lr.ph54.preheader, label %._crit_edge55

.lr.ph54.preheader:                               ; preds = %hypre_CSRMatrixInitialize.exit
  %wide.trip.count = zext nneg i32 %i.o to i64
  br label %.lr.ph54

.lr.ph54:                                         ; preds = %.lr.ph54.preheader, %.lr.ph54
  %indvars.iv63 = phi i64 [ 0, %.lr.ph54.preheader ], [ %indvars.iv.next64, %.lr.ph54 ] ; 2 uses
  %.04252 = phi i32 [ 0, %.lr.ph54.preheader ], [ %spec.select, %.lr.ph54 ]
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv63 ; 3 uses
  %i.ah = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef %i.b, ptr noundef nonnull @.str.1, ptr noundef %i.ag) #11 ; 0 uses
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !8
  %i.aj = add nsw i32 %i.ai, -1                   ; 2 uses
  store i32 %i.aj, ptr %i.ag, align 4, !tbaa !8
  %spec.select = call i32 @llvm.smax.i32(i32 %i.aj, i32 %.04252) ; 2 uses
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge55.loopexit, label %.lr.ph54, !llvm.loop !44

._crit_edge55.loopexit:                           ; preds = %.lr.ph54
  %i.ak = add nuw nsw i32 %spec.select, 1
  br label %._crit_edge55

._crit_edge55:                                    ; preds = %._crit_edge, %._crit_edge55.loopexit, %hypre_CSRMatrixInitialize.exit
  %.042.lcssa = phi i32 [ 1, %hypre_CSRMatrixInitialize.exit ], [ %i.ak, %._crit_edge55.loopexit ], [ 1, %._crit_edge ]
  %i.al = load ptr, ptr %i.p, align 8, !tbaa !28
  %i.am = load i32, ptr %i.a, align 4, !tbaa !8
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !8
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph59, label %._crit_edge60

.lr.ph59:                                         ; preds = %._crit_edge55, %.lr.ph59
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %.lr.ph59 ], [ 0, %._crit_edge55 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv66
  %i.as = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef %i.b, ptr noundef nonnull @.str.2, ptr noundef %i.ar) #11 ; 0 uses
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %i.at = load i32, ptr %i.a, align 4, !tbaa !8
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !8
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next67, %i.ax
  br i1 %i.ay, label %.lr.ph59, label %._crit_edge60, !llvm.loop !45

._crit_edge60:                                    ; preds = %.lr.ph59, %._crit_edge55
  %i.az = call i32 @fclose(ptr noundef %i.b)      ; 0 uses
  store i32 %i.o, ptr %i.t, align 8, !tbaa !24
  store i32 %.042.lcssa, ptr %i.s, align 4, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %i.p
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

declare i32 @__isoc99_fscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @hypre_CSRMatrixPrint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 !guid !50 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !22   ; 4 uses
  %i.h = tail call noalias ptr @fopen(ptr noundef %1, ptr noundef nonnull @.str.3) ; 6 uses
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.4, i32 noundef %i.g) #11 ; 0 uses
  %.not36 = icmp slt i32 %i.g, 0
  br i1 %.not36, label %.preheader35, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = add nuw i32 %i.g, 1
  %wide.trip.count = zext i32 %i.j to i64
  br label %.lr.ph

.preheader35:                                     ; preds = %.lr.ph, %bb.a
  %i.k = sext i32 %i.g to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.k ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !8
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph40, label %._crit_edge.thread

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !8
  %i.q = add nsw i32 %i.p, 1
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.4, i32 noundef %i.q) #11 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader35, label %.lr.ph, !llvm.loop !47

.lr.ph40:                                         ; preds = %.preheader35, %.lr.ph40
  %indvars.iv44 = phi i64 [ %indvars.iv.next45, %.lr.ph40 ], [ 0, %.preheader35 ] ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !8
  %i.u = add nsw i32 %i.t, 1
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.4, i32 noundef %i.u) #11 ; 0 uses
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %i.w = load i32, ptr %i.l, align 4, !tbaa !8    ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next45, %i.x
  br i1 %i.y, label %.lr.ph40, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %.lr.ph40
  %.not34 = icmp eq ptr %i.a, null
  br i1 %.not34, label %bb.b, label %.preheader

._crit_edge.thread:                               ; preds = %.preheader35
  %.not3452 = icmp eq ptr %i.a, null
  br i1 %.not3452, label %bb.b, label %.loopexit

.preheader:                                       ; preds = %._crit_edge
  %i.z = icmp sgt i32 %i.w, 0
  br i1 %i.z, label %.lr.ph42, label %.loopexit

.lr.ph42:                                         ; preds = %.preheader, %.lr.ph42
  %indvars.iv47 = phi i64 [ %indvars.iv.next48, %.lr.ph42 ], [ 0, %.preheader ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv47
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !34
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.5, double noundef %i.ab) #11 ; 0 uses
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %i.ad = load i32, ptr %i.l, align 4, !tbaa !8
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %indvars.iv.next48, %i.ae
  br i1 %i.af, label %.lr.ph42, label %.loopexit, !llvm.loop !49

bb.b:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.6, i64 25, i64 1, ptr %i.h) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph42, %._crit_edge.thread, %.preheader, %bb.b
  %i.ag = tail call i32 @fclose(ptr noundef %i.h) ; 0 uses
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @hypre_CSRMatrixCopy(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #6 !guid !57 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.k = icmp sgt i32 %i.b, 0
  br i1 %i.k, label %.lr.ph50.preheader, label %._crit_edge.thread

.lr.ph50.preheader:                               ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  %.pre = load i32, ptr %i.d, align 4, !tbaa !8
  br label %.lr.ph50

.loopexit46:                                      ; preds = %.lr.ph, %.lr.ph50
  %i.l = phi i32 [ %i.r, %.lr.ph50 ], [ %i.x, %.lr.ph ]
  %exitcond.not = icmp eq i64 %indvars.iv.next59, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph50, !llvm.loop !51

.lr.ph50:                                         ; preds = %.lr.ph50.preheader, %.loopexit46
  %i.m = phi i32 [ %.pre, %.lr.ph50.preheader ], [ %i.l, %.loopexit46 ]
  %indvars.iv58 = phi i64 [ 0, %.lr.ph50.preheader ], [ %indvars.iv.next59, %.loopexit46 ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv58
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv58
  store i32 %i.m, ptr %i.o, align 4, !tbaa !8
  %i.p = load i32, ptr %i.n, align 4, !tbaa !8    ; 2 uses
  %indvars.iv.next59 = add nuw nsw i64 %indvars.iv58, 1 ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next59 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !8    ; 2 uses
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph.preheader, label %.loopexit46

.lr.ph.preheader:                                 ; preds = %.lr.ph50
  %i.t = sext i32 %i.p to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.t, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.f, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8
  %i.w = getelementptr inbounds [4 x i8], ptr %i.j, i64 %indvars.iv
  store i32 %i.v, ptr %i.w, align 4, !tbaa !8
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.x = load i32, ptr %i.q, align 4, !tbaa !8    ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = icmp slt i64 %indvars.iv.next, %i.y
  br i1 %i.z, label %.lr.ph, label %.loopexit46, !llvm.loop !52

._crit_edge:                                      ; preds = %.loopexit46
  %i.aa = zext nneg i32 %i.b to i64               ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !8
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.aa
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !8
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit45, label %.lr.ph56.preheader

._crit_edge.thread:                               ; preds = %bb.a
  %3 = sext i32 %i.b to i64                       ; 2 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.d, i64 %3
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !8
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %3
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !8
  br label %.loopexit45

.lr.ph56.preheader:                               ; preds = %._crit_edge
  %i.ah = load ptr, ptr %0, align 8, !tbaa !28    ; 7 uses
  %i.ai = load ptr, ptr %1, align 8, !tbaa !28    ; 7 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %i.ak = ptrtoaddr ptr %i.ah to i64
  %wide.trip.count70 = zext nneg i32 %i.b to i64
  %.pre72 = load i32, ptr %i.d, align 4, !tbaa !8
  %i.al = sub i64 %i.ak, %i.aj
  %diff.check = icmp ugt i64 %i.al, -32
  br label %.lr.ph56

.loopexit:                                        ; preds = %.lr.ph53.prol.loopexit, %.lr.ph53, %middle.block, %.lr.ph56
  %exitcond71.not = icmp eq i64 %indvars.iv.next68, %wide.trip.count70
  br i1 %exitcond71.not, label %.loopexit45, label %.lr.ph56, !llvm.loop !53

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %.loopexit
  %i.am = phi i32 [ %.pre72, %.lr.ph56.preheader ], [ %i.ao, %.loopexit ] ; 2 uses
  %indvars.iv67 = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next68, %.loopexit ]
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next68
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8  ; 3 uses
  %i.ap = icmp slt i32 %i.am, %i.ao
  br i1 %i.ap, label %.lr.ph53.preheader, label %.loopexit

.lr.ph53.preheader:                               ; preds = %.lr.ph56
  %i.aq = sext i32 %i.am to i64                   ; 4 uses
  %wide.trip.count65 = sext i32 %i.ao to i64      ; 4 uses
  %i.ar = sub nsw i64 %wide.trip.count65, %i.aq   ; 3 uses
  %min.iters.check = icmp ult i64 %i.ar, 4
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph53.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph53.preheader
  %n.vec = and i64 %i.ar, -4                      ; 3 uses
  %i.as = add nsw i64 %n.vec, %i.aq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.at = add i64 %index, %i.aq                   ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.at ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %wide.load = load <2 x double>, ptr %i.au, align 8, !tbaa !34
  %wide.load78 = load <2 x double>, ptr %i.av, align 8, !tbaa !34
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.at ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x double> %wide.load, ptr %i.aw, align 8, !tbaa !34
  store <2 x double> %wide.load78, ptr %i.ax, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph53.preheader79

.lr.ph53.preheader79:                             ; preds = %.lr.ph53.preheader, %middle.block
  %indvars.iv62.ph = phi i64 [ %i.aq, %.lr.ph53.preheader ], [ %i.as, %middle.block ] ; 4 uses
  %i.az = sub nsw i64 %wide.trip.count65, %indvars.iv62.ph
  %xtraiter = and i64 %i.az, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph53.prol.loopexit, label %.lr.ph53.prol

.lr.ph53.prol:                                    ; preds = %.lr.ph53.preheader79, %.lr.ph53.prol
  %indvars.iv62.prol = phi i64 [ %indvars.iv.next63.prol, %.lr.ph53.prol ], [ %indvars.iv62.ph, %.lr.ph53.preheader79 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph53.prol ], [ 0, %.lr.ph53.preheader79 ]
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv62.prol
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !34
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv62.prol
  store double %i.bb, ptr %i.bc, align 8, !tbaa !34
  %indvars.iv.next63.prol = add nsw i64 %indvars.iv62.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph53.prol.loopexit, label %.lr.ph53.prol, !llvm.loop !55

.lr.ph53.prol.loopexit:                           ; preds = %.lr.ph53.prol, %.lr.ph53.preheader79
  %indvars.iv62.unr = phi i64 [ %indvars.iv62.ph, %.lr.ph53.preheader79 ], [ %indvars.iv.next63.prol, %.lr.ph53.prol ]
  %i.bd = sub nsw i64 %indvars.iv62.ph, %wide.trip.count65
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %.loopexit, label %.lr.ph53

.lr.ph53:                                         ; preds = %.lr.ph53.prol.loopexit, %.lr.ph53
  %indvars.iv62 = phi i64 [ %indvars.iv.next63.3, %.lr.ph53 ], [ %indvars.iv62.unr, %.lr.ph53.prol.loopexit ] ; 6 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv62
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !34
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv62
  store double %i.bg, ptr %i.bh, align 8, !tbaa !34
  %indvars.iv.next63 = add nsw i64 %indvars.iv62, 1 ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv.next63
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !34
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv.next63
  store double %i.bj, ptr %i.bk, align 8, !tbaa !34
  %indvars.iv.next63.1 = add nsw i64 %indvars.iv62, 2 ; 2 uses
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv.next63.1
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !34
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv.next63.1
  store double %i.bm, ptr %i.bn, align 8, !tbaa !34
  %indvars.iv.next63.2 = add nsw i64 %indvars.iv62, 3 ; 2 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv.next63.2
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !34
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %indvars.iv.next63.2
  store double %i.bp, ptr %i.bq, align 8, !tbaa !34
  %indvars.iv.next63.3 = add nsw i64 %indvars.iv62, 4 ; 2 uses
  %exitcond66.not.3 = icmp eq i64 %indvars.iv.next63.3, %wide.trip.count65
  br i1 %exitcond66.not.3, label %.loopexit, label %.lr.ph53, !llvm.loop !56

.loopexit45:                                      ; preds = %.loopexit, %._crit_edge.thread, %._crit_edge
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @hypre_CSRMatrixClone(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !66 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !24   ; 7 uses
  %i.d = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  %i.e = load i32, ptr %i.a, align 8, !tbaa !22   ; 6 uses
  %i.f = tail call ptr @hypre_CAlloc(i32 noundef 1, i32 noundef 56) #11 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !21
  store <2 x i32> %i.d, ptr %i.h, align 8, !tbaa !8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i32 %i.c, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  store i32 1, ptr %i.j, align 4, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 4 uses
  store i32 %i.e, ptr %i.k, align 8, !tbaa !26
  %i.l = icmp ne i32 %i.c, 0                      ; 2 uses
  br i1 %i.l, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = tail call ptr @hypre_CAlloc(i32 noundef %i.c, i32 noundef 8) #11
  store ptr %i.n, ptr %i.f, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !27
  %i.o = icmp eq ptr %.pre, null
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread, %bb.b
  %i.q = phi ptr [ %i.m, %.thread ], [ %i.p, %bb.b ] ; 2 uses
  %i.r = add nsw i32 %i.e, 1
  %i.s = tail call ptr @hypre_CAlloc(i32 noundef %i.r, i32 noundef 4) #11
  store ptr %i.s, ptr %i.q, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = phi ptr [ %i.q, %bb.c ], [ %i.p, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !29   ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  %or.cond3.i = and i1 %i.l, %i.w
  br i1 %or.cond3.i, label %bb.e, label %hypre_CSRMatrixInitialize.exit

bb.e:                                             ; preds = %bb.d
  %i.x = tail call ptr @hypre_CAlloc(i32 noundef %i.c, i32 noundef 4) #11 ; 2 uses
  store ptr %i.x, ptr %i.u, align 8, !tbaa !29
  br label %hypre_CSRMatrixInitialize.exit

hypre_CSRMatrixInitialize.exit:                   ; preds = %bb.d, %bb.e
  %i.y = phi ptr [ %i.v, %bb.d ], [ %i.x, %bb.e ] ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !27 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !29 ; 7 uses
  %i.ae = ptrtoaddr ptr %i.ad to i64
  %i.af = load ptr, ptr %i.t, align 8, !tbaa !27  ; 16 uses
  %.not32 = icmp slt i32 %i.e, 0
  br i1 %.not32, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %hypre_CSRMatrixInitialize.exit
  %i.ag = ptrtoaddr ptr %i.af to i64
  %i.ah = ptrtoaddr ptr %i.ab to i64
  %i.ai = add nuw i32 %i.e, 1
  %wide.trip.count = zext i32 %i.ai to i64        ; 4 uses
  %min.iters.check = icmp ult i32 %i.e, 7
  %i.aj = sub i64 %i.ah, %i.ag
  %diff.check = icmp ugt i64 %i.aj, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.preheader79, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
end_hunk_0
