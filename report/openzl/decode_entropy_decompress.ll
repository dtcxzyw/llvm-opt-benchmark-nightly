Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_entropy_decompress?download=true
inline.NumInlined: 167
inline.NumDeleted: 31
begin_hunk_0_@ZS_Entropy_getHeaderSize:bb.a
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  switch i64 %i.g, label %bb.l [
    i64 1, label %bb.d
    i64 0, label %bb.d
    i64 3, label %bb.f
    i64 2, label %bb.f
    i64 4, label %bb.h
    i64 5, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.m = call fastcc { i32, i64 } @ZS_HufAndFse_getHeader(ptr noundef %4, ptr noundef nonnull %3) ; 2 uses
  %i.n = extractvalue { i32, i64 } %i.m, 0        ; 2 uses
  %.not74 = icmp eq i32 %i.n, 0
  br i1 %.not74, label %.thread, label %bb.e, !prof !19

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.o = extractvalue { i32, i64 } %i.m, 1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.n, ptr %i.p, ptr nonnull @ZS_Entropy_getHeaderSize.__zl_static_error_info.10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 260, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.q, 0
  %i.s = extractvalue { i32, ptr } %i.q, 1
  %i.t = ptrtoint ptr %i.s to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.n

bb.f:                                             ; preds = %bb.c, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.u = call fastcc { i32, i64 } @ZS_RawAndConstant_getHeader(ptr noundef %5, ptr noundef nonnull %3) ; 2 uses
  %i.v = extractvalue { i32, i64 } %i.u, 0        ; 2 uses
  %.not73 = icmp eq i32 %i.v, 0
  br i1 %.not73, label %.thread81, label %bb.g, !prof !19

.thread81:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.w = extractvalue { i32, i64 } %i.u, 1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.v, ptr %i.x, ptr nonnull @ZS_Entropy_getHeaderSize.__zl_static_error_info.11, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 266, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0
  %i.aa = extractvalue { i32, ptr } %i.y, 1
  %i.ab = ptrtoint ptr %i.aa to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.n

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.ac = call fastcc { i32, i64 } @ZS_Bit_getHeader(ptr noundef %6, ptr noundef nonnull %3) ; 2 uses
  %i.ad = extractvalue { i32, i64 } %i.ac, 0      ; 2 uses
  %.not72 = icmp eq i32 %i.ad, 0
  br i1 %.not72, label %.thread84, label %bb.i, !prof !19

.thread84:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ae = extractvalue { i32, i64 } %i.ac, 1
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.ad, ptr %i.af, ptr nonnull @ZS_Entropy_getHeaderSize.__zl_static_error_info.12, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 272, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.ag, 0
  %i.ai = extractvalue { i32, ptr } %i.ag, 1
  %i.aj = ptrtoint ptr %i.ai to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.n

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.ak = call fastcc { i32, i64 } @ZS_Multi_getHeader(ptr noundef %7, ptr noundef nonnull %3) ; 2 uses
  %i.al = extractvalue { i32, i64 } %i.ak, 0      ; 2 uses
  %.not71 = icmp eq i32 %i.al, 0
  br i1 %.not71, label %.thread87, label %bb.k, !prof !19

.thread87:                                        ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.am = extractvalue { i32, i64 } %i.ak, 1
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.al, ptr %i.an, ptr nonnull @ZS_Entropy_getHeaderSize.__zl_static_error_info.13, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 277, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.ap = extractvalue { i32, ptr } %i.ao, 0
  %i.aq = extractvalue { i32, ptr } %i.ao, 1
  %i.ar = ptrtoint ptr %i.aq to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.n

bb.l:                                             ; preds = %bb.c
  %i.as = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_Entropy_getHeaderSize.__zl_static_error_info.14, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 281, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.at = extractvalue { i32, ptr } %i.as, 0      ; 2 uses
  %i.au = extractvalue { i32, ptr } %i.as, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.at, ptr %i.au, ptr noundef nonnull @.str.5) #9
  %i.av = ptrtoint ptr %i.au to i64
  br label %bb.n

