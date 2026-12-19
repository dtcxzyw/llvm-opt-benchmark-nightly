Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/acecBo?download=true
inline.NumInlined: 97
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Acec_DetectBoothTwo:bb.a
  store i32 %i.u, ptr %i.v, align 4, !tbaa !31
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @Acec_DetectBoothTest(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca [5 x i32], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.f = getelementptr i8, ptr %0, i64 32         ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !34
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %.val14 = load ptr, ptr %i.f, align 8, !tbaa !30 ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %.val14, i64 %indvars.iv ; 3 uses
  %.not = icmp eq ptr %.val14, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load i64, ptr %i.n, align 4             ; 2 uses
  %i.o = and i64 %.val, 2147483648
  %.not.i = icmp ne i64 %i.o, 0
  %i.p = and i64 %.val, 536870911
  %i.q = icmp eq i64 %i.p, 536870911
  %narrow.i.not = or i1 %.not.i, %i.q
  br i1 %narrow.i.not, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.r = call i32 @Gia_ObjRecognizeExor(ptr noundef nonnull %i.n, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #12
  %.not.i15 = icmp eq i32 %i.r, 0
  br i1 %.not.i15, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !10
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = and i64 %i.t, -2
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  store ptr %i.v, ptr %i.c, align 8, !tbaa !10
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !10
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = and i64 %i.x, -2
  %i.z = inttoptr i64 %i.y to ptr
  store ptr %i.z, ptr %i.d, align 8, !tbaa !10
  %i.aa = call i32 @Acec_DetectBoothXorFanin(ptr noundef nonnull readonly %0, ptr noundef %i.v, ptr noundef nonnull %i.e)
  %.not9.i = icmp eq i32 %i.aa, 0
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !10 ; 2 uses
  br i1 %.not9.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.j, align 8, !tbaa !31  ; 2 uses
  %.val11.i = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.ac = ptrtoint ptr %.pre.i to i64
  %i.ad = ptrtoint ptr %.val11.i to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = sdiv exact i64 %i.ae, 12
  %i.ag = trunc i64 %i.af to i32
  %i.ah = icmp eq i32 %i.ab, %i.ag
  br i1 %i.ah, label %Acec_DetectBoothOne.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ai = call i32 @Acec_DetectBoothXorFanin(ptr noundef nonnull readonly %0, ptr noundef %.pre.i, ptr noundef nonnull %i.e)
  %.not10.i = icmp eq i32 %i.ai, 0
  br i1 %.not10.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = load i32, ptr %i.j, align 8, !tbaa !31  ; 2 uses
  %i.ak = load ptr, ptr %i.c, align 8, !tbaa !10
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %.val.i to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = sdiv exact i64 %i.an, 12
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = icmp eq i32 %i.aj, %i.ap
  br i1 %i.aq, label %Acec_DetectBoothOne.exit, label %bb.i

Acec_DetectBoothOne.exit:                         ; preds = %bb.f, %bb.h
  %i.ar = phi i32 [ %i.ab, %bb.f ], [ %i.aj, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.m

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.as = call i32 @Gia_ObjRecognizeExor(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12
  %.not.i16 = icmp eq i32 %i.as, 0
  br i1 %.not.i16, label %Acec_DetectBoothTwo.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, -2
  %i.aw = inttoptr i64 %i.av to ptr               ; 2 uses
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !10
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !10
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = and i64 %i.ay, -2
  %i.ba = inttoptr i64 %i.az to ptr
  store ptr %i.ba, ptr %i.b, align 8, !tbaa !10
  %i.bb = call i32 @Acec_DetectBoothTwoXor(ptr noundef nonnull readonly %0, ptr noundef %i.aw, ptr noundef nonnull %i.e)
  %.not9.i17 = icmp eq i32 %i.bb, 0
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !10  ; 2 uses
  br i1 %.not9.i17, label %bb.k, label %Acec_DetectBoothTwo.exit

bb.k:                                             ; preds = %bb.j
  %i.bd = call i32 @Acec_DetectBoothTwoXor(ptr noundef nonnull readonly %0, ptr noundef %i.bc, ptr noundef nonnull %i.e)
  %.not10.i20 = icmp eq i32 %i.bd, 0
  br i1 %.not10.i20, label %Acec_DetectBoothTwo.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %Acec_DetectBoothTwo.exit

Acec_DetectBoothTwo.exit.thread:                  ; preds = %bb.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.n

Acec_DetectBoothTwo.exit:                         ; preds = %bb.j, %bb.l
  %.sink.i = phi ptr [ %i.be, %bb.l ], [ %i.bc, %bb.j ]
  %.val.i18 = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.bf = ptrtoint ptr %.sink.i to i64
  %i.bg = ptrtoint ptr %.val.i18 to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = sdiv exact i64 %i.bh, 12
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  store i32 %i.bj, ptr %i.j, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.m

bb.m:                                             ; preds = %Acec_DetectBoothTwo.exit, %Acec_DetectBoothOne.exit
  %i.bk = phi i32 [ %i.bj, %Acec_DetectBoothTwo.exit ], [ %i.ar, %Acec_DetectBoothOne.exit ]
  %i.bl = load i32, ptr %i.e, align 16, !tbaa !31
  %i.bm = load i32, ptr %i.k, align 4, !tbaa !31
  %i.bn = load i32, ptr %i.l, align 4, !tbaa !31
  %i.bo = load i32, ptr %i.m, align 16, !tbaa !31
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32
  %i.bq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %i.bp, i32 noundef %i.bl, i32 noundef %i.bm, i32 noundef %i.bk, i32 noundef %i.bn, i32 noundef %i.bo) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %Acec_DetectBoothTwo.exit.thread, %bb.m, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.br = load i32, ptr %i.g, align 8, !tbaa !34
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp slt i64 %indvars.iv.next, %i.bs
  br i1 %i.bt, label %bb.b, label %.critedge, !llvm.loop !33

.critedge:                                        ; preds = %bb.b, %bb.n, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @Gia_ManResubTest4() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [7 x i32], align 16               ; 13 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #13 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 7 uses
  store i32 0, ptr %i.c, align 4, !tbaa !38
  store i32 100, ptr %i.b, align 8, !tbaa !39
  %i.d = tail call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #13 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.ao
  %i.f = phi ptr [ %i.d, %bb.a ], [ %i.bz, %bb.ao ]
  %i.g = phi ptr [ %i.d, %bb.a ], [ %i.cb, %bb.ao ]
  %i.h = phi i32 [ 100, %bb.a ], [ %i.ca, %bb.ao ]
  %i.i = phi i32 [ 0, %bb.a ], [ %i.cc, %bb.ao ]
  %0 = phi i1 [ true, %bb.a ], [ false, %bb.ao ]
  %indvars.iv92 = phi i64 [ 0, %bb.a ], [ 1, %bb.ao ]
  %1 = getelementptr inbounds nuw [4 x i8], ptr @s_Truths5, i64 %indvars.iv92
  %2 = load i32, ptr %1, align 4, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.an, %bb.b
  %i.j = phi ptr [ %i.f, %bb.b ], [ %i.di, %bb.an ] ; 3 uses
  %i.k = phi ptr [ %i.g, %bb.b ], [ %i.di, %bb.an ] ; 7 uses
  %i.l = phi i32 [ %i.h, %bb.b ], [ %i.dj, %bb.an ] ; 6 uses
  %i.m = phi i32 [ %i.i, %bb.b ], [ %i.dk, %bb.an ] ; 7 uses
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %bb.an ] ; 5 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @s_Truths5, i64 %indvars.iv
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !31
  %i.q = and i32 %i.p, %2                         ; 6 uses
  %.not64 = icmp eq i64 %indvars.iv, 0
  br i1 %.not64, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = and i32 %i.q, -252645136
  %i.s = icmp eq i32 %i.m, %i.l
  br i1 %i.s, label %bb.e, label %Vec_IntPush.exit

bb.e:                                             ; preds = %bb.d
  %i.t = icmp slt i32 %i.l, 16
  br i1 %i.t, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not9.i.i = icmp eq ptr %i.k, null
  br i1 %.not9.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.k, i64 noundef 64) #14
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.f
  %i.v = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #13
  br label %Vec_IntGrow.exit11.sink.split.i

bb.i:                                             ; preds = %bb.e
  %i.w = icmp samesign ult i32 %i.l, 1073741823
  %i.x = shl nuw nsw i32 %i.l, 1
  %spec.select.i = select i1 %i.w, i32 %i.x, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.l, %spec.select.i
  br i1 %.not.i9.i, label %bb.j, label %Vec_IntPush.exit

bb.j:                                             ; preds = %bb.i
  %.not9.i10.i = icmp eq ptr %i.k, null
  %i.y = zext nneg i32 %spec.select.i to i64
  %i.z = shl nuw nsw i64 %i.y, 2                  ; 2 uses
  br i1 %.not9.i10.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = tail call ptr @realloc(ptr noundef nonnull %i.k, i64 noundef %i.z) #14
  br label %Vec_IntGrow.exit11.sink.split.i

bb.l:                                             ; preds = %bb.j
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.z) #13
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.k, %bb.l, %bb.g, %bb.h
  %storemerge = phi ptr [ %i.v, %bb.h ], [ %i.u, %bb.g ], [ %i.aa, %bb.k ], [ %i.ab, %bb.l ] ; 3 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.h ], [ 16, %bb.g ], [ %spec.select.i, %bb.k ], [ %spec.select.i, %bb.l ]
  store ptr %storemerge, ptr %i.e, align 8, !tbaa !40
  store i32 %spec.select.sink.i, ptr %i.b, align 8, !tbaa !39
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.d, %bb.i, %Vec_IntGrow.exit11.sink.split.i
  %i.ac = phi ptr [ %i.j, %bb.d ], [ %i.j, %bb.i ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ad = phi ptr [ %i.k, %bb.d ], [ %i.k, %bb.i ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i ] ; 4 uses
  %i.ae = add nsw i32 %i.m, 1                     ; 6 uses
  store i32 %i.ae, ptr %i.c, align 4, !tbaa !38
  %i.af = sext i32 %i.m to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.af
  store i32 %i.r, ptr %i.ag, align 4, !tbaa !31
  %i.ah = and i32 %i.q, 252645135
  %i.ai = load i32, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.aj = icmp eq i32 %i.ae, %i.ai
  br i1 %i.aj, label %bb.m, label %bb.p

bb.m:                                             ; preds = %Vec_IntPush.exit
  %i.ak = icmp slt i32 %i.m, 15
  br i1 %i.ak, label %Vec_IntGrow.exit11.sink.split.i71, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = icmp samesign ult i32 %i.m, 1073741822
  %i.am = shl nuw nsw i32 %i.ae, 1
  %spec.select.i68 = select i1 %i.al, i32 %i.am, i32 2147483647 ; 3 uses
  %.not.i9.i69 = icmp samesign ult i32 %i.ae, %spec.select.i68
  br i1 %.not.i9.i69, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.an = zext nneg i32 %spec.select.i68 to i64
  %i.ao = shl nuw nsw i64 %i.an, 2
  br label %Vec_IntGrow.exit11.sink.split.i71

Vec_IntGrow.exit11.sink.split.i71:                ; preds = %bb.m, %bb.o
  %.sink = phi i64 [ %i.ao, %bb.o ], [ 64, %bb.m ]
  %spec.select.sink.i72 = phi i32 [ %spec.select.i68, %bb.o ], [ 16, %bb.m ] ; 2 uses
  %i.ap = tail call ptr @realloc(ptr noundef nonnull %i.ad, i64 noundef %.sink) #14 ; 3 uses
  store ptr %i.ap, ptr %i.e, align 8, !tbaa !40
  store i32 %spec.select.sink.i72, ptr %i.b, align 8, !tbaa !39
  br label %bb.p

bb.p:                                             ; preds = %Vec_IntGrow.exit11.sink.split.i71, %bb.n, %Vec_IntPush.exit
  %i.aq = phi ptr [ %i.ac, %Vec_IntPush.exit ], [ %i.ac, %bb.n ], [ %i.ap, %Vec_IntGrow.exit11.sink.split.i71 ] ; 2 uses
  %i.ar = phi ptr [ %i.ad, %Vec_IntPush.exit ], [ %i.ad, %bb.n ], [ %i.ap, %Vec_IntGrow.exit11.sink.split.i71 ] ; 3 uses
  %i.as = phi i32 [ %i.ai, %Vec_IntPush.exit ], [ %i.ae, %bb.n ], [ %spec.select.sink.i72, %Vec_IntGrow.exit11.sink.split.i71 ] ; 2 uses
  %i.at = add nsw i32 %i.m, 2                     ; 3 uses
  store i32 %i.at, ptr %i.c, align 4, !tbaa !38
  %i.au = sext i32 %i.ae to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %i.au
  store i32 %i.ah, ptr %i.av, align 4, !tbaa !31
  %.not64.1 = icmp eq i64 %indvars.iv, 1
  br i1 %.not64.1, label %.thread130, label %.thread

.thread:                                          ; preds = %bb.c, %bb.p
  %i.aw = phi i32 [ %i.at, %bb.p ], [ %i.m, %bb.c ] ; 8 uses
  %i.ax = phi ptr [ %i.ar, %bb.p ], [ %i.k, %bb.c ] ; 6 uses
  %i.ay = phi i32 [ %i.as, %bb.p ], [ %i.l, %bb.c ] ; 5 uses
  %i.az = phi ptr [ %i.aq, %bb.p ], [ %i.j, %bb.c ] ; 2 uses
  %i.ba = and i32 %i.q, -16711936
  %i.bb = icmp eq i32 %i.aw, %i.ay
  br i1 %i.bb, label %bb.q, label %Vec_IntPush.exit.1

bb.q:                                             ; preds = %.thread
  %i.bc = icmp slt i32 %i.ay, 16
  br i1 %i.bc, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = icmp samesign ult i32 %i.ay, 1073741823
  %i.be = shl nuw nsw i32 %i.ay, 1
  %spec.select.i.1 = select i1 %i.bd, i32 %i.be, i32 2147483647 ; 4 uses
  %.not.i9.i.1 = icmp samesign ult i32 %i.ay, %spec.select.i.1
  br i1 %.not.i9.i.1, label %bb.s, label %Vec_IntPush.exit.1

bb.s:                                             ; preds = %bb.r
  %.not9.i10.i.1 = icmp eq ptr %i.ax, null
  %i.bf = zext nneg i32 %spec.select.i.1 to i64
  %i.bg = shl nuw nsw i64 %i.bf, 2                ; 2 uses
  br i1 %.not9.i10.i.1, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = tail call ptr @realloc(ptr noundef nonnull %i.ax, i64 noundef %i.bg) #14
  br label %Vec_IntGrow.exit11.sink.split.i.1

bb.u:                                             ; preds = %bb.s
  %i.bi = tail call noalias ptr @malloc(i64 noundef %i.bg) #13
  br label %Vec_IntGrow.exit11.sink.split.i.1

bb.v:                                             ; preds = %bb.q
  %.not9.i.i.1 = icmp eq ptr %i.ax, null
  br i1 %.not9.i.i.1, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ax, i64 noundef 64) #14
  br label %Vec_IntGrow.exit11.sink.split.i.1

