Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/noise?download=true
inline.NumInlined: 150
inline.NumDeleted: 63
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN27InvalidNoiseParamsExceptionC2Ev:.noexc.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.v, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.w = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.c
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.y = load i64, ptr %i.c, align 8, !tbaa !20
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV27InvalidNoiseParamsException, i64 16), ptr %0, align 8, !tbaa !25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13BaseExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #26
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #14 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Noise7setSizeEjjj(ptr noundef nonnull align 8 dereferenceable(88) initializes((44, 64)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %1, ptr %i.a, align 4, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %2, ptr %i.b, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %3, ptr %i.c, align 4, !tbaa !43
  tail call void @_ZN5Noise12allocBuffersEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Noise15setSpreadFactorEN4core8vector3dIfEE(ptr noundef nonnull align 8 dereferenceable(88) initializes((8, 20)) %0, <2 x float> %1, float %2) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %1, ptr %i.a, align 8, !tbaa !27
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %2, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.c = load i32, ptr %i.b, align 4, !tbaa !43
  %i.d = icmp ugt i32 %i.c, 1
  tail call void @_ZN5Noise14resizeNoiseBufEb(ptr noundef nonnull align 8 dereferenceable(88) %0, i1 noundef zeroext %i.d)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Noise10setOctavesEi(ptr noundef nonnull align 8 dereferenceable(88) initializes((24, 26)) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = trunc i32 %1 to i16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 %i.a, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load i32, ptr %i.c, align 4, !tbaa !43
  %i.e = icmp ugt i32 %i.d, 1
  tail call void @_ZN5Noise14resizeNoiseBufEb(ptr noundef nonnull align 8 dereferenceable(88) %0, i1 noundef zeroext %i.e)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.pow.f64(double, double) #8

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxylsIRtEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 2 dereferenceable(2) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54     ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !61
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre = load ptr, ptr %0, align 8, !tbaa !54
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %.pre, %bb.c ], [ %i.a, %bb.b ]
  %i.j = load i16, ptr %1, align 2, !tbaa !38
  %i.k = zext i16 %i.j to i64
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef %i.k) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #17

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN27InvalidNoiseParamsExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !21
  %i.d = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.f, ptr %i.a, align 8, !tbaa !22
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i unwind label %bb.d   ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i
  store ptr %i.h, ptr %i.b, align 8, !tbaa !19
  %i.i = load i64, ptr %i.a, align 8, !tbaa !22
  store i64 %i.i, ptr %i.c, align 8, !tbaa !20
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !20
  store i8 %i.k, ptr %i.j, align 1, !tbaa !20
  br label %_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.d:                                             ; preds = %.noexc.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #29
  unreachable

_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.n = load i64, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %i.o, align 8, !tbaa !23
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV27InvalidNoiseParamsException, i64 16), ptr %0, align 8, !tbaa !25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5Noise10valueMap2DEffffi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, i32 noundef %5) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !62
  %i.c = and i32 %i.b, 3
  %.not87 = icmp eq i32 %i.c, 0
  %6 = tail call nsz noundef float @llvm.floor.f32(float %1)
  %7 = tail call nsz noundef float @llvm.floor.f32(float %2)
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %9 = insertelement <2 x float> poison, float %6, i64 0
  %10 = insertelement <2 x float> %9, float %7, i64 1
  %i.e = fptosi <2 x float> %10 to <2 x i32>      ; 4 uses
  %i.f = sitofp nsz <2 x i32> %i.e to <2 x float>
  %11 = insertelement <2 x float> poison, float %1, i64 0
  %12 = insertelement <2 x float> %11, float %2, i64 1
  %i.g = fsub nsz <2 x float> %12, %i.f           ; 4 uses
  %13 = load i32, ptr %8, align 4, !tbaa !41      ; 4 uses
  %14 = uitofp nsz i32 %13 to float
  %15 = load i32, ptr %i.d, align 8, !tbaa !42    ; 4 uses
  %16 = uitofp nsz i32 %15 to float
  %17 = insertelement <2 x float> poison, float %14, i64 0
  %18 = insertelement <2 x float> %17, float %16, i64 1
  %i.h = insertelement <2 x float> poison, float %3, i64 0
  %i.i = insertelement <2 x float> %i.h, float %4, i64 1
  %i.j = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %18, <2 x float> %i.i, <2 x float> %i.g) ; 2 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %i.l = fptoui float %i.k to i32                 ; 2 uses
  %i.m = add i32 %i.l, 2                          ; 9 uses
  %i.n = extractelement <2 x float> %i.j, i64 1
  %i.o = fptoui float %i.n to i32
  %i.p = add i32 %i.o, 2                          ; 2 uses
  %.not92 = icmp eq i32 %i.p, 0
  br i1 %.not92, label %.preheader, label %.preheader88.lr.ph

.preheader88.lr.ph:                               ; preds = %bb.a
  %.not8689 = icmp eq i32 %i.m, 0
  %i.q = mul i32 %5, 1013
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  br i1 %.not8689, label %.preheader, label %.preheader88.preheader

.preheader88.preheader:                           ; preds = %.preheader88.lr.ph
  %i.t = extractelement <2 x i32> %i.e, i64 1
  %min.iters.check = icmp ult i32 %i.m, 4
  %i.u = sub i32 -2, %i.l
  %n.vec = and i32 %i.m, -4                       ; 4 uses
  %broadcast.splat139 = shufflevector <2 x i32> %i.e, <2 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i32 %i.m, %n.vec
  %i.v = extractelement <2 x i32> %i.e, i64 0
  br label %.preheader88

