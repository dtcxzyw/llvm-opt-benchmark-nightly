Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/dauMerge?download=true
inline.NumInlined: 64
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Dau_DsdRemoveBraces_rec:bb.a
  store ptr %i.u, ptr %1, align 8, !tbaa !11
  %.pre63 = load i8, ptr %i.u, align 1, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge2
  %i.x = phi i8 [ %.lcssa, %.critedge2 ], [ %.pre63, %bb.e ] ; 2 uses
  %i.y = phi ptr [ %.lcssa52, %.critedge2 ], [ %i.u, %bb.e ] ; 4 uses
  %i.z = add i8 %i.x, -97
  %or.cond50 = icmp ult i8 %i.z, 26
  br i1 %or.cond50, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  switch i8 %i.x, label %.loopexit [
    i8 40, label %.thread68
    i8 91, label %.thread68
    i8 60, label %.thread68
    i8 123, label %.thread68
  ]

.thread68:                                        ; preds = %bb.d, %bb.g, %bb.g, %bb.g, %bb.g
  %i.aa = phi ptr [ %i.y, %bb.g ], [ %i.y, %bb.g ], [ %i.y, %bb.g ], [ %i.y, %bb.g ], [ %.lcssa52, %bb.d ] ; 3 uses
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %0 to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !13
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag ; 4 uses
  %storemerge57 = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 3 uses
  store ptr %storemerge57, ptr %1, align 8, !tbaa !11
  %i.ai = icmp ult ptr %storemerge57, %i.ah
  br i1 %i.ai, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.thread68, %.thread
  %storemerge59 = phi ptr [ %storemerge, %.thread ], [ %storemerge57, %.thread68 ] ; 3 uses
  %.pn58 = phi ptr [ %i.aw, %.thread ], [ %i.aa, %.thread68 ]
  %i.aj = load i8, ptr %storemerge59, align 1, !tbaa !12
  %i.ak = icmp eq i8 %i.aj, 33                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.pn58, i64 2 ; 2 uses
  %i.am = select i1 %i.ak, ptr %i.al, ptr %storemerge59
  tail call void @Dau_DsdRemoveBraces_rec(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2)
  br i1 %i.ak, label %thread-pre-split, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.an = load i8, ptr %storemerge59, align 1, !tbaa !12 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 40
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = load i8, ptr %i.ah, align 1, !tbaa !12
  %i.aq = icmp eq i8 %i.ap, 41
  br i1 %i.aq, label %bb.l, label %.thread

thread-pre-split:                                 ; preds = %.lr.ph
  %.pr = load i8, ptr %i.al, align 1, !tbaa !12
  br label %bb.j

bb.j:                                             ; preds = %thread-pre-split, %bb.h
  %i.ar = phi i8 [ %.pr, %thread-pre-split ], [ %i.an, %bb.h ]
  %i.as = icmp eq i8 %i.ar, 91
  br i1 %i.as, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.at = load i8, ptr %i.ah, align 1, !tbaa !12
  %i.au = icmp eq i8 %i.at, 93
  br i1 %i.au, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.av = load ptr, ptr %1, align 8, !tbaa !11
  store i8 32, ptr %i.av, align 1, !tbaa !12
  store i8 32, ptr %i.am, align 1, !tbaa !12
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.l, %bb.k, %bb.j
  %i.aw = load ptr, ptr %1, align 8, !tbaa !11    ; 2 uses
  %storemerge = getelementptr inbounds nuw i8, ptr %i.aw, i64 1 ; 3 uses
  store ptr %storemerge, ptr %1, align 8, !tbaa !11
  %i.ax = icmp ult ptr %storemerge, %i.ah
  br i1 %i.ax, label %.lr.ph, label %.loopexit, !llvm.loop !35

