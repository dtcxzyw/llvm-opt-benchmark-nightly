Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/json11?download=true
inline.NumInlined: 1425
inline.NumDeleted: 543
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK24json11_internal_lightgbm4Json9int_valueEv:bb.a
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK24json11_internal_lightgbm4Json10bool_valueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZNK24json11_internal_lightgbm4Json12string_valueB5cxx11Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZNK24json11_internal_lightgbm4Json11array_itemsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(48) ptr @_ZNK24json11_internal_lightgbm4Json12object_itemsB5cxx11Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZNK24json11_internal_lightgbm4JsonixEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(16) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %1)
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZNK24json11_internal_lightgbm4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(16) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK24json11_internal_lightgbm4JsoneqERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !27
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.g = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %.not = icmp eq i32 %i.f, %i.j
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !27
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef %i.l)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.p, %bb.c ], [ true, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK24json11_internal_lightgbm4JsonltERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27     ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !27
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.g = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef i32 %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %.not = icmp eq i32 %i.f, %i.j
  %i.k = load ptr, ptr %0, align 8, !tbaa !27     ; 4 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef i32 %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
  %i.o = load ptr, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef i32 %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %i.s = icmp slt i32 %i.n, %i.r
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %1, align 8, !tbaa !27
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef %i.t)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.x, %bb.d ], [ %i.s, %bb.c ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN24json11_internal_lightgbm4Json5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS6_NS_9JsonParseE(ptr dead_on_unwind noalias writable sret(%"class.json11_internal_lightgbm::Json") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [12 x i8], align 1                ; 7 uses
  %4 = alloca %"struct.json11_internal_lightgbm::(anonymous namespace)::JsonParser", align 8 ; 12 uses
  %5 = alloca %"class.json11_internal_lightgbm::Json", align 16 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.c = load ptr, ptr %1, align 8, !tbaa !54
  store ptr %i.c, ptr %4, align 8, !tbaa !86
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !36
  store i64 %i.f, ptr %i.d, align 8, !tbaa !87
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !88
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.h, align 8, !tbaa !89
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i8 0, ptr %i.i, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i32 %3, ptr %i.j, align 4, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser10parse_jsonEi(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 0)
  invoke fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser15consume_garbageEv(ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = load i8, ptr %i.i, align 8, !tbaa !90, !range !67, !noundef !68
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @_ZN24json11_internal_lightgbm4JsonC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #27
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.e:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.g, align 8, !tbaa !88   ; 2 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !36
  %.not = icmp eq i64 %i.n, %i.o
  br i1 %.not, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.p = load ptr, ptr %1, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = load i8, ptr %i.q, align 1, !tbaa !42    ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !198
  %or.cond.i = icmp sgt i8 %i.r, 31
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %8 = zext nneg i8 %i.r to i32                   ; 2 uses
  %i.s = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.47, i32 noundef %8, i32 noundef %8) #27, !noalias !198 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %9 = sext i8 %i.r to i32
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.48, i32 noundef %9) #27, !noalias !198 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.u, ptr %7, align 8, !tbaa !62, !alias.scope !198
  %i.v = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #27, !noalias !198 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !198
  store i64 %i.v, ptr %i.a, align 8, !tbaa !76, !noalias !198
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.i
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.o     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.x, ptr %7, align 8, !tbaa !54, !alias.scope !198
  %i.y = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !198
  store i64 %i.y, ptr %i.u, align 8, !tbaa !42, !alias.scope !198
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.i
  %i.z = phi ptr [ %i.x, %.noexc ], [ %i.u, %bb.i ] ; 2 uses
  switch i64 %i.v, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.aa = load i8, ptr %i.b, align 1, !tbaa !42, !noalias !198
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !42
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr nonnull align 1 %i.b, i64 %i.v, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !198 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !36, !alias.scope !198
  %i.ad = load ptr, ptr %7, align 8, !tbaa !54, !alias.scope !198
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !198
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.17, i64 noundef 20)
          to label %.noexc13 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, !noalias !199 ; 6 uses

.noexc13:                                         ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.ag, ptr %6, align 8, !tbaa !62, !alias.scope !199
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !54 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 5 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.m:                                             ; preds = %.noexc13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !36 ; 3 uses
  %i.am = icmp ult i64 %i.al, 16
  call void @llvm.assume(i1 %i.am)
  %i.an = add nuw nsw i64 %i.al, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, ptr noundef nonnull align 8 dereferenceable(1) %i.ai, i64 %i.an, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc13
  store ptr %i.ah, ptr %6, align 8, !tbaa !54, !alias.scope !199
  %i.ao = load i64, ptr %i.ai, align 8, !tbaa !42
  store i64 %i.ao, ptr %i.ag, align 8, !tbaa !42, !alias.scope !199
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !36
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.m
  %i.ap = phi i64 [ %i.al, %bb.m ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ap, ptr %i.ar, align 8, !tbaa !36, !alias.scope !199
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !54
  store i64 0, ptr %i.aq, align 8, !tbaa !36
  store i8 0, ptr %i.ai, align 8, !tbaa !42
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
  %i.as = load ptr, ptr %6, align 8, !tbaa !54    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.ag
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.n
  %i.au = load i64, ptr %i.ag, align 8, !tbaa !42
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  %i.aw = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.u
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.u, align 8, !tbaa !42
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.q

bb.o:                                             ; preds = %.noexc.i.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.u
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %i.be = load i64, ptr %i.u, align 8, !tbaa !42
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21, %bb.o
  %.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.o ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21 ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.x

bb.p:                                             ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = load <2 x ptr>, ptr %5, align 16, !tbaa !57
  store ptr null, ptr %i.bg, align 8, !tbaa !38
  store <2 x ptr> %i.bh, ptr %0, align 8, !tbaa !57
  store ptr null, ptr %5, align 16, !tbaa !27
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %bb.c
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !38 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i, label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.bk, align 8, !tbaa !40
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !41
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #27, !inline_history !7
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #27, !inline_history !7
  br label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit

bb.t:                                             ; preds = %bb.r
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42
  %.not.i.i.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.bn, %bb.u ], [ %i.bx, %bb.v ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.by, label %bb.w, label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit, !prof !44

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #27
  br label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit

_ZN24json11_internal_lightgbm4JsonD2Ev.exit:      ; preds = %bb.q, %bb.s, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ], [ %i.m, %bb.d ]
  call void @_ZN24json11_internal_lightgbm4JsonD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser10parse_jsonEi(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [12 x i8], align 1                ; 7 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca [12 x i8], align 1                ; 7 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.json11_internal_lightgbm::Json", align 8 ; 4 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.json11_internal_lightgbm::Json", align 8 ; 4 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.json11_internal_lightgbm::Json", align 8 ; 4 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::map", align 8         ; 12 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %23 = alloca %"class.json11_internal_lightgbm::Json", align 16 ; 8 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::vector", align 8      ; 10 uses
  %27 = alloca %"class.json11_internal_lightgbm::Json", align 16 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.i = icmp sgt i32 %2, 200
  br i1 %i.i, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.j, ptr %9, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store i64 30, ptr %i.h, align 8, !tbaa !76
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !54
  %i.l = load i64, ptr %i.h, align 8, !tbaa !76   ; 3 uses
  store i64 %i.l, ptr %i.j, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.k, ptr noundef nonnull align 1 dereferenceable(30) @.str.18, i64 30, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !36
  %i.n = load ptr, ptr %9, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %9)
  %i.p = load ptr, ptr %9, align 8, !tbaa !54     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.j
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc.i
  %i.r = load i64, ptr %i.j, align 8, !tbaa !42
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.noexc.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_numberEv.exit

bb.b:                                             ; preds = %bb.a
  %i.t = tail call fastcc noundef signext i8 @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser14get_next_tokenEv(ptr noundef nonnull align 8 dereferenceable(40) %1) ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.v = load i8, ptr %i.u, align 8, !tbaa !90, !range !67, !noundef !68
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN24json11_internal_lightgbm4JsonC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #27
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_numberEv.exit

