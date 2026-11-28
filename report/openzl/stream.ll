Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/stream?download=true
inline.NumInlined: 374
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@STREAM_referenceInternal:bb.a
  br i1 %.not, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_referenceInternal.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.180, i32 noundef 289, i32 noundef 73, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.44) #17 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.45) #17
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.i = tail call fastcc { i32, i64 } @STREAM_validateTypeWidth(i32 noundef %1, i64 noundef %2) ; 2 uses
  %i.j = extractvalue { i32, i64 } %i.i, 0        ; 2 uses
  %.not34 = icmp eq i32 %i.j, 0
  br i1 %.not34, label %bb.e, label %bb.d, !prof !35

bb.d:                                             ; preds = %bb.c
  %i.k = extractvalue { i32, i64 } %i.i, 1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.j, ptr %i.l, ptr nonnull @STREAM_referenceInternal.__zl_static_error_info.181, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.180, i32 noundef 291, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0
  %i.o = extractvalue { i32, ptr } %i.m, 1
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %1, ptr %i.q, align 4, !tbaa !34
  %i.r = icmp eq i32 %1, 4
  br i1 %i.r, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = ptrtoint ptr %4 to i64
  %i.t = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %2)
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %.split.i, label %.thread

.split.i:                                         ; preds = %bb.f
  %i.v = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %2, i1 true)
  %switch.tableidx = add nsw i64 %i.v, -1         ; 2 uses
  %i.w = icmp ult i64 %switch.tableidx, 3
  br i1 %i.w, label %switch.lookup, label %.thread

switch.lookup:                                    ; preds = %.split.i
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.STREAM_referenceInternal, i64 %switch.tableidx
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.x = and i64 %switch.ext, %i.s
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %.thread, label %bb.g, !prof !35

.thread:                                          ; preds = %.split.i, %bb.f, %switch.lookup
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %i.z, align 8, !tbaa !36
  %i.aa = mul i64 %3, %2                          ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !37
  br label %bb.i