.loopexit:                                        ; preds = %.thread, %.thread68, %bb.g, %bb.f
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Dau_DsdRemoveBraces(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !12
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @Dau_DsdRemoveBraces_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.013 = phi ptr [ %0, %bb.b ], [ %.1, %bb.g ]   ; 6 uses
  %.0 = phi ptr [ %0, %bb.b ], [ %i.j, %bb.g ]    ; 3 uses
  %i.e = load i8, ptr %.0, align 1, !tbaa !12     ; 2 uses
  switch i8 %i.e, label %bb.f [
    i8 0, label %bb.h
    i8 32, label %bb.g
    i8 33, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %.not17 = icmp eq ptr %.0, %.013
  br i1 %.not17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds i8, ptr %.013, i64 -1 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !12
  %i.h = icmp eq i8 %i.g, 33
  br i1 %i.h, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.013, i64 1
  store i8 %i.e, ptr %.013, align 1, !tbaa !12
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.1 = phi ptr [ %.013, %bb.c ], [ %i.i, %bb.f ], [ %i.f, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.c, !llvm.loop !0

bb.h:                                             ; preds = %bb.c
  store i8 0, ptr %.013, align 1, !tbaa !12
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @Dau_DsdMerge(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca [12 x i32], align 16              ; 4 uses
  %i.c = alloca [12 x i32], align 16              ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  %8 = alloca %struct.timespec, align 8           ; 5 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca [12 x i32], align 16              ; 4 uses
  %i.j = alloca [12 x i32], align 16              ; 4 uses
  %i.k = alloca [12 x i32], align 16              ; 4 uses
  %9 = alloca %struct.timespec, align 8           ; 5 uses
  %i.l = alloca [2000 x i8], align 16             ; 31 uses
  %i.m = alloca [2000 x i8], align 16             ; 33 uses
  %i.n = alloca [2000 x i32], align 16            ; 9 uses
  %i.o = alloca [2000 x i32], align 16            ; 9 uses
  %i.p = alloca [12 x i32], align 16              ; 10 uses
  %i.q = alloca [12 x i32], align 16              ; 28 uses
  %i.r = alloca [12 x i32], align 16              ; 27 uses
  %i.s = alloca [2000 x i32], align 16            ; 4 uses
  %i.t = alloca [2000 x i32], align 16            ; 4 uses
  %i.u = alloca [2000 x i32], align 16            ; 13 uses
  %10 = alloca %struct.Dau_Sto_t_, align 8        ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  %i.v = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #11
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.x = load i64, ptr %9, align 8, !tbaa !20
  %.neg291 = mul i64 %i.x, -1000000
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !21
  %.neg = sdiv i64 %i.z, -1000
  %.neg292 = add i64 %.neg, %.neg291
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg293 = phi i64 [ %.neg292, %bb.b ], [ 1, %bb.a ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  %i.aa = load i32, ptr @Dau_DsdMerge.Counter, align 4, !tbaa !13
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr @Dau_DsdMerge.Counter, align 4, !tbaa !13
  %.not.i = icmp eq i32 %4, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.ac = load i8, ptr %0, align 1, !tbaa !12
  %i.ad = icmp eq i8 %i.ac, 33                    ; 3 uses
  %spec.select.i = select i1 %i.ad, ptr @.str.17, ptr @.str.16
  %spec.select17.idx.i = zext i1 %i.ad to i64
  %spec.select17.i = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select17.idx.i
  %11 = xor i1 %i.ad, true
  %12 = zext i1 %11 to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %Abc_Clock.exit
  %.not14.i = phi ptr [ @.str.17, %Abc_Clock.exit ], [ %spec.select.i, %bb.c ]
  %.not15.i = phi i8 [ 0, %Abc_Clock.exit ], [ %12, %bb.c ]
  %.0.i91 = phi ptr [ %0, %Abc_Clock.exit ], [ %spec.select17.i, %bb.c ] ; 3 uses
  %i.ae = load i8, ptr %.0.i91, align 1, !tbaa !12 ; 2 uses
  %i.af = and i8 %i.ae, -2
  %switch.i.i = icmp eq i8 %i.af, 48
  br i1 %switch.i.i, label %Dau_DsdIsConst.exit.i, label %Dau_DsdIsConst.exit.thread.i

Dau_DsdIsConst.exit.i:                            ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i91, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !12
  %.not17.i.a = icmp eq i8 %i.ah, 0
  br i1 %.not17.i.a, label %bb.e, label %Dau_DsdIsConst.exit.thread.i

bb.e:                                             ; preds = %Dau_DsdIsConst.exit.i
  %spec.select.i.a = xor i8 %i.ae, %.not15.i
  store i8 %spec.select.i.a, ptr %i.l, align 16, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 0, ptr %i.ai, align 1, !tbaa !12
  br label %Dau_DsdMergeCopy.exit

Dau_DsdIsConst.exit.thread.i:                     ; preds = %Dau_DsdIsConst.exit.i, %bb.d
  %i.aj = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) @.str.15, ptr noundef nonnull %.not14.i, ptr noundef nonnull %.0.i91) #11 ; 0 uses
  br label %Dau_DsdMergeCopy.exit

Dau_DsdMergeCopy.exit:                            ; preds = %bb.e, %Dau_DsdIsConst.exit.thread.i
  %.not.i92 = icmp eq i32 %5, 0
  br i1 %.not.i92, label %bb.g, label %bb.f

bb.f:                                             ; preds = %Dau_DsdMergeCopy.exit
  %i.ak = load i8, ptr %2, align 1, !tbaa !12
  %i.al = icmp eq i8 %i.ak, 33                    ; 3 uses
  %spec.select.i93 = select i1 %i.al, ptr @.str.17, ptr @.str.16
  %spec.select17.idx.i94 = zext i1 %i.al to i64
  %spec.select17.i95 = getelementptr inbounds nuw i8, ptr %2, i64 %spec.select17.idx.i94
  %13 = xor i1 %i.al, true
  %14 = zext i1 %13 to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %Dau_DsdMergeCopy.exit
  %.not14.i96 = phi ptr [ @.str.17, %Dau_DsdMergeCopy.exit ], [ %spec.select.i93, %bb.f ]
  %.not15.i97 = phi i8 [ 0, %Dau_DsdMergeCopy.exit ], [ %14, %bb.f ]
  %.0.i98 = phi ptr [ %2, %Dau_DsdMergeCopy.exit ], [ %spec.select17.i95, %bb.f ] ; 3 uses
  %i.am = load i8, ptr %.0.i98, align 1, !tbaa !12 ; 2 uses
  %i.an = and i8 %i.am, -2
  %switch.i.i96 = icmp eq i8 %i.an, 48
  br i1 %switch.i.i96, label %Dau_DsdIsConst.exit.i98, label %Dau_DsdIsConst.exit.thread.i97

Dau_DsdIsConst.exit.i98:                          ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i98, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !12
  %.not17.i99 = icmp eq i8 %i.ap, 0
  br i1 %.not17.i99, label %bb.h, label %Dau_DsdIsConst.exit.thread.i97

bb.h:                                             ; preds = %Dau_DsdIsConst.exit.i98
  %spec.select.i100 = xor i8 %i.am, %.not15.i97
  store i8 %spec.select.i100, ptr %i.m, align 16, !tbaa !12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 0, ptr %i.aq, align 1, !tbaa !12
  br label %Dau_DsdMergeCopy.exit101

Dau_DsdIsConst.exit.thread.i97:                   ; preds = %Dau_DsdIsConst.exit.i98, %bb.g
  %i.ar = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.m, ptr noundef nonnull dereferenceable(1) @.str.15, ptr noundef nonnull %.not14.i96, ptr noundef nonnull %.0.i98) #11 ; 0 uses
  br label %Dau_DsdMergeCopy.exit101

Dau_DsdMergeCopy.exit101:                         ; preds = %bb.h, %Dau_DsdIsConst.exit.thread.i97
  %i.as = load i8, ptr %i.l, align 16, !tbaa !12  ; 6 uses
  %i.at = and i8 %i.as, -2
  %switch.i = icmp eq i8 %i.at, 48
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.av = load i8, ptr %i.au, align 1
  %.not = icmp eq i8 %i.av, 0                     ; 3 uses
  %or.cond = select i1 %switch.i, i1 %.not, i1 false
  br i1 %or.cond, label %bb.i, label %Dau_DsdIsConst.exit.thread

Dau_DsdIsConst.exit.thread:                       ; preds = %Dau_DsdMergeCopy.exit101
  %i.aw = load i8, ptr %i.m, align 16, !tbaa !12  ; 4 uses
  %i.ax = and i8 %i.aw, -2
  %switch.i102 = icmp eq i8 %i.ax, 48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.az = load i8, ptr %i.ay, align 1
  %.not275 = icmp eq i8 %i.az, 0
  %or.cond279 = select i1 %switch.i102, i1 %.not275, i1 false
  br i1 %or.cond279, label %bb.i, label %Dau_DsdIsConst.exit103.thread

bb.i:                                             ; preds = %Dau_DsdIsConst.exit.thread, %Dau_DsdMergeCopy.exit101
  %i.ba = icmp eq i8 %i.as, 48
  %narrow.i = select i1 %i.ba, i1 %.not, i1 false
  br i1 %narrow.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) @Dau_DsdMerge.pRes, ptr noundef nonnull dereferenceable(1) %i.l) #11 ; 0 uses
  br label %bb.du

