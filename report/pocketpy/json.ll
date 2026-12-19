Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/json?download=true
inline.NumInlined: 8
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.py_TValue = type { i16, i8, i32, %union.anon }
%union.anon = type { i64, [8 x i8] }
%struct.c11_sbuf = type { %struct.c11_vector }
%struct.c11_vector = type { ptr, i32, i32, i32 }
%struct.json__write_dict_kv_ctx = type { ptr, i8, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"json\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"NaN\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"Infinity\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"loads\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"dumps(obj, indent=0)\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"<json>\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"expected %d arguments, got %d\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"-Infinity\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c"'%t' object is not JSON serializable\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c",\0A\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"keys must be strings\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c": \00", align 1

; Function Attrs: nounwind uwtable
define void @pk__add_module_json() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.py_TValue, align 8          ; 6 uses
  %i.a = tail call ptr @py_newmodule(ptr noundef nonnull @.str) #4 ; 7 uses
  %i.b = tail call ptr @py_name(ptr noundef nonnull @.str.1) #4
  %i.c = tail call ptr (...) @py_None() #4
  tail call void @py_setdict(ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c) #4
  %i.d = tail call ptr @py_name(ptr noundef nonnull @.str.2) #4
  %i.e = tail call ptr (...) @py_True() #4
  tail call void @py_setdict(ptr noundef %i.a, ptr noundef %i.d, ptr noundef %i.e) #4
  %i.f = tail call ptr @py_name(ptr noundef nonnull @.str.3) #4
  %i.g = tail call ptr (...) @py_False() #4
  tail call void @py_setdict(ptr noundef %i.a, ptr noundef %i.f, ptr noundef %i.g) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @py_newfloat(ptr noundef nonnull %0, double noundef +qnan) #4
  %i.h = call ptr @py_name(ptr noundef nonnull @.str.4) #4
  call void @py_setdict(ptr noundef %i.a, ptr noundef %i.h, ptr noundef nonnull %0) #4
  call void @py_newfloat(ptr noundef nonnull %0, double noundef +inf) #4
  %i.i = call ptr @py_name(ptr noundef nonnull @.str.5) #4
  call void @py_setdict(ptr noundef %i.a, ptr noundef %i.i, ptr noundef nonnull %0) #4
  call void @py_bindfunc(ptr noundef %i.a, ptr noundef nonnull @.str.6, ptr noundef nonnull @json_loads) #4
  call void @py_bind(ptr noundef %i.a, ptr noundef nonnull @.str.7, ptr noundef nonnull @json_dumps) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @py_newmodule(ptr noundef) local_unnamed_addr #2

declare void @py_setdict(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @py_name(ptr noundef) local_unnamed_addr #2

declare ptr @py_None(...) local_unnamed_addr #2

declare ptr @py_True(...) local_unnamed_addr #2

declare ptr @py_False(...) local_unnamed_addr #2

declare void @py_newfloat(ptr noundef, double noundef) local_unnamed_addr #2

declare void @py_bindfunc(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal zeroext i1 @json_loads(i32 noundef %0, ptr noundef %1) #0 {
bb.a:
  %.not = icmp eq i32 %0, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.9, i32 noundef 1, i32 noundef %0) #4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = tail call zeroext i1 @py_checktype(ptr noundef %1, i16 noundef signext 6) #4
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @py_tostr(ptr noundef %1) #4
  %i.d = tail call ptr @py_getmodule(ptr noundef nonnull @.str) #4
  %i.e = tail call zeroext i1 @py_exec(ptr noundef %i.c, ptr noundef nonnull @.str.8, i32 noundef 1, ptr noundef %i.d) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ %i.e, %bb.d ], [ false, %bb.c ]
  ret i1 %.0
}

