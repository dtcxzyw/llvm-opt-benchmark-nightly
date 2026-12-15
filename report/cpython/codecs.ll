Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/codecs?download=true
inline.NumInlined: 135
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@PyCodec_Decoder:bb.a
bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.a, align 8, !tbaa !160
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %Py_DECREF.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %Py_DECREF.exit.i

Py_DECREF.exit.i:                                 ; preds = %bb.d, %bb.c, %bb.b
  %i.h = load i32, ptr %i.d, align 8, !tbaa !160  ; 2 uses
  %i.i = icmp ugt i32 %i.h, -1073741825
  br i1 %i.i, label %codec_getitem.exit, label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit.i
  %i.j = add nuw i32 %i.h, 1
  store i32 %i.j, ptr %i.d, align 8, !tbaa !160
  br label %codec_getitem.exit

codec_getitem.exit:                               ; preds = %bb.a, %Py_DECREF.exit.i, %bb.e
  %.0.i = phi ptr [ null, %bb.a ], [ %i.d, %Py_DECREF.exit.i ], [ %i.d, %bb.e ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyCodec_IncrementalEncoder(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !189 {
bb.a:
  %i.a = tail call ptr @_PyCodec_Lookup(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %codec_getincrementalcodec.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @codec_makeincrementalcodec(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull @.str.6) ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i.i, label %bb.c, label %codec_getincrementalcodec.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !160
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %codec_getincrementalcodec.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %codec_getincrementalcodec.exit

codec_getincrementalcodec.exit:                   ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %i.c, %bb.d ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyCodec_IncrementalDecoder(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !190 {
bb.a:
  %i.a = tail call ptr @_PyCodec_Lookup(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %codec_getincrementalcodec.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @codec_makeincrementalcodec(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull @.str.5) ; 3 uses
  %i.d = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.d, -1
  br i1 %.not.i.i, label %bb.c, label %codec_getincrementalcodec.exit

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.a, align 8, !tbaa !160
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %codec_getincrementalcodec.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %codec_getincrementalcodec.exit

codec_getincrementalcodec.exit:                   ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ null, %bb.a ], [ %i.c, %bb.b ], [ %i.c, %bb.c ], [ %i.c, %bb.d ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyCodec_StreamReader(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !191 {
bb.a:
  %i.a = tail call ptr @_PyCodec_Lookup(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %codec_getstreamcodec.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr (ptr, ptr, ...) @PyObject_CallFunction(ptr noundef %i.d, ptr noundef nonnull @.str.39, ptr noundef %1, ptr noundef nonnull %2) #10
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = tail call ptr @PyObject_CallOneArg(ptr noundef %i.d, ptr noundef %1) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.e, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  %i.g = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.g, -1
  br i1 %.not.i.i, label %bb.f, label %codec_getstreamcodec.exit

bb.f:                                             ; preds = %bb.e
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.a, align 8, !tbaa !160
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %codec_getstreamcodec.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %codec_getstreamcodec.exit

codec_getstreamcodec.exit:                        ; preds = %bb.a, %bb.e, %bb.f, %bb.g
  %.012.i = phi ptr [ null, %bb.a ], [ %.0.i, %bb.e ], [ %.0.i, %bb.f ], [ %.0.i, %bb.g ]
  ret ptr %.012.i
}

; Function Attrs: nounwind uwtable
define dso_local ptr @PyCodec_StreamWriter(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !192 {
bb.a:
  %i.a = tail call ptr @_PyCodec_Lookup(ptr noundef %0) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %codec_getstreamcodec.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66   ; 2 uses
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr (ptr, ptr, ...) @PyObject_CallFunction(ptr noundef %i.d, ptr noundef nonnull @.str.39, ptr noundef %1, ptr noundef nonnull %2) #10
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = tail call ptr @PyObject_CallOneArg(ptr noundef %i.d, ptr noundef %1) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.e, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  %i.g = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.g, -1
  br i1 %.not.i.i, label %bb.f, label %codec_getstreamcodec.exit

bb.f:                                             ; preds = %bb.e
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.a, align 8, !tbaa !160
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %codec_getstreamcodec.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %codec_getstreamcodec.exit

codec_getstreamcodec.exit:                        ; preds = %bb.a, %bb.e, %bb.f, %bb.g
  %.012.i = phi ptr [ null, %bb.a ], [ %.0.i, %bb.e ], [ %.0.i, %bb.f ], [ %.0.i, %bb.g ]
  ret ptr %.012.i
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyCodec_Encode(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !193 {
bb.a:
  %i.a = tail call ptr @_PyCodec_Lookup(ptr noundef %1) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %PyCodec_Encoder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66   ; 3 uses
  %i.e = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.e, -1
  br i1 %.not.i.i.i, label %bb.c, label %Py_DECREF.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.a, align 8, !tbaa !160
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %Py_DECREF.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %Py_DECREF.exit.i.i

Py_DECREF.exit.i.i:                               ; preds = %bb.d, %bb.c, %bb.b
  %i.h = load i32, ptr %i.d, align 8, !tbaa !160  ; 2 uses
  %i.i = icmp ugt i32 %i.h, -1073741825
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit.i.i
  %i.j = add nuw i32 %i.h, 1
  store i32 %i.j, ptr %i.d, align 8, !tbaa !160
  br label %bb.f

bb.f:                                             ; preds = %Py_DECREF.exit.i.i, %bb.e
  %i.k = tail call fastcc ptr @_PyCodec_EncodeInternal(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %1, ptr noundef %2)
  br label %PyCodec_Encoder.exit

PyCodec_Encoder.exit:                             ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.k, %bb.f ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @_PyCodec_EncodeInternal(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !194 {
bb.a:
  %.not.i30 = icmp eq ptr %3, null                ; 2 uses
  %i.a = select i1 %.not.i30, i64 1, i64 2
  %i.b = tail call ptr @PyTuple_New(i64 noundef %i.a) #10 ; 12 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %Py_XDECREF.exit37, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !160    ; 2 uses
  %i.e = icmp ugt i32 %i.d, -1073741825
  br i1 %i.e, label %_Py_NewRef.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %0, align 8, !tbaa !160
  br label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 32
  store ptr %0, ptr %i.g, align 8, !tbaa !66
  br i1 %.not.i30, label %args_tuple.exit, label %bb.d

bb.d:                                             ; preds = %_Py_NewRef.exit.i
  %i.h = tail call ptr @PyUnicode_FromString(ptr noundef nonnull %3) #10 ; 2 uses
  %.not16.i = icmp eq ptr %i.h, null
  br i1 %.not16.i, label %bb.e, label %Py_DECREF.exit.i

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.i, -1
  br i1 %.not.i.i, label %bb.f, label %Py_XDECREF.exit37

bb.f:                                             ; preds = %bb.e
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.b, align 8, !tbaa !160
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %Py_XDECREF.exit37.sink.split, label %Py_XDECREF.exit37

Py_DECREF.exit.i:                                 ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.b, i64 40
  store ptr %i.h, ptr %i.l, align 8, !tbaa !66
  br label %args_tuple.exit

args_tuple.exit:                                  ; preds = %Py_DECREF.exit.i, %_Py_NewRef.exit.i
  %i.m = tail call ptr @PyObject_Call(ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef null) #10 ; 10 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %Py_XDECREF.exit, label %bb.g

bb.g:                                             ; preds = %args_tuple.exit
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %.val = load ptr, ptr %i.o, align 8, !tbaa !162
  %i.p = getelementptr i8, ptr %.val, i64 168
  %.val28 = load i64, ptr %i.p, align 8, !tbaa !167
  %i.q = and i64 %.val28, 67108864
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val29 = load i64, ptr %i.r, align 8, !tbaa !158
  %.not21 = icmp eq i64 %.val29, 2
  br i1 %.not21, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr i8, ptr %i.m, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !66   ; 5 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !160  ; 2 uses
  %i.v = icmp ugt i32 %i.u, -1073741825
  br i1 %i.v, label %_Py_NewRef.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = add nuw i32 %i.u, 1
  store i32 %i.w, ptr %i.t, align 8, !tbaa !160
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.i, %bb.j
  %i.x = load i32, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %.not.i24 = icmp sgt i32 %i.x, -1
  br i1 %.not.i24, label %bb.k, label %Py_DECREF.exit25

bb.k:                                             ; preds = %_Py_NewRef.exit
  %i.y = add nsw i32 %i.x, -1                     ; 2 uses
  store i32 %i.y, ptr %i.b, align 8, !tbaa !160
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %Py_DECREF.exit25

bb.l:                                             ; preds = %bb.k
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #10
  br label %Py_DECREF.exit25

Py_DECREF.exit25:                                 ; preds = %_Py_NewRef.exit, %bb.k, %bb.l
  %i.aa = load i32, ptr %1, align 8, !tbaa !160   ; 2 uses
  %.not.i22 = icmp sgt i32 %i.aa, -1
  br i1 %.not.i22, label %bb.m, label %Py_DECREF.exit23

bb.m:                                             ; preds = %Py_DECREF.exit25
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  store i32 %i.ab, ptr %1, align 8, !tbaa !160
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.n, label %Py_DECREF.exit23

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #10
  br label %Py_DECREF.exit23

Py_DECREF.exit23:                                 ; preds = %Py_DECREF.exit25, %bb.m, %bb.n
  %i.ad = load i32, ptr %i.m, align 8, !tbaa !160 ; 2 uses
  %.not.i = icmp sgt i32 %i.ad, -1
  br i1 %.not.i, label %bb.o, label %Py_DECREF.exit

bb.o:                                             ; preds = %Py_DECREF.exit23
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.m, align 8, !tbaa !160
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %Py_DECREF.exit.sink.split, label %Py_DECREF.exit

bb.p:                                             ; preds = %bb.h, %bb.g
  %i.ag = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !66
  tail call void @PyErr_SetString(ptr noundef %i.ag, ptr noundef nonnull @.str.42) #10
  %i.ah = load i32, ptr %i.m, align 8, !tbaa !160 ; 2 uses
  %.not.i.i32 = icmp sgt i32 %i.ah, -1
  br i1 %.not.i.i32, label %bb.q, label %Py_XDECREF.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  store i32 %i.ai, ptr %i.m, align 8, !tbaa !160
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.r, label %Py_XDECREF.exit.thread

bb.r:                                             ; preds = %bb.q
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.m) #10
  br label %Py_XDECREF.exit.thread

Py_XDECREF.exit:                                  ; preds = %args_tuple.exit
  tail call void (ptr, ...) @_PyErr_FormatNote(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, ptr noundef %2) #10
  br label %Py_XDECREF.exit.thread

Py_XDECREF.exit.thread:                           ; preds = %bb.q, %bb.p, %bb.r, %Py_XDECREF.exit
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !160 ; 2 uses
  %.not.i.i35 = icmp sgt i32 %i.ak, -1
  br i1 %.not.i.i35, label %bb.s, label %Py_XDECREF.exit37

bb.s:                                             ; preds = %Py_XDECREF.exit.thread
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  store i32 %i.al, ptr %i.b, align 8, !tbaa !160
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %Py_XDECREF.exit37.sink.split, label %Py_XDECREF.exit37

Py_XDECREF.exit37.sink.split:                     ; preds = %bb.s, %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #10
  br label %Py_XDECREF.exit37

Py_XDECREF.exit37:                                ; preds = %Py_XDECREF.exit37.sink.split, %bb.a, %bb.f, %bb.e, %Py_XDECREF.exit.thread, %bb.s
  %.not.i38 = icmp eq ptr %1, null
  br i1 %.not.i38, label %Py_DECREF.exit, label %Py_XDECREF.exit37.a

Py_XDECREF.exit37.a:                              ; preds = %Py_XDECREF.exit37
  %i.an = load i32, ptr %1, align 8, !tbaa !160   ; 2 uses
  %.not.i.i39 = icmp sgt i32 %i.an, -1
  br i1 %.not.i.i39, label %bb.t, label %Py_DECREF.exit

bb.t:                                             ; preds = %Py_XDECREF.exit37.a
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %1, align 8, !tbaa !160
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %Py_DECREF.exit.sink.split, label %Py_DECREF.exit

Py_DECREF.exit.sink.split:                        ; preds = %bb.t, %bb.o
  %.sink = phi ptr [ %i.m, %bb.o ], [ %1, %bb.t ]
  %.018.ph = phi ptr [ %i.t, %bb.o ], [ null, %bb.t ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sink) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit.sink.split, %bb.t, %Py_XDECREF.exit37.a, %Py_XDECREF.exit37, %bb.o, %Py_DECREF.exit23
  %.018 = phi ptr [ null, %bb.t ], [ %i.t, %Py_DECREF.exit23 ], [ %i.t, %bb.o ], [ null, %Py_XDECREF.exit37 ], [ null, %Py_XDECREF.exit37.a ], [ %.018.ph, %Py_DECREF.exit.sink.split ]
  ret ptr %.018
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @PyCodec_Decode(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !195 {
bb.a:
  %i.a = tail call ptr @_PyCodec_Lookup(ptr noundef %1) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %PyCodec_Decoder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66   ; 3 uses
  %i.e = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.e, -1
  br i1 %.not.i.i.i, label %bb.c, label %Py_DECREF.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.f = add nsw i32 %i.e, -1                     ; 2 uses
  store i32 %i.f, ptr %i.a, align 8, !tbaa !160
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %Py_DECREF.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %Py_DECREF.exit.i.i

Py_DECREF.exit.i.i:                               ; preds = %bb.d, %bb.c, %bb.b
  %i.h = load i32, ptr %i.d, align 8, !tbaa !160  ; 2 uses
  %i.i = icmp ugt i32 %i.h, -1073741825
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Py_DECREF.exit.i.i
  %i.j = add nuw i32 %i.h, 1
  store i32 %i.j, ptr %i.d, align 8, !tbaa !160
  br label %bb.f

bb.f:                                             ; preds = %Py_DECREF.exit.i.i, %bb.e
  %i.k = tail call fastcc ptr @_PyCodec_DecodeInternal(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %1, ptr noundef %2)
  br label %PyCodec_Decoder.exit

PyCodec_Decoder.exit:                             ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.k, %bb.f ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @_PyCodec_DecodeInternal(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !196 {
bb.a:
  %.not.i30 = icmp eq ptr %3, null                ; 2 uses
  %i.a = select i1 %.not.i30, i64 1, i64 2
  %i.b = tail call ptr @PyTuple_New(i64 noundef %i.a) #10 ; 12 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %Py_XDECREF.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !160    ; 2 uses
  %i.e = icmp ugt i32 %i.d, -1073741825
  br i1 %i.e, label %_Py_NewRef.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %0, align 8, !tbaa !160
  br label %_Py_NewRef.exit.i

_Py_NewRef.exit.i:                                ; preds = %bb.c, %bb.b
  %i.g = getelementptr i8, ptr %i.b, i64 32
  store ptr %0, ptr %i.g, align 8, !tbaa !66
  br i1 %.not.i30, label %args_tuple.exit, label %bb.d

bb.d:                                             ; preds = %_Py_NewRef.exit.i
  %i.h = tail call ptr @PyUnicode_FromString(ptr noundef nonnull %3) #10 ; 2 uses
  %.not16.i = icmp eq ptr %i.h, null
  br i1 %.not16.i, label %bb.e, label %Py_DECREF.exit.i

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %.not.i.i = icmp sgt i32 %i.i, -1
  br i1 %.not.i.i, label %bb.f, label %Py_XDECREF.exit

bb.f:                                             ; preds = %bb.e
  %i.j = add nsw i32 %i.i, -1                     ; 2 uses
  store i32 %i.j, ptr %i.b, align 8, !tbaa !160
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %Py_XDECREF.exit.sink.split, label %Py_XDECREF.exit

Py_DECREF.exit.i:                                 ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.b, i64 40
  store ptr %i.h, ptr %i.l, align 8, !tbaa !66
  br label %args_tuple.exit

args_tuple.exit:                                  ; preds = %Py_DECREF.exit.i, %_Py_NewRef.exit.i
  %i.m = tail call ptr @PyObject_Call(ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef null) #10 ; 10 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %args_tuple.exit
  tail call void (ptr, ...) @_PyErr_FormatNote(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.43, ptr noundef %2) #10
  br label %bb.r

bb.h:                                             ; preds = %args_tuple.exit
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %.val = load ptr, ptr %i.o, align 8, !tbaa !162
  %i.p = getelementptr i8, ptr %.val, i64 168
  %.val28 = load i64, ptr %i.p, align 8, !tbaa !167
  %i.q = and i64 %.val28, 67108864
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr i8, ptr %i.m, i64 16
  %.val29 = load i64, ptr %i.r, align 8, !tbaa !158
  %.not21 = icmp eq i64 %.val29, 2
  br i1 %.not21, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !66
  tail call void @PyErr_SetString(ptr noundef %i.s, ptr noundef nonnull @.str.44) #10
  br label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.t = getelementptr i8, ptr %i.m, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !66   ; 5 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !160  ; 2 uses
  %i.w = icmp ugt i32 %i.v, -1073741825
  br i1 %i.w, label %_Py_NewRef.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = add nuw i32 %i.v, 1
  store i32 %i.x, ptr %i.u, align 8, !tbaa !160
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.k, %bb.l
  %i.y = load i32, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %.not.i24 = icmp sgt i32 %i.y, -1
  br i1 %.not.i24, label %bb.m, label %Py_DECREF.exit25

bb.m:                                             ; preds = %_Py_NewRef.exit
  %i.z = add nsw i32 %i.y, -1                     ; 2 uses
  store i32 %i.z, ptr %i.b, align 8, !tbaa !160
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.n, label %Py_DECREF.exit25

bb.n:                                             ; preds = %bb.m
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #10
  br label %Py_DECREF.exit25

Py_DECREF.exit25:                                 ; preds = %_Py_NewRef.exit, %bb.m, %bb.n
  %i.ab = load i32, ptr %1, align 8, !tbaa !160   ; 2 uses
  %.not.i22 = icmp sgt i32 %i.ab, -1
  br i1 %.not.i22, label %bb.o, label %Py_DECREF.exit23

bb.o:                                             ; preds = %Py_DECREF.exit25
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  store i32 %i.ac, ptr %1, align 8, !tbaa !160
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.p, label %Py_DECREF.exit23

bb.p:                                             ; preds = %bb.o
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #10
  br label %Py_DECREF.exit23

Py_DECREF.exit23:                                 ; preds = %Py_DECREF.exit25, %bb.o, %bb.p
  %i.ae = load i32, ptr %i.m, align 8, !tbaa !160 ; 2 uses
  %.not.i = icmp sgt i32 %i.ae, -1
  br i1 %.not.i, label %bb.q, label %Py_DECREF.exit

bb.q:                                             ; preds = %Py_DECREF.exit23
  %i.af = add nsw i32 %i.ae, -1                   ; 2 uses
  store i32 %i.af, ptr %i.m, align 8, !tbaa !160
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %Py_DECREF.exit.sink.split, label %Py_DECREF.exit

bb.r:                                             ; preds = %bb.g, %bb.j
  %i.ah = load i32, ptr %i.b, align 8, !tbaa !160 ; 2 uses
  %.not.i.i32 = icmp sgt i32 %i.ah, -1
  br i1 %.not.i.i32, label %bb.s, label %Py_XDECREF.exit

bb.s:                                             ; preds = %bb.r
  %i.ai = add nsw i32 %i.ah, -1                   ; 2 uses
  store i32 %i.ai, ptr %i.b, align 8, !tbaa !160
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %Py_XDECREF.exit.sink.split, label %Py_XDECREF.exit

Py_XDECREF.exit.sink.split:                       ; preds = %bb.s, %bb.f
  %.048.ph = phi ptr [ null, %bb.f ], [ %i.m, %bb.s ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #10
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %Py_XDECREF.exit.sink.split, %bb.e, %bb.f, %bb.a, %bb.r, %bb.s
  %.048 = phi ptr [ null, %bb.f ], [ %i.m, %bb.r ], [ %i.m, %bb.s ], [ null, %bb.a ], [ null, %bb.e ], [ %.048.ph, %Py_XDECREF.exit.sink.split ] ; 4 uses
  %.not.i34 = icmp eq ptr %1, null
  br i1 %.not.i34, label %Py_XDECREF.exit37, label %Py_XDECREF.exit.a

Py_XDECREF.exit.a:                                ; preds = %Py_XDECREF.exit
  %i.ak = load i32, ptr %1, align 8, !tbaa !160   ; 2 uses
  %.not.i.i35 = icmp sgt i32 %i.ak, -1
  br i1 %.not.i.i35, label %bb.t, label %Py_XDECREF.exit37

bb.t:                                             ; preds = %Py_XDECREF.exit.a
  %i.al = add nsw i32 %i.ak, -1                   ; 2 uses
  store i32 %i.al, ptr %1, align 8, !tbaa !160
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.u, label %Py_XDECREF.exit37

bb.u:                                             ; preds = %bb.t
  tail call void @_Py_Dealloc(ptr noundef nonnull %1) #10
  br label %Py_XDECREF.exit37

Py_XDECREF.exit37:                                ; preds = %Py_XDECREF.exit, %Py_XDECREF.exit.a, %bb.t, %bb.u
  %.not.i38 = icmp eq ptr %.048, null
  br i1 %.not.i38, label %Py_DECREF.exit, label %bb.v

bb.v:                                             ; preds = %Py_XDECREF.exit37
  %i.an = load i32, ptr %.048, align 8, !tbaa !160 ; 2 uses
  %.not.i.i39 = icmp sgt i32 %i.an, -1
  br i1 %.not.i.i39, label %bb.w, label %Py_DECREF.exit

bb.w:                                             ; preds = %bb.v
  %i.ao = add nsw i32 %i.an, -1                   ; 2 uses
  store i32 %i.ao, ptr %.048, align 8, !tbaa !160
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %Py_DECREF.exit.sink.split, label %Py_DECREF.exit

Py_DECREF.exit.sink.split:                        ; preds = %bb.w, %bb.q
  %.048.sink = phi ptr [ %i.m, %bb.q ], [ %.048, %bb.w ]
  %.018.ph = phi ptr [ %i.u, %bb.q ], [ null, %bb.w ]
  tail call void @_Py_Dealloc(ptr noundef nonnull %.048.sink) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %Py_DECREF.exit.sink.split, %bb.w, %bb.v, %Py_XDECREF.exit37, %bb.q, %Py_DECREF.exit23
  %.018 = phi ptr [ null, %bb.w ], [ %i.u, %Py_DECREF.exit23 ], [ %i.u, %bb.q ], [ null, %Py_XDECREF.exit37 ], [ null, %bb.v ], [ %.018.ph, %Py_DECREF.exit.sink.split ]
  ret ptr %.018
}

; Function Attrs: nounwind uwtable
define hidden ptr @_PyCodec_LookupTextEncoding(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !197 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call ptr @_PyCodec_Lookup(ptr noundef %0) ; 12 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %Py_DECREF.exit23, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !162
  %.not = icmp eq ptr %.val, @PyTuple_Type
  br i1 %.not, label %Py_DECREF.exit23, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @PyObject_GetOptionalAttr(ptr noundef nonnull %i.b, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 72824), ptr noundef nonnull %i.a) #10
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %.not.i22 = icmp sgt i32 %i.g, -1
  br i1 %.not.i22, label %bb.e, label %Py_DECREF.exit23

bb.e:                                             ; preds = %bb.d
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.b, align 8, !tbaa !160
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %Py_DECREF.exit23

bb.f:                                             ; preds = %bb.e
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #10
  br label %Py_DECREF.exit23

bb.g:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %.not17 = icmp eq ptr %i.j, null
  br i1 %.not17, label %Py_DECREF.exit23, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = call i32 @PyObject_IsTrue(ptr noundef nonnull %i.j) #10 ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !160  ; 2 uses
  %.not.i20 = icmp sgt i32 %i.m, -1
  br i1 %.not.i20, label %bb.i, label %Py_DECREF.exit21

bb.i:                                             ; preds = %bb.h
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  store i32 %i.n, ptr %i.l, align 8, !tbaa !160
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.j, label %Py_DECREF.exit21

bb.j:                                             ; preds = %bb.i
  call void @_Py_Dealloc(ptr noundef nonnull %i.l) #10
  br label %Py_DECREF.exit21

Py_DECREF.exit21:                                 ; preds = %bb.h, %bb.i, %bb.j
  %i.p = icmp slt i32 %i.k, 1
  br i1 %i.p, label %bb.k, label %Py_DECREF.exit23

bb.k:                                             ; preds = %Py_DECREF.exit21
  %i.q = load i32, ptr %i.b, align 8, !tbaa !160  ; 2 uses
  %.not.i = icmp sgt i32 %i.q, -1
  br i1 %.not.i, label %bb.l, label %Py_DECREF.exit

bb.l:                                             ; preds = %bb.k
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  store i32 %i.r, ptr %i.b, align 8, !tbaa !160
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.m, label %Py_DECREF.exit

bb.m:                                             ; preds = %bb.l
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #10
  br label %Py_DECREF.exit

Py_DECREF.exit:                                   ; preds = %bb.k, %bb.l, %bb.m
  %.not18 = icmp eq i32 %i.k, 0
  br i1 %.not18, label %bb.n, label %Py_DECREF.exit23

bb.n:                                             ; preds = %Py_DECREF.exit
  %.not19 = icmp eq ptr %1, null
  %i.t = load ptr, ptr @PyExc_LookupError, align 8, !tbaa !66 ; 2 uses
  br i1 %.not19, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.t, ptr noundef nonnull @.str.7, ptr noundef %0, ptr noundef nonnull %1) #10 ; 0 uses
  br label %Py_DECREF.exit23

bb.p:                                             ; preds = %bb.n
  %i.v = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.t, ptr noundef nonnull @.str.8, ptr noundef %0) #10 ; 0 uses
  br label %Py_DECREF.exit23

Py_DECREF.exit23:                                 ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %Py_DECREF.exit21, %bb.g, %Py_DECREF.exit, %bb.p, %bb.o, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ null, %Py_DECREF.exit ], [ %i.b, %bb.b ], [ null, %bb.o ], [ null, %bb.p ], [ %i.b, %bb.g ], [ %i.b, %Py_DECREF.exit21 ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %.0
}

declare i32 @PyObject_GetOptionalAttr(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @PyObject_IsTrue(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden noundef ptr @_PyCodec_EncodeText(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !198 {
bb.a:
  %i.a = tail call ptr @_PyCodec_LookupTextEncoding(ptr noundef %1, ptr noundef nonnull @.str.45) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_PyCodec_TextEncoder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66   ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !160  ; 2 uses
  %i.f = icmp ugt i32 %i.e, -1073741825
  br i1 %i.f, label %_Py_NewRef.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i32 %i.e, 1
  store i32 %i.g, ptr %i.d, align 8, !tbaa !160
  br label %_Py_NewRef.exit.i.i

_Py_NewRef.exit.i.i:                              ; preds = %bb.c, %bb.b
  %i.h = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.h, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_Py_NewRef.exit.i.i
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.a, align 8, !tbaa !160
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %bb.f

bb.f:                                             ; preds = %_Py_NewRef.exit.i.i, %bb.d, %bb.e
  %i.k = tail call fastcc ptr @_PyCodec_EncodeInternal(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %1, ptr noundef %2)
  br label %_PyCodec_TextEncoder.exit

_PyCodec_TextEncoder.exit:                        ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.k, %bb.f ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @_PyCodec_DecodeText(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !199 {
bb.a:
  %i.a = tail call ptr @_PyCodec_LookupTextEncoding(ptr noundef %1, ptr noundef nonnull @.str.46) ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_PyCodec_TextDecoder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !66   ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !160  ; 2 uses
  %i.f = icmp ugt i32 %i.e, -1073741825
  br i1 %i.f, label %_Py_NewRef.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i32 %i.e, 1
  store i32 %i.g, ptr %i.d, align 8, !tbaa !160
  br label %_Py_NewRef.exit.i.i

_Py_NewRef.exit.i.i:                              ; preds = %bb.c, %bb.b
  %i.h = load i32, ptr %i.a, align 8, !tbaa !160  ; 2 uses
  %.not.i.i.i = icmp sgt i32 %i.h, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_Py_NewRef.exit.i.i
  %i.i = add nsw i32 %i.h, -1                     ; 2 uses
  store i32 %i.i, ptr %i.a, align 8, !tbaa !160
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.a) #10
  br label %bb.f

bb.f:                                             ; preds = %_Py_NewRef.exit.i.i, %bb.d, %bb.e
  %i.k = tail call fastcc ptr @_PyCodec_DecodeInternal(ptr noundef %0, ptr noundef nonnull %i.d, ptr noundef %1, ptr noundef %2)
  br label %_PyCodec_TextDecoder.exit

_PyCodec_TextDecoder.exit:                        ; preds = %bb.a, %bb.f
  %.0 = phi ptr [ %i.k, %bb.f ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @PyCodec_RegisterError(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !200 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.c = tail call i32 @PyCallable_Check(ptr noundef %1) #10
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !66
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.9) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %i.b, i64 8064
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !168
  %i.g = tail call i32 @PyDict_SetItemString(ptr noundef %i.f, ptr noundef %0, ptr noundef %1) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.g, %bb.c ], [ -1, %bb.b ]
  ret i32 %.0
}

declare i32 @PyDict_SetItemString(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @_PyCodec_UnregisterError(ptr noundef %0) local_unnamed_addr #0 !guid !201 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.11) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.17) #11
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.20) #11
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(18) @.str.23) #11
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(17) @.str.26) #11
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(12) @.str.29) #11
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(14) @.str.32) #11
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(16) @.str.33) #11
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !64
  %i.s = getelementptr i8, ptr %i.r, i64 8064
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !168
  %i.u = tail call i32 @PyDict_PopString(ptr noundef %i.t, ptr noundef nonnull %0, ptr noundef null) #10
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.v = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !66
  %i.w = tail call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.v, ptr noundef nonnull @.str.10, ptr noundef nonnull %0) #10 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1 = phi i32 [ %i.u, %bb.i ], [ -1, %bb.j ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @PyDict_PopString(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @PyCodec_LookupError(ptr noundef %0) local_unnamed_addr #0 !guid !202 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !64
  %i.d = icmp eq ptr %0, null
  %spec.store.select = select i1 %i.d, ptr @.str.11, ptr %0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.e = getelementptr i8, ptr %i.c, i64 8064
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !168
  %i.g = call i32 @PyDict_GetItemStringRef(ptr noundef %i.f, ptr noundef nonnull %spec.store.select, ptr noundef nonnull %i.a) #10
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !66   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @PyExc_LookupError, align 8, !tbaa !66
  %i.l = call ptr (ptr, ptr, ...) @PyErr_Format(ptr noundef %i.k, ptr noundef nonnull @.str.12, ptr noundef nonnull %spec.store.select) #10 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.i, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %.0
}

declare i32 @PyDict_GetItemStringRef(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @PyCodec_StrictErrors(ptr noundef %0) local_unnamed_addr #0 !guid !203 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.a, align 8, !tbaa !162 ; 2 uses
  %i.b = getelementptr i8, ptr %.val3, i64 168
  %.val4 = load i64, ptr %i.b, align 8, !tbaa !167
  %i.c = and i64 %.val4, 1073741824
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyErr_SetObject(ptr noundef nonnull %.val3, ptr noundef nonnull %0) #10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @PyExc_TypeError, align 8, !tbaa !66
  tail call void @PyErr_SetString(ptr noundef %i.d, ptr noundef nonnull @.str.13) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret ptr null
}

declare void @PyErr_SetObject(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @PyCodec_IgnoreErrors(ptr noundef %0) local_unnamed_addr #0 !guid !204 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = load ptr, ptr @PyExc_UnicodeEncodeError, align 8, !tbaa !66 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %.val10 = load ptr, ptr %i.d, align 8, !tbaa !162 ; 2 uses
  %.not.i = icmp eq ptr %.val10, %i.c
  br i1 %.not.i, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit

PyObject_TypeCheck.exit:                          ; preds = %bb.a
  %i.e = tail call i32 @PyType_IsSubtype(ptr noundef %.val10, ptr noundef %i.c) #10
  %.not20 = icmp eq i32 %i.e, 0
  br i1 %.not20, label %bb.b, label %PyObject_TypeCheck.exit.thread

bb.b:                                             ; preds = %PyObject_TypeCheck.exit
  %i.f = load ptr, ptr @PyExc_UnicodeTranslateError, align 8, !tbaa !66 ; 2 uses
  %.val9 = load ptr, ptr %i.d, align 8, !tbaa !162 ; 2 uses
  %.not.i11 = icmp eq ptr %.val9, %i.f
  br i1 %.not.i11, label %PyObject_TypeCheck.exit.thread, label %PyObject_TypeCheck.exit12

PyObject_TypeCheck.exit12:                        ; preds = %bb.b
  %i.g = tail call i32 @PyType_IsSubtype(ptr noundef %.val9, ptr noundef %i.f) #10
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %PyObject_TypeCheck.exit.thread

PyObject_TypeCheck.exit.thread:                   ; preds = %bb.b, %bb.a, %PyObject_TypeCheck.exit12, %PyObject_TypeCheck.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.h = call i32 @_PyUnicodeError_GetParams(ptr noundef nonnull %0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 0) #10
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %_PyCodec_IgnoreError.exit, label %bb.c

bb.c:                                             ; preds = %PyObject_TypeCheck.exit.thread
  %i.j = call ptr @Py_GetConstant(i32 noundef 7) #10
  %i.k = load i64, ptr %i.b, align 8, !tbaa !169
  %i.l = call ptr (ptr, ...) @Py_BuildValue(ptr noundef nonnull @.str.14, ptr noundef %i.j, i64 noundef %i.k) #10
  br label %_PyCodec_IgnoreError.exit

_PyCodec_IgnoreError.exit:                        ; preds = %PyObject_TypeCheck.exit.thread, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.c ], [ null, %PyObject_TypeCheck.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
end_hunk_0