bb.x:                                             ; preds = %bb.v
  %i.bk = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #13
  br label %Vec_IntGrow.exit11.sink.split.i.1

Vec_IntGrow.exit11.sink.split.i.1:                ; preds = %bb.x, %bb.w, %bb.u, %bb.t
  %storemerge.1 = phi ptr [ %i.bk, %bb.x ], [ %i.bj, %bb.w ], [ %i.bh, %bb.t ], [ %i.bi, %bb.u ] ; 3 uses
  %spec.select.sink.i.1 = phi i32 [ 16, %bb.x ], [ 16, %bb.w ], [ %spec.select.i.1, %bb.t ], [ %spec.select.i.1, %bb.u ]
  store ptr %storemerge.1, ptr %i.e, align 8, !tbaa !40
  store i32 %spec.select.sink.i.1, ptr %i.b, align 8, !tbaa !39
  br label %Vec_IntPush.exit.1

Vec_IntPush.exit.1:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.1, %bb.r, %.thread
  %i.bl = phi ptr [ %storemerge.1, %Vec_IntGrow.exit11.sink.split.i.1 ], [ %i.az, %bb.r ], [ %i.az, %.thread ] ; 2 uses
  %i.bm = phi ptr [ %storemerge.1, %Vec_IntGrow.exit11.sink.split.i.1 ], [ %i.ax, %bb.r ], [ %i.ax, %.thread ] ; 4 uses
  %i.bn = add nsw i32 %i.aw, 1                    ; 6 uses
  store i32 %i.bn, ptr %i.c, align 4, !tbaa !38
  %i.bo = sext i32 %i.aw to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.bo
  store i32 %i.ba, ptr %i.bp, align 4, !tbaa !31
  %i.bq = and i32 %i.q, 16711935
  %i.br = load i32, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.bs = icmp eq i32 %i.bn, %i.br
  br i1 %i.bs, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %Vec_IntPush.exit.1
  %i.bt = icmp slt i32 %i.aw, 15
  br i1 %i.bt, label %Vec_IntGrow.exit11.sink.split.i71.1, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bu = icmp samesign ult i32 %i.aw, 1073741822
  %i.bv = shl nuw nsw i32 %i.bn, 1
  %spec.select.i68.1 = select i1 %i.bu, i32 %i.bv, i32 2147483647 ; 3 uses
  %.not.i9.i69.1 = icmp samesign ult i32 %i.bn, %spec.select.i68.1
  br i1 %.not.i9.i69.1, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bw = zext nneg i32 %spec.select.i68.1 to i64
  %i.bx = shl nuw nsw i64 %i.bw, 2
  br label %Vec_IntGrow.exit11.sink.split.i71.1

