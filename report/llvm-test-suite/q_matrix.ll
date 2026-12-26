Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/q_matrix?download=true
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0
@chroma_mask_mv_x = common dso_local local_unnamed_addr global i8 0, align 1, !guid !119
@chroma_shift_y = common dso_local local_unnamed_addr global i32 0, align 4, !guid !120
@chroma_shift_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !121
@shift_cr_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !122
@shift_cr_y = common dso_local local_unnamed_addr global i32 0, align 4, !guid !123
@img_padded_size_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !124
@img_cr_padded_size_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !125
@start_me_refinement_hp = common dso_local local_unnamed_addr global i32 0, align 4, !guid !126
@start_me_refinement_qp = common dso_local local_unnamed_addr global i32 0, align 4, !guid !127

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 -1, 6) i32 @CheckParameterName(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 !guid !156 {
bb.a:
  store i32 0, ptr %1, align 4, !tbaa !7
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @MatrixType4x4, ptr noundef nonnull dereferenceable(1) %0) #12
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) getelementptr inbounds nuw (i8, ptr @MatrixType4x4, i64 20), ptr noundef nonnull dereferenceable(1) %0) #12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) getelementptr inbounds nuw (i8, ptr @MatrixType4x4, i64 40), ptr noundef nonnull dereferenceable(1) %0) #12
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) getelementptr inbounds nuw (i8, ptr @MatrixType4x4, i64 60), ptr noundef nonnull dereferenceable(1) %0) #12
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) getelementptr inbounds nuw (i8, ptr @MatrixType4x4, i64 80), ptr noundef nonnull dereferenceable(1) %0) #12
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) getelementptr inbounds nuw (i8, ptr @MatrixType4x4, i64 100), ptr noundef nonnull dereferenceable(1) %0) #12
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %1, align 4, !tbaa !7
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @MatrixType8x8, ptr noundef nonnull dereferenceable(1) %0) #12
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) getelementptr inbounds nuw (i8, ptr @MatrixType8x8, i64 20), ptr noundef nonnull dereferenceable(1) %0) #12
  %i.p = icmp eq i32 %i.o, 0
  %spec.select = select i1 %i.p, i32 1, i32 -1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.014 = phi i32 [ %spec.select, %bb.h ], [ 5, %bb.f ], [ 0, %bb.g ], [ 0, %bb.a ], [ 1, %bb.b ], [ 2, %bb.c ], [ 3, %bb.d ], [ 4, %bb.e ]
  ret i32 %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @ParseMatrix(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 !guid !161 {
bb.a:
  %i.a = alloca [1000 x ptr], align 16            ; 6 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.f = icmp sgt i32 %1, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge85

.lr.ph:                                           ; preds = %bb.a, %.loopexit
  %.06180 = phi ptr [ %.2, %.loopexit ], [ %0, %bb.a ] ; 13 uses
  %.06279 = phi i32 [ %.3, %.loopexit ], [ 0, %bb.a ] ; 4 uses
  %.06578 = phi i32 [ %.166, %.loopexit ], [ 0, %bb.a ] ; 6 uses
  %.06777 = phi i32 [ %.370, %.loopexit ], [ 0, %bb.a ] ; 12 uses
  %i.g = load i8, ptr %.06180, align 1, !tbaa !162
  switch i8 %i.g, label %bb.l [
    i8 13, label %bb.b
    i8 35, label %bb.c
    i8 10, label %bb.e
    i8 32, label %bb.f
    i8 9, label %bb.f
    i8 34, label %bb.h
    i8 44, label %bb.k
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.06180, i64 1
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  store i8 0, ptr %.06180, align 1, !tbaa !162
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.1 = phi ptr [ %.06180, %bb.c ], [ %i.m, %bb.d ] ; 4 uses
  %i.i = load i8, ptr %.1, align 1, !tbaa !162
  %i.j = icmp ne i8 %i.i, 10
  %i.k = icmp ult ptr %.1, %i.e
  %i.l = and i1 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br i1 %i.l, label %bb.d, label %.loopexit, !llvm.loop !157

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.06180, i64 1
  store i8 0, ptr %.06180, align 1, !tbaa !162
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph, %.lr.ph
  %.not75 = icmp eq i32 %.06578, 0
  %i.o = getelementptr inbounds nuw i8, ptr %.06180, i64 1 ; 2 uses
  br i1 %.not75, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr %.06180, align 1, !tbaa !162
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.06180, i64 1 ; 2 uses
  store i8 0, ptr %.06180, align 1, !tbaa !162
  %.not74 = icmp eq i32 %.06578, 0
  br i1 %.not74, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = add nsw i32 %.06777, 1
  %i.r = sext i32 %.06777 to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.r
  store ptr %i.p, ptr %i.s, align 8, !tbaa !163
  %i.t = xor i32 %.06279, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.168 = phi i32 [ %i.q, %bb.i ], [ %.06777, %bb.h ]
  %.163 = phi i32 [ %i.t, %bb.i ], [ 0, %bb.h ]
  %i.u = xor i32 %.06578, -1
  br label %.loopexit

bb.k:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.06180, i64 1
  br label %.loopexit

bb.l:                                             ; preds = %.lr.ph
  %.not76 = icmp eq i32 %.06279, 0
  br i1 %.not76, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.w = add nsw i32 %.06777, 1
  %i.x = sext i32 %.06777 to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.x
  store ptr %.06180, ptr %i.y, align 8, !tbaa !163
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.269 = phi i32 [ %.06777, %bb.l ], [ %i.w, %bb.m ]
  %i.z = getelementptr inbounds nuw i8, ptr %.06180, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.f, %bb.g, %bb.n, %bb.k, %bb.j, %bb.e, %bb.b
  %.370 = phi i32 [ %.269, %bb.n ], [ %.06777, %bb.b ], [ %.06777, %bb.k ], [ %.06777, %bb.e ], [ %.06777, %bb.f ], [ %.06777, %bb.g ], [ %.168, %bb.j ], [ %.06777, %bb.d ] ; 3 uses
  %.166 = phi i32 [ %.06578, %bb.n ], [ %.06578, %bb.b ], [ %.06578, %bb.k ], [ 0, %bb.e ], [ -1, %bb.f ], [ 0, %bb.g ], [ %i.u, %bb.j ], [ 0, %bb.d ]
  %.3 = phi i32 [ -1, %bb.n ], [ %.06279, %bb.b ], [ 0, %bb.k ], [ 0, %bb.e ], [ %.06279, %bb.f ], [ 0, %bb.g ], [ %.163, %bb.j ], [ 0, %bb.d ]
  %.2 = phi ptr [ %i.z, %bb.n ], [ %i.h, %bb.b ], [ %i.v, %bb.k ], [ %i.n, %bb.e ], [ %i.o, %bb.f ], [ %i.o, %bb.g ], [ %i.p, %bb.j ], [ %.1, %bb.d ] ; 2 uses
  %i.aa = icmp ult ptr %.2, %i.e
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !158

._crit_edge:                                      ; preds = %.loopexit
  %i.ab = add nsw i32 %.370, -1
  %i.ac = icmp sgt i32 %.370, 1
  br i1 %i.ac, label %.lr.ph84, label %._crit_edge85

.lr.ph84:                                         ; preds = %._crit_edge, %bb.u
  %.06082 = phi i32 [ %i.bb, %bb.u ], [ 0, %._crit_edge ] ; 2 uses
  %i.ad = zext nneg i32 %.06082 to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ad ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !163 ; 3 uses
  %i.ag = call i32 @CheckParameterName(ptr noundef %i.af, ptr noundef nonnull %i.c) ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.o, label %sub_0

bb.o:                                             ; preds = %.lr.ph84
  %i.ai = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @errortext, i64 noundef 300, ptr noundef nonnull @.str, ptr noundef %i.af) #13 ; 0 uses
  call void @error(ptr noundef nonnull @errortext, i32 noundef 300) #13
  br label %sub_0

sub_0:                                            ; preds = %bb.o, %.lr.ph84
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !163 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1             ; 2 uses
  %2 = zext i8 %i.al to i32
  %3 = sub nsw i32 61, %2
  %.not86 = icmp eq i8 %i.al, 61
  br i1 %.not86, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.an = load i8, ptr %i.am, align 1
  %4 = zext i8 %i.an to i32
  %5 = sub nsw i32 0, %4
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %6 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ]
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.tail
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(78) @errortext, ptr noundef nonnull align 1 dereferenceable(78) @.str.2, i64 78, i1 false)
  call void @error(ptr noundef nonnull @errortext, i32 noundef 300) #13
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.tail
  %i.ao = load i32, ptr %i.c, align 4, !tbaa !7
  %.not72 = icmp eq i32 %i.ao, 0                  ; 3 uses
  %i.ap = sext i32 %i.ag to i64                   ; 3 uses
  %i.aq = getelementptr inbounds [128 x i8], ptr @ScalingList8x8input, i64 %i.ap
  %i.ar = getelementptr inbounds [32 x i8], ptr @ScalingList4x4input, i64 %i.ap
  %matrix8x8_check.sink = select i1 %.not72, ptr @matrix4x4_check, ptr @matrix8x8_check
  %.058 = select i1 %.not72, i32 16, i32 64       ; 2 uses
  %.0 = select i1 %.not72, ptr %i.ar, ptr %i.aq
  %i.as = getelementptr inbounds [4 x i8], ptr %matrix8x8_check.sink, i64 %i.ap
  store i32 1, ptr %i.as, align 4, !tbaa !7
  %i.at = add nuw nsw i32 %.06082, 2              ; 2 uses
  %i.au = zext i32 %i.at to i64
  %wide.trip.count = zext nneg i32 %.058 to i64
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.au
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.t
  %indvars.iv = phi i64 [ 0, %bb.q ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.av = load ptr, ptr %gep, align 8, !tbaa !163 ; 2 uses
  %i.aw = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.av, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.b) #13
  %.not73 = icmp eq i32 %i.aw, 1
  br i1 %.not73, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @errortext, i64 noundef 300, ptr noundef nonnull @.str.4, ptr noundef %i.af, ptr noundef %i.av) #13 ; 0 uses
  call void @error(ptr noundef nonnull @errortext, i32 noundef 300) #13
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ay = load i32, ptr %i.b, align 4, !tbaa !7
  %i.az = trunc i32 %i.ay to i16
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %.0, i64 %indvars.iv
  store i16 %i.az, ptr %i.ba, align 2, !tbaa !132
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.u, label %bb.r, !llvm.loop !159

