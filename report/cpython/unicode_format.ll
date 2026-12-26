Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicode_format?download=true
inline.NumInlined: 83
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._typeobject = type { %struct.PyVarObject, ptr, i64, i64, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i64, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, i8, i16 }
%struct.PyVarObject = type { %struct._object, i64 }
%struct._object = type { %union.anon, ptr }
%union.anon = type { i64 }
%struct.unicode_format_arg_t = type { i32, i32, i64, i32, i32, i64, ptr }
%struct.unicode_formatter_t = type { ptr, i32, i64, i64, ptr, i32, i64, i64, ptr, ptr, %struct._PyUnicodeWriter }
%struct._PyUnicodeWriter = type { ptr, ptr, i32, i32, i64, i64, i64, i32, i8, i8 }

@PyExc_OverflowError = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [20 x i8] c"precision too large\00", align 1, !guid !11
@.str.1 = private unnamed_addr constant [28 x i8] c"../Objects/unicode_format.c\00", align 1, !guid !12
@PyExc_ValueError = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [42 x i8] c"string too large in _PyUnicode_FormatLong\00", align 1, !guid !13
@PyExc_TypeError = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [77 x i8] c"not all arguments converted during string formatting (required %zd, got %zd)\00", align 1, !guid !14
@.str.4 = private unnamed_addr constant [20 x i8] c"must be str, not %T\00", align 1, !guid !15
@.str.5 = private unnamed_addr constant [53 x i8] c"not all arguments converted during string formatting\00", align 1, !guid !16
@.str.6 = private unnamed_addr constant [34 x i8] c"format requires a mapping, not %T\00", align 1, !guid !17
@.str.7 = private unnamed_addr constant [50 x i8] c"stray %% or incomplete format key at position %zd\00", align 1, !guid !18
@.str.8 = private unnamed_addr constant [60 x i8] c"format requires a parenthesised mapping key at position %zd\00", align 1, !guid !19
@.str.9 = private unnamed_addr constant [66 x i8] c"* cannot be used with a parenthesised mapping key at position %zd\00", align 1, !guid !20
@.str.10 = private unnamed_addr constant [43 x i8] c"format argument %R: * requires int, not %T\00", align 1, !guid !21
@.str.11 = private unnamed_addr constant [44 x i8] c"format argument %zd: * requires int, not %T\00", align 1, !guid !22
@.str.12 = private unnamed_addr constant [40 x i8] c"format argument: * requires int, not %T\00", align 1, !guid !23
@.str.13 = private unnamed_addr constant [40 x i8] c"format argument %R: too big for width%s\00", align 1, !guid !24
@.str.14 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1, !guid !25
@.str.15 = private unnamed_addr constant [41 x i8] c"format argument %zd: too big for width%s\00", align 1, !guid !26
@.str.16 = private unnamed_addr constant [37 x i8] c"format argument: too big for width%s\00", align 1, !guid !27
@.str.17 = private unnamed_addr constant [30 x i8] c"width too big at position %zd\00", align 1, !guid !28
@.str.18 = private unnamed_addr constant [44 x i8] c"format argument %R: too big for precision%s\00", align 1, !guid !29
@.str.19 = private unnamed_addr constant [45 x i8] c"format argument %zd: too big for precision%s\00", align 1, !guid !30
@.str.20 = private unnamed_addr constant [41 x i8] c"format argument: too big for precision%s\00", align 1, !guid !31
@.str.21 = private unnamed_addr constant [34 x i8] c"precision too big at position %zd\00", align 1, !guid !32
@.str.22 = private unnamed_addr constant [25 x i8] c"stray %% at position %zd\00", align 1, !guid !33
@.str.23 = private unnamed_addr constant [49 x i8] c"not enough arguments for format string (got %zd)\00", align 1, !guid !34
@PyLong_Type = external global %struct._typeobject, align 8
@PyUnicode_Type = external global %struct._typeobject, align 8
@_Py_ctype_table = external local_unnamed_addr constant [256 x i32], align 16
@.str.24 = private unnamed_addr constant [40 x i8] c"unsupported format %%%c at position %zd\00", align 1, !guid !35
@.str.25 = private unnamed_addr constant [76 x i8] c"stray %% at position %zd or unexpected format character \22'\22 at position %zd\00", align 1, !guid !36
@.str.26 = private unnamed_addr constant [77 x i8] c"stray %% at position %zd or unexpected format character '%c' at position %zd\00", align 1, !guid !37
@.str.27 = private unnamed_addr constant [86 x i8] c"stray %% at position %zd or unexpected format character '%c' (U+%04X) at position %zd\00", align 1, !guid !38
@.str.28 = private unnamed_addr constant [79 x i8] c"stray %% at position %zd or unexpected format character U+%04X at position %zd\00", align 1, !guid !39
@.str.29 = private unnamed_addr constant [53 x i8] c"format argument %R: %%%c requires an integer, not %T\00", align 1, !guid !40
@.str.30 = private unnamed_addr constant [54 x i8] c"format argument %zd: %%%c requires an integer, not %T\00", align 1, !guid !41
@.str.31 = private unnamed_addr constant [50 x i8] c"format argument: %%%c requires an integer, not %T\00", align 1, !guid !42
@.str.32 = private unnamed_addr constant [56 x i8] c"format argument %R: %%%c requires a real number, not %T\00", align 1, !guid !43
@.str.33 = private unnamed_addr constant [57 x i8] c"format argument %zd: %%%c requires a real number, not %T\00", align 1, !guid !44
@.str.34 = private unnamed_addr constant [53 x i8] c"format argument: %%%c requires a real number, not %T\00", align 1, !guid !45
@.str.35 = private unnamed_addr constant [95 x i8] c"format argument %R: %%c requires an integer or a unicode character, not a string of length %zd\00", align 1, !guid !46
@.str.36 = private unnamed_addr constant [96 x i8] c"format argument %zd: %%c requires an integer or a unicode character, not a string of length %zd\00", align 1, !guid !47
@.str.37 = private unnamed_addr constant [92 x i8] c"format argument: %%c requires an integer or a unicode character, not a string of length %zd\00", align 1, !guid !48
@.str.38 = private unnamed_addr constant [75 x i8] c"format argument %R: %%c requires an integer or a unicode character, not %T\00", align 1, !guid !49
@.str.39 = private unnamed_addr constant [76 x i8] c"format argument %zd: %%c requires an integer or a unicode character, not %T\00", align 1, !guid !50
@.str.40 = private unnamed_addr constant [72 x i8] c"format argument: %%c requires an integer or a unicode character, not %T\00", align 1, !guid !51
@.str.41 = private unnamed_addr constant [58 x i8] c"format argument %R: %%c argument not in range(0x110000)%s\00", align 1, !guid !52
@.str.42 = private unnamed_addr constant [59 x i8] c"format argument %zd: %%c argument not in range(0x110000)%s\00", align 1, !guid !53
@.str.43 = private unnamed_addr constant [55 x i8] c"format argument: %%c argument not in range(0x110000)%s\00", align 1, !guid !54
@switch.table._PyUnicode_FormatLong = private unnamed_addr constant [33 x i8] [i8 16, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 10, i8 poison, i8 poison, i8 poison, i8 poison, i8 10, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 10, i8 poison, i8 poison, i8 16], align 4
@switch.table._PyUnicode_FormatLong.11 = private unnamed_addr constant [33 x i8] [i8 2, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 2, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 2], align 4
@switch.table.PyUnicode_Format = private unnamed_addr constant [17 x i8] [i8 4, i8 poison, i8 poison, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 2, i8 poison, i8 1, i8 poison, i8 poison, i8 16], align 4
@switch.table.PyUnicode_Format.12 = private unnamed_addr constant [21 x i8] [i8 10, i8 poison, i8 poison, i8 poison, i8 poison, i8 10, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 8, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 10, i8 poison, i8 poison, i8 16], align 4