bb.d:                                             ; preds = %bb.b
  %i.x = icmp eq i8 %i.t, 45
  %i.y = add i8 %i.t, -48
  %or.cond = icmp ult i8 %i.y, 10
  %or.cond98 = or i1 %i.x, %or.cond
  br i1 %or.cond98, label %bb.e, label %bb.ac

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !88  ; 4 uses
  %i.ab = add i64 %i.aa, -1                       ; 4 uses
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !88
  %i.ac = load ptr, ptr %1, align 8, !tbaa !86, !noalias !218 ; 9 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !42, !noalias !218 ; 2 uses
  %i.af = icmp eq i8 %i.ae, 45
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %i.aa, ptr %i.z, align 8, !tbaa !88, !noalias !218
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !42, !noalias !218
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ag = phi i8 [ %.pre.i, %bb.f ], [ %i.ae, %bb.e ] ; 5 uses
  %.promoted.i = phi i64 [ %i.aa, %bb.f ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ah = icmp eq i8 %i.ag, 48
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = add i64 %.promoted.i, 1                 ; 3 uses
  store i64 %i.ai, ptr %i.z, align 8, !tbaa !88, !noalias !218
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !42, !noalias !218 ; 2 uses
  %i.al = add i8 %i.ak, -48
  %i.am = icmp ult i8 %i.al, 10
  br i1 %i.am, label %.noexc.i.i, label %.loopexit78.i

.noexc.i.i:                                       ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !218
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.an, ptr %3, align 8, !tbaa !62, !noalias !218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27, !noalias !218
  store i64 35, ptr %i.g, align 8, !tbaa !76, !noalias !218
  %i.ao = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0), !noalias !218 ; 3 uses
  store ptr %i.ao, ptr %3, align 8, !tbaa !54, !noalias !218
  %i.ap = load i64, ptr %i.g, align 8, !tbaa !76, !noalias !218 ; 3 uses
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !42, !noalias !218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.ao, ptr noundef nonnull align 1 dereferenceable(35) @.str.25, i64 35, i1 false), !noalias !218
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !36, !noalias !218
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  store i8 0, ptr %i.ar, align 1, !tbaa !42, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27, !noalias !218
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
  %i.as = load ptr, ptr %3, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.an
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc.i.i
  %i.au = load i64, ptr %i.an, align 8, !tbaa !42, !noalias !218
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #30, !noalias !218
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.noexc.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !218
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_numberEv.exit

bb.i:                                             ; preds = %bb.g
  %i.aw = add i8 %i.ag, -49
  %i.ax = icmp ult i8 %i.aw, 9
  br i1 %i.ax, label %.preheader77.i, label %bb.j

.preheader77.i:                                   ; preds = %bb.i, %.preheader77.i
  %storemerge.in79.i = phi i64 [ %storemerge.i, %.preheader77.i ], [ %.promoted.i, %bb.i ]
  %storemerge.i = add i64 %storemerge.in79.i, 1   ; 4 uses
  store i64 %storemerge.i, ptr %i.z, align 8, !tbaa !88, !noalias !218
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %storemerge.i
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !42, !noalias !218 ; 2 uses
  %i.ba = add i8 %i.az, -48
  %i.bb = icmp ult i8 %i.ba, 10
  br i1 %i.bb, label %.preheader77.i, label %.loopexit78.i, !llvm.loop !202

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !218
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27, !noalias !218
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27, !noalias !218
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27, !noalias !220
  %or.cond.i.i = icmp sgt i8 %i.ag, 31
  br i1 %or.cond.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %32 = zext nneg i8 %i.ag to i32                 ; 2 uses
  %i.bc = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 12, ptr noundef nonnull @.str.47, i32 noundef %32, i32 noundef %32) #27, !noalias !220 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %33 = sext i8 %i.ag to i32
  %i.bd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 12, ptr noundef nonnull @.str.48, i32 noundef %33) #27, !noalias !220 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.be, ptr %6, align 8, !tbaa !62, !alias.scope !219, !noalias !218
  %i.bf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #27, !noalias !220 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27, !noalias !220
  store i64 %i.bf, ptr %i.e, align 8, !tbaa !76, !noalias !220
  %i.bg = icmp ugt i64 %i.bf, 15
  br i1 %i.bg, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.m
  %i.bh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0), !noalias !218 ; 2 uses
  store ptr %i.bh, ptr %6, align 8, !tbaa !54, !alias.scope !219, !noalias !218
  %i.bi = load i64, ptr %i.e, align 8, !tbaa !76, !noalias !220
  store i64 %i.bi, ptr %i.be, align 8, !tbaa !42, !alias.scope !219, !noalias !218
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.m
  %i.bj = phi ptr [ %i.bh, %.noexc.i.i.i ], [ %i.be, %bb.m ] ; 2 uses
  switch i64 %i.bf, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZN24json11_internal_lightgbmL3escB5cxx11Ec.exit.i
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bk = load i8, ptr %i.f, align 1, !tbaa !42, !noalias !220
  store i8 %i.bk, ptr %i.bj, align 1, !tbaa !42, !noalias !218
  br label %_ZN24json11_internal_lightgbmL3escB5cxx11Ec.exit.i

bb.o:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bj, ptr nonnull align 1 %i.f, i64 %i.bf, i1 false), !noalias !218
  br label %_ZN24json11_internal_lightgbmL3escB5cxx11Ec.exit.i

_ZN24json11_internal_lightgbmL3escB5cxx11Ec.exit.i: ; preds = %bb.o, %bb.n, %._crit_edge.i.i.i.i
  %i.bl = load i64, ptr %i.e, align 8, !tbaa !76, !noalias !220 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !36, !alias.scope !219, !noalias !218
  %i.bn = load ptr, ptr %6, align 8, !tbaa !54, !alias.scope !219, !noalias !218
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bl
  store i8 0, ptr %i.bo, align 1, !tbaa !42, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27, !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27, !noalias !220
  call void @llvm.experimental.noalias.scope.decl(metadata !221)
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.26, i64 noundef 8)
          to label %.noexc29.i unwind label %bb.u, !noalias !222 ; 6 uses

.noexc29.i:                                       ; preds = %_ZN24json11_internal_lightgbmL3escB5cxx11Ec.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.bq, ptr %5, align 8, !tbaa !62, !alias.scope !221, !noalias !218
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 5 uses
  %i.bt = icmp eq ptr %i.br, %i.bs
  br i1 %i.bt, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i

bb.p:                                             ; preds = %.noexc29.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !36, !noalias !218 ; 3 uses
  %i.bw = icmp ult i64 %i.bv, 16
  call void @llvm.assume(i1 %i.bw)
  %i.bx = add nuw nsw i64 %i.bv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bq, ptr noundef nonnull align 8 dereferenceable(1) %i.bs, i64 %i.bx, i1 false), !noalias !218
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i: ; preds = %.noexc29.i
  store ptr %i.br, ptr %5, align 8, !tbaa !54, !alias.scope !221, !noalias !218
  %i.by = load i64, ptr %i.bs, align 8, !tbaa !42, !noalias !218
  store i64 %i.by, ptr %i.bq, align 8, !tbaa !42, !alias.scope !221, !noalias !218
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !36, !noalias !218
  br label %bb.q

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i, %bb.p
  %i.bz = phi i64 [ %i.bv, %bb.p ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bz, ptr %i.cb, align 8, !tbaa !36, !alias.scope !221, !noalias !218
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !54, !noalias !218
  store i64 0, ptr %i.ca, align 8, !tbaa !36, !noalias !218
  store i8 0, ptr %i.bs, align 8, !tbaa !42, !noalias !218
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %i.cc = add i64 %i.bz, -4611686018427387894
  %i.cd = icmp ult i64 %i.cc, 10
  br i1 %i.cd, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #29
          to label %.noexc33.i unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, !noalias !224

.noexc33.i:                                       ; preds = %bb.r
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %bb.q
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.27, i64 noundef 10)
          to label %.noexc34.i unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, !noalias !224 ; 6 uses

.noexc34.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.cf, ptr %4, align 8, !tbaa !62, !alias.scope !223, !noalias !218
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i

bb.s:                                             ; preds = %.noexc34.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !36, !noalias !218 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cf, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false), !noalias !218
  br label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i: ; preds = %.noexc34.i
  store ptr %i.cg, ptr %4, align 8, !tbaa !54, !alias.scope !223, !noalias !218
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !42, !noalias !218
  store i64 %i.cn, ptr %i.cf, align 8, !tbaa !42, !alias.scope !223, !noalias !218
  %.phi.trans.insert.i31.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.pre.i32.i = load i64, ptr %.phi.trans.insert.i31.i, align 8, !tbaa !36, !noalias !218
  br label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i, %bb.s
  %i.co = phi i64 [ %i.ck, %bb.s ], [ %.pre.i32.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.co, ptr %i.cq, align 8, !tbaa !36, !alias.scope !223, !noalias !218
  store ptr %i.ch, ptr %i.ce, align 8, !tbaa !54, !noalias !218
  store i64 0, ptr %i.cp, align 8, !tbaa !36, !noalias !218
  store i8 0, ptr %i.ch, align 8, !tbaa !42, !noalias !218
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
  %i.cr = load ptr, ptr %4, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.cf
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i: ; preds = %bb.t
  %i.ct = load i64, ptr %i.cf, align 8, !tbaa !42, !noalias !218
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cu) #30, !noalias !218
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35.i
  %i.cv = load ptr, ptr %5, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.bq
  br i1 %i.cw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i
  %i.cx = load i64, ptr %i.bq, align 8, !tbaa !42, !noalias !218
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #30, !noalias !218
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i
  %i.cz = load ptr, ptr %6, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.be
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i
  %i.db = load i64, ptr %i.be, align 8, !tbaa !42, !noalias !218
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #30, !noalias !218
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !218
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_numberEv.exit

