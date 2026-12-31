Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/bytes_methods?download=true
inline.NumInlined: 37
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Py_bytes_count:bb.a
bb.d:                                             ; preds = %bb.c
  %i.m = tail call ptr @PyErr_Occurred() #14
  %.not13 = icmp eq ptr %i.m, null
  br i1 %.not13, label %.thread, label %parse_args_finds_byte.exit.thread

bb.e:                                             ; preds = %bb.c
  %or.cond = icmp ugt i64 %i.k, 255
  br i1 %or.cond, label %.thread, label %parse_args_finds_byte.exit.thread40

.thread:                                          ; preds = %bb.d, %bb.e
  %i.n = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !48
  tail call void @PyErr_SetString(ptr noundef %i.n, ptr noundef nonnull @.str.7) #14
  br label %parse_args_finds_byte.exit.thread

parse_args_finds_byte.exit.thread40:              ; preds = %bb.e
  %i.o = trunc nuw i64 %i.k to i8
  store i8 %i.o, ptr %i.a, align 1, !tbaa !38
  br label %bb.h

parse_args_finds_byte.exit:                       ; preds = %bb.a
  %.not28 = icmp eq ptr %2, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %parse_args_finds_byte.exit
  %i.p = call i32 @PyObject_GetBuffer(ptr noundef nonnull %2, ptr noundef nonnull %5, i32 noundef 0) #14
  %.not29 = icmp eq i32 %i.p, 0
  br i1 %.not29, label %bb.g, label %parse_args_finds_byte.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %5, align 8, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !47
  br label %bb.h

bb.h:                                             ; preds = %parse_args_finds_byte.exit.thread40, %parse_args_finds_byte.exit, %bb.g
  %.not2844 = phi i1 [ false, %bb.g ], [ true, %parse_args_finds_byte.exit ], [ true, %parse_args_finds_byte.exit.thread40 ]
  %.019 = phi ptr [ %i.q, %bb.g ], [ %i.a, %parse_args_finds_byte.exit ], [ %i.a, %parse_args_finds_byte.exit.thread40 ]
  %.0 = phi i64 [ %i.s, %bb.g ], [ 1, %parse_args_finds_byte.exit ], [ 1, %parse_args_finds_byte.exit.thread40 ] ; 2 uses
  %i.t = icmp sgt i64 %4, %1
  br i1 %i.t, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = icmp slt i64 %4, 0
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = add i64 %4, %1
  %spec.store.select = call i64 @llvm.smax.i64(i64 %i.v, i64 0)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.020 = phi i64 [ %4, %bb.i ], [ %spec.store.select, %bb.j ], [ %1, %bb.h ]
  %i.w = icmp slt i64 %3, 0
  %i.x = add i64 %3, %1
  %spec.store.select1 = call i64 @llvm.smax.i64(i64 %i.x, i64 0)
  %.021 = select i1 %i.w, i64 %spec.store.select1, i64 %3 ; 2 uses
  %i.y = getelementptr i8, ptr %0, i64 %.021
  %i.z = sub i64 %.020, %.021                     ; 3 uses
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %stringlib_count.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = icmp eq i64 %.0, 0
  br i1 %i.ab, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ac = call i64 @llvm.sadd.sat.i64(i64 %i.z, i64 1)
  br label %stringlib_count.exit

bb.n:                                             ; preds = %bb.l
  %i.ad = call fastcc i64 @fastsearch(ptr noundef %i.y, i64 noundef %i.z, ptr noundef %.019, i64 noundef %.0, i64 noundef 9223372036854775807, i32 noundef 0)
  %. = call i64 @llvm.smax.i64(i64 %i.ad, i64 0)
  br label %stringlib_count.exit

stringlib_count.exit:                             ; preds = %bb.m, %bb.k, %bb.n
  %.032 = phi i64 [ 0, %bb.k ], [ %i.ac, %bb.m ], [ %., %bb.n ]
  %i.ae = call ptr @PyLong_FromSsize_t(i64 noundef %.032) #14 ; 2 uses
  br i1 %.not2844, label %parse_args_finds_byte.exit.thread, label %bb.o

bb.o:                                             ; preds = %stringlib_count.exit
  call void @PyBuffer_Release(ptr noundef nonnull %5) #14
  br label %parse_args_finds_byte.exit.thread

parse_args_finds_byte.exit.thread:                ; preds = %bb.d, %.thread, %_PyIndex_Check.exit.thread, %stringlib_count.exit, %bb.o, %bb.f
  %.022 = phi ptr [ %i.ae, %stringlib_count.exit ], [ null, %bb.f ], [ %i.ae, %bb.o ], [ null, %_PyIndex_Check.exit.thread ], [ null, %.thread ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %.022
}

