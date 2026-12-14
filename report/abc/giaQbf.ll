Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaQbf?download=true
inline.NumInlined: 596
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@Gia_Gen2CodePrint:bb.a
  call void @Extra_PrintBinary(ptr noundef %i.eu, ptr noundef nonnull %i.c, i32 noundef %0) #28
  %i.ev = load i32, ptr %i.d, align 4, !tbaa !17
  %i.ew = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.ev) ; 0 uses
  %i.ex = load ptr, ptr @stdout, align 8, !tbaa !50
  call void @Extra_PrintBinary(ptr noundef %i.ex, ptr noundef nonnull %i.d, i32 noundef %0) #28
  %i.ey = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16) ; 0 uses
  %i.ez = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17) ; 0 uses
  %i.fa = load ptr, ptr @stdout, align 8, !tbaa !50
  call void @Extra_PrintBinary(ptr noundef %i.fa, ptr noundef %i.by, i32 noundef %1) #28
  %i.fb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18) ; 0 uses
  %i.fc = load ptr, ptr @stdout, align 8, !tbaa !50
  call void @Extra_PrintBinary(ptr noundef %i.fc, ptr noundef %i.dr, i32 noundef %1) #28
  %i.fd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19) ; 0 uses
  %i.fe = load ptr, ptr @stdout, align 8, !tbaa !50
  call void @Extra_PrintBinary(ptr noundef %i.fe, ptr noundef %i.dq, i32 noundef %1) #28
  %i.ff = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20) ; 0 uses
  %i.fg = load ptr, ptr @stdout, align 8, !tbaa !50
  call void @Extra_PrintBinary(ptr noundef %i.fg, ptr noundef %i.bo, i32 noundef %1) #28
  %i.fh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16) ; 0 uses
  br i1 %i.bh, label %.lr.ph.i100, label %Abc_TtEqual.exit

bb.t:                                             ; preds = %.lr.ph.i100
  %indvars.iv.next.i103 = add nuw nsw i64 %indvars.iv.i101, 1 ; 2 uses
  %exitcond.not.i104 = icmp eq i64 %indvars.iv.next.i103, %wide.trip.count.i
  br i1 %exitcond.not.i104, label %Abc_TtEqual.exit, label %.lr.ph.i100, !llvm.loop !134

.lr.ph.i100:                                      ; preds = %bb.s, %bb.t
  %indvars.iv.i101 = phi i64 [ %indvars.iv.next.i103, %bb.t ], [ 0, %bb.s ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i101
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !48
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.i101
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !48
  %.not.i102 = icmp eq i64 %i.fj, %i.fl
  br i1 %.not.i102, label %bb.t, label %Abc_TtEqual.exit

Abc_TtEqual.exit:                                 ; preds = %bb.t, %.lr.ph.i100, %bb.s
  %i.fm = phi ptr [ @.str.22, %bb.s ], [ @.str.22, %bb.t ], [ @.str.23, %.lr.ph.i100 ]
  %i.fn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.21, ptr noundef nonnull %i.fm) ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  %.not72 = icmp eq ptr %i.by, null
  br i1 %.not72, label %bb.v, label %bb.u

bb.u:                                             ; preds = %Abc_TtEqual.exit
  call void @free(ptr noundef nonnull %i.by) #28
  br label %bb.v

