Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/curl_addrinfo?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
begin_hunk_0_@getaddrinfo
; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 0, 44) i32 @Curl_str2addr(ptr noundef %0, i16 noundef zeroext %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.in_addr, align 4            ; 4 uses
  %4 = alloca %struct.in6_addr, align 4           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.a = call i32 @inet_pton(i32 noundef 2, ptr noundef %0, ptr noundef nonnull %3) #8
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #9 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !17
  %i.d = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !15
  %i.e = add i64 %i.c, 65
  %i.f = call ptr %i.d(i64 noundef 1, i64 noundef %i.e) #8, !inline_history !34 ; 11 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %ip2addr.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add i64 %i.c, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.h, ptr %i.i, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.j, ptr nonnull readonly align 1 %0, i64 %i.g, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 2, ptr %i.l, align 4, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 1, ptr %i.m, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 16, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  %i.p = load i32, ptr %3, align 4
  store i32 %i.p, ptr %i.o, align 4
  store i16 2, ptr %i.h, align 8, !tbaa !35
  %rev.i40.i = call noundef i16 @llvm.bswap.i16(i16 %1)
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 50
  store i16 %rev.i40.i, ptr %i.q, align 2, !tbaa !35
  store ptr %i.f, ptr %2, align 8, !tbaa !17
  br label %ip2addr.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.r = call i32 @inet_pton(i32 noundef 10, ptr noundef %0, ptr noundef nonnull %4) #8
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %ip2addr.exit13, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #9 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !17
  %i.u = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !15
  %i.v = add i64 %i.t, 77
  %i.w = call ptr %i.u(i64 noundef 1, i64 noundef %i.v) #8, !inline_history !34 ; 11 uses
  %.not.i10 = icmp eq ptr %i.w, null
  br i1 %.not.i10, label %ip2addr.exit13, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = add i64 %i.t, 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %i.y, ptr %i.z, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 76 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aa, ptr nonnull readonly align 1 %0, i64 %i.x, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 10, ptr %i.ac, align 4, !tbaa !21
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 1, ptr %i.ad, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 28, ptr %i.ae, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull readonly align 4 dereferenceable(16) %4, i64 16, i1 false)
  store i16 10, ptr %i.y, align 8, !tbaa !35
  %rev.i40.i11 = call noundef i16 @llvm.bswap.i16(i16 %1)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 50
  store i16 %rev.i40.i11, ptr %i.ag, align 2, !tbaa !35
  store ptr %i.w, ptr %2, align 8, !tbaa !17
  br label %ip2addr.exit13