.preheader88:                                     ; preds = %.preheader88.preheader, %._crit_edge
  %.06494 = phi i32 [ %i.dy, %._crit_edge ], [ 0, %.preheader88.preheader ] ; 2 uses
  %.06893 = phi i32 [ %.lcssa137, %._crit_edge ], [ 0, %.preheader88.preheader ] ; 4 uses
  %i.w = add i32 %.06494, %i.t
  %i.x = mul nsw i32 %i.w, 31337
  %i.y = add i32 %i.x, %i.q                       ; 2 uses
  %i.z = icmp ult i32 %i.u, %.06893
  %or.cond = select i1 %min.iters.check, i1 true, i1 %i.z
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader88
  %i.aa = add i32 %.06893, %n.vec                 ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.y, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ab = add i32 %.06893, %index
  %i.ac = add <4 x i32> %vec.ind, %broadcast.splat139
  %i.ad = mul nsw <4 x i32> %i.ac, splat (i32 1619)
  %i.ae = add <4 x i32> %broadcast.splat, %i.ad
  %i.af = and <4 x i32> %i.ae, splat (i32 2147483647) ; 2 uses
  %i.ag = lshr <4 x i32> %i.af, splat (i32 13)
  %i.ah = xor <4 x i32> %i.ag, %i.af              ; 3 uses
  %i.ai = mul <4 x i32> %i.ah, splat (i32 60493)
  %i.aj = mul <4 x i32> %i.ai, %i.ah
  %i.ak = add <4 x i32> %i.aj, splat (i32 19990303)
  %i.al = mul <4 x i32> %i.ak, %i.ah
  %i.am = add <4 x i32> %i.al, splat (i32 1376312589)
  %i.an = and <4 x i32> %i.am, splat (i32 2147483647)
  %i.ao = uitofp nneg <4 x i32> %i.an to <4 x float>
  %i.ap = fmul nnan nsz <4 x float> %i.ao, splat (float f0x30800000)
  %i.aq = fsub nsz <4 x float> splat (float 1.000000e+00), %i.ap
  %i.ar = zext i32 %i.ab to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ar
  store <4 x float> %i.aq, ptr %i.as, align 4, !tbaa !27
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.at = icmp eq i32 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !93

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader88, %middle.block
  %.06691.ph = phi i32 [ 0, %.preheader88 ], [ %n.vec, %middle.block ]
  %.16990.ph = phi i32 [ %.06893, %.preheader88 ], [ %i.aa, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %._crit_edge, %.preheader88.lr.ph, %bb.a
  %.not84107 = icmp eq i32 %15, 0
  br i1 %.not84107, label %._crit_edge114.split, label %.lr.ph113

.lr.ph113:                                        ; preds = %.preheader
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !44 ; 12 uses
  %.not8595 = icmp eq i32 %13, 0
  br i1 %.not8595, label %._crit_edge114.split, label %.lr.ph113.split

.lr.ph113.split:                                  ; preds = %.lr.ph113
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !45 ; 2 uses
  %i.ay = extractelement <2 x float> %i.g, i64 1  ; 2 uses
  br i1 %.not87, label %.lr.ph.us.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph113.split
  %i.az = extractelement <2 x float> %i.g, i64 0
  br label %.lr.ph

.lr.ph.us.preheader:                              ; preds = %.lr.ph113.split
  %i.ba = extractelement <2 x float> %i.g, i64 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge105.split.us.us
  %.0112.us = phi i32 [ %.1.us, %._crit_edge105.split.us.us ], [ 0, %.lr.ph.us.preheader ] ; 3 uses
  %.165111.us = phi i32 [ %i.de, %._crit_edge105.split.us.us ], [ 0, %.lr.ph.us.preheader ]
  %.2110.us = phi i32 [ %i.cg, %._crit_edge105.split.us.us ], [ 0, %.lr.ph.us.preheader ]
  %.070108.us = phi float [ %.171.us, %._crit_edge105.split.us.us ], [ %i.ay, %.lr.ph.us.preheader ] ; 2 uses
  %i.bb = mul i32 %.0112.us, %i.m                 ; 3 uses
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.bc
  %i.be = load float, ptr %i.bd, align 4, !tbaa !27
  %i.bf = add i32 %i.bb, 1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.bg
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !27
  %i.bj = add i32 %.0112.us, 1                    ; 2 uses
  %i.bk = mul i32 %i.bj, %i.m                     ; 3 uses
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !27
  %i.bo = add i32 %i.bk, 1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !27
  %i.bs = insertelement <2 x float> poison, float %i.br, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.bi, i64 1
  %i.bu = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bv = insertelement <2 x float> %i.bu, float %i.be, i64 1
  br label %_Z21biLinearInterpolationffffffb.exit.us.us

_Z21biLinearInterpolationffffffb.exit.us.us:      ; preds = %bb.c, %.lr.ph.us
  %.062103.us.us = phi i32 [ 0, %.lr.ph.us ], [ %.163.us.us, %bb.c ] ; 3 uses
  %.167102.us.us = phi i32 [ 0, %.lr.ph.us ], [ %i.da, %bb.c ]
  %.3101.us.us = phi i32 [ %.2110.us, %.lr.ph.us ], [ %i.cg, %bb.c ] ; 2 uses
  %.072100.us.us = phi float [ %i.ba, %.lr.ph.us ], [ %.173.us.us, %bb.c ] ; 2 uses
  %i.bw = phi <2 x float> [ %i.bt, %.lr.ph.us ], [ %i.cy, %bb.c ] ; 3 uses
  %i.bx = phi <2 x float> [ %i.bv, %.lr.ph.us ], [ %i.cz, %bb.c ] ; 3 uses
  %i.by = fsub nsz <2 x float> %i.bw, %i.bx
  %i.bz = insertelement <2 x float> poison, float %.072100.us.us, i64 0
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cb = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> %i.ca, <2 x float> %i.bx) ; 2 uses
  %i.cc = extractelement <2 x float> %i.cb, i64 0
  %i.cd = extractelement <2 x float> %i.cb, i64 1 ; 2 uses
  %i.ce = fsub nsz float %i.cc, %i.cd
  %i.cf = tail call nsz noundef float @llvm.fmuladd.f32(float %i.ce, float %.070108.us, float %i.cd)
  %i.cg = add i32 %.3101.us.us, 1                 ; 2 uses
  %i.ch = zext i32 %.3101.us.us to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.ch
  store float %i.cf, ptr %i.ci, align 4, !tbaa !27
  %i.cj = fadd nsz float %3, %.072100.us.us       ; 3 uses
  %i.ck = fcmp nsz ult float %i.cj, 1.000000e+00
  br i1 %i.ck, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_Z21biLinearInterpolationffffffb.exit.us.us
  %i.cl = fadd nsz float %i.cj, -1.000000e+00
  %i.cm = add i32 %.062103.us.us, 1
  %i.cn = add i32 %.062103.us.us, 2               ; 2 uses
  %i.co = add i32 %i.cn, %i.bb
  %i.cp = zext i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.cp
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !27
  %i.cs = add i32 %i.cn, %i.bk
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ct
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !27
  %i.cw = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.cx = insertelement <2 x float> %i.cw, float %i.cr, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_Z21biLinearInterpolationffffffb.exit.us.us
  %.173.us.us = phi nsz float [ %i.cl, %bb.b ], [ %i.cj, %_Z21biLinearInterpolationffffffb.exit.us.us ]
  %.163.us.us = phi i32 [ %i.cm, %bb.b ], [ %.062103.us.us, %_Z21biLinearInterpolationffffffb.exit.us.us ]
  %i.cy = phi <2 x float> [ %i.cx, %bb.b ], [ %i.bw, %_Z21biLinearInterpolationffffffb.exit.us.us ]
  %i.cz = phi <2 x float> [ %i.bw, %bb.b ], [ %i.bx, %_Z21biLinearInterpolationffffffb.exit.us.us ]
  %i.da = add nuw i32 %.167102.us.us, 1           ; 2 uses
  %.not85.us.us = icmp eq i32 %i.da, %13
  br i1 %.not85.us.us, label %._crit_edge105.split.us.us, label %_Z21biLinearInterpolationffffffb.exit.us.us, !llvm.loop !94

