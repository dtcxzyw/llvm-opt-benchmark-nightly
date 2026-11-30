Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/_queuemodule?download=true
inline.NumInlined: 36
inline.NumDeleted: 21
begin_hunk_0_@_queue_SimpleQueue_get_impl:bb.a
    i32 -1, label %bb.h
  ]

bb.g:                                             ; preds = %.lr.ph.split.split.us
  %i.p = call i32 @Py_MakePendingCalls() #6
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.thread34, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %.val.us = load i64, ptr %i.l, align 8, !tbaa !72 ; 2 uses
  %i.r = icmp eq i64 %.val.us, 0
  br i1 %i.r, label %.lr.ph.split.split.us, label %._crit_edge

._crit_edge:                                      ; preds = %bb.s, %bb.h, %bb.f
  %.val.lcssa = phi i64 [ %.val55, %bb.f ], [ %.val.us, %bb.h ], [ %.val, %bb.s ] ; 3 uses
  %i.s = getelementptr i8, ptr %0, i64 24
  %i.t = getelementptr i8, ptr %0, i64 48         ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !73   ; 5 uses
  %i.v = sdiv i64 %i.u, 4
  %i.w = icmp slt i64 %.val.lcssa, %i.v
  br i1 %i.w, label %bb.i, label %RingBuf_Get.exit

bb.i:                                             ; preds = %._crit_edge
  %i.x = sdiv i64 %i.u, 2
  %i.y = call i64 @llvm.smax.i64(i64 %i.x, i64 8) ; 4 uses
  %i.z = icmp eq i64 %i.y, %i.u
  br i1 %i.z, label %RingBuf_Get.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = call ptr @PyMem_Calloc(i64 noundef %i.y, i64 noundef 8) #6 ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  %.pre.i = load i64, ptr %i.t, align 8, !tbaa !73 ; 2 uses
  %.pre13.i = load i64, ptr %i.l, align 8, !tbaa !72 ; 3 uses
  br i1 %i.ab, label %RingBuf_Get.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !74 ; 2 uses
  %i.ae = sub i64 %.pre.i, %i.ad
  %..i.i = call i64 @llvm.smin.i64(i64 %.pre13.i, i64 %i.ae) ; 4 uses
  %i.af = icmp sgt i64 %..i.i, 0
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr i8, ptr %0, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !71
  %i.ai = getelementptr [8 x i8], ptr %i.ah, i64 %i.ad
  %i.aj = shl i64 %..i.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aa, ptr align 8 %i.ai, i64 %i.aj, i1 false)
  %.pre.i.i = load i64, ptr %i.l, align 8, !tbaa !72
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ak = phi i64 [ %.pre.i.i, %bb.l ], [ %.pre13.i, %bb.k ]
  %i.al = sub i64 %i.ak, %..i.i                   ; 2 uses
  %i.am = icmp sgt i64 %i.al, 0
  br i1 %i.am, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr [8 x i8], ptr %i.aa, i64 %..i.i
  %i.ao = getelementptr i8, ptr %0, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !71
  %i.aq = shl i64 %i.al, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.an, ptr align 8 %i.ap, i64 %i.aq, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ar = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !71
  call void @PyMem_Free(ptr noundef %i.as) #6
  store ptr %i.aa, ptr %i.ar, align 8, !tbaa !71
  store i64 %i.y, ptr %i.t, align 8, !tbaa !73
  store i64 0, ptr %i.ac, align 8, !tbaa !74
  %i.at = load i64, ptr %i.l, align 8, !tbaa !72  ; 2 uses
  store i64 %i.at, ptr %i.s, align 8, !tbaa !87
  br label %RingBuf_Get.exit

RingBuf_Get.exit:                                 ; preds = %._crit_edge, %bb.i, %bb.j, %bb.o
  %i.au = phi i64 [ %i.at, %bb.o ], [ %.pre13.i, %bb.j ], [ %.val.lcssa, %bb.i ], [ %.val.lcssa, %._crit_edge ]
  %i.av = phi i64 [ %i.y, %bb.o ], [ %.pre.i, %bb.j ], [ %i.u, %bb.i ], [ %i.u, %._crit_edge ]
  %i.aw = getelementptr i8, ptr %0, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !71
  %i.ay = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !74 ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.ax, i64 %i.az ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !66
  store ptr null, ptr %i.ba, align 8, !tbaa !66
  %i.bc = add i64 %i.az, 1
  %i.bd = srem i64 %i.bc, %i.av
  store i64 %i.bd, ptr %i.ay, align 8, !tbaa !74
  %i.be = add i64 %i.au, -1
  store i64 %i.be, ptr %i.l, align 8, !tbaa !72
  br label %bb.t

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %bb.s
  %i.bf = call i64 @_PyDeadline_Get(i64 noundef %.122) #6 ; 2 uses
  %i.bg = icmp slt i64 %i.bf, 0
  br i1 %i.bg, label %.thread, label %bb.q