bb.k:                                             ; preds = %bb.i
  %i.bc = icmp eq i8 %i.as, 49
  %narrow.i104 = select i1 %i.bc, i1 %.not, i1 false
  br i1 %narrow.i104, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bd = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) @Dau_DsdMerge.pRes, ptr noundef nonnull dereferenceable(1) %i.m) #11 ; 0 uses
  br label %bb.du

bb.m:                                             ; preds = %bb.k
  %.val = load i8, ptr %i.m, align 16, !tbaa !12  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.val84 = load i8, ptr %i.be, align 1
  %i.bf = icmp eq i8 %.val, 48
  %i.bg = icmp eq i8 %.val84, 0                   ; 2 uses
  %narrow.i105 = select i1 %i.bf, i1 %i.bg, i1 false
  br i1 %narrow.i105, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bh = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) @Dau_DsdMerge.pRes, ptr noundef nonnull dereferenceable(1) %i.m) #11 ; 0 uses
  br label %bb.du

bb.o:                                             ; preds = %bb.m
  %i.bi = icmp eq i8 %.val, 49
  %narrow.i106 = select i1 %i.bi, i1 %i.bg, i1 false
  br i1 %narrow.i106, label %bb.p, label %bb.du

bb.p:                                             ; preds = %bb.o
  %i.bj = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) @Dau_DsdMerge.pRes, ptr noundef nonnull dereferenceable(1) %i.l) #11 ; 0 uses
  br label %bb.du