declare void @py_bind(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal zeroext i1 @json_dumps(i32 noundef %0, ptr noundef %1) #0 {
bb.a:
  %2 = alloca %struct.c11_sbuf, align 8           ; 6 uses
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.9, i32 noundef 2, i32 noundef %0) #4
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = tail call zeroext i1 @py_checktype(ptr noundef nonnull %i.b, i16 noundef signext 3) #4
  br i1 %i.c, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i64 @py_toint(ptr noundef nonnull %i.b) #4
  %i.e = trunc i64 %i.d to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @c11_sbuf__ctor(ptr noundef nonnull %2) #4
  %i.f = call fastcc zeroext i1 @json__write_object(ptr noundef nonnull %2, ptr noundef nonnull %1, i32 noundef %i.e, i32 noundef 0) ; 2 uses
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @c11_sbuf__dtor(ptr noundef nonnull %2) #4
  br label %py_json_dumps.exit

bb.f:                                             ; preds = %bb.d
  %i.g = call ptr (...) @py_retval() #4
  call void @c11_sbuf__py_submit(ptr noundef nonnull %2, ptr noundef %i.g) #4
  br label %py_json_dumps.exit

py_json_dumps.exit:                               ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %py_json_dumps.exit, %bb.b
  %.0 = phi i1 [ %i.a, %bb.b ], [ %i.f, %py_json_dumps.exit ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @py_json_dumps(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.c11_sbuf, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  call void @c11_sbuf__ctor(ptr noundef nonnull %2) #4
  %i.a = call fastcc zeroext i1 @json__write_object(ptr noundef nonnull %2, ptr noundef %0, i32 noundef %1, i32 noundef 0) ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @c11_sbuf__dtor(ptr noundef nonnull %2) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = call ptr (...) @py_retval() #4
  call void @c11_sbuf__py_submit(ptr noundef nonnull %2, ptr noundef %i.b) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  ret i1 %i.a
}

declare void @c11_sbuf__ctor(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @json__write_object(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.json__write_dict_kv_ctx, align 8 ; 9 uses
  %5 = alloca %struct.json__write_dict_kv_ctx, align 8 ; 9 uses
  %i.a = load i16, ptr %1, align 8, !tbaa !22     ; 2 uses
  switch i16 %i.a, label %bb.ac [
    i16 33, label %bb.b
    i16 3, label %bb.c
    i16 4, label %bb.d
    i16 5, label %bb.i
    i16 6, label %bb.j
    i16 8, label %bb.k
    i16 9, label %bb.l
    i16 27, label %bb.m
    i16 24, label %bb.u
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @c11_sbuf__write_cstr(ptr noundef %0, ptr noundef nonnull @.str.1) #4
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !23
  tail call void @c11_sbuf__write_i64(ptr noundef %0, i64 noundef %i.c) #4
  br label %bb.ad

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load double, ptr %i.d, align 8, !tbaa !23
  %i.f = tail call i32 @dmath_isnan(double noundef %i.e) #4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @c11_sbuf__write_cstr(ptr noundef %0, ptr noundef nonnull @.str.4) #4
  br label %bb.ad

bb.f:                                             ; preds = %bb.d
  %i.g = load double, ptr %i.d, align 8, !tbaa !23
  %i.h = tail call i32 @dmath_isinf(double noundef %i.g) #4
  %.not61 = icmp eq i32 %i.h, 0
  %i.i = load double, ptr %i.d, align 8, !tbaa !23 ; 2 uses
  br i1 %.not61, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = fcmp olt double %i.i, 0.000000e+00
  %i.k = select i1 %i.j, ptr @.str.10, ptr @.str.5
  tail call void @c11_sbuf__write_cstr(ptr noundef %0, ptr noundef nonnull %i.k) #4
  br label %bb.ad

bb.h:                                             ; preds = %bb.f
  tail call void @c11_sbuf__write_f64(ptr noundef %0, double noundef %i.i, i32 noundef -1) #4
  br label %bb.ad

bb.i:                                             ; preds = %bb.a
  %i.l = tail call zeroext i1 @py_tobool(ptr noundef nonnull %1) #4
  %i.m = select i1 %i.l, ptr @.str.2, ptr @.str.3
  tail call void @c11_sbuf__write_cstr(ptr noundef %0, ptr noundef nonnull %i.m) #4
  br label %bb.ad

bb.j:                                             ; preds = %bb.a
  %i.n = tail call { ptr, i32 } @py_tosv(ptr noundef nonnull %1) #4 ; 2 uses
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = extractvalue { ptr, i32 } %i.n, 1
  tail call void @c11_sbuf__write_quoted(ptr noundef %0, ptr %i.o, i32 %i.p, i8 noundef signext 34) #4
  br label %bb.ad

bb.k:                                             ; preds = %bb.a
  %i.q = tail call ptr @py_list_data(ptr noundef nonnull %1) #4
  %i.r = tail call i32 @py_list_len(ptr noundef nonnull %1) #4
  %i.s = add nsw i32 %3, 1
  %i.t = tail call fastcc zeroext i1 @json__write_array(ptr noundef %0, ptr noundef %i.q, i32 noundef %i.r, i32 noundef %2, i32 noundef %i.s)
  br label %bb.ad

bb.l:                                             ; preds = %bb.a
  %i.u = tail call ptr @py_tuple_data(ptr noundef nonnull %1) #4
  %i.v = tail call i32 @py_tuple_len(ptr noundef nonnull %1) #4
  %i.w = add nsw i32 %3, 1
  %i.x = tail call fastcc zeroext i1 @json__write_array(ptr noundef %0, ptr noundef %i.u, i32 noundef %i.v, i32 noundef %2, i32 noundef %i.w)
  br label %bb.ad

bb.m:                                             ; preds = %bb.a
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 123) #4
  %i.y = tail call i32 @py_dict_len(ptr noundef nonnull %1) #4
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 125) #4
  br label %bb.ad

bb.o:                                             ; preds = %bb.m
  %i.aa = icmp sgt i32 %2, 0                      ; 2 uses
  br i1 %i.aa, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 10) #4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  store ptr %0, ptr %4, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 1, ptr %i.ab, align 8, !tbaa !14
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %6, i8 0, i64 3, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %2, ptr %i.ac, align 4, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ae = add nsw i32 %3, 1
  store i32 %i.ae, ptr %i.ad, align 8, !tbaa !16
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %i.af, align 4
  %i.ag = call zeroext i1 @py_dict_apply(ptr noundef nonnull %1, ptr noundef nonnull @json__write_dict_kv, ptr noundef nonnull %4) #4 ; 2 uses
  br i1 %i.ag, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  br i1 %i.aa, label %bb.s, label %json__write_indent.exit

bb.s:                                             ; preds = %bb.r
  call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 10) #4
  %i.ah = mul nsw i32 %3, %2                      ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i, label %json__write_indent.exit

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.i
  %.03.i = phi i32 [ %i.aj, %.lr.ph.i ], [ 0, %bb.s ]
  call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 32) #4
  %i.aj = add nuw nsw i32 %.03.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.aj, %i.ah
  br i1 %exitcond.not.i, label %json__write_indent.exit, label %.lr.ph.i, !llvm.loop !0

