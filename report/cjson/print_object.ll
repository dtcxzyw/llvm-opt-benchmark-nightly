Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/print_object?download=true
inline.NumInlined: 125
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@print_string_ptr:bb.a

bb.m:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !65
  %i.y = tail call ptr %i.x(i64 noundef %.0.i) #28, !inline_history !63 ; 3 uses
  %.not56.i = icmp eq ptr %i.y, null
  br i1 %.not56.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.ab = load ptr, ptr %1, align 8, !tbaa !57
  tail call void %i.aa(ptr noundef %i.ab) #28, !inline_history !63
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !45
  br label %ensure.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.ac = load ptr, ptr %1, align 8, !tbaa !57
  %i.ad = load i64, ptr %i.h, align 8, !tbaa !60
  %i.ae = add i64 %i.ad, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %i.ac, i64 %i.ae, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = load ptr, ptr %1, align 8, !tbaa !57
  tail call void %i.ag(ptr noundef %i.ah) #28, !inline_history !63
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.k
  %.043.i = phi ptr [ %i.r, %bb.k ], [ %i.y, %bb.o ] ; 2 uses
  store i64 %.0.i, ptr %i.d, align 8, !tbaa !58
  store ptr %.043.i, ptr %1, align 8, !tbaa !57
  %i.ai = load i64, ptr %i.h, align 8, !tbaa !60
  %i.aj = getelementptr inbounds nuw i8, ptr %.043.i, i64 %i.ai
  br label %ensure.exit

ensure.exit:                                      ; preds = %bb.p, %bb.e
  %.044.i = phi ptr [ %i.aj, %bb.p ], [ %i.j, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.044.i, ptr noundef nonnull align 1 dereferenceable(3) @.str.14, i64 3, i1 false) #28
  br label %ensure.exit.thread

.preheader:                                       ; preds = %bb.a, %bb.s
  %.056 = phi ptr [ %i.ao, %bb.s ], [ %0, %bb.a ] ; 3 uses
  %.0 = phi i64 [ %.1, %bb.s ], [ 0, %bb.a ]      ; 5 uses
  %i.ak = load i8, ptr %.056, align 1, !tbaa !45  ; 2 uses
  switch i8 %i.ak, label %bb.r [
    i8 0, label %bb.t
    i8 34, label %bb.q
    i8 92, label %bb.q
    i8 8, label %bb.q
    i8 12, label %bb.q
    i8 10, label %bb.q
    i8 13, label %bb.q
    i8 9, label %bb.q
  ]

bb.q:                                             ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %.preheader, %.preheader
  %i.al = add i64 %.0, 1
  br label %bb.s

bb.r:                                             ; preds = %.preheader
  %i.am = icmp ult i8 %i.ak, 32
  %i.an = add i64 %.0, 5
  %spec.select = select i1 %i.am, i64 %i.an, i64 %.0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1 = phi i64 [ %i.al, %bb.q ], [ %spec.select, %bb.r ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.056, i64 1
  br label %.preheader

bb.t:                                             ; preds = %.preheader
  %i.ap = ptrtoint ptr %.056 to i64
  %i.aq = ptrtoint ptr %0 to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = add i64 %i.ar, %.0                      ; 4 uses
  %i.at = add i64 %i.as, 3
  %i.au = tail call fastcc ptr @ensure(ptr noundef %1, i64 noundef %i.at) ; 6 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %ensure.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = icmp eq i64 %.0, 0
  store i8 34, ptr %i.au, align 1, !tbaa !45
  br i1 %i.aw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull align 1 %0, i64 %i.as, i1 false)
  %i.ay = getelementptr i8, ptr %i.au, i64 %i.as  ; 2 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 1
  store i8 34, ptr %i.az, align 1, !tbaa !45
  %i.ba = getelementptr i8, ptr %i.ay, i64 2
  store i8 0, ptr %i.ba, align 1, !tbaa !45
  br label %ensure.exit.thread

bb.w:                                             ; preds = %bb.u
  %i.bb = load i8, ptr %0, align 1, !tbaa !45
  %.fr71 = freeze i8 %i.bb                        ; 2 uses
  %.not6572 = icmp eq i8 %.fr71, 0
  br i1 %.not6572, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %bb.ah
  %.fr76 = phi i8 [ %.fr, %bb.ah ], [ %.fr71, %bb.w ] ; 3 uses
  %.pn74 = phi ptr [ %.155, %bb.ah ], [ %i.au, %bb.w ] ; 3 uses
  %.15773 = phi ptr [ %i.bi, %bb.ah ], [ %0, %bb.w ] ; 2 uses
  %.05475 = getelementptr inbounds nuw i8, ptr %.pn74, i64 1 ; 3 uses
  %i.bc = icmp ult i8 %.fr76, 32
  br i1 %i.bc, label %bb.y, label %switch.early.test

