Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/codeobject?download=true
inline.NumInlined: 358
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_PyCode_GetVarCounts:bb.a
  %.sroa.2.sroa.8.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %i.f, ptr %.sroa.2.sroa.8.0..sroa.2.0..sroa_idx.sroa_idx, align 4, !tbaa !18
  %.sroa.2.sroa.12.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %i.g, ptr %.sroa.2.sroa.12.0..sroa.2.0..sroa_idx.sroa_idx, align 4, !tbaa !18
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i32 %i.k, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !18
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx, i8 0, i64 20, i1 false)
  store i32 %i.k, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4, !tbaa !18
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.s
  %i.o = phi i64 [ 0, %.lr.ph ], [ %i.ao, %bb.s ]
  %.sroa.020.069 = phi i32 [ 0, %.lr.ph ], [ %.sroa.020.1, %bb.s ] ; 2 uses
  %.sroa.722.068 = phi i32 [ 0, %.lr.ph ], [ %.sroa.722.1, %bb.s ] ; 6 uses
  %.sroa.9.067 = phi i32 [ 0, %.lr.ph ], [ %.sroa.9.2, %bb.s ] ; 9 uses
  %.sroa.11.066 = phi i32 [ 0, %.lr.ph ], [ %.sroa.11.2, %bb.s ] ; 9 uses
  %.sroa.13.065 = phi i32 [ 0, %.lr.ph ], [ %.sroa.13.2, %bb.s ] ; 9 uses
  %.sroa.15.064 = phi i32 [ 0, %.lr.ph ], [ %.sroa.15.2, %bb.s ] ; 9 uses
  %.sroa.16.063 = phi i32 [ 0, %.lr.ph ], [ %.sroa.16.2, %bb.s ] ; 9 uses
  %.060 = phi i32 [ 0, %.lr.ph ], [ %i.an, %bb.s ]
  %i.p = phi <4 x i32> [ zeroinitializer, %.lr.ph ], [ %i.al, %bb.s ] ; 5 uses
  %i.q = phi <4 x i32> [ zeroinitializer, %.lr.ph ], [ %i.am, %bb.s ] ; 7 uses
  %i.r = getelementptr i8, ptr %i.e, i64 %i.o
  %i.s = load i8, ptr %i.r, align 1, !tbaa !227   ; 4 uses
  %i.t = zext i8 %i.s to i32                      ; 6 uses
  %.not = icmp sgt i8 %i.s, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = add <4 x i32> %i.q, <i32 0, i32 0, i32 0, i32 1>
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.v = add i32 %.sroa.020.069, 1                ; 6 uses
  %i.w = and i32 %i.t, 14
  %.not44 = icmp eq i32 %i.w, 0
  br i1 %.not44, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = add i32 %.sroa.722.068, 1                ; 2 uses
  %i.y = and i32 %i.t, 8
  %.not48 = icmp eq i32 %i.y, 0
  %i.z = and i32 %i.t, 2
  %.not49 = icmp eq i32 %i.z, 0                   ; 3 uses
  br i1 %.not48, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %..sroa.16.0 = select i1 %.not49, i32 1, i32 %.sroa.16.063
  %.sroa.15.0. = select i1 %.not49, i32 %.sroa.15.064, i32 1
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  br i1 %.not49, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = and i32 %i.t, 4
  %.not50 = icmp eq i32 %i.aa, 0
  br i1 %.not50, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = add i32 %.sroa.11.066, 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ac = add i32 %.sroa.9.067, 1
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.ad = add i32 %.sroa.13.065, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.k, %bb.j, %bb.i
  %.sroa.16.1 = phi i32 [ %..sroa.16.0, %bb.f ], [ %.sroa.16.063, %bb.k ], [ %.sroa.16.063, %bb.i ], [ %.sroa.16.063, %bb.j ] ; 2 uses
  %.sroa.15.1 = phi i32 [ %.sroa.15.0., %bb.f ], [ %.sroa.15.064, %bb.k ], [ %.sroa.15.064, %bb.i ], [ %.sroa.15.064, %bb.j ] ; 2 uses
  %.sroa.13.1 = phi i32 [ %.sroa.13.065, %bb.f ], [ %i.ad, %bb.k ], [ %.sroa.13.065, %bb.i ], [ %.sroa.13.065, %bb.j ] ; 2 uses
  %.sroa.11.1 = phi i32 [ %.sroa.11.066, %bb.f ], [ %.sroa.11.066, %bb.k ], [ %i.ab, %bb.i ], [ %.sroa.11.066, %bb.j ] ; 2 uses
  %.sroa.9.1 = phi i32 [ %.sroa.9.067, %bb.f ], [ %.sroa.9.067, %bb.k ], [ %.sroa.9.067, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %.not52 = icmp samesign ult i8 %i.s, 64
  br i1 %.not52, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = add <4 x i32> %i.p, <i32 0, i32 1, i32 1, i32 0>
  br label %bb.s

bb.n:                                             ; preds = %bb.d
  %.not45 = icmp samesign ult i8 %i.s, 64
  br i1 %.not45, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = add <4 x i32> %i.p, <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.ag = and i32 %i.t, 16
  %.not47 = icmp eq i32 %i.ag, 0
  br i1 %.not47, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = add <4 x i32> %i.q, <i32 1, i32 0, i32 1, i32 0>
  br label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.ai = add <4 x i32> %i.p, <i32 1, i32 0, i32 0, i32 0> ; 2 uses
  %i.aj = and i32 %i.t, 16
  %.not46 = icmp eq i32 %i.aj, 0
  br i1 %.not46, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = add <4 x i32> %i.q, <i32 1, i32 1, i32 0, i32 0>
  br label %bb.s

bb.s:                                             ; preds = %bb.m, %bb.l, %bb.q, %bb.r, %bb.o, %bb.p, %bb.c
  %.sroa.16.2 = phi i32 [ %.sroa.16.063, %bb.c ], [ %.sroa.16.1, %bb.m ], [ %.sroa.16.1, %bb.l ], [ %.sroa.16.063, %bb.p ], [ %.sroa.16.063, %bb.o ], [ %.sroa.16.063, %bb.r ], [ %.sroa.16.063, %bb.q ] ; 2 uses
  %.sroa.15.2 = phi i32 [ %.sroa.15.064, %bb.c ], [ %.sroa.15.1, %bb.m ], [ %.sroa.15.1, %bb.l ], [ %.sroa.15.064, %bb.p ], [ %.sroa.15.064, %bb.o ], [ %.sroa.15.064, %bb.r ], [ %.sroa.15.064, %bb.q ] ; 2 uses
  %.sroa.13.2 = phi i32 [ %.sroa.13.065, %bb.c ], [ %.sroa.13.1, %bb.m ], [ %.sroa.13.1, %bb.l ], [ %.sroa.13.065, %bb.p ], [ %.sroa.13.065, %bb.o ], [ %.sroa.13.065, %bb.r ], [ %.sroa.13.065, %bb.q ] ; 2 uses
  %.sroa.11.2 = phi i32 [ %.sroa.11.066, %bb.c ], [ %.sroa.11.1, %bb.m ], [ %.sroa.11.1, %bb.l ], [ %.sroa.11.066, %bb.p ], [ %.sroa.11.066, %bb.o ], [ %.sroa.11.066, %bb.r ], [ %.sroa.11.066, %bb.q ] ; 2 uses
  %.sroa.9.2 = phi i32 [ %.sroa.9.067, %bb.c ], [ %.sroa.9.1, %bb.m ], [ %.sroa.9.1, %bb.l ], [ %.sroa.9.067, %bb.p ], [ %.sroa.9.067, %bb.o ], [ %.sroa.9.067, %bb.r ], [ %.sroa.9.067, %bb.q ] ; 2 uses
  %.sroa.722.1 = phi i32 [ %.sroa.722.068, %bb.c ], [ %i.x, %bb.m ], [ %i.x, %bb.l ], [ %.sroa.722.068, %bb.p ], [ %.sroa.722.068, %bb.o ], [ %.sroa.722.068, %bb.r ], [ %.sroa.722.068, %bb.q ] ; 2 uses
  %.sroa.020.1 = phi i32 [ %.sroa.020.069, %bb.c ], [ %i.v, %bb.m ], [ %i.v, %bb.l ], [ %i.v, %bb.p ], [ %i.v, %bb.o ], [ %i.v, %bb.r ], [ %i.v, %bb.q ] ; 2 uses
  %i.al = phi <4 x i32> [ %i.p, %bb.c ], [ %i.ae, %bb.m ], [ %i.p, %bb.l ], [ %i.af, %bb.p ], [ %i.af, %bb.o ], [ %i.ai, %bb.r ], [ %i.ai, %bb.q ] ; 2 uses
  %i.am = phi <4 x i32> [ %i.u, %bb.c ], [ %i.q, %bb.m ], [ %i.q, %bb.l ], [ %i.ah, %bb.p ], [ %i.q, %bb.o ], [ %i.ak, %bb.r ], [ %i.q, %bb.q ] ; 2 uses
  %i.an = add i32 %.060, 1                        ; 2 uses
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = icmp sgt i64 %.val53, %i.ao
  br i1 %i.ap, label %bb.b, label %._crit_edge, !llvm.loop !7
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_PyCode_SetUnboundVarCounts(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 !guid !372 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @PySet_New(ptr noundef null) #14 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %Py_XDECREF.exit49, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %3, i64 8
  %.val45 = load ptr, ptr %i.d, align 8, !tbaa !235 ; 2 uses
  %.not = icmp eq ptr %.val45, @PySet_Type
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @PyType_IsSubtype(ptr noundef %.val45, ptr noundef nonnull @PySet_Type) #14
  %.not40 = icmp eq i32 %i.e, 0
  br i1 %.not40, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.f = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !226
  %i.g = tail call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %0, ptr noundef %i.f, ptr noundef nonnull @.str.9, ptr noundef nonnull %3) #14 ; 0 uses
  br label %Py_XDECREF.exit49

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.029 = phi ptr [ null, %bb.d ], [ null, %bb.c ], [ %i.b, %bb.b ] ; 4 uses
  %.0 = phi ptr [ %3, %bb.d ], [ %3, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.h = icmp eq ptr %4, null
  br i1 %i.h, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = tail call ptr @PySet_New(ptr noundef null) #14 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %identify_unbound_names.exit.thread, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr i8, ptr %4, i64 8
  %.val44 = load ptr, ptr %i.k, align 8, !tbaa !235 ; 2 uses
  %.not71 = icmp eq ptr %.val44, @PySet_Type
  br i1 %.not71, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = tail call i32 @PyType_IsSubtype(ptr noundef %.val44, ptr noundef nonnull @PySet_Type) #14
  %.not42 = icmp eq i32 %i.l, 0
  br i1 %.not42, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.m = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !226
  %i.n = tail call ptr (ptr, ptr, ptr, ...) @_PyErr_Format(ptr noundef %0, ptr noundef %i.m, ptr noundef nonnull @.str.10, ptr noundef nonnull %4) #14 ; 0 uses
  br label %identify_unbound_names.exit.thread

bb.k:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.032 = phi ptr [ %4, %bb.i ], [ %4, %bb.h ], [ %i.i, %bb.g ] ; 3 uses
  %.028 = phi ptr [ null, %bb.i ], [ null, %bb.h ], [ %i.i, %bb.g ] ; 9 uses
  %i.o = getelementptr i8, ptr %1, i64 16
  %.val.i = load i64, ptr %i.o, align 8, !tbaa !246 ; 2 uses
  %.not92183.i = icmp sgt i64 %.val.i, 0
  br i1 %.not92183.i, label %.lr.ph.i, label %identify_unbound_names.exit

.lr.ph.i:                                         ; preds = %bb.k
  %i.p = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %i.q = getelementptr i8, ptr %0, i64 128        ; 6 uses
  %.not79.i = icmp eq ptr %5, null
  %.not81.i = icmp eq ptr %6, null
  br label %bb.l

bb.l:                                             ; preds = %.thread139.i, %.lr.ph.i
  %.062191.i = phi i32 [ 0, %.lr.ph.i ], [ %i.bi, %.thread139.i ] ; 3 uses
  %.063190.i = phi i32 [ 0, %.lr.ph.i ], [ %.6179.i, %.thread139.i ] ; 11 uses
  %.sroa.16.0189.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.16.3178.i, %.thread139.i ] ; 9 uses
  %.sroa.14.0188.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.14.4177.i, %.thread139.i ] ; 11 uses
  %.sroa.12.0187.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.12.4176.i, %.thread139.i ] ; 11 uses
  %.sroa.10.0186.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.10.4175.i, %.thread139.i ] ; 11 uses
  %.sroa.8.0185.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.8.3174.i, %.thread139.i ] ; 9 uses
  %.sroa.027.0184.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.027.4173.i, %.thread139.i ] ; 7 uses
  %i.r = tail call i16 @_Py_GetBaseCodeUnit(ptr noundef %1, i32 noundef %.062191.i) #14 ; 3 uses
  %trunc.i = trunc i16 %i.r to i8
  switch i8 %trunc.i, label %.thread139.i [
    i8 80, label %bb.m
    i8 92, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  %i.s = lshr i16 %i.r, 9
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !265
  %i.u = getelementptr i8, ptr %i.t, i64 32
  %i.v = zext nneg i16 %i.s to i64
  %i.w = getelementptr [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !226  ; 3 uses
  %i.y = tail call i32 @PySet_Contains(ptr noundef nonnull %.032, ptr noundef %i.x) #14
  %.not88.i = icmp eq i32 %i.y, 0
  br i1 %.not88.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val99.i.a = load ptr, ptr %i.q, align 8, !tbaa !373 ; 2 uses
  %i.z = icmp eq ptr %.val99.i.a, null
  br i1 %i.z, label %.thread139.i, label %_PyErr_Occurred.exit.i

_PyErr_Occurred.exit.i:                           ; preds = %bb.n
  %i.aa = getelementptr i8, ptr %.val99.i.a, i64 8
  %.val.i.i = load ptr, ptr %i.aa, align 8, !tbaa !235
  %.not91.i = icmp eq ptr %.val.i.i, null
  br i1 %.not91.i, label %.thread139.i, label %identify_unbound_names.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.ab = add i32 %.sroa.027.0184.i, 1            ; 3 uses
  %i.ac = add i32 %.sroa.16.0189.i, 1             ; 3 uses
  %i.ad = tail call i32 @PySet_Add(ptr noundef nonnull %.032, ptr noundef %i.x) #14
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %identify_unbound_names.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.af = tail call i32 @PySet_Contains(ptr noundef nonnull %.0, ptr noundef %i.x) #14
  %.not89.i = icmp eq i32 %i.af, 0
  br i1 %.not89.i, label %.thread139.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.val98.i = load ptr, ptr %i.q, align 8, !tbaa !373 ; 2 uses
  %i.ag = icmp eq ptr %.val98.i, null
  br i1 %i.ag, label %.thread131.i, label %_PyErr_Occurred.exit102.i

.thread131.i:                                     ; preds = %bb.q
  %7 = add i32 %.063190.i, 1
  br label %.thread139.i

_PyErr_Occurred.exit102.i:                        ; preds = %bb.q
  %i.ah = getelementptr i8, ptr %.val98.i, i64 8
  %.val.i100.i = load ptr, ptr %i.ah, align 8, !tbaa !235
  %.not90.i = icmp eq ptr %.val.i100.i, null
  %8 = add i32 %.063190.i, 1
  br i1 %.not90.i, label %.thread139.i, label %identify_unbound_names.exit.thread

bb.r:                                             ; preds = %bb.l
  %i.ai = lshr i16 %i.r, 9
  %i.aj = load ptr, ptr %i.p, align 8, !tbaa !265
  %i.ak = getelementptr i8, ptr %i.aj, i64 32
  %i.al = zext nneg i16 %i.ai to i64
  %i.am = getelementptr [8 x i8], ptr %i.ak, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !226 ; 5 uses
  %i.ao = tail call i32 @PySet_Contains(ptr noundef nonnull %.0, ptr noundef %i.an) #14
  %.not.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val97.i = load ptr, ptr %i.q, align 8, !tbaa !373 ; 2 uses
  %i.ap = icmp eq ptr %.val97.i, null
  br i1 %i.ap, label %.thread139.i, label %_PyErr_Occurred.exit105.i

_PyErr_Occurred.exit105.i:                        ; preds = %bb.s
  %i.aq = getelementptr i8, ptr %.val97.i, i64 8
  %.val.i103.i = load ptr, ptr %i.aq, align 8, !tbaa !235
  %.not87.i = icmp eq ptr %.val.i103.i, null
  br i1 %.not87.i, label %.thread139.i, label %identify_unbound_names.exit.thread

bb.t:                                             ; preds = %bb.r
  %i.ar = add i32 %.sroa.027.0184.i, 1            ; 3 uses
  %i.as = add i32 %.sroa.8.0185.i, 1              ; 3 uses
  br i1 %.not79.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.at = tail call i32 @PyDict_Contains(ptr noundef nonnull %5, ptr noundef %i.an) #14
  %.not80.i = icmp eq i32 %i.at, 0
  br i1 %.not80.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.val96.i = load ptr, ptr %i.q, align 8, !tbaa !373 ; 2 uses
  %i.au = icmp eq ptr %.val96.i, null
  br i1 %i.au, label %_PyErr_Occurred.exit108.thread.i, label %_PyErr_Occurred.exit108.i

_PyErr_Occurred.exit108.i:                        ; preds = %bb.v
  %i.av = getelementptr i8, ptr %.val96.i, i64 8
  %.val.i106.i = load ptr, ptr %i.av, align 8, !tbaa !235
  %.not84.i = icmp eq ptr %.val.i106.i, null
  br i1 %.not84.i, label %_PyErr_Occurred.exit108.thread.i, label %identify_unbound_names.exit.thread

_PyErr_Occurred.exit108.thread.i:                 ; preds = %_PyErr_Occurred.exit108.i, %bb.v
  %i.aw = add i32 %.sroa.10.0186.i, 1
  br label %bb.aa

bb.w:                                             ; preds = %bb.u, %bb.t
  br i1 %.not81.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ax = tail call i32 @PyDict_Contains(ptr noundef nonnull %6, ptr noundef %i.an) #14
  %.not82.i = icmp eq i32 %i.ax, 0
  br i1 %.not82.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val95.i = load ptr, ptr %i.q, align 8, !tbaa !373 ; 2 uses
  %i.ay = icmp eq ptr %.val95.i, null
  br i1 %i.ay, label %_PyErr_Occurred.exit111.thread.i, label %_PyErr_Occurred.exit111.i

_PyErr_Occurred.exit111.i:                        ; preds = %bb.y
  %i.az = getelementptr i8, ptr %.val95.i, i64 8
  %.val.i109.i = load ptr, ptr %i.az, align 8, !tbaa !235
  %.not83.i = icmp eq ptr %.val.i109.i, null
  br i1 %.not83.i, label %_PyErr_Occurred.exit111.thread.i, label %identify_unbound_names.exit.thread

_PyErr_Occurred.exit111.thread.i:                 ; preds = %_PyErr_Occurred.exit111.i, %bb.y
  %i.ba = add i32 %.sroa.12.0187.i, 1
  br label %bb.aa

bb.z:                                             ; preds = %bb.x, %bb.w
  %i.bb = add i32 %.sroa.14.0188.i, 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_PyErr_Occurred.exit111.thread.i, %_PyErr_Occurred.exit108.thread.i
  %.sroa.10.1.i = phi i32 [ %i.aw, %_PyErr_Occurred.exit108.thread.i ], [ %.sroa.10.0186.i, %_PyErr_Occurred.exit111.thread.i ], [ %.sroa.10.0186.i, %bb.z ] ; 3 uses
  %.sroa.12.1.i = phi i32 [ %.sroa.12.0187.i, %_PyErr_Occurred.exit108.thread.i ], [ %i.ba, %_PyErr_Occurred.exit111.thread.i ], [ %.sroa.12.0187.i, %bb.z ] ; 3 uses
  %.sroa.14.1.i = phi i32 [ %.sroa.14.0188.i, %_PyErr_Occurred.exit108.thread.i ], [ %.sroa.14.0188.i, %_PyErr_Occurred.exit111.thread.i ], [ %i.bb, %bb.z ] ; 3 uses
  %i.bc = tail call i32 @PySet_Add(ptr noundef nonnull %.0, ptr noundef %i.an) #14
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %identify_unbound_names.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.be = tail call i32 @PySet_Contains(ptr noundef nonnull %.032, ptr noundef %i.an) #14
  %.not85.i = icmp eq i32 %i.be, 0
  br i1 %.not85.i, label %.thread139.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val94.i = load ptr, ptr %i.q, align 8, !tbaa !373 ; 2 uses
  %i.bf = icmp eq ptr %.val94.i, null
  br i1 %i.bf, label %.thread159.i, label %_PyErr_Occurred.exit114.i

.thread159.i:                                     ; preds = %bb.ac
  %9 = add i32 %.063190.i, 1
  br label %.thread139.i

_PyErr_Occurred.exit114.i:                        ; preds = %bb.ac
  %i.bg = getelementptr i8, ptr %.val94.i, i64 8
  %.val.i112.i = load ptr, ptr %i.bg, align 8, !tbaa !235
  %.not86.i = icmp eq ptr %.val.i112.i, null
  %10 = add i32 %.063190.i, 1
  br i1 %.not86.i, label %.thread139.i, label %identify_unbound_names.exit.thread

.thread139.i:                                     ; preds = %_PyErr_Occurred.exit114.i, %.thread159.i, %bb.ab, %_PyErr_Occurred.exit105.i, %bb.s, %_PyErr_Occurred.exit102.i, %.thread131.i, %bb.p, %_PyErr_Occurred.exit.i, %bb.n, %bb.l
  %.6179.i = phi i32 [ %.063190.i, %bb.s ], [ %.063190.i, %bb.n ], [ %8, %_PyErr_Occurred.exit102.i ], [ %10, %_PyErr_Occurred.exit114.i ], [ %.063190.i, %bb.l ], [ %9, %.thread159.i ], [ %7, %.thread131.i ], [ %.063190.i, %bb.p ], [ %.063190.i, %bb.ab ], [ %.063190.i, %_PyErr_Occurred.exit105.i ], [ %.063190.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %.sroa.16.3178.i = phi i32 [ %.sroa.16.0189.i, %bb.s ], [ %.sroa.16.0189.i, %bb.n ], [ %i.ac, %_PyErr_Occurred.exit102.i ], [ %.sroa.16.0189.i, %_PyErr_Occurred.exit114.i ], [ %.sroa.16.0189.i, %bb.l ], [ %.sroa.16.0189.i, %.thread159.i ], [ %i.ac, %.thread131.i ], [ %i.ac, %bb.p ], [ %.sroa.16.0189.i, %bb.ab ], [ %.sroa.16.0189.i, %_PyErr_Occurred.exit105.i ], [ %.sroa.16.0189.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %.sroa.14.4177.i = phi i32 [ %.sroa.14.0188.i, %bb.s ], [ %.sroa.14.0188.i, %bb.n ], [ %.sroa.14.0188.i, %_PyErr_Occurred.exit102.i ], [ %.sroa.14.1.i, %_PyErr_Occurred.exit114.i ], [ %.sroa.14.0188.i, %bb.l ], [ %.sroa.14.1.i, %.thread159.i ], [ %.sroa.14.0188.i, %.thread131.i ], [ %.sroa.14.0188.i, %bb.p ], [ %.sroa.14.1.i, %bb.ab ], [ %.sroa.14.0188.i, %_PyErr_Occurred.exit105.i ], [ %.sroa.14.0188.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %.sroa.12.4176.i = phi i32 [ %.sroa.12.0187.i, %bb.s ], [ %.sroa.12.0187.i, %bb.n ], [ %.sroa.12.0187.i, %_PyErr_Occurred.exit102.i ], [ %.sroa.12.1.i, %_PyErr_Occurred.exit114.i ], [ %.sroa.12.0187.i, %bb.l ], [ %.sroa.12.1.i, %.thread159.i ], [ %.sroa.12.0187.i, %.thread131.i ], [ %.sroa.12.0187.i, %bb.p ], [ %.sroa.12.1.i, %bb.ab ], [ %.sroa.12.0187.i, %_PyErr_Occurred.exit105.i ], [ %.sroa.12.0187.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %.sroa.10.4175.i = phi i32 [ %.sroa.10.0186.i, %bb.s ], [ %.sroa.10.0186.i, %bb.n ], [ %.sroa.10.0186.i, %_PyErr_Occurred.exit102.i ], [ %.sroa.10.1.i, %_PyErr_Occurred.exit114.i ], [ %.sroa.10.0186.i, %bb.l ], [ %.sroa.10.1.i, %.thread159.i ], [ %.sroa.10.0186.i, %.thread131.i ], [ %.sroa.10.0186.i, %bb.p ], [ %.sroa.10.1.i, %bb.ab ], [ %.sroa.10.0186.i, %_PyErr_Occurred.exit105.i ], [ %.sroa.10.0186.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %.sroa.8.3174.i = phi i32 [ %.sroa.8.0185.i, %bb.s ], [ %.sroa.8.0185.i, %bb.n ], [ %.sroa.8.0185.i, %_PyErr_Occurred.exit102.i ], [ %i.as, %_PyErr_Occurred.exit114.i ], [ %.sroa.8.0185.i, %bb.l ], [ %i.as, %.thread159.i ], [ %.sroa.8.0185.i, %.thread131.i ], [ %.sroa.8.0185.i, %bb.p ], [ %i.as, %bb.ab ], [ %.sroa.8.0185.i, %_PyErr_Occurred.exit105.i ], [ %.sroa.8.0185.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %.sroa.027.4173.i = phi i32 [ %.sroa.027.0184.i, %bb.s ], [ %.sroa.027.0184.i, %bb.n ], [ %i.ab, %_PyErr_Occurred.exit102.i ], [ %i.ar, %_PyErr_Occurred.exit114.i ], [ %.sroa.027.0184.i, %bb.l ], [ %i.ar, %.thread159.i ], [ %i.ab, %.thread131.i ], [ %i.ab, %bb.p ], [ %i.ar, %bb.ab ], [ %.sroa.027.0184.i, %_PyErr_Occurred.exit105.i ], [ %.sroa.027.0184.i, %_PyErr_Occurred.exit.i ] ; 2 uses
  %i.bh = tail call i32 @_PyInstruction_GetLength(ptr noundef %1, i32 noundef %.062191.i) #14
  %i.bi = add i32 %i.bh, %.062191.i               ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %.not92.i = icmp sgt i64 %.val.i, %i.bj
  br i1 %.not92.i, label %bb.l, label %identify_unbound_names.exit, !llvm.loop !371

identify_unbound_names.exit:                      ; preds = %.thread139.i, %bb.k
  %.sroa.0.0 = phi i32 [ 0, %bb.k ], [ %.sroa.027.4173.i, %.thread139.i ]
  %.sroa.5.0 = phi i32 [ 0, %bb.k ], [ %.sroa.8.3174.i, %.thread139.i ]
  %.sroa.6.0 = phi i32 [ 0, %bb.k ], [ %.sroa.10.4175.i, %.thread139.i ]
  %.sroa.7.0 = phi i32 [ 0, %bb.k ], [ %.sroa.12.4176.i, %.thread139.i ]
  %.sroa.8.0 = phi i32 [ 0, %bb.k ], [ %.sroa.14.4177.i, %.thread139.i ]
  %.sroa.9.0 = phi i32 [ 0, %bb.k ], [ %.sroa.16.3178.i, %.thread139.i ]
  %.052 = phi i32 [ 0, %bb.k ], [ %.6179.i, %.thread139.i ] ; 2 uses
  %i.bk = getelementptr i8, ptr %2, i64 64        ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !374
  %i.bm = add i32 %i.bl, %.052                    ; 2 uses
  %i.bn = sub i32 %i.bm, %.sroa.0.0
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !18
  %.sroa.5.0..sroa_idx = getelementptr i8, ptr %2, i64 68
  store i32 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !18
  %.sroa.6.0..sroa_idx = getelementptr i8, ptr %2, i64 72
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !18
  %.sroa.7.0..sroa_idx = getelementptr i8, ptr %2, i64 76
  store i32 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !18
  %.sroa.8.0..sroa_idx = getelementptr i8, ptr %2, i64 80
  store i32 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !18
  %.sroa.9.0..sroa_idx = getelementptr i8, ptr %2, i64 84
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !18
  %.sroa.10.0..sroa_idx = getelementptr i8, ptr %2, i64 88
  store i32 %i.bn, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !18
  %i.bo = load i32, ptr %2, align 4, !tbaa !375
  %i.bp = add i32 %i.bo, %.052
  store i32 %i.bp, ptr %2, align 4, !tbaa !375
  br label %identify_unbound_names.exit.thread

identify_unbound_names.exit.thread:               ; preds = %_PyErr_Occurred.exit102.i, %_PyErr_Occurred.exit105.i, %_PyErr_Occurred.exit108.i, %_PyErr_Occurred.exit111.i, %bb.aa, %bb.o, %_PyErr_Occurred.exit.i, %_PyErr_Occurred.exit114.i, %bb.g, %identify_unbound_names.exit, %bb.j
  %.031 = phi i32 [ -1, %bb.j ], [ -1, %bb.g ], [ 0, %identify_unbound_names.exit ], [ -1, %_PyErr_Occurred.exit114.i ], [ -1, %_PyErr_Occurred.exit.i ], [ -1, %bb.o ], [ -1, %bb.aa ], [ -1, %_PyErr_Occurred.exit111.i ], [ -1, %_PyErr_Occurred.exit108.i ], [ -1, %_PyErr_Occurred.exit105.i ], [ -1, %_PyErr_Occurred.exit102.i ] ; 4 uses
  %.1 = phi ptr [ null, %bb.j ], [ null, %bb.g ], [ %.028, %identify_unbound_names.exit ], [ %.028, %_PyErr_Occurred.exit114.i ], [ %.028, %_PyErr_Occurred.exit.i ], [ %.028, %bb.o ], [ %.028, %bb.aa ], [ %.028, %_PyErr_Occurred.exit111.i ], [ %.028, %_PyErr_Occurred.exit108.i ], [ %.028, %_PyErr_Occurred.exit105.i ], [ %.028, %_PyErr_Occurred.exit102.i ] ; 4 uses
  %.not.i46 = icmp eq ptr %.029, null
  br i1 %.not.i46, label %Py_XDECREF.exit, label %bb.ad

bb.ad:                                            ; preds = %identify_unbound_names.exit.thread
  %i.bq = load i32, ptr %.029, align 8, !tbaa !227 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.bq, -1
  br i1 %.not.i.i, label %bb.ae, label %Py_XDECREF.exit

bb.ae:                                            ; preds = %bb.ad
  %i.br = add nsw i32 %i.bq, -1                   ; 2 uses
  store i32 %i.br, ptr %.029, align 8, !tbaa !227
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.af, label %Py_XDECREF.exit

bb.af:                                            ; preds = %bb.ae
  tail call void @_Py_Dealloc(ptr noundef nonnull %.029) #14
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %identify_unbound_names.exit.thread, %bb.ad, %bb.ae, %bb.af
  %.not.i47 = icmp eq ptr %.1, null
  br i1 %.not.i47, label %Py_XDECREF.exit49, label %bb.ag

bb.ag:                                            ; preds = %Py_XDECREF.exit
  %i.bt = load i32, ptr %.1, align 8, !tbaa !227  ; 2 uses
  %.not.i.i48 = icmp sgt i32 %i.bt, -1
  br i1 %.not.i.i48, label %bb.ah, label %Py_XDECREF.exit49

bb.ah:                                            ; preds = %bb.ag
  %i.bu = add nsw i32 %i.bt, -1                   ; 2 uses
  store i32 %i.bu, ptr %.1, align 8, !tbaa !227
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.ai, label %Py_XDECREF.exit49

bb.ai:                                            ; preds = %bb.ah
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1) #14
  br label %Py_XDECREF.exit49

Py_XDECREF.exit49:                                ; preds = %bb.b, %bb.e, %Py_XDECREF.exit, %bb.ag, %bb.ah, %bb.ai
  %.0316570 = phi i32 [ %.031, %bb.ai ], [ %.031, %Py_XDECREF.exit ], [ %.031, %bb.ag ], [ %.031, %bb.ah ], [ -1, %bb.e ], [ -1, %bb.b ]
  ret i32 %.0316570
}

declare ptr @PySet_New(ptr noundef) local_unnamed_addr #2

declare i32 @PyType_IsSubtype(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_PyErr_Format(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @_PyCode_CheckNoInternalState(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #3 !guid !376 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 200
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !274
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.11, ptr %1, align 8, !tbaa !302
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @_PyCode_CheckNoExternalState(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #3 !guid !377 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 60
  %i.b = load i32, ptr %i.a, align 4, !tbaa !303
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 72
  %i.e = load i32, ptr %i.d, align 4, !tbaa !304
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %1, i64 76
  %i.h = load i32, ptr %i.g, align 4, !tbaa !305
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr i8, ptr %1, i64 80
  %i.k = load i32, ptr %i.j, align 4, !tbaa !378
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.b, %bb.a, %bb.d
  %.014 = phi ptr [ @.str.13, %bb.d ], [ @.str.13, %bb.b ], [ @.str.12, %bb.a ]
  %.not10 = icmp eq ptr %2, null
  br i1 %.not10, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.thread
  store ptr %.014, ptr %2, align 8, !tbaa !302
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.c, %.thread, %bb.e
  %.08 = phi i32 [ 0, %.thread ], [ 0, %bb.e ], [ 1, %bb.c ], [ 1, %bb.d ]
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @_PyCode_VerifyStateless(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 !guid !379 {
bb.a:
  %5 = alloca %struct._PyCode_var_counts_t, align 4 ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.a = getelementptr i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !267  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 16
  %.val53.i = load i64, ptr %i.c, align 8, !tbaa !246 ; 2 uses
  %i.d = icmp sgt i64 %.val53.i, 0
  br i1 %i.d, label %.lr.ph.i, label %_PyCode_GetVarCounts.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.s, %.lr.ph.i
  %i.f = phi i64 [ 0, %.lr.ph.i ], [ %i.af, %bb.s ]
  %.sroa.020.069.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.020.1.i, %bb.s ] ; 2 uses
  %.sroa.722.068.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.722.1.i, %bb.s ] ; 6 uses
  %.sroa.9.067.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.9.2.i, %bb.s ] ; 9 uses
  %.sroa.11.066.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.11.2.i, %bb.s ] ; 9 uses
  %.sroa.13.065.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.13.2.i, %bb.s ] ; 9 uses
  %.sroa.15.064.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.15.2.i, %bb.s ] ; 9 uses
  %.sroa.16.063.i = phi i32 [ 0, %.lr.ph.i ], [ %.sroa.16.2.i, %bb.s ] ; 9 uses
  %.060.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ae, %bb.s ]
  %i.g = phi <4 x i32> [ zeroinitializer, %.lr.ph.i ], [ %i.ac, %bb.s ] ; 5 uses
  %i.h = phi <4 x i32> [ zeroinitializer, %.lr.ph.i ], [ %i.ad, %bb.s ] ; 7 uses
  %i.i = getelementptr i8, ptr %i.e, i64 %i.f
  %i.j = load i8, ptr %i.i, align 1, !tbaa !227   ; 4 uses
  %i.k = zext i8 %i.j to i32                      ; 6 uses
  %.not.i = icmp sgt i8 %i.j, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = add <4 x i32> %i.h, <i32 0, i32 0, i32 0, i32 1>
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.m = add i32 %.sroa.020.069.i, 1              ; 6 uses
  %i.n = and i32 %i.k, 14
  %.not44.i = icmp eq i32 %i.n, 0
  br i1 %.not44.i, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add i32 %.sroa.722.068.i, 1              ; 2 uses
  %i.p = and i32 %i.k, 8
  %.not48.i = icmp eq i32 %i.p, 0
  %i.q = and i32 %i.k, 2
  %.not49.i = icmp eq i32 %i.q, 0                 ; 3 uses
  br i1 %.not48.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %..sroa.16.0.i = select i1 %.not49.i, i32 1, i32 %.sroa.16.063.i
  %.sroa.15.0..i = select i1 %.not49.i, i32 %.sroa.15.064.i, i32 1
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  br i1 %.not49.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = and i32 %i.k, 4
  %.not50.i = icmp eq i32 %i.r, 0
  br i1 %.not50.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = add i32 %.sroa.11.066.i, 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.t = add i32 %.sroa.9.067.i, 1
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.u = add i32 %.sroa.13.065.i, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.f
  %.sroa.16.1.i = phi i32 [ %..sroa.16.0.i, %bb.f ], [ %.sroa.16.063.i, %bb.k ], [ %.sroa.16.063.i, %bb.i ], [ %.sroa.16.063.i, %bb.j ] ; 2 uses
  %.sroa.15.1.i = phi i32 [ %.sroa.15.0..i, %bb.f ], [ %.sroa.15.064.i, %bb.k ], [ %.sroa.15.064.i, %bb.i ], [ %.sroa.15.064.i, %bb.j ] ; 2 uses
  %.sroa.13.1.i = phi i32 [ %.sroa.13.065.i, %bb.f ], [ %i.u, %bb.k ], [ %.sroa.13.065.i, %bb.i ], [ %.sroa.13.065.i, %bb.j ] ; 2 uses
  %.sroa.11.1.i = phi i32 [ %.sroa.11.066.i, %bb.f ], [ %.sroa.11.066.i, %bb.k ], [ %i.s, %bb.i ], [ %.sroa.11.066.i, %bb.j ] ; 2 uses
  %.sroa.9.1.i = phi i32 [ %.sroa.9.067.i, %bb.f ], [ %.sroa.9.067.i, %bb.k ], [ %.sroa.9.067.i, %bb.i ], [ %i.t, %bb.j ] ; 2 uses
  %.not52.i = icmp samesign ult i8 %i.j, 64
  br i1 %.not52.i, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = add <4 x i32> %i.g, <i32 0, i32 1, i32 1, i32 0>
  br label %bb.s

bb.n:                                             ; preds = %bb.d
end_hunk_0
