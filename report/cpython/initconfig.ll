Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/initconfig?download=true
inline.NumInlined: 296
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@PyInitConfig_GetError:bb.a
  %.sroa.6.0..sroa_idx = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr %i.i, ptr %1, align 8, !tbaa !496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.i

bb.f:                                             ; preds = %bb.a, %.thread23
  %i.j = getelementptr i8, ptr %0, i64 528
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !927  ; 2 uses
  %.not19 = icmp eq ptr %i.k, null
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.k, ptr %1, align 8, !tbaa !496
  br label %bb.i

bb.h:                                             ; preds = %bb.a, %bb.f
  store ptr null, ptr %1, align 8, !tbaa !496
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h, %bb.g
  %.1 = phi i32 [ 1, %bb.g ], [ 0, %bb.h ], [ 1, %bb.e ]
  ret i32 %.1
}

declare i32 @PyOS_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @PyInitConfig_GetExitCode(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #13 !guid !928 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 512
  %i.b = load i32, ptr %i.a, align 8, !tbaa !531
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 536
  %i.e = load i32, ptr %i.d, align 8, !tbaa !532
  store i32 %i.e, ptr %1, align 4, !tbaa !15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @PyInitConfig_HasOption(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 !guid !929 {
bb.a:
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.a
  %i.a = phi ptr [ %i.e, %bb.b ], [ @.str.69, %bb.a ]
  %.069.i = phi ptr [ %i.d, %bb.b ], [ @PYCONFIG_SPEC, %bb.a ]
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.a) #29
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %initconfig_find_spec.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr i8, ptr %.069.i, i64 48    ; 2 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !502 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %.lr.ph.i5.preheader, label %.lr.ph.i, !llvm.loop !2

.lr.ph.i5.preheader:                              ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.276) #29
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %initconfig_find_spec.exit, label %.lr.ph.i5.1

.lr.ph.i5.1:                                      ; preds = %.lr.ph.i5.preheader
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.277) #29
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %initconfig_find_spec.exit, label %.lr.ph.i5.2

.lr.ph.i5.2:                                      ; preds = %.lr.ph.i5.1
  %i.j = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(21) @.str.278) #29
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %initconfig_find_spec.exit, label %.lr.ph.i5.3

.lr.ph.i5.3:                                      ; preds = %.lr.ph.i5.2
  %i.l = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(17) @.str.279) #29
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %initconfig_find_spec.exit, label %.lr.ph.i5.4

.lr.ph.i5.4:                                      ; preds = %.lr.ph.i5.3
  %i.n = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.280) #29
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %initconfig_find_spec.exit, label %.lr.ph.i5.5

.lr.ph.i5.5:                                      ; preds = %.lr.ph.i5.4
  %i.p = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(13) @.str.9) #29
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %initconfig_find_spec.exit, label %.lr.ph.i5.6

.lr.ph.i5.6:                                      ; preds = %.lr.ph.i5.5
  %i.r = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.91) #29
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %initconfig_find_spec.exit, label %.lr.ph.i5.7

.lr.ph.i5.7:                                      ; preds = %.lr.ph.i5.6
  %i.t = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.102) #29
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %initconfig_find_spec.exit, label %.lr.ph.i5.8

.lr.ph.i5.8:                                      ; preds = %.lr.ph.i5.7
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.106) #29
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %initconfig_find_spec.exit, label %.lr.ph.i5.9

.lr.ph.i5.9:                                      ; preds = %.lr.ph.i5.8
  %i.x = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.82) #29
  %i.y = icmp eq i32 %i.x, 0
  %spec.select = zext i1 %i.y to i32
  br label %initconfig_find_spec.exit