Vec_IntGrow.exit11.sink.split.i71.1:              ; preds = %bb.y, %bb.aa
  %.sink140 = phi i64 [ %i.bx, %bb.aa ], [ 64, %bb.y ]
  %spec.select.sink.i72.1 = phi i32 [ %spec.select.i68.1, %bb.aa ], [ 16, %bb.y ] ; 2 uses
  %i.by = tail call ptr @realloc(ptr noundef nonnull %i.bm, i64 noundef %.sink140) #14 ; 3 uses
  store ptr %i.by, ptr %i.e, align 8, !tbaa !40
  store i32 %spec.select.sink.i72.1, ptr %i.b, align 8, !tbaa !39
  br label %bb.ab

bb.ab:                                            ; preds = %Vec_IntPush.exit.1, %bb.z, %Vec_IntGrow.exit11.sink.split.i71.1
  %i.bz = phi ptr [ %i.by, %Vec_IntGrow.exit11.sink.split.i71.1 ], [ %i.bl, %bb.z ], [ %i.bl, %Vec_IntPush.exit.1 ] ; 7 uses
  %i.ca = phi i32 [ %spec.select.sink.i72.1, %Vec_IntGrow.exit11.sink.split.i71.1 ], [ %i.bn, %bb.z ], [ %i.br, %Vec_IntPush.exit.1 ] ; 2 uses
  %i.cb = phi ptr [ %i.by, %Vec_IntGrow.exit11.sink.split.i71.1 ], [ %i.bm, %bb.z ], [ %i.bm, %Vec_IntPush.exit.1 ] ; 3 uses
  %i.cc = add nsw i32 %i.aw, 2                    ; 8 uses
  store i32 %i.cc, ptr %i.c, align 4, !tbaa !38
  %i.cd = sext i32 %i.bn to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.cd
  store i32 %i.bq, ptr %i.ce, align 4, !tbaa !31
  %.not64.2 = icmp eq i64 %indvars.iv, 2
  br i1 %.not64.2, label %bb.ao, label %.thread130