Dau_DsdIsConst.exit103.thread:                    ; preds = %Dau_DsdIsConst.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  %.not27.i = icmp eq i8 %i.as, 0
  br i1 %.not27.i, label %Dau_DsdMergeMatches.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Dau_DsdIsConst.exit103.thread, %bb.s
  %i.bk = phi i8 [ %i.bv, %bb.s ], [ %i.as, %Dau_DsdIsConst.exit103.thread ]
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.s ], [ 0, %Dau_DsdIsConst.exit103.thread ] ; 3 uses
  %.029.i = phi i32 [ %.1.i, %bb.s ], [ 0, %Dau_DsdIsConst.exit103.thread ] ; 4 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i
  store i32 0, ptr %i.bl, align 4, !tbaa !13
  switch i8 %i.bk, label %bb.s [
    i8 40, label %bb.q
    i8 91, label %bb.q
    i8 60, label %bb.q
    i8 123, label %bb.q
    i8 41, label %bb.r
    i8 93, label %bb.r
    i8 62, label %bb.r
    i8 125, label %bb.r
  ]

bb.q:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.bm = add nsw i32 %.029.i, 1
  br label %.sink.split.i

bb.r:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.bn = add nsw i32 %.029.i, -1                 ; 2 uses
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !13
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.r, %bb.q
  %.029.sink.i = phi i32 [ %.029.i, %bb.q ], [ %i.bq, %bb.r ]
  %.sink.i = phi ptr [ %i.k, %bb.q ], [ %i.n, %bb.r ]
  %.1.ph.i = phi i32 [ %i.bm, %bb.q ], [ %i.bn, %bb.r ]
  %i.br = sext i32 %.029.sink.i to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %.sink.i, i64 %i.br
  %i.bt = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !13
  br label %bb.s