; Function Attrs: nounwind uwtable
define hidden ptr @_PyUnicode_FormatLong(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !102 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = icmp sgt i32 %2, 2147483644
  br i1 %i.b, label %bb.b, label %switch.lookup

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @PyExc_OverflowError, align 8, !tbaa !57
  tail call void @PyErr_SetString(ptr noundef %i.c, ptr noundef nonnull @.str) #7
  br label %Py_DECREF.exit109.thread

switch.lookup:                                    ; preds = %bb.a
  %switch.tableidx = add nsw i32 %3, -88          ; 2 uses
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._PyUnicode_FormatLong, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !58
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep251 = getelementptr inbounds nuw i8, ptr @switch.table._PyUnicode_FormatLong.11, i64 %i.e
  %switch.load252 = load i8, ptr %switch.gep251, align 1, !range !103
  %switch.ext253 = zext nneg i8 %switch.load252 to i32 ; 2 uses
  %i.f = tail call ptr @PyNumber_ToBase(ptr noundef %0, i32 noundef %switch.ext) #7 ; 15 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !57
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %Py_DECREF.exit109.thread, label %bb.c

bb.c:                                             ; preds = %switch.lookup
  %.val = load i32, ptr %i.f, align 8, !tbaa !59  ; 3 uses
  %.not134 = icmp eq i32 %.val, 1
  br i1 %.not134, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i112 = icmp sgt i32 %.val, -1
  br i1 %.not.i112, label %bb.e, label %Py_DECREF.exit113

bb.e:                                             ; preds = %bb.d
  %i.g = add nsw i32 %.val, -1                    ; 2 uses
  store i32 %i.g, ptr %i.f, align 8, !tbaa !59
  %4 = icmp eq i32 %i.g, 0
  br i1 %4, label %5, label %Py_DECREF.exit113

5:                                                ; preds = %bb.e
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #7
  br label %Py_DECREF.exit113

Py_DECREF.exit113:                                ; preds = %bb.d, %bb.e, %5
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.1, i32 noundef 237) #7
  br label %Py_DECREF.exit109.thread