json__write_indent.exit:                          ; preds = %.lr.ph.i, %bb.s, %bb.r
  call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 125) #4
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %json__write_indent.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  br label %bb.ad

bb.u:                                             ; preds = %bb.a
  %i.ak = tail call ptr @py_getslot(ptr noundef nonnull %1, i32 noundef 0) #4 ; 2 uses
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 123) #4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !23
  %i.an = tail call ptr @PyObject__dict(ptr noundef %i.am) #4
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !28
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 125) #4
  br label %bb.ad

bb.w:                                             ; preds = %bb.u
  %i.aq = icmp sgt i32 %2, 0                      ; 2 uses
  br i1 %i.aq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 10) #4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  store ptr %0, ptr %5, align 8, !tbaa !13
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 1, ptr %i.ar, align 8, !tbaa !14
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %7, i8 0, i64 3, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %2, ptr %i.as, align 4, !tbaa !15
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.au = add nsw i32 %3, 1
  store i32 %i.au, ptr %i.at, align 8, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i32 0, ptr %i.av, align 4
  %i.aw = call zeroext i1 @py_applydict(ptr noundef nonnull %i.ak, ptr noundef nonnull @json__write_namedict_kv, ptr noundef nonnull %5) #4 ; 2 uses
  br i1 %i.aw, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  br i1 %i.aq, label %bb.aa, label %json__write_indent.exit65