bb.u:                                             ; preds = %_ZN24json11_internal_lightgbmL3escB5cxx11Ec.exit.i
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i, %bb.r
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = load ptr, ptr %5, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.bq
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i
  %i.dh = load i64, ptr %i.bq, align 8, !tbaa !42, !noalias !218
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #30, !noalias !218
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i, %bb.u
  %.pn.pn.i = phi { ptr, i32 } [ %i.dd, %bb.u ], [ %i.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i ], [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46.i ]
  %i.dj = load ptr, ptr %6, align 8, !tbaa !54, !noalias !218 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.be
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i
  %i.dl = load i64, ptr %i.be, align 8, !tbaa !42, !noalias !218
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #30, !noalias !218
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, %.loopexit.split-lp, %bb.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i ], [ %i.pl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215 ], [ %.pn91, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ %.pn88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121 ], [ %i.gu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131 ], [ %i.he, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %.pn84, %bb.cv ], [ %.pn66, %.loopexit.split-lp ]
end_hunk_0
begin_hunk_1_@_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser10parse_jsonEi:bb.a
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN24json11_internal_lightgbm4JsonD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #27
  %i.gq = load ptr, ptr %14, align 8, !tbaa !54   ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.gn
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126: ; preds = %bb.aq
  %i.gs = load i64, ptr %i.gn, align 8, !tbaa !42
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_numberEv.exit

bb.ar:                                            ; preds = %bb.ap
  %i.gu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN24json11_internal_lightgbm4JsonD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #27
  %i.gv = load ptr, ptr %14, align 8, !tbaa !54   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.gn
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %bb.ar
  %i.gx = load i64, ptr %i.gn, align 8, !tbaa !42
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %common.resume

bb.as:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_stringB5cxx11Ev(ptr dead_on_unwind noalias writable align 8 %16, ptr noundef nonnull align 8 dereferenceable(40) %1)
  invoke void @_ZN24json11_internal_lightgbm4JsonC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.at unwind label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gz = load ptr, ptr %16, align 8, !tbaa !54   ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %bb.at
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !42
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_numberEv.exit

bb.au:                                            ; preds = %bb.as
  %i.he = landingpad { ptr, i32 }
          cleanup
  %i.hf = load ptr, ptr %16, align 8, !tbaa !54   ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.au
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !42
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #27
  br label %common.resume

bb.av:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  %i.hk = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store i32 0, ptr %i.hk, align 8, !tbaa !63
  %i.hl = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr null, ptr %i.hl, align 8, !tbaa !53
  %i.hm = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr %i.hk, ptr %i.hm, align 8, !tbaa !52
  %i.hn = getelementptr inbounds nuw i8, ptr %17, i64 32
  store ptr %i.hk, ptr %i.hn, align 8, !tbaa !64
  %i.ho = getelementptr inbounds nuw i8, ptr %17, i64 40
  store i64 0, ptr %i.ho, align 8, !tbaa !51
  %i.hp = invoke fastcc noundef signext i8 @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser14get_next_tokenEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.aw unwind label %bb.ax     ; 3 uses

bb.aw:                                            ; preds = %bb.av
  %i.hq = icmp eq i8 %i.hp, 125
  br i1 %i.hq, label %.invoke, label %.preheader

.preheader:                                       ; preds = %bb.aw
  %i.hr = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 7 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.hv = add nsw i32 %2, 1
  %i.hw = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 8 uses
  %.not68386 = icmp eq i8 %i.hp, 34
  br i1 %.not68386, label %.lr.ph, label %._crit_edge

bb.ax:                                            ; preds = %.invoke, %bb.av
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.jt0, %.preheader
  %.030.lcssa = phi i8 [ %i.hp, %.preheader ], [ %i.mj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.jt0 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  invoke fastcc void @_ZN24json11_internal_lightgbmL3escB5cxx11Ec(ptr dead_on_unwind noalias writable align 8 %19, i8 noundef signext %.030.lcssa)
          to label %bb.ay unwind label %bb.ba

bb.ay:                                            ; preds = %._crit_edge
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull @.str.19, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.az unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

bb.az:                                            ; preds = %bb.ay
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %18)
  %i.ib = load ptr, ptr %18, align 8, !tbaa !54   ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %bb.az
  %i.ie = load i64, ptr %i.ic, align 8, !tbaa !42
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.if) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  %i.ig = load ptr, ptr %19, align 8, !tbaa !54   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !42
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %.loopexit

bb.ba:                                            ; preds = %._crit_edge
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %bb.ay
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = load ptr, ptr %19, align 8, !tbaa !54   ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ip = icmp eq ptr %i.in, %i.io
  br i1 %i.ip, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %i.iq = load i64, ptr %i.io, align 8, !tbaa !42
  %i.ir = add i64 %i.iq, 1
  call void @_ZdlPvm(ptr noundef %i.in, i64 noundef %i.ir) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147, %bb.ba
  %.pn81.pn = phi { ptr, i32 } [ %i.il, %bb.ba ], [ %i.im, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147 ], [ %i.im, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  br label %bb.cv

.lr.ph:                                           ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182.jt0
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  invoke fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_stringB5cxx11Ev(ptr dead_on_unwind noalias writable align 8 %20, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.bb unwind label %bb.bd

bb.bb:                                            ; preds = %.lr.ph
  %i.is = load i8, ptr %i.u, align 8, !tbaa !90, !range !67, !noundef !68
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.it, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  call void @_ZN24json11_internal_lightgbm4JsonC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #27
  br label %bb.ct

bb.bd:                                            ; preds = %.lr.ph
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

bb.be:                                            ; preds = %bb.bb
  %i.iv = invoke fastcc noundef signext i8 @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser14get_next_tokenEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.bf unwind label %bb.bp     ; 4 uses

bb.bf:                                            ; preds = %bb.be
  %.not69 = icmp eq i8 %i.iv, 58
  br i1 %.not69, label %bb.br, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !225
  %or.cond.i = icmp sgt i8 %i.iv, 31
  br i1 %or.cond.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %34 = zext nneg i8 %i.iv to i32                 ; 2 uses
  %i.iw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.47, i32 noundef %34, i32 noundef %34) #27, !noalias !225 ; 0 uses
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  %35 = sext i8 %i.iv to i32
  %i.ix = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.48, i32 noundef %35) #27, !noalias !225 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  store ptr %i.hr, ptr %22, align 8, !tbaa !62, !alias.scope !225
  %i.iy = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #27, !noalias !225 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !225
  store i64 %i.iy, ptr %i.a, align 8, !tbaa !76, !noalias !225
  %i.iz = icmp ugt i64 %i.iy, 15
  br i1 %i.iz, label %.noexc.i.i150, label %._crit_edge.i.i.i

.noexc.i.i150:                                    ; preds = %bb.bj
  %i.ja = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc151 unwind label %bb.bq ; 2 uses

.noexc151:                                        ; preds = %.noexc.i.i150
  store ptr %i.ja, ptr %22, align 8, !tbaa !54, !alias.scope !225
  %i.jb = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !225
  store i64 %i.jb, ptr %i.hr, align 8, !tbaa !42, !alias.scope !225
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc151, %bb.bj
  %i.jc = phi ptr [ %i.ja, %.noexc151 ], [ %i.hr, %bb.bj ] ; 2 uses
  switch i64 %i.iy, label %bb.bl [
    i64 1, label %bb.bk
    i64 0, label %bb.bm
  ]

bb.bk:                                            ; preds = %._crit_edge.i.i.i
  %i.jd = load i8, ptr %i.b, align 1, !tbaa !42, !noalias !225
  store i8 %i.jd, ptr %i.jc, align 1, !tbaa !42
  br label %bb.bm

bb.bl:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jc, ptr nonnull align 1 %i.b, i64 %i.iy, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %._crit_edge.i.i.i
  %i.je = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !225 ; 2 uses
  store i64 %i.je, ptr %i.hs, align 8, !tbaa !36, !alias.scope !225
  %i.jf = load ptr, ptr %22, align 8, !tbaa !54, !alias.scope !225
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.je
  store i8 0, ptr %i.jg, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !225
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.jh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.20, i64 noundef 28)
          to label %.noexc155 unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, !noalias !226 ; 6 uses

.noexc155:                                        ; preds = %bb.bm
  store ptr %i.ht, ptr %21, align 8, !tbaa !62, !alias.scope !226
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !54 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 16 ; 5 uses
  %i.jk = icmp eq ptr %i.ji, %i.jj
  br i1 %i.jk, label %bb.bn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