bb.f:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %i.f, i64 32
  %.val.i = load i32, ptr %i.h, align 8           ; 2 uses
  %i.i = and i32 %.val.i, 32
  %.not.i123 = icmp eq i32 %i.i, 0
  br i1 %.not.i123, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = and i32 %.val.i, 64
  %.not.i.i = icmp eq i32 %i.j, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %i.f, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr i8, ptr %i.f, i64 56
  %.val4.i = load ptr, ptr %i.k, align 8, !tbaa !59
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.g, %bb.h
  %.0.i = phi ptr [ %.0.i.i, %bb.g ], [ %.val4.i, %bb.h ] ; 4 uses
  %i.l = getelementptr i8, ptr %i.f, i64 16
  %.val120 = load i64, ptr %i.l, align 8, !tbaa !65 ; 2 uses
  %i.m = icmp sgt i64 %.val120, 2147483647
  br i1 %i.m, label %Py_DECREF.exit111, label %bb.i

Py_DECREF.exit111:                                ; preds = %_PyUnicode_DATA.exit
  store i32 0, ptr %i.f, align 8, !tbaa !59
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #7
  %i.n = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !57
  tail call void @PyErr_SetString(ptr noundef %i.n, ptr noundef nonnull @.str.2) #7
  br label %Py_DECREF.exit109.thread