bb.aa:                                            ; preds = %bb.z
  call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 10) #4
  %i.ax = mul nsw i32 %3, %2                      ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.i62, label %json__write_indent.exit65

.lr.ph.i62:                                       ; preds = %bb.aa, %.lr.ph.i62
  %.03.i63 = phi i32 [ %i.az, %.lr.ph.i62 ], [ 0, %bb.aa ]
  call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 32) #4
  %i.az = add nuw nsw i32 %.03.i63, 1             ; 2 uses
  %exitcond.not.i64 = icmp eq i32 %i.az, %i.ax
  br i1 %exitcond.not.i64, label %json__write_indent.exit65, label %.lr.ph.i62, !llvm.loop !0

json__write_indent.exit65:                        ; preds = %.lr.ph.i62, %bb.aa, %bb.z
  call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 125) #4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %json__write_indent.exit65
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  br label %bb.ad

bb.ac:                                            ; preds = %bb.a
  %i.ba = sext i16 %i.a to i32
  %i.bb = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.11, i32 noundef %i.ba) #4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.v, %bb.ab, %bb.e, %bb.h, %bb.g, %bb.ac, %bb.t, %bb.n, %bb.l, %bb.k, %bb.j, %bb.i, %bb.c, %bb.b
  %.3 = phi i1 [ %i.bb, %bb.ac ], [ true, %bb.b ], [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.i ], [ true, %bb.j ], [ %i.t, %bb.k ], [ %i.x, %bb.l ], [ true, %bb.n ], [ %i.ag, %bb.t ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.v ], [ %i.aw, %bb.ab ]
  ret i1 %.3
}

declare void @c11_sbuf__dtor(ptr noundef) local_unnamed_addr #2