bb.bn:                                            ; preds = %.noexc155
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !36 ; 3 uses
  %i.jn = icmp ult i64 %i.jm, 16
  call void @llvm.assume(i1 %i.jn)
  %i.jo = add nuw nsw i64 %i.jm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ht, ptr noundef nonnull align 8 dereferenceable(1) %i.jj, i64 %i.jo, i1 false)
  br label %bb.bo

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %.noexc155
  store ptr %i.ji, ptr %21, align 8, !tbaa !54, !alias.scope !226
  %i.jp = load i64, ptr %i.jj, align 8, !tbaa !42
  store i64 %i.jp, ptr %i.ht, align 8, !tbaa !42, !alias.scope !226
  %.phi.trans.insert.i153 = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %.pre.i154 = load i64, ptr %.phi.trans.insert.i153, align 8, !tbaa !36
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152, %bb.bn
  %i.jq = phi i64 [ %i.jm, %bb.bn ], [ %.pre.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152 ]
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  store i64 %i.jq, ptr %i.hu, align 8, !tbaa !36, !alias.scope !226
  store ptr %i.jj, ptr %i.jh, align 8, !tbaa !54
  store i64 0, ptr %i.jr, align 8, !tbaa !36
  store i8 0, ptr %i.jj, align 8, !tbaa !42
  call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %21)
  %i.js = load ptr, ptr %21, align 8, !tbaa !54   ; 2 uses
  %i.jt = icmp eq ptr %i.js, %i.ht
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.bo
  %i.ju = load i64, ptr %i.ht, align 8, !tbaa !42
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  %i.jw = load ptr, ptr %22, align 8, !tbaa !54   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.hr
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %i.jy = load i64, ptr %i.hr, align 8, !tbaa !42
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.ct

bb.bp:                                            ; preds = %bb.cq, %bb.ck, %bb.be
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.bq:                                            ; preds = %.noexc.i.i150
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %bb.bm
  %i.kc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kd = load ptr, ptr %22, align 8, !tbaa !54   ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.hr
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %i.kf = load i64, ptr %i.hr, align 8, !tbaa !42
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165, %bb.bq
  %.pn76.pn = phi { ptr, i32 } [ %i.kb, %bb.bq ], [ %i.kc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165 ], [ %i.kc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.cu

bb.br:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  invoke fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser10parse_jsonEi(ptr dead_on_unwind noalias writable align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.hv)
          to label %bb.bs unwind label %bb.ch

bb.bs:                                            ; preds = %bb.br
  %i.kh = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN24json11_internal_lightgbm4JsonESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.bt unwind label %bb.ci     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  %i.kj = load <2 x ptr>, ptr %23, align 16, !tbaa !57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %23, i8 0, i64 16, i1 false), !tbaa !57
  %i.kk = load ptr, ptr %i.ki, align 8, !tbaa !38 ; 8 uses
  store <2 x ptr> %i.kj, ptr %i.kh, align 8, !tbaa !57
  %.not.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i.i.i, label %_ZN24json11_internal_lightgbm4JsonaSEOS0_.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8 ; 4 uses
  %i.km = load atomic i64, ptr %i.kl acquire, align 8 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 4294967297
  %i.ko = trunc i64 %i.km to i32                  ; 2 uses
  br i1 %i.kn, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  store i32 0, ptr %i.kl, align 8, !tbaa !40
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 12
  store i32 0, ptr %i.kp, align 4, !tbaa !41
  %i.kq = load ptr, ptr %i.kk, align 8, !tbaa !29
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(16) %i.kk) #27, !inline_history !216
  %i.kt = load ptr, ptr %i.kk, align 8, !tbaa !29
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8
  call void %i.kv(ptr noundef nonnull align 8 dereferenceable(16) %i.kk) #27, !inline_history !216
  br label %_ZN24json11_internal_lightgbm4JsonaSEOS0_.exit

bb.bw:                                            ; preds = %bb.bu
  %i.kw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42
  %.not.i.i.i.i.i.i = icmp eq i8 %i.kw, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kx = add nsw i32 %i.ko, -1
  store i32 %i.kx, ptr %i.kl, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.by:                                            ; preds = %bb.bw
  %i.ky = atomicrmw volatile add ptr %i.kl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.by, %bb.bx
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ko, %bb.bx ], [ %i.ky, %bb.by ]
  %i.kz = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.kz, label %bb.bz, label %_ZN24json11_internal_lightgbm4JsonaSEOS0_.exit, !prof !44

bb.bz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kk) #27
  br label %_ZN24json11_internal_lightgbm4JsonaSEOS0_.exit

_ZN24json11_internal_lightgbm4JsonaSEOS0_.exit:   ; preds = %bb.bt, %bb.bv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.bz
  %i.la = load ptr, ptr %i.hw, align 8, !tbaa !38 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.la, null
end_hunk_1
begin_hunk_2_@_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  br i1 %i.k, label %bb.c, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b
  br i1 %i.k, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !36, !noalias !233 ; 3 uses
  %i.n = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.n)
  %.not21.i.i = icmp eq ptr %2, %i.e
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, label %bb.d, !prof !44

bb.d:                                             ; preds = %bb.c
  switch i64 %i.m, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.i, align 1, !tbaa !42, !noalias !233
  store i8 %i.o, ptr %i.f, align 1, !tbaa !42, !noalias !233
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.f, ptr align 1 %i.i, i64 %i.m, i1 false), !noalias !233
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.p = load i64, ptr %i.l, align 8, !tbaa !36, !noalias !233 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !36, !noalias !233
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !54, !noalias !233
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !42, !noalias !233
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !54, !noalias !233
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.i, ptr %i.e, align 8, !tbaa !54, !noalias !233
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !36, !noalias !233
  store i64 %i.v, ptr %i.t, align 8, !tbaa !36, !noalias !233
  %i.w = load i64, ptr %i.j, align 8, !tbaa !42, !noalias !233
  store i64 %i.w, ptr %i.g, align 8, !tbaa !42, !noalias !233
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.x = load i64, ptr %i.g, align 8, !tbaa !42, !noalias !233
  store ptr %i.i, ptr %i.e, align 8, !tbaa !54, !noalias !233
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !36, !noalias !233
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !36, !noalias !233
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !42, !noalias !233
  store i64 %i.ab, ptr %i.g, align 8, !tbaa !42, !noalias !233
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.f, ptr %2, align 8, !tbaa !54, !noalias !233
  store i64 %i.x, ptr %i.j, align 8, !tbaa !42, !noalias !233
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.j, ptr %2, align 8, !tbaa !54, !noalias !233
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.c
  %i.ac = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.f, %bb.g ], [ %i.j, %bb.h ], [ %i.i, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !36, !noalias !233
  store i8 0, ptr %i.ac, align 1, !tbaa !42, !noalias !233
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !90, !noalias !233
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !38 ; 3 uses
  %i.ag = load <2 x ptr>, ptr %3, align 16, !tbaa !57
  store <2 x ptr> %i.ag, ptr %0, align 8, !tbaa !57, !alias.scope !233
  %.not.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i, label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42, !noalias !233
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit, label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit.thread

_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit.thread: ; preds = %bb.j
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !43, !noalias !233
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ah, align 4, !tbaa !43, !noalias !233
  br label %bb.k

_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit: ; preds = %bb.j
  %i.al = atomicrmw volatile add ptr %i.ah, i32 1 acq_rel, align 4, !noalias !233 ; 0 uses
  %.pr.pre = load ptr, ptr %i.ae, align 8, !tbaa !38 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i, label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit.thread, %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit
  %.pr16 = phi ptr [ %i.af, %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit.thread ], [ %.pr.pre, %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit ] ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.pr16, i64 8 ; 4 uses
  %i.an = load atomic i64, ptr %i.am acquire, align 8 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4294967297
  %i.ap = trunc i64 %i.an to i32                  ; 2 uses
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.am, align 8, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %.pr16, i64 12
  store i32 0, ptr %i.aq, align 4, !tbaa !41
  %i.ar = load ptr, ptr %.pr16, align 8, !tbaa !29
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %.pr16) #27, !inline_history !7
  %i.au = load ptr, ptr %.pr16, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(16) %.pr16) #27, !inline_history !7
  br label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.ax = load i8, ptr @__libc_single_threaded, align 1, !tbaa !42
  %.not.i.i.i.i = icmp eq i8 %i.ax, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = add nsw i32 %i.ap, -1
  store i32 %i.ay, ptr %i.am, align 8, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.az = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i = phi i32 [ %i.ap, %bb.n ], [ %i.az, %bb.o ]
  %i.ba = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ba, label %bb.p, label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit, !prof !44

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr16) #27
  br label %_ZN24json11_internal_lightgbm4JsonD2Ev.exit