bb.p:                                             ; preds = %.lr.ph
  %i.bh = call ptr @PyType_GetModule(ptr noundef %1) #6
  %i.bi = getelementptr i8, ptr %i.bh, i64 24
  %.val.i = load ptr, ptr %i.bi, align 8, !tbaa !60
  %i.bj = getelementptr i8, ptr %.val.i, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !63
  call void @PyErr_SetNone(ptr noundef %i.bk) #6
  br label %bb.t

.thread:                                          ; preds = %.lr.ph.split.split
  %i.bl = call ptr @PyType_GetModule(ptr noundef %1) #6
  %i.bm = getelementptr i8, ptr %i.bl, i64 24
  %.val.i30 = load ptr, ptr %i.bm, align 8, !tbaa !60
  %i.bn = getelementptr i8, ptr %.val.i30, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !63
  call void @PyErr_SetNone(ptr noundef %i.bo) #6
  br label %bb.t

bb.q:                                             ; preds = %.lr.ph.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i8 1, ptr %i.b, align 1, !tbaa !116
  store i8 1, ptr %i.n, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store ptr null, ptr %i.c, align 8, !tbaa !66
  %i.bp = call i32 @_PyParkingLot_Park(ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef %i.bf, ptr noundef nonnull %i.c, i32 noundef 1) #6
  switch i32 %i.bp, label %.split.us [
    i32 0, label %.split57.us
    i32 -2, label %.split59.us
    i32 -3, label %bb.r
    i32 -1, label %bb.s
  ]

.split57.us:                                      ; preds = %bb.q, %.lr.ph.split.split.us
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !66
  br label %.thread34

.split59.us:                                      ; preds = %bb.q, %.lr.ph.split.split.us
  %i.br = call ptr @PyType_GetModule(ptr noundef %1) #6
  %i.bs = getelementptr i8, ptr %i.br, i64 24
  %.val.i31 = load ptr, ptr %i.bs, align 8, !tbaa !60
  %i.bt = getelementptr i8, ptr %.val.i31, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !63
  call void @PyErr_SetNone(ptr noundef %i.bu) #6
  br label %.thread34

bb.r:                                             ; preds = %bb.q
  %i.bv = call i32 @Py_MakePendingCalls() #6
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %.thread34, label %bb.s

.split.us:                                        ; preds = %bb.q, %.lr.ph.split.split.us
  unreachable

.thread34:                                        ; preds = %bb.r, %bb.g, %.split57.us, %.split59.us
  %.3.ph = phi ptr [ %i.bq, %.split57.us ], [ null, %.split59.us ], [ null, %bb.g ], [ null, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %.val = load i64, ptr %i.l, align 8, !tbaa !72  ; 2 uses
  %i.bx = icmp eq i64 %.val, 0
  br i1 %i.bx, label %.lr.ph.split.split, label %._crit_edge

.critedge:                                        ; preds = %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.t

bb.t:                                             ; preds = %.thread34, %.thread, %.critedge, %bb.p, %RingBuf_Get.exit
  %.5 = phi ptr [ %.3.ph, %.thread34 ], [ null, %bb.p ], [ %i.bb, %RingBuf_Get.exit ], [ null, %.critedge ], [ null, %.thread ]
  ret ptr %.5
}