bb.u:                                             ; preds = %bb.t
  %putchar = call i32 @putchar(i32 46)            ; 0 uses
  %i.bb = add nuw nsw i32 %i.at, %.058            ; 2 uses
  %i.bc = icmp slt i32 %i.bb, %i.ab
  br i1 %i.bc, label %.lr.ph84, label %._crit_edge85, !llvm.loop !160

._crit_edge85:                                    ; preds = %bb.u, %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare void @error(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind uwtable
define dso_local void @PatchMatrix() local_unnamed_addr #6 !guid !165 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.critedge50
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.critedge50 ] ; 14 uses
  %i.a = load ptr, ptr @input, align 8, !tbaa !133
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5212
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.d = load i32, ptr %i.c, align 4, !tbaa !7
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [32 x i8], ptr @ScalingList4x4input, i64 %indvars.iv ; 19 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @matrix4x4_check, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !7
  %.not43 = icmp eq i32 %i.g, 0
  br i1 %.not43, label %bb.f, label %.preheader51.preheader

.preheader51.preheader:                           ; preds = %bb.c
  %i.h = load i16, ptr %i.e, align 16, !tbaa !132
  %or.cond = icmp ugt i16 %i.h, 255
  br i1 %or.cond, label %bb.d, label %.preheader51.1