_ZN24json11_internal_lightgbm4JsonD2Ev.exit:      ; preds = %bb.i, %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failINS_4JsonEEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES4_.exit, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.p
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #27
  %i.b = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.a) ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !62
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !36   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !54
  %i.k = load i64, ptr %i.e, align 8, !tbaa !42
  store i64 %i.k, ptr %i.c, align 8, !tbaa !42
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.h, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.n, align 8, !tbaa !36
  store ptr %i.e, ptr %i.b, align 8, !tbaa !54
  store i64 0, ptr %i.m, align 8, !tbaa !36
  store i8 0, ptr %i.e, align 8, !tbaa !42
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN24json11_internal_lightgbmL3escB5cxx11Ec(ptr dead_on_unwind noalias nonnull writable align 8 %0, i8 noundef signext %1) unnamed_addr #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [12 x i8], align 1                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %or.cond = icmp sgt i8 %1, 31
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %2 = zext nneg i8 %1 to i32                     ; 2 uses
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.47, i32 noundef %2, i32 noundef %2) #27 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %3 = sext i8 %1 to i32
  %i.d = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.48, i32 noundef %3) #27 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !62
  %i.f = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.f, ptr %i.a, align 8, !tbaa !76
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !54
  %i.i = load i64, ptr %i.a, align 8, !tbaa !76
  store i64 %i.i, ptr %i.e, align 8, !tbaa !42
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.d
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.e, %bb.d ] ; 2 uses
  switch i64 %i.f, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.b, align 1, !tbaa !42
  store i8 %i.k, ptr %i.j, align 1, !tbaa !42
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.b, i64 %i.f, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !76   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !36
  %i.n = load ptr, ptr %0, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef signext i8 @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser14get_next_tokenEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  tail call fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser15consume_garbageEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !90, !range !67, !noundef !68
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !88   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !87
  %i.i = icmp eq i64 %i.f, %i.h
  br i1 %i.i, label %.noexc.i, label %bb.j

.noexc.i:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  store ptr %i.j, ptr %1, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 23, ptr %i.a, align 8, !tbaa !76
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !54
  %i.l = load i64, ptr %i.a, align 8, !tbaa !76   ; 3 uses
  store i64 %i.l, ptr %i.j, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.k, ptr noundef nonnull align 1 dereferenceable(23) @.str.24, i64 23, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  store i64 %i.l, ptr %i.m, align 8, !tbaa !36
  %i.n = load ptr, ptr %1, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.p = load i8, ptr %i.b, align 8, !tbaa !90, !range !67, !noundef !68
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failIcEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_.exit, label %bb.c

bb.c:                                             ; preds = %.noexc.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !89   ; 9 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !54   ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 4 uses
  %i.v = icmp eq ptr %i.t, %i.u
  %i.w = load ptr, ptr %1, align 8, !tbaa !54     ; 6 uses
  %i.x = icmp eq ptr %i.w, %i.j                   ; 2 uses
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  br i1 %i.x, label %bb.d, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.c
  br i1 %i.x, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.y = load i64, ptr %i.m, align 8, !tbaa !36   ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.z)
  %.not21.i.i = icmp eq ptr %1, %i.s
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, label %bb.e, !prof !44

bb.e:                                             ; preds = %bb.d
  switch i64 %i.y, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.aa = load i8, ptr %i.w, align 1, !tbaa !42
  store i8 %i.aa, ptr %i.t, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !36  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !36
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !42
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.w, ptr %i.s, align 8, !tbaa !54
  %i.ag = load i64, ptr %i.m, align 8, !tbaa !36
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !36
  %i.ah = load i64, ptr %i.j, align 8, !tbaa !42
  store i64 %i.ah, ptr %i.u, align 8, !tbaa !42
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ai = load i64, ptr %i.u, align 8, !tbaa !42
  store ptr %i.w, ptr %i.s, align 8, !tbaa !54
  %i.aj = load i64, ptr %i.m, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !36
  %i.al = load i64, ptr %i.j, align 8, !tbaa !42
  store i64 %i.al, ptr %i.u, align 8, !tbaa !42
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.t, ptr %1, align 8, !tbaa !54
  store i64 %i.ai, ptr %i.j, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.j, ptr %1, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.d
  %i.am = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.t, %bb.h ], [ %i.j, %bb.i ], [ %i.w, %bb.d ]
  store i64 0, ptr %i.m, align 8, !tbaa !36
  store i8 0, ptr %i.am, align 1, !tbaa !42
  br label %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failIcEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_.exit

_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failIcEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_.exit: ; preds = %.noexc.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  store i8 1, ptr %i.b, align 8, !tbaa !90
  %i.an = load ptr, ptr %1, align 8, !tbaa !54    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.j
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failIcEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_.exit
  %i.ap = load i64, ptr %i.j, align 8, !tbaa !42
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser4failIcEET_ONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.k