bb.v:                                             ; preds = %Abc_TtEqual.exit, %bb.u
  %.not73 = icmp eq ptr %i.dr, null
  br i1 %.not73, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @free(ptr noundef nonnull %i.dr) #28
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %.not74 = icmp eq ptr %i.dq, null
  br i1 %.not74, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef nonnull %i.dq) #28
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.not75 = icmp eq ptr %i.bo, null
  br i1 %.not75, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef nonnull %i.bo) #28
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.fo = add nuw nsw i32 %.0121, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fo, 16
  br i1 %exitcond.not, label %bb.ac, label %.lr.ph117.preheader, !llvm.loop !135

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare void @Extra_PrintBinary(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @srand(i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define void @Gia_Gen2CodeTest() local_unnamed_addr #0 {
Vec_IntFree.exit:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 16, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #27 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !15
  %i.e = tail call i64 @time(ptr noundef null) #28
  %i.f = trunc i64 %i.e to i32
  tail call void @srand(i32 noundef %i.f) #28
  %i.g = tail call i32 @rand() #28
  %i.h = and i32 %i.g, 1
  store i32 %i.h, ptr %i.c, align 4, !tbaa !17
  %i.i = tail call i32 @rand() #28
  %i.j = and i32 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.j, ptr %i.k, align 4, !tbaa !17
  %i.l = tail call i32 @rand() #28
  %i.m = and i32 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.m, ptr %i.n, align 4, !tbaa !17
  %i.o = tail call i32 @rand() #28
  %i.p = and i32 %i.o, 1
  store i32 4, ptr %i.b, align 4, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.p, ptr %i.q, align 4, !tbaa !17
  tail call void @Gia_Gen2CodePrint(i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a)
  tail call void @free(ptr noundef nonnull %i.c) #28
  tail call void @free(ptr noundef nonnull %i.a) #28
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Gia_ManSatEnum(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #28
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %7, align 8, !tbaa !52
  %i.d = mul nsw i64 %i.c, 1000000
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !53
  %i.g = sdiv i64 %i.f, 1000
  %i.h = add nsw i64 %i.g, %i.d
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.h, %bb.b ], [ -1, %bb.a ]  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.i = call ptr @Mf_ManGenerateCnf(ptr noundef %0, i32 noundef 8, i32 noundef 0, i32 noundef 1, i32 noundef 0, i32 noundef 0) #28 ; 3 uses
  %i.j = call ptr @Cnf_DataWriteIntoSolver(ptr noundef %i.i, i32 noundef 1, i32 noundef 0) #28 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !58
  %i.m = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %.val74 = load i32, ptr %i.m, align 8, !tbaa !39
  %i.n = getelementptr i8, ptr %0, i64 64         ; 4 uses
  %.val75 = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.o = getelementptr i8, ptr %.val75, i64 4
  %.val75.val = load i32, ptr %i.o, align 4, !tbaa !16
  call void @Cnf_DataFree(ptr noundef %i.i) #28
  %.val72 = load i32, ptr %i.m, align 8, !tbaa !39
  %.val73 = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.p = getelementptr i8, ptr %.val73, i64 4
  %.val73.val = load i32, ptr %i.p, align 4, !tbaa !16
  %i.q = sub nsw i32 %.val73.val, %.val72         ; 2 uses
  %i.r = add i32 %i.q, -1
  %or.cond.i = icmp ult i32 %i.r, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %i.q ; 3 uses
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.s = sext i32 %spec.store.select.i to i64
  %i.t = shl nsw i64 %i.s, 2
  %i.u = call noalias ptr @malloc(i64 noundef %i.t) #27
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %Abc_Clock.exit, %bb.c
  %i.v = phi ptr [ %i.u, %bb.c ], [ null, %Abc_Clock.exit ]
  %i.w = sext i32 %1 to i64
  %.neg = add i32 %.val74, %i.l
  %i.x = sub i32 %.neg, %.val75.val
  %i.y = getelementptr i8, ptr %i.j, i64 328
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  %.not63 = icmp eq i32 %2, 0                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aa = sext i32 %2 to i64                      ; 2 uses
  %i.ab = sext i32 %i.x to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.t, %Vec_IntAlloc.exit
  %.val77120 = phi ptr [ %i.v, %Vec_IntAlloc.exit ], [ %.val77128, %bb.t ] ; 5 uses
  %.promoted96 = phi i32 [ %spec.store.select.i, %Vec_IntAlloc.exit ], [ %.promoted96116132, %bb.t ] ; 3 uses
  %.055 = phi i32 [ 1, %Vec_IntAlloc.exit ], [ %i.bv, %bb.t ] ; 3 uses
  %.053 = phi i32 [ 0, %Vec_IntAlloc.exit ], [ %11, %bb.t ] ; 4 uses
  %i.ac = call i32 @sat_solver_solve(ptr noundef %i.j, ptr noundef null, ptr noundef null, i64 noundef %i.w, i64 noundef 0, i64 noundef 0, i64 noundef 0) #28 ; 2 uses
  switch i32 %i.ac, label %bb.e [
    i32 -1, label %.loopexit.loopexit
    i32 0, label %.loopexit
  ]

bb.e:                                             ; preds = %bb.d
  %.val7092 = load i32, ptr %i.m, align 8, !tbaa !39
  %.val7193 = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.ad = getelementptr i8, ptr %.val7193, i64 4
  %.val71.val94 = load i32, ptr %i.ad, align 4, !tbaa !16
  %i.ae = icmp sgt i32 %.val71.val94, %.val7092
  br i1 %i.ae, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.e, %Vec_IntPush.exit
  %indvars.iv107 = phi i64 [ %indvars.iv.next108, %Vec_IntPush.exit ], [ 0, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %Vec_IntPush.exit ], [ 0, %bb.e ] ; 7 uses
  %storemerge100 = phi ptr [ %storemerge101, %Vec_IntPush.exit ], [ %.val77120, %bb.e ] ; 6 uses
  %spec.select.sink.i98 = phi i32 [ %spec.select.sink.i97, %Vec_IntPush.exit ], [ %.promoted96, %bb.e ] ; 3 uses
  %i.af = add nsw i64 %indvars.iv107, %i.ab       ; 2 uses
  %.val78 = load ptr, ptr %i.y, align 8, !tbaa !68
  %i.ag = getelementptr inbounds [4 x i8], ptr %.val78, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !17
  %i.ai = icmp eq i32 %i.ah, 1
  %i.aj = zext i1 %i.ai to i32
  %.tr = trunc nsw i64 %i.af to i32
  %i.ak = shl nsw i32 %.tr, 1
  %i.al = or disjoint i32 %i.ak, %i.aj
  %i.am = trunc nsw i64 %indvars.iv to i32
  %i.an = icmp eq i32 %spec.select.sink.i98, %i.am
  br i1 %i.an, label %bb.f, label %Vec_IntPush.exit

bb.f:                                             ; preds = %.lr.ph
  %i.ao = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.ao, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not9.i.i = icmp eq ptr %storemerge100, null
  br i1 %.not9.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge100, i64 noundef 64) #29
  br label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.g
  %i.aq = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #27
  br label %Vec_IntPush.exit

bb.j:                                             ; preds = %bb.f
  %i.ar = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.as = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i = select i1 %i.ar, i32 %i.as, i32 2147483647 ; 4 uses
  %i.at = sext i32 %spec.select.i to i64
  %.not.i9.i = icmp samesign ult i64 %indvars.iv, %i.at
  br i1 %.not.i9.i, label %bb.k, label %Vec_IntPush.exit

bb.k:                                             ; preds = %bb.j
  %.not9.i10.i = icmp eq ptr %storemerge100, null
  %i.au = zext nneg i32 %spec.select.i to i64
  %i.av = shl nuw nsw i64 %i.au, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = call ptr @realloc(ptr noundef nonnull %storemerge100, i64 noundef %i.av) #29
  br label %Vec_IntPush.exit

bb.m:                                             ; preds = %bb.k
  %i.ax = call noalias ptr @malloc(i64 noundef %i.av) #27
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.i, %bb.h, %bb.m, %bb.l, %.lr.ph, %bb.j
  %storemerge101 = phi ptr [ %storemerge100, %.lr.ph ], [ %storemerge100, %bb.j ], [ %i.aq, %bb.i ], [ %i.ap, %bb.h ], [ %i.aw, %bb.l ], [ %i.ax, %bb.m ] ; 5 uses
  %spec.select.sink.i97 = phi i32 [ %spec.select.sink.i98, %.lr.ph ], [ %spec.select.sink.i98, %bb.j ], [ 16, %bb.i ], [ 16, %bb.h ], [ %spec.select.i, %bb.l ], [ %spec.select.i, %bb.m ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %storemerge101, i64 %indvars.iv
  store i32 %i.al, ptr %i.ay, align 4, !tbaa !17
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %.val70 = load i32, ptr %i.m, align 8, !tbaa !39
  %.val71 = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.az = getelementptr i8, ptr %.val71, i64 4
  %.val71.val = load i32, ptr %i.az, align 4, !tbaa !16
  %i.ba = sub nsw i32 %.val71.val, %.val70
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp slt i64 %indvars.iv.next108, %i.bb
  br i1 %i.bc, label %.lr.ph, label %bb.n, !llvm.loop !136

bb.n:                                             ; preds = %Vec_IntPush.exit
  %8 = add nuw nsw i32 %.053, 1                   ; 2 uses
  br i1 %.not, label %bb.p, label %.lr.ph104

.thread:                                          ; preds = %bb.e
  %9 = add nuw nsw i32 %.053, 1                   ; 2 uses
  br i1 %.not, label %bb.p, label %.thread133

.thread133:                                       ; preds = %.thread
  %i.bd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %.055) ; 0 uses
  br label %.critedge

.lr.ph104:                                        ; preds = %bb.n
  %i.be = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %.055) ; 0 uses
  %wide.trip.count = and i64 %indvars.iv.next, 4294967295
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph104, %bb.o
  %indvars.iv112 = phi i64 [ 0, %.lr.ph104 ], [ %indvars.iv.next113, %bb.o ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %storemerge101, i64 %indvars.iv112
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !17
  %i.bh = and i32 %i.bg, 1
  %i.bi = xor i32 %i.bh, 1
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i32 noundef %i.bi) ; 0 uses
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next113, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.o, !llvm.loop !137