bb.g:                                             ; preds = %switch.lookup
  %i.ac = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_referenceInternal.__zl_static_error_info.182, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.180, i32 noundef 298, i32 noundef 6, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.184) #17 ; 2 uses
  %i.ad = extractvalue { i32, ptr } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { i32, ptr } %i.ac, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ad, ptr %i.ae, ptr noundef nonnull @.str.185, i64 noundef %2) #17
  %i.af = ptrtoint ptr %i.ae to i64
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %i.ag, align 8, !tbaa !36
  %i.ah = mul i64 %3, %2                          ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !37
  %i.aj = icmp eq i32 %1, 8
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h
  %i.ak = phi i64 [ %i.aa, %.thread ], [ %i.ah, %bb.h ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %3, ptr %i.al, align 8, !tbaa !43
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ak, ptr %i.am, align 8, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %3, ptr %i.an, align 8, !tbaa !45
  store i32 1, ptr %i.c, align 8, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g, %bb.d, %bb.b
  %.sroa.031.0 = phi i32 [ %i.f, %bb.b ], [ %i.n, %bb.d ], [ %i.ad, %bb.g ], [ 0, %bb.i ], [ 0, %bb.h ]
  %.sroa.13.0 = phi i64 [ %i.h, %bb.b ], [ %i.p, %bb.d ], [ %i.af, %bb.g ], [ 0, %bb.i ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.031.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.13.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_refConstExtString(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18
  store ptr %i.b, ptr %5, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_refConstExtString.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.43, i32 noundef 344, i32 noundef 73, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.44) #17 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.45) #17
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.i = tail call { i32, i64 } @ZL_Refcount_initConstRef(ptr noundef nonnull %0, ptr noundef %1) #17 ; 2 uses
  %i.j = extractvalue { i32, i64 } %i.i, 0        ; 2 uses
  %.not55.a = icmp eq i32 %i.j, 0
  br i1 %.not55.a, label %bb.e, label %bb.d, !prof !35

bb.d:                                             ; preds = %bb.c
  %i.k = extractvalue { i32, i64 } %i.i, 1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.j, ptr %i.l, ptr nonnull @STREAM_refConstExtString.__zl_static_error_info.46, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.43, i32 noundef 347, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0
  %i.o = extractvalue { i32, ptr } %i.m, 1
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.q = tail call fastcc { i32, i64 } @STREAM_referenceInternal(ptr noundef nonnull %0, i32 noundef 8, i64 noundef 1, i64 noundef %2, ptr noundef %1) ; 2 uses
  %i.r = extractvalue { i32, i64 } %i.q, 0        ; 2 uses
  %.not56.a = icmp eq i32 %i.r, 0
  br i1 %.not56.a, label %bb.g, label %bb.f, !prof !35

bb.f:                                             ; preds = %bb.e
  %i.s = extractvalue { i32, i64 } %i.q, 1
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.r, ptr %i.t, ptr nonnull @STREAM_refConstExtString.__zl_static_error_info.47, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.43, i32 noundef 349, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0
  %i.w = extractvalue { i32, ptr } %i.u, 1
  %i.x = ptrtoint ptr %i.w to i64
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = tail call { i32, i64 } @ZL_Refcount_initConstRef(ptr noundef nonnull %i.y, ptr noundef %3) #17 ; 2 uses
  %i.aa = extractvalue { i32, i64 } %i.z, 0       ; 2 uses
  %.not57.a = icmp eq i32 %i.aa, 0
  br i1 %.not57.a, label %bb.i, label %bb.h, !prof !35

bb.h:                                             ; preds = %bb.g
  %i.ab = extractvalue { i32, i64 } %i.z, 1
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.aa, ptr %i.ac, ptr nonnull @STREAM_refConstExtString.__zl_static_error_info.48, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.43, i32 noundef 350, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.ae = extractvalue { i32, ptr } %i.ad, 0
  %i.af = extractvalue { i32, ptr } %i.ad, 1
  %i.ag = ptrtoint ptr %i.af to i64
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %4, ptr %i.ah, align 8, !tbaa !39
  %i.ai = tail call { i32, i64 } @STREAM_commit(ptr noundef nonnull %0, i64 noundef %4) ; 2 uses
  %i.aj = extractvalue { i32, i64 } %i.ai, 0      ; 2 uses
  %.not58 = icmp eq i32 %i.aj, 0
  br i1 %.not58, label %bb.k, label %bb.j, !prof !35

bb.j:                                             ; preds = %bb.i
  %i.ak = extractvalue { i32, i64 } %i.ai, 1
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.aj, ptr %i.al, ptr nonnull @STREAM_refConstExtString.__zl_static_error_info.49, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.43, i32 noundef 352, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.an = extractvalue { i32, ptr } %i.am, 0
  %i.ao = extractvalue { i32, ptr } %i.am, 1
  %i.ap = ptrtoint ptr %i.ao to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b
  %.sroa.040.0 = phi i32 [ %i.f, %bb.b ], [ %i.n, %bb.d ], [ %i.v, %bb.f ], [ %i.ae, %bb.h ], [ %i.an, %bb.j ], [ 0, %bb.i ]
  %.sroa.28.0 = phi i64 [ %i.h, %bb.b ], [ %i.p, %bb.d ], [ %i.x, %bb.f ], [ %i.ag, %bb.h ], [ %i.ap, %bb.j ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.040.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.28.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_commit(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18 ; 2 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %i.e = add i64 %i.d, %1                         ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !39   ; 4 uses
  %.not = icmp ugt i64 %i.e, %i.g
  br i1 %.not, label %.thread, label %STREAM_invalidateCodecCacheKeyHash.exit, !prof !38

.thread:                                          ; preds = %bb.a
  %i.h = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_commit.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.95, i32 noundef 848, i32 noundef 73, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.97, i64 noundef %i.e, i64 noundef %i.g) #17 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.h, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.i, ptr %i.j, ptr noundef nonnull @.str.98) #17
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.f

STREAM_invalidateCodecCacheKeyHash.exit:          ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 0, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !34
  %i.o = icmp eq i32 %i.n, 8
  br i1 %i.o, label %bb.b, label %bb.e

bb.b:                                             ; preds = %STREAM_invalidateCodecCacheKeyHash.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %2, align 8, !tbaa !33
  %.not.i = icmp ugt i64 %1, %i.g
  br i1 %.not.i, label %.thread.i, label %bb.c, !prof !38

.thread.i:                                        ; preds = %bb.b
  %i.q = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_commitStrings.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.187, i32 noundef 817, i32 noundef 75, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.188, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.97, i64 noundef %1, i64 noundef %i.g) #17 ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.q, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.r, ptr %i.s, ptr noundef nonnull @.str.189) #17
  %i.t = ptrtoint ptr %i.s to i64
  br label %STREAM_commitStrings.exit

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i = load ptr, ptr %i.u, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.d
  %i.w = tail call i64 @NUMOP_sumArray32(ptr noundef %i.v, i64 noundef %1) #17 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load i64, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %.not38.i = icmp ugt i64 %i.w, %i.y
  br i1 %.not38.i, label %.thread41.i, label %bb.d, !prof !38

.thread41.i:                                      ; preds = %bb.c
  %i.z = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_commitStrings.__zl_static_error_info.190, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.187, i32 noundef 824, i32 noundef 75, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.192, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.193, i64 noundef %i.w, i64 noundef %i.y) #17 ; 2 uses
  %i.aa = extractvalue { i32, ptr } %i.z, 0       ; 2 uses
  %i.ab = extractvalue { i32, ptr } %i.z, 1       ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aa, ptr %i.ab, ptr noundef nonnull @.str.194) #17
  %i.ac = ptrtoint ptr %i.ab to i64
  br label %STREAM_commitStrings.exit