bb.j:                                             ; preds = %bb.b
  %i.ar = load ptr, ptr %0, align 8, !tbaa !86
  %i.as = add i64 %i.f, 1
  store i64 %i.as, ptr %i.e, align 8, !tbaa !88
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.f
  %i.au = load i8, ptr %i.at, align 1, !tbaa !42
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0 = phi i8 [ %i.au, %bb.j ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 0, %bb.a ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser6expectERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_4JsonE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
end_hunk_2
begin_hunk_3_@_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_stringB5cxx11Ev:bb.a
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128
  %i.fb = load i64, ptr %i.by, align 8, !tbaa !42
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129, %bb.ah
  %.pn74.pn.pn = phi { ptr, i32 } [ %i.es, %bb.ah ], [ %.pn74.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129 ], [ %.pn74.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.loopexit.split-lp

bb.ak:                                            ; preds = %bb.p
  %.not = icmp eq i8 %i.bm, 92
  br i1 %.not, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke fastcc void @_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser11encode_utf8ElPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i64 noundef %.056354, ptr noundef %2)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %i.fd = load i64, ptr %i.h, align 8, !tbaa !36  ; 4 uses
  %i.fe = add i64 %i.fd, 1                        ; 3 uses
  %i.ff = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.g
  br i1 %i.fg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.am
  %i.fh = icmp ult i64 %i.fd, 16
  call void @llvm.assume(i1 %i.fh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.am
  %i.fi = load i64, ptr %i.g, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.fj = phi i64 [ %i.fi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.fk = icmp ugt i64 %i.fe, %i.fj
  br i1 %i.fk, label %bb.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.fd, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc133:                                        ; preds = %bb.an
  %.pre.i.i132 = load ptr, ptr %2, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc133
  %i.fl = phi ptr [ %.pre.i.i132, %.noexc133 ], [ %i.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fd
  store i8 %i.bm, ptr %i.fm, align 1, !tbaa !42
  store i64 %i.fe, ptr %i.h, align 8, !tbaa !36
  %i.fn = load ptr, ptr %2, align 8, !tbaa !54
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fe
  store i8 0, ptr %i.fo, align 1, !tbaa !42
  br label %.backedge

bb.ao:                                            ; preds = %bb.ak
  %i.fp = icmp eq i64 %i.bk, %i.bh
  br i1 %i.fp, label %.noexc.i135, label %bb.az

.noexc.i135:                                      ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.fq = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  store ptr %i.fq, ptr %7, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 33, ptr %i.c, align 8, !tbaa !76
  %i.fr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ap unwind label %bb.ay     ; 3 uses

bb.ap:                                            ; preds = %.noexc.i135
  store ptr %i.fr, ptr %7, align 8, !tbaa !54
  %i.fs = load i64, ptr %i.c, align 8, !tbaa !76  ; 3 uses
  store i64 %i.fs, ptr %i.fq, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.fr, ptr noundef nonnull align 1 dereferenceable(33) @.str.35, i64 33, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %i.fs, ptr %i.ft, align 8, !tbaa !36
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.fs
  store i8 0, ptr %i.fu, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.fv = load i8, ptr %i.s, align 8, !tbaa !90, !range !67, !noundef !68
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.ax, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fx = load ptr, ptr %i.t, align 8, !tbaa !89  ; 9 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !54 ; 6 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 16 ; 4 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  %i.gb = load ptr, ptr %7, align 8, !tbaa !54    ; 6 uses
  %i.gc = icmp eq ptr %i.gb, %i.fq                ; 2 uses
  br i1 %i.ga, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %bb.aq
  br i1 %i.gc, label %bb.ar, label %.thread.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i138: ; preds = %bb.aq
  br i1 %i.gc, label %bb.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i139

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145
  %i.gd = load i64, ptr %i.ft, align 8, !tbaa !36 ; 3 uses
  %i.ge = icmp ult i64 %i.gd, 16
  call void @llvm.assume(i1 %i.ge)
  %.not21.i.i142 = icmp eq ptr %7, %i.fx
  br i1 %.not21.i.i142, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i141, label %bb.as, !prof !44

bb.as:                                            ; preds = %bb.ar
  switch i64 %i.gd, label %bb.au [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i143
    i64 1, label %bb.at
  ]

bb.at:                                            ; preds = %bb.as
  %i.gf = load i8, ptr %i.gb, align 1, !tbaa !42
  store i8 %i.gf, ptr %i.fy, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i143

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fy, ptr align 1 %i.gb, i64 %i.gd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i143: ; preds = %bb.au, %bb.at, %bb.as
  %i.gg = load i64, ptr %i.ft, align 8, !tbaa !36 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store i64 %i.gg, ptr %i.gh, align 8, !tbaa !36
  %i.gi = load ptr, ptr %i.fx, align 8, !tbaa !54
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.gg
  store i8 0, ptr %i.gj, align 1, !tbaa !42
  %.pre.i.i144 = load ptr, ptr %7, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i141

.thread.i.i146:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store ptr %i.gb, ptr %i.fx, align 8, !tbaa !54
  %i.gl = load i64, ptr %i.ft, align 8, !tbaa !36
  store i64 %i.gl, ptr %i.gk, align 8, !tbaa !36
  %i.gm = load i64, ptr %i.fq, align 8, !tbaa !42
  store i64 %i.gm, ptr %i.fz, align 8, !tbaa !42
  br label %bb.aw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i139: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i138
  %i.gn = load i64, ptr %i.fz, align 8, !tbaa !42
  store ptr %i.gb, ptr %i.fx, align 8, !tbaa !54
  %i.go = load i64, ptr %i.ft, align 8, !tbaa !36
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store i64 %i.go, ptr %i.gp, align 8, !tbaa !36
  %i.gq = load i64, ptr %i.fq, align 8, !tbaa !42
  store i64 %i.gq, ptr %i.fz, align 8, !tbaa !42
  %.not.i.i140 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i140, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i139
  store ptr %i.fy, ptr %7, align 8, !tbaa !54
  store i64 %i.gn, ptr %i.fq, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i141

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i139, %.thread.i.i146
  store ptr %i.fq, ptr %7, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i141

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i141: ; preds = %bb.aw, %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i143, %bb.ar
  %i.gr = phi ptr [ %.pre.i.i144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i143 ], [ %i.fy, %bb.av ], [ %i.fq, %bb.aw ], [ %i.gb, %bb.ar ]
  store i64 0, ptr %i.ft, align 8, !tbaa !36
  store i8 0, ptr %i.gr, align 1, !tbaa !42
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i141, %bb.ap
  store i8 1, ptr %i.s, align 8, !tbaa !90
  store ptr %i.u, ptr %0, align 8, !tbaa !62
  store i64 0, ptr %i.v, align 8, !tbaa !36
  store i8 0, ptr %i.u, align 8, !tbaa !42
  %i.gs = load ptr, ptr %7, align 8, !tbaa !54    ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.fq
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %bb.ax
  %i.gu = load i64, ptr %i.fq, align 8, !tbaa !42
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %.thread305

bb.ay:                                            ; preds = %.noexc.i135
  %i.gw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %.loopexit.split-lp

bb.az:                                            ; preds = %bb.ao
  %i.gx = add i64 %i.bi, 2                        ; 2 uses
  store i64 %i.gx, ptr %i.i, align 8, !tbaa !88
  %i.gy = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bk
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !42  ; 6 uses
  %i.ha = icmp eq i8 %i.gz, 117
  br i1 %i.ha, label %bb.ba, label %bb.bu

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr %i.n, ptr %8, align 8, !tbaa !62
  %i.hb = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.gx
  %i.hc = load i32, ptr %i.hb, align 1
  %.fr = freeze i32 %i.hc                         ; 5 uses
  store i32 %.fr, ptr %i.n, align 8
  store i64 4, ptr %i.o, align 8, !tbaa !36
  store i8 0, ptr %i.p, align 4, !tbaa !42
  %i.hd = trunc i32 %.fr to i8                    ; 2 uses
  %i.he = add i8 %i.hd, -48
  %i.hf = icmp ult i8 %i.he, 10
  %i.hg = lshr i32 %.fr, 8
  %i.hh = trunc i32 %i.hg to i8                   ; 2 uses
  %i.hi = lshr i32 %.fr, 16
  %i.hj = trunc i32 %i.hi to i8                   ; 2 uses
  %i.hk = lshr i32 %.fr, 24
  %i.hl = trunc nuw i32 %i.hk to i8               ; 2 uses
  br i1 %i.hf, label %bb.bl, label %switch.early.test

switch.early.test:                                ; preds = %bb.ba
  switch i8 %i.hd, label %bb.bb [
    i8 102, label %bb.bl
    i8 101, label %bb.bl
    i8 100, label %bb.bl
    i8 99, label %bb.bl
    i8 98, label %bb.bl
    i8 97, label %bb.bl
    i8 70, label %bb.bl
    i8 69, label %bb.bl
    i8 68, label %bb.bl
    i8 67, label %bb.bl
    i8 66, label %bb.bl
    i8 65, label %bb.bl
  ]

bb.bb:                                            ; preds = %switch.early.test.3, %switch.early.test.2, %switch.early.test.1, %switch.early.test
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr %i.q, ptr %9, align 8, !tbaa !62, !alias.scope !264
  store i64 0, ptr %i.r, align 8, !tbaa !36, !alias.scope !264
  store i8 0, ptr %i.q, align 8, !tbaa !42, !alias.scope !264
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 19)
          to label %bb.bc unwind label %.loopexit.split-lp315

bb.bc:                                            ; preds = %bb.bb
  %i.hm = load i64, ptr %i.r, align 8, !tbaa !36, !alias.scope !264
  %i.hn = add i64 %i.hm, -4611686018427387889
  %i.ho = icmp ult i64 %i.hn, 15
  br i1 %i.ho, label %.invoke.i.i187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i184: ; preds = %bb.bc
  %i.hp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.39, i64 noundef 15)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i185 unwind label %.loopexit.split-lp315 ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i185: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i184
  %i.hq = load i64, ptr %i.r, align 8, !tbaa !36, !alias.scope !264
  %i.hr = and i64 %i.hq, -4
  %i.hs = icmp eq i64 %i.hr, 4611686018427387900
  br i1 %i.hs, label %.invoke.i.i187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i186

.invoke.i.i187:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i185, %bb.bc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #29
          to label %.cont.i.i188 unwind label %.loopexit.split-lp315

.cont.i.i188:                                     ; preds = %.invoke.i.i187
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i185
  %i.ht = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull %i.n, i64 noundef 4)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit191 unwind label %.loopexit.split-lp315 ; 0 uses

.loopexit.split-lp315:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i186, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i184, %bb.bb, %.invoke.i.i187
  %lpad.loopexit.split-lp316 = landingpad { ptr, i32 }
          cleanup
  %i.hu = load ptr, ptr %9, align 8, !tbaa !54, !alias.scope !264 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.q
  br i1 %i.hv, label %.body189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i181: ; preds = %.loopexit.split-lp315
  %i.hw = load i64, ptr %i.q, align 8, !tbaa !42, !alias.scope !264
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hx) #30
  br label %.body189

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit191: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i186
  %i.hy = load i8, ptr %i.s, align 8, !tbaa !90, !range !67, !noundef !68
  %i.hz = trunc nuw i8 %i.hy to i1
  br i1 %i.hz, label %bb.bk, label %bb.bd

bb.bd:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit191
  %i.ia = load ptr, ptr %i.t, align 8, !tbaa !89  ; 9 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !54 ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 4 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  %i.ie = load ptr, ptr %9, align 8, !tbaa !54    ; 6 uses
  %i.if = icmp eq ptr %i.ie, %i.q                 ; 2 uses
  br i1 %i.id, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.bd
  br i1 %i.if, label %bb.be, label %.thread.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i192: ; preds = %bb.bd
  br i1 %i.if, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i193

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199
  %i.ig = load i64, ptr %i.r, align 8, !tbaa !36  ; 3 uses
  %i.ih = icmp ult i64 %i.ig, 16
  call void @llvm.assume(i1 %i.ih)
  %.not21.i.i196 = icmp eq ptr %9, %i.ia
  br i1 %.not21.i.i196, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i195, label %bb.bf, !prof !44

bb.bf:                                            ; preds = %bb.be
  switch i64 %i.ig, label %bb.bh [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i197
    i64 1, label %bb.bg
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.ii = load i8, ptr %i.ie, align 1, !tbaa !42
  store i8 %i.ii, ptr %i.ib, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i197

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ib, ptr align 1 %i.ie, i64 %i.ig, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i197: ; preds = %bb.bh, %bb.bg, %bb.bf
  %i.ij = load i64, ptr %i.r, align 8, !tbaa !36  ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store i64 %i.ij, ptr %i.ik, align 8, !tbaa !36
  %i.il = load ptr, ptr %i.ia, align 8, !tbaa !54
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ij
  store i8 0, ptr %i.im, align 1, !tbaa !42
  %.pre.i.i198 = load ptr, ptr %9, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i195

.thread.i.i200:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199
  %i.in = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store ptr %i.ie, ptr %i.ia, align 8, !tbaa !54
  %i.io = load i64, ptr %i.r, align 8, !tbaa !36
  store i64 %i.io, ptr %i.in, align 8, !tbaa !36
  %i.ip = load i64, ptr %i.q, align 8, !tbaa !42
  store i64 %i.ip, ptr %i.ic, align 8, !tbaa !42
  br label %bb.bj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i193: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i192
  %i.iq = load i64, ptr %i.ic, align 8, !tbaa !42
  store ptr %i.ie, ptr %i.ia, align 8, !tbaa !54
  %i.ir = load i64, ptr %i.r, align 8, !tbaa !36
  %i.is = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store i64 %i.ir, ptr %i.is, align 8, !tbaa !36
  %i.it = load i64, ptr %i.q, align 8, !tbaa !42
  store i64 %i.it, ptr %i.ic, align 8, !tbaa !42
  %.not.i.i194 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i194, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i193
  store ptr %i.ib, ptr %9, align 8, !tbaa !54
  store i64 %i.iq, ptr %i.q, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i195

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i193, %.thread.i.i200
  store ptr %i.q, ptr %9, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i195: ; preds = %bb.bj, %bb.bi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i197, %bb.be
  %i.iu = phi ptr [ %.pre.i.i198, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i197 ], [ %i.ib, %bb.bi ], [ %i.q, %bb.bj ], [ %i.ie, %bb.be ]
  store i64 0, ptr %i.r, align 8, !tbaa !36
  store i8 0, ptr %i.iu, align 1, !tbaa !42
  br label %bb.bk

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i195, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit191
  store i8 1, ptr %i.s, align 8, !tbaa !90
  store ptr %i.u, ptr %0, align 8, !tbaa !62
  store i64 0, ptr %i.v, align 8, !tbaa !36
  store i8 0, ptr %i.u, align 8, !tbaa !42
  %i.iv = load ptr, ptr %9, align 8, !tbaa !54    ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.q
  br i1 %i.iw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i206: ; preds = %bb.bk
  %i.ix = load i64, ptr %i.q, align 8, !tbaa !42
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iy) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i207