initconfig_find_spec.exit:                        ; preds = %.lr.ph.i, %.lr.ph.i5.9, %.lr.ph.i5.preheader, %.lr.ph.i5.1, %.lr.ph.i5.2, %.lr.ph.i5.3, %.lr.ph.i5.4, %.lr.ph.i5.5, %.lr.ph.i5.6, %.lr.ph.i5.7, %.lr.ph.i5.8
  %.0 = phi i32 [ 1, %.lr.ph.i5.5 ], [ 1, %.lr.ph.i5.preheader ], [ 1, %.lr.ph.i5.6 ], [ 1, %.lr.ph.i5.1 ], [ %spec.select, %.lr.ph.i5.9 ], [ 1, %.lr.ph.i5.2 ], [ 1, %.lr.ph.i5.7 ], [ 1, %.lr.ph.i5.3 ], [ 1, %.lr.ph.i5.8 ], [ 1, %.lr.ph.i5.4 ], [ 1, %.lr.ph.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -1, 1) i32 @PyInitConfig_GetInt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #15 !guid !930 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = call fastcc ptr @initconfig_prepare(ptr noundef %0, ptr noundef %1, ptr noundef %i.a) ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.b, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !501
  switch i32 %i.e, label %bb.f [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 3, label %bb.c
    i32 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !533
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = sext i32 %i.g to i64
  store i64 %i.h, ptr %2, align 8, !tbaa !366
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !533
  %i.j = load i64, ptr %i.i, align 8, !tbaa !366  ; 2 uses
  %i.k = icmp sgt i64 %i.j, -1
  br i1 %i.k, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  store i64 %i.j, ptr %2, align 8, !tbaa !366
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.l, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.initconfig_set_error, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 528
  store ptr @.str.43, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx.i = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.m, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i14 = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx.i14, align 4
  %.sroa.3.0..sroa_idx.i15 = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.initconfig_set_error, ptr %.sroa.3.0..sroa_idx.i15, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx.i16 = getelementptr i8, ptr %0, i64 528
  store ptr @.str.44, ptr %.sroa.4.0..sroa_idx.i16, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx.i17 = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx.i17, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx.i18 = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx.i18, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %.thread, %bb.e, %bb.a, %bb.f
  %.1 = phi i32 [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.a ], [ 0, %.thread ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @initconfig_prepare(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #15 !guid !931 {
bb.a:
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.a
  %i.a = phi ptr [ %i.e, %bb.b ], [ @.str.69, %bb.a ]
  %.069.i = phi ptr [ %i.d, %bb.b ], [ @PYCONFIG_SPEC, %bb.a ] ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.a) #29
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %initconfig_find_spec.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.d = getelementptr i8, ptr %.069.i, i64 48    ; 2 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !502 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %.lr.ph.i18.preheader, label %.lr.ph.i, !llvm.loop !2

.lr.ph.i18.preheader:                             ; preds = %bb.b
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.276) #29
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %initconfig_find_spec.exit22, label %.lr.ph.i18.1

initconfig_find_spec.exit:                        ; preds = %.lr.ph.i
  %i.h = getelementptr i8, ptr %0, i64 40
  %i.i = getelementptr i8, ptr %.069.i, i64 8
  %.val = load i64, ptr %i.i, align 8, !tbaa !500
  %i.j = getelementptr i8, ptr %i.h, i64 %.val
  store ptr %i.j, ptr %2, align 8, !tbaa !533
  br label %bb.c

.lr.ph.i18.1:                                     ; preds = %.lr.ph.i18.preheader
  %i.k = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.277) #29
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %initconfig_find_spec.exit22, label %.lr.ph.i18.2

.lr.ph.i18.2:                                     ; preds = %.lr.ph.i18.1
  %i.m = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(21) @.str.278) #29
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %initconfig_find_spec.exit22, label %.lr.ph.i18.3

.lr.ph.i18.3:                                     ; preds = %.lr.ph.i18.2
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(17) @.str.279) #29
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %initconfig_find_spec.exit22, label %.lr.ph.i18.4

.lr.ph.i18.4:                                     ; preds = %.lr.ph.i18.3
  %i.q = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.280) #29
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %initconfig_find_spec.exit22, label %.lr.ph.i18.5

.lr.ph.i18.5:                                     ; preds = %.lr.ph.i18.4
  %i.s = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(13) @.str.9) #29
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %initconfig_find_spec.exit22, label %.lr.ph.i18.6

.lr.ph.i18.6:                                     ; preds = %.lr.ph.i18.5
  %i.u = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.91) #29
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %initconfig_find_spec.exit22, label %.lr.ph.i18.7

.lr.ph.i18.7:                                     ; preds = %.lr.ph.i18.6
  %i.w = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.102) #29
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %initconfig_find_spec.exit22, label %.lr.ph.i18.8