.critedge:                                        ; preds = %bb.o, %.thread133
  %.val77127139 = phi ptr [ %.val77120, %.thread133 ], [ %storemerge101, %bb.o ]
  %.val129138 = phi i64 [ 0, %.thread133 ], [ %indvars.iv.next, %bb.o ]
  %.promoted96116131137 = phi i32 [ %.promoted96, %.thread133 ], [ %spec.select.sink.i97, %bb.o ]
  %10 = phi i32 [ %9, %.thread133 ], [ %8, %bb.o ]
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %.thread, %.critedge, %bb.n
  %11 = phi i32 [ %9, %.thread ], [ %10, %.critedge ], [ %8, %bb.n ] ; 3 uses
  %.promoted96116132 = phi i32 [ %.promoted96, %.thread ], [ %.promoted96116131137, %.critedge ], [ %spec.select.sink.i97, %bb.n ]
  %.val130 = phi i64 [ 0, %.thread ], [ %.val129138, %.critedge ], [ %indvars.iv.next, %bb.n ]
  %.val77128 = phi ptr [ %.val77120, %.thread ], [ %.val77127139, %.critedge ], [ %storemerge101, %bb.n ] ; 5 uses
  %i.bk = getelementptr inbounds [4 x i8], ptr %.val77128, i64 %.val130
  %i.bl = call i32 @sat_solver_addclause(ptr noundef %i.j, ptr noundef %.val77128, ptr noundef %i.bk) #28
  %.not62 = icmp eq i32 %i.bl, 0
  br i1 %.not62, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %.not63, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.bm = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #28
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %Abc_Clock.exit80, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = load i64, ptr %6, align 8, !tbaa !52
  %i.bp = mul nsw i64 %i.bo, 1000000
  %i.bq = load i64, ptr %i.z, align 8, !tbaa !53
  %i.br = sdiv i64 %i.bq, 1000
  %i.bs = add nsw i64 %i.br, %i.bp
  br label %Abc_Clock.exit80