.body189:                                         ; preds = %.loopexit.split-lp315, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.bt

bb.bl:                                            ; preds = %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %switch.early.test, %bb.ba
  %i.iz = add i8 %i.hh, -48
  %i.ja = icmp ult i8 %i.iz, 10
  br i1 %i.ja, label %bb.bm, label %switch.early.test.1

switch.early.test.1:                              ; preds = %bb.bl
  switch i8 %i.hh, label %bb.bb [
end_hunk_3
begin_hunk_4_@_ZN24json11_internal_lightgbm12_GLOBAL__N_110JsonParser12parse_stringB5cxx11Ev:bb.a
  %i.ko = load i64, ptr %i.h, align 8, !tbaa !36  ; 4 uses
  %i.kp = add i64 %i.ko, 1                        ; 3 uses
  %i.kq = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.g
  br i1 %i.kr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i227: ; preds = %bb.by
  %i.ks = icmp ult i64 %i.ko, 16
  call void @llvm.assume(i1 %i.ks)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224: ; preds = %bb.by
  %i.kt = load i64, ptr %i.g, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i225: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i227
  %i.ku = phi i64 [ %i.kt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i227 ]
  %i.kv = icmp ugt i64 %i.kp, %i.ku
  br i1 %i.kv, label %bb.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit229

bb.bz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i225
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.ko, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc228 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc228:                                        ; preds = %bb.bz
  %.pre.i.i226 = load ptr, ptr %2, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit229

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit229: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i225, %.noexc228
  %i.kw = phi ptr [ %.pre.i.i226, %.noexc228 ], [ %i.kq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i225 ]
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.ko
  store i8 12, ptr %i.kx, align 1, !tbaa !42
  store i64 %i.kp, ptr %i.h, align 8, !tbaa !36
  %i.ky = load ptr, ptr %2, align 8, !tbaa !54
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 %i.kp
  store i8 0, ptr %i.kz, align 1, !tbaa !42
  br label %.backedge

bb.ca:                                            ; preds = %bb.bv
  %i.la = load i64, ptr %i.h, align 8, !tbaa !36  ; 4 uses
  %i.lb = add i64 %i.la, 1                        ; 3 uses
  %i.lc = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.g
  br i1 %i.ld, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i233: ; preds = %bb.ca
  %i.le = icmp ult i64 %i.la, 16
  call void @llvm.assume(i1 %i.le)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i230: ; preds = %bb.ca
  %i.lf = load i64, ptr %i.g, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i231: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i230, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i233
  %i.lg = phi i64 [ %i.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i230 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i233 ]
  %i.lh = icmp ugt i64 %i.lb, %i.lg
  br i1 %i.lh, label %bb.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit235

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i231
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.la, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc234:                                        ; preds = %bb.cb
  %.pre.i.i232 = load ptr, ptr %2, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit235: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i231, %.noexc234
  %i.li = phi ptr [ %.pre.i.i232, %.noexc234 ], [ %i.lc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i231 ]
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.la
  store i8 10, ptr %i.lj, align 1, !tbaa !42
  store i64 %i.lb, ptr %i.h, align 8, !tbaa !36
  %i.lk = load ptr, ptr %2, align 8, !tbaa !54
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.lb
  store i8 0, ptr %i.ll, align 1, !tbaa !42
  br label %.backedge

bb.cc:                                            ; preds = %bb.bv
  %i.lm = load i64, ptr %i.h, align 8, !tbaa !36  ; 4 uses
  %i.ln = add i64 %i.lm, 1                        ; 3 uses
  %i.lo = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.lp = icmp eq ptr %i.lo, %i.g
  br i1 %i.lp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i239: ; preds = %bb.cc
  %i.lq = icmp ult i64 %i.lm, 16
  call void @llvm.assume(i1 %i.lq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i236: ; preds = %bb.cc
  %i.lr = load i64, ptr %i.g, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i237: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i239
  %i.ls = phi i64 [ %i.lr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i236 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i239 ]
  %i.lt = icmp ugt i64 %i.ln, %i.ls
  br i1 %i.lt, label %bb.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit241

bb.cd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i237
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.lm, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc240 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc240:                                        ; preds = %bb.cd
  %.pre.i.i238 = load ptr, ptr %2, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit241: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i237, %.noexc240
  %i.lu = phi ptr [ %.pre.i.i238, %.noexc240 ], [ %i.lo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i237 ]
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lm
  store i8 13, ptr %i.lv, align 1, !tbaa !42
  store i64 %i.ln, ptr %i.h, align 8, !tbaa !36
  %i.lw = load ptr, ptr %2, align 8, !tbaa !54
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 %i.ln
  store i8 0, ptr %i.lx, align 1, !tbaa !42
  br label %.backedge

bb.ce:                                            ; preds = %bb.bv
  %i.ly = load i64, ptr %i.h, align 8, !tbaa !36  ; 4 uses
  %i.lz = add i64 %i.ly, 1                        ; 3 uses
  %i.ma = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.g
  br i1 %i.mb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245: ; preds = %bb.ce
  %i.mc = icmp ult i64 %i.ly, 16
  call void @llvm.assume(i1 %i.mc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242: ; preds = %bb.ce
  %i.md = load i64, ptr %i.g, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245
  %i.me = phi i64 [ %i.md, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245 ]
  %i.mf = icmp ugt i64 %i.lz, %i.me
  br i1 %i.mf, label %bb.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247

bb.cf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.ly, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc246 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc246:                                        ; preds = %bb.cf
  %.pre.i.i244 = load ptr, ptr %2, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243, %.noexc246
  %i.mg = phi ptr [ %.pre.i.i244, %.noexc246 ], [ %i.ma, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243 ]
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.ly
  store i8 9, ptr %i.mh, align 1, !tbaa !42
  store i64 %i.lz, ptr %i.h, align 8, !tbaa !36
  %i.mi = load ptr, ptr %2, align 8, !tbaa !54
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.lz
  store i8 0, ptr %i.mj, align 1, !tbaa !42
  br label %.backedge

bb.cg:                                            ; preds = %bb.bv, %bb.bv, %bb.bv
  %i.mk = load i64, ptr %i.h, align 8, !tbaa !36  ; 4 uses
  %i.ml = add i64 %i.mk, 1                        ; 3 uses
  %i.mm = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.g
  br i1 %i.mn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i251: ; preds = %bb.cg
  %i.mo = icmp ult i64 %i.mk, 16
  call void @llvm.assume(i1 %i.mo)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i248: ; preds = %bb.cg
  %i.mp = load i64, ptr %i.g, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i249: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i248, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i251
  %i.mq = phi i64 [ %i.mp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i248 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i251 ]
  %i.mr = icmp ugt i64 %i.ml, %i.mq
  br i1 %i.mr, label %bb.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit253

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i249
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.mk, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc252 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc252:                                        ; preds = %bb.ch
  %.pre.i.i250 = load ptr, ptr %2, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit253: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i249, %.noexc252
  %i.ms = phi ptr [ %.pre.i.i250, %.noexc252 ], [ %i.mm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i249 ]
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.mk
  store i8 %i.gz, ptr %i.mt, align 1, !tbaa !42
  store i64 %i.ml, ptr %i.h, align 8, !tbaa !36
  %i.mu = load ptr, ptr %2, align 8, !tbaa !54
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 %i.ml
  store i8 0, ptr %i.mv, align 1, !tbaa !42
  br label %.backedge

bb.ci:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !265
  %or.cond.i254 = icmp sgt i8 %i.gz, 31
  br i1 %or.cond.i254, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %12 = zext nneg i8 %i.gz to i32                 ; 2 uses
  %i.mw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.47, i32 noundef %12, i32 noundef %12) #27, !noalias !265 ; 0 uses
  br label %bb.cl

bb.ck:                                            ; preds = %bb.ci
  %13 = sext i8 %i.gz to i32
  %i.mx = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 12, ptr noundef nonnull @.str.48, i32 noundef %13) #27, !noalias !265 ; 0 uses
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.my = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.my, ptr %11, align 8, !tbaa !62, !alias.scope !265
  %i.mz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #27, !noalias !265 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !265
  store i64 %i.mz, ptr %i.a, align 8, !tbaa !76, !noalias !265
  %i.na = icmp ugt i64 %i.mz, 15
  br i1 %i.na, label %.noexc.i.i256, label %._crit_edge.i.i.i255

.noexc.i.i256:                                    ; preds = %bb.cl
  %i.nb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc257 unwind label %bb.cz ; 2 uses

.noexc257:                                        ; preds = %.noexc.i.i256
  store ptr %i.nb, ptr %11, align 8, !tbaa !54, !alias.scope !265
  %i.nc = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !265
  store i64 %i.nc, ptr %i.my, align 8, !tbaa !42, !alias.scope !265
  br label %._crit_edge.i.i.i255

._crit_edge.i.i.i255:                             ; preds = %.noexc257, %bb.cl
  %i.nd = phi ptr [ %i.nb, %.noexc257 ], [ %i.my, %bb.cl ] ; 2 uses
  switch i64 %i.mz, label %bb.cn [
    i64 1, label %bb.cm
    i64 0, label %bb.co
  ]

bb.cm:                                            ; preds = %._crit_edge.i.i.i255
  %i.ne = load i8, ptr %i.b, align 1, !tbaa !42, !noalias !265
  store i8 %i.ne, ptr %i.nd, align 1, !tbaa !42
  br label %bb.co

bb.cn:                                            ; preds = %._crit_edge.i.i.i255
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nd, ptr nonnull align 1 %i.b, i64 %i.mz, i1 false)
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm, %._crit_edge.i.i.i255
  %i.nf = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !265 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.nf, ptr %i.ng, align 8, !tbaa !36, !alias.scope !265
  %i.nh = load ptr, ptr %11, align 8, !tbaa !54, !alias.scope !265
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 %i.nf
  store i8 0, ptr %i.ni, align 1, !tbaa !42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !265
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.nj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.40, i64 noundef 25)
          to label %.noexc262 unwind label %bb.da, !noalias !266 ; 6 uses