bb.i:                                             ; preds = %_PyUnicode_DATA.exit
  %i.o = trunc i64 %.val120 to i32                ; 5 uses
  %i.p = load i8, ptr %.0.i, align 1, !tbaa !59
  %i.q = icmp eq i8 %i.p, 45                      ; 2 uses
  %i.r = zext i1 %i.q to i32                      ; 2 uses
  %i.s = or disjoint i32 %switch.ext253, %i.r     ; 4 uses
  %i.t = sub i32 %i.o, %i.s                       ; 3 uses
  %i.u = icmp eq i32 %1, 0
  br i1 %i.u, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  switch i32 %3, label %bb.m [
    i32 120, label %bb.k
    i32 111, label %bb.k
    i32 88, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %bb.j
  %i.v = add nsw i32 %i.s, -2                     ; 2 uses
  %i.w = getelementptr i8, ptr %.0.i, i64 2       ; 3 uses
  %i.x = add i32 %i.o, -2                         ; 2 uses
  br i1 %i.q, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i8 45, ptr %i.w, align 1, !tbaa !59
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l, %bb.i
  %.190 = phi i32 [ %i.v, %bb.l ], [ %i.v, %bb.k ], [ %i.s, %bb.j ], [ %i.s, %bb.i ] ; 8 uses
  %.082 = phi i32 [ %i.x, %bb.l ], [ %i.x, %bb.k ], [ %i.o, %bb.j ], [ %i.o, %bb.i ]
  %.076 = phi ptr [ %i.w, %bb.l ], [ %i.w, %bb.k ], [ %.0.i, %bb.j ], [ %.0.i, %bb.i ] ; 10 uses
  %i.y = icmp sgt i32 %2, %i.t
  br i1 %i.y, label %bb.n, label %Py_DECREF.exit109

bb.n:                                             ; preds = %bb.m
  %i.z = add i32 %.190, %2                        ; 4 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = tail call ptr @PyBytes_FromStringAndSize(ptr noundef null, i64 noundef %i.aa) #7 ; 13 uses
  %.not99.not = icmp eq ptr %i.ab, null
  br i1 %.not99.not, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ac = load i32, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %.not.i108 = icmp sgt i32 %i.ac, -1
  br i1 %.not.i108, label %bb.p, label %Py_DECREF.exit109.thread

bb.p:                                             ; preds = %bb.o
  %i.ad = add nsw i32 %i.ac, -1                   ; 2 uses
  store i32 %i.ad, ptr %i.f, align 8, !tbaa !59
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.q, label %Py_DECREF.exit109.thread

bb.q:                                             ; preds = %bb.p
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #7
  br label %Py_DECREF.exit109.thread

bb.r:                                             ; preds = %bb.n
  %i.af = getelementptr i8, ptr %i.ab, i64 32     ; 5 uses
  %i.ag = icmp sgt i32 %.190, 0
  br i1 %i.ag, label %.lr.ph, label %.preheader136

.preheader136:                                    ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %bb.r
  %.085.lcssa = phi ptr [ %i.af, %bb.r ], [ %i.am, %.lr.ph ], [ %i.ap, %.lr.ph.1 ], [ %i.as, %.lr.ph.2 ], [ %i.av, %.lr.ph.3 ], [ %i.ay, %.lr.ph.4 ], [ %i.bb, %.lr.ph.5 ], [ %i.be, %.lr.ph.6 ] ; 3 uses
  %.177.lcssa = phi ptr [ %.076, %bb.r ], [ %i.ak, %.lr.ph ], [ %i.an, %.lr.ph.1 ], [ %i.aq, %.lr.ph.2 ], [ %i.at, %.lr.ph.3 ], [ %i.aw, %.lr.ph.4 ], [ %i.az, %.lr.ph.5 ], [ %i.bc, %.lr.ph.6 ] ; 6 uses
  %.177.lcssa174 = ptrtoaddr ptr %.177.lcssa to i64
  %i.ah = sub i32 %2, %i.t                        ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph143.preheader, label %.preheader135

.lr.ph143.preheader:                              ; preds = %.preheader136
  %i.aj = zext nneg i32 %i.ah to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %.085.lcssa, i8 48, i64 %i.aj, i1 false), !tbaa !59
  %scevgep = getelementptr i8, ptr %.085.lcssa, i64 %i.aj
  br label %.preheader135