declare i32 @_PyTime_FromSecondsObject(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @_PyDeadline_Init(i64 noundef) local_unnamed_addr #1

declare i64 @_PyDeadline_Get(i64 noundef) local_unnamed_addr #1

declare i32 @_PyParkingLot_Park(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @Py_MakePendingCalls() local_unnamed_addr #1

declare ptr @PyMem_Calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @PyType_GetModule(ptr noundef) local_unnamed_addr #1

declare void @PyErr_SetNone(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @_queue_SimpleQueue_put_impl(ptr noundef %0, ptr noundef %1) unnamed_addr #0 !guid !117 {
bb.a:
  %2 = alloca %struct.HandoffData, align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  store i8 0, ptr %2, align 8, !tbaa !89
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i56 0, ptr %i.a, align 1
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %0, ptr %3, align 8, !tbaa !90
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i32, ptr %1, align 8, !tbaa !65     ; 2 uses
  %i.d = icmp ugt i32 %i.c, -1073741825
  br i1 %i.d, label %_Py_NewRef.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add nuw i32 %i.c, 1
  store i32 %i.e, ptr %1, align 8, !tbaa !65
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.a, %bb.b
  store ptr %1, ptr %i.b, align 8, !tbaa !91
  %i.f = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !86, !range !118, !noundef !119
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %.thread

bb.c:                                             ; preds = %_Py_NewRef.exit
  call void @_PyParkingLot_Unpark(ptr noundef nonnull %i.f, ptr noundef nonnull @maybe_handoff_item, ptr noundef nonnull %2) #6
  %.pre = load i8, ptr %2, align 8, !tbaa !89, !range !118
  %i.i = trunc nuw i8 %.pre to i1
  br i1 %i.i, label %RingBuf_Put.exit.thread, label %.thread

.thread:                                          ; preds = %_Py_NewRef.exit, %bb.c
  %i.j = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.k = getelementptr i8, ptr %0, i64 56         ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !72   ; 6 uses
  %i.m = getelementptr i8, ptr %0, i64 48         ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !73   ; 2 uses
  %i.o = icmp eq i64 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %RingBuf_Put.exit

bb.d:                                             ; preds = %.thread
  %i.p = shl i64 %i.l, 1
  %i.q = call i64 @llvm.smax.i64(i64 %i.p, i64 8) ; 4 uses
  %i.r = icmp eq i64 %i.q, %i.l
  br i1 %i.r, label %RingBuf_Put.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call ptr @PyMem_Calloc(i64 noundef %i.q, i64 noundef 8) #6 ; 4 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %resize_ringbuf.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i64, ptr %i.k, align 8, !tbaa !72   ; 2 uses
  %i.v = load i64, ptr %i.m, align 8, !tbaa !73
  %i.w = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !74   ; 2 uses
  %i.y = sub i64 %i.v, %i.x
  %..i.i = call i64 @llvm.smin.i64(i64 %i.u, i64 %i.y) ; 4 uses
  %i.z = icmp sgt i64 %..i.i, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr i8, ptr %0, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !71
  %i.ac = getelementptr [8 x i8], ptr %i.ab, i64 %i.x
  %i.ad = shl i64 %..i.i, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 8 %i.ac, i64 %i.ad, i1 false)
  %.pre.i.i = load i64, ptr %i.k, align 8, !tbaa !72
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = phi i64 [ %.pre.i.i, %bb.g ], [ %i.u, %bb.f ]
  %i.af = sub i64 %i.ae, %..i.i                   ; 2 uses
  %i.ag = icmp sgt i64 %i.af, 0
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr [8 x i8], ptr %i.s, i64 %..i.i
  %i.ai = getelementptr i8, ptr %0, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !71
  %i.ak = shl i64 %i.af, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ah, ptr align 8 %i.aj, i64 %i.ak, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = getelementptr i8, ptr %0, i64 40        ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !71
  call void @PyMem_Free(ptr noundef %i.am) #6
  store ptr %i.s, ptr %i.al, align 8, !tbaa !71
  store i64 %i.q, ptr %i.m, align 8, !tbaa !73
  store i64 0, ptr %i.w, align 8, !tbaa !74
  %i.an = load i64, ptr %i.k, align 8, !tbaa !72  ; 2 uses
  store i64 %i.an, ptr %i.j, align 8, !tbaa !87
  br label %RingBuf_Put.exit

resize_ringbuf.exit.i:                            ; preds = %bb.e
  %i.ao = call ptr @PyErr_NoMemory() #6           ; 0 uses
  %i.ap = load i32, ptr %1, align 8, !tbaa !65    ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ap, -1
  br i1 %.not.i.i, label %bb.k, label %RingBuf_Put.exit.thread

bb.k:                                             ; preds = %resize_ringbuf.exit.i
  %i.aq = add nsw i32 %i.ap, -1                   ; 2 uses
  store i32 %i.aq, ptr %1, align 8, !tbaa !65
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %RingBuf_Put.exit.thread

bb.l:                                             ; preds = %bb.k
  call void @_Py_Dealloc(ptr noundef nonnull %1) #6
  br label %RingBuf_Put.exit.thread

RingBuf_Put.exit:                                 ; preds = %.thread, %bb.d, %bb.j
  %i.as = phi i64 [ %i.an, %bb.j ], [ %i.l, %bb.d ], [ %i.l, %.thread ]
  %i.at = phi i64 [ %i.q, %bb.j ], [ %i.l, %bb.d ], [ %i.n, %.thread ]
  %i.au = getelementptr i8, ptr %0, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !71
  %i.aw = load i64, ptr %i.j, align 8, !tbaa !87  ; 2 uses
  %i.ax = getelementptr [8 x i8], ptr %i.av, i64 %i.aw
  store ptr %1, ptr %i.ax, align 8, !tbaa !66
  %i.ay = add i64 %i.aw, 1
  %i.az = srem i64 %i.ay, %i.at
  store i64 %i.az, ptr %i.j, align 8, !tbaa !87
  %i.ba = add i64 %i.as, 1
  store i64 %i.ba, ptr %i.k, align 8, !tbaa !72
  br label %RingBuf_Put.exit.thread

RingBuf_Put.exit.thread:                          ; preds = %bb.l, %bb.k, %resize_ringbuf.exit.i, %bb.c, %RingBuf_Put.exit
  %.0 = phi ptr [ @_Py_NoneStruct, %bb.c ], [ @_Py_NoneStruct, %RingBuf_Put.exit ], [ null, %resize_ringbuf.exit.i ], [ null, %bb.k ], [ null, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare void @_PyParkingLot_Unpark(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @maybe_handoff_item(ptr nofree noundef captures(none) initializes((0, 1)) %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) #4 !guid !120 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !91
  store ptr %i.c, ptr %1, align 8, !tbaa !66
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  store i8 %storemerge, ptr %0, align 8, !tbaa !89
  %i.d = icmp ne i32 %2, 0
  %i.e = getelementptr i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %i.h = zext i1 %i.d to i8
  store i8 %i.h, ptr %i.g, align 8, !tbaa !86
  ret void
}

declare ptr @PyErr_NoMemory() local_unnamed_addr #1

declare ptr @PyLong_FromSsize_t(i64 noundef) local_unnamed_addr #1

declare ptr @PyType_GetModuleByDef(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_PyArg_NoPositional(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_PyArg_NoKeywords(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !75}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 8832049410700006340}
!12 = !{i64 8062934230139782995}
!13 = !{i64 -1203134700174252482}
!14 = !{i64 733128658575177162}
!15 = !{i64 2022107381863744396}
!16 = !{i64 4474200426723399683}
!17 = !{i64 -7347516837367466098}
!18 = !{i64 -2823311853127066111}
!19 = !{i64 -4822600674033672892}
!20 = !{i64 4911653920358986460}
!21 = !{i64 -33901320639049554}
!22 = !{i64 -3684461850473537224}
!23 = !{i64 4775617088572330553}
!24 = !{i64 8895557350183928857}
!25 = !{i64 -5244678270951376707}
!26 = !{i64 -3988291121472251738}
!27 = !{i64 4352753745691897119}
!28 = !{i64 8360439954818002963}
!29 = !{i64 2420449790902217068}
!30 = !{i64 838667695160095770}
!31 = !{i64 -3547788375125847654}
!32 = !{i64 2718673859777569517}
!33 = !{i64 -8842850019447775906}
!34 = !{i64 1878886876759337713}
!35 = !{i64 -543080705227071449}
!36 = !{i64 8320361422939926340}
!37 = !{i64 4304185425746631218}
!38 = !{i64 5479428067094382085}
!39 = !{i64 -8263268248703956329}
!40 = !{i64 -6404791485934819207}
!41 = !{i64 2614428790066532286}
!42 = !{i64 4196817211314885430}
!43 = !{i64 -1010099811290416222}
!44 = !{i64 -2394237316859712799}
!45 = !{i64 8025803473977511435}
!46 = !{i64 5643831664344234842}
!47 = !{i64 5726168571313363445}
!48 = !{i64 3740224419564302363}
!49 = !{i64 -409876001908568946}
!50 = !{i64 3465057821608694972}
!51 = !{i64 -2707952521326739232}
!52 = !{i64 -3080241169320301432}
!53 = !{!"any pointer", !8, i64 0}
!54 = !{!"p1 _ZTS11_typeobject", !53, i64 0}
!55 = !{!"_object", !8, i64 0, !54, i64 8}
!56 = !{!"p1 _ZTS7_object", !53, i64 0}
!57 = !{!"_Bool", !8, i64 0}
!58 = !{!"long", !8, i64 0}
!59 = !{!"", !55, i64 0, !56, i64 16, !53, i64 24, !56, i64 32, !56, i64 40, !57, i64 48, !58, i64 56, !53, i64 64, !53, i64 72, !53, i64 80, !53, i64 88, !53, i64 96}
!60 = !{!59, !53, i64 24}
!61 = !{!"", !54, i64 0, !56, i64 8}
!62 = !{!61, !54, i64 0}
!63 = !{!61, !56, i64 8}
!64 = !{!54, !54, i64 0}
!65 = !{!8, !8, i64 0}
!66 = !{!56, !56, i64 0}
!67 = !{!55, !54, i64 8}
!68 = !{!"any p2 pointer", !53, i64 0}
!69 = !{!"p2 _ZTS7_object", !68, i64 0}
!70 = !{!"", !58, i64 0, !58, i64 8, !69, i64 16, !58, i64 24, !58, i64 32}
!71 = !{!70, !69, i64 16}
!72 = !{!70, !58, i64 32}
!73 = !{!70, !58, i64 24}
!74 = !{!70, !58, i64 8}
!75 = !{!"llvm.loop.mustprogress"}
!76 = !{!"", !55, i64 0, !57, i64 16, !70, i64 24, !56, i64 64}
!77 = !{!76, !56, i64 64}
!78 = !{!"PyVarObject", !55, i64 0, !58, i64 16}
!79 = !{!"p1 omnipotent char", !53, i64 0}
!80 = !{!"p1 _ZTS11PyMethodDef", !53, i64 0}
!81 = !{!"p1 _ZTS11PyMemberDef", !53, i64 0}
!82 = !{!"p1 _ZTS11PyGetSetDef", !53, i64 0}
!83 = !{!"short", !8, i64 0}
!84 = !{!"_typeobject", !78, i64 0, !79, i64 24, !58, i64 32, !58, i64 40, !53, i64 48, !58, i64 56, !53, i64 64, !53, i64 72, !53, i64 80, !53, i64 88, !53, i64 96, !53, i64 104, !53, i64 112, !53, i64 120, !53, i64 128, !53, i64 136, !53, i64 144, !53, i64 152, !53, i64 160, !58, i64 168, !79, i64 176, !53, i64 184, !53, i64 192, !53, i64 200, !58, i64 208, !53, i64 216, !53, i64 224, !80, i64 232, !81, i64 240, !82, i64 248, !54, i64 256, !56, i64 264, !53, i64 272, !53, i64 280, !58, i64 288, !53, i64 296, !53, i64 304, !53, i64 312, !53, i64 320, !53, i64 328, !56, i64 336, !56, i64 344, !56, i64 352, !53, i64 360, !56, i64 368, !53, i64 376, !9, i64 384, !53, i64 392, !53, i64 400, !8, i64 408, !83, i64 410}
!85 = !{!78, !58, i64 16}
!86 = !{!76, !57, i64 16}
!87 = !{!70, !58, i64 0}
!88 = !{!"", !57, i64 0, !53, i64 8, !56, i64 16}
!89 = !{!88, !57, i64 0}
!90 = !{!88, !53, i64 8}
!91 = !{!88, !56, i64 16}
!92 = !{i64 8695046165641211252}
!93 = !{i64 7316023328845867699}
!94 = !{i64 7479489687414203148}
!95 = !{i64 -6268689530562789714}
!96 = !{i64 -8553384281083346325}
!97 = !{i64 7044336557820278241}
!98 = !{!84, !53, i64 320}
!99 = distinct !{!99, !75}
!100 = !{i64 7425203894213343877}
!101 = !{i64 -4435499672101801478}
!102 = distinct !{null}
!103 = !{i64 6014198440182060778}
!104 = !{!84, !53, i64 296}
!105 = !{!84, !53, i64 304}
!106 = !{i64 3234048840578016737}
!107 = !{i64 8160947883019499995}
!108 = !{i64 2052574732530277602}
!109 = !{i64 -6849206054780308948}
!110 = !{i64 8655867037307745676}
!111 = !{i64 2856462016106611768}
!112 = !{i64 -3749240973378703424}
!113 = !{!76, !58, i64 48}
!114 = !{i64 -132132927053079324}
!115 = !{!58, !58, i64 0}
!116 = !{!57, !57, i64 0}
!117 = !{i64 -2135812279780825036}
!118 = !{i8 0, i8 2}
!119 = !{}
!120 = !{i64 7767974538899236302}
end_hunk_0