declare void @c11_sbuf__py_submit(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @py_retval(...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext i1 @py_json_loads(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @py_getmodule(ptr noundef nonnull @.str) #4
  %i.b = tail call zeroext i1 @py_exec(ptr noundef %0, ptr noundef nonnull @.str.8, i32 noundef 1, ptr noundef %i.a) #4
  ret i1 %i.b
}

declare ptr @py_getmodule(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @py_exec(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @py_exception(i16 noundef signext, ptr noundef, ...) local_unnamed_addr #2

declare zeroext i1 @py_checktype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare ptr @py_tostr(ptr noundef) local_unnamed_addr #2

declare i64 @py_toint(ptr noundef) local_unnamed_addr #2

declare void @c11_sbuf__write_cstr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @c11_sbuf__write_i64(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @dmath_isnan(double noundef) local_unnamed_addr #2

declare i32 @dmath_isinf(double noundef) local_unnamed_addr #2

declare void @c11_sbuf__write_f64(ptr noundef, double noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @py_tobool(ptr noundef) local_unnamed_addr #2

declare void @c11_sbuf__write_quoted(ptr noundef, ptr, i32, i8 noundef signext) local_unnamed_addr #2

declare { ptr, i32 } @py_tosv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @json__write_array(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 -2147483647, -2147483648) %4) unnamed_addr #0 {
bb.a:
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 91) #4
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %.loopexit.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 10) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = phi ptr [ @.str.12, %bb.c ], [ @.str.13, %bb.b ] ; 2 uses
  %i.d = mul i32 %4, %3                           ; 3 uses
  %.not36.not41 = icmp sgt i32 %2, 0
  br i1 %.not36.not41, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.d
  %i.e = icmp sgt i32 %i.d, 0
  %wide.trip.count51 = zext nneg i32 %2 to i64    ; 2 uses
  br i1 %i.e, label %.lr.ph.split.us, label %json__write_indent.exit.peel

json__write_indent.exit.peel:                     ; preds = %.lr.ph
  %i.f = tail call fastcc zeroext i1 @json__write_object(ptr noundef %0, ptr noundef %1, i32 noundef %3, i32 noundef %4)
  br i1 %i.f, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %json__write_indent.exit.peel
  %exitcond.peel.not = icmp eq i32 %2, 1
  br i1 %exitcond.peel.not, label %.critedge, label %json__write_indent.exit

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.f
  %indvars.iv48 = phi i64 [ %indvars.iv.next49, %bb.f ], [ 0, %.lr.ph ] ; 3 uses
  %.not.us = icmp eq i64 %indvars.iv48, 0
  br i1 %.not.us, label %.lr.ph.i.us.preheader, label %bb.g

bb.f:                                             ; preds = %json__write_indent.exit.loopexit.us
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %exitcond52.not = icmp eq i64 %indvars.iv.next49, %wide.trip.count51
  br i1 %exitcond52.not, label %.critedge, label %.lr.ph.split.us, !llvm.loop !29

bb.g:                                             ; preds = %.lr.ph.split.us
  tail call void @c11_sbuf__write_cstr(ptr noundef %0, ptr noundef nonnull %i.c) #4
  br label %.lr.ph.i.us.preheader

.lr.ph.i.us.preheader:                            ; preds = %bb.g, %.lr.ph.split.us
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.preheader, %.lr.ph.i.us
  %.03.i.us = phi i32 [ %i.g, %.lr.ph.i.us ], [ 0, %.lr.ph.i.us.preheader ]
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 32) #4
  %i.g = add nuw nsw i32 %.03.i.us, 1             ; 2 uses
  %exitcond.not.i.us = icmp eq i32 %i.g, %i.d
  br i1 %exitcond.not.i.us, label %json__write_indent.exit.loopexit.us, label %.lr.ph.i.us, !llvm.loop !0

json__write_indent.exit.loopexit.us:              ; preds = %.lr.ph.i.us
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv48
  %i.i = tail call fastcc zeroext i1 @json__write_object(ptr noundef %0, ptr noundef %i.h, i32 noundef %3, i32 noundef %4)
  br i1 %i.i, label %bb.f, label %.loopexit

bb.h:                                             ; preds = %json__write_indent.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count51
  br i1 %exitcond.not, label %.critedge, label %json__write_indent.exit, !llvm.loop !30

json__write_indent.exit:                          ; preds = %bb.e, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 1, %bb.e ] ; 2 uses
  tail call void @c11_sbuf__write_cstr(ptr noundef %0, ptr noundef nonnull %i.c) #4
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv
  %i.k = tail call fastcc zeroext i1 @json__write_object(ptr noundef %0, ptr noundef nonnull %i.j, i32 noundef %3, i32 noundef %4)
  br i1 %i.k, label %bb.h, label %.loopexit

.critedge:                                        ; preds = %bb.h, %bb.f, %bb.e, %bb.d
  br i1 %i.b, label %bb.i, label %.loopexit.sink.split

bb.i:                                             ; preds = %.critedge
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 10) #4
  %i.l = sub nsw i32 %i.d, %3                     ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph.i37, label %.loopexit.sink.split

.lr.ph.i37:                                       ; preds = %bb.i, %.lr.ph.i37
  %.03.i38 = phi i32 [ %i.n, %.lr.ph.i37 ], [ 0, %bb.i ]
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 32) #4
  %i.n = add nuw nsw i32 %.03.i38, 1              ; 2 uses
  %exitcond.not.i39 = icmp eq i32 %i.n, %i.l
  br i1 %exitcond.not.i39, label %.loopexit.sink.split, label %.lr.ph.i37, !llvm.loop !0