.lr.ph:                                           ; preds = %bb.r
  %i.ak = getelementptr i8, ptr %.076, i64 1      ; 2 uses
  %i.al = load i8, ptr %.076, align 1, !tbaa !59
  %i.am = getelementptr i8, ptr %i.ab, i64 33     ; 2 uses
  store i8 %i.al, ptr %i.af, align 1, !tbaa !59
  %exitcond.not = icmp eq i32 %.190, 1
  br i1 %exitcond.not, label %.preheader136, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.an = getelementptr i8, ptr %.076, i64 2      ; 2 uses
  %i.ao = load i8, ptr %i.ak, align 1, !tbaa !59
  %i.ap = getelementptr i8, ptr %i.ab, i64 34     ; 2 uses
  store i8 %i.ao, ptr %i.am, align 1, !tbaa !59
  %exitcond.not.1 = icmp eq i32 %.190, 2
  br i1 %exitcond.not.1, label %.preheader136, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.aq = getelementptr i8, ptr %.076, i64 3      ; 2 uses
  %i.ar = load i8, ptr %i.an, align 1, !tbaa !59
  %i.as = getelementptr i8, ptr %i.ab, i64 35     ; 2 uses
  store i8 %i.ar, ptr %i.ap, align 1, !tbaa !59
  %exitcond.not.2 = icmp eq i32 %.190, 3
  br i1 %exitcond.not.2, label %.preheader136, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.at = getelementptr i8, ptr %.076, i64 4      ; 2 uses
  %i.au = load i8, ptr %i.aq, align 1, !tbaa !59
  %i.av = getelementptr i8, ptr %i.ab, i64 36     ; 2 uses
  store i8 %i.au, ptr %i.as, align 1, !tbaa !59
  %exitcond.not.3 = icmp eq i32 %.190, 4
  br i1 %exitcond.not.3, label %.preheader136, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.aw = getelementptr i8, ptr %.076, i64 5      ; 2 uses
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !59
  %i.ay = getelementptr i8, ptr %i.ab, i64 37     ; 2 uses
  store i8 %i.ax, ptr %i.av, align 1, !tbaa !59
  %exitcond.not.4 = icmp eq i32 %.190, 5
  br i1 %exitcond.not.4, label %.preheader136, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.az = getelementptr i8, ptr %.076, i64 6      ; 2 uses
  %i.ba = load i8, ptr %i.aw, align 1, !tbaa !59
  %i.bb = getelementptr i8, ptr %i.ab, i64 38     ; 2 uses
  store i8 %i.ba, ptr %i.ay, align 1, !tbaa !59
  %exitcond.not.5 = icmp eq i32 %.190, 6
  br i1 %exitcond.not.5, label %.preheader136, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.5
  %i.bc = getelementptr i8, ptr %.076, i64 7
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !59
  %i.be = getelementptr i8, ptr %i.ab, i64 39
  store i8 %i.bd, ptr %i.bb, align 1, !tbaa !59
  br label %.preheader136

.preheader135:                                    ; preds = %.lr.ph143.preheader, %.preheader136
  %.186.lcssa = phi ptr [ %.085.lcssa, %.preheader136 ], [ %scevgep, %.lr.ph143.preheader ] ; 7 uses
  %i.bf = icmp sgt i32 %i.t, 0
  br i1 %i.bf, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader135
  %.186.lcssa175 = ptrtoaddr ptr %.186.lcssa to i64
  %i.bg = or disjoint i32 %switch.ext253, %i.r
  %i.bh = sub i32 %i.o, %i.bg                     ; 4 uses
  %i.bi = sext i32 %i.bh to i64                   ; 7 uses
  %min.iters.check = icmp ult i32 %i.bh, 4
  %i.bj = sub i64 %.177.lcssa174, %.186.lcssa175
  %diff.check = icmp ugt i64 %i.bj, -32
  %or.cond254 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond254, label %.lr.ph148.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check176 = icmp ult i32 %i.bh, 32
  br i1 %min.iters.check176, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.bi, -32                     ; 6 uses
  %i.bk = getelementptr i8, ptr %.177.lcssa, i64 %n.vec
  %i.bl = getelementptr i8, ptr %.186.lcssa, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.177.lcssa, i64 %index ; 2 uses
  %next.gep177 = getelementptr i8, ptr %.186.lcssa, i64 %index ; 2 uses
  %i.bm = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !59
  %wide.load178 = load <16 x i8>, ptr %i.bm, align 1, !tbaa !59
  %i.bn = getelementptr i8, ptr %next.gep177, i64 16
end_hunk_0