._crit_edge105.split.us.us:                       ; preds = %bb.c
  %i.db = fadd nsz float %4, %.070108.us          ; 3 uses
  %i.dc = fcmp nsz ult float %i.db, 1.000000e+00  ; 2 uses
  %i.dd = fadd nsz float %i.db, -1.000000e+00
  %.171.us = select nsz i1 %i.dc, float %i.db, float %i.dd
  %.1.us = select i1 %i.dc, i32 %.0112.us, i32 %i.bj
  %i.de = add nuw i32 %.165111.us, 1              ; 2 uses
  %.not84.us = icmp eq i32 %i.de, %15
  br i1 %.not84.us, label %._crit_edge114.split, label %.lr.ph.us, !llvm.loop !95

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.06691 = phi i32 [ %i.dx, %scalar.ph ], [ %.06691.ph, %scalar.ph.preheader ] ; 2 uses
  %.16990 = phi i32 [ %i.du, %scalar.ph ], [ %.16990.ph, %scalar.ph.preheader ] ; 2 uses
  %i.df = add i32 %.06691, %i.v
  %i.dg = mul nsw i32 %i.df, 1619
  %i.dh = add i32 %i.y, %i.dg
  %i.di = and i32 %i.dh, 2147483647               ; 2 uses
  %i.dj = lshr i32 %i.di, 13
  %i.dk = xor i32 %i.dj, %i.di                    ; 3 uses
  %i.dl = mul i32 %i.dk, 60493
  %i.dm = mul i32 %i.dl, %i.dk
  %i.dn = add i32 %i.dm, 19990303
  %i.do = mul i32 %i.dn, %i.dk
  %i.dp = add i32 %i.do, 1376312589
  %i.dq = and i32 %i.dp, 2147483647
  %i.dr = uitofp nneg i32 %i.dq to float
  %i.ds = fmul nnan nsz float %i.dr, f0x30800000
  %i.dt = fsub nsz float 1.000000e+00, %i.ds
  %i.du = add i32 %.16990, 1                      ; 2 uses
  %i.dv = zext i32 %.16990 to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.dv
  store float %i.dt, ptr %i.dw, align 4, !tbaa !27
  %i.dx = add nuw i32 %.06691, 1                  ; 2 uses
  %.not86 = icmp eq i32 %i.dx, %i.m
  br i1 %.not86, label %._crit_edge, label %scalar.ph, !llvm.loop !96

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa137 = phi i32 [ %i.aa, %middle.block ], [ %i.du, %scalar.ph ]
  %i.dy = add nuw i32 %.06494, 1                  ; 2 uses
  %.not = icmp eq i32 %i.dy, %i.p
  br i1 %.not, label %.preheader, label %.preheader88, !llvm.loop !97

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge105.split
  %.0112 = phi i32 [ %.1, %._crit_edge105.split ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.165111 = phi i32 [ %i.gm, %._crit_edge105.split ], [ 0, %.lr.ph.preheader ]
  %.2110 = phi i32 [ %i.fo, %._crit_edge105.split ], [ 0, %.lr.ph.preheader ]
  %.070108 = phi float [ %.171, %._crit_edge105.split ], [ %i.ay, %.lr.ph.preheader ] ; 6 uses
  %i.dz = mul i32 %.0112, %i.m                    ; 3 uses
  %i.ea = zext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ea
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !27
  %i.ed = add i32 %i.dz, 1
  %i.ee = zext i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ee
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !27
  %i.eh = add i32 %.0112, 1                       ; 2 uses
  %i.ei = mul i32 %i.eh, %i.m                     ; 3 uses
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !27
  %i.em = add i32 %i.ei, 1
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.en
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !27
  %i.eq = fmul nsz float %.070108, %.070108
  %i.er = fmul nsz float %.070108, %i.eq
  %i.es = tail call nsz float @llvm.fmuladd.f32(float %.070108, float 6.000000e+00, float -1.500000e+01)
  %i.et = tail call nsz float @llvm.fmuladd.f32(float %.070108, float %i.es, float 1.000000e+01)
  %i.eu = fmul nsz float %i.er, %i.et
  %i.ev = insertelement <2 x float> poison, float %i.ep, i64 0
  %i.ew = insertelement <2 x float> %i.ev, float %i.eg, i64 1
  %i.ex = insertelement <2 x float> poison, float %i.el, i64 0
  %i.ey = insertelement <2 x float> %i.ex, float %i.ec, i64 1
  br label %_Z21biLinearInterpolationffffffb.exit

_Z21biLinearInterpolationffffffb.exit:            ; preds = %.lr.ph, %bb.e
  %.062103 = phi i32 [ 0, %.lr.ph ], [ %.163, %bb.e ] ; 3 uses
  %.167102 = phi i32 [ 0, %.lr.ph ], [ %i.gi, %bb.e ]
  %.3101 = phi i32 [ %.2110, %.lr.ph ], [ %i.fo, %bb.e ] ; 2 uses
  %.072100 = phi float [ %i.az, %.lr.ph ], [ %.173, %bb.e ] ; 6 uses
  %i.ez = phi <2 x float> [ %i.ew, %.lr.ph ], [ %i.gg, %bb.e ] ; 3 uses
  %i.fa = phi <2 x float> [ %i.ey, %.lr.ph ], [ %i.gh, %bb.e ] ; 3 uses
  %i.fb = fmul nsz float %.072100, %.072100
  %i.fc = fmul nsz float %.072100, %i.fb
  %i.fd = tail call nsz float @llvm.fmuladd.f32(float %.072100, float 6.000000e+00, float -1.500000e+01)
  %i.fe = tail call nsz float @llvm.fmuladd.f32(float %.072100, float %i.fd, float 1.000000e+01)
  %i.ff = fmul nsz float %i.fc, %i.fe
  %i.fg = fsub nsz <2 x float> %i.ez, %i.fa
  %i.fh = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.fi = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fj = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fg, <2 x float> %i.fi, <2 x float> %i.fa) ; 2 uses
  %i.fk = extractelement <2 x float> %i.fj, i64 0
  %i.fl = extractelement <2 x float> %i.fj, i64 1 ; 2 uses
  %i.fm = fsub nsz float %i.fk, %i.fl
  %i.fn = tail call nsz noundef float @llvm.fmuladd.f32(float %i.fm, float %i.eu, float %i.fl)
  %i.fo = add i32 %.3101, 1                       ; 2 uses
  %i.fp = zext i32 %.3101 to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.fp
  store float %i.fn, ptr %i.fq, align 4, !tbaa !27
  %i.fr = fadd nsz float %3, %.072100             ; 3 uses
  %i.fs = fcmp nsz ult float %i.fr, 1.000000e+00
  br i1 %i.fs, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_Z21biLinearInterpolationffffffb.exit
  %i.ft = fadd nsz float %i.fr, -1.000000e+00
  %i.fu = add i32 %.062103, 1
  %i.fv = add i32 %.062103, 2                     ; 2 uses
  %i.fw = add i32 %i.fv, %i.dz
  %i.fx = zext i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.fx
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !27
  %i.ga = add i32 %i.fv, %i.ei
  %i.gb = zext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !27
  %i.ge = insertelement <2 x float> poison, float %i.gd, i64 0
  %i.gf = insertelement <2 x float> %i.ge, float %i.fz, i64 1
  br label %bb.e

bb.e:                                             ; preds = %_Z21biLinearInterpolationffffffb.exit, %bb.d
  %.173 = phi nsz float [ %i.ft, %bb.d ], [ %i.fr, %_Z21biLinearInterpolationffffffb.exit ]
  %.163 = phi i32 [ %i.fu, %bb.d ], [ %.062103, %_Z21biLinearInterpolationffffffb.exit ]
  %i.gg = phi <2 x float> [ %i.gf, %bb.d ], [ %i.ez, %_Z21biLinearInterpolationffffffb.exit ]
  %i.gh = phi <2 x float> [ %i.ez, %bb.d ], [ %i.fa, %_Z21biLinearInterpolationffffffb.exit ]
  %i.gi = add nuw i32 %.167102, 1                 ; 2 uses
  %.not85 = icmp eq i32 %i.gi, %13
  br i1 %.not85, label %._crit_edge105.split, label %_Z21biLinearInterpolationffffffb.exit, !llvm.loop !94

._crit_edge105.split:                             ; preds = %bb.e
  %i.gj = fadd nsz float %4, %.070108             ; 3 uses
  %i.gk = fcmp nsz ult float %i.gj, 1.000000e+00  ; 2 uses
  %i.gl = fadd nsz float %i.gj, -1.000000e+00
  %.171 = select nsz i1 %i.gk, float %i.gj, float %i.gl
  %.1 = select i1 %i.gk, i32 %.0112, i32 %i.eh
  %i.gm = add nuw i32 %.165111, 1                 ; 2 uses
  %.not84 = icmp eq i32 %i.gm, %15
  br i1 %.not84, label %._crit_edge114.split, label %.lr.ph, !llvm.loop !95

._crit_edge114.split:                             ; preds = %._crit_edge105.split, %._crit_edge105.split.us.us, %.lr.ph113, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5Noise10valueMap3DEffffffi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, i32 noundef %7) local_unnamed_addr #18 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !62
  %i.c = and i32 %i.b, 2
  %.not180 = icmp eq i32 %i.c, 0
  %8 = tail call nsz noundef float @llvm.floor.f32(float %1)
  %9 = tail call nsz noundef float @llvm.floor.f32(float %2)
  %i.d = tail call nsz noundef float @llvm.floor.f32(float %3)
  %i.e = fptosi float %i.d to i32                 ; 2 uses
  %i.f = sitofp nsz i32 %i.e to float
  %i.g = fsub nsz float %3, %i.f                  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %11 = insertelement <2 x float> poison, float %8, i64 0
  %12 = insertelement <2 x float> %11, float %9, i64 1
  %i.i = fptosi <2 x float> %12 to <2 x i32>      ; 4 uses
  %i.j = sitofp nsz <2 x i32> %i.i to <2 x float>
  %13 = insertelement <2 x float> poison, float %1, i64 0
  %14 = insertelement <2 x float> %13, float %2, i64 1
  %i.k = fsub nsz <2 x float> %14, %i.j           ; 3 uses
  %15 = load i32, ptr %i.h, align 4, !tbaa !41    ; 4 uses
  %16 = uitofp nsz i32 %15 to float
  %17 = load i32, ptr %10, align 8, !tbaa !42     ; 3 uses
  %18 = uitofp nsz i32 %17 to float
  %19 = insertelement <2 x float> poison, float %16, i64 0
  %20 = insertelement <2 x float> %19, float %18, i64 1
  %i.l = insertelement <2 x float> poison, float %4, i64 0
  %i.m = insertelement <2 x float> %i.l, float %5, i64 1
  %i.n = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %20, <2 x float> %i.m, <2 x float> %i.k)
  %i.o = fptoui <2 x float> %i.n to <2 x i32>     ; 2 uses
  %i.p = add <2 x i32> %i.o, splat (i32 2)        ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.r = load i32, ptr %i.q, align 4, !tbaa !43   ; 3 uses
  %i.s = uitofp nsz i32 %i.r to float
  %i.t = tail call nsz float @llvm.fmuladd.f32(float %i.s, float %6, float %i.g)
  %i.u = fptoui float %i.t to i32
  %i.v = add i32 %i.u, 2                          ; 2 uses
  %.not192 = icmp eq i32 %i.v, 0
  br i1 %.not192, label %.preheader181, label %.preheader183.lr.ph

.preheader183.lr.ph:                              ; preds = %bb.a
  %i.w = icmp eq <2 x i32> %i.p, zeroinitializer  ; 2 uses
  %i.x = mul i32 %7, 1013
  %i.y = extractelement <2 x i1> %i.w, i64 0
  %i.z = extractelement <2 x i1> %i.w, i64 1
  %or.cond = select i1 %i.z, i1 true, i1 %i.y
  br i1 %or.cond, label %.preheader181, label %.preheader183.lr.ph.split.split