.thread130:                                       ; preds = %bb.p, %bb.ab
  %i.cf = phi i32 [ %i.cc, %bb.ab ], [ %i.at, %bb.p ] ; 6 uses
  %i.cg = phi ptr [ %i.cb, %bb.ab ], [ %i.ar, %bb.p ] ; 6 uses
  %i.ch = phi i32 [ %i.ca, %bb.ab ], [ %i.as, %bb.p ] ; 5 uses
  %i.ci = phi ptr [ %i.bz, %bb.ab ], [ %i.aq, %bb.p ] ; 2 uses
  %i.cj = and i32 %i.q, -65536
  %i.ck = icmp eq i32 %i.cf, %i.ch
  br i1 %i.ck, label %bb.ac, label %Vec_IntPush.exit.2

bb.ac:                                            ; preds = %.thread130
  %i.cl = icmp slt i32 %i.ch, 16
  br i1 %i.cl, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cm = icmp samesign ult i32 %i.ch, 1073741823
  %i.cn = shl nuw nsw i32 %i.ch, 1
  %spec.select.i.2 = select i1 %i.cm, i32 %i.cn, i32 2147483647 ; 4 uses
  %.not.i9.i.2 = icmp samesign ult i32 %i.ch, %spec.select.i.2
  br i1 %.not.i9.i.2, label %bb.ae, label %Vec_IntPush.exit.2