bb.m:                                             ; preds = %.thread87, %.thread84, %.thread81, %.thread
  %.val = load ptr, ptr %3, align 8, !tbaa !31
  %.val75 = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.aw = ptrtoint ptr %.val75 to i64
  %i.ax = ptrtoint ptr %.val to i64
  %.neg = add i64 %1, %i.ax
  %i.ay = sub i64 %.neg, %i.aw
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.i, %bb.g, %bb.e, %bb.m, %bb.l, %bb.b
  %.sroa.046.4 = phi i32 [ %i.j, %bb.b ], [ %i.at, %bb.l ], [ 0, %bb.m ], [ %i.r, %bb.e ], [ %i.z, %bb.g ], [ %i.ah, %bb.i ], [ %i.ap, %bb.k ]
  %.sroa.34.4 = phi i64 [ %i.l, %bb.b ], [ %i.av, %bb.l ], [ %i.ay, %bb.m ], [ %i.t, %bb.e ], [ %i.ab, %bb.g ], [ %i.aj, %bb.i ], [ %i.ar, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.046.4, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.34.4, 1
  ret { i32, i64 } %.fca.1.insert
}

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZS_HufAndFse_getHeader(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #10
  store ptr %i.b, ptr %2, align 8, !tbaa !17
  %.val35 = load ptr, ptr %1, align 8, !tbaa !31  ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 8
  %.val36 = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.d = ptrtoint ptr %.val36 to i64
  %i.e = ptrtoint ptr %.val35 to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = icmp ult i64 %i.f, 2
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_HufAndFse_getHeader.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.82, i32 noundef 484, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.h, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.i, ptr %i.j, ptr noundef nonnull @.str.5) #9
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.val35, i64 2
  store ptr %i.l, ptr %1, align 8, !tbaa !31
  %.val37 = load i16, ptr %.val35, align 1
  %i.m = zext i16 %.val37 to i32                  ; 5 uses
  %i.n = lshr i32 %i.m, 3
  %i.o = and i32 %i.n, 3
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.o, ptr %i.p, align 8, !tbaa !39
  %i.q = lshr i32 %i.m, 5
  %i.r = and i32 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.r, ptr %i.s, align 4, !tbaa !33
  %i.t = and i32 %i.m, 64
  %.not = icmp eq i32 %i.t, 0
  %i.u = lshr i32 %i.m, 7
  %i.v = and i32 %i.u, 31
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !32
  %i.y = lshr i32 %i.m, 12
  %i.z = zext nneg i32 %i.y to i64
  store i64 %i.z, ptr %0, align 8, !tbaa !22
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = tail call fastcc { i32, i64 } @ZL_RC_popVarint(ptr noundef nonnull %1) ; 2 uses
  %i.ab = extractvalue { i32, i64 } %i.aa, 0      ; 2 uses
  %i.ac = extractvalue { i32, i64 } %i.aa, 1      ; 2 uses
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %bb.e, label %.thread.a

.thread.a:                                        ; preds = %bb.d
  %.sroa.545.0..sroa.545.8..cast = inttoptr i64 %i.ac to ptr
  %i.ad = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.ab, ptr %.sroa.545.0..sroa.545.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.82, i32 noundef 495, ptr noundef nonnull @.str.83) #9 ; 2 uses
  %i.ae = extractvalue { i32, ptr } %i.ad, 0
  %i.af = extractvalue { i32, ptr } %i.ad, 1
  %i.ag = ptrtoint ptr %i.af to i64
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ah = shl i64 %i.ac, 5
  %i.ai = load i64, ptr %i.x, align 8, !tbaa !32
  %i.aj = or i64 %i.ai, %i.ah
  store i64 %i.aj, ptr %i.x, align 8, !tbaa !32
  %i.ak = tail call fastcc { i32, i64 } @ZL_RC_popVarint(ptr noundef nonnull %1) ; 2 uses
  %i.al = extractvalue { i32, i64 } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i32, i64 } %i.ak, 1      ; 2 uses
  %.not.i38 = icmp eq i32 %i.al, 0
  br i1 %.not.i38, label %.thread55, label %bb.f

