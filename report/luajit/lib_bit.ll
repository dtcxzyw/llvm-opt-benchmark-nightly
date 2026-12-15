Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lib_bit?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0_@lj_ffh_bit_lshift:bb.a
  %i.d = call i64 @lj_carith_check64(ptr noundef %0, i32 noundef 2, ptr noundef nonnull %i.b) #5
  %i.e = trunc i64 %i.d to i32                    ; 2 uses
  %i.f = load i32, ptr %i.a, align 4, !tbaa !9
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = and i64 %i.j, 140737488355327
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %i.n = load i8, ptr %i.m, align 2, !tbaa !17
  %i.o = zext i8 %i.n to i32
  %i.p = add nsw i32 %i.o, -67
  %i.q = call i64 @lj_carith_shift64(i64 noundef %i.c, i32 noundef %i.e, i32 noundef %i.p) #5
  %i.r = load i32, ptr %i.a, align 4, !tbaa !9
  %i.s = call ptr @lj_mem_newgco(ptr noundef %0, i64 noundef 24) #5 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  store i8 10, ptr %i.t, align 1, !tbaa !20
  %i.u = trunc i32 %i.r to i16
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 10
  store i16 %i.u, ptr %i.v, align 2, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.q, ptr %i.w, align 8, !tbaa !22
  %i.x = load ptr, ptr %i.g, align 8, !tbaa !16
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -16
  %i.z = ptrtoint ptr %i.s to i64
  %i.aa = or i64 %i.z, -1548112371908608
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ac = sitofp i32 %i.e to double
  store double %i.ac, ptr %i.ab, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 2, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @lj_ffh_bit_band(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.024 = phi ptr [ %i.d, %bb.a ], [ %i.i, %bb.b ]
  %.023 = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]
  %i.g = add nuw nsw i32 %.023, 1                 ; 2 uses
  %i.h = call i64 @lj_carith_check64(ptr noundef nonnull %0, i32 noundef %i.g, ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.024, i64 8 ; 2 uses
  %i.j = icmp ult ptr %i.i, %i.f
  br i1 %i.j, label %bb.b, label %bb.c, !llvm.loop !35

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr %i.a, align 4, !tbaa !9    ; 2 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !24
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  %i.p = load i64, ptr %i.o, align 8, !tbaa !38
  %i.q = inttoptr i64 %i.p to ptr                 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %0, ptr %i.r, align 8, !tbaa !47
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !48
  %i.t = zext i32 %i.k to i64
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.t ; 3 uses
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !16   ; 4 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !17
  %i.y = and i64 %i.x, 140737488355327
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 10
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !17
  %.fr38 = freeze i8 %i.ab                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.ac = icmp ult i8 %.fr38, 73
  br i1 %i.ac, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.d, %.split.us
  %.125.us = phi ptr [ %i.af, %.split.us ], [ %i.v, %bb.d ] ; 2 uses
  %.0.us = phi i64 [ %i.ae, %.split.us ], [ -1, %bb.d ]
  call void @lj_cconv_ct_tv(ptr noundef nonnull %i.q, ptr noundef nonnull %i.u, ptr noundef nonnull %i.b, ptr noundef nonnull %.125.us, i32 noundef 0) #5
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !22
  %i.ae = and i64 %i.ad, %.0.us                   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.125.us, i64 8 ; 2 uses
  %i.ag = icmp ult ptr %i.af, %i.f
  br i1 %i.ag, label %.split.us, label %.split31.us, !llvm.loop !36

.split:                                           ; preds = %bb.d
  %i.ah = icmp eq i8 %.fr38, 73
  br i1 %i.ah, label %.split.split.us, label %.split.split

.split.split.us:                                  ; preds = %.split, %.split.split.us
  %.125.us32 = phi ptr [ %i.ak, %.split.split.us ], [ %i.v, %.split ] ; 2 uses
  %.0.us33 = phi i64 [ %i.aj, %.split.split.us ], [ 0, %.split ]
  call void @lj_cconv_ct_tv(ptr noundef nonnull %i.q, ptr noundef nonnull %i.u, ptr noundef nonnull %i.b, ptr noundef nonnull %.125.us32, i32 noundef 0) #5
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !22
  %i.aj = or i64 %i.ai, %.0.us33                  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.125.us32, i64 8 ; 2 uses
  %i.al = icmp ult ptr %i.ak, %i.f
  br i1 %i.al, label %.split.split.us, label %.split31.us, !llvm.loop !36

.split.split:                                     ; preds = %.split, %.split.split
  %.125 = phi ptr [ %i.ao, %.split.split ], [ %i.v, %.split ] ; 2 uses
  %.0 = phi i64 [ %i.an, %.split.split ], [ 0, %.split ]
  call void @lj_cconv_ct_tv(ptr noundef nonnull %i.q, ptr noundef nonnull %i.u, ptr noundef nonnull %i.b, ptr noundef nonnull %.125, i32 noundef 0) #5
  %i.am = load i64, ptr %i.b, align 8, !tbaa !22
  %i.an = xor i64 %i.am, %.0                      ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.125, i64 8 ; 2 uses
  %i.ap = icmp ult ptr %i.ao, %i.f
  br i1 %i.ap, label %.split.split, label %.split31.us, !llvm.loop !36

.split31.us:                                      ; preds = %.split.split, %.split.split.us, %.split.us
  %.us-phi = phi i64 [ %i.ae, %.split.us ], [ %i.aj, %.split.split.us ], [ %i.an, %.split.split ]
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !9
  %i.ar = call ptr @lj_mem_newgco(ptr noundef nonnull %0, i64 noundef 24) #5 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 9
  store i8 10, ptr %i.as, align 1, !tbaa !20
  %i.at = trunc i32 %i.aq to i16
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  store i16 %i.at, ptr %i.au, align 2, !tbaa !21
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 %.us-phi, ptr %i.av, align 8, !tbaa !22
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -16
  %i.ay = ptrtoint ptr %i.ar to i64
  %i.az = or i64 %i.ay, -1548112371908608
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %.split31.us
  %.026 = phi i32 [ 2, %.split31.us ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.026
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @lj_cf_bit_tohex(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 0, ptr %i.b, align 4, !tbaa !9
  %i.c = call i64 @lj_carith_check64(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.a) #5
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23
  %.not = icmp ult ptr %i.f, %i.h
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.a, align 4, !tbaa !9
  %.not26 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not26, i32 8, i32 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = call i64 @lj_carith_check64(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull %i.b) #5
  %i.l = trunc i64 %i.k to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = phi i32 [ %i.j, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !24
  %i.p = inttoptr i64 %i.o to ptr                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 200 ; 2 uses
  %i.r = ptrtoint ptr %0 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 224
  store i64 %i.r, ptr %i.s, align 8, !tbaa !49
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !50
  store ptr %i.u, ptr %i.q, align 8, !tbaa !51
  %i.v = icmp slt i32 %i.m, 0
  %spec.select = call i32 @llvm.abs.i32(i32 %i.m, i1 false) ; 2 uses
  %spec.select28 = select i1 %i.v, i32 8212, i32 20
  %spec.store.select = call i32 @llvm.umin.i32(i32 %spec.select, i32 254) ; 2 uses
  %i.w = shl nuw i32 %spec.store.select, 24
  %1 = add nuw i32 %i.w, 16777216
  %2 = or disjoint i32 %1, %spec.select28
  %i.x = icmp ult i32 %spec.select, 16
  %i.y = shl nuw nsw i32 %spec.store.select, 2
  %i.z = zext nneg i32 %i.y to i64
  %notmask = shl nsw i64 -1, %i.z
  %i.aa = xor i64 %notmask, -1
  %i.ab = select i1 %i.x, i64 %i.aa, i64 -1
  %.024 = and i64 %i.ab, %i.c
  %i.ac = call ptr @lj_strfmt_putfxint(ptr noundef nonnull %i.q, i32 noundef %2, i64 noundef %.024) #5 ; 2 uses
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !50 ; 2 uses
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !51
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = and i64 %i.ak, 4294967295
  %i.am = call ptr @lj_str_new(ptr noundef nonnull %0, ptr noundef %i.ag, i64 noundef %i.al) #5
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = or i64 %i.an, -703687441776640
  store i64 %i.ao, ptr %i.ae, align 8, !tbaa !17
  %i.ap = load i64, ptr %i.n, align 8, !tbaa !24
  %i.aq = inttoptr i64 %i.ap to ptr               ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !52
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.au = load i64, ptr %i.at, align 8, !tbaa !53
  %.not27 = icmp ult i64 %i.as, %i.au
  br i1 %.not27, label %bb.f, label %bb.e, !prof !54

bb.e:                                             ; preds = %bb.d
  %i.av = call i32 @lj_gc_step(ptr noundef nonnull %0) #5 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare hidden i64 @lj_carith_check64(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare hidden ptr @lj_mem_newgco(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #3

declare hidden i64 @lj_carith_shift64(i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare hidden void @lj_cconv_ct_tv(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare hidden ptr @lj_strfmt_putfxint(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

declare hidden i32 @lj_gc_step(ptr noundef) local_unnamed_addr #1

declare hidden ptr @lj_str_new(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"GCRef", !10, i64 0}
!12 = !{!"MRef", !10, i64 0}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"p1 _ZTS6TValue", !13, i64 0}
!15 = !{!"lua_State", !11, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !12, i64 16, !11, i64 24, !14, i64 32, !14, i64 40, !12, i64 48, !12, i64 56, !11, i64 64, !11, i64 72, !13, i64 80, !6, i64 88}
!16 = !{!15, !14, i64 32}
!17 = !{!5, !5, i64 0}
!18 = !{!"short", !5, i64 0}
!19 = !{!"GCcdata", !11, i64 0, !5, i64 8, !5, i64 9, !18, i64 10}
!20 = !{!19, !5, i64 9}
!21 = !{!19, !18, i64 10}
!22 = !{!10, !10, i64 0}
!23 = !{!15, !14, i64 40}
!24 = !{!15, !10, i64 16}
!25 = !{!"GCState", !10, i64 0, !10, i64 8, !5, i64 16, !5, i64 17, !5, i64 18, !5, i64 19, !6, i64 20, !11, i64 24, !12, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !10, i64 72, !10, i64 80, !6, i64 88, !6, i64 92, !12, i64 96}
!26 = !{!"GCstr", !11, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !6, i64 12, !6, i64 16, !6, i64 20}
!27 = !{!"p1 _ZTS5GCRef", !13, i64 0}
!28 = !{!"StrInternState", !27, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 20, !5, i64 21, !5, i64 22, !5, i64 23, !10, i64 24}
!29 = !{!"p1 omnipotent char", !13, i64 0}
!30 = !{!"SBuf", !29, i64 0, !29, i64 8, !29, i64 16, !12, i64 24}
!31 = !{!"Node", !5, i64 0, !5, i64 8, !12, i64 16}
!32 = !{!"GCupval", !11, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 16, !12, i64 32, !6, i64 40}
!33 = !{!"PRNGState", !5, i64 0}
!34 = !{!"global_State", !13, i64 0, !13, i64 8, !25, i64 16, !26, i64 120, !5, i64 144, !5, i64 145, !5, i64 146, !5, i64 147, !28, i64 152, !6, i64 184, !11, i64 192, !30, i64 200, !5, i64 232, !5, i64 240, !31, i64 248, !5, i64 272, !11, i64 280, !32, i64 288, !6, i64 336, !6, i64 340, !13, i64 344, !13, i64 352, !13, i64 360, !6, i64 368, !6, i64 372, !11, i64 376, !12, i64 384, !12, i64 392, !33, i64 400, !5, i64 432}
!35 = distinct !{!35, !37}
!36 = distinct !{!36, !37}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!34, !10, i64 392}
!39 = !{!"p1 _ZTS5CType", !13, i64 0}
!40 = !{!"p1 _ZTS9lua_State", !13, i64 0}
!41 = !{!"p1 _ZTS12global_State", !13, i64 0}
!42 = !{!"p1 _ZTS5GCtab", !13, i64 0}
!43 = !{!"p1 long", !13, i64 0}
!44 = !{!"p1 short", !13, i64 0}
!45 = !{!"CCallback", !5, i64 0, !5, i64 64, !43, i64 128, !13, i64 136, !44, i64 144, !6, i64 152, !6, i64 156, !6, i64 160}
!46 = !{!"CTState", !39, i64 0, !6, i64 8, !6, i64 12, !40, i64 16, !41, i64 24, !42, i64 32, !45, i64 40, !5, i64 208}
!47 = !{!46, !40, i64 16}
!48 = !{!46, !39, i64 0}
!49 = !{!30, !10, i64 24}
!50 = !{!30, !29, i64 16}
!51 = !{!30, !29, i64 0}
!52 = !{!34, !10, i64 16}
!53 = !{!34, !10, i64 24}
!54 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