Abc_Clock.exit80:                                 ; preds = %bb.r, %bb.s
  %.0.i79 = phi i64 [ %i.bs, %bb.s ], [ -1, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bt = sub nsw i64 %.0.i79, %.0.i
  %i.bu = sdiv i64 %i.bt, 1000000
  %.not64 = icmp slt i64 %i.bu, %i.aa
  br i1 %.not64, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %Abc_Clock.exit80, %bb.q
  %i.bv = add nuw nsw i32 %.055, 1
  br label %bb.d

.loopexit.loopexit:                               ; preds = %bb.d
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %Abc_Clock.exit80, %bb.d, %.loopexit.loopexit
  %i.bw = phi ptr [ %.val77120, %bb.d ], [ %.val77128, %bb.p ], [ %.val77128, %Abc_Clock.exit80 ], [ %.val77120, %.loopexit.loopexit ] ; 2 uses
  %.154.ph = phi i32 [ %.053, %bb.d ], [ %11, %bb.p ], [ %11, %Abc_Clock.exit80 ], [ %.053, %.loopexit.loopexit ] ; 3 uses
  %i.bx = phi i1 [ false, %bb.d ], [ true, %bb.p ], [ false, %Abc_Clock.exit80 ], [ true, %.loopexit.loopexit ]
  %.1.ph = phi i32 [ %i.ac, %bb.d ], [ 1, %bb.p ], [ 0, %Abc_Clock.exit80 ], [ 1, %.loopexit.loopexit ]
  call void @sat_solver_delete(ptr noundef %i.j) #28
  %.not.i81 = icmp eq ptr %i.bw, null
  br i1 %.not.i81, label %Vec_IntFree.exit, label %bb.u

bb.u:                                             ; preds = %.loopexit
  call void @free(ptr noundef nonnull %i.bw) #28
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %.loopexit, %bb.u
  br i1 %.not63, label %bb.y, label %bb.v

bb.v:                                             ; preds = %Vec_IntFree.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.by = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #28
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %Abc_Clock.exit83, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ca = load i64, ptr %5, align 8, !tbaa !52
  %i.cb = mul nsw i64 %i.ca, 1000000
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !53
  %i.ce = sdiv i64 %i.cd, 1000
  %i.cf = add nsw i64 %i.ce, %i.cb
  br label %Abc_Clock.exit83

Abc_Clock.exit83:                                 ; preds = %bb.v, %bb.w
  %.0.i82 = phi i64 [ %i.cf, %bb.w ], [ -1, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.cg = sub nsw i64 %.0.i82, %.0.i
  %i.ch = sdiv i64 %i.cg, 1000000
  %.not67 = icmp slt i64 %i.ch, %i.aa
  br i1 %.not67, label %bb.y, label %bb.x

bb.x:                                             ; preds = %Abc_Clock.exit83
  %i.ci = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.154.ph, i32 noundef %2) ; 0 uses
  br label %bb.ab

bb.y:                                             ; preds = %Abc_Clock.exit83, %Vec_IntFree.exit
  %i.cj = icmp eq i32 %1, 0
  %or.cond = or i1 %i.cj, %i.bx
  br i1 %or.cond, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ck = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef %.154.ph, i32 noundef %1) ; 0 uses
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.cl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %.154.ph) ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cm = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #28
  %i.cn = icmp slt i32 %i.cm, 0
  br i1 %i.cn, label %Abc_Clock.exit85, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.co = load i64, ptr %4, align 8, !tbaa !52
  %i.cp = mul nsw i64 %i.co, 1000000
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !53
  %i.cs = sdiv i64 %i.cr, 1000
  %i.ct = add nsw i64 %i.cs, %i.cp
  br label %Abc_Clock.exit85