bb.ae:                                            ; preds = %bb.ad
  %.not9.i10.i.2 = icmp eq ptr %i.cg, null
  %i.co = zext nneg i32 %spec.select.i.2 to i64
  %i.cp = shl nuw nsw i64 %i.co, 2                ; 2 uses
  br i1 %.not9.i10.i.2, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cq = tail call ptr @realloc(ptr noundef nonnull %i.cg, i64 noundef %i.cp) #14
  br label %Vec_IntGrow.exit11.sink.split.i.2

bb.ag:                                            ; preds = %bb.ae
  %i.cr = tail call noalias ptr @malloc(i64 noundef %i.cp) #13
  br label %Vec_IntGrow.exit11.sink.split.i.2

bb.ah:                                            ; preds = %bb.ac
  %.not9.i.i.2 = icmp eq ptr %i.cg, null
  br i1 %.not9.i.i.2, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cs = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cg, i64 noundef 64) #14
  br label %Vec_IntGrow.exit11.sink.split.i.2

bb.aj:                                            ; preds = %bb.ah
  %i.ct = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #13
  br label %Vec_IntGrow.exit11.sink.split.i.2

Vec_IntGrow.exit11.sink.split.i.2:                ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.af
  %storemerge.2 = phi ptr [ %i.ct, %bb.aj ], [ %i.cs, %bb.ai ], [ %i.cq, %bb.af ], [ %i.cr, %bb.ag ] ; 3 uses
  %spec.select.sink.i.2 = phi i32 [ 16, %bb.aj ], [ 16, %bb.ai ], [ %spec.select.i.2, %bb.af ], [ %spec.select.i.2, %bb.ag ]
  store ptr %storemerge.2, ptr %i.e, align 8, !tbaa !40
  store i32 %spec.select.sink.i.2, ptr %i.b, align 8, !tbaa !39
  br label %Vec_IntPush.exit.2