.preheader183.lr.ph.split.split:                  ; preds = %.preheader183.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !44 ; 2 uses
  %i.ac = extractelement <2 x i32> %i.p, i64 0    ; 4 uses
  %i.ad = extractelement <2 x i32> %i.p, i64 1
  %i.ae = extractelement <2 x i32> %i.o, i64 0
  %i.af = extractelement <2 x i32> %i.i, i64 1
  %min.iters.check = icmp ult i32 %i.ac, 4
  %i.ag = sub i32 -2, %i.ae
  %n.vec = and i32 %i.ac, -4                      ; 4 uses
  %broadcast.splat260 = shufflevector <2 x i32> %i.i, <2 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i32 %i.ac, %n.vec
  %i.ah = extractelement <2 x i32> %i.i, i64 0
  br label %.preheader183

.preheader183:                                    ; preds = %.preheader183.lr.ph.split.split, %._crit_edge190.split
  %.0142194 = phi i32 [ 0, %.preheader183.lr.ph.split.split ], [ %i.cl, %._crit_edge190.split ] ; 2 uses
  %.0148193 = phi i32 [ 0, %.preheader183.lr.ph.split.split ], [ %.lcssa258, %._crit_edge190.split ]
  %i.ai = add i32 %.0142194, %i.e
  %i.aj = mul nsw i32 %i.ai, 52591
  %i.ak = add i32 %i.aj, %i.x
  br label %.preheader182

.preheader181:                                    ; preds = %._crit_edge190.split, %.preheader183.lr.ph, %bb.a
  %i.al = extractelement <2 x i32> %i.p, i64 0    ; 3 uses
  %i.am = extractelement <2 x i32> %i.p, i64 1
  %factor.op.mul223 = mul i32 %i.am, %i.al        ; 2 uses
  %.not175224 = icmp eq i32 %i.r, 0
  br i1 %.not175224, label %._crit_edge230.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader181
  %.not176213 = icmp eq i32 %17, 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  br i1 %.not176213, label %._crit_edge230.split, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %.not177197 = icmp eq i32 %15, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !44 ; 16 uses
  br i1 %.not177197, label %._crit_edge230.split, label %.preheader.lr.ph.split.split

.preheader.lr.ph.split.split:                     ; preds = %.preheader.lr.ph.split
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !45 ; 2 uses
  %i.ar = extractelement <2 x float> %i.k, i64 1
  %i.as = extractelement <2 x float> %i.k, i64 0  ; 2 uses
  br label %.preheader