declare i32 @PyObject_GetBuffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @PyBuffer_Release(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 2) i32 @_Py_bytes_contains(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !107 {
bb.a:
  %3 = alloca %struct.Py_buffer, align 8          ; 6 uses
  %i.a = tail call i64 @PyNumber_AsSsize_t(ptr noundef %2, ptr noundef null) #14 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @PyErr_Occurred() #14
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  tail call void @PyErr_Clear() #14
  %i.d = call i32 @PyObject_GetBuffer(ptr noundef %2, ptr noundef nonnull %3, i32 noundef 0) #14
  %.not13 = icmp eq i32 %i.d, 0
  br i1 %.not13, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %stringlib_find.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %3, align 8, !tbaa !49
  %i.i = call fastcc i64 @fastsearch(ptr noundef %0, i64 noundef %1, ptr noundef %i.h, i64 noundef %i.f, i64 noundef -1, i32 noundef 1)
  %i.j = icmp sgt i64 %i.i, -1
  %i.k = zext i1 %i.j to i32
  br label %stringlib_find.exit

stringlib_find.exit:                              ; preds = %bb.e, %bb.d
  %.010 = phi i32 [ %i.k, %bb.e ], [ 1, %bb.d ]
  call void @PyBuffer_Release(ptr noundef nonnull %3) #14
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %stringlib_find.exit
  %.0 = phi i32 [ %.010, %stringlib_find.exit ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %or.cond = icmp ugt i64 %i.a, 255
  br i1 %or.cond, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.b, %bb.g
  %i.l = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !48
  tail call void @PyErr_SetString(ptr noundef %i.l, ptr noundef nonnull @.str.7) #14
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = trunc nuw nsw i64 %i.a to i32
  %i.n = tail call ptr @memchr(ptr noundef %0, i32 noundef %i.m, i64 noundef %1) #15
  %i.o = icmp ne ptr %i.n, null
  %i.p = zext i1 %i.o to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread, %bb.f
  %.1 = phi i32 [ %.0, %bb.f ], [ -1, %.thread ], [ %i.p, %bb.h ]
  ret i32 %.1
}

declare i64 @PyNumber_AsSsize_t(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyErr_Occurred() local_unnamed_addr #3

declare void @PyErr_Clear() local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden ptr @_Py_bytes_startswith(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #2 !guid !108 {
bb.a:
  %i.a = tail call fastcc ptr @_Py_bytes_tailmatch(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.8, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef -1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_Py_bytes_tailmatch(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %5, i32 noundef range(i32 -1, 2) %6) unnamed_addr #2 !guid !110 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 8          ; 2 uses
  %.val31 = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.b = getelementptr i8, ptr %.val31, i64 168
  %.val32 = load i64, ptr %i.b, align 8, !tbaa !63
  %i.c = and i64 %.val32, 67108864
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr i8, ptr %3, i64 32
  %i.e = getelementptr i8, ptr %3, i64 16         ; 2 uses
  %.val3334 = load i64, ptr %i.e, align 8, !tbaa !111
  %i.f = icmp sgt i64 %.val3334, 0
  br i1 %i.f, label %.lr.ph, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.g = add nuw nsw i64 %.02536, 1               ; 2 uses
  %.val33 = load i64, ptr %i.e, align 8, !tbaa !111
  %i.h = icmp slt i64 %i.g, %.val33
  br i1 %i.h, label %.lr.ph, label %.loopexit, !llvm.loop !109

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %.02536 = phi i64 [ %i.g, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %i.i = getelementptr [8 x i8], ptr %i.d, i64 %.02536
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = tail call fastcc i32 @tailmatch(ptr noundef %0, i64 noundef %1, ptr noundef %i.j, i64 noundef %4, i64 noundef %5, i32 noundef %6) ; 2 uses
  %.not30 = icmp eq i32 %i.k, 0
  br i1 %.not30, label %bb.b, label %.loopexit.loopexit.split.loop.exit

bb.c:                                             ; preds = %bb.a
  %i.l = tail call fastcc i32 @tailmatch(ptr noundef %0, i64 noundef %1, ptr noundef %3, i64 noundef %4, i64 noundef %5, i32 noundef %6) ; 2 uses
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !48
  %i.o = tail call i32 @PyErr_ExceptionMatches(ptr noundef %i.n) #14
  %.not29 = icmp eq i32 %i.o, 0
  br i1 %.not29, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !48
  %.val = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.q = getelementptr i8, ptr %.val, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !62
  %i.s = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.p, ptr noundef nonnull @.str.11, ptr noundef %2, ptr noundef %i.r) #14 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %bb.c
  %i.t = zext nneg i32 %i.l to i64
  %i.u = tail call ptr @PyBool_FromLong(i64 noundef %i.t) #14
  br label %.loopexit

.loopexit.loopexit.split.loop.exit:               ; preds = %.lr.ph
  %7 = icmp sgt i32 %i.k, -1
  %.1.le = select i1 %7, ptr @_Py_TrueStruct, ptr null
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.loopexit.loopexit.split.loop.exit, %.preheader, %bb.f, %bb.e, %bb.d
  %.4 = phi ptr [ null, %bb.e ], [ null, %bb.d ], [ %i.u, %bb.f ], [ @_Py_FalseStruct, %.preheader ], [ %.1.le, %.loopexit.loopexit.split.loop.exit ], [ @_Py_FalseStruct, %bb.b ]
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define hidden ptr @_Py_bytes_endswith(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #2 !guid !112 {
bb.a:
  %i.a = tail call fastcc ptr @_Py_bytes_tailmatch(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str.9, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef 1)
  ret ptr %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define hidden noundef nonnull ptr @_Py_bytes_isascii(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !115 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 %1         ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.thread31, %bb.a
  %.019 = phi ptr [ %0, %bb.a ], [ %i.i, %.thread31 ] ; 4 uses
  %i.b = icmp ult ptr %.019, %i.a
  br i1 %i.b, label %bb.c, label %stringlib_find_max_char.exit

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %.019 to i64
  %i.d = and i64 %i.c, 7
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %.preheader, label %.thread31

.preheader:                                       ; preds = %bb.c, %bb.d
  %.017 = phi ptr [ %i.e, %bb.d ], [ %.019, %bb.c ] ; 4 uses
  %i.e = getelementptr i8, ptr %.017, i64 8       ; 2 uses
  %.not26 = icmp ugt ptr %i.e, %i.a
  br i1 %.not26, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.f = load i64, ptr %.017, align 8, !tbaa !64
  %i.g = and i64 %i.f, -9187201950435737472
  %.not27 = icmp eq i64 %i.g, 0
  br i1 %.not27, label %.preheader, label %stringlib_find_max_char.exit, !llvm.loop !113

bb.e:                                             ; preds = %.preheader
  %i.h = icmp eq ptr %.017, %i.a
  br i1 %i.h, label %stringlib_find_max_char.exit, label %.thread31

.thread31:                                        ; preds = %bb.e, %bb.c
  %.2 = phi ptr [ %.019, %bb.c ], [ %.017, %bb.e ] ; 2 uses
  %i.i = getelementptr i8, ptr %.2, i64 1
  %i.j = load i8, ptr %.2, align 1, !tbaa !38
  %.not28 = icmp sgt i8 %i.j, -1
  br i1 %.not28, label %bb.b, label %stringlib_find_max_char.exit, !llvm.loop !114

stringlib_find_max_char.exit:                     ; preds = %.thread31, %bb.b, %bb.e, %bb.d
  %i.k = phi ptr [ @_Py_FalseStruct, %bb.d ], [ @_Py_FalseStruct, %.thread31 ], [ @_Py_TrueStruct, %bb.e ], [ @_Py_TrueStruct, %bb.b ]
  ret ptr %i.k
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memrchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @fastsearch(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef range(i64 1, 0) %3, i64 noundef range(i64 9223372036854775807, 0) %4, i32 noundef range(i32 0, 3) %5) unnamed_addr #7 !guid !122 {
bb.a:
  %i.a = icmp slt i64 %1, %3
  br i1 %i.a, label %stringlib_find_char.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp slt i64 %3, 2
  br i1 %i.b, label %bb.c, label %bb.s

bb.c:                                             ; preds = %bb.b
  %.not66 = icmp eq i64 %3, 1
  br i1 %.not66, label %bb.d, label %stringlib_find_char.exit

bb.d:                                             ; preds = %bb.c
  switch i32 %5, label %bb.p [
    i32 1, label %bb.e
    i32 2, label %bb.j
  ]

bb.e:                                             ; preds = %bb.d
  %i.c = load i8, ptr %2, align 1, !tbaa !38      ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 %1         ; 2 uses
  %i.e = icmp sgt i64 %1, 15
  br i1 %i.e, label %bb.f, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %i.f = icmp ult ptr %0, %i.d
  br i1 %i.f, label %.lr.ph.i, label %stringlib_find_char.exit

bb.f:                                             ; preds = %bb.e
  %i.g = sext i8 %i.c to i32
  %i.h = tail call ptr @memchr(ptr noundef %0, i32 noundef %i.g, i64 noundef %1) #15 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %stringlib_find_char.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %0 to i64
  %i.k = sub i64 %i.i, %i.j
  br label %stringlib_find_char.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %.021.i = phi ptr [ %i.q, %bb.i ], [ %0, %.preheader.i ] ; 3 uses
  %i.l = load i8, ptr %.021.i, align 1, !tbaa !38
  %i.m = icmp eq i8 %i.l, %i.c
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.n = ptrtoint ptr %.021.i to i64
  %i.o = ptrtoint ptr %0 to i64
  %i.p = sub i64 %i.n, %i.o
  br label %stringlib_find_char.exit

bb.i:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr i8, ptr %.021.i, i64 1     ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.q, %i.d
  br i1 %exitcond.not.i, label %stringlib_find_char.exit, label %.lr.ph.i, !llvm.loop !1

bb.j:                                             ; preds = %bb.d
  %i.r = load i8, ptr %2, align 1, !tbaa !38      ; 2 uses
  %i.s = icmp sgt i64 %1, 15
  br i1 %i.s, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.t = sext i8 %i.r to i32
  %i.u = tail call ptr @memrchr(ptr noundef %0, i32 noundef %i.t, i64 noundef %1) #15 ; 2 uses
  %.not.i67 = icmp eq ptr %i.u, null
  br i1 %.not.i67, label %stringlib_find_char.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %0 to i64
  %i.x = sub i64 %i.v, %i.w
  br label %stringlib_find_char.exit

bb.m:                                             ; preds = %bb.j
  %i.y = getelementptr i8, ptr %0, i64 %1         ; 2 uses
  %i.z = icmp ugt ptr %i.y, %0
  br i1 %i.z, label %.lr.ph140, label %stringlib_find_char.exit

bb.n:                                             ; preds = %.lr.ph140
  %i.aa = icmp ugt ptr %i.ab, %0
  br i1 %i.aa, label %.lr.ph140, label %stringlib_find_char.exit, !llvm.loop !2

.lr.ph140:                                        ; preds = %bb.m, %bb.n
  %.0.i138 = phi ptr [ %i.ab, %bb.n ], [ %i.y, %bb.m ]
  %i.ab = getelementptr i8, ptr %.0.i138, i64 -1  ; 4 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !38
  %i.ad = icmp eq i8 %i.ac, %i.r
  br i1 %i.ad, label %bb.o, label %bb.n, !llvm.loop !2

bb.o:                                             ; preds = %.lr.ph140
  %i.ae = ptrtoint ptr %i.ab to i64
  %i.af = ptrtoint ptr %0 to i64
  %i.ag = sub i64 %i.ae, %i.af
  br label %stringlib_find_char.exit

bb.p:                                             ; preds = %bb.d
  %i.ah = icmp eq i64 %4, 9223372036854775807
  %i.ai = load i8, ptr %2, align 1, !tbaa !38     ; 3 uses
  br i1 %i.ah, label %.lr.ph.preheader, label %.lr.ph68

.lr.ph.preheader:                                 ; preds = %bb.p
  %min.iters.check = icmp ult i64 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader143, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %1, -4                         ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i8> poison, i8 %i.ai, i64 0
  %broadcast.splat = shufflevector <2 x i8> %broadcast.splatinsert, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ap, %vector.body ]
  %vec.phi141 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aq, %vector.body ]
  %i.aj = getelementptr i8, ptr %0, i64 %index    ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 2
  %wide.load = load <2 x i8>, ptr %i.aj, align 1, !tbaa !38
  %wide.load142 = load <2 x i8>, ptr %i.ak, align 1, !tbaa !38
  %i.al = icmp eq <2 x i8> %wide.load, %broadcast.splat
  %i.am = icmp eq <2 x i8> %wide.load142, %broadcast.splat
  %i.an = zext <2 x i1> %i.al to <2 x i64>
  %i.ao = zext <2 x i1> %i.am to <2 x i64>
  %i.ap = add <2 x i64> %vec.phi, %i.an           ; 2 uses
  %i.aq = add <2 x i64> %vec.phi141, %i.ao        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !116

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.aq, %i.ap
  %i.as = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %stringlib_find_char.exit, label %.lr.ph.preheader143

.lr.ph.preheader143:                              ; preds = %.lr.ph.preheader, %middle.block
  %.09.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.078.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.as, %middle.block ]
  br label %.lr.ph

end_hunk_0