ip2addr.exit13:                                   ; preds = %bb.f, %bb.e, %bb.d
  %spec.select = phi i32 [ 43, %bb.d ], [ 0, %bb.f ], [ 27, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %ip2addr.exit

ip2addr.exit:                                     ; preds = %bb.c, %bb.b, %ip2addr.exit13
  %.1 = phi i32 [ %spec.select, %ip2addr.exit13 ], [ 0, %bb.c ], [ 27, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i32 %.1
}

; Function Attrs: nounwind
declare i32 @inet_pton(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define zeroext i1 @Curl_is_ipv4addr(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.in_addr, align 4            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.a = call i32 @inet_pton(i32 noundef 2, ptr noundef %0, ptr noundef nonnull %1) #8
  %i.b = icmp sgt i32 %i.a, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  ret i1 %i.b
}

; Function Attrs: nounwind uwtable
define zeroext i1 @Curl_is_ipaddr(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.in_addr, align 4            ; 3 uses
  %2 = alloca %struct.in6_addr, align 4           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.a = call i32 @inet_pton(i32 noundef 2, ptr noundef %0, ptr noundef nonnull %1) #8
  %i.b = icmp sgt i32 %i.a, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.c = call i32 @inet_pton(i32 noundef 10, ptr noundef %0, ptr noundef nonnull %2) #8
  %i.d = icmp sgt i32 %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i1 [ %i.d, %bb.b ], [ true, %bb.a ]
  ret i1 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef zeroext i1 @Curl_looks_like_ipv6(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp ne ptr %3, null                     ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = icmp ne ptr %4, null                     ; 2 uses
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not149 = icmp eq i64 %1, 0
  br i1 %.not149, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.g
  %.088131 = phi i64 [ %i.f, %bb.g ], [ 0, %bb.e ] ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.088131
  %i.d = load i8, ptr %i.c, align 1, !tbaa !38
  %.fr150 = freeze i8 %i.d                        ; 3 uses
  %.not = icmp eq i8 %.fr150, 0
  br i1 %.not, label %.critedge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.e = add i8 %.fr150, -48
  %or.cond113 = icmp ult i8 %i.e, 10
  br i1 %or.cond113, label %bb.g, label %switch.early.test

switch.early.test:                                ; preds = %bb.f
  switch i8 %.fr150, label %.critedge [
    i8 102, label %bb.g
    i8 101, label %bb.g
    i8 100, label %bb.g
    i8 99, label %bb.g
    i8 98, label %bb.g
    i8 97, label %bb.g
    i8 70, label %bb.g
    i8 69, label %bb.g
    i8 68, label %bb.g
    i8 67, label %bb.g
    i8 66, label %bb.g
    i8 65, label %bb.g
    i8 58, label %bb.g
    i8 46, label %bb.g
    i8 37, label %bb.h
  ]

bb.g:                                             ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.f
  %i.f = add nuw i64 %.088131, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %.critedge.thread, label %.lr.ph, !llvm.loop !36

bb.h:                                             ; preds = %switch.early.test
  %i.g = add nuw i64 %.088131, 1                  ; 3 uses
  br i1 %2, label %sub_0, label %bb.i

sub_0:                                            ; preds = %bb.h
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g ; 2 uses
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %5 = zext i8 %i.i to i32
  %6 = sub nsw i32 50, %5
  %.not151 = icmp eq i8 %i.i, 50
  br i1 %.not151, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %7 = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %8 = load i8, ptr %7, align 1
  %9 = zext i8 %8 to i32
  %10 = sub nsw i32 53, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %11 = phi i32 [ %6, %sub_0 ], [ %10, %sub_1 ]
  %.not110 = icmp eq i32 %11, 0
  %i.j = add i64 %.088131, 3
  %spec.select = select i1 %.not110, i64 %i.j, i64 %i.g
  br label %bb.i

bb.i:                                             ; preds = %.tail, %bb.h
  %.190 = phi i64 [ %spec.select, %.tail ], [ %i.g, %bb.h ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.190 ; 4 uses
  %i.l = icmp ult i64 %.190, %1
  br i1 %i.l, label %.lr.ph140.preheader, label %.critedge

.lr.ph140.preheader:                              ; preds = %bb.i
  %i.m = sub nuw i64 %1, %.190                    ; 2 uses
  br label %.lr.ph140

.lr.ph140:                                        ; preds = %.lr.ph140.preheader, %bb.l
  %.0139 = phi i64 [ %i.t, %bb.l ], [ 0, %.lr.ph140.preheader ] ; 3 uses
  %.2138 = phi i64 [ %i.s, %bb.l ], [ %.190, %.lr.ph140.preheader ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.2138
  %i.o = load i8, ptr %i.n, align 1, !tbaa !38    ; 4 uses
  %.not111 = icmp eq i8 %i.o, 0
  br i1 %.not111, label %.critedge, label %bb.j

bb.j:                                             ; preds = %.lr.ph140
  %i.p = and i8 %i.o, -33
  %i.q = add i8 %i.p, -65
  %or.cond125 = icmp ult i8 %i.q, 26
  %i.r = add i8 %i.o, -48
  %or.cond118 = icmp ult i8 %i.r, 10
  %or.cond181 = or i1 %or.cond125, %or.cond118
  br i1 %or.cond181, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i8 %i.o, label %.critedge [
    i8 45, label %bb.l
    i8 46, label %bb.l
    i8 95, label %bb.l
    i8 126, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.j
  %i.s = add nuw i64 %.2138, 1
  %i.t = add i64 %.0139, 1                        ; 2 uses
  %exitcond156.not = icmp eq i64 %i.t, %i.m
  br i1 %exitcond156.not, label %.critedge.thread, label %.lr.ph140, !llvm.loop !37

.critedge:                                        ; preds = %.lr.ph, %switch.early.test, %.lr.ph140, %bb.k, %bb.e, %bb.i
  %.088128 = phi i64 [ %.088131, %bb.i ], [ %.088131, %.lr.ph140 ], [ 0, %bb.e ], [ %.088131, %bb.k ], [ %.088131, %switch.early.test ], [ %.088131, %.lr.ph ]
  %.091 = phi ptr [ %i.k, %bb.i ], [ %i.k, %.lr.ph140 ], [ null, %bb.e ], [ %i.k, %bb.k ], [ null, %switch.early.test ], [ null, %.lr.ph ]
  %.3 = phi i64 [ %.190, %bb.i ], [ %.2138, %.lr.ph140 ], [ 0, %bb.e ], [ %.2138, %bb.k ], [ %.088131, %switch.early.test ], [ %.088131, %.lr.ph ]
  %.1 = phi i64 [ 0, %bb.i ], [ %.0139, %.lr.ph140 ], [ 0, %bb.e ], [ %.0139, %bb.k ], [ 0, %switch.early.test ], [ 0, %.lr.ph ]
  %.not112 = icmp eq i64 %.3, %1
  br i1 %.not112, label %.critedge.thread, label %bb.p

.critedge.thread:                                 ; preds = %bb.g, %bb.l, %.critedge
  %.1172 = phi i64 [ %.1, %.critedge ], [ %i.m, %bb.l ], [ 0, %bb.g ] ; 2 uses
  %.091171 = phi ptr [ %.091, %.critedge ], [ %i.k, %bb.l ], [ null, %bb.g ]
  %.088128170 = phi i64 [ %.088128, %.critedge ], [ %.088131, %bb.l ], [ %1, %bb.g ] ; 2 uses
  %i.u = icmp ne i64 %.088128170, 0
  %or.cond = and i1 %i.a, %i.u
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.critedge.thread
  store ptr %0, ptr %3, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.088128170, ptr %i.v, align 8, !tbaa !42
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.critedge.thread
  %i.w = icmp ne i64 %.1172, 0
  %or.cond3 = select i1 %i.b, i1 %i.w, i1 false
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store ptr %.091171, ptr %4, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.1172, ptr %i.x, align 8, !tbaa !42
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %.critedge
  %.not112173 = phi i1 [ true, %bb.n ], [ true, %bb.o ], [ false, %.critedge ]
  ret i1 %.not112173
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define range(i32 0, 101) i32 @Curl_unix2addr(ptr nofree noundef readonly captures(none) %0, i1 noundef zeroext %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) local_unnamed_addr #0 {
bb.a:
  store ptr null, ptr %2, align 8, !tbaa !17
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #9 ; 3 uses
  %i.b = add i64 %i.a, 1                          ; 2 uses
  %i.c = icmp ugt i64 %i.b, 108
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @Curl_ccalloc, align 8, !tbaa !15
  %i.e = tail call ptr %i.d(i64 noundef 1, i64 noundef 158) #8 ; 8 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.f, ptr %i.g, align 8, !tbaa !19
  store i16 1, ptr %i.f, align 8, !tbaa !44
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 1, ptr %i.h, align 4, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 1, ptr %i.i, align 8, !tbaa !22
  %i.j = trunc nsw i64 %i.a to i32
  %i.k = add nsw i32 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 %i.k, ptr %i.l, align 8, !tbaa !18
  %. = select i1 %1, i64 51, i64 50
  %.27 = select i1 %1, i64 %i.a, i64 %i.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %.
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %0, i64 %.27, i1 false)
  store ptr %i.e, ptr %2, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 100, %bb.a ], [ 0, %bb.c ], [ 27, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !16}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 _ZTS8sockaddr", !9, i64 0}
!12 = !{!"p1 _ZTS13Curl_addrinfo", !9, i64 0}
!13 = !{!"Curl_addrinfo", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !10, i64 24, !11, i64 32, !12, i64 40}
!14 = !{!13, !12, i64 40}
!15 = !{!9, !9, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!12, !12, i64 0}
!18 = !{!13, !6, i64 16}
!19 = !{!13, !11, i64 32}
!20 = !{!13, !10, i64 24}
!21 = !{!13, !6, i64 4}
!22 = !{!13, !6, i64 8}
!23 = !{!"short", !5, i64 0}
!24 = distinct !{!24, !16}
!25 = !{!"p1 _ZTS8addrinfo", !9, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"addrinfo", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !11, i64 24, !10, i64 32, !25, i64 40}
!28 = !{!27, !10, i64 32}
!29 = !{!27, !6, i64 4}
!30 = !{!27, !11, i64 24}
!31 = !{!27, !6, i64 16}
!32 = !{!6, !6, i64 0}
!33 = !{ptr @Curl_freeaddrinfo}
!34 = distinct !{null}
!35 = !{!23, !23, i64 0}
!36 = distinct !{!36, !16}
!37 = distinct !{!37, !16}
!38 = !{!5, !5, i64 0}
!39 = !{!"long", !5, i64 0}
!40 = !{!"Curl_str", !10, i64 0, !39, i64 8}
!41 = !{!40, !10, i64 0}
!42 = !{!40, !39, i64 8}
!43 = !{!"sockaddr_un", !23, i64 0, !5, i64 2}
!44 = !{!43, !23, i64 0}
end_hunk_0
