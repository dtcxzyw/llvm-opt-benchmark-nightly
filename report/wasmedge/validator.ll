Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/validator?download=true
inline.NumInlined: 3475
inline.NumDeleted: 1306
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEERKNS_7ValTypeES8_SB_:bb.a
bb.ad:                                            ; preds = %bb.z
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !26
  %i.am = tail call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j(ptr %0, i64 %1, i32 noundef %i.ac, ptr %3, i64 %4, i32 noundef %i.al) #19
  br label %_ZN8WasmEdge3AST11TypeMatcher13matchTypeCodeENS_8TypeCodeES2_.exit

_ZN8WasmEdge3AST11TypeMatcher13matchTypeCodeENS_8TypeCodeES2_.exit: ; preds = %bb.y, %bb.b, %bb.ac, %bb.d, %bb.w, %switch.lookup, %bb.v, %bb.v, %bb.x, %bb.x, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.p, %bb.o, %bb.m, %bb.m, %bb.l, %bb.j, %bb.j, %bb.i, %bb.g, %bb.c, %bb.ab, %switch.lookup83, %bb.aa, %bb.u, %bb.ad
  %.1 = phi i1 [ false, %bb.x ], [ false, %bb.d ], [ true, %bb.q ], [ false, %bb.u ], [ false, %bb.aa ], [ %i.am, %bb.ad ], [ %switch.masked87, %bb.ac ], [ false, %switch.lookup83 ], [ %or.cond, %bb.b ], [ %i.ai, %bb.ab ], [ false, %bb.w ], [ false, %bb.c ], [ false, %bb.p ], [ %i.n, %bb.i ], [ true, %bb.g ], [ %i.o, %bb.l ], [ false, %bb.j ], [ %i.p, %bb.o ], [ false, %bb.m ], [ false, %bb.t ], [ %i.q, %bb.r ], [ %i.r, %bb.s ], [ false, %bb.j ], [ false, %bb.m ], [ false, %bb.p ], [ %switch, %bb.y ], [ false, %bb.v ], [ true, %switch.lookup ], [ false, %bb.v ], [ false, %bb.x ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher13matchTypeCodeENS_8TypeCodeES2_(i8 noundef zeroext %0, i8 noundef zeroext %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq i8 %0, %1
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i8 %0, label %bb.d [
    i8 115, label %bb.c
    i8 112, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.b = icmp eq i8 %1, 115
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  switch i8 %1, label %bb.e [
    i8 115, label %bb.o
    i8 112, label %bb.o
  ]

bb.e:                                             ; preds = %bb.d
  switch i8 %0, label %bb.g [
    i8 114, label %bb.f
    i8 111, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.c = icmp eq i8 %1, 114
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  switch i8 %1, label %bb.h [
    i8 114, label %bb.o
    i8 111, label %bb.o
  ]

bb.h:                                             ; preds = %bb.g
  switch i8 %0, label %bb.j [
    i8 116, label %bb.i
    i8 105, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.d = icmp eq i8 %1, 116
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  switch i8 %1, label %bb.k [
    i8 116, label %bb.o
    i8 105, label %bb.o
  ]

bb.k:                                             ; preds = %bb.j
  switch i8 %0, label %bb.n [
    i8 108, label %bb.l
    i8 107, label %bb.l
    i8 106, label %bb.l
    i8 109, label %bb.m
    i8 110, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k
  %i.e = icmp eq i8 %1, 113
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.f = icmp ne i8 %1, 110
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.j, %bb.j, %bb.g, %bb.g, %bb.d, %bb.d, %bb.a, %bb.n, %bb.m, %bb.l, %bb.i, %bb.f, %bb.c
  %.0 = phi i1 [ false, %bb.j ], [ %i.b, %bb.c ], [ true, %bb.a ], [ %i.c, %bb.f ], [ false, %bb.d ], [ %i.d, %bb.i ], [ false, %bb.g ], [ false, %bb.n ], [ %i.e, %bb.l ], [ %i.f, %bb.m ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.j ], [ true, %bb.k ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j(ptr %0, i64 %1, i32 noundef %2, ptr %3, i64 %4, i32 noundef %5) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i32 %2 to i64                       ; 2 uses
  %.not = icmp ugt i64 %1, %i.a
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %5 to i64                       ; 2 uses
  %.not21 = icmp ugt i64 %4, %i.b
  br i1 %.not21, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq ptr %0, %3
  %i.d = icmp eq i32 %2, %5
  %or.cond.i = and i1 %i.c, %i.d
  br i1 %or.cond.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !94   ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.b ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.i, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %.sroa.22.0.copyload.i.i = load i8, ptr %.sroa.22.0..sroa_idx.i.i, align 8
  %i.j = trunc nuw i8 %.sroa.22.0.copyload.i.i to i1
  %.sroa.0115.4.extract.shift.i = lshr i64 %.sroa.01.0.copyload.i.i, 32
  %.sroa.0115.4.extract.trunc.i = trunc nuw i64 %.sroa.0115.4.extract.shift.i to i32
  %i.k = select i1 %i.j, i32 %.sroa.0115.4.extract.trunc.i, i32 1 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %.sroa.01.0.copyload.i64.i = load i64, ptr %i.l, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %.sroa.22.0.copyload.i66.i = load i8, ptr %.sroa.22.0..sroa_idx.i65.i, align 8
  %i.m = trunc nuw i8 %.sroa.22.0.copyload.i66.i to i1
  %.sroa.0110.4.extract.shift.i = lshr i64 %.sroa.01.0.copyload.i64.i, 32
  %.sroa.0110.4.extract.trunc.i = trunc nuw i64 %.sroa.0110.4.extract.shift.i to i32
  %i.n = select i1 %i.m, i32 %.sroa.0110.4.extract.trunc.i, i32 1
  %.not.i = icmp eq i32 %i.k, %i.n
  br i1 %.not.i, label %bb.e, label %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.o = icmp ugt i32 %i.k, 1
  br i1 %i.o, label %bb.f, label %.invoke

bb.f:                                             ; preds = %bb.e
  %.sroa.0107.0.extract.trunc.i = trunc i64 %.sroa.01.0.copyload.i.i to i32 ; 3 uses
  %.sroa.0104.0.extract.trunc.i = trunc i64 %.sroa.01.0.copyload.i64.i to i32
  %.not58.i = icmp eq i32 %.sroa.0107.0.extract.trunc.i, %.sroa.0104.0.extract.trunc.i
  br i1 %.not58.i, label %bb.g, label %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.p = sub i32 %2, %.sroa.0107.0.extract.trunc.i
  %i.q = sub i32 %5, %.sroa.0107.0.extract.trunc.i
  br label %.invoke

.invoke:                                          ; preds = %bb.e, %bb.g
  %i.r = phi i32 [ %i.p, %bb.g ], [ %2, %bb.e ]
  %i.s = phi i32 [ %i.q, %bb.g ], [ %5, %bb.e ]
  %i.t = phi i32 [ %i.k, %bb.g ], [ 1, %bb.e ]
  %i.u = invoke noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jj(ptr nonnull %0, i64 %1, i32 noundef %i.r, ptr nonnull %3, i64 %4, i32 noundef %i.s, i32 noundef %i.t)
          to label %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit unwind label %bb.h, !inline_history !2

_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit: ; preds = %.invoke
  br i1 %i.u, label %.critedge, label %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit._ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread_crit_edge

_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit._ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread_crit_edge: ; preds = %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !94
  br label %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread

_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread: ; preds = %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit._ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread_crit_edge, %bb.f, %bb.d
  %i.v = phi ptr [ %.pre, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit._ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread_crit_edge ], [ %i.h, %bb.f ], [ %i.h, %bb.d ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !95   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !96   ; 2 uses
  %.not22.not44 = icmp eq ptr %i.x, %i.z
  br i1 %.not22.not44, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread, %.lr.ph
  %.01745 = phi ptr [ %i.ac, %.lr.ph ], [ %i.x, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread ] ; 2 uses
  %i.aa = load i32, ptr %.01745, align 4, !tbaa !97
  %i.ab = tail call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher9matchTypeEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j(ptr %0, i64 %1, i32 noundef %2, ptr %3, i64 %4, i32 noundef %i.aa) #19 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01745, i64 4 ; 2 uses
  %.not22.not = icmp eq ptr %i.ac, %i.z
  %or.cond = select i1 %i.ab, i1 true, i1 %.not22.not
  br i1 %or.cond, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread, %bb.c, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit, %bb.a, %bb.b
  %.4 = phi i1 [ true, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit ], [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ false, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit.thread ], [ %i.ab, %.lr.ph ]
  ret i1 %.4

bb.h:                                             ; preds = %.invoke
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jj(ptr %0, i64 %1, i32 noundef %2, ptr %3, i64 %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.cxx20::span.192", align 8  ; 7 uses
  %8 = alloca %"struct.cxx20::span.192", align 8  ; 7 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %9 = alloca %class.anon.355, align 8            ; 8 uses
  %10 = alloca %"class.WasmEdge::ValType", align 4 ; 7 uses
  %11 = alloca %"class.WasmEdge::ValType", align 4 ; 7 uses
  store ptr %0, ptr %7, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 %1, ptr %i.d, align 8
  store ptr %3, ptr %8, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 %4, ptr %i.e, align 8
  store i32 %2, ptr %i.a, align 4, !tbaa !97
  store i32 %5, ptr %i.b, align 4, !tbaa !97
  store i32 %6, ptr %i.c, align 4, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr %7, ptr %9, align 8, !tbaa !972
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %8, ptr %i.f, align 8, !tbaa !972
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.a, ptr %i.g, align 8, !tbaa !973
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.c, ptr %i.h, align 8, !tbaa !973
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.b, ptr %i.i, align 8, !tbaa !973
  %.not29133 = icmp eq i32 %6, 0
  br i1 %.not29133, label %.critedge31, label %.lr.ph136

.lr.ph136:                                        ; preds = %bb.a
  %12 = getelementptr inbounds nuw i8, ptr %10, i64 1
  %13 = getelementptr inbounds nuw i8, ptr %10, i64 2
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 3
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 3
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph136, %_ZZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jjENKUlRKNS0_13CompositeTypeESB_E_clESB_SB_.exit
  %.022134 = phi i32 [ 0, %.lr.ph136 ], [ %i.lm, %_ZZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jjENKUlRKNS0_13CompositeTypeESB_E_clESB_SB_.exit ] ; 3 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !97
  %i.q = add i32 %i.p, %.022134
  %i.r = zext i32 %i.q to i64
  %i.s = load ptr, ptr %7, align 8, !tbaa !230
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !94   ; 9 uses
  %i.v = load i32, ptr %i.b, align 4, !tbaa !97
  %i.w = add i32 %i.v, %.022134
  %i.x = zext i32 %i.w to i64
  %i.y = load ptr, ptr %8, align 8, !tbaa !230
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !94  ; 9 uses
  %i.ab = load i8, ptr %i.u, align 8, !tbaa !177, !range !21, !noundef !22
  %i.ac = load i8, ptr %i.aa, align 8, !tbaa !177, !range !21, !noundef !22
  %.not109 = icmp eq i8 %i.ab, %i.ac
  br i1 %.not109, label %bb.c, label %.critedge31

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !95 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !96
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !95 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !96
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %.not = icmp eq i64 %i.aj, %i.aq
  br i1 %.not, label %bb.d, label %.critedge31

bb.d:                                             ; preds = %bb.c
  %i.ar = and i64 %i.aj, 17179869180
  %.not28123.not = icmp eq i64 %i.ar, 0
  br i1 %.not28123.not, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.as = lshr exact i64 %i.aj, 2
  %wide.trip.count = and i64 %i.as, 4294967295
  br label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !965

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  %i.au = load i32, ptr %i.at, align 4, !tbaa !97
  store i8 0, ptr %12, align 1, !tbaa !26
  store i8 100, ptr %13, align 2, !tbaa !26
  store i8 0, ptr %i.j, align 1, !tbaa !26
  store i32 %i.au, ptr %i.k, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !97
  store i8 0, ptr %i.l, align 1, !tbaa !26
  store i8 100, ptr %i.m, align 2, !tbaa !26
  store i8 0, ptr %i.n, align 1, !tbaa !26
  store i32 %i.aw, ptr %i.o, align 4, !tbaa !26
  %i.ax = call noundef zeroext i1 @_ZZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jjENKUlRKNS_7ValTypeESB_E_clESB_SB_(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br i1 %i.ax, label %bb.e, label %.critedge31

.critedge:                                        ; preds = %bb.e, %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ba = load i8, ptr %i.ay, align 8, !tbaa !115 ; 2 uses
  %switch.tableidx = add nsw i8 %i.ba, -94
  %switch.cast = zext i8 %switch.tableidx to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 7367530, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !115
  %switch.tableidx269 = add nsw i8 %i.bb, -94
  %switch.cast270 = zext i8 %switch.tableidx269 to i24
  %switch.shiftamt271 = shl nuw nsw i24 %switch.cast270, 3
  %switch.downshift272 = lshr i24 7367530, %switch.shiftamt271
  %switch.masked273 = trunc i24 %switch.downshift272 to i8
  %.not.i = icmp eq i8 %switch.masked, %switch.masked273
  br i1 %.not.i, label %bb.f, label %.critedge31

bb.f:                                             ; preds = %.critedge
  %i.bc = icmp eq i8 %i.ba, 96
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 40 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 4 uses
  br i1 %i.bc, label %_ZNK8WasmEdge3AST13CompositeType6expandEv.exit, label %bb.y

_ZNK8WasmEdge3AST13CompositeType6expandEv.exit:   ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 64 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.u, i64 48 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !132 ; 3 uses
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !133 ; 3 uses
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !132
  %i.bp = load ptr, ptr %i.be, align 8, !tbaa !133
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = sub i64 %i.bq, %i.br
  %.not.i38 = icmp eq i64 %i.bm, %i.bs
  br i1 %.not.i38, label %bb.g, label %.critedge31

bb.g:                                             ; preds = %_ZNK8WasmEdge3AST13CompositeType6expandEv.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 3 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !132 ; 2 uses
  %i.bv = load ptr, ptr %i.bf, align 8, !tbaa !133 ; 2 uses
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !132
  %i.cb = load ptr, ptr %i.bg, align 8, !tbaa !133
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = ptrtoint ptr %i.cb to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %.not32.i = icmp eq i64 %i.by, %i.ce
  br i1 %.not32.i, label %.preheader, label %.critedge31

.preheader:                                       ; preds = %bb.g
  %.not33.i127.not = icmp eq ptr %i.bi, %i.bj
  br i1 %.not33.i127.not, label %.critedge.i.preheader, label %.lr.ph129

.critedge.i.preheader.loopexit:                   ; preds = %bb.p
  %.pre157 = load ptr, ptr %i.bt, align 8, !tbaa !132
  %.pre158 = load ptr, ptr %i.bf, align 8, !tbaa !133
  br label %.critedge.i.preheader

.critedge.i.preheader:                            ; preds = %.critedge.i.preheader.loopexit, %.preheader
  %i.cf = phi ptr [ %.pre158, %.critedge.i.preheader.loopexit ], [ %i.bv, %.preheader ] ; 2 uses
  %i.cg = phi ptr [ %.pre157, %.critedge.i.preheader.loopexit ], [ %i.bu, %.preheader ] ; 2 uses
  %.not34.i130.not = icmp eq ptr %i.cg, %i.cf
  br i1 %.not34.i130.not, label %_ZZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jjENKUlRKNS0_13CompositeTypeESB_E_clESB_SB_.exit, label %.lr.ph132

.lr.ph129:                                        ; preds = %.preheader, %bb.p
  %i.ch = phi ptr [ %i.ev, %bb.p ], [ %i.bj, %.preheader ] ; 3 uses
  %i.ci = phi ptr [ %i.ew, %bb.p ], [ %i.bi, %.preheader ] ; 2 uses
  %i.cj = phi i64 [ %i.ey, %bb.p ], [ 0, %.preheader ] ; 2 uses
  %.026.i128 = phi i32 [ %i.ex, %bb.p ], [ 0, %.preheader ]
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cj ; 4 uses
  %i.cl = load ptr, ptr %i.be, align 8, !tbaa !133
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.cj ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 3
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !26  ; 2 uses
  %i.cp = icmp eq i8 %i.co, 0
  br i1 %i.cp, label %bb.h, label %bb.o

bb.h:                                             ; preds = %.lr.ph129
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 3
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !26
  %i.cs = icmp eq i8 %i.cr, 0
  br i1 %i.cs, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  %i.cu = load i8, ptr %i.ct, align 2, !tbaa !26
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 2
  %i.cw = load i8, ptr %i.cv, align 2, !tbaa !26
  %.not.i54 = icmp eq i8 %i.cu, %i.cw
  br i1 %.not.i54, label %bb.j, label %.critedge31

bb.j:                                             ; preds = %bb.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !26 ; 7 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !26 ; 7 uses
  %i.db = zext i32 %i.cy to i64                   ; 2 uses
  %i.dc = load i64, ptr %i.d, align 8, !tbaa !231 ; 3 uses
  %i.dd = icmp ugt i64 %i.dc, %i.db
  call void @llvm.assume(i1 %i.dd)
  %i.de = zext i32 %i.da to i64                   ; 2 uses
  %i.df = load i64, ptr %i.e, align 8, !tbaa !231 ; 3 uses
  %i.dg = icmp ugt i64 %i.df, %i.de
  call void @llvm.assume(i1 %i.dg)
  %i.dh = load i32, ptr %i.a, align 4, !tbaa !97  ; 3 uses
  %.not28.i55 = icmp uge i32 %i.cy, %i.dh
  %i.di = load i32, ptr %i.c, align 4             ; 2 uses
  %i.dj = add i32 %i.di, %i.dh
  %i.dk = icmp ult i32 %i.cy, %i.dj
  %i.dl = select i1 %.not28.i55, i1 %i.dk, i1 false ; 2 uses
  %i.dm = load i32, ptr %i.b, align 4, !tbaa !97  ; 3 uses
  %i.dn = add i32 %i.dm, %i.di
  %i.do = icmp ult i32 %i.da, %i.dm
  %i.dp = icmp uge i32 %i.da, %i.dn
  %i.dq = select i1 %i.do, i1 true, i1 %i.dp
  %.not30.i57 = xor i1 %i.dl, %i.dq
  br i1 %.not30.i57, label %bb.k, label %.critedge31

bb.k:                                             ; preds = %bb.j
  br i1 %i.dl, label %.split, label %.split96

.split:                                           ; preds = %bb.k
  %i.dr = sub nuw i32 %i.cy, %i.dh
  %i.ds = sub i32 %i.da, %i.dm
  %i.dt = icmp eq i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.p, label %.critedge31

.split96:                                         ; preds = %bb.k
  %i.du = load ptr, ptr %7, align 8, !tbaa !230   ; 4 uses
  %i.dv = load ptr, ptr %8, align 8, !tbaa !230   ; 4 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  %i.dx = icmp eq i32 %i.cy, %i.da
  %or.cond.i = and i1 %i.dx, %i.dw
  br i1 %or.cond.i, label %.split96._crit_edge, label %bb.l

bb.l:                                             ; preds = %.split96
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.db
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !94 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.de
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !94 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 120
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.ec, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 128
  %.sroa.22.0.copyload.i.i = load i8, ptr %.sroa.22.0..sroa_idx.i.i, align 8
  %i.ed = trunc nuw i8 %.sroa.22.0.copyload.i.i to i1
  %.sroa.0115.4.extract.shift.i = lshr i64 %.sroa.01.0.copyload.i.i, 32
  %.sroa.0115.4.extract.trunc.i = trunc nuw i64 %.sroa.0115.4.extract.shift.i to i32
  %i.ee = select i1 %i.ed, i32 %.sroa.0115.4.extract.trunc.i, i32 1 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 120
  %.sroa.01.0.copyload.i64.i = load i64, ptr %i.ef, align 8 ; 2 uses
  %.sroa.22.0..sroa_idx.i65.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 128
  %.sroa.22.0.copyload.i66.i = load i8, ptr %.sroa.22.0..sroa_idx.i65.i, align 8
  %i.eg = trunc nuw i8 %.sroa.22.0.copyload.i66.i to i1
  %.sroa.0110.4.extract.shift.i = lshr i64 %.sroa.01.0.copyload.i64.i, 32
  %.sroa.0110.4.extract.trunc.i = trunc nuw i64 %.sroa.0110.4.extract.shift.i to i32
  %i.eh = select i1 %i.eg, i32 %.sroa.0110.4.extract.trunc.i, i32 1
  %.not.i183 = icmp eq i32 %i.ee, %i.eh
  br i1 %.not.i183, label %bb.m, label %.critedge31

bb.m:                                             ; preds = %bb.l
  %i.ei = icmp ugt i32 %i.ee, 1
  br i1 %i.ei, label %bb.n, label %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit

bb.n:                                             ; preds = %bb.m
  %.sroa.0107.0.extract.trunc.i = trunc i64 %.sroa.01.0.copyload.i.i to i32 ; 3 uses
  %.sroa.0104.0.extract.trunc.i = trunc i64 %.sroa.01.0.copyload.i64.i to i32
  %.not58.i = icmp eq i32 %.sroa.0107.0.extract.trunc.i, %.sroa.0104.0.extract.trunc.i
  br i1 %.not58.i, label %.split221, label %.critedge31

.split221:                                        ; preds = %bb.n
  %i.ej = sub i32 %i.cy, %.sroa.0107.0.extract.trunc.i
  %i.ek = sub i32 %i.da, %.sroa.0107.0.extract.trunc.i
  %i.el = call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jj(ptr nonnull %i.du, i64 %i.dc, i32 noundef %i.ej, ptr nonnull %i.dv, i64 %i.df, i32 noundef %i.ek, i32 noundef %i.ee), !inline_history !966
  br i1 %i.el, label %.split96._crit_edge, label %.critedge31

_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit: ; preds = %bb.m
  %i.em = call noundef zeroext i1 @_ZN8WasmEdge3AST11TypeMatcher14isRecTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_jj(ptr nonnull %i.du, i64 %i.dc, i32 noundef %i.cy, ptr nonnull %i.dv, i64 %i.df, i32 noundef %i.da, i32 noundef 1), !inline_history !966
  br i1 %i.em, label %.split96._crit_edge, label %.critedge31

.split96._crit_edge:                              ; preds = %.split96, %.split221, %_ZN8WasmEdge3AST11TypeMatcher14isDefTypeEqualEN5cxx204spanIKPKNS0_7SubTypeELm18446744073709551615EEEjS8_j.exit
  %.pre155 = load ptr, ptr %i.bh, align 8, !tbaa !132
  %.pre156 = load ptr, ptr %i.bd, align 8, !tbaa !133
  br label %bb.p

bb.o:                                             ; preds = %bb.h, %.lr.ph129
end_hunk_0