switch.early.test:                                ; preds = %.lr.ph
  switch i8 %.fr76, label %bb.x [
    i8 92, label %bb.y
    i8 34, label %bb.y
  ]

bb.x:                                             ; preds = %switch.early.test
  store i8 %.fr76, ptr %.05475, align 1, !tbaa !45
  br label %bb.ah

bb.y:                                             ; preds = %switch.early.test, %switch.early.test, %.lr.ph
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn74, i64 2 ; 15 uses
  store i8 92, ptr %.05475, align 1, !tbaa !45
  %i.be = load i8, ptr %.15773, align 1, !tbaa !45 ; 2 uses
  switch i8 %i.be, label %bb.ag [
    i8 92, label %bb.z
    i8 34, label %bb.aa
    i8 8, label %bb.ab
    i8 12, label %bb.ac
    i8 10, label %bb.ad
    i8 13, label %bb.ae
    i8 9, label %bb.af
  ]

bb.z:                                             ; preds = %bb.y
  store i8 92, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  store i8 34, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  store i8 98, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  store i8 102, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ad:                                            ; preds = %bb.y
  store i8 110, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  store i8 114, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  store i8 116, ptr %i.bd, align 1, !tbaa !45
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  %i.bf = zext i8 %i.be to i32
  %i.bg = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.bd, ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.bf) #28 ; 0 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.pn74, i64 6
  br label %bb.ah

bb.ah:                                            ; preds = %bb.x, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.155 = phi ptr [ %.05475, %bb.x ], [ %i.bh, %bb.ag ], [ %i.bd, %bb.z ], [ %i.bd, %bb.aa ], [ %i.bd, %bb.ab ], [ %i.bd, %bb.ac ], [ %i.bd, %bb.ad ], [ %i.bd, %bb.ae ], [ %i.bd, %bb.af ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.15773, i64 1 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !45
  %.fr = freeze i8 %i.bj                          ; 2 uses
  %.not65 = icmp eq i8 %.fr, 0
  br i1 %.not65, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.ah, %bb.w
  %i.bk = getelementptr i8, ptr %i.au, i64 %i.as  ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 1
  store i8 34, ptr %i.bl, align 1, !tbaa !45
  %i.bm = getelementptr i8, ptr %i.bk, i64 2
  store i8 0, ptr %i.bm, align 1, !tbaa !45
  br label %ensure.exit.thread

ensure.exit.thread:                               ; preds = %bb.c, %bb.n, %bb.l, %bb.h, %bb.b, %bb.f, %bb.t, %._crit_edge, %bb.v, %ensure.exit
  %.058 = phi i32 [ 1, %._crit_edge ], [ 1, %bb.v ], [ 1, %ensure.exit ], [ 0, %bb.n ], [ 0, %bb.t ], [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.h ], [ 0, %bb.l ]
  ret i32 %.058
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #26

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @assert_print_object(ptr noundef %0, ptr noundef %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = alloca [1024 x i8], align 16             ; 4 uses
  %2 = alloca [1 x %struct.cJSON], align 16       ; 11 uses
  %3 = alloca %struct.printbuffer, align 8        ; 10 uses
  %4 = alloca %struct.printbuffer, align 8        ; 10 uses
  %5 = alloca %struct.parse_buffer, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store ptr %1, ptr %5, align 8, !tbaa !40
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29
  %i.g = add i64 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) @global_hooks, i64 24, i1 false), !tbaa.struct !43
  store ptr %i.b, ptr %3, align 8, !tbaa !57
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1024, ptr %6, align 8, !tbaa !58
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.j, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 1, ptr %i.k, align 8, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) @global_hooks, i64 24, i1 false), !tbaa.struct !43
  store ptr %i.a, ptr %4, align 8, !tbaa !57
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %7, align 8, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.m, align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 1, ptr %i.n, align 8, !tbaa !61
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) @global_hooks, i64 24, i1 false), !tbaa.struct !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.p = call fastcc i32 @parse_object(ptr noundef %2, ptr noundef %5)
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @UnityFail(ptr noundef nonnull @.str.18, i64 noundef 58) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 0, ptr %i.q, align 4, !tbaa !59
  %i.r = call fastcc i32 @print_object(ptr noundef %2, ptr noundef %4)
  %.not4 = icmp eq i32 %i.r, 0
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @UnityFail(ptr noundef nonnull @.str.19, i64 noundef 61) #28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @UnityAssertEqualString(ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.20, i64 noundef 62) #28
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 1, ptr %i.s, align 4, !tbaa !59
  %i.t = call fastcc i32 @print_object(ptr noundef %2, ptr noundef %3)
  %.not5 = icmp eq i32 %i.t, 0
  br i1 %.not5, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @UnityFail(ptr noundef nonnull @.str.21, i64 noundef 65) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  call void @UnityAssertEqualString(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull @.str.22, i64 noundef 66) #28
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 16, !tbaa !35  ; 2 uses
  %.not13.i = icmp eq ptr %i.v, null
  br i1 %.not13.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @cJSON_Delete(ptr noundef nonnull %i.v)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.x = load ptr, ptr %i.w, align 16, !tbaa !28  ; 2 uses
  %.not14.i = icmp eq ptr %i.x, null
  br i1 %.not14.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !27
  %i.aa = and i32 %i.z, 256
  %.not15.i = icmp eq i32 %i.aa, 0
  br i1 %.not15.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !32
  call void %i.ab(ptr noundef nonnull %i.x) #28, !inline_history !98
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !36 ; 2 uses
  %.not16.i = icmp eq ptr %i.ad, null
  br i1 %.not16.i, label %reset.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !27
  %i.ag = and i32 %i.af, 512
  %.not17.i = icmp eq i32 %i.ag, 0
  br i1 %.not17.i, label %bb.n, label %reset.exit