.preheader51.1:                                   ; preds = %.preheader51.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !132
  %or.cond.1 = icmp ugt i16 %i.j, 255
  br i1 %or.cond.1, label %bb.d, label %.preheader51.2

.preheader51.2:                                   ; preds = %.preheader51.1
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.l = load i16, ptr %i.k, align 4, !tbaa !132
  %or.cond.2 = icmp ugt i16 %i.l, 255
  br i1 %or.cond.2, label %bb.d, label %.preheader51.3

.preheader51.3:                                   ; preds = %.preheader51.2
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.n = load i16, ptr %i.m, align 2, !tbaa !132
  %or.cond.3 = icmp ugt i16 %i.n, 255
  br i1 %or.cond.3, label %bb.d, label %.preheader51.4

.preheader51.4:                                   ; preds = %.preheader51.3
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = load i16, ptr %i.o, align 8, !tbaa !132
  %or.cond.4 = icmp ugt i16 %i.p, 255
  br i1 %or.cond.4, label %bb.d, label %.preheader51.5

.preheader51.5:                                   ; preds = %.preheader51.4
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %i.r = load i16, ptr %i.q, align 2, !tbaa !132
  %or.cond.5 = icmp ugt i16 %i.r, 255
  br i1 %or.cond.5, label %bb.d, label %.preheader51.6