Abc_Clock.exit85:                                 ; preds = %bb.ab, %bb.ac
  %.0.i84 = phi i64 [ %i.ct, %bb.ac ], [ -1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.cu = sub nsw i64 %.0.i84, %.0.i
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.29)
  %i.cv = sitofp i64 %i.cu to double
  %i.cw = fdiv double %i.cv, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.59, double noundef %i.cw)
  ret i32 %.1.ph
}

declare ptr @Mf_ManGenerateCnf(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @Cnf_DataWriteIntoSolver(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @Cnf_DataFree(ptr noundef) local_unnamed_addr #4

declare i32 @sat_solver_solve(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i32 @sat_solver_addclause(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @sat_solver_delete(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Gia_QbfDumpFile(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @Mf_ManGenerateCnf(ptr noundef %0, i32 noundef 8, i32 noundef 0, i32 noundef 1, i32 noundef 0, i32 noundef 0) #28 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !58   ; 7 uses
  %i.d = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 6 uses
  %i.e = add i32 %i.c, -1
  %or.cond.i.i = icmp ult i32 %i.e, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %i.c ; 3 uses
  %i.f = getelementptr i8, ptr %i.d, i64 4        ; 2 uses
  store i32 %spec.store.select.i.i, ptr %i.d, align 8, !tbaa !14
  %.not.i.i = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i, label %Vec_IntAlloc.exit.thread.i, label %Vec_IntAlloc.exit.i

Vec_IntAlloc.exit.thread.i:                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !15
  store i32 %i.c, ptr %i.f, align 4, !tbaa !16
  br label %Vec_IntStart.exit

Vec_IntAlloc.exit.i:                              ; preds = %bb.a
  %i.h = sext i32 %spec.store.select.i.i to i64
  %i.i = shl nsw i64 %i.h, 2
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #27 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !15
  store i32 %i.c, ptr %i.f, align 4, !tbaa !16
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %Vec_IntStart.exit, label %bb.b

bb.b:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.l = sext i32 %i.c to i64
  %i.m = shl nsw i64 %i.l, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.j, i8 0, i64 %i.m, i1 false)
  br label %Vec_IntStart.exit

Vec_IntStart.exit:                                ; preds = %Vec_IntAlloc.exit.thread.i, %Vec_IntAlloc.exit.i, %bb.b
  %.val39 = phi ptr [ null, %Vec_IntAlloc.exit.thread.i ], [ null, %Vec_IntAlloc.exit.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !41   ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 4        ; 2 uses
  %.val3866 = load i32, ptr %i.p, align 4, !tbaa !16 ; 4 uses
  %i.q = icmp sgt i32 %.val3866, 0
  br i1 %i.q, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %Vec_IntStart.exit
  %i.r = getelementptr i8, ptr %0, i64 32
  %.val40 = load ptr, ptr %i.r, align 8, !tbaa !40
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val41.val = load ptr, ptr %i.s, align 8, !tbaa !15
  %.not = icmp eq ptr %.val40, null
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br i1 %.not, label %.critedge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.u = sext i32 %1 to i64
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.d
  %.val3877 = phi i32 [ %.val3866, %.lr.ph.split.preheader ], [ %.val38, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.v = icmp slt i64 %indvars.iv, %i.u
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.split
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val41.val, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17
  %i.y = sext i32 %i.x to i64
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !69
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.z, i64 %i.y
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !17
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %.val39, i64 %i.ac
  store i32 1, ptr %i.ad, align 4, !tbaa !17
  %.val38.pre = load i32, ptr %i.p, align 4, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph.split, %bb.c
  %.val38 = phi i32 [ %.val3877, %.lr.ph.split ], [ %.val38.pre, %bb.c ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ae = sext i32 %.val38 to i64
  %i.af = icmp slt i64 %indvars.iv.next, %i.ae
  br i1 %i.af, label %.lr.ph.split, label %.critedge, !llvm.loop !138

.critedge:                                        ; preds = %bb.d, %.lr.ph, %Vec_IntStart.exit
  %.val45.val = phi i32 [ %.val3866, %Vec_IntStart.exit ], [ %.val3866, %.lr.ph ], [ %.val38, %bb.d ]
  %i.ag = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 6 uses
  %i.ah = add i32 %1, -1
  %or.cond.i = icmp ult i32 %i.ah, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %1 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 3 uses
  store i32 0, ptr %i.ai, align 4, !tbaa !16
  store i32 %spec.store.select.i, ptr %i.ag, align 8, !tbaa !14
  %.not.i46 = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i46, label %Vec_IntAlloc.exit, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.aj = sext i32 %spec.store.select.i to i64
  %i.ak = shl nsw i64 %i.aj, 2
  %i.al = tail call noalias ptr @malloc(i64 noundef %i.ak) #27
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %.critedge, %bb.e
  %i.am = phi ptr [ %i.al, %bb.e ], [ null, %.critedge ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store ptr %i.am, ptr %i.an, align 8, !tbaa !15
  %i.ao = sub nsw i32 %.val45.val, %1             ; 2 uses
  %i.ap = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #27 ; 7 uses
end_hunk_0