bb.n:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_hooks, i64 8), align 8, !tbaa !32
  call void %i.ah(ptr noundef nonnull %i.ad) #28, !inline_history !98
  br label %reset.exit

reset.exit:                                       ; preds = %bb.l, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare void @UnityFail(ptr noundef, i64 noundef) local_unnamed_addr #22

declare void @UnityAssertEqualString(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #26

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #26

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #27 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { nounwind }
attributes #29 = { nounwind willreturn memory(read) }
attributes #30 = { nounwind willreturn memory(none) }
attributes #31 = { nounwind allocsize(0) }

!llvm.module.flags = !{!9, !10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null, null}
!3 = distinct !{null}
!4 = distinct !{null, null}
!5 = distinct !{ptr @cJSON_CreateNumber, null}
!6 = distinct !{ptr @cJSON_CreateString, null}
!7 = distinct !{ptr @cJSON_CreateString, null}
!8 = distinct !{ptr @cJSON_CreateArray, null}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"PIE Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"any pointer", !14, i64 0}
!19 = !{!"p1 omnipotent char", !18, i64 0}
!20 = !{!"long", !14, i64 0}
!21 = !{!"", !19, i64 0, !20, i64 8}
!22 = !{!21, !19, i64 0}
!23 = !{!21, !20, i64 8}
!24 = !{!"p1 _ZTS5cJSON", !18, i64 0}
!25 = !{!"double", !14, i64 0}
!26 = !{!"cJSON", !24, i64 0, !24, i64 8, !24, i64 16, !15, i64 24, !19, i64 32, !15, i64 40, !25, i64 48, !19, i64 56}
!27 = !{!26, !15, i64 24}
!28 = !{!26, !19, i64 32}
!29 = !{!26, !25, i64 48}
!30 = !{!"internal_hooks", !18, i64 0, !18, i64 8, !18, i64 16}
!31 = !{!30, !18, i64 0}
!32 = !{!30, !18, i64 8}
!33 = !{!30, !18, i64 16}
!34 = !{!26, !24, i64 0}
!35 = !{!26, !24, i64 16}
!36 = !{!26, !19, i64 56}
!37 = !{!26, !15, i64 40}
!38 = !{ptr @cJSON_free}
!39 = !{!"", !19, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !30, i64 32}
!40 = !{!39, !19, i64 0}
!41 = !{!39, !20, i64 8}
!42 = !{!18, !18, i64 0}
!43 = !{i64 0, i64 8, !42, i64 8, i64 8, !42, i64 16, i64 8, !42}
!44 = !{!39, !20, i64 16}
!45 = !{!14, !14, i64 0}
!46 = !{!19, !19, i64 0}
!47 = !{!20, !20, i64 0}
!48 = !{!"lconv", !19, i64 0, !19, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !19, i64 56, !19, i64 64, !19, i64 72, !14, i64 80, !14, i64 81, !14, i64 82, !14, i64 83, !14, i64 84, !14, i64 85, !14, i64 86, !14, i64 87, !14, i64 88, !14, i64 89, !14, i64 90, !14, i64 91, !14, i64 92, !14, i64 93}
!49 = !{!48, !19, i64 0}
!50 = !{!39, !18, i64 32}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!39, !18, i64 40}
end_hunk_0