.preheader51.6:                                   ; preds = %.preheader51.5
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.t = load i16, ptr %i.s, align 4, !tbaa !132
  %or.cond.6 = icmp ugt i16 %i.t, 255
  br i1 %or.cond.6, label %bb.d, label %.preheader51.7

.preheader51.7:                                   ; preds = %.preheader51.6
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.v = load i16, ptr %i.u, align 2, !tbaa !132
  %or.cond.7 = icmp ugt i16 %i.v, 255
  br i1 %or.cond.7, label %bb.d, label %.preheader51.8

.preheader51.8:                                   ; preds = %.preheader51.7
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.x = load i16, ptr %i.w, align 16, !tbaa !132
  %or.cond.8 = icmp ugt i16 %i.x, 255
  br i1 %or.cond.8, label %bb.d, label %.preheader51.9

.preheader51.9:                                   ; preds = %.preheader51.8
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %i.z = load i16, ptr %i.y, align 2, !tbaa !132
  %or.cond.9 = icmp ugt i16 %i.z, 255
  br i1 %or.cond.9, label %bb.d, label %.preheader51.10

.preheader51.10:                                  ; preds = %.preheader51.9
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !132
  %or.cond.10 = icmp ugt i16 %i.ab, 255
  br i1 %or.cond.10, label %bb.d, label %.preheader51.11

.preheader51.11:                                  ; preds = %.preheader51.10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 22
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !132
  %or.cond.11 = icmp ugt i16 %i.ad, 255
  br i1 %or.cond.11, label %bb.d, label %.preheader51.12

.preheader51.12:                                  ; preds = %.preheader51.11
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !132
  %or.cond.12 = icmp ugt i16 %i.af, 255
  br i1 %or.cond.12, label %bb.d, label %.preheader51.13

.preheader51.13:                                  ; preds = %.preheader51.12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 26
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !132
  %or.cond.13 = icmp ugt i16 %i.ah, 255
  br i1 %or.cond.13, label %bb.d, label %.preheader51.14

.preheader51.14:                                  ; preds = %.preheader51.13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.aj = load i16, ptr %i.ai, align 4, !tbaa !132
  %or.cond.14 = icmp ugt i16 %i.aj, 255
  br i1 %or.cond.14, label %bb.d, label %.preheader51.15

.preheader51.15:                                  ; preds = %.preheader51.14
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 30
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !132
  %or.cond.15 = icmp ugt i16 %i.al, 255
  br i1 %or.cond.15, label %bb.d, label %.critedge

bb.d:                                             ; preds = %.preheader51.15, %.preheader51.14, %.preheader51.13, %.preheader51.12, %.preheader51.11, %.preheader51.10, %.preheader51.9, %.preheader51.8, %.preheader51.7, %.preheader51.6, %.preheader51.5, %.preheader51.4, %.preheader51.3, %.preheader51.2, %.preheader51.1, %.preheader51.preheader
  %i.am = getelementptr inbounds nuw [20 x i8], ptr @MatrixType4x4, i64 %indvars.iv
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef nonnull %i.am) ; 0 uses
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7) ; 0 uses
  %i.ap = icmp samesign ugt i64 %indvars.iv, 2
  br i1 %i.ap, label %bb.e, label %.critedge.sink.split

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, ptr noundef nonnull align 16 dereferenceable(32) @Quant_inter_default, i64 32, i1 false)
  br label %.critedge50

bb.f:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw [20 x i8], ptr @MatrixType4x4, i64 %indvars.iv
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, ptr noundef nonnull %i.aq) ; 0 uses
  %i.as = icmp samesign ugt i64 %indvars.iv, 2
  br i1 %i.as, label %bb.g, label %.critedge.sink.split

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, ptr noundef nonnull align 16 dereferenceable(32) @Quant_inter_default, i64 32, i1 false)
  br label %.critedge50

.critedge.sink.split:                             ; preds = %bb.f, %bb.d
end_hunk_0
