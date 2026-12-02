Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/mpmPre?download=true
inline.NumInlined: 303
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@Ifd_ObjTruth_rec:bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !22
  %i.g = ashr i32 %1, 1
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [16 x i8], ptr %.val, i64 %i.h ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !42
  %i.l = and i32 %i.k, -2
  %i.m = tail call i64 @Ifd_ObjTruth_rec(ptr noundef nonnull %0, i32 noundef %i.l, ptr noundef %2)
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !42
  %i.p = and i32 %i.o, -2
  %i.q = tail call i64 @Ifd_ObjTruth_rec(ptr noundef nonnull %0, i32 noundef %i.p, ptr noundef %2)
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !42   ; 2 uses
  %.not = icmp eq i32 %i.s, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = and i32 %i.s, -2
  %i.u = tail call i64 @Ifd_ObjTruth_rec(ptr noundef nonnull %0, i32 noundef %i.t, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ]
  %i.v = load i32, ptr %i.j, align 4, !tbaa !42
  %i.w = and i32 %i.v, 1
  %sext = sub nsw i32 0, %i.w
  %i.x = sext i32 %sext to i64
  %i.y = xor i64 %i.m, %i.x                       ; 3 uses
  %i.z = load i32, ptr %i.n, align 4, !tbaa !42
  %i.aa = and i32 %i.z, 1
  %sext42 = sub nsw i32 0, %i.aa
  %i.ab = sext i32 %sext42 to i64
  %i.ac = xor i64 %i.q, %i.ab                     ; 3 uses
  %i.ad = load i32, ptr %i.i, align 4
  %i.ae = lshr i32 %i.ad, 29
  %i.af = and i32 %i.ae, 3
  switch i32 %i.af, label %default.unreachable [
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.h
    i32 0, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.ag = and i64 %i.ac, %i.y
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.ah = xor i64 %i.ac, %i.y
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %i.r, align 4, !tbaa !42  ; 2 uses
  %.not43 = icmp eq i32 %i.ai, -1
  %i.aj = and i32 %i.ai, 1
  %sext45 = sub nsw i32 0, %i.aj
  %narrow = select i1 %.not43, i32 0, i32 %sext45
  %i.ak = sext i32 %narrow to i64
  %.1 = xor i64 %.0, %i.ak                        ; 2 uses
  %i.al = and i64 %.1, %i.ac
  %i.am = xor i64 %.1, -1
  %i.an = and i64 %i.y, %i.am
  %i.ao = or i64 %i.al, %i.an
  br label %bb.i

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g, %bb.f, %bb.b
  %.035 = phi i64 [ %i.f, %bb.b ], [ %i.ag, %bb.f ], [ %i.ah, %bb.g ], [ %i.ao, %bb.h ], [ -1, %bb.e ]
  ret i64 %.035
}

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @Ifd_ObjTruth(ptr noundef %0, i32 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4, !tbaa !42
  switch i32 %1, label %bb.c [
    i32 0, label %bb.d
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = and i32 %1, -2
  %i.c = call i64 @Ifd_ObjTruth_rec(ptr noundef %0, i32 noundef %i.b, ptr noundef nonnull %i.a)
  %i.d = and i32 %1, 1
  %sext = sub nsw i32 0, %i.d
  %i.e = sext i32 %sext to i64
  %i.f = xor i64 %i.c, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i64 [ %i.f, %bb.c ], [ -1, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret i64 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Ifd_ManTruthAll(ptr noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !21   ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %Ifd_ObjTruth.exit.peel, label %._crit_edge

Ifd_ObjTruth.exit.peel:                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !44  ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.f = getelementptr inbounds nuw i8, ptr %.pre, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !36   ; 7 uses
  %i.h = load i32, ptr %.pre, align 8, !tbaa !37
  %i.i = icmp eq i32 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %Vec_WrdPush.exit.peel

bb.b:                                             ; preds = %Ifd_ObjTruth.exit.peel
  %i.j = icmp slt i32 %i.g, 16
  br i1 %i.j, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp samesign ult i32 %i.g, 1073741823
  %i.l = shl nuw nsw i32 %i.g, 1
  %spec.select.i.peel = select i1 %i.k, i32 %i.l, i32 2147483647 ; 3 uses
  %.not.i9.i.peel = icmp samesign ult i32 %i.g, %spec.select.i.peel
  br i1 %.not.i9.i.peel, label %bb.d, label %Vec_WrdPush.exit.peel

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.pre, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38   ; 2 uses
  %.not9.i10.i.peel = icmp eq ptr %i.n, null
  %i.o = zext nneg i32 %spec.select.i.peel to i64
  %i.p = shl nuw nsw i64 %i.o, 3                  ; 2 uses
  br i1 %.not9.i10.i.peel, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call ptr @realloc(ptr noundef nonnull %i.n, i64 noundef %i.p) #30
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.p) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ]
  store ptr %i.s, ptr %i.m, align 8, !tbaa !38
  br label %Vec_WrdGrow.exit11.sink.split.i.peel

bb.h:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.pre, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !38   ; 2 uses
  %.not9.i.i.peel = icmp eq ptr %i.u, null
  br i1 %.not9.i.i.peel, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.u, i64 noundef 128) #30
  br label %Vec_WrdGrow.exit.i.peel

bb.j:                                             ; preds = %bb.h
  %i.w = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #28
  br label %Vec_WrdGrow.exit.i.peel

Vec_WrdGrow.exit.i.peel:                          ; preds = %bb.j, %bb.i
  %i.x = phi ptr [ %i.v, %bb.i ], [ %i.w, %bb.j ]
  store ptr %i.x, ptr %i.t, align 8, !tbaa !38
  br label %Vec_WrdGrow.exit11.sink.split.i.peel

Vec_WrdGrow.exit11.sink.split.i.peel:             ; preds = %Vec_WrdGrow.exit.i.peel, %bb.g
  %spec.select.sink.i.peel = phi i32 [ %spec.select.i.peel, %bb.g ], [ 16, %Vec_WrdGrow.exit.i.peel ]
  store i32 %spec.select.sink.i.peel, ptr %.pre, align 8, !tbaa !37
  %.pre8 = load i32, ptr %i.f, align 4, !tbaa !36
  %.pre9 = load i32, ptr %i.b, align 8, !tbaa !21
  br label %Vec_WrdPush.exit.peel

Vec_WrdPush.exit.peel:                            ; preds = %Vec_WrdGrow.exit11.sink.split.i.peel, %bb.c, %Ifd_ObjTruth.exit.peel
  %i.y = phi i32 [ %.pre9, %Vec_WrdGrow.exit11.sink.split.i.peel ], [ %i.c, %bb.c ], [ %i.c, %Ifd_ObjTruth.exit.peel ]
  %i.z = phi i32 [ %.pre8, %Vec_WrdGrow.exit11.sink.split.i.peel ], [ %i.g, %bb.c ], [ %i.g, %Ifd_ObjTruth.exit.peel ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !38
  %i.ac = add nsw i32 %i.z, 1
  store i32 %i.ac, ptr %i.f, align 4, !tbaa !36
  %i.ad = sext i32 %i.z to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ad
  store i64 0, ptr %i.ae, align 8, !tbaa !49
  %i.af = icmp sgt i32 %i.y, 1
  br i1 %i.af, label %Ifd_ObjTruth.exit, label %._crit_edge

Ifd_ObjTruth.exit:                                ; preds = %Vec_WrdPush.exit.peel, %Vec_WrdPush.exit
  %.06 = phi i32 [ %i.bi, %Vec_WrdPush.exit ], [ 1, %Vec_WrdPush.exit.peel ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4, !tbaa !42
  %i.ag = shl nuw nsw i32 %.06, 1
  %i.ah = call i64 @Ifd_ObjTruth_rec(ptr noundef nonnull %0, i32 noundef %i.ag, ptr noundef nonnull %i.a)
  %i.ai = load ptr, ptr %i.e, align 8, !tbaa !44  ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !36 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %1 = getelementptr inbounds nuw i8, ptr %i.ai, i64 4 ; 2 uses
  %i.al = load i32, ptr %i.ai, align 8, !tbaa !37
  %i.am = icmp eq i32 %i.ak, %i.al
  br i1 %i.am, label %bb.k, label %Vec_WrdPush.exit

bb.k:                                             ; preds = %Ifd_ObjTruth.exit
  %i.an = icmp slt i32 %i.ak, 16
  br i1 %i.an, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ap, null
  br i1 %.not9.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.ap, i64 noundef 128) #30
  br label %Vec_WrdGrow.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ar = call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #28
  br label %Vec_WrdGrow.exit.i

Vec_WrdGrow.exit.i:                               ; preds = %bb.n, %bb.m
  %i.as = phi ptr [ %i.aq, %bb.m ], [ %i.ar, %bb.n ]
  store ptr %i.as, ptr %i.ao, align 8, !tbaa !38
  br label %Vec_WrdGrow.exit11.sink.split.i

bb.o:                                             ; preds = %bb.k
  %i.at = icmp samesign ult i32 %i.ak, 1073741823
  %i.au = shl nuw nsw i32 %i.ak, 1
  %spec.select.i = select i1 %i.at, i32 %i.au, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.ak, %spec.select.i
  br i1 %.not.i9.i, label %bb.p, label %Vec_WrdPush.exit

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.aw, null
  %i.ax = zext nneg i32 %spec.select.i to i64
  %i.ay = shl nuw nsw i64 %i.ax, 3                ; 2 uses
  br i1 %.not9.i10.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = call ptr @realloc(ptr noundef nonnull %i.aw, i64 noundef %i.ay) #30
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ba = call noalias ptr @malloc(i64 noundef %i.ay) #28
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bb = phi ptr [ %i.az, %bb.q ], [ %i.ba, %bb.r ]
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !38
  br label %Vec_WrdGrow.exit11.sink.split.i

Vec_WrdGrow.exit11.sink.split.i:                  ; preds = %bb.s, %Vec_WrdGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.s ], [ 16, %Vec_WrdGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ai, align 8, !tbaa !37
  %.pre10 = load i32, ptr %1, align 4, !tbaa !36
  br label %Vec_WrdPush.exit

Vec_WrdPush.exit:                                 ; preds = %Ifd_ObjTruth.exit, %bb.o, %Vec_WrdGrow.exit11.sink.split.i
  %i.bc = phi i32 [ %i.ak, %Ifd_ObjTruth.exit ], [ %i.ak, %bb.o ], [ %.pre10, %Vec_WrdGrow.exit11.sink.split.i ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !38
  %i.bf = add nsw i32 %i.bc, 1
  store i32 %i.bf, ptr %1, align 4, !tbaa !36
  %i.bg = sext i32 %i.bc to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.bg
  store i64 %i.ah, ptr %i.bh, align 8, !tbaa !49
  %i.bi = add nuw nsw i32 %.06, 1                 ; 2 uses
  %i.bj = load i32, ptr %i.b, align 8, !tbaa !21
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %Ifd_ObjTruth.exit, label %._crit_edge, !llvm.loop !65

._crit_edge:                                      ; preds = %Vec_WrdPush.exit, %Vec_WrdPush.exit.peel, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @Mpm_ComputeCnfSizeOne(i64 noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((4, 8)) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 17 uses
  store i32 0, ptr %i.b, align 4, !tbaa !54
  %.off = add i64 %0, -1
  %switch = icmp ult i64 %.off, -2
  br i1 %switch, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 4          ; 2 uses
  %i.d = getelementptr i8, ptr %2, i64 8
  %i.e = icmp sgt i32 %1, 0
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 16 uses
  %i.g = shl nsw i32 %1, 1
  br label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %0, 0
  %i.i = zext i1 %i.h to i8
  %i.j = load i32, ptr %3, align 8, !tbaa !55
  %i.k = icmp eq i32 %i.j, 0
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !56   ; 3 uses
  br i1 %i.k, label %bb.c, label %Vec_StrPush.exit

bb.c:                                             ; preds = %bb.b
  %.not9.i.i = icmp eq ptr %i.m, null
  br i1 %.not9.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.m, i64 noundef 16) #30
  %.pre94.pre = load i32, ptr %i.b, align 4, !tbaa !54
  br label %Vec_StrGrow.exit11.sink.split.i

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.d, %bb.e
  %.pre94 = phi i32 [ %.pre94.pre, %bb.d ], [ 0, %bb.e ]
  %i.p = phi ptr [ %i.n, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  store ptr %i.p, ptr %i.l, align 8, !tbaa !56
  store i32 16, ptr %3, align 8, !tbaa !55
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %bb.b, %Vec_StrGrow.exit11.sink.split.i
  %i.q = phi i32 [ %.pre94, %Vec_StrGrow.exit11.sink.split.i ], [ 0, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.p, %Vec_StrGrow.exit11.sink.split.i ], [ %i.m, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.t = add nsw i32 %i.q, 1
  store i32 %i.t, ptr %i.b, align 4, !tbaa !54
  %i.u = sext i32 %i.q to i64
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 %i.u
  store i8 %i.i, ptr %i.v, align 1, !tbaa !46
  %i.w = load i32, ptr %i.b, align 4, !tbaa !54   ; 7 uses
  %i.x = load i32, ptr %3, align 8, !tbaa !55
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %bb.f, label %Vec_StrPush.exit.Vec_StrPush.exit48_crit_edge

Vec_StrPush.exit.Vec_StrPush.exit48_crit_edge:    ; preds = %Vec_StrPush.exit
  %.pre95 = load ptr, ptr %i.s, align 8, !tbaa !56
  br label %Vec_StrPush.exit48

bb.f:                                             ; preds = %Vec_StrPush.exit
  %i.z = icmp slt i32 %i.w, 16
  br i1 %i.z, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !56  ; 2 uses
  %.not9.i.i46 = icmp eq ptr %i.aa, null
  br i1 %.not9.i.i46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.aa, i64 noundef 16) #30
  br label %Vec_StrGrow.exit11.sink.split.i44

bb.i:                                             ; preds = %bb.g
  %i.ac = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28
  br label %Vec_StrGrow.exit11.sink.split.i44

bb.j:                                             ; preds = %bb.f
  %i.ad = icmp samesign ult i32 %i.w, 1073741823
  %i.ae = shl nuw nsw i32 %i.w, 1
  %spec.select.i41 = select i1 %i.ad, i32 %i.ae, i32 2147483647 ; 4 uses
  %.not.i9.i42 = icmp samesign ult i32 %i.w, %spec.select.i41
  %.pre96 = load ptr, ptr %i.s, align 8, !tbaa !56 ; 3 uses
  br i1 %.not.i9.i42, label %bb.k, label %Vec_StrPush.exit48

bb.k:                                             ; preds = %bb.j
  %.not9.i10.i43 = icmp eq ptr %.pre96, null
  %i.af = zext nneg i32 %spec.select.i41 to i64   ; 2 uses
  br i1 %.not9.i10.i43, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = tail call ptr @realloc(ptr noundef nonnull %.pre96, i64 noundef %i.af) #30
  br label %Vec_StrGrow.exit11.sink.split.i44

bb.m:                                             ; preds = %bb.k
  %i.ah = tail call noalias ptr @malloc(i64 noundef %i.af) #28
  br label %Vec_StrGrow.exit11.sink.split.i44

Vec_StrGrow.exit11.sink.split.i44:                ; preds = %bb.l, %bb.m, %bb.h, %bb.i
  %storemerge = phi ptr [ %i.ac, %bb.i ], [ %i.ab, %bb.h ], [ %i.ag, %bb.l ], [ %i.ah, %bb.m ] ; 2 uses
  %spec.select.sink.i45 = phi i32 [ 16, %bb.i ], [ 16, %bb.h ], [ %spec.select.i41, %bb.l ], [ %spec.select.i41, %bb.m ]
  store ptr %storemerge, ptr %i.s, align 8, !tbaa !56
  store i32 %spec.select.sink.i45, ptr %3, align 8, !tbaa !55
  %.pre97 = load i32, ptr %i.b, align 4, !tbaa !54
  br label %Vec_StrPush.exit48

Vec_StrPush.exit48:                               ; preds = %Vec_StrPush.exit.Vec_StrPush.exit48_crit_edge, %bb.j, %Vec_StrGrow.exit11.sink.split.i44
  %i.ai = phi i32 [ %i.w, %Vec_StrPush.exit.Vec_StrPush.exit48_crit_edge ], [ %i.w, %bb.j ], [ %.pre97, %Vec_StrGrow.exit11.sink.split.i44 ] ; 2 uses
  %i.aj = phi ptr [ %.pre95, %Vec_StrPush.exit.Vec_StrPush.exit48_crit_edge ], [ %.pre96, %bb.j ], [ %storemerge, %Vec_StrGrow.exit11.sink.split.i44 ]
  %i.ak = add nsw i32 %i.ai, 1
  store i32 %i.ak, ptr %i.b, align 4, !tbaa !54
  %i.al = sext i32 %i.ai to i64
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 %i.al
  store i8 -1, ptr %i.am, align 1, !tbaa !46
  br label %.loopexit

bb.n:                                             ; preds = %.preheader, %.critedge
  %i.an = phi i1 [ true, %.preheader ], [ false, %.critedge ]
  %indvars.iv90 = phi i64 [ 0, %.preheader ], [ 1, %.critedge ] ; 2 uses
  %.088 = phi i32 [ 0, %.preheader ], [ %i.as, %.critedge ]
  %i.ao = load i64, ptr %i.a, align 8
  %i.ap = sub nsw i64 0, %indvars.iv90
  %i.aq = xor i64 %i.ao, %i.ap
  store i64 %i.aq, ptr %i.a, align 8, !tbaa !49
  %i.ar = call i32 @Kit_TruthIsop(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef %2, i32 noundef 0) #29 ; 0 uses
  %.val39 = load i32, ptr %i.c, align 4, !tbaa !25 ; 2 uses
  %i.as = add nsw i32 %.val39, %.088              ; 2 uses
  %i.at = icmp sgt i32 %.val39, 0
  br i1 %i.at, label %.lr.ph86, label %.critedge

.lr.ph86:                                         ; preds = %bb.n
  %i.au = trunc nuw nsw i64 %indvars.iv90 to i32
  %i.av = or disjoint i32 %i.g, %i.au
  %i.aw = trunc i32 %i.av to i8
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph86, %Vec_StrPush.exit80
  %indvars.iv = phi i64 [ 0, %.lr.ph86 ], [ %indvars.iv.next, %Vec_StrPush.exit80 ] ; 2 uses
  %.val40 = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.val40, i64 %indvars.iv
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !42
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.o, %bb.ah
  %.03382 = phi i32 [ %i.ci, %bb.ah ], [ 0, %bb.o ] ; 2 uses
  %i.az = shl nuw i32 %.03382, 1                  ; 3 uses
  %i.ba = ashr i32 %i.ay, %i.az
  %i.bb = and i32 %i.ba, 3
  switch i32 %i.bb, label %bb.ah [
    i32 1, label %bb.p
    i32 2, label %bb.y
  ]

bb.p:                                             ; preds = %.lr.ph
  %i.bc = trunc i32 %i.az to i8                   ; 3 uses
  %i.bd = load i32, ptr %i.b, align 4, !tbaa !54  ; 7 uses
  %i.be = load i32, ptr %3, align 8, !tbaa !55
  %i.bf = icmp eq i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.q, label %.Vec_StrPush.exit56_crit_edge

.Vec_StrPush.exit56_crit_edge:                    ; preds = %bb.p
  %.pre101 = load ptr, ptr %i.f, align 8, !tbaa !56
  br label %.sink.split

bb.q:                                             ; preds = %bb.p
  %i.bg = icmp slt i32 %i.bd, 16
  br i1 %i.bg, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !56  ; 2 uses
  %.not9.i.i54 = icmp eq ptr %i.bh, null
  br i1 %.not9.i.i54, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bh, i64 noundef 16) #30
  br label %Vec_StrGrow.exit11.sink.split.i52

bb.t:                                             ; preds = %bb.r
  %i.bj = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #28
  br label %Vec_StrGrow.exit11.sink.split.i52

bb.u:                                             ; preds = %bb.q
end_hunk_0