.preheader182:                                    ; preds = %.preheader183, %._crit_edge
  %.0144189 = phi i32 [ 0, %.preheader183 ], [ %i.ck, %._crit_edge ] ; 2 uses
  %.1149188 = phi i32 [ %.0148193, %.preheader183 ], [ %.lcssa258, %._crit_edge ] ; 4 uses
  %i.at = add i32 %.0144189, %i.af
  %i.au = mul nsw i32 %i.at, 31337
  %i.av = add i32 %i.ak, %i.au                    ; 2 uses
  %i.aw = icmp ult i32 %i.ag, %.1149188
  %or.cond263 = select i1 %min.iters.check, i1 true, i1 %i.aw
  br i1 %or.cond263, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader182
  %i.ax = add i32 %.1149188, %n.vec               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.av, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ay = add i32 %.1149188, %index
  %i.az = add <4 x i32> %vec.ind, %broadcast.splat260
  %i.ba = mul nsw <4 x i32> %i.az, splat (i32 1619)
  %i.bb = add <4 x i32> %broadcast.splat, %i.ba
  %i.bc = and <4 x i32> %i.bb, splat (i32 2147483647) ; 2 uses
  %i.bd = lshr <4 x i32> %i.bc, splat (i32 13)
  %i.be = xor <4 x i32> %i.bd, %i.bc              ; 3 uses
  %i.bf = mul <4 x i32> %i.be, splat (i32 60493)
  %i.bg = mul <4 x i32> %i.bf, %i.be
  %i.bh = add <4 x i32> %i.bg, splat (i32 19990303)
  %i.bi = mul <4 x i32> %i.bh, %i.be
  %i.bj = add <4 x i32> %i.bi, splat (i32 1376312589)
  %i.bk = and <4 x i32> %i.bj, splat (i32 2147483647)
  %i.bl = uitofp nneg <4 x i32> %i.bk to <4 x float>
  %i.bm = fmul nnan nsz <4 x float> %i.bl, splat (float f0x30800000)
  %i.bn = fsub nsz <4 x float> splat (float 1.000000e+00), %i.bm
  %i.bo = zext i32 %i.ay to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.bo
  store <4 x float> %i.bn, ptr %i.bp, align 4, !tbaa !27
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.bq = icmp eq i32 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !98

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader182, %middle.block
  %.0146186.ph = phi i32 [ 0, %.preheader182 ], [ %n.vec, %middle.block ]
  %.2185.ph = phi i32 [ %.1149188, %.preheader182 ], [ %i.ax, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0146186 = phi i32 [ %i.cj, %scalar.ph ], [ %.0146186.ph, %scalar.ph.preheader ] ; 2 uses
  %.2185 = phi i32 [ %i.cg, %scalar.ph ], [ %.2185.ph, %scalar.ph.preheader ] ; 2 uses
  %i.br = add i32 %.0146186, %i.ah
  %i.bs = mul nsw i32 %i.br, 1619
  %i.bt = add i32 %i.av, %i.bs
  %i.bu = and i32 %i.bt, 2147483647               ; 2 uses
  %i.bv = lshr i32 %i.bu, 13
  %i.bw = xor i32 %i.bv, %i.bu                    ; 3 uses
  %i.bx = mul i32 %i.bw, 60493
  %i.by = mul i32 %i.bx, %i.bw
  %i.bz = add i32 %i.by, 19990303
  %i.ca = mul i32 %i.bz, %i.bw
  %i.cb = add i32 %i.ca, 1376312589
  %i.cc = and i32 %i.cb, 2147483647
  %i.cd = uitofp nneg i32 %i.cc to float
  %i.ce = fmul nnan nsz float %i.cd, f0x30800000
  %i.cf = fsub nsz float 1.000000e+00, %i.ce
  %i.cg = add i32 %.2185, 1                       ; 2 uses
  %i.ch = zext i32 %.2185 to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ch
  store float %i.cf, ptr %i.ci, align 4, !tbaa !27
  %i.cj = add nuw i32 %.0146186, 1                ; 2 uses
  %.not179 = icmp eq i32 %i.cj, %i.ac
  br i1 %.not179, label %._crit_edge, label %scalar.ph, !llvm.loop !99

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa258 = phi i32 [ %i.ax, %middle.block ], [ %i.cg, %scalar.ph ] ; 2 uses
  %i.ck = add nuw i32 %.0144189, 1                ; 2 uses
  %.not178 = icmp eq i32 %i.ck, %i.ad
  br i1 %.not178, label %._crit_edge190.split, label %.preheader182, !llvm.loop !100

._crit_edge190.split:                             ; preds = %._crit_edge
  %i.cl = add nuw i32 %.0142194, 1                ; 2 uses
  %.not = icmp eq i32 %i.cl, %i.v
  br i1 %.not, label %.preheader181, label %.preheader183, !llvm.loop !101

.preheader:                                       ; preds = %.preheader.lr.ph.split.split, %._crit_edge220.split
  %.0229 = phi i32 [ 0, %.preheader.lr.ph.split.split ], [ %.1, %._crit_edge220.split ] ; 3 uses
  %.1143228 = phi i32 [ 0, %.preheader.lr.ph.split.split ], [ %i.je, %._crit_edge220.split ]
  %.3227 = phi i32 [ 0, %.preheader.lr.ph.split.split ], [ %.us-phi, %._crit_edge220.split ]
  %.0150225 = phi float [ %i.g, %.preheader.lr.ph.split.split ], [ %.1151, %._crit_edge220.split ] ; 7 uses
  %factor.op.mul.reass = mul i32 %factor.op.mul223, %.0229 ; 2 uses
  %i.cm = add i32 %.0229, 1
  %i.cn = mul i32 %factor.op.mul223, %i.cm        ; 2 uses
  %i.co = fmul nsz float %.0150225, %.0150225
  %i.cp = fmul nsz float %.0150225, %i.co
  %i.cq = tail call nsz float @llvm.fmuladd.f32(float %.0150225, float 6.000000e+00, float -1.500000e+01)
  %i.cr = tail call nsz float @llvm.fmuladd.f32(float %.0150225, float %i.cq, float 1.000000e+01)
  %i.cs = fmul nsz float %i.cp, %i.cr
  br label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %._crit_edge211
  %.0138218 = phi i32 [ 0, %.preheader ], [ %.1139, %._crit_edge211 ] ; 3 uses
  %.1145217 = phi i32 [ 0, %.preheader ], [ %i.iz, %._crit_edge211 ]
  %.4216 = phi i32 [ %.3227, %.preheader ], [ %.us-phi, %._crit_edge211 ] ; 2 uses
  %.0152214 = phi float [ %i.ar, %.preheader ], [ %.1153, %._crit_edge211 ] ; 7 uses
  %i.ct = mul i32 %.0138218, %i.al                ; 2 uses
  %i.cu = add i32 %i.ct, %factor.op.mul.reass     ; 4 uses
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !27 ; 2 uses
  %i.cy = add i32 %i.cu, 1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.cz
  %i.db = load float, ptr %i.da, align 4, !tbaa !27 ; 2 uses
  %i.dc = add i32 %.0138218, 1                    ; 2 uses
  %i.dd = mul i32 %i.dc, %i.al                    ; 2 uses
  %i.de = add i32 %i.dd, %factor.op.mul.reass     ; 4 uses
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.df
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !27 ; 2 uses
  %i.di = add i32 %i.de, 1
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.dj
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !27 ; 2 uses
  %i.dm = add i32 %i.ct, %i.cn                    ; 4 uses
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.dn
  %i.dp = load float, ptr %i.do, align 4, !tbaa !27 ; 2 uses
  %i.dq = add i32 %i.dm, 1
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.dr
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !27 ; 2 uses
  %i.du = add i32 %i.dd, %i.cn                    ; 4 uses
  %i.dv = zext i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.dv
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !27 ; 2 uses
  %i.dy = add i32 %i.du, 1
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.dz
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !27 ; 2 uses
  %i.ec = fmul nsz float %.0152214, %.0152214
  %i.ed = fmul nsz float %.0152214, %i.ec
  %i.ee = tail call nsz float @llvm.fmuladd.f32(float %.0152214, float 6.000000e+00, float -1.500000e+01)
  %i.ef = tail call nsz float @llvm.fmuladd.f32(float %.0152214, float %i.ee, float 1.000000e+01)
  %i.eg = fmul nsz float %i.ed, %i.ef
  br i1 %.not180, label %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader, label %_Z22triLinearInterpolationfffffffffffb.exit.preheader

_Z22triLinearInterpolationfffffffffffb.exit.preheader: ; preds = %.lr.ph
  %i.eh = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.ei = insertelement <2 x float> %i.eh, float %i.cx, i64 1
  %i.ej = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.ek = insertelement <2 x float> %i.ej, float %i.db, i64 1
  %i.el = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.em = insertelement <2 x float> %i.el, float %i.dh, i64 1
  %i.en = insertelement <2 x float> poison, float %i.eb, i64 0
  %i.eo = insertelement <2 x float> %i.en, float %i.dl, i64 1
  %i.ep = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.eq = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_Z22triLinearInterpolationfffffffffffb.exit

_Z22triLinearInterpolationfffffffffffb.exit.us.preheader: ; preds = %.lr.ph
  %i.er = insertelement <4 x float> poison, float %i.cx, i64 0
  %i.es = insertelement <4 x float> %i.er, float %i.dh, i64 1
  %i.et = insertelement <4 x float> %i.es, float %i.dp, i64 2
  %i.eu = insertelement <4 x float> %i.et, float %i.dx, i64 3
  %i.ev = insertelement <4 x float> poison, float %i.db, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.dl, i64 1
  %i.ex = insertelement <4 x float> %i.ew, float %i.dt, i64 2
  %i.ey = insertelement <4 x float> %i.ex, float %i.eb, i64 3
  %i.ez = insertelement <2 x float> poison, float %.0152214, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_Z22triLinearInterpolationfffffffffffb.exit.us

_Z22triLinearInterpolationfffffffffffb.exit.us:   ; preds = %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader, %bb.c
  %.0140209.us = phi i32 [ %.1141.us, %bb.c ], [ 0, %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader ] ; 3 uses
  %.1147208.us = phi i32 [ %i.gt, %bb.c ], [ 0, %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader ]
  %.5207.us = phi i32 [ %i.fp, %bb.c ], [ %.4216, %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader ] ; 2 uses
  %.0154206.us = phi float [ %.1155.us, %bb.c ], [ %i.as, %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader ] ; 2 uses
  %i.fb = phi <4 x float> [ %i.gr, %bb.c ], [ %i.ey, %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader ] ; 3 uses
  %i.fc = phi <4 x float> [ %i.gs, %bb.c ], [ %i.eu, %_Z22triLinearInterpolationfffffffffffb.exit.us.preheader ] ; 3 uses
  %i.fd = fsub nsz <4 x float> %i.fb, %i.fc
  %i.fe = insertelement <4 x float> poison, float %.0154206.us, i64 0
  %i.ff = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fd, <4 x float> %i.ff, <4 x float> %i.fc) ; 2 uses
  %i.fh = shufflevector <4 x float> %i.fg, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %i.fi = shufflevector <4 x float> %i.fg, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 2 uses
  %i.fj = fsub nsz <2 x float> %i.fh, %i.fi
  %i.fk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fj, <2 x float> %i.fa, <2 x float> %i.fi) ; 2 uses
  %i.fl = extractelement <2 x float> %i.fk, i64 0
  %i.fm = extractelement <2 x float> %i.fk, i64 1 ; 2 uses
  %i.fn = fsub nsz float %i.fl, %i.fm
  %i.fo = tail call nsz noundef float @llvm.fmuladd.f32(float %i.fn, float %.0150225, float %i.fm)
  %i.fp = add i32 %.5207.us, 1                    ; 2 uses
  %i.fq = zext i32 %.5207.us to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.fq
  store float %i.fo, ptr %i.fr, align 4, !tbaa !27
  %i.fs = fadd nsz float %4, %.0154206.us         ; 3 uses
  %i.ft = fcmp nsz ult float %i.fs, 1.000000e+00
  br i1 %i.ft, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_Z22triLinearInterpolationfffffffffffb.exit.us
  %i.fu = fadd nsz float %i.fs, -1.000000e+00
  %i.fv = add i32 %.0140209.us, 1
  %i.fw = add i32 %.0140209.us, 2                 ; 4 uses
  %i.fx = add i32 %i.fw, %i.cu
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.fy
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !27
  %i.gb = add i32 %i.fw, %i.de
  %i.gc = zext i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.gc
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !27
  %i.gf = add i32 %i.fw, %i.dm
  %i.gg = zext i32 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.gg
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !27
  %i.gj = add i32 %i.fw, %i.du
  %i.gk = zext i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.gk
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !27
  %i.gn = insertelement <4 x float> poison, float %i.ga, i64 0
  %i.go = insertelement <4 x float> %i.gn, float %i.ge, i64 1
  %i.gp = insertelement <4 x float> %i.go, float %i.gi, i64 2
  %i.gq = insertelement <4 x float> %i.gp, float %i.gm, i64 3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_Z22triLinearInterpolationfffffffffffb.exit.us
  %.1155.us = phi nsz float [ %i.fu, %bb.b ], [ %i.fs, %_Z22triLinearInterpolationfffffffffffb.exit.us ]
  %.1141.us = phi i32 [ %i.fv, %bb.b ], [ %.0140209.us, %_Z22triLinearInterpolationfffffffffffb.exit.us ]
  %i.gr = phi <4 x float> [ %i.gq, %bb.b ], [ %i.fb, %_Z22triLinearInterpolationfffffffffffb.exit.us ]
  %i.gs = phi <4 x float> [ %i.fb, %bb.b ], [ %i.fc, %_Z22triLinearInterpolationfffffffffffb.exit.us ]
  %i.gt = add nuw i32 %.1147208.us, 1             ; 2 uses
  %.not177.us = icmp eq i32 %i.gt, %15
  br i1 %.not177.us, label %._crit_edge211, label %_Z22triLinearInterpolationfffffffffffb.exit.us, !llvm.loop !102