.noexc262:                                        ; preds = %bb.co
  %i.nk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 12 uses
  store ptr %i.nk, ptr %10, align 8, !tbaa !62, !alias.scope !266
  %i.nl = load ptr, ptr %i.nj, align 8, !tbaa !54 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nj, i64 16 ; 5 uses
  %i.nn = icmp eq ptr %i.nl, %i.nm
  br i1 %i.nn, label %bb.cp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259

bb.cp:                                            ; preds = %.noexc262
  %i.no = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.np = load i64, ptr %i.no, align 8, !tbaa !36 ; 3 uses
  %i.nq = icmp ult i64 %i.np, 16
  call void @llvm.assume(i1 %i.nq)
  %i.nr = add nuw nsw i64 %i.np, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.nk, ptr noundef nonnull align 8 dereferenceable(1) %i.nm, i64 %i.nr, i1 false)
  br label %bb.cq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259: ; preds = %.noexc262
  store ptr %i.nl, ptr %10, align 8, !tbaa !54, !alias.scope !266
  %i.ns = load i64, ptr %i.nm, align 8, !tbaa !42
  store i64 %i.ns, ptr %i.nk, align 8, !tbaa !42, !alias.scope !266
  %.phi.trans.insert.i260 = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %.pre.i261 = load i64, ptr %.phi.trans.insert.i260, align 8, !tbaa !36
  br label %bb.cq

bb.cq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259, %bb.cp
  %i.nt = phi ptr [ %i.nk, %bb.cp ], [ %i.nl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259 ] ; 7 uses
  %i.nu = phi i64 [ %i.np, %bb.cp ], [ %.pre.i261, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259 ] ; 6 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.nw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 %i.nu, ptr %i.nw, align 8, !tbaa !36, !alias.scope !266
  store ptr %i.nm, ptr %i.nj, align 8, !tbaa !54
  store i64 0, ptr %i.nv, align 8, !tbaa !36
  store i8 0, ptr %i.nm, align 8, !tbaa !42
  %i.nx = load i8, ptr %i.s, align 8, !tbaa !90, !range !67, !noundef !68
  %i.ny = trunc nuw i8 %i.nx to i1
  br i1 %i.ny, label %bb.cy, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.nz = load ptr, ptr %i.t, align 8, !tbaa !89  ; 9 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !54 ; 6 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 16 ; 4 uses
  %i.oc = icmp eq ptr %i.oa, %i.ob
  %i.od = icmp eq ptr %i.nt, %i.nk                ; 2 uses
  br i1 %i.oc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %bb.cr
  br i1 %i.od, label %bb.cs, label %.thread.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264: ; preds = %bb.cr
  br i1 %i.od, label %bb.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i265

bb.cs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  %i.oe = icmp ult i64 %i.nu, 16
  call void @llvm.assume(i1 %i.oe)
  %.not21.i.i268 = icmp eq ptr %10, %i.nz
  br i1 %.not21.i.i268, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267, label %bb.ct, !prof !44

bb.ct:                                            ; preds = %bb.cs
  switch i64 %i.nu, label %bb.cv [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i269
    i64 1, label %bb.cu
  ]

bb.cu:                                            ; preds = %bb.ct
  %i.of = load i8, ptr %i.nt, align 1, !tbaa !42
  store i8 %i.of, ptr %i.oa, align 1, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i269

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oa, ptr align 1 %i.nt, i64 %i.nu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i269

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i269: ; preds = %bb.cv, %bb.cu, %bb.ct
  %i.og = load i64, ptr %i.nw, align 8, !tbaa !36 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  store i64 %i.og, ptr %i.oh, align 8, !tbaa !36
  %i.oi = load ptr, ptr %i.nz, align 8, !tbaa !54
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.og
  store i8 0, ptr %i.oj, align 1, !tbaa !42
  %.pre.i.i270 = load ptr, ptr %10, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267

.thread.i.i272:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  store ptr %i.nt, ptr %i.nz, align 8, !tbaa !54
  store i64 %i.nu, ptr %i.ok, align 8, !tbaa !36
  %i.ol = load i64, ptr %i.nk, align 8, !tbaa !42
  store i64 %i.ol, ptr %i.ob, align 8, !tbaa !42
  br label %bb.cx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i265: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i264
  %i.om = load i64, ptr %i.ob, align 8, !tbaa !42
  store ptr %i.nt, ptr %i.nz, align 8, !tbaa !54
  %i.on = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  store i64 %i.nu, ptr %i.on, align 8, !tbaa !36
  %i.oo = load i64, ptr %i.nk, align 8, !tbaa !42
  store i64 %i.oo, ptr %i.ob, align 8, !tbaa !42
  %.not.i.i266 = icmp eq ptr %i.oa, null
  br i1 %.not.i.i266, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i265
  store ptr %i.oa, ptr %10, align 8, !tbaa !54
  store i64 %i.om, ptr %i.nk, align 8, !tbaa !42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267

bb.cx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i265, %.thread.i.i272
  store ptr %i.nk, ptr %10, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267: ; preds = %bb.cx, %bb.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i269, %bb.cs
  %i.op = phi ptr [ %.pre.i.i270, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i269 ], [ %i.oa, %bb.cw ], [ %i.nk, %bb.cx ], [ %i.nt, %bb.cs ]
  store i64 0, ptr %i.nw, align 8, !tbaa !36
  store i8 0, ptr %i.op, align 1, !tbaa !42
  %.pre = load ptr, ptr %10, align 8, !tbaa !54
  br label %bb.cy

bb.cy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267, %bb.cq
  %i.oq = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i267 ], [ %i.nt, %bb.cq ] ; 2 uses
  store i8 1, ptr %i.s, align 8, !tbaa !90
  store ptr %i.u, ptr %0, align 8, !tbaa !62
  store i64 0, ptr %i.v, align 8, !tbaa !36
  store i8 0, ptr %i.u, align 8, !tbaa !42
  %i.or = icmp eq ptr %i.oq, %i.nk
  br i1 %i.or, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %bb.cy
  %i.os = load i64, ptr %i.nk, align 8, !tbaa !42
  %i.ot = add i64 %i.os, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ot) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278
  %i.ou = load ptr, ptr %11, align 8, !tbaa !54   ; 2 uses
  %i.ov = icmp eq ptr %i.ou, %i.my
  br i1 %i.ov, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %i.ow = load i64, ptr %i.my, align 8, !tbaa !42
  %i.ox = add i64 %i.ow, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.ox) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.thread305

bb.cz:                                            ; preds = %.noexc.i.i256
  %i.oy = landingpad { ptr, i32 }
end_hunk_4
