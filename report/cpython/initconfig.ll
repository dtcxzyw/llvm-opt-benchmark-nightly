Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/initconfig?download=true
inline.NumInlined: 296
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@PyInitConfig_HasOption:bb.a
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
  store i64 %i.h, ptr %2, align 8, !tbaa !367
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !533
  %i.j = load i64, ptr %i.i, align 8, !tbaa !367  ; 2 uses
  %i.k = icmp sgt i64 %i.j, -1
  br i1 %i.k, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  store i64 %i.j, ptr %2, align 8, !tbaa !367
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
  %3 = getelementptr i8, ptr %.069.i19.lcssa, i64 8
  %.val17 = load i64, ptr %3, align 8, !tbaa !500
  %i.ad = getelementptr i8, ptr %0, i64 %.val17
  store ptr %i.ad, ptr %2, align 8, !tbaa !533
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
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !496  ; 4 uses
  %i.h = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #29
  %i.i = add i64 %i.h, 1                          ; 2 uses
  %i.j = call noalias ptr @malloc(i64 noundef %i.i) #34 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @PyMem_RawFree(ptr noundef nonnull %i.g) #28
  %i.l = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.l, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.wstr_to_utf8, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx = getelementptr i8, ptr %0, i64 528
  store ptr @.str, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull align 1 %i.g, i64 %i.i, i1 false)
  call void @PyMem_RawFree(ptr noundef nonnull %i.g) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.f ], [ %i.j, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyInitConfig_GetStrList(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 !guid !935 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = call fastcc ptr @initconfig_prepare(ptr noundef %0, ptr noundef %1, ptr noundef %i.a) ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.b, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !501
  %.not = icmp eq i32 %i.e, 12
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.f, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.initconfig_set_error, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx.i = getelementptr i8, ptr %0, i64 528
  store ptr @.str.46, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx.i = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx.i = getelementptr i8, ptr %0, i64 540
  store i32 0, ptr %.sroa.6.0..sroa_idx.i, align 4
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !533  ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !361  ; 3 uses
  store i64 %i.h, ptr %2, align 8, !tbaa !367
  %i.i = shl i64 %i.h, 3
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #34 ; 2 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !936
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.d
  %.not2731 = icmp sgt i64 %i.h, 0
  br i1 %.not2731, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr i8, ptr %i.g, i64 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %0, i64 512
  store i32 1, ptr %i.m, align 8, !tbaa !15
  %.sroa.2.0..sroa_idx = getelementptr i8, ptr %0, i64 516
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr i8, ptr %0, i64 520
  store ptr @__func__.PyInitConfig_GetStrList, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !496
  %.sroa.4.0..sroa_idx = getelementptr i8, ptr %0, i64 528
  store ptr @.str, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !496
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %0, i64 536
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !15
end_hunk_0
begin_hunk_1_@Py_InitializeFromInitConfig:bb.a
  %.not13 = icmp ne i32 %i.p, 0
  %. = sext i1 %.not13 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.d ], [ %., %bb.e ]
  ret i32 %.0
}

declare i32 @PyImport_ExtendInittab(ptr noundef) local_unnamed_addr #6