Vec_IntPush.exit.2:                               ; preds = %Vec_IntGrow.exit11.sink.split.i.2, %bb.ad, %.thread130
  %i.cu = phi ptr [ %storemerge.2, %Vec_IntGrow.exit11.sink.split.i.2 ], [ %i.ci, %bb.ad ], [ %i.ci, %.thread130 ] ; 2 uses
  %i.cv = phi ptr [ %storemerge.2, %Vec_IntGrow.exit11.sink.split.i.2 ], [ %i.cg, %bb.ad ], [ %i.cg, %.thread130 ] ; 2 uses
  %i.cw = add nsw i32 %i.cf, 1                    ; 6 uses
  store i32 %i.cw, ptr %i.c, align 4, !tbaa !38
  %i.cx = sext i32 %i.cf to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.cx
  store i32 %i.cj, ptr %i.cy, align 4, !tbaa !31
  %i.cz = and i32 %i.q, 65535
  %i.da = load i32, ptr %i.b, align 8, !tbaa !39  ; 2 uses
  %i.db = icmp eq i32 %i.cw, %i.da
  br i1 %i.db, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %Vec_IntPush.exit.2
  %i.dc = icmp slt i32 %i.cf, 15
  br i1 %i.dc, label %Vec_IntGrow.exit11.sink.split.i71.2, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dd = icmp samesign ult i32 %i.cf, 1073741822
  %i.de = shl nuw nsw i32 %i.cw, 1
  %spec.select.i68.2 = select i1 %i.dd, i32 %i.de, i32 2147483647 ; 3 uses
  %.not.i9.i69.2 = icmp samesign ult i32 %i.cw, %spec.select.i68.2
  br i1 %.not.i9.i69.2, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.df = zext nneg i32 %spec.select.i68.2 to i64
  %i.dg = shl nuw nsw i64 %i.df, 2
  br label %Vec_IntGrow.exit11.sink.split.i71.2

Vec_IntGrow.exit11.sink.split.i71.2:              ; preds = %bb.ak, %bb.am
  %.sink141 = phi i64 [ %i.dg, %bb.am ], [ 64, %bb.ak ]
  %spec.select.sink.i72.2 = phi i32 [ %spec.select.i68.2, %bb.am ], [ 16, %bb.ak ] ; 2 uses
  %i.dh = tail call ptr @realloc(ptr noundef nonnull %i.cv, i64 noundef %.sink141) #14 ; 2 uses
  store ptr %i.dh, ptr %i.e, align 8, !tbaa !40
  store i32 %spec.select.sink.i72.2, ptr %i.b, align 8, !tbaa !39
  br label %bb.an

