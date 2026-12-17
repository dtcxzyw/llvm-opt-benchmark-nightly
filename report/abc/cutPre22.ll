Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cutPre22?download=true
inline.NumInlined: 24
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 51
begin_hunk_0_@Cut_CellLoad:bb.a
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 5024 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 5028 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %i.i = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #17 ; 2 uses
  %i.j = trunc i64 %i.i to i32
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  %sext = shl i64 %i.i, 32
  %i.l = ashr exact i64 %sext, 32
  %i.m = getelementptr inbounds i8, ptr %i.a, i64 %i.l
  store i8 0, ptr %i.m, align 1, !tbaa !12
  %i.n = icmp eq i32 %i.k, 0
  br i1 %i.n, label %.backedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.p = call ptr @Extra_MmFixedEntryFetch(ptr noundef %i.o) #16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.p, i8 0, i64 152, i1 false)
  %i.q = shl nsw i32 %i.k, 2
  %i.r = add i32 %i.q, -1
  %i.s = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = sub nsw i32 0, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.v = and i32 %i.t, 15                         ; 2 uses
  store i32 %i.v, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i32 1, ptr %i.w, align 8, !tbaa !21
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 84
  %i.y = call i32 @Extra_ReadHexadecimal(ptr noundef nonnull %i.x, ptr noundef nonnull %i.a, i32 noundef %i.v) #16 ; 0 uses
  call fastcc void @Cut_CellSuppMin(ptr noundef nonnull %i.p)
  %i.z = load i32, ptr %i.g, align 8, !tbaa !22
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.g, align 8, !tbaa !22
  %i.ab = call fastcc i32 @Cut_CellTableLookup(ptr noundef nonnull %i.e, ptr noundef nonnull %i.p)
  %.not22 = icmp eq i32 %i.ab, 0
  br i1 %.not22, label %bb.f, label %.backedge

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.h, align 4, !tbaa !23
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %i.h, align 4, !tbaa !23
  br label %.backedge

.backedge:                                        ; preds = %bb.e, %bb.f, %bb.d
  %i.ae = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 1000, ptr noundef nonnull %i.b)
  %.not = icmp eq ptr %i.ae, null
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !43

._crit_edge:                                      ; preds = %.backedge, %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 5024
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 5028
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !23
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.ag, ptr noundef nonnull @.str, i32 noundef %i.ai) ; 0 uses
  %i.ak = call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @Extra_MmFixedEntryFetch(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @Extra_ReadHexadecimal(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @Cut_CellSuppMin(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 15                         ; 3 uses
  %.not49 = icmp eq i32 %i.c, 0
  br i1 %.not49, label %._crit_edge48, label %.lr.ph47

.lr.ph47:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.f = add nsw i32 %i.c, -1
  %i.g = zext nneg i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph47, %bb.c
  %indvars.iv = phi i64 [ %i.g, %.lr.ph47 ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %.03245.in = phi i32 [ %i.c, %.lr.ph47 ], [ %.03245, %bb.c ] ; 3 uses
  %.03245 = add nsw i32 %.03245.in, -1            ; 2 uses
  %i.h = load i32, ptr %i.a, align 8
  %i.i = and i32 %i.h, 15
  %i.j = tail call i32 @Extra_TruthVarInSupport(ptr noundef nonnull %i.d, i32 noundef %i.i, i32 noundef %.03245) #16
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.k = load i32, ptr %i.a, align 8              ; 2 uses
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %i.m = icmp samesign ult i32 %.03245.in, %i.l
  br i1 %i.m, label %.lr.ph, label %Extra_TruthCopy.exit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv52 = phi i64 [ %indvars.iv.next53, %.lr.ph ], [ %indvars.iv, %.preheader ] ; 3 uses
  %i.n = phi i32 [ %i.v, %.lr.ph ], [ %i.l, %.preheader ]
  %.040 = phi i32 [ %i.t, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %.03438 = phi ptr [ %.03537, %.lr.ph ], [ @Cut_CellSuppMin.uTemp, %.preheader ] ; 5 uses
  %.03537 = phi ptr [ %.03438, %.lr.ph ], [ %i.d, %.preheader ] ; 5 uses
  %i.o = trunc nuw i64 %indvars.iv52 to i32
  tail call void @Extra_TruthSwapAdjacentVars(ptr noundef %.03438, ptr noundef %.03537, i32 noundef %i.n, i32 noundef %i.o) #16
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv52 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !12
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next53 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !12
  store i8 %i.s, ptr %i.p, align 1, !tbaa !12
  store i8 %i.q, ptr %i.r, align 1, !tbaa !12
  %i.t = add nuw nsw i32 %.040, 1
  %i.u = load i32, ptr %i.a, align 8              ; 2 uses
  %i.v = and i32 %i.u, 15                         ; 4 uses
  %i.w = add nsw i32 %i.v, -1
  %i.x = trunc nuw i64 %indvars.iv.next53 to i32
  %i.y = icmp sgt i32 %i.w, %i.x
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph
  %.0343867.le = ptrtoaddr ptr %.03438 to i64
  %.0353768.le = ptrtoaddr ptr %.03537 to i64
  %i.z = trunc i32 %.040 to i1
  br i1 %i.z, label %Extra_TruthCopy.exit, label %select.unfold.preheader.i

select.unfold.preheader.i:                        ; preds = %._crit_edge
  %i.aa = icmp samesign ult i32 %i.v, 6
  %i.ab = add nsw i32 %i.v, -5
  %i.ac = shl nuw nsw i32 1, %i.ab
  %spec.select.i = select i1 %i.aa, i32 1, i32 %i.ac ; 2 uses
  %i.ad = zext nneg i32 %spec.select.i to i64     ; 3 uses
  %min.iters.check = icmp samesign ult i32 %spec.select.i, 8
  %i.ae = sub i64 %.0353768.le, %.0343867.le
  %diff.check = icmp ugt i64 %i.ae, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %select.unfold.i, label %vector.ph

vector.ph:                                        ; preds = %select.unfold.preheader.i
  %n.vec = and i64 %i.ad, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.af = xor i64 %index, -1
  %i.ag = add i64 %i.af, %i.ad                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %.03438, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -12
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -28
  %wide.load = load <4 x i32>, ptr %i.ai, align 4, !tbaa !25
  %wide.load69 = load <4 x i32>, ptr %i.aj, align 4, !tbaa !25
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %.03537, i64 %i.ag ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -12
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -28
  store <4 x i32> %wide.load, ptr %i.al, align 4, !tbaa !25
  store <4 x i32> %wide.load69, ptr %i.am, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %Extra_TruthCopy.exit.loopexit, label %vector.body, !llvm.loop !44

select.unfold.i:                                  ; preds = %select.unfold.preheader.i, %select.unfold.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %select.unfold.i ], [ %i.ad, %select.unfold.preheader.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.03438, i64 %indvars.iv.next.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !25
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.03537, i64 %indvars.iv.next.i
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !25
  %i.ar = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.ar, label %select.unfold.i, label %Extra_TruthCopy.exit.loopexit, !llvm.loop !45

Extra_TruthCopy.exit.loopexit:                    ; preds = %vector.body, %select.unfold.i
  %.pre = load i32, ptr %i.a, align 8
  br label %Extra_TruthCopy.exit

Extra_TruthCopy.exit:                             ; preds = %.preheader, %Extra_TruthCopy.exit.loopexit, %._crit_edge
  %i.as = phi i32 [ %.pre, %Extra_TruthCopy.exit.loopexit ], [ %i.u, %._crit_edge ], [ %i.k, %.preheader ] ; 2 uses
  %1 = and i32 %i.as, 2147483639
  %i.at = add nuw nsw i32 %1, 7
  %i.au = and i32 %i.as, -2147483640
  %2 = xor i32 %i.au, %i.at
  %3 = xor i32 %2, 8
  store i32 %3, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %Extra_TruthCopy.exit
  %i.av = icmp samesign ugt i32 %.03245.in, 1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  br i1 %i.av, label %bb.b, label %._crit_edge48, !llvm.loop !1

._crit_edge48:                                    ; preds = %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @Cut_CellTableLookup(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 15                         ; 2 uses
  %i.f = icmp samesign ult i32 %i.e, 6
  %i.g = add nsw i32 %i.e, -5
  %i.h = shl nuw nsw i32 1, %i.g
  %i.i = select i1 %i.f, i32 1, i32 %i.h
  %i.j = tail call i32 @Extra_TruthHash(ptr noundef nonnull %i.b, i32 noundef %i.i) #16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.m = zext i32 %i.j to i64
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = call i32 @st__find_or_add(ptr noundef %i.l, ptr noundef %i.n, ptr noundef nonnull %i.a) #16
  %.not = icmp eq i32 %i.o, 0
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !31  ; 2 uses
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.026.pre = load ptr, ptr %.pre, align 8, !tbaa !32 ; 3 uses
  %.not2127 = icmp eq ptr %.026.pre, null
  br i1 %.not2127, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.p = load i32, ptr %i.c, align 8
  %i.q = and i32 %i.p, 15                         ; 3 uses
  %i.r = icmp samesign ult i32 %i.q, 6
  %i.s = add nsw i32 %i.q, -5
  %i.t = shl nuw nsw i32 1, %i.s
  %spec.select.i = select i1 %i.r, i32 1, i32 %i.t
  %i.u = zext nneg i32 %spec.select.i to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %Extra_TruthIsEqual.exit.thread
  %.028 = phi ptr [ %.026.pre, %.lr.ph ], [ %.0, %Extra_TruthIsEqual.exit.thread ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.028, i64 32
  %i.w = load i32, ptr %i.v, align 8
  %i.x = and i32 %i.w, 15
  %.not22 = icmp eq i32 %i.x, %i.q
  br i1 %.not22, label %bb.d, label %Extra_TruthIsEqual.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.028, i64 84
  br label %bb.e

select.unfold.i:                                  ; preds = %bb.e
  %i.z = icmp sgt i64 %indvars.iv.i33, 1
  br i1 %i.z, label %bb.e, label %Extra_TruthIsEqual.exit, !llvm.loop !2

bb.e:                                             ; preds = %bb.d, %select.unfold.i
  %indvars.iv.i33 = phi i64 [ %i.u, %bb.d ], [ %indvars.iv.next.i, %select.unfold.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i33, -1 ; 3 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv.next.i
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !25
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !25
  %.not.i = icmp eq i32 %i.ab, %i.ad
  br i1 %.not.i, label %select.unfold.i, label %Extra_TruthIsEqual.exit.thread, !llvm.loop !2

Extra_TruthIsEqual.exit.thread:                   ; preds = %bb.e, %bb.c
  %.0 = load ptr, ptr %.028, align 8, !tbaa !32   ; 2 uses
  %.not21 = icmp eq ptr %.0, null
  br i1 %.not21, label %._crit_edge, label %bb.c, !llvm.loop !3

._crit_edge:                                      ; preds = %Extra_TruthIsEqual.exit.thread, %bb.a, %bb.b
  %i.ae = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.026.pre, %Extra_TruthIsEqual.exit.thread ]
  store ptr %i.ae, ptr %1, align 8, !tbaa !33
  store ptr %1, ptr %.pre, align 8, !tbaa !32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i32, ptr %i.c, align 8
  %i.ah = and i32 %i.ag, 15
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ai ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !32
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !34
  store ptr %1, ptr %i.aj, align 8, !tbaa !32
  br label %Extra_TruthIsEqual.exit

Extra_TruthIsEqual.exit:                          ; preds = %select.unfold.i, %._crit_edge
  %.019 = phi i32 [ 0, %._crit_edge ], [ 1, %select.unfold.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.019
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @Cut_CellPrecompute() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.c = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #16
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %2, align 8, !tbaa !36
  %i.f = mul nsw i64 %i.e, 1000000
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !37
  %i.i = sdiv i64 %i.h, 1000
  %i.j = add nsw i64 %i.i, %i.f
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.j, %bb.b ], [ -1, %bb.a ]  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.k = call fastcc ptr @Cut_CManStart()         ; 117 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 22 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 160 ; 22 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 224 ; 22 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 672 ; 2 uses
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, i32 noundef 0)
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 736
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.p, i32 noundef 1)
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 800
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q, i32 noundef 2)
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 864
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.r, i32 noundef 3)
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 928
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.s, i32 noundef 4)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 992
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.t, i32 noundef 5)
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 1056
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.u, i32 noundef 6)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 1120
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.v, i32 noundef 7)
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 1184
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.w, i32 noundef 8)
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 1248
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.x, i32 noundef 9)
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 1312
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.y, i32 noundef 10)
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 1376
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.z, i32 noundef 11)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 1440
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.aa, i32 noundef 12)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 1504
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ab, i32 noundef 13)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 1568
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ac, i32 noundef 14)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 1632
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ad, i32 noundef 15)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 1696
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ae, i32 noundef 16)
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 1760
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.af, i32 noundef 17)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 1824
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ag, i32 noundef 18)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 1888
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ah, i32 noundef 19)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 1952
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ai, i32 noundef 20)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 2016
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.aj, i32 noundef 21)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 288 ; 22 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 352 ; 22 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 416 ; 22 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 2080 ; 2 uses
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i32 noundef 0)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 2144
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.ao, i32 noundef 1)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 2208
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.ap, i32 noundef 2)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 2272
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.aq, i32 noundef 3)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 2336
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.ar, i32 noundef 4)
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 2400
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.as, i32 noundef 5)
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 2464
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.at, i32 noundef 6)
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 2528
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.au, i32 noundef 7)
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 2592
end_hunk_0
begin_hunk_1_@Cut_CellPrecompute:bb.a
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bt, i32 noundef 7)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.k, i64 4000
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bu, i32 noundef 8)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.k, i64 4064
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bv, i32 noundef 9)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.k, i64 4128
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bw, i32 noundef 10)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.k, i64 4192
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bx, i32 noundef 11)
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 4256
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.by, i32 noundef 12)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.k, i64 4320
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bz, i32 noundef 13)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.k, i64 4384
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.ca, i32 noundef 14)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.k, i64 4448
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.cb, i32 noundef 15)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 4512
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.cc, i32 noundef 16)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.k, i64 4576
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.cd, i32 noundef 17)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 4640
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.ce, i32 noundef 18)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.k, i64 4704
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.cf, i32 noundef 19)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.k, i64 4768
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.cg, i32 noundef 20)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.k, i64 4832
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, ptr noundef nonnull %i.ch, i32 noundef 21)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.k, i64 4960 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.k, i64 5024 ; 6 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.k, i64 5028 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.k, i64 5032 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 5072 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.k, i64 5112 ; 4 uses
  br label %.preheader311