declare void @_PyPreConfig_GetConfig(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @Py_PreInitializeFromArgs(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #6

declare void @Py_InitializeFromConfig(ptr dead_on_unwind writable sret(%struct.PyStatus) align 8, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden ptr @_PyConfig_CreateXOptionsDict(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 !guid !952 {
bb.a:
  %i.a = tail call ptr @PyDict_New() #28          ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %Py_DECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 144
  %i.d = load i64, ptr %i.c, align 8, !tbaa !953  ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !954
  %.not27 = icmp sgt i64 %i.d, 0
  br i1 %.not27, label %.lr.ph, label %Py_DECREF.exit

.lr.ph:                                           ; preds = %bb.b, %.critedge
  %.028 = phi i64 [ %i.ao, %.critedge ], [ 0, %bb.b ] ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %i.f, i64 %.028
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !364  ; 4 uses
  %i.i = tail call ptr @wcschr(ptr noundef %i.h, i32 noundef 61) #29 ; 3 uses
  %.not.i19 = icmp eq ptr %i.i, null
  br i1 %.not.i19, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %i.j = tail call ptr @PyUnicode_FromWideChar(ptr noundef %i.h, i64 noundef -1) #28 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %config_add_xoption.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr @_Py_TrueStruct, align 8, !tbaa !366 ; 2 uses
  %i.m = icmp ugt i32 %i.l, -1073741825
  br i1 %i.m, label %_Py_NewRef.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = add nuw i32 %i.l, 1
  store i32 %i.n, ptr @_Py_TrueStruct, align 8, !tbaa !366
  br label %_Py_NewRef.exit.i

bb.f:                                             ; preds = %.lr.ph
  %i.o = ptrtoint ptr %i.i to i64
  %i.p = ptrtoint ptr %i.h to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 2
  %i.s = tail call ptr @PyUnicode_FromWideChar(ptr noundef %i.h, i64 noundef %i.r) #28 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %config_add_xoption.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %i.i, i64 4
  %i.v = tail call ptr @PyUnicode_FromWideChar(ptr noundef %i.u, i64 noundef -1) #28 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.l, label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.g, %bb.e, %bb.d
  %.017.i = phi ptr [ %i.s, %bb.g ], [ %i.j, %bb.d ], [ %i.j, %bb.e ] ; 5 uses
  %.0.i = phi ptr [ %i.v, %bb.g ], [ @_Py_TrueStruct, %bb.d ], [ @_Py_TrueStruct, %bb.e ] ; 5 uses
  %i.x = tail call i32 @PyDict_SetItem(ptr noundef nonnull %i.a, ptr noundef nonnull %.017.i, ptr noundef nonnull %.0.i) #28
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_Py_NewRef.exit.i
  %i.z = load i32, ptr %.017.i, align 8, !tbaa !366 ; 2 uses
  %.not.i27.i = icmp sgt i32 %i.z, -1
  br i1 %.not.i27.i, label %bb.i, label %Py_DECREF.exit28.i

bb.i:                                             ; preds = %bb.h
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  store i32 %i.aa, ptr %.017.i, align 8, !tbaa !366
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.j, label %Py_DECREF.exit28.i

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %.017.i) #28
  br label %Py_DECREF.exit28.i

Py_DECREF.exit28.i:                               ; preds = %bb.j, %bb.i, %bb.h
  %i.ac = load i32, ptr %.0.i, align 8, !tbaa !366 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ac, -1
  br i1 %.not.i.i, label %bb.k, label %.critedge

bb.k:                                             ; preds = %Py_DECREF.exit28.i
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ad, ptr %.0.i, align 8, !tbaa !366
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %config_add_xoption.exit.thread24, label %.critedge

config_add_xoption.exit.thread24:                 ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0.i) #28
  br label %.critedge

bb.l:                                             ; preds = %_Py_NewRef.exit.i, %bb.g
  %.118.i = phi ptr [ %.017.i, %_Py_NewRef.exit.i ], [ %i.s, %bb.g ] ; 3 uses
  %.1.i = phi ptr [ %.0.i, %_Py_NewRef.exit.i ], [ null, %bb.g ] ; 4 uses
  %i.af = load i32, ptr %.118.i, align 8, !tbaa !366 ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.af, -1
  br i1 %.not.i.i.i, label %bb.m, label %Py_XDECREF.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ag = add nsw i32 %i.af, -1                   ; 2 uses
  store i32 %i.ag, ptr %.118.i, align 8, !tbaa !366
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.n, label %Py_XDECREF.exit.i

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %.118.i) #28
  br label %Py_XDECREF.exit.i

Py_XDECREF.exit.i:                                ; preds = %bb.n, %bb.m, %bb.l
  %.not.i31.i = icmp eq ptr %.1.i, null
  br i1 %.not.i31.i, label %config_add_xoption.exit.thread, label %bb.o

bb.o:                                             ; preds = %Py_XDECREF.exit.i
  %i.ai = load i32, ptr %.1.i, align 8, !tbaa !366 ; 2 uses
  %.not.i.i32.i = icmp sgt i32 %i.ai, -1
  br i1 %.not.i.i32.i, label %bb.p, label %config_add_xoption.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.aj = add nsw i32 %i.ai, -1                   ; 2 uses
  store i32 %i.aj, ptr %.1.i, align 8, !tbaa !366
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %config_add_xoption.exit, label %config_add_xoption.exit.thread

config_add_xoption.exit:                          ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1.i) #28
  br label %config_add_xoption.exit.thread

config_add_xoption.exit.thread:                   ; preds = %bb.f, %bb.c, %bb.p, %bb.o, %Py_XDECREF.exit.i, %config_add_xoption.exit
  %i.al = load i32, ptr %i.a, align 8, !tbaa !366 ; 2 uses
  %.not.i = icmp sgt i32 %i.al, -1
  br i1 %.not.i, label %bb.q, label %Py_DECREF.exit

bb.q:                                             ; preds = %config_add_xoption.exit.thread
  %i.am = add nsw i32 %i.al, -1                   ; 2 uses
  store i32 %i.am, ptr %i.a, align 8, !tbaa !366
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.r, label %Py_DECREF.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #28
  br label %Py_DECREF.exit

.critedge:                                        ; preds = %bb.k, %Py_DECREF.exit28.i, %config_add_xoption.exit.thread24
  %i.ao = add nuw nsw i64 %.028, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, %i.d
  br i1 %exitcond.not, label %Py_DECREF.exit, label %.lr.ph, !llvm.loop !951

Py_DECREF.exit:                                   ; preds = %.critedge, %bb.b, %config_add_xoption.exit.thread, %bb.q, %bb.r, %bb.a
  %.4 = phi ptr [ null, %bb.a ], [ null, %bb.r ], [ null, %bb.q ], [ null, %config_add_xoption.exit.thread ], [ %i.a, %bb.b ], [ %i.a, %.critedge ]
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyConfig_Get(ptr noundef %0) local_unnamed_addr #5 !guid !955 {
bb.a:
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.a
  %i.a = phi ptr [ %i.h, %bb.c ], [ @.str.69, %bb.a ]
  %.0710.i.i = phi ptr [ %i.g, %bb.c ], [ @PYCONFIG_SPEC, %bb.a ] ; 3 uses
  %i.b = getelementptr i8, ptr %.0710.i.i, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !535
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.a) #29
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %config_find_spec.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %.0710.i.i, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !502 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.d, label %.lr.ph.i.i, !llvm.loop !4