.lr.ph.i18.8:                                     ; preds = %.lr.ph.i18.7
  %i.y = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.106) #29
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %initconfig_find_spec.exit22, label %.lr.ph.i18.9

.lr.ph.i18.9:                                     ; preds = %.lr.ph.i18.8
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.82) #29
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %initconfig_find_spec.exit22, label %initconfig_find_spec.exit22.thread

initconfig_find_spec.exit22.thread:               ; preds = %.lr.ph.i18.9
  %i.ac = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.ac, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.initconfig_set_error, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 528
  store ptr @.str.282, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx.i = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4
  br label %bb.c

initconfig_find_spec.exit22:                      ; preds = %.lr.ph.i18.9, %.lr.ph.i18.8, %.lr.ph.i18.7, %.lr.ph.i18.6, %.lr.ph.i18.5, %.lr.ph.i18.4, %.lr.ph.i18.3, %.lr.ph.i18.2, %.lr.ph.i18.1, %.lr.ph.i18.preheader
  %.069.i19.lcssa = phi ptr [ @PYPRECONFIG_SPEC, %.lr.ph.i18.preheader ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 48), %.lr.ph.i18.1 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 96), %.lr.ph.i18.2 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 144), %.lr.ph.i18.3 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 192), %.lr.ph.i18.4 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 240), %.lr.ph.i18.5 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 288), %.lr.ph.i18.6 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 336), %.lr.ph.i18.7 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 384), %.lr.ph.i18.8 ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 432), %.lr.ph.i18.9 ] ; 2 uses
  %i.ad = getelementptr i8, ptr %.069.i19.lcssa, i64 8
  %.val17 = load i64, ptr %i.ad, align 8, !tbaa !500
  %i.ae = getelementptr i8, ptr %0, i64 %.val17
  store ptr %i.ae, ptr %2, align 8, !tbaa !533
  br label %bb.c

bb.c:                                             ; preds = %initconfig_find_spec.exit22.thread, %initconfig_find_spec.exit22, %initconfig_find_spec.exit
  %.0 = phi ptr [ %.069.i, %initconfig_find_spec.exit ], [ %.069.i19.lcssa, %initconfig_find_spec.exit22 ], [ null, %initconfig_find_spec.exit22.thread ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyInitConfig_GetStr(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 !guid !932 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = call fastcc ptr @initconfig_prepare(ptr noundef %0, ptr noundef %1, ptr noundef %i.a) ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.b, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !501
  %i.f = and i32 %i.e, -2
  %switch = icmp eq i32 %i.f, 10
  br i1 %switch, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.g, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.initconfig_set_error, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 528
  store ptr @.str.45, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx.i = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !533
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !364  ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %2, align 8, !tbaa !496
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.k = tail call fastcc ptr @wstr_to_utf8(ptr noundef %0, ptr noundef nonnull %i.i) ; 2 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !496
  %i.l = icmp eq ptr %i.k, null
  %. = sext i1 %i.l to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a, %bb.c
  %.1 = phi i32 [ -1, %bb.a ], [ -1, %bb.c ], [ 0, %bb.e ], [ %., %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc noalias noundef ptr @wstr_to_utf8(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) unnamed_addr #5 !guid !933 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = call i32 @_Py_EncodeUTF8Ex(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef null, i32 noundef 1, i32 noundef 1) #28 ; 2 uses
  %i.c = icmp eq i32 %i.b, -2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.d, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.initconfig_set_error, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 528
  store ptr @.str.283, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx.i = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = icmp slt i32 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.f, align 8, !tbaa !15
  %.sroa.25.0..sroa_idx = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.25.0..sroa_idx, align 4
  %.sroa.36.0..sroa_idx = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.wstr_to_utf8, ptr %.sroa.36.0..sroa_idx, align 8, !tbaa !496
  %.sroa.47.0..sroa_idx = getelementptr i8, ptr %0, i64 528
  store ptr @.str, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !496
  %.sroa.58.0..sroa_idx = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.58.0..sroa_idx, align 8, !tbaa !15
  %.sroa.69.0..sroa_idx = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.69.0..sroa_idx, align 4
  br label %bb.h

bb.e:                                             ; preds = %bb.c
end_hunk_0