_Z22triLinearInterpolationfffffffffffb.exit:      ; preds = %_Z22triLinearInterpolationfffffffffffb.exit.preheader, %bb.e
  %.0140209 = phi i32 [ %.1141, %bb.e ], [ 0, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 3 uses
  %.1147208 = phi i32 [ %i.iv, %bb.e ], [ 0, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ]
  %.5207 = phi i32 [ %i.hp, %bb.e ], [ %.4216, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 2 uses
  %.0154206 = phi float [ %.1155, %bb.e ], [ %i.as, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 6 uses
  %i.gu = phi <2 x float> [ %i.ir, %bb.e ], [ %i.eo, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 3 uses
  %i.gv = phi <2 x float> [ %i.is, %bb.e ], [ %i.em, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 3 uses
  %i.gw = phi <2 x float> [ %i.it, %bb.e ], [ %i.ek, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 3 uses
  %i.gx = phi <2 x float> [ %i.iu, %bb.e ], [ %i.ei, %_Z22triLinearInterpolationfffffffffffb.exit.preheader ] ; 3 uses
  %i.gy = fmul nsz float %.0154206, %.0154206
  %i.gz = fmul nsz float %.0154206, %i.gy
  %i.ha = tail call nsz float @llvm.fmuladd.f32(float %.0154206, float 6.000000e+00, float -1.500000e+01)
  %i.hb = tail call nsz float @llvm.fmuladd.f32(float %.0154206, float %i.ha, float 1.000000e+01)
  %i.hc = fmul nsz float %i.gz, %i.hb
  %i.hd = fsub nsz <2 x float> %i.gw, %i.gx
  %i.he = fsub nsz <2 x float> %i.gu, %i.gv
  %i.hf = insertelement <2 x float> poison, float %i.hc, i64 0
  %i.hg = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hh = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hd, <2 x float> %i.hg, <2 x float> %i.gx) ; 2 uses
  %i.hi = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.he, <2 x float> %i.hg, <2 x float> %i.gv)
  %i.hj = fsub nsz <2 x float> %i.hi, %i.hh
  %i.hk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hj, <2 x float> %i.eq, <2 x float> %i.hh) ; 2 uses
  %i.hl = extractelement <2 x float> %i.hk, i64 0
  %i.hm = extractelement <2 x float> %i.hk, i64 1 ; 2 uses
  %i.hn = fsub nsz float %i.hl, %i.hm
  %i.ho = tail call nsz noundef float @llvm.fmuladd.f32(float %i.hn, float %i.cs, float %i.hm)
  %i.hp = add i32 %.5207, 1                       ; 2 uses
  %i.hq = zext i32 %.5207 to i64
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.hq
  store float %i.ho, ptr %i.hr, align 4, !tbaa !27
  %i.hs = fadd nsz float %4, %.0154206            ; 3 uses
  %i.ht = fcmp nsz ult float %i.hs, 1.000000e+00
  br i1 %i.ht, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_Z22triLinearInterpolationfffffffffffb.exit
  %i.hu = fadd nsz float %i.hs, -1.000000e+00
  %i.hv = add i32 %.0140209, 1
  %i.hw = add i32 %.0140209, 2                    ; 4 uses
  %i.hx = add i32 %i.hw, %i.cu
  %i.hy = zext i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.hy
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !27
  %i.ib = add i32 %i.hw, %i.de
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ic
  %i.ie = load float, ptr %i.id, align 4, !tbaa !27
  %i.if = add i32 %i.hw, %i.dm
  %i.ig = zext i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ig
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !27
  %i.ij = add i32 %i.hw, %i.du
  %i.ik = zext i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ik
  %i.im = load float, ptr %i.il, align 4, !tbaa !27
  %i.in = insertelement <2 x float> poison, float %i.im, i64 0
  %i.io = insertelement <2 x float> %i.in, float %i.ie, i64 1
  %i.ip = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.iq = insertelement <2 x float> %i.ip, float %i.ia, i64 1
  br label %bb.e

bb.e:                                             ; preds = %_Z22triLinearInterpolationfffffffffffb.exit, %bb.d
  %.1155 = phi nsz float [ %i.hu, %bb.d ], [ %i.hs, %_Z22triLinearInterpolationfffffffffffb.exit ]
  %.1141 = phi i32 [ %i.hv, %bb.d ], [ %.0140209, %_Z22triLinearInterpolationfffffffffffb.exit ]
  %i.ir = phi <2 x float> [ %i.io, %bb.d ], [ %i.gu, %_Z22triLinearInterpolationfffffffffffb.exit ]
  %i.is = phi <2 x float> [ %i.gu, %bb.d ], [ %i.gv, %_Z22triLinearInterpolationfffffffffffb.exit ]
  %i.it = phi <2 x float> [ %i.iq, %bb.d ], [ %i.gw, %_Z22triLinearInterpolationfffffffffffb.exit ]
  %i.iu = phi <2 x float> [ %i.gw, %bb.d ], [ %i.gx, %_Z22triLinearInterpolationfffffffffffb.exit ]
  %i.iv = add nuw i32 %.1147208, 1                ; 2 uses
  %.not177 = icmp eq i32 %i.iv, %15
  br i1 %.not177, label %._crit_edge211, label %_Z22triLinearInterpolationfffffffffffb.exit, !llvm.loop !102

._crit_edge211:                                   ; preds = %bb.e, %bb.c
  %.us-phi = phi i32 [ %i.fp, %bb.c ], [ %i.hp, %bb.e ] ; 2 uses
  %i.iw = fadd nsz float %5, %.0152214            ; 3 uses
  %i.ix = fcmp nsz ult float %i.iw, 1.000000e+00  ; 2 uses
  %i.iy = fadd nsz float %i.iw, -1.000000e+00
  %.1153 = select nsz i1 %i.ix, float %i.iw, float %i.iy
  %.1139 = select i1 %i.ix, i32 %.0138218, i32 %i.dc
  %i.iz = add nuw i32 %.1145217, 1                ; 2 uses
  %.not176 = icmp eq i32 %i.iz, %17
  br i1 %.not176, label %._crit_edge220.split, label %.lr.ph, !llvm.loop !103

._crit_edge220.split:                             ; preds = %._crit_edge211
  %i.ja = fadd nsz float %6, %.0150225            ; 3 uses
  %i.jb = fcmp nsz oge float %i.ja, 1.000000e+00  ; 2 uses
  %i.jc = fadd nsz float %i.ja, -1.000000e+00
  %.1151 = select nsz i1 %i.jb, float %i.jc, float %i.ja
  %i.jd = zext i1 %i.jb to i32
  %.1 = add i32 %.0229, %i.jd
  %i.je = add nuw i32 %.1143228, 1                ; 2 uses
  %.not175 = icmp eq i32 %i.je, %i.r
  br i1 %.not175, label %._crit_edge230.split, label %.preheader, !llvm.loop !104

._crit_edge230.split:                             ; preds = %._crit_edge220.split, %.preheader.lr.ph.split, %.preheader.lr.ph, %.preheader181
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN5Noise10noiseMap2DEffPf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0, float noundef %1, float noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42
  %i.e = mul i32 %i.d, %i.b                       ; 11 uses
  %i.f = zext i32 %i.e to i64                     ; 29 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !27
  %i.i = insertelement <2 x float> poison, float %1, i64 0
  %i.j = insertelement <2 x float> %i.i, float %2, i64 1
  %i.k = fdiv nsz <2 x float> %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47
  %i.n = shl nuw nsw i64 %i.f, 2                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.m, i8 0, i64 %i.n, i1 false)
  %.not = icmp eq ptr %3, null                    ; 3 uses
  br i1 %.not, label %.loopexit38, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !46   ; 2 uses
  %.not32 = icmp eq ptr %i.p, null
  br i1 %.not32, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.n) #30 ; 2 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !46
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.not3339 = icmp eq i32 %i.e, 0
  br i1 %.not3339, label %.loopexit38, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %min.iters.check = icmp ult i32 %i.e, 8
  br i1 %min.iters.check, label %.lr.ph.preheader244, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.f, 4294967288               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <4 x float> splat (float 1.000000e+00), ptr %i.s, align 4, !tbaa !27
  store <4 x float> splat (float 1.000000e+00), ptr %i.t, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !105

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.f
  br i1 %cmp.n, label %.loopexit38, label %.lr.ph.preheader244

.lr.ph.preheader244:                              ; preds = %.lr.ph.preheader, %middle.block
  %.02940.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader244, %.lr.ph
  %.02940 = phi i64 [ %i.w, %.lr.ph ], [ %.02940.ph, %.lr.ph.preheader244 ] ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.02940
  store float 1.000000e+00, ptr %i.v, align 4, !tbaa !27
  %i.w = add nuw nsw i64 %.02940, 1               ; 2 uses
  %.not33 = icmp eq i64 %i.w, %i.f
  br i1 %.not33, label %.loopexit38, label %.lr.ph, !llvm.loop !106

.loopexit38:                                      ; preds = %.lr.ph, %middle.block, %bb.d, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.y = load i16, ptr %i.x, align 8, !tbaa !48
  %.not49 = icmp eq i16 %i.y, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %.loopexit38
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.not4160.i = icmp eq i32 %i.e, 0               ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.af = shl nuw nsw i64 %i.f, 2                 ; 11 uses
  %scevgep = getelementptr i8, ptr %3, i64 %i.af  ; 4 uses
  %min.iters.check181 = icmp ult i32 %i.e, 8
  %n.vec203 = and i64 %i.f, 4294967292            ; 3 uses
  %cmp.n213 = icmp eq i64 %n.vec203, %i.f
  %min.iters.check138 = icmp ult i32 %i.e, 8
  %n.vec144 = and i64 %i.f, 4294967288            ; 3 uses
  %cmp.n155 = icmp eq i64 %n.vec144, %i.f
  %xtraiter = and i64 %i.f, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.ag = add nsw i64 %i.f, -1
  %min.iters.check98 = icmp ult i32 %i.e, 8
  %n.vec119 = and i64 %i.f, 4294967292            ; 3 uses
  %cmp.n129 = icmp eq i64 %n.vec119, %i.f
  %xtraiter245 = and i64 %i.f, 1
  %lcmp.mod246.not = icmp eq i64 %xtraiter245, 0
  %i.ah = add nsw i64 %i.f, -1
  %min.iters.check63 = icmp ult i32 %i.e, 8
  %n.vec65 = and i64 %i.f, 4294967288             ; 3 uses
  %cmp.n73 = icmp eq i64 %n.vec65, %i.f
  %xtraiter247 = and i64 %i.f, 1
  %lcmp.mod248.not = icmp eq i64 %xtraiter247, 0
  %i.ai = add nsw i64 %i.f, -1
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN5Noise13updateResultsEfPfPKfm.exit, %.loopexit38
  %i.aj = load float, ptr %0, align 8, !tbaa !65
  %i.ak = tail call nsz noundef float @llvm.fabs.f32(float %i.aj)
  %i.al = fpext nsz float %i.ak to double
  %i.am = fcmp nsz ogt double %i.al, 1.000000e-05
  br i1 %i.am, label %bb.i, label %bb.h

bb.e:                                             ; preds = %.lr.ph44, %_ZN5Noise13updateResultsEfPfPKfm.exit
  %.02843 = phi i64 [ 0, %.lr.ph44 ], [ %i.gw, %_ZN5Noise13updateResultsEfPfPKfm.exit ] ; 2 uses
  %i.an = phi <2 x float> [ splat (float 1.000000e+00), %.lr.ph44 ], [ %i.gv, %_ZN5Noise13updateResultsEfPfPKfm.exit ] ; 10 uses
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ap = fmul nsz <2 x float> %i.k, %i.ao        ; 2 uses
  %i.aq = load <2 x float>, ptr %i.g, align 8, !tbaa !27
  %i.ar = fdiv nsz <2 x float> %i.ao, %i.aq       ; 2 uses
  %i.as = load i32, ptr %i.z, align 8, !tbaa !40
  %i.at = load i32, ptr %i.aa, align 4, !tbaa !66
  %i.au = trunc nuw nsw i64 %.02843 to i32
  %i.av = add i32 %i.as, %i.au
  %i.aw = add i32 %i.av, %i.at
  %i.ax = extractelement <2 x float> %i.ar, i64 0
  %i.ay = extractelement <2 x float> %i.ar, i64 1
  %i.az = extractelement <2 x float> %i.ap, i64 0
  %i.ba = extractelement <2 x float> %i.ap, i64 1
  tail call void @_ZN5Noise10valueMap2DEffffi(ptr noundef nonnull align 8 dereferenceable(88) %0, float noundef %i.az, float noundef %i.ba, float noundef %i.ax, float noundef %i.ay, i32 noundef %i.aw)
  %i.bb = load ptr, ptr %i.ab, align 8, !tbaa !46 ; 14 uses
  %i.bc = load i32, ptr %i.ac, align 4, !tbaa !62
  %i.bd = and i32 %i.bc, 4
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %.not, label %.preheader48.i, label %.preheader50.i

.preheader50.i:                                   ; preds = %bb.f
  br i1 %.not4160.i, label %_ZN5Noise13updateResultsEfPfPKfm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader50.i
  %i.be = load ptr, ptr %i.ad, align 8, !tbaa !45 ; 5 uses
  %i.bf = load ptr, ptr %i.l, align 8, !tbaa !47  ; 6 uses
  br i1 %min.iters.check181, label %scalar.ph180.preheader, label %vector.memcheck182

vector.memcheck182:                               ; preds = %.lr.ph.i
  %i.bg = getelementptr i8, ptr %i.bf, i64 %i.af  ; 3 uses
  %i.bh = getelementptr i8, ptr %i.bb, i64 %i.af  ; 3 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 %i.af  ; 2 uses
  %bound0183 = icmp ult ptr %i.bf, %i.bh
  %bound1184 = icmp ult ptr %i.bb, %i.bg
  %found.conflict185 = and i1 %bound0183, %bound1184
  %bound0186 = icmp ult ptr %i.bf, %i.bi
  %bound1187 = icmp ult ptr %i.be, %i.bg
  %found.conflict188 = and i1 %bound0186, %bound1187
  %conflict.rdx189 = or i1 %found.conflict185, %found.conflict188
  %bound0190 = icmp ult ptr %i.bf, %scevgep
  %bound1191 = icmp ult ptr %3, %i.bg
  %found.conflict192 = and i1 %bound0190, %bound1191
  %conflict.rdx193 = or i1 %conflict.rdx189, %found.conflict192
  %bound0194 = icmp ult ptr %i.bb, %i.bi
  %bound1195 = icmp ult ptr %i.be, %i.bh
  %found.conflict196 = and i1 %bound0194, %bound1195
  %conflict.rdx197 = or i1 %conflict.rdx193, %found.conflict196
  %bound0198 = icmp ult ptr %i.bb, %scevgep
  %bound1199 = icmp ult ptr %3, %i.bh
  %found.conflict200 = and i1 %bound0198, %bound1199
  %conflict.rdx201 = or i1 %conflict.rdx197, %found.conflict200
  br i1 %conflict.rdx201, label %scalar.ph180.preheader, label %vector.body204

vector.body204:                                   ; preds = %vector.memcheck182, %vector.body204
  %index205 = phi i64 [ %index.next211, %vector.body204 ], [ 0, %vector.memcheck182 ] ; 5 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %index205 ; 3 uses
  %wide.load206 = load <4 x float>, ptr %i.bj, align 4, !tbaa !27, !alias.scope !137, !noalias !138
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %index205
  %wide.load207 = load <4 x float>, ptr %i.bk, align 4, !tbaa !27, !alias.scope !139
  %i.bl = tail call nsz <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load207)