config_find_spec.exit:                            ; preds = %bb.b
  %i.i = tail call ptr @_Py_GetConfig() #28
  %i.j = tail call fastcc ptr @config_get(ptr noundef %i.i, ptr noundef nonnull %.0710.i.i, i32 noundef 1)
  br label %preconfig_get.exit

bb.d:                                             ; preds = %bb.c
  %i.k = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.276) #29
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %select.unfold, label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %bb.d
  %i.m = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(16) @.str.277) #29
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %select.unfold, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.1.i
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(21) @.str.278) #29
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %select.unfold, label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %.lr.ph.i.2.i
  %i.q = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(17) @.str.279) #29
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %select.unfold, label %.lr.ph.i.4.i

.lr.ph.i.4.i:                                     ; preds = %.lr.ph.i.3.i
  %i.s = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(10) @.str.280) #29
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %select.unfold, label %preconfig_find_spec.exit

select.unfold:                                    ; preds = %.lr.ph.i.4.i, %bb.d, %.lr.ph.i.1.i, %.lr.ph.i.3.i, %.lr.ph.i.2.i
  %.0.i.i14.ph = phi ptr [ @PYPRECONFIG_SPEC, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 96), %.lr.ph.i.2.i ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 144), %.lr.ph.i.3.i ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 48), %.lr.ph.i.1.i ], [ getelementptr inbounds nuw (i8, ptr @PYPRECONFIG_SPEC, i64 192), %.lr.ph.i.4.i ] ; 2 uses
  %1 = getelementptr i8, ptr %.0.i.i14.ph, i64 8
  %.val = load i64, ptr %1, align 8, !tbaa !500
  %i.u = getelementptr i8, ptr %.0.i.i14.ph, i64 16
  %.val13 = load i32, ptr %i.u, align 8, !tbaa !501
  %2 = getelementptr i8, ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 10616), i64 %.val
  %3 = load i32, ptr %2, align 4, !tbaa !15       ; 2 uses
  %4 = icmp eq i32 %.val13, 3
  br i1 %4, label %bb.e, label %7

bb.e:                                             ; preds = %select.unfold
  %5 = icmp ne i32 %3, 0
  %6 = zext i1 %5 to i64
  %i.v = tail call ptr @PyBool_FromLong(i64 noundef %6) #28
  br label %preconfig_get.exit