.preheader311:                                    ; preds = %Abc_Clock.exit, %bb.n
  %indvars.iv391 = phi i64 [ 0, %Abc_Clock.exit ], [ %indvars.iv.next392, %bb.n ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr @s_NPNe3, i64 %indvars.iv391
  br label %.preheader310

.preheader310:                                    ; preds = %.preheader311, %bb.m
  %indvars.iv387 = phi i64 [ 0, %.preheader311 ], [ %indvars.iv.next388, %bb.m ] ; 3 uses
  %i.cr = trunc i64 %indvars.iv387 to i8
  %i.cs = getelementptr inbounds nuw [64 x i8], ptr %i.o, i64 %indvars.iv387
  br label %.preheader309

.preheader309:                                    ; preds = %.preheader310, %bb.l
  %indvars.iv383 = phi i64 [ 0, %.preheader310 ], [ %indvars.iv.next384, %bb.l ] ; 3 uses
  %i.ct = trunc i64 %indvars.iv383 to i8
  %i.cu = getelementptr inbounds nuw [64 x i8], ptr %i.an, i64 %indvars.iv383
  br label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit307, %.preheader309
  %indvars.iv379 = phi i64 [ 0, %.preheader309 ], [ %indvars.iv.next380, %.loopexit307 ] ; 3 uses
  %i.cv = load ptr, ptr %i.k, align 8, !tbaa !18
  %i.cw = call ptr @Extra_MmFixedEntryFetch(ptr noundef %i.cv) #16 ; 24 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.cw, i8 0, i64 152, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 16 uses
  store i32 9, ptr %i.cx, align 8
  %i.cy = load i32, ptr %i.cq, align 4, !tbaa !25 ; 2 uses
  %i.cz = trunc i32 %i.cy to i8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 28
  store i8 %i.cz, ptr %i.da, align 4, !tbaa !12
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 29
  store i8 %i.cr, ptr %i.db, align 1, !tbaa !12
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 30
  store i8 %i.ct, ptr %i.dc, align 2, !tbaa !12
  %i.dd = trunc i64 %indvars.iv379 to i8
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 31
  store i8 %i.dd, ptr %i.de, align 1, !tbaa !12
  %i.df = getelementptr inbounds nuw i8, ptr %i.cw, i64 36
  store i8 0, ptr %i.df, align 4, !tbaa !12
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 37
  store i8 1, ptr %i.dg, align 1, !tbaa !12
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 38
  store i8 2, ptr %i.dh, align 2, !tbaa !12
  %i.di = getelementptr inbounds nuw i8, ptr %i.cw, i64 39
  store i8 3, ptr %i.di, align 1, !tbaa !12
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  store i8 4, ptr %i.dj, align 8, !tbaa !12
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cw, i64 41
  store i8 5, ptr %i.dk, align 1, !tbaa !12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cw, i64 42
  store i8 6, ptr %i.dl, align 2, !tbaa !12
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cw, i64 43
  store i8 7, ptr %i.dm, align 1, !tbaa !12
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cw, i64 44
  store i8 8, ptr %i.dn, align 4, !tbaa !12
  %i.do = getelementptr inbounds nuw [64 x i8], ptr %i.bm, i64 %indvars.iv379
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cw, i64 84 ; 6 uses
  call fastcc void @Cut_CellTruthElem(ptr noundef nonnull %i.cs, ptr noundef nonnull %i.cu, ptr noundef nonnull %i.do, ptr noundef nonnull %i.dp, i32 noundef %i.cy)
  %i.dq = load i32, ptr %i.cx, align 8
  %i.dr = and i32 %i.dq, 15                       ; 3 uses
  %.not49.i = icmp eq i32 %i.dr, 0
  br i1 %.not49.i, label %Cut_CellSuppMin.exit, label %.lr.ph47.i

.lr.ph47.i:                                       ; preds = %.lr.ph
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cw, i64 36 ; 2 uses
  %i.dt = add nsw i32 %i.dr, -1
  %i.du = zext nneg i32 %i.dt to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph47.i
  %indvars.iv.i = phi i64 [ %i.du, %.lr.ph47.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %.03245.in.i = phi i32 [ %i.dr, %.lr.ph47.i ], [ %.03245.i, %bb.d ] ; 3 uses
  %.03245.i = add nsw i32 %.03245.in.i, -1        ; 2 uses
  %i.dv = load i32, ptr %i.cx, align 8
  %i.dw = and i32 %i.dv, 15
  %i.dx = call i32 @Extra_TruthVarInSupport(ptr noundef nonnull %i.dp, i32 noundef %i.dw, i32 noundef %.03245.i) #16
  %.not.i = icmp eq i32 %i.dx, 0
  br i1 %.not.i, label %.preheader.i, label %bb.d

.preheader.i:                                     ; preds = %bb.c
  %i.dy = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.dz = and i32 %i.dy, 15                       ; 2 uses
  %i.ea = icmp samesign ult i32 %.03245.in.i, %i.dz
  br i1 %i.ea, label %.lr.ph.i, label %Extra_TruthCopy.exit.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %.lr.ph.i ], [ %indvars.iv.i, %.preheader.i ] ; 3 uses
  %i.eb = phi i32 [ %i.ej, %.lr.ph.i ], [ %i.dz, %.preheader.i ]
  %.040.i = phi i1 [ %i.eh, %.lr.ph.i ], [ false, %.preheader.i ] ; 2 uses
  %.03438.i = phi ptr [ %.03537.i, %.lr.ph.i ], [ @Cut_CellSuppMin.uTemp, %.preheader.i ] ; 5 uses
  %.03537.i = phi ptr [ %.03438.i, %.lr.ph.i ], [ %i.dp, %.preheader.i ] ; 5 uses
  %i.ec = trunc nuw i64 %indvars.iv52.i to i32
  call void @Extra_TruthSwapAdjacentVars(ptr noundef %.03438.i, ptr noundef %.03537.i, i32 noundef %i.eb, i32 noundef %i.ec) #16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv52.i ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !12
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ds, i64 %indvars.iv.next53.i ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !12
  store i8 %i.eg, ptr %i.ed, align 1, !tbaa !12
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !12
  %i.eh = xor i1 %.040.i, true
  %i.ei = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.ej = and i32 %i.ei, 15                       ; 4 uses
  %i.ek = add nsw i32 %i.ej, -1
  %i.el = trunc nuw i64 %indvars.iv.next53.i to i32
  %i.em = icmp sgt i32 %i.ek, %i.el
  br i1 %i.em, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.03438.i491.le = ptrtoaddr ptr %.03438.i to i64
  %.03537.i492.le = ptrtoaddr ptr %.03537.i to i64
  br i1 %.040.i, label %Extra_TruthCopy.exit.i, label %select.unfold.preheader.i.i

select.unfold.preheader.i.i:                      ; preds = %._crit_edge.i
  %i.en = icmp samesign ult i32 %i.ej, 6
  %i.eo = add nsw i32 %i.ej, -5
  %i.ep = shl nuw nsw i32 1, %i.eo
  %spec.select.i.i = select i1 %i.en, i32 1, i32 %i.ep ; 2 uses
  %i.eq = zext nneg i32 %spec.select.i.i to i64   ; 3 uses
  %min.iters.check = icmp samesign ult i32 %spec.select.i.i, 8
  %i.er = sub i64 %.03537.i492.le, %.03438.i491.le
  %diff.check = icmp ugt i64 %i.er, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %select.unfold.i.i, label %vector.ph

vector.ph:                                        ; preds = %select.unfold.preheader.i.i
  %n.vec = and i64 %i.eq, 2147483640
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.es = xor i64 %index, -1
  %i.et = add i64 %i.es, %i.eq                    ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %.03438.i, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %i.eu, i64 -12
  %i.ew = getelementptr inbounds i8, ptr %i.eu, i64 -28
  %wide.load = load <4 x i32>, ptr %i.ev, align 4, !tbaa !25
  %wide.load493 = load <4 x i32>, ptr %i.ew, align 4, !tbaa !25
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.03537.i, i64 %i.et ; 2 uses
  %i.ey = getelementptr inbounds i8, ptr %i.ex, i64 -12
  %i.ez = getelementptr inbounds i8, ptr %i.ex, i64 -28
  store <4 x i32> %wide.load, ptr %i.ey, align 4, !tbaa !25
  store <4 x i32> %wide.load493, ptr %i.ez, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %Extra_TruthCopy.exit.loopexit.i, label %vector.body, !llvm.loop !46

select.unfold.i.i:                                ; preds = %select.unfold.preheader.i.i, %select.unfold.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %select.unfold.i.i ], [ %i.eq, %select.unfold.preheader.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 3 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %.03438.i, i64 %indvars.iv.next.i.i
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !25
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %.03537.i, i64 %indvars.iv.next.i.i
  store i32 %i.fc, ptr %i.fd, align 4, !tbaa !25
  %i.fe = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.fe, label %select.unfold.i.i, label %Extra_TruthCopy.exit.loopexit.i, !llvm.loop !47

Extra_TruthCopy.exit.loopexit.i:                  ; preds = %vector.body, %select.unfold.i.i
  %.pre.i = load i32, ptr %i.cx, align 8
  br label %Extra_TruthCopy.exit.i

Extra_TruthCopy.exit.i:                           ; preds = %Extra_TruthCopy.exit.loopexit.i, %._crit_edge.i, %.preheader.i
  %i.ff = phi i32 [ %.pre.i, %Extra_TruthCopy.exit.loopexit.i ], [ %i.ei, %._crit_edge.i ], [ %i.dy, %.preheader.i ] ; 2 uses
  %3 = and i32 %i.ff, 2147483639
  %i.fg = add nuw nsw i32 %3, 7
  %i.fh = and i32 %i.ff, -2147483640
  %4 = xor i32 %i.fh, %i.fg
  %5 = xor i32 %4, 8
  store i32 %5, ptr %i.cx, align 8
  br label %bb.d

bb.d:                                             ; preds = %Extra_TruthCopy.exit.i, %bb.c
  %i.fi = icmp samesign ugt i32 %.03245.in.i, 1
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  br i1 %i.fi, label %bb.c, label %Cut_CellSuppMin.exit.loopexit, !llvm.loop !1

Cut_CellSuppMin.exit.loopexit:                    ; preds = %bb.d
  %.pre = load i32, ptr %i.cx, align 8
  %.pre445 = and i32 %.pre, 15
  br label %Cut_CellSuppMin.exit

Cut_CellSuppMin.exit:                             ; preds = %Cut_CellSuppMin.exit.loopexit, %.lr.ph
  %.pre-phi = phi i32 [ %.pre445, %Cut_CellSuppMin.exit.loopexit ], [ 0, %.lr.ph ]
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cw, i64 36
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cw, i64 48 ; 4 uses
  %i.fl = call i32 @Extra_TruthSemiCanonicize(ptr noundef nonnull %i.dp, ptr noundef nonnull %i.ci, i32 noundef %.pre-phi, ptr noundef nonnull %i.fj, ptr noundef nonnull %i.fk) #16
  %i.fm = load i32, ptr %i.cx, align 8
  %i.fn = shl i32 %i.fl, 14
  %i.fo = and i32 %i.fm, 16383
  %i.fp = or disjoint i32 %i.fo, %i.fn
  store i32 %i.fp, ptr %i.cx, align 8
  %i.fq = load i32, ptr %i.cj, align 8, !tbaa !22
  %i.fr = add nsw i32 %i.fq, 1
  store i32 %i.fr, ptr %i.cj, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.fs = load i32, ptr %i.cx, align 8
  %i.ft = and i32 %i.fs, 15                       ; 2 uses
  %i.fu = icmp samesign ult i32 %i.ft, 6
  %i.fv = add nsw i32 %i.ft, -5
  %i.fw = shl nuw nsw i32 1, %i.fv
  %i.fx = select i1 %i.fu, i32 1, i32 %i.fw
  %i.fy = call i32 @Extra_TruthHash(ptr noundef nonnull %i.dp, i32 noundef %i.fx) #16
  %i.fz = load ptr, ptr %i.ck, align 8, !tbaa !28
  %i.ga = zext i32 %i.fy to i64
  %i.gb = inttoptr i64 %i.ga to ptr
  %i.gc = call i32 @st__find_or_add(ptr noundef %i.fz, ptr noundef %i.gb, ptr noundef nonnull %i.b) #16
  %.not.i235 = icmp eq i32 %i.gc, 0
  %.pre.i236 = load ptr, ptr %i.b, align 8, !tbaa !31 ; 2 uses
  br i1 %.not.i235, label %.loopexit308, label %bb.e

bb.e:                                             ; preds = %Cut_CellSuppMin.exit
  %.026.pre.i = load ptr, ptr %.pre.i236, align 8, !tbaa !32 ; 3 uses
  %.not2127.i = icmp eq ptr %.026.pre.i, null
  br i1 %.not2127.i, label %.loopexit308, label %.lr.ph.i237

.lr.ph.i237:                                      ; preds = %bb.e
  %i.gd = load i32, ptr %i.cx, align 8
  %i.ge = and i32 %i.gd, 15                       ; 3 uses
  %i.gf = icmp samesign ult i32 %i.ge, 6
  %i.gg = add nsw i32 %i.ge, -5
  %i.gh = shl nuw nsw i32 1, %i.gg
  %spec.select.i.i238 = select i1 %i.gf, i32 1, i32 %i.gh
  %i.gi = zext nneg i32 %spec.select.i.i238 to i64
  br label %bb.f

bb.f:                                             ; preds = %Extra_TruthIsEqual.exit.thread.i, %.lr.ph.i237
  %.028.i = phi ptr [ %.026.pre.i, %.lr.ph.i237 ], [ %.0.i239, %Extra_TruthIsEqual.exit.thread.i ] ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.028.i, i64 32
  %i.gk = load i32, ptr %i.gj, align 8
  %i.gl = and i32 %i.gk, 15
  %.not22.i = icmp eq i32 %i.gl, %i.ge
  br i1 %.not22.i, label %bb.g, label %Extra_TruthIsEqual.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.gm = getelementptr inbounds nuw i8, ptr %.028.i, i64 84
  br label %bb.h

select.unfold.i.i241:                             ; preds = %bb.h
  %i.gn = icmp sgt i64 %indvars.iv.i.i242487, 1
  br i1 %i.gn, label %bb.h, label %bb.i, !llvm.loop !2

bb.h:                                             ; preds = %bb.g, %select.unfold.i.i241
  %indvars.iv.i.i242487 = phi i64 [ %i.gi, %bb.g ], [ %indvars.iv.next.i.i243, %select.unfold.i.i241 ] ; 2 uses
  %indvars.iv.next.i.i243 = add nsw i64 %indvars.iv.i.i242487, -1 ; 3 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %indvars.iv.next.i.i243
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !25
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv.next.i.i243
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !25
  %.not.i.i = icmp eq i32 %i.gp, %i.gr
  br i1 %.not.i.i, label %select.unfold.i.i241, label %Extra_TruthIsEqual.exit.thread.i, !llvm.loop !2

Extra_TruthIsEqual.exit.thread.i:                 ; preds = %bb.h, %bb.f
  %.0.i239 = load ptr, ptr %.028.i, align 8, !tbaa !32 ; 2 uses
  %.not21.i = icmp eq ptr %.0.i239, null
  br i1 %.not21.i, label %.loopexit308, label %bb.f, !llvm.loop !3

bb.i:                                             ; preds = %select.unfold.i.i241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.gs = load ptr, ptr %i.k, align 8, !tbaa !18
  call void @Extra_MmFixedEntryRecycle(ptr noundef %i.gs, ptr noundef nonnull %i.cw) #16
  br label %.loopexit307

.loopexit308:                                     ; preds = %Extra_TruthIsEqual.exit.thread.i, %Cut_CellSuppMin.exit, %bb.e
  %i.gt = phi ptr [ null, %Cut_CellSuppMin.exit ], [ null, %bb.e ], [ %.026.pre.i, %Extra_TruthIsEqual.exit.thread.i ]
  store ptr %i.gt, ptr %i.cw, align 8, !tbaa !33
  store ptr %i.cw, ptr %.pre.i236, align 8, !tbaa !32
  %i.gu = load i32, ptr %i.cx, align 8
  %i.gv = and i32 %i.gu, 15
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.gw ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !32
  %i.gz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %i.gy, ptr %i.gz, align 8, !tbaa !34
  store ptr %i.cw, ptr %i.gx, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.ha = load i32, ptr %i.cm, align 4, !tbaa !23
  %i.hb = add nsw i32 %i.ha, 1
  store i32 %i.hb, ptr %i.cm, align 4, !tbaa !23
  %i.hc = load i32, ptr %i.cx, align 8
  %i.hd = and i32 %i.hc, 15
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.he ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !25
  %i.hh = add nsw i32 %i.hg, 1
  store i32 %i.hh, ptr %i.hf, align 4, !tbaa !25
  %i.hi = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.hj = and i32 %i.hi, 15                       ; 2 uses
  %switch = icmp samesign ult i32 %i.hj, 2
  br i1 %switch, label %.loopexit307, label %.lr.ph328

.lr.ph328:                                        ; preds = %.loopexit308, %bb.k
  %i.hk = phi i32 [ %i.ik, %bb.k ], [ %i.hi, %.loopexit308 ]
  %i.hl = phi i32 [ %i.il, %bb.k ], [ %i.hj, %.loopexit308 ] ; 3 uses
  %.4327 = phi i32 [ %.pre-phi451, %bb.k ], [ 0, %.loopexit308 ] ; 4 uses
  %i.hm = shl nsw i32 %.4327, 1
  %i.hn = sext i32 %i.hm to i64
  %i.ho = getelementptr inbounds [2 x i8], ptr %i.fk, i64 %i.hn ; 2 uses
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !72 ; 3 uses
  %i.hq = add nsw i32 %.4327, 1                   ; 4 uses
  %i.hr = shl nsw i32 %i.hq, 1
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [2 x i8], ptr %i.fk, i64 %i.hs
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !72
  %.not233 = icmp eq i16 %i.hp, %i.hu
  br i1 %.not233, label %.preheader305, label %bb.k

.preheader305:                                    ; preds = %.lr.ph328
  %i.hv = icmp slt i32 %i.hq, %i.hl
  br i1 %i.hv, label %.lr.ph323.preheader, label %._crit_edge324

.lr.ph323.preheader:                              ; preds = %.preheader305
  %i.hw = sext i32 %.4327 to i64
  %i.hx = add nsw i64 %i.hw, 1
  %i.hy = zext nneg i32 %i.hl to i64
  br label %.lr.ph323

.lr.ph323:                                        ; preds = %.lr.ph323.preheader, %bb.j
  %indvars.iv376 = phi i64 [ %i.hx, %.lr.ph323.preheader ], [ %indvars.iv.next377, %bb.j ] ; 3 uses
  %.idx = shl nsw i64 %indvars.iv376, 2
  %i.hz = getelementptr inbounds i8, ptr %i.fk, i64 %.idx
  %i.ia = load i16, ptr %i.hz, align 2, !tbaa !72
  %.not234 = icmp eq i16 %i.hp, %i.ia
  br i1 %.not234, label %bb.j, label %._crit_edge324.loopexit.split.loop.exit

bb.j:                                             ; preds = %.lr.ph323
  %indvars.iv.next377 = add nsw i64 %indvars.iv376, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next377, %i.hy
  br i1 %exitcond.not, label %._crit_edge324, label %.lr.ph323, !llvm.loop !48

._crit_edge324.loopexit.split.loop.exit:          ; preds = %.lr.ph323
  %i.ib = trunc nsw i64 %indvars.iv376 to i32
  br label %._crit_edge324

._crit_edge324:                                   ; preds = %bb.j, %._crit_edge324.loopexit.split.loop.exit, %.preheader305
  %.0217.lcssa = phi i32 [ %i.hq, %.preheader305 ], [ %i.ib, %._crit_edge324.loopexit.split.loop.exit ], [ %i.hl, %bb.j ] ; 2 uses
  %i.ic = getelementptr i8, ptr %i.ho, i64 2
  %i.id = load i16, ptr %i.ic, align 2, !tbaa !72
  %i.ie = icmp eq i16 %i.hp, %i.id
  %i.if = sub nsw i32 %.0217.lcssa, %.4327
  %i.ig = sext i32 %i.if to i64
  %. = select i1 %i.ie, ptr %i.cp, ptr %i.co
  %i.ih = getelementptr inbounds [4 x i8], ptr %., i64 %i.ig ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !25
  %i.ij = add nsw i32 %i.ii, 1
  store i32 %i.ij, ptr %i.ih, align 4, !tbaa !25
  %.pre442 = load i32, ptr %i.cx, align 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph328, %._crit_edge324
  %.pre-phi451 = phi i32 [ %i.hq, %.lr.ph328 ], [ %.0217.lcssa, %._crit_edge324 ] ; 2 uses
  %i.ik = phi i32 [ %i.hk, %.lr.ph328 ], [ %.pre442, %._crit_edge324 ] ; 2 uses
  %i.il = and i32 %i.ik, 15                       ; 2 uses
  %i.im = add nsw i32 %i.il, -1
  %i.in = icmp slt i32 %.pre-phi451, %i.im
  br i1 %i.in, label %.lr.ph328, label %.loopexit307, !llvm.loop !49

.loopexit307:                                     ; preds = %bb.k, %.loopexit308, %bb.i
  %indvars.iv.next380 = add nuw nsw i64 %indvars.iv379, 1 ; 2 uses
  %exitcond382.not = icmp eq i64 %indvars.iv.next380, 22
  br i1 %exitcond382.not, label %bb.l, label %.lr.ph, !llvm.loop !50

bb.l:                                             ; preds = %.loopexit307
  %indvars.iv.next384 = add nuw nsw i64 %indvars.iv383, 1 ; 2 uses
  %exitcond386.not = icmp eq i64 %indvars.iv.next384, 22
  br i1 %exitcond386.not, label %bb.m, label %.preheader309, !llvm.loop !51

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next388 = add nuw nsw i64 %indvars.iv387, 1 ; 2 uses
  %exitcond390.not = icmp eq i64 %indvars.iv.next388, 22
end_hunk_1
begin_hunk_2_@Cut_CellPrecompute:bb.a
  %index.next526 = add nuw i64 %index523, 8       ; 2 uses
  %i.qd = icmp eq i64 %index.next526, %n.vec521
  br i1 %i.qd, label %Extra_TruthCopy.exit39.i.us, label %vector.body522, !llvm.loop !60

select.unfold.i36.i.us:                           ; preds = %select.unfold.preheader.i35.i.us, %select.unfold.i36.i.us
  %indvars.iv.i37.i.us = phi i64 [ %indvars.iv.next.i38.i.us, %select.unfold.i36.i.us ], [ %i.pt, %select.unfold.preheader.i35.i.us ] ; 2 uses
  %indvars.iv.next.i38.i.us = add nsw i64 %indvars.iv.i37.i.us, -1 ; 3 uses
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %indvars.iv.next.i38.i.us
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !25
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr @Cut_CellCrossBar.uTemp1, i64 %indvars.iv.next.i38.i.us
  store i32 %i.qf, ptr %i.qg, align 4, !tbaa !25
  %i.qh = icmp samesign ugt i64 %indvars.iv.i37.i.us, 1
  br i1 %i.qh, label %select.unfold.i36.i.us, label %Extra_TruthCopy.exit39.i.us, !llvm.loop !61

Extra_TruthCopy.exit39.i.us:                      ; preds = %vector.body522, %select.unfold.i36.i.us
  %i.qi = load i32, ptr %i.na, align 8            ; 7 uses
  %i.qj = lshr i32 %i.qi, 14
  switch i32 %i.qj, label %Cut_CellCrossBar.exit.us [
    i32 0, label %bb.x
    i32 1, label %bb.w
    i32 2, label %bb.v
  ]

bb.v:                                             ; preds = %Extra_TruthCopy.exit39.i.us
  %i.qk = and i32 %i.qi, 15
  %i.ql = lshr i32 %i.qi, 4
  %i.qm = and i32 %i.ql, 15
  call void @Extra_TruthCofactor0(ptr noundef nonnull @Cut_CellCrossBar.uTemp0, i32 noundef %i.qk, i32 noundef %i.qm) #16
  %i.qn = load i32, ptr %i.na, align 8            ; 2 uses
  %i.qo = and i32 %i.qn, 15
  %i.qp = lshr i32 %i.qn, 8
  %i.qq = and i32 %i.qp, 15
  call void @Extra_TruthCofactor1(ptr noundef nonnull @Cut_CellCrossBar.uTemp0, i32 noundef %i.qo, i32 noundef %i.qq) #16
  %i.qr = load i32, ptr %i.na, align 8            ; 2 uses
  %i.qs = and i32 %i.qr, 15
  %i.qt = lshr i32 %i.qr, 4
  %i.qu = and i32 %i.qt, 15
  call void @Extra_TruthCofactor1(ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.qs, i32 noundef %i.qu) #16
  %i.qv = load i32, ptr %i.na, align 8            ; 2 uses
  %i.qw = and i32 %i.qv, 15
  %i.qx = lshr i32 %i.qv, 8
  %i.qy = and i32 %i.qx, 15
  call void @Extra_TruthCofactor0(ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.qw, i32 noundef %i.qy) #16
  br label %Cut_CellCrossBar.exit.us

bb.w:                                             ; preds = %Extra_TruthCopy.exit39.i.us
  %i.qz = and i32 %i.qi, 15
  %i.ra = lshr i32 %i.qi, 4
  %i.rb = and i32 %i.ra, 15
  call void @Extra_TruthCofactor1(ptr noundef nonnull @Cut_CellCrossBar.uTemp0, i32 noundef %i.qz, i32 noundef %i.rb) #16
  %i.rc = load i32, ptr %i.na, align 8            ; 2 uses
  %i.rd = and i32 %i.rc, 15
  %i.re = lshr i32 %i.rc, 8
  %i.rf = and i32 %i.re, 15
  call void @Extra_TruthCofactor0(ptr noundef nonnull @Cut_CellCrossBar.uTemp0, i32 noundef %i.rd, i32 noundef %i.rf) #16
  %i.rg = load i32, ptr %i.na, align 8            ; 2 uses
  %i.rh = and i32 %i.rg, 15
  %i.ri = lshr i32 %i.rg, 4
  %i.rj = and i32 %i.ri, 15
  call void @Extra_TruthCofactor0(ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.rh, i32 noundef %i.rj) #16
  %i.rk = load i32, ptr %i.na, align 8            ; 2 uses
  %i.rl = and i32 %i.rk, 15
  %i.rm = lshr i32 %i.rk, 8
  %i.rn = and i32 %i.rm, 15
  call void @Extra_TruthCofactor1(ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.rl, i32 noundef %i.rn) #16
  br label %Cut_CellCrossBar.exit.us

bb.x:                                             ; preds = %Extra_TruthCopy.exit39.i.us
  %i.ro = and i32 %i.qi, 15
  %i.rp = lshr i32 %i.qi, 4
  %i.rq = and i32 %i.rp, 15
  call void @Extra_TruthCofactor0(ptr noundef nonnull @Cut_CellCrossBar.uTemp0, i32 noundef %i.ro, i32 noundef %i.rq) #16
  %i.rr = load i32, ptr %i.na, align 8            ; 2 uses
  %i.rs = and i32 %i.rr, 15
  %i.rt = lshr i32 %i.rr, 8
  %i.ru = and i32 %i.rt, 15
  call void @Extra_TruthCofactor0(ptr noundef nonnull @Cut_CellCrossBar.uTemp0, i32 noundef %i.rs, i32 noundef %i.ru) #16
  %i.rv = load i32, ptr %i.na, align 8            ; 2 uses
  %i.rw = and i32 %i.rv, 15
  %i.rx = lshr i32 %i.rv, 4
  %i.ry = and i32 %i.rx, 15
  call void @Extra_TruthCofactor1(ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.rw, i32 noundef %i.ry) #16
  %i.rz = load i32, ptr %i.na, align 8            ; 2 uses
  %i.sa = and i32 %i.rz, 15
  %i.sb = lshr i32 %i.rz, 8
  %i.sc = and i32 %i.sb, 15
  call void @Extra_TruthCofactor1(ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.sa, i32 noundef %i.sc) #16
  br label %Cut_CellCrossBar.exit.us

Cut_CellCrossBar.exit.us:                         ; preds = %bb.x, %bb.w, %bb.v, %Extra_TruthCopy.exit39.i.us
  %i.sd = load i32, ptr %i.na, align 8            ; 2 uses
  %i.se = and i32 %i.sd, 15
  %i.sf = lshr i32 %i.sd, 4
  %i.sg = and i32 %i.sf, 15
  call void @Extra_TruthMux(ptr noundef nonnull %i.nu, ptr noundef nonnull @Cut_CellCrossBar.uTemp0, ptr noundef nonnull @Cut_CellCrossBar.uTemp1, i32 noundef %i.se, i32 noundef %i.sg) #16
  %i.sh = load i32, ptr %i.na, align 8
  %i.si = and i32 %i.sh, 15                       ; 3 uses
  %.not49.i253.us = icmp eq i32 %i.si, 0
  br i1 %.not49.i253.us, label %Cut_CellSuppMin.exit276.us, label %.lr.ph47.i254.us

.lr.ph47.i254.us:                                 ; preds = %Cut_CellCrossBar.exit.us
  %i.sj = getelementptr inbounds nuw i8, ptr %i.mw, i64 36 ; 2 uses
  %i.sk = add nsw i32 %i.si, -1
  %i.sl = zext nneg i32 %i.sk to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %.lr.ph47.i254.us
  %indvars.iv.i255.us = phi i64 [ %i.sl, %.lr.ph47.i254.us ], [ %indvars.iv.next.i259.us, %bb.z ] ; 2 uses
  %.03245.in.i256.us = phi i32 [ %i.si, %.lr.ph47.i254.us ], [ %.03245.i257.us, %bb.z ] ; 3 uses
  %.03245.i257.us = add nsw i32 %.03245.in.i256.us, -1 ; 2 uses
  %i.sm = load i32, ptr %i.na, align 8
  %i.sn = and i32 %i.sm, 15
  %i.so = call i32 @Extra_TruthVarInSupport(ptr noundef nonnull %i.nu, i32 noundef %i.sn, i32 noundef %.03245.i257.us) #16
  %.not.i258.us = icmp eq i32 %i.so, 0
  br i1 %.not.i258.us, label %.preheader.i260.us, label %bb.z

.preheader.i260.us:                               ; preds = %bb.y
  %i.sp = load i32, ptr %i.na, align 8            ; 2 uses
  %i.sq = and i32 %i.sp, 15                       ; 2 uses
  %i.sr = icmp samesign ult i32 %.03245.in.i256.us, %i.sq
  br i1 %i.sr, label %.lr.ph.i262.us, label %Extra_TruthCopy.exit.i261.us

.lr.ph.i262.us:                                   ; preds = %.preheader.i260.us, %.lr.ph.i262.us
  %indvars.iv52.i263.us = phi i64 [ %indvars.iv.next53.i267.us, %.lr.ph.i262.us ], [ %indvars.iv.i255.us, %.preheader.i260.us ] ; 3 uses
  %i.ss = phi i32 [ %i.ta, %.lr.ph.i262.us ], [ %i.sq, %.preheader.i260.us ]
  %.040.i264.us = phi i1 [ %i.sy, %.lr.ph.i262.us ], [ false, %.preheader.i260.us ] ; 2 uses
  %.03438.i265.us = phi ptr [ %.03537.i266.us, %.lr.ph.i262.us ], [ @Cut_CellSuppMin.uTemp, %.preheader.i260.us ] ; 5 uses
  %.03537.i266.us = phi ptr [ %.03438.i265.us, %.lr.ph.i262.us ], [ %i.nu, %.preheader.i260.us ] ; 5 uses
  %i.st = trunc nuw i64 %indvars.iv52.i263.us to i32
  call void @Extra_TruthSwapAdjacentVars(ptr noundef %.03438.i265.us, ptr noundef %.03537.i266.us, i32 noundef %i.ss, i32 noundef %i.st) #16
  %i.su = getelementptr inbounds nuw i8, ptr %i.sj, i64 %indvars.iv52.i263.us ; 2 uses
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !12
  %indvars.iv.next53.i267.us = add nuw nsw i64 %indvars.iv52.i263.us, 1 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sj, i64 %indvars.iv.next53.i267.us ; 2 uses
  %i.sx = load i8, ptr %i.sw, align 1, !tbaa !12
  store i8 %i.sx, ptr %i.su, align 1, !tbaa !12
  store i8 %i.sv, ptr %i.sw, align 1, !tbaa !12
  %i.sy = xor i1 %.040.i264.us, true
  %i.sz = load i32, ptr %i.na, align 8            ; 2 uses
  %i.ta = and i32 %i.sz, 15                       ; 4 uses
  %i.tb = add nsw i32 %i.ta, -1
  %i.tc = trunc nuw i64 %indvars.iv.next53.i267.us to i32
  %i.td = icmp sgt i32 %i.tb, %i.tc
  br i1 %i.td, label %.lr.ph.i262.us, label %._crit_edge.i268.us, !llvm.loop !0

._crit_edge.i268.us:                              ; preds = %.lr.ph.i262.us
  %.03438.i265.us498.le = ptrtoaddr ptr %.03438.i265.us to i64
  %.03537.i266.us499.le = ptrtoaddr ptr %.03537.i266.us to i64
  br i1 %.040.i264.us, label %Extra_TruthCopy.exit.i261.us, label %select.unfold.preheader.i.i269.us

select.unfold.preheader.i.i269.us:                ; preds = %._crit_edge.i268.us
  %i.te = icmp samesign ult i32 %i.ta, 6
  %i.tf = add nsw i32 %i.ta, -5
  %i.tg = shl nuw nsw i32 1, %i.tf
  %spec.select.i.i270.us = select i1 %i.te, i32 1, i32 %i.tg ; 2 uses
  %i.th = zext nneg i32 %spec.select.i.i270.us to i64 ; 3 uses
  %min.iters.check501 = icmp samesign ult i32 %spec.select.i.i270.us, 8
  %i.ti = sub i64 %.03537.i266.us499.le, %.03438.i265.us498.le
  %diff.check503 = icmp ugt i64 %i.ti, -32
  %or.cond567 = or i1 %min.iters.check501, %diff.check503
  br i1 %or.cond567, label %select.unfold.i.i271.us, label %vector.ph504

vector.ph504:                                     ; preds = %select.unfold.preheader.i.i269.us
  %n.vec505 = and i64 %i.th, 2147483640
  br label %vector.body506

vector.body506:                                   ; preds = %vector.body506, %vector.ph504
  %index507 = phi i64 [ 0, %vector.ph504 ], [ %index.next510, %vector.body506 ] ; 2 uses
  %i.tj = xor i64 %index507, -1
  %i.tk = add i64 %i.tj, %i.th                    ; 2 uses
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %.03438.i265.us, i64 %i.tk ; 2 uses
  %i.tm = getelementptr inbounds i8, ptr %i.tl, i64 -12
  %i.tn = getelementptr inbounds i8, ptr %i.tl, i64 -28
  %wide.load508 = load <4 x i32>, ptr %i.tm, align 4, !tbaa !25
  %wide.load509 = load <4 x i32>, ptr %i.tn, align 4, !tbaa !25
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %.03537.i266.us, i64 %i.tk ; 2 uses
  %i.tp = getelementptr inbounds i8, ptr %i.to, i64 -12
  %i.tq = getelementptr inbounds i8, ptr %i.to, i64 -28
  store <4 x i32> %wide.load508, ptr %i.tp, align 4, !tbaa !25
  store <4 x i32> %wide.load509, ptr %i.tq, align 4, !tbaa !25
  %index.next510 = add nuw i64 %index507, 8       ; 2 uses
  %i.tr = icmp eq i64 %index.next510, %n.vec505
  br i1 %i.tr, label %Extra_TruthCopy.exit.loopexit.i274.us, label %vector.body506, !llvm.loop !62

select.unfold.i.i271.us:                          ; preds = %select.unfold.preheader.i.i269.us, %select.unfold.i.i271.us
  %indvars.iv.i.i272.us = phi i64 [ %indvars.iv.next.i.i273.us, %select.unfold.i.i271.us ], [ %i.th, %select.unfold.preheader.i.i269.us ] ; 2 uses
  %indvars.iv.next.i.i273.us = add nsw i64 %indvars.iv.i.i272.us, -1 ; 3 uses
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %.03438.i265.us, i64 %indvars.iv.next.i.i273.us
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !25
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %.03537.i266.us, i64 %indvars.iv.next.i.i273.us
  store i32 %i.tt, ptr %i.tu, align 4, !tbaa !25
  %i.tv = icmp samesign ugt i64 %indvars.iv.i.i272.us, 1
  br i1 %i.tv, label %select.unfold.i.i271.us, label %Extra_TruthCopy.exit.loopexit.i274.us, !llvm.loop !63

Extra_TruthCopy.exit.loopexit.i274.us:            ; preds = %vector.body506, %select.unfold.i.i271.us
  %.pre.i275.us = load i32, ptr %i.na, align 8
  br label %Extra_TruthCopy.exit.i261.us

Extra_TruthCopy.exit.i261.us:                     ; preds = %Extra_TruthCopy.exit.loopexit.i274.us, %._crit_edge.i268.us, %.preheader.i260.us
  %i.tw = phi i32 [ %.pre.i275.us, %Extra_TruthCopy.exit.loopexit.i274.us ], [ %i.sz, %._crit_edge.i268.us ], [ %i.sp, %.preheader.i260.us ] ; 2 uses
  %6 = and i32 %i.tw, 2147483639
  %i.tx = add nuw nsw i32 %6, 7
  %i.ty = and i32 %i.tw, -2147483640
  %7 = xor i32 %i.ty, %i.tx
  %8 = xor i32 %7, 8
  store i32 %8, ptr %i.na, align 8
  br label %bb.z

bb.z:                                             ; preds = %Extra_TruthCopy.exit.i261.us, %bb.y
  %i.tz = icmp samesign ugt i32 %.03245.in.i256.us, 1
  %indvars.iv.next.i259.us = add nsw i64 %indvars.iv.i255.us, -1
  br i1 %i.tz, label %bb.y, label %Cut_CellSuppMin.exit276.us.loopexit, !llvm.loop !1

Cut_CellSuppMin.exit276.us.loopexit:              ; preds = %bb.z
  %.pre443 = load i32, ptr %i.na, align 8
  %.pre446 = and i32 %.pre443, 15
  br label %Cut_CellSuppMin.exit276.us

Cut_CellSuppMin.exit276.us:                       ; preds = %Cut_CellSuppMin.exit276.us.loopexit, %Cut_CellCrossBar.exit.us
  %.pre-phi447 = phi i32 [ %.pre446, %Cut_CellSuppMin.exit276.us.loopexit ], [ 0, %Cut_CellCrossBar.exit.us ]
  %i.ua = getelementptr inbounds nuw i8, ptr %i.mw, i64 36
  %i.ub = getelementptr inbounds nuw i8, ptr %i.mw, i64 48 ; 4 uses
  %i.uc = call i32 @Extra_TruthSemiCanonicize(ptr noundef nonnull %i.nu, ptr noundef nonnull %i.ci, i32 noundef %.pre-phi447, ptr noundef nonnull %i.ua, ptr noundef nonnull %i.ub) #16
  %i.ud = load i32, ptr %i.na, align 8
  %i.ue = shl i32 %i.uc, 14
  %i.uf = and i32 %i.ud, 16383
  %i.ug = or disjoint i32 %i.uf, %i.ue
  store i32 %i.ug, ptr %i.na, align 8
  %i.uh = load i32, ptr %i.cj, align 8, !tbaa !22
  %i.ui = add nsw i32 %i.uh, 1
  store i32 %i.ui, ptr %i.cj, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.uj = load i32, ptr %i.na, align 8
  %i.uk = and i32 %i.uj, 15                       ; 2 uses
  %i.ul = icmp samesign ult i32 %i.uk, 6
  %i.um = add nsw i32 %i.uk, -5
  %i.un = shl nuw nsw i32 1, %i.um
  %i.uo = select i1 %i.ul, i32 1, i32 %i.un
  %i.up = call i32 @Extra_TruthHash(ptr noundef nonnull %i.nu, i32 noundef %i.uo) #16
  %i.uq = load ptr, ptr %i.ck, align 8, !tbaa !28
  %i.ur = zext i32 %i.up to i64
  %i.us = inttoptr i64 %i.ur to ptr
  %i.ut = call i32 @st__find_or_add(ptr noundef %i.uq, ptr noundef %i.us, ptr noundef nonnull %i.a) #16
  %.not.i277.us = icmp eq i32 %i.ut, 0
  %.pre.i278.us = load ptr, ptr %i.a, align 8, !tbaa !31 ; 2 uses
  br i1 %.not.i277.us, label %.loopexit301.us, label %bb.aa

bb.aa:                                            ; preds = %Cut_CellSuppMin.exit276.us
  %.026.pre.i279.us = load ptr, ptr %.pre.i278.us, align 8, !tbaa !32 ; 3 uses
  %.not2127.i280.us = icmp eq ptr %.026.pre.i279.us, null
  br i1 %.not2127.i280.us, label %.loopexit301.us, label %.lr.ph.i281.us

.lr.ph.i281.us:                                   ; preds = %bb.aa
  %i.uu = load i32, ptr %i.na, align 8
  %i.uv = and i32 %i.uu, 15                       ; 3 uses
  %i.uw = icmp samesign ult i32 %i.uv, 6
  %i.ux = add nsw i32 %i.uv, -5
  %i.uy = shl nuw nsw i32 1, %i.ux
  %spec.select.i.i282.us = select i1 %i.uw, i32 1, i32 %i.uy
  %i.uz = zext nneg i32 %spec.select.i.i282.us to i64
  br label %bb.ab

bb.ab:                                            ; preds = %Extra_TruthIsEqual.exit.thread.i285.us, %.lr.ph.i281.us
  %.028.i283.us = phi ptr [ %.026.pre.i279.us, %.lr.ph.i281.us ], [ %.0.i286.us, %Extra_TruthIsEqual.exit.thread.i285.us ] ; 3 uses
  %i.va = getelementptr inbounds nuw i8, ptr %.028.i283.us, i64 32
  %i.vb = load i32, ptr %i.va, align 8
  %i.vc = and i32 %i.vb, 15
  %.not22.i284.us = icmp eq i32 %i.vc, %i.uv
  br i1 %.not22.i284.us, label %bb.ac, label %Extra_TruthIsEqual.exit.thread.i285.us

bb.ac:                                            ; preds = %bb.ab
  %i.vd = getelementptr inbounds nuw i8, ptr %.028.i283.us, i64 84
  br label %bb.ad

select.unfold.i.i290.us:                          ; preds = %bb.ad
  %i.ve = icmp sgt i64 %indvars.iv.i.i291.us488, 1
  br i1 %i.ve, label %bb.ad, label %bb.ae, !llvm.loop !2

bb.ad:                                            ; preds = %bb.ac, %select.unfold.i.i290.us
  %indvars.iv.i.i291.us488 = phi i64 [ %i.uz, %bb.ac ], [ %indvars.iv.next.i.i292.us, %select.unfold.i.i290.us ] ; 2 uses
  %indvars.iv.next.i.i292.us = add nsw i64 %indvars.iv.i.i291.us488, -1 ; 3 uses
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %i.vd, i64 %indvars.iv.next.i.i292.us
  %i.vg = load i32, ptr %i.vf, align 4, !tbaa !25
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %indvars.iv.next.i.i292.us
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !25
  %.not.i.i293.us = icmp eq i32 %i.vg, %i.vi
  br i1 %.not.i.i293.us, label %select.unfold.i.i290.us, label %Extra_TruthIsEqual.exit.thread.i285.us, !llvm.loop !2

Extra_TruthIsEqual.exit.thread.i285.us:           ; preds = %bb.ad, %bb.ab
  %.0.i286.us = load ptr, ptr %.028.i283.us, align 8, !tbaa !32 ; 2 uses
  %.not21.i287.us = icmp eq ptr %.0.i286.us, null
  br i1 %.not21.i287.us, label %.loopexit301.us, label %bb.ab, !llvm.loop !3

bb.ae:                                            ; preds = %select.unfold.i.i290.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.vj = load ptr, ptr %i.k, align 8, !tbaa !18
  call void @Extra_MmFixedEntryRecycle(ptr noundef %i.vj, ptr noundef nonnull %i.mw) #16
  br label %.loopexit.us

.loopexit301.us:                                  ; preds = %Extra_TruthIsEqual.exit.thread.i285.us, %bb.aa, %Cut_CellSuppMin.exit276.us
  %i.vk = phi ptr [ null, %Cut_CellSuppMin.exit276.us ], [ null, %bb.aa ], [ %.026.pre.i279.us, %Extra_TruthIsEqual.exit.thread.i285.us ]
  store ptr %i.vk, ptr %i.mw, align 8, !tbaa !33
  store ptr %i.mw, ptr %.pre.i278.us, align 8, !tbaa !32
  %i.vl = load i32, ptr %i.na, align 8
  %i.vm = and i32 %i.vl, 15
  %i.vn = zext nneg i32 %i.vm to i64
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.vn ; 2 uses
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !32
  %i.vq = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  store ptr %i.vp, ptr %i.vq, align 8, !tbaa !34
  store ptr %i.mw, ptr %i.vo, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.vr = load i32, ptr %i.cm, align 4, !tbaa !23
  %i.vs = add nsw i32 %i.vr, 1
  store i32 %i.vs, ptr %i.cm, align 4, !tbaa !23
  %i.vt = load i32, ptr %i.na, align 8
  %i.vu = and i32 %i.vt, 15
  %i.vv = zext nneg i32 %i.vu to i64
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.vv ; 2 uses
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !25
  %i.vy = add nsw i32 %i.vx, 1
  store i32 %i.vy, ptr %i.vw, align 4, !tbaa !25
  %i.vz = load i32, ptr %i.na, align 8            ; 2 uses
  %i.wa = and i32 %i.vz, 15                       ; 2 uses
  %i.wb = icmp samesign ugt i32 %i.wa, 1
  br i1 %i.wb, label %.lr.ph347.us, label %.loopexit.us

.lr.ph347.us:                                     ; preds = %.loopexit301.us, %bb.ag
  %i.wc = phi i32 [ %i.wy, %bb.ag ], [ %i.vz, %.loopexit301.us ]
  %i.wd = phi i32 [ %i.wz, %bb.ag ], [ %i.wa, %.loopexit301.us ] ; 3 uses
  %.10345.us = phi i32 [ %.pre-phi449, %bb.ag ], [ 0, %.loopexit301.us ] ; 4 uses
  %i.we = shl nsw i32 %.10345.us, 1
  %i.wf = sext i32 %i.we to i64
  %i.wg = getelementptr inbounds [2 x i8], ptr %i.ub, i64 %i.wf ; 2 uses
  %i.wh = load i16, ptr %i.wg, align 2, !tbaa !72 ; 3 uses
  %i.wi = add nsw i32 %.10345.us, 1               ; 4 uses
  %i.wj = shl nsw i32 %i.wi, 1
  %i.wk = sext i32 %i.wj to i64
  %i.wl = getelementptr inbounds [2 x i8], ptr %i.ub, i64 %i.wk
  %i.wm = load i16, ptr %i.wl, align 2, !tbaa !72
  %.not229.us = icmp eq i16 %i.wh, %i.wm
  br i1 %.not229.us, label %.preheader.us, label %bb.ag

.lr.ph340.us:                                     ; preds = %.lr.ph340.us.preheader, %bb.af
  %indvars.iv420 = phi i64 [ %i.xh, %.lr.ph340.us.preheader ], [ %indvars.iv.next421, %bb.af ] ; 3 uses
  %.idx467 = shl nsw i64 %indvars.iv420, 2
  %i.wn = getelementptr inbounds i8, ptr %i.ub, i64 %.idx467
  %i.wo = load i16, ptr %i.wn, align 2, !tbaa !72
  %.not230.us = icmp eq i16 %i.wh, %i.wo
  br i1 %.not230.us, label %bb.af, label %._crit_edge341.us.loopexit.split.loop.exit

bb.af:                                            ; preds = %.lr.ph340.us
  %indvars.iv.next421 = add nsw i64 %indvars.iv420, 1 ; 2 uses
  %exitcond423.not = icmp eq i64 %indvars.iv.next421, %i.xi
  br i1 %exitcond423.not, label %._crit_edge341.us, label %.lr.ph340.us, !llvm.loop !64

._crit_edge341.us.loopexit.split.loop.exit:       ; preds = %.lr.ph340.us
  %i.wp = trunc nsw i64 %indvars.iv420 to i32
  br label %._crit_edge341.us

._crit_edge341.us:                                ; preds = %bb.af, %._crit_edge341.us.loopexit.split.loop.exit, %.preheader.us
  %.1218.lcssa.us = phi i32 [ %i.wi, %.preheader.us ], [ %i.wp, %._crit_edge341.us.loopexit.split.loop.exit ], [ %i.wd, %bb.af ] ; 2 uses
  %i.wq = getelementptr i8, ptr %i.wg, i64 2
  %i.wr = load i16, ptr %i.wq, align 2, !tbaa !72
  %i.ws = icmp eq i16 %i.wh, %i.wr
  %i.wt = sub nsw i32 %.1218.lcssa.us, %.10345.us
  %i.wu = sext i32 %i.wt to i64
  %.481 = select i1 %i.ws, ptr %i.cp, ptr %i.co
  %i.wv = getelementptr inbounds [4 x i8], ptr %.481, i64 %i.wu ; 2 uses
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !25
  %i.wx = add nsw i32 %i.ww, 1
  store i32 %i.wx, ptr %i.wv, align 4, !tbaa !25
  %.pre444 = load i32, ptr %i.na, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge341.us, %.lr.ph347.us
  %.pre-phi449 = phi i32 [ %.1218.lcssa.us, %._crit_edge341.us ], [ %i.wi, %.lr.ph347.us ] ; 2 uses
  %i.wy = phi i32 [ %.pre444, %._crit_edge341.us ], [ %i.wc, %.lr.ph347.us ] ; 2 uses
  %i.wz = and i32 %i.wy, 15                       ; 2 uses
  %i.xa = add nsw i32 %i.wz, -1
  %i.xb = icmp slt i32 %.pre-phi449, %i.xa
  br i1 %i.xb, label %.lr.ph347.us, label %.loopexit.us, !llvm.loop !65

.loopexit.us:                                     ; preds = %bb.ag, %.loopexit301.us, %bb.ae
  %i.xc = add nuw nsw i32 %.0348.us, 1            ; 2 uses
  %exitcond424.not = icmp eq i32 %i.xc, 3
  br i1 %exitcond424.not, label %bb.ah, label %bb.s, !llvm.loop !66

bb.ah:                                            ; preds = %.loopexit.us
  %i.xd = add nuw nsw i32 %.1223349.us, 1         ; 2 uses
  %i.xe = zext nneg i32 %i.xd to i64
  %exitcond425.not = icmp eq i64 %indvars.iv439, %i.xe
  br i1 %exitcond425.not, label %.loopexit303.us, label %.preheader302.us, !llvm.loop !67

.preheader.us:                                    ; preds = %.lr.ph347.us
  %i.xf = icmp slt i32 %i.wi, %i.wd
  br i1 %i.xf, label %.lr.ph340.us.preheader, label %._crit_edge341.us

.lr.ph340.us.preheader:                           ; preds = %.preheader.us
  %i.xg = sext i32 %.10345.us to i64
  %i.xh = add nsw i64 %i.xg, 1
  %i.xi = zext nneg i32 %i.wd to i64
  br label %.lr.ph340.us

.preheader302.us:                                 ; preds = %.preheader302.lr.ph.us, %bb.ah
  %.1223349.us = phi i32 [ %i.ms, %.preheader302.lr.ph.us ], [ %i.xd, %bb.ah ] ; 2 uses
end_hunk_2