end_hunk_0
begin_hunk_1_@_ZN5Noise10noiseMap3DEfffPf:bb.a
  %i.iv = add nuw nsw i64 %.050, 2                ; 2 uses
  %.not38.1 = icmp eq i64 %i.iv, %i.i
  br i1 %.not38.1, label %.loopexit, label %scalar.ph225, !llvm.loop !226

.loopexit:                                        ; preds = %scalar.ph225.prol.loopexit, %scalar.ph225, %middle.block242, %bb.i, %bb.h
  %i.iw = load ptr, ptr %i.r, align 8, !tbaa !47
  ret ptr %i.iw
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13PrngExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28, !inline_history !68
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #26, !inline_history !68
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK13BaseException4whatEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN13BaseExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28, !inline_history !68
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #26, !inline_history !68
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #21

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN27InvalidNoiseParamsExceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV13BaseException, i64 16), ptr %0, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN13BaseExceptionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #28, !inline_history !68
  br label %_ZN13BaseExceptionD2Ev.exit

_ZN13BaseExceptionD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #26, !inline_history !68
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !53     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = load ptr, ptr %0, align 8, !tbaa !54     ; 9 uses
  %.not.i = icmp eq ptr %i.c, null                ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %_ZN11StreamProxylsIPKcEERS_OT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !61
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.k = phi ptr [ %.pre.i, %bb.d ], [ %i.c, %bb.c ]
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.10, i64 noundef 6) ; 0 uses
  br label %_ZN11StreamProxylsIPKcEERS_OT_.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i, label %_ZN11StreamProxylsIPKcEERS_OT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.n = getelementptr i8, ptr %i.m, i64 -24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = getelementptr inbounds i8, ptr %i.c, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !61
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  %.pre.i5 = load ptr, ptr %0, align 8, !tbaa !54 ; 3 uses
  %.pre = load ptr, ptr %1, align 8, !tbaa !53    ; 2 uses
  %.not.i.i6 = icmp eq ptr %.pre, null
  br i1 %.not.i.i6, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %.pre.i5, align 8, !tbaa !25
  %i.u = getelementptr i8, ptr %i.t, i64 -24
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds i8, ptr %.pre.i5, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %i.x, align 8, !tbaa !61
  %i.z = or i32 %i.y, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.w, i32 noundef %i.z)
  br label %_ZN11StreamProxylsIPKcEERS_OT_.exit