bb.s:                                             ; preds = %.sink.split.i, %.lr.ph.i
  %.1.i = phi i32 [ %.029.i, %.lr.ph.i ], [ %.1.ph.i, %.sink.split.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv.next.i
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !12  ; 2 uses
  %.not.i107 = icmp eq i8 %i.bv, 0
  br i1 %.not.i107, label %Dau_DsdMergeMatches.exit, label %.lr.ph.i, !llvm.loop !36

Dau_DsdMergeMatches.exit:                         ; preds = %bb.s, %Dau_DsdIsConst.exit103.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  %.not27.i108 = icmp eq i8 %i.aw, 0
  br i1 %.not27.i108, label %Dau_DsdMergeMatches.exit119, label %.lr.ph.i109

.lr.ph.i109:                                      ; preds = %Dau_DsdMergeMatches.exit, %bb.v
  %i.bw = phi i8 [ %i.ch, %bb.v ], [ %i.aw, %Dau_DsdMergeMatches.exit ]
  %indvars.iv.i110 = phi i64 [ %indvars.iv.next.i117, %bb.v ], [ 0, %Dau_DsdMergeMatches.exit ] ; 3 uses
  %.029.i111 = phi i32 [ %.1.i116, %bb.v ], [ 0, %Dau_DsdMergeMatches.exit ] ; 4 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i110
  store i32 0, ptr %i.bx, align 4, !tbaa !13
  switch i8 %i.bw, label %bb.v [
    i8 40, label %bb.t
    i8 91, label %bb.t
    i8 60, label %bb.t
    i8 123, label %bb.t
    i8 41, label %bb.u
    i8 93, label %bb.u
    i8 62, label %bb.u
    i8 125, label %bb.u
  ]

bb.t:                                             ; preds = %.lr.ph.i109, %.lr.ph.i109, %.lr.ph.i109, %.lr.ph.i109
  %i.by = add nsw i32 %.029.i111, 1
  br label %.sink.split.i112

bb.u:                                             ; preds = %.lr.ph.i109, %.lr.ph.i109, %.lr.ph.i109, %.lr.ph.i109
  %i.bz = add nsw i32 %.029.i111, -1              ; 2 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !13
  br label %.sink.split.i112

.sink.split.i112:                                 ; preds = %bb.u, %bb.t
  %.029.sink.i113 = phi i32 [ %.029.i111, %bb.t ], [ %i.cc, %bb.u ]
  %.sink.i114 = phi ptr [ %i.j, %bb.t ], [ %i.o, %bb.u ]
  %.1.ph.i115 = phi i32 [ %i.by, %bb.t ], [ %i.bz, %bb.u ]
  %i.cd = sext i32 %.029.sink.i113 to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %.sink.i114, i64 %i.cd
  %i.cf = trunc nuw nsw i64 %indvars.iv.i110 to i32
  store i32 %i.cf, ptr %i.ce, align 4, !tbaa !13
  br label %bb.v

bb.v:                                             ; preds = %.sink.split.i112, %.lr.ph.i109
  %.1.i116 = phi i32 [ %.029.i111, %.lr.ph.i109 ], [ %.1.ph.i115, %.sink.split.i112 ]
  %indvars.iv.next.i117 = add nuw nsw i64 %indvars.iv.i110, 1 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.next.i117
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !12  ; 2 uses
  %.not.i118 = icmp eq i8 %i.ch, 0
  br i1 %.not.i118, label %Dau_DsdMergeMatches.exit119, label %.lr.ph.i109, !llvm.loop !36

Dau_DsdMergeMatches.exit119:                      ; preds = %bb.v, %Dau_DsdMergeMatches.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #11
  br label %bb.w

bb.w:                                             ; preds = %bb.aa, %Dau_DsdMergeMatches.exit119
  %i.ci = phi i8 [ %i.as, %Dau_DsdMergeMatches.exit119 ], [ %.pre, %bb.aa ] ; 2 uses
  %.0.i120 = phi i32 [ 0, %Dau_DsdMergeMatches.exit119 ], [ %i.dk, %bb.aa ] ; 3 uses
  %i.cj = sext i32 %.0.i120 to i64                ; 2 uses
  switch i8 %i.ci, label %bb.y [
    i8 0, label %Dau_DsdMergeReplace.exit
    i8 60, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !13
  %i.cm = add nsw i32 %i.cl, 1                    ; 2 uses
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds i8, ptr %i.l, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !12
  %i.cq = icmp eq i8 %i.cp, 123                   ; 2 uses
  %spec.select.i121 = select i1 %i.cq, i32 %i.cm, i32 %.0.i120 ; 2 uses
  %.pre.i = sext i32 %spec.select.i121 to i64
  %i.cr = select i1 %i.cq, i8 123, i8 60
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cs = phi i8 [ %i.cr, %bb.x ], [ %i.ci, %bb.w ] ; 2 uses
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.x ], [ %i.cj, %bb.w ] ; 3 uses
  %.1.i122 = phi i32 [ %spec.select.i121, %bb.x ], [ %.0.i120, %bb.w ]
  %i.ct = add i8 %i.cs, -65
  %or.cond.i = icmp ult i8 %i.ct, 6
  %i.cu = add i8 %i.cs, -48
  %or.cond43.i = icmp ult i8 %i.cu, 10
  %or.cond47.i = or i1 %or.cond.i, %or.cond43.i
end_hunk_0