.thread55:                                        ; preds = %bb.e
  %3 = shl i64 %i.am, 4
  %4 = load i64, ptr %0, align 8, !tbaa !22
  %5 = or i64 %4, %3
  store i64 %5, ptr %0, align 8, !tbaa !22
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.am to ptr
  %6 = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.al, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.82, i32 noundef 498, ptr noundef nonnull @.str.83) #9 ; 2 uses
  %7 = extractvalue { i32, ptr } %6, 0
  %8 = extractvalue { i32, ptr } %6, 1
  %9 = ptrtoint ptr %8 to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %.thread55, %bb.f, %.thread.a, %bb.b
  %.sroa.026.3 = phi i32 [ %i.i, %bb.b ], [ %i.ae, %.thread.a ], [ %7, %bb.f ], [ 0, %.thread55 ], [ 0, %bb.c ]
  %.sroa.6.3 = phi i64 [ %i.k, %bb.b ], [ %i.ag, %.thread.a ], [ %9, %bb.f ], [ 0, %.thread55 ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.026.3, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.6.3, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZS_RawAndConstant_getHeader(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #10
  store ptr %i.b, ptr %2, align 8, !tbaa !17
  %.val = load ptr, ptr %1, align 8, !tbaa !31    ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.d = icmp eq ptr %.val16, %.val
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_RawAndConstant_getHeader.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.87, i32 noundef 517, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.5) #9
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 1
  store ptr %i.i, ptr %1, align 8, !tbaa !31
  %i.j = load i8, ptr %.val, align 1, !tbaa !18   ; 2 uses
  %.not = icmp sgt i8 %i.j, -1
  %i.k = lshr i8 %i.j, 3
  %i.l = and i8 %i.k, 15
  %i.m = zext nneg i8 %i.l to i64
  store i64 %i.m, ptr %0, align 8, !tbaa !24
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc { i32, i64 } @ZL_RC_popVarint(ptr noundef nonnull %1) ; 2 uses
  %i.o = extractvalue { i32, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, i64 } %i.n, 1        ; 2 uses
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.q = shl i64 %i.p, 4
  %i.r = load i64, ptr %0, align 8, !tbaa !24
  %i.s = or i64 %i.r, %i.q
  store i64 %i.s, ptr %0, align 8, !tbaa !24
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.p to ptr
  %i.t = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.o, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.87, i32 noundef 524, ptr noundef nonnull @.str.83) #9 ; 2 uses
  %i.u = extractvalue { i32, ptr } %i.t, 0
  %i.v = extractvalue { i32, ptr } %i.t, 1
  %i.w = ptrtoint ptr %i.v to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %.thread, %bb.e, %bb.b
  %.sroa.012.2 = phi i32 [ %i.f, %bb.b ], [ %i.u, %bb.e ], [ 0, %.thread ], [ 0, %bb.c ]
  %.sroa.513.2 = phi i64 [ %i.h, %bb.b ], [ %i.w, %bb.e ], [ 0, %.thread ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.012.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.513.2, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZS_Bit_getHeader(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #10
  store ptr %i.b, ptr %2, align 8, !tbaa !17
  %.val = load ptr, ptr %1, align 8, !tbaa !31    ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 8
  %.val11 = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.d = icmp eq ptr %.val11, %.val
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_Bit_getHeader.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.89, i32 noundef 552, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.5) #9
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 1
  store ptr %i.i, ptr %1, align 8, !tbaa !31
  %i.j = load i8, ptr %.val, align 1, !tbaa !18
  %i.k = lshr i8 %i.j, 3
  %i.l = zext nneg i8 %i.k to i32
  store i32 %i.l, ptr %0, align 8, !tbaa !27
  %i.m = tail call fastcc { i32, i64 } @ZL_RC_popVarint(ptr noundef nonnull %1) ; 2 uses
  %i.n = extractvalue { i32, i64 } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i32, i64 } %i.m, 1        ; 2 uses
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.o to ptr
  %i.p = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.n, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.89, i32 noundef 557, ptr noundef nonnull @.str.83) #9 ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.p, 0
  %i.r = extractvalue { i32, ptr } %i.p, 1
  %i.s = ptrtoint ptr %i.r to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.t, align 8, !tbaa !26
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.09.1 = phi i32 [ %i.f, %bb.b ], [ %i.q, %bb.d ], [ 0, %bb.e ]
  %.sroa.510.1 = phi i64 [ %i.h, %bb.b ], [ %i.s, %bb.d ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.09.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.510.1, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZS_Multi_getHeader(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #10
  store ptr %i.b, ptr %2, align 8, !tbaa !17
  %.val = load ptr, ptr %1, align 8, !tbaa !31    ; 3 uses
  %i.c = getelementptr i8, ptr %1, i64 8
  %.val16 = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.d = icmp eq ptr %.val16, %.val
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_Multi_getHeader.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.88, i32 noundef 535, i32 noundef 1, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #9 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.5) #9
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 1
  store ptr %i.i, ptr %1, align 8, !tbaa !31
  %i.j = load i8, ptr %.val, align 1, !tbaa !18   ; 2 uses
  %.not = icmp sgt i8 %i.j, -1
  %i.k = lshr i8 %i.j, 3
  %i.l = and i8 %i.k, 15
  %i.m = zext nneg i8 %i.l to i64
  store i64 %i.m, ptr %0, align 8, !tbaa !24
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc { i32, i64 } @ZL_RC_popVarint(ptr noundef nonnull %1) ; 2 uses
  %i.o = extractvalue { i32, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, i64 } %i.n, 1        ; 2 uses
  %.not17 = icmp eq i32 %i.o, 0
  br i1 %.not17, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.q = shl i64 %i.p, 4
  %i.r = load i64, ptr %0, align 8, !tbaa !24
  %i.s = or i64 %i.r, %i.q
  store i64 %i.s, ptr %0, align 8, !tbaa !24
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.p to ptr
  %i.t = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.o, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.88, i32 noundef 542, ptr noundef nonnull @.str.83) #9 ; 2 uses
  %i.u = extractvalue { i32, ptr } %i.t, 0
  %i.v = extractvalue { i32, ptr } %i.t, 1
  %i.w = ptrtoint ptr %i.v to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %.thread, %bb.e, %bb.b
  %.sroa.012.2 = phi i32 [ %i.f, %bb.b ], [ %i.u, %bb.e ], [ 0, %.thread ], [ 0, %bb.c ]
  %.sroa.513.2 = phi i64 [ %i.h, %bb.b ], [ %i.w, %bb.e ], [ 0, %.thread ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.012.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.513.2, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @ZS_Entropy_decode_internal(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) unnamed_addr #2 {
bb.a:
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 29 uses
  %7 = alloca %struct.ZS_HufAndFse_Header_t, align 8 ; 5 uses
  %8 = alloca %struct.ZS_HufAndFse_Header_t, align 8 ; 6 uses
end_hunk_0