7:                                                ; preds = %select.unfold
  %8 = sext i32 %3 to i64
  %9 = tail call ptr @PyLong_FromLong(i64 noundef %8) #28
  br label %preconfig_get.exit

preconfig_find_spec.exit:                         ; preds = %.lr.ph.i.4.i
  %i.w = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !356
  %i.x = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.w, ptr noundef nonnull @.str.286, ptr noundef nonnull %0) #28 ; 0 uses
  br label %preconfig_get.exit

preconfig_get.exit:                               ; preds = %7, %bb.e, %preconfig_find_spec.exit, %config_find_spec.exit
  %.0 = phi ptr [ %i.j, %config_find_spec.exit ], [ null, %preconfig_find_spec.exit ], [ %i.v, %bb.e ], [ %9, %7 ]
  ret ptr %.0
}

declare ptr @_Py_GetConfig() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @PyConfig_GetInt(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #5 !guid !956 {
bb.a:
  %i.a = tail call ptr @PyConfig_Get(ptr noundef %0) ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !505
  %i.d = getelementptr i8, ptr %.val, i64 168
  %.val16 = load i64, ptr %i.d, align 8, !tbaa !510
  %i.e = and i64 %.val16, 16777216
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.a, align 8, !tbaa !366  ; 2 uses
  %.not.i13 = icmp sgt i32 %i.f, -1
  br i1 %.not.i13, label %bb.d, label %Py_DECREF.exit14

bb.d:                                             ; preds = %bb.c
  %i.g = add nsw i32 %i.f, -1                     ; 2 uses
  store i32 %i.g, ptr %i.a, align 8, !tbaa !366
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %Py_DECREF.exit14

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #28
  br label %Py_DECREF.exit14

Py_DECREF.exit14:                                 ; preds = %bb.c, %bb.d, %bb.e
  %i.i = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !356
  %i.j = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.i, ptr noundef nonnull @.str.53, ptr noundef %0) #28 ; 0 uses
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  %i.k = tail call i32 @PyLong_AsInt(ptr noundef nonnull %i.a) #28 ; 2 uses
  %i.l = load i32, ptr %i.a, align 8, !tbaa !366  ; 2 uses
  %.not.i = icmp sgt i32 %i.l, -1
  br i1 %.not.i, label %bb.g, label %Py_DECREF.exit

bb.g:                                             ; preds = %bb.f
  %i.m = add nsw i32 %i.l, -1                     ; 2 uses
  store i32 %i.m, ptr %i.a, align 8, !tbaa !366
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.h, label %Py_DECREF.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #28
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.f, %bb.g, %bb.h
  %i.o = icmp eq i32 %i.k, -1
  br i1 %i.o, label %bb.i, label %bb.k

bb.i:                                             ; preds = %Py_DECREF.exit
  %i.p = tail call ptr @PyErr_Occurred() #28
  %.not12 = icmp eq ptr %i.p, null
  br i1 %.not12, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !356
  %i.r = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.q, ptr noundef nonnull @.str.54, ptr noundef %0) #28 ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %Py_DECREF.exit
  store i32 %i.k, ptr %1, align 4, !tbaa !15
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.a, %Py_DECREF.exit14
  %.1 = phi i32 [ -1, %Py_DECREF.exit14 ], [ -1, %bb.a ], [ -1, %bb.j ], [ 0, %bb.k ]
  ret i32 %.1
}

declare i32 @PyLong_AsInt(ptr noundef) local_unnamed_addr #6

declare ptr @PyErr_Occurred() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local ptr @PyConfig_Names() local_unnamed_addr #5 !guid !958 {
bb.a:
  %i.a = tail call ptr @PyList_New(i64 noundef 0) #28 ; 13 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %Py_DECREF.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.f
  %i.c = phi ptr [ %i.o, %bb.f ], [ @.str.69, %bb.a ]
  %.01017.i = phi ptr [ %i.n, %bb.f ], [ @PYCONFIG_SPEC, %bb.a ] ; 2 uses
  %i.d = getelementptr i8, ptr %.01017.i, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !535
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = tail call ptr @PyUnicode_FromString(ptr noundef nonnull %i.c) #28 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %config_names_add.exit.thread.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @PyList_Append(ptr noundef nonnull %i.a, ptr noundef nonnull %i.g) #28
  %i.j = load i32, ptr %i.g, align 8, !tbaa !366  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.j, -1
  br i1 %.not.i.i, label %bb.d, label %Py_DECREF.exit.i