.thread:                                          ; preds = %bb.g, %bb.h
  %i.aa = phi ptr [ %.pre.i5, %bb.h ], [ %i.c, %bb.g ]
  %i.ab = phi ptr [ %.pre, %bb.h ], [ %i.a, %bb.g ] ; 2 uses
  %i.ac = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #26
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull %i.ab, i64 noundef %i.ac) ; 0 uses
  br label %_ZN11StreamProxylsIPKcEERS_OT_.exit

_ZN11StreamProxylsIPKcEERS_OT_.exit:              ; preds = %.thread, %bb.i, %bb.f, %bb.e, %bb.b
  ret ptr %0
}

declare void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #21

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #21

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #24

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #21

declare extern_weak void @_ZTH11errorstream() #21

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind memory(none) }
attributes #14 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { mustprogress uwtable "min-legal-vector-width"="64" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #20 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { noreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nounwind }
attributes #27 = { noreturn }
attributes #28 = { builtin nounwind }
attributes #29 = { noreturn nounwind }
attributes #30 = { builtin allocsize(0) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !14}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!"_ZTS9PcgRandom", !10, i64 0, !10, i64 8}
!12 = !{!11, !10, i64 8}
!13 = !{!11, !10, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"any pointer", !6, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !16, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !17, i64 0, !10, i64 8, !6, i64 16}
!19 = !{!18, !16, i64 0}
!20 = !{!6, !6, i64 0}
!21 = !{!17, !16, i64 0}
!22 = !{!10, !10, i64 0}
!23 = !{!18, !10, i64 8}
!24 = !{!"vtable pointer", !5, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"float", !6, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"_ZTSN4core8vector3dIfEE", !26, i64 0, !26, i64 4, !26, i64 8}
!29 = !{!"short", !6, i64 0}
!30 = !{!"_ZTS11NoiseParams", !26, i64 0, !26, i64 4, !28, i64 8, !7, i64 20, !29, i64 24, !26, i64 28, !26, i64 32, !7, i64 36}
!31 = !{!30, !7, i64 20}
!32 = !{!30, !29, i64 24}
!33 = !{!30, !7, i64 36}
!34 = !{!30, !26, i64 0}
!35 = !{!30, !26, i64 4}
!36 = !{!"p1 float", !15, i64 0}
!37 = !{!7, !7, i64 0}
!38 = !{!29, !29, i64 0}
!39 = !{!"_ZTS5Noise", !30, i64 0, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !36, i64 56, !36, i64 64, !36, i64 72, !36, i64 80}
!40 = !{!39, !7, i64 40}
!41 = !{!39, !7, i64 44}
!42 = !{!39, !7, i64 48}
!43 = !{!39, !7, i64 52}
!44 = !{!39, !36, i64 56}
!45 = !{!39, !36, i64 64}
!46 = !{!39, !36, i64 72}
!47 = !{!39, !36, i64 80}
!48 = !{!39, !29, i64 24}
!49 = !{!"p1 _ZTSNSt6locale5_ImplE", !15, i64 0}
!50 = !{!"_ZTSSt6locale", !49, i64 0}
!51 = !{!"p1 _ZTSSo", !15, i64 0}
!52 = !{!"_ZTS11StreamProxy", !51, i64 0}
!53 = !{!16, !16, i64 0}
!54 = !{!52, !51, i64 0}
!55 = !{!"_ZTSSt13_Ios_Fmtflags", !6, i64 0}
!56 = !{!"_ZTSSt12_Ios_Iostate", !6, i64 0}
!57 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !15, i64 0}
!58 = !{!"_ZTSNSt8ios_base6_WordsE", !15, i64 0, !10, i64 8}
!59 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !15, i64 0}
!60 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !55, i64 24, !56, i64 28, !56, i64 32, !57, i64 40, !58, i64 48, !6, i64 64, !7, i64 192, !59, i64 200, !50, i64 208}
!61 = !{!60, !56, i64 32}
!62 = !{!39, !7, i64 36}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!39, !26, i64 0}
!66 = !{!39, !7, i64 20}
!67 = !{!39, !26, i64 4}
!68 = !{ptr @_ZN13BaseExceptionD2Ev}
!69 = distinct !{!69, !14}
!70 = distinct !{!70, !14}
!71 = distinct !{!71, !14}
!72 = distinct !{!72, !14}
!73 = distinct !{!73, !14}
!74 = !{!30, !26, i64 8}
!75 = !{!28, !26, i64 8}
!76 = !{!36, !36, i64 0}
!77 = !{i64 0, i64 4, !27, i64 4, i64 4, !27, i64 8, i64 4, !27, i64 12, i64 4, !27, i64 16, i64 4, !27, i64 20, i64 4, !37, i64 24, i64 2, !38, i64 28, i64 4, !27, i64 32, i64 4, !27, i64 36, i64 4, !37}
!78 = distinct !{null}
!79 = distinct !{null, null}
!80 = !{!39, !26, i64 32}
!81 = !{!39, !26, i64 16}
!82 = !{!"p1 _ZTS9LogTarget", !15, i64 0}
!83 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !50, i64 56}
!84 = !{!"_ZTSSt14_Function_base", !6, i64 0, !15, i64 16}
!85 = !{!"_ZTSSt8functionIFvSt17basic_string_viewIcSt11char_traitsIcEEEE", !84, i64 0, !15, i64 24}
!86 = !{!"_ZTS18StringStreamBufferILj256ESt8functionIFvSt17basic_string_viewIcSt11char_traitsIcEEEEE", !83, i64 0, !85, i64 64, !7, i64 96, !6, i64 100}
!87 = !{!"_ZTS17DummyStreamBuffer", !83, i64 0}
!88 = !{!"_ZTSSo"}
!89 = !{!"_ZTS9LogStream", !82, i64 0, !86, i64 8, !87, i64 368, !88, i64 432, !88, i64 704, !52, i64 976, !52, i64 984}
!90 = !{!89, !82, i64 0}
!91 = !{}
!92 = !{i64 8}
!93 = distinct !{!93, !14, !63, !64}
!94 = distinct !{!94, !14}
!95 = distinct !{!95, !14}
!96 = distinct !{!96, !14, !63}
!97 = distinct !{!97, !14}
!98 = distinct !{!98, !14, !63, !64}
!99 = distinct !{!99, !14, !63}
!100 = distinct !{!100, !14}
!101 = distinct !{!101, !14}
!102 = distinct !{!102, !14}
!103 = distinct !{!103, !14}
!104 = distinct !{!104, !14}
!105 = distinct !{!105, !14, !63, !64}
!106 = distinct !{!106, !14, !64, !63}
!107 = distinct !{!107, i1 false, !"LVerDomain"}
!108 = distinct !{!108, !107}
!109 = distinct !{!109, !107}
!110 = distinct !{!110, !107}
!111 = distinct !{!111, !107}
!112 = distinct !{!112, !14, !63, !64}
!113 = distinct !{!113, i1 false, !"LVerDomain"}
!114 = distinct !{!114, !113}
!115 = distinct !{!115, !113}
!116 = distinct !{!116, !14, !63, !64}
!117 = distinct !{!117, !14, !63}
!118 = distinct !{!118, !14, !63}
!119 = distinct !{!119, i1 false, !"LVerDomain"}
!120 = distinct !{!120, !119}
!121 = distinct !{!121, !119}
!122 = distinct !{!122, !119}
!123 = distinct !{!123, !119}
!124 = distinct !{!124, !14, !63, !64}
!125 = distinct !{!125, i1 false, !"LVerDomain"}
!126 = distinct !{!126, !125}
!127 = distinct !{!127, !125}
!128 = distinct !{!128, !14, !63, !64}
!129 = distinct !{!129, !14, !63}
!130 = distinct !{!130, !14, !63}
!131 = distinct !{!131, !14}
!132 = distinct !{!132, i1 false, !"LVerDomain"}
!133 = distinct !{!133, !132}
!134 = distinct !{!134, !132}
!135 = distinct !{!135, !14, !63, !64}
!136 = distinct !{!136, !14, !63}
!137 = !{!108}
!138 = !{!110, !109}
!139 = !{!110}
!140 = !{!111}
!141 = !{!108, !110, !109}
!142 = !{!109}
!143 = !{!114}
!144 = !{!115}
!145 = !{!120}
!146 = !{!122, !121}
!147 = !{!122}
!148 = !{!123}
!149 = !{!120, !122, !121}
!150 = !{!121}
!151 = !{!126}
!152 = !{!127}
!153 = !{!133}
!154 = !{!134}
!155 = distinct !{!155, i1 false, !"LVerDomain"}
!156 = distinct !{!156, !155}
!157 = distinct !{!157, !155}
!158 = distinct !{!158, !155}
end_hunk_1