bb.an:                                            ; preds = %Vec_IntPush.exit.2, %bb.al, %Vec_IntGrow.exit11.sink.split.i71.2
  %i.di = phi ptr [ %i.dh, %Vec_IntGrow.exit11.sink.split.i71.2 ], [ %i.cu, %bb.al ], [ %i.cu, %Vec_IntPush.exit.2 ] ; 3 uses
  %i.dj = phi i32 [ %spec.select.sink.i72.2, %Vec_IntGrow.exit11.sink.split.i71.2 ], [ %i.cw, %bb.al ], [ %i.da, %Vec_IntPush.exit.2 ]
  %i.dk = add nsw i32 %i.cf, 2                    ; 2 uses
  store i32 %i.dk, ptr %i.c, align 4, !tbaa !38
  %i.dl = sext i32 %i.cw to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.dl
  store i32 %i.cz, ptr %i.dm, align 4, !tbaa !31
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.c

bb.ao:                                            ; preds = %bb.ab
  br i1 %0, label %bb.b, label %bb.ap, !llvm.loop !35

bb.ap:                                            ; preds = %bb.ao
  %i.dn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.cc) ; 0 uses
  %.not89 = icmp eq i32 %i.cc, 31
  br i1 %.not89, label %._crit_edge88, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.ap
  %i.do = shl nuw i32 1, %i.cc
  %i.dp = icmp sgt i32 %i.aw, -2
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %smax = tail call i32 @llvm.smax.i32(i32 %i.do, i32 1)
  %wide.trip.count = zext i32 %i.cc to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.dw = icmp eq i32 %i.cc, 1
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod150 = trunc i32 %i.aw to i1
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph87, %bb.bb
  %.05884 = phi i32 [ 0, %.lr.ph87 ], [ %i.gf, %bb.bb ] ; 5 uses
  %.06283 = phi i32 [ 0, %.lr.ph87 ], [ %.163, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  %i.dx = tail call range(i32 0, 32) i32 @llvm.ctpop.i32(i32 %.05884)
  %i.dy = icmp samesign ugt i32 %i.dx, 7
  br i1 %i.dy, label %bb.bb, label %.preheader

.preheader:                                       ; preds = %bb.aq
  br i1 %i.dp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  br i1 %i.dw, label %.lr.ph.epil.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.at
  %indvars.iv95 = phi i64 [ %indvars.iv.next96.1, %bb.at ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.06080 = phi i32 [ %.1.1, %bb.at ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.at ], [ 0, %.lr.ph.preheader ]
  %i.dz = trunc nuw nsw i64 %indvars.iv95 to i32
  %i.ea = shl nuw i32 1, %i.dz
  %i.eb = and i32 %i.ea, %.05884
  %.not = icmp eq i32 %i.eb, 0
  br i1 %.not, label %.lr.ph.1, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv95
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !31
  %i.ee = add nsw i32 %.06080, 1
  %i.ef = sext i32 %.06080 to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ef
  store i32 %i.ed, ptr %i.eg, align 4, !tbaa !31
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.ar
  %.1 = phi i32 [ %i.ee, %bb.ar ], [ %.06080, %.lr.ph ] ; 3 uses
  %indvars.iv.next96 = or disjoint i64 %indvars.iv95, 1 ; 2 uses
  %i.eh = trunc nuw nsw i64 %indvars.iv.next96 to i32
  %i.ei = shl nuw i32 1, %i.eh
  %i.ej = and i32 %i.ei, %.05884
  %.not.1 = icmp eq i32 %i.ej, 0
  br i1 %.not.1, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.lr.ph.1
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv.next96
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !31
  %i.em = add nsw i32 %.1, 1
  %i.en = sext i32 %.1 to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.en
  store i32 %i.el, ptr %i.eo, align 4, !tbaa !31
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.lr.ph.1
  %.1.1 = phi i32 [ %i.em, %bb.as ], [ %.1, %.lr.ph.1 ] ; 2 uses
  %indvars.iv.next96.1 = add nuw nsw i64 %indvars.iv95, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !36

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.at
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv95.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next96.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.06080.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod150)
  %i.ep = trunc nuw nsw i64 %indvars.iv95.epil.init to i32
  %i.eq = shl nuw i32 1, %i.ep
  %i.er = and i32 %i.eq, %.05884
  %.not.epil = icmp eq i32 %i.er, 0
  br i1 %.not.epil, label %._crit_edge.loopexit, label %bb.au

bb.au:                                            ; preds = %.lr.ph.epil.preheader
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv95.epil.init
  %i.et = load i32, ptr %i.es, align 4, !tbaa !31
  %i.eu = sext i32 %.06080.epil.init to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.eu
  store i32 %i.et, ptr %i.ev, align 4, !tbaa !31
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil.preheader, %bb.au, %._crit_edge.loopexit.unr-lcssa
  %.pre = load i32, ptr %i.a, align 16, !tbaa !31
  %.pre104 = load i32, ptr %i.dq, align 4, !tbaa !31
  %.pre105 = load i32, ptr %i.dr, align 8, !tbaa !31
  %.pre106 = load i32, ptr %i.ds, align 4, !tbaa !31
  %.pre107 = load i32, ptr %i.dt, align 16, !tbaa !31
  %.pre108 = load i32, ptr %i.du, align 4, !tbaa !31
  %.pre109 = load i32, ptr %i.dv, align 8, !tbaa !31
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.ew = phi i32 [ %.pre109, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 2 uses
  %i.ex = phi i32 [ %.pre108, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 3 uses
  %i.ey = phi i32 [ %.pre107, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 3 uses
  %i.ez = phi i32 [ %.pre106, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 2 uses
  %i.fa = phi i32 [ %.pre105, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 3 uses
  %i.fb = phi i32 [ %.pre104, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 3 uses
  %i.fc = phi i32 [ %.pre, %._crit_edge.loopexit ], [ 0, %.preheader ] ; 2 uses
  %i.fd = or i32 %i.fa, %i.fb
  %i.fe = and i32 %i.fd, %i.fc
  %i.ff = and i32 %i.fa, %i.fb
  %i.fg = or i32 %i.fe, %i.ff                     ; 3 uses
  %i.fh = xor i32 %i.fb, %i.fc
  %i.fi = xor i32 %i.fh, %i.fa                    ; 2 uses
  %i.fj = or i32 %i.ex, %i.ey
  %i.fk = and i32 %i.fj, %i.ez
  %i.fl = and i32 %i.ex, %i.ey
  %i.fm = or i32 %i.fk, %i.fl                     ; 3 uses
  %i.fn = xor i32 %i.ey, %i.ez
  %i.fo = xor i32 %i.fn, %i.ex                    ; 3 uses
  %i.fp = or i32 %i.fm, %i.fg
  %i.fq = and i32 %i.fp, %i.ew
  %i.fr = and i32 %i.fm, %i.fg
  %i.fs = or i32 %i.fq, %i.fr
  %i.ft = xor i32 %i.ew, %i.fg
  %i.fu = xor i32 %i.ft, %i.fm                    ; 3 uses
  %i.fv = or i32 %i.fu, %i.fo
  %i.fw = and i32 %i.fv, %i.fi
  %i.fx = and i32 %i.fu, %i.fo
  %i.fy = or i32 %i.fw, %i.fx
  %i.fz = xor i32 %i.fo, %i.fi
  %i.ga = xor i32 %i.fz, %i.fu
  %i.gb = icmp eq i32 %i.fs, -214586176
  br i1 %i.gb, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %._crit_edge
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %._crit_edge, %bb.av
  %i.gc = icmp eq i32 %i.fy, -214586176
  br i1 %i.gc, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %puts.1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.gd = icmp eq i32 %i.ga, -214586176
  br i1 %i.gd, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %puts.2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ge = add nsw i32 %.06283, 1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.aq, %bb.ba
  %.163 = phi i32 [ %i.ge, %bb.ba ], [ %.06283, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.gf = add nuw nsw i32 %.05884, 1              ; 2 uses
  %exitcond103.not = icmp eq i32 %i.gf, %smax
  br i1 %exitcond103.not, label %._crit_edge88, label %bb.aq, !llvm.loop !37

._crit_edge88:                                    ; preds = %bb.bb, %bb.ap
  %.062.lcssa = phi i32 [ 0, %bb.ap ], [ %.163, %bb.bb ]
  %i.gg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %.062.lcssa) ; 0 uses
  %.not.i = icmp eq ptr %i.bz, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge88
  tail call void @free(ptr noundef nonnull %i.bz) #12
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge88, %bb.bc
  tail call void @free(ptr noundef nonnull %i.b) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @Gia_ManResubTest5() local_unnamed_addr #5 {
end_hunk_0