bb.d:                                             ; preds = %bb.c
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !43
  %i.ae = add i64 %i.ad, %1
  store i64 %i.ae, ptr %i.c, align 8, !tbaa !43
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %1, ptr %i.af, align 8, !tbaa !45
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !44
  %i.ai = add i64 %i.ah, %i.w
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !44
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %4, align 8, !tbaa !41
  br label %STREAM_commitStrings.exit

STREAM_commitStrings.exit:                        ; preds = %.thread.i, %.thread41.i, %bb.d
  %.sroa.031.3.i = phi i32 [ %i.r, %.thread.i ], [ 0, %bb.d ], [ %i.aa, %.thread41.i ]
  %.sroa.6.3.i = phi i64 [ %i.t, %.thread.i ], [ 0, %bb.d ], [ %i.ac, %.thread41.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.f

bb.e:                                             ; preds = %STREAM_invalidateCodecCacheKeyHash.exit
  store i64 %i.e, ptr %i.c, align 8, !tbaa !43
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %1, ptr %i.aj, align 8, !tbaa !45
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !36
  %i.am = mul i64 %i.al, %1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !44
  %i.ap = add i64 %i.ao, %i.am
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !44
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %5, align 8, !tbaa !41
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %STREAM_commitStrings.exit
  %.sroa.021.1 = phi i32 [ %.sroa.031.3.i, %STREAM_commitStrings.exit ], [ 0, %bb.e ], [ %i.i, %.thread ]
  %.sroa.522.1 = phi i64 [ %.sroa.6.3.i, %STREAM_commitStrings.exit ], [ 0, %bb.e ], [ %i.k, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.021.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.522.1, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_attachWritableBuffer(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18
  store ptr %i.b, ptr %5, align 8, !tbaa !33
  %i.c = tail call { i32, i64 } @ZL_Refcount_initMutRef(ptr noundef %0, ptr noundef %1) #17 ; 2 uses
  %i.d = extractvalue { i32, i64 } %i.c, 0        ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { i32, i64 } %i.c, 1
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.d, ptr %i.f, ptr nonnull @STREAM_attachWritableBuffer.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.50, i32 noundef 371, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0
  %i.i = extractvalue { i32, ptr } %i.g, 1
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = insertvalue { i32, i64 } poison, i32 %i.h, 0
  %i.l = insertvalue { i32, i64 } %i.k, i64 %i.j, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = mul i64 %4, %3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.m, ptr %i.n, align 8, !tbaa !37
  %i.o = tail call { i32, i64 } @STREAM_typeAttachedBuffer(ptr noundef %0, i32 noundef %2, i64 noundef %3, i64 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.fca.1.insert.merged = phi { i32, i64 } [ %i.l, %bb.b ], [ %i.o, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  ret { i32, i64 } %.fca.1.insert.merged
}

declare { i32, i64 } @ZL_Refcount_initMutRef(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_refMutStringLens(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18
  store ptr %i.b, ptr %3, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !34   ; 2 uses
  %.not = icmp eq i32 %i.d, 8
  br i1 %.not, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_refMutStringLens.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.52, i32 noundef 381, i32 noundef 74, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.53, i32 noundef %i.d, i32 noundef 8) #17 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #17
  %i.h = ptrtoint ptr %i.g to i64
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.j = tail call zeroext i1 @ZL_Refcount_null(ptr noundef nonnull %i.i) #17
  br i1 %i.j, label %bb.e, label %bb.d, !prof !35

bb.d:                                             ; preds = %bb.c
  %i.k = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_refMutStringLens.__zl_static_error_info.54, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.52, i32 noundef 382, i32 noundef 73, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.56) #17 ; 2 uses
  %i.l = extractvalue { i32, ptr } %i.k, 0        ; 2 uses
  %i.m = extractvalue { i32, ptr } %i.k, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.l, ptr %i.m, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #17
  %i.n = ptrtoint ptr %i.m to i64
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.o = tail call { i32, i64 } @ZL_Refcount_initMutRef(ptr noundef nonnull %i.i, ptr noundef %1) #17 ; 2 uses
  %i.p = extractvalue { i32, i64 } %i.o, 0        ; 2 uses
  %.not24 = icmp eq i32 %i.p, 0
  br i1 %.not24, label %bb.g, label %bb.f, !prof !35

bb.f:                                             ; preds = %bb.e
  %i.q = extractvalue { i32, i64 } %i.o, 1
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.p, ptr %i.r, ptr nonnull @STREAM_refMutStringLens.__zl_static_error_info.57, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.52, i32 noundef 385, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.t = extractvalue { i32, ptr } %i.s, 0
  %i.u = extractvalue { i32, ptr } %i.s, 1
  %i.v = ptrtoint ptr %i.u to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %i.w, align 8, !tbaa !39
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.f, %bb.d
  %.sroa.019.1 = phi i32 [ %i.l, %bb.d ], [ %i.t, %bb.f ], [ 0, %bb.g ], [ %i.f, %bb.b ]
  %.sroa.12.1 = phi i64 [ %i.n, %bb.d ], [ %i.v, %bb.f ], [ 0, %bb.g ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.019.1, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.12.1, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_attachRawBuffer(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18
  store ptr %i.b, ptr %3, align 8, !tbaa !33
  %i.c = tail call { i32, i64 } @ZL_Refcount_initMutRef(ptr noundef %0, ptr noundef %1) #17 ; 2 uses
  %i.d = extractvalue { i32, i64 } %i.c, 0        ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { i32, i64 } %i.c, 1
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.d, ptr %i.f, ptr nonnull @STREAM_attachRawBuffer.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.58, i32 noundef 398, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8) #17 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0
  %i.i = extractvalue { i32, ptr } %i.g, 1
  %i.j = ptrtoint ptr %i.i to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %2, ptr %i.k, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.09.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.c ]
  %.sroa.8.0 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.09.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.8.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @STREAM_refStreamWithoutRefCount(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #18
  store ptr %i.b, ptr %2, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %STREAM_invalidateCodecCacheKeyHash.exit, label %bb.b, !prof !35

bb.b:                                             ; preds = %bb.a
  %i.e = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @STREAM_refStreamWithoutRefCount.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.59, i32 noundef 409, i32 noundef 73, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.44) #17 ; 2 uses
  %i.f = extractvalue { i32, ptr } %i.e, 0        ; 2 uses
  %i.g = extractvalue { i32, ptr } %i.e, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.f, ptr %i.g, ptr noundef nonnull @.str.45) #17
  %i.h = ptrtoint ptr %i.g to i64
  br label %STREAM_getCodecCacheKeyHash.exit

STREAM_invalidateCodecCacheKeyHash.exit:          ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i8 0, ptr %i.i, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.k = load i32, ptr %i.j, align 4, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.k, ptr %i.l, align 4, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i64, ptr %i.o, align 8, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.p, ptr %i.q, align 8, !tbaa !36
  %i.r = load <2 x i64>, ptr %i.m, align 8, !tbaa !47
  %i.s = load i64, ptr %i.m, align 8, !tbaa !43
  store <2 x i64> %i.r, ptr %i.n, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load i64, ptr %i.t, align 8, !tbaa !44
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.u, ptr %i.v, align 8, !tbaa !44
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.s, ptr %i.w, align 8, !tbaa !45
  store i32 1, ptr %i.c, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val64 = load i32, ptr %i.x, align 8, !tbaa !48 ; 4 uses
  %i.y = zext i32 %.val64 to i64                  ; 3 uses
end_hunk_0