bb.d:                                             ; preds = %bb.c
  %i.k = add nsw i32 %i.j, -1                     ; 2 uses
  store i32 %i.k, ptr %i.g, align 8, !tbaa !366
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %Py_DECREF.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.g) #28
  br label %Py_DECREF.exit.i

Py_DECREF.exit.i:                                 ; preds = %bb.e, %bb.d, %bb.c
  %i.m = icmp slt i32 %i.i, 0
  br i1 %i.m, label %config_names_add.exit.thread.thread, label %bb.f

bb.f:                                             ; preds = %Py_DECREF.exit.i, %.lr.ph.i
  %i.n = getelementptr i8, ptr %.01017.i, i64 48  ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !502 ; 2 uses
  %.not.i9 = icmp eq ptr %i.o, null
  br i1 %.not.i9, label %.lr.ph.i10.preheader, label %.lr.ph.i, !llvm.loop !957

.lr.ph.i10.preheader:                             ; preds = %bb.f
  %i.p = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.276) #28 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %config_names_add.exit.thread.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i10.preheader
  %i.r = tail call i32 @PyList_Append(ptr noundef nonnull %i.a, ptr noundef nonnull %i.p) #28
  %i.s = load i32, ptr %i.p, align 8, !tbaa !366  ; 2 uses
  %.not.i.i12 = icmp sgt i32 %i.s, -1
  br i1 %.not.i.i12, label %bb.h, label %Py_DECREF.exit.i13

bb.h:                                             ; preds = %bb.g
  %i.t = add nsw i32 %i.s, -1                     ; 2 uses
  store i32 %i.t, ptr %i.p, align 8, !tbaa !366
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.i, label %Py_DECREF.exit.i13

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.p) #28
  br label %Py_DECREF.exit.i13

Py_DECREF.exit.i13:                               ; preds = %bb.i, %bb.h, %bb.g
  %i.v = icmp slt i32 %i.r, 0
  br i1 %i.v, label %config_names_add.exit.thread.thread, label %.lr.ph.i10.1

.lr.ph.i10.1:                                     ; preds = %Py_DECREF.exit.i13
  %i.w = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.277) #28 ; 5 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %config_names_add.exit.thread.thread, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i10.1
  %i.y = tail call i32 @PyList_Append(ptr noundef nonnull %i.a, ptr noundef nonnull %i.w) #28
  %i.z = load i32, ptr %i.w, align 8, !tbaa !366  ; 2 uses
  %.not.i.i12.1 = icmp sgt i32 %i.z, -1
  br i1 %.not.i.i12.1, label %bb.k, label %Py_DECREF.exit.i13.1

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  store i32 %i.aa, ptr %i.w, align 8, !tbaa !366
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %Py_DECREF.exit.i13.1

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.w) #28
  br label %Py_DECREF.exit.i13.1

Py_DECREF.exit.i13.1:                             ; preds = %bb.l, %bb.k, %bb.j
  %i.ac = icmp slt i32 %i.y, 0
  br i1 %i.ac, label %config_names_add.exit.thread.thread, label %.lr.ph.i10.2

.lr.ph.i10.2:                                     ; preds = %Py_DECREF.exit.i13.1
  %i.ad = tail call ptr @PyUnicode_FromString(ptr noundef nonnull @.str.278) #28 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %config_names_add.exit.thread.thread, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i10.2
  %i.af = tail call i32 @PyList_Append(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ad) #28
  %i.ag = load i32, ptr %i.ad, align 8, !tbaa !366 ; 2 uses
  %.not.i.i12.2 = icmp sgt i32 %i.ag, -1
  br i1 %.not.i.i12.2, label %bb.n, label %Py_DECREF.exit.i13.2

bb.n:                                             ; preds = %bb.m
  %i.ah = add nsw i32 %i.ag, -1                   ; 2 uses
  store i32 %i.ah, ptr %i.ad, align 8, !tbaa !366
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.o, label %Py_DECREF.exit.i13.2

bb.o:                                             ; preds = %bb.n
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.ad) #28
  br label %Py_DECREF.exit.i13.2
end_hunk_1