.loopexit.sink.split:                             ; preds = %.lr.ph.i37, %.critedge, %bb.i, %bb.a
  tail call void @c11_sbuf__write_char(ptr noundef %0, i8 noundef signext 93) #4
  br label %.loopexit

.loopexit:                                        ; preds = %json__write_indent.exit, %json__write_indent.exit.loopexit.us, %.loopexit.sink.split, %json__write_indent.exit.peel
  %.4 = phi i1 [ true, %.loopexit.sink.split ], [ false, %json__write_indent.exit.loopexit.us ], [ false, %json__write_indent.exit.peel ], [ false, %json__write_indent.exit ]
  ret i1 %.4
}

declare ptr @py_list_data(ptr noundef) local_unnamed_addr #2

declare i32 @py_list_len(ptr noundef) local_unnamed_addr #2

declare ptr @py_tuple_data(ptr noundef) local_unnamed_addr #2

declare i32 @py_tuple_len(ptr noundef) local_unnamed_addr #2

declare void @c11_sbuf__write_char(ptr noundef, i8 noundef signext) local_unnamed_addr #2

declare i32 @py_dict_len(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare zeroext i1 @py_dict_apply(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal zeroext i1 @json__write_dict_kv(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !16
  %i.e = mul nsw i32 %i.d, %i.b                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !14, !range !18, !noundef !19
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %i.b, 0
  %i.j = select i1 %i.i, ptr @.str.12, ptr @.str.13
  %i.k = load ptr, ptr %2, align 8, !tbaa !13
  tail call void @c11_sbuf__write_cstr(ptr noundef %i.k, ptr noundef nonnull %i.j) #4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i8 0, ptr %i.f, align 8, !tbaa !14
  %i.l = tail call zeroext i1 @py_istype(ptr noundef %0, i16 noundef signext 6) #4
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call zeroext i1 (i16, ptr, ...) @py_exception(i16 noundef signext 45, ptr noundef nonnull @.str.14) #4
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %2, align 8, !tbaa !13     ; 2 uses
  %i.o = icmp sgt i32 %i.e, 0
  br i1 %i.o, label %.lr.ph.i, label %json__write_indent.exit

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.03.i = phi i32 [ %i.p, %.lr.ph.i ], [ 0, %bb.e ]
  tail call void @c11_sbuf__write_char(ptr noundef %i.n, i8 noundef signext 32) #4
  %i.p = add nuw nsw i32 %.03.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.p, %i.e
  br i1 %exitcond.not.i, label %json__write_indent.exit.loopexit, label %.lr.ph.i, !llvm.loop !0

json__write_indent.exit.loopexit:                 ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !13
  br label %json__write_indent.exit

json__write_indent.exit:                          ; preds = %json__write_indent.exit.loopexit, %bb.e
  %i.q = phi ptr [ %.pre, %json__write_indent.exit.loopexit ], [ %i.n, %bb.e ]
  %i.r = tail call { ptr, i32 } @py_tosv(ptr noundef %0) #4 ; 2 uses
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  %i.t = extractvalue { ptr, i32 } %i.r, 1
  tail call void @c11_sbuf__write_quoted(ptr noundef %i.q, ptr %i.s, i32 %i.t, i8 noundef signext 34) #4
  %i.u = load ptr, ptr %2, align 8, !tbaa !13
  tail call void @c11_sbuf__write_cstr(ptr noundef %i.u, ptr noundef nonnull @.str.15) #4
  %i.v = load ptr, ptr %2, align 8, !tbaa !13
  %i.w = load i32, ptr %i.a, align 4, !tbaa !15
  %i.x = load i32, ptr %i.c, align 8, !tbaa !16
  %i.y = tail call fastcc zeroext i1 @json__write_object(ptr noundef %i.v, ptr noundef %1, i32 noundef %i.w, i32 noundef %i.x)
  br label %bb.f

bb.f:                                             ; preds = %json__write_indent.exit, %bb.d
  %.0 = phi i1 [ %i.y, %json__write_indent.exit ], [ %i.m, %bb.d ]
  ret i1 %.0
}

declare ptr @py_getslot(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @PyObject__dict(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @py_applydict(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal zeroext i1 @json__write_namedict_kv(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !14, !range !18, !noundef !19
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %i.b, 0
  %i.i = select i1 %i.h, ptr @.str.12, ptr @.str.13
  %i.j = load ptr, ptr %2, align 8, !tbaa !13
  tail call void @c11_sbuf__write_cstr(ptr noundef %i.j, ptr noundef nonnull %i.i) #4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = mul nsw i32 %i.d, %i.b                   ; 2 uses
  store i8 0, ptr %i.e, align 8, !tbaa !14
  %i.l = load ptr, ptr %2, align 8, !tbaa !13     ; 2 uses
  %i.m = icmp sgt i32 %i.k, 0
  br i1 %i.m, label %.lr.ph.i, label %json__write_indent.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.03.i = phi i32 [ %i.n, %.lr.ph.i ], [ 0, %bb.c ]
  tail call void @c11_sbuf__write_char(ptr noundef %i.l, i8 noundef signext 32) #4
  %i.n = add nuw nsw i32 %.03.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.n, %i.k
  br i1 %exitcond.not.i, label %json__write_indent.exit.loopexit, label %.lr.ph.i, !llvm.loop !0

json__write_indent.exit.loopexit:                 ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !13
  br label %json__write_indent.exit

json__write_indent.exit:                          ; preds = %json__write_indent.exit.loopexit, %bb.c
  %i.o = phi ptr [ %.pre, %json__write_indent.exit.loopexit ], [ %i.l, %bb.c ]
  %i.p = tail call { ptr, i32 } @py_name2sv(ptr noundef %0) #4 ; 2 uses
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  %i.r = extractvalue { ptr, i32 } %i.p, 1
  tail call void @c11_sbuf__write_quoted(ptr noundef %i.o, ptr %i.q, i32 %i.r, i8 noundef signext 34) #4
  %i.s = load ptr, ptr %2, align 8, !tbaa !13
  tail call void @c11_sbuf__write_cstr(ptr noundef %i.s, ptr noundef nonnull @.str.15) #4
  %i.t = load ptr, ptr %2, align 8, !tbaa !13
  %i.u = load i32, ptr %i.a, align 4, !tbaa !15
  %i.v = load i32, ptr %i.c, align 8, !tbaa !16
  %i.w = tail call fastcc zeroext i1 @json__write_object(ptr noundef %i.t, ptr noundef %1, i32 noundef %i.u, i32 noundef %i.v)
  ret i1 %i.w
}

declare zeroext i1 @py_istype(ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare { ptr, i32 } @py_name2sv(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !17}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_Bool", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS8c11_sbuf", !10, i64 0}
!12 = !{!"", !11, i64 0, !9, i64 8, !6, i64 12, !6, i64 16}
!13 = !{!12, !11, i64 0}
!14 = !{!12, !9, i64 8}
!15 = !{!12, !6, i64 12}
!16 = !{!12, !6, i64 16}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{!"short", !5, i64 0}
!21 = !{!"py_TValue", !20, i64 0, !9, i64 2, !6, i64 4, !5, i64 8}
!22 = !{!21, !20, i64 0}
!23 = !{!5, !5, i64 0}
!24 = !{!"float", !5, i64 0}
!25 = !{!"long", !5, i64 0}
!26 = !{!"p1 _ZTS11NameDict_KV", !10, i64 0}
!27 = !{!"NameDict", !6, i64 0, !24, i64 4, !6, i64 8, !6, i64 12, !25, i64 16, !26, i64 24}
!28 = !{!27, !6, i64 0}
!29 = distinct !{!29, !17}
!30 = distinct !{!30, !17, !31}
!31 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
