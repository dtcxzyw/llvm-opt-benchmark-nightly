Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/imagesource?download=true
inline.NumInlined: 1740
inline.NumDeleted: 374
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZL19parseImageTransformSt17basic_string_viewIcSt11char_traitsIcEE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.4
  %i.fe = load i64, ptr %i.fc, align 16, !tbaa !32
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.5
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fh = load ptr, ptr %i.fg, align 16, !tbaa !31 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.fj = icmp eq ptr %i.fh, %i.fi
  br i1 %i.fj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.5
  %i.fk = load i64, ptr %i.fi, align 16, !tbaa !32
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fl) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.6
  %i.fm = load ptr, ptr %2, align 16, !tbaa !31   ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.6
  %i.fp = load i64, ptr %i.fn, align 16, !tbaa !32
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61.6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL14imageTransformjPN5video6IImageES1_(i32 noundef range(i32 0, 8) %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #4 {
bb.a:
  %.sroa.0 = alloca i32, align 16                 ; 7 uses
  %.sroa.7 = alloca i32, align 4                  ; 7 uses
  %.sroa.12 = alloca i32, align 8                 ; 7 uses
  %.sroa.17 = alloca i32, align 4                 ; 7 uses
  %3 = alloca %"class.video::SColor", align 4     ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0.0.copyload = load i32, ptr %i.a, align 4, !tbaa !107 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !107 ; 3 uses
  switch i32 %0, label %default.unreachable [
    i32 7, label %bb.i
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 0, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  br label %bb.j

bb.h:                                             ; preds = %bb.b
  br label %bb.j

bb.i:                                             ; preds = %bb.b
  br label %bb.j

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.j:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.g, %bb.i, %bb.h, %bb.f, %bb.d
  %.031.sroa.phi = phi ptr [ %.sroa.0, %bb.b ], [ %.sroa.17, %bb.c ], [ %.sroa.7, %bb.d ], [ %.sroa.12, %bb.e ], [ %.sroa.7, %bb.f ], [ %.sroa.12, %bb.g ], [ %.sroa.0, %bb.h ], [ %.sroa.17, %bb.i ]
  %.030.sroa.phi = phi ptr [ %.sroa.12, %bb.b ], [ %.sroa.0, %bb.c ], [ %.sroa.17, %bb.d ], [ %.sroa.7, %bb.e ], [ %.sroa.12, %bb.f ], [ %.sroa.0, %bb.g ], [ %.sroa.17, %bb.h ], [ %.sroa.7, %bb.i ]
  %i.b = icmp ne i32 %.sroa.5.0.copyload, 0
  %i.c = icmp ne i32 %.sroa.0.0.copyload, 0
  %or.cond = select i1 %i.b, i1 %i.c, i1 false
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.j, %._crit_edge
  %.02950 = phi i32 [ %i.f, %._crit_edge ], [ 0, %bb.j ] ; 4 uses
  %i.d = xor i32 %.02950, -1
  %i.e = add i32 %.sroa.5.0.copyload, %i.d
  br label %bb.k

._crit_edge:                                      ; preds = %bb.k
  %i.f = add nuw i32 %.02950, 1                   ; 2 uses
  %exitcond51.not = icmp eq i32 %i.f, %.sroa.5.0.copyload
  br i1 %exitcond51.not, label %.loopexit, label %.preheader, !llvm.loop !195

bb.k:                                             ; preds = %.preheader, %bb.k
  %.049 = phi i32 [ 0, %.preheader ], [ %i.r, %bb.k ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17)
  store i32 %.049, ptr %.sroa.0, align 16, !tbaa !107
  %i.g = xor i32 %.049, -1
  %i.h = add i32 %.sroa.0.0.copyload, %i.g
  store i32 %i.h, ptr %.sroa.7, align 4, !tbaa !107
  store i32 %.02950, ptr %.sroa.12, align 8, !tbaa !107
  store i32 %i.e, ptr %.sroa.17, align 4, !tbaa !107
  %i.i = load i32, ptr %.031.sroa.phi, align 4, !tbaa !107
  %i.j = load i32, ptr %.030.sroa.phi, align 4, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.k = load ptr, ptr %1, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call i32 %i.m(ptr noundef nonnull align 8 dereferenceable(41) %1, i32 noundef %i.i, i32 noundef %i.j)
  store i32 %i.n, ptr %3, align 4
  %i.o = load ptr, ptr %2, align 8, !tbaa !40
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(41) %2, i32 noundef %.049, i32 noundef %.02950, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  %i.r = add nuw i32 %.049, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.r, %.sroa.0.0.copyload
  br i1 %exitcond.not, label %._crit_edge, label %bb.k, !llvm.loop !196

.loopexit:                                        ; preds = %._crit_edge, %bb.j, %bb.a
  ret void
}

declare void @_Z11str_replaceRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcc(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i8 noundef signext) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11BasicStrfndIcEC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !43
  store i8 0, ptr %i.a, align 8, !tbaa !32
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.c, align 8, !tbaa !109
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.a
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.g = load i64, ptr %i.a, align 8, !tbaa !32
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL24createInventoryCubeImagePN5video6IImageES1_S1_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #4 {
.lr.ph.i.i:
  %3 = alloca %"class.core::dimension2d", align 4 ; 5 uses
  %4 = alloca %"class.video::SColor", align 4     ; 4 uses
  %5 = alloca %class.anon.45, align 8             ; 11 uses
  %6 = alloca [16 x %"class.core::vector2d.48"], align 2 ; 4 uses
  %7 = alloca [20 x %"class.core::vector2d.48"], align 2 ; 4 uses
  %8 = alloca [20 x %"class.core::vector2d.48"], align 2 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.013.0.copyload = load i32, ptr %i.a, align 4, !tbaa !107 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.414.0.copyload = load i32, ptr %.sroa.414.0..sroa_idx, align 4, !tbaa !107 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.011.0.copyload = load i32, ptr %i.b, align 4, !tbaa !107 ; 3 uses
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.412.0.copyload = load i32, ptr %.sroa.412.0..sroa_idx, align 4, !tbaa !107 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.09.0.copyload = load i32, ptr %i.c, align 4, !tbaa !107 ; 3 uses
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.410.0.copyload = load i32, ptr %.sroa.410.0..sroa_idx, align 4, !tbaa !107 ; 2 uses
  %i.d = tail call i32 @llvm.umax.i32(i32 %.sroa.013.0.copyload, i32 %.sroa.414.0.copyload) ; 2 uses
  %i.e = tail call i32 @llvm.umax.i32(i32 %i.d, i32 %.sroa.011.0.copyload) ; 2 uses
  %i.f = tail call i32 @llvm.umax.i32(i32 %i.e, i32 %.sroa.412.0.copyload) ; 2 uses
  %i.g = tail call i32 @llvm.umax.i32(i32 %i.f, i32 %.sroa.09.0.copyload)
  %i.h = icmp ult i32 %i.g, %.sroa.410.0.copyload
  br i1 %i.h, label %.lr.ph.i.i.cont, label %.lr.ph.i.i.else

.lr.ph.i.i.else:                                  ; preds = %.lr.ph.i.i
  %9 = icmp ult i32 %i.e, %.sroa.412.0.copyload   ; 2 uses
  %10 = icmp ult i32 %i.d, %.sroa.011.0.copyload
  %11 = icmp ult i32 %i.f, %.sroa.09.0.copyload   ; 2 uses
  %12 = or i1 %9, %10
  %brmerge51 = or i1 %12, %11
  %.sroa.09.0.copyload.mux = select i1 %9, i32 %.sroa.412.0.copyload, i32 %.sroa.011.0.copyload
  %.sroa.09.0.copyload.mux.mux = select i1 %11, i32 %.sroa.09.0.copyload, i32 %.sroa.09.0.copyload.mux
  br i1 %brmerge51, label %.lr.ph.i.i.cont, label %.lr.ph.i.i.else.else.else.else

.lr.ph.i.i.else.else.else.else:                   ; preds = %.lr.ph.i.i.else
  %.else.val.else.val.else.val.else.val.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %.sroa.013.0.copyload, i32 %.sroa.414.0.copyload)
  br label %.lr.ph.i.i.cont

.lr.ph.i.i.cont:                                  ; preds = %.lr.ph.i.i.else, %.lr.ph.i.i.else.else.else.else, %.lr.ph.i.i
  %13 = phi i32 [ %.sroa.410.0.copyload, %.lr.ph.i.i ], [ %.sroa.09.0.copyload.mux.mux, %.lr.ph.i.i.else ], [ %.else.val.else.val.else.val.else.val.sroa.speculated, %.lr.ph.i.i.else.else.else.else ]
  %14 = add i32 %13, -1                           ; 2 uses
  %15 = lshr i32 %14, 1
  %16 = or i32 %15, %14                           ; 2 uses
  %17 = lshr i32 %16, 2
  %18 = or i32 %17, %16                           ; 2 uses
  %19 = lshr i32 %18, 4
  %20 = or i32 %19, %18                           ; 2 uses
  %21 = lshr i32 %20, 8
  %22 = or i32 %21, %20                           ; 2 uses
  %23 = lshr i32 %22, 16
  %24 = or i32 %23, %22
  %25 = add i32 %24, 1
  %26 = tail call i32 @llvm.umax.i32(i32 %25, i32 4)
  %27 = tail call noundef i32 @llvm.umin.i32(i32 %26, i32 64) ; 6 uses
  %28 = mul nuw nsw i32 %27, 9                    ; 3 uses
  %29 = load ptr, ptr @_ZN15RenderingEngine11s_singletonE, align 8, !tbaa !46 ; 2 uses
  %.not.i = icmp eq ptr %29, null
  br i1 %.not.i, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.lr.ph.i.i.cont
  %i.i = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !59   ; 3 uses
  %.not2.i = icmp eq ptr %i.j, null
  br i1 %.not2.i, label %bb.b, label %_ZN15RenderingEngine16get_video_driverEv.exit

bb.b:                                             ; preds = %bb.a, %.lr.ph.i.i.cont
  tail call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN15RenderingEngine16get_video_driverEv) #25
  unreachable

_ZN15RenderingEngine16get_video_driverEv.exit:    ; preds = %bb.a
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.j), !inline_history !1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i32 %28, ptr %3, align 4, !tbaa !100
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %28, ptr %i.o, align 4, !tbaa !101
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(8) %3) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !122
  %i.v = mul nuw nsw i32 %27, 36
  %i.w = icmp eq i32 %i.u, %i.v
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN15RenderingEngine16get_video_driverEv.exit
  call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.4, i32 noundef 233, ptr noundef nonnull @__PRETTY_FUNCTION__._ZL24createInventoryCubeImagePN5video6IImageES1_S1_) #25
  unreachable

bb.d:                                             ; preds = %_ZN15RenderingEngine16get_video_driverEv.exit
  %i.x = lshr i32 %27, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i32 0, ptr %4, align 4, !tbaa !103
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !40
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(41) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store i32 %27, ptr %5, align 8, !tbaa !107
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.n, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !197
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %27, ptr %i.ad, align 8, !tbaa !127
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !128
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 %28, ptr %i.af, align 8, !tbaa !129
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 %i.x, ptr %i.ag, align 4, !tbaa !130
  %.tr = trunc nuw nsw i32 %27 to i16             ; 2 uses
  %i.ah = shl nuw nsw i16 %.tr, 2                 ; 3 uses
  %i.ai = add nsw i16 %i.ah, -4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %6, ptr noundef nonnull align 2 dereferenceable(64) @constinit, i64 64, i1 false), !tbaa.struct !198
  call fastcc void @"_ZZL24createInventoryCubeImagePN5video6IImageES1_S1_ENK3$_2clES1_fssssssSt16initializer_listIN4core8vector2dIsEEE"(ptr noundef nonnull align 8 dereferenceable(41) %5, ptr noundef %0, float noundef 1.000000e+00, i16 noundef signext -4, i16 noundef signext %i.ai, i16 noundef signext 2, i16 noundef signext 2, i16 noundef signext 0, ptr nonnull %6, i64 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.aj = shl nuw nsw i16 %.tr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(80) %7, ptr noundef nonnull align 2 dereferenceable(80) @constinit.99, i64 80, i1 false), !tbaa.struct !199
  call fastcc void @"_ZZL24createInventoryCubeImagePN5video6IImageES1_S1_ENK3$_2clES1_fssssssSt16initializer_listIN4core8vector2dIsEEE"(ptr noundef nonnull align 8 dereferenceable(41) %5, ptr noundef %1, float noundef 8.366600e-01, i16 noundef signext 0, i16 noundef signext 0, i16 noundef signext 2, i16 noundef signext 5, i16 noundef signext %i.aj, ptr nonnull %7, i64 20)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ak = add nsw i16 %i.ah, -2
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(80) %8, ptr noundef nonnull align 2 dereferenceable(80) @constinit.100, i64 80, i1 false), !tbaa.struct !199
  call fastcc void @"_ZZL24createInventoryCubeImagePN5video6IImageES1_S1_ENK3$_2clES1_fssssssSt16initializer_listIN4core8vector2dIsEEE"(ptr noundef nonnull align 8 dereferenceable(41) %5, ptr noundef %2, float noundef 6.708200e-01, i16 noundef signext 0, i16 noundef signext %i.ah, i16 noundef signext -2, i16 noundef signext 5, i16 noundef signext %i.ak, ptr nonnull %8, i64 20)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret ptr %i.s
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL16blit_with_alpha2ILb0EEvPN5video6IImageES2_N4core8vector2dIiEES5_NS4_IjEE(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 %2, i64 %3, i64 %4) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::allocator.2", align 1  ; 4 uses
  %7 = alloca %"class.core::dimension2d", align 4 ; 5 uses
  %8 = alloca %"class.core::vector2d", align 4    ; 6 uses
  %.sroa.0149.0.extract.trunc = trunc i64 %2 to i32 ; 2 uses
  %.sroa.7154.0.extract.shift = lshr i64 %2, 32
  %.sroa.7154.0.extract.trunc = trunc nuw i64 %.sroa.7154.0.extract.shift to i32 ; 2 uses
  %.sroa.0139.0.extract.trunc = trunc i64 %3 to i32
  %.sroa.7144.0.extract.shift = lshr i64 %3, 32
  %.sroa.7144.0.extract.trunc = trunc nuw i64 %.sroa.7144.0.extract.shift to i32
  %.sroa.0130.0.extract.trunc = trunc i64 %4 to i32 ; 2 uses
  %.sroa.5134.0.extract.shift = lshr i64 %4, 32   ; 2 uses
  %.sroa.5134.0.extract.trunc = trunc nuw i64 %.sroa.5134.0.extract.shift to i32
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !112
  %.not = icmp eq i32 %i.b, 3
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 40) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.87, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @_ZN13BaseExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %5) #23
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTI13BaseException, ptr nonnull @_ZN13BaseExceptionD2Ev) #25
          to label %bb.w unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr %5, align 8, !tbaa !31     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.h = load i64, ptr %i.f, align 8, !tbaa !32
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %_ZN7irr_ptrIN5video6IImageEED2Ev.exit85

bb.e:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @__cxa_free_exception(ptr %i.c) #23
  br label %_ZN7irr_ptrIN5video6IImageEED2Ev.exit85

bb.f:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %.sroa.0130.0.extract.trunc, 0
  %i.l = icmp eq i64 %.sroa.5134.0.extract.shift, 0
  %or.cond = or i1 %i.k, %i.l
  br i1 %or.cond, label %_ZN7irr_ptrIN5video6IImageEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !100  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i32, ptr %i.o, align 4, !tbaa !101  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !100  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !101  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !112
  %.not38 = icmp eq i32 %i.v, 3
  br i1 %.not38, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr @_ZN15RenderingEngine11s_singletonE, align 8, !tbaa !46 ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %.noexc, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !59   ; 3 uses
  %.not2.i = icmp eq ptr %i.y, null
  br i1 %.not2.i, label %.noexc, label %_ZN15RenderingEngine16get_video_driverEv.exit

.noexc:                                           ; preds = %bb.i, %bb.h
  tail call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85, i32 noundef 106, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN15RenderingEngine16get_video_driverEv) #25
  unreachable

_ZN15RenderingEngine16get_video_driverEv.exit:    ; preds = %bb.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = tail call noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.y), !inline_history !1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store i32 %i.n, ptr %7, align 4, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.p, ptr %i.ad, align 4, !tbaa !101
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !40
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 600
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef ptr %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i32 noundef 3, ptr noundef nonnull align 4 dereferenceable(8) %7) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %.not180 = icmp eq ptr %i.ah, null
  br i1 %.not180, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN15RenderingEngine16get_video_driverEv.exit
  call void @_Z15sanity_check_fnPKcS0_jS0_(ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.4, i32 noundef 441, ptr noundef nonnull @__PRETTY_FUNCTION__._ZL16blit_with_alpha2ILb0EEvPN5video6IImageES2_N4core8vector2dIiEES5_NS4_IjEE) #25
  unreachable

bb.k:                                             ; preds = %_ZN15RenderingEngine16get_video_driverEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store i32 0, ptr %8, align 4, !tbaa !105
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 0, ptr %i.ai, align 4, !tbaa !106
  %i.aj = load ptr, ptr %0, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load ptr, ptr %i.ak, align 8
  invoke void %i.al(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull %i.ah, ptr noundef nonnull align 4 dereferenceable(8) %8)
          to label %bb.l unwind label %.thread165

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.m

.thread165:                                       ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !40
  %i.ao = getelementptr i8, ptr %i.an, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %i.ah, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !42
  %i.at = add nsw i32 %i.as, -1                   ; 2 uses
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !42
  %.not.i.i.i84 = icmp eq i32 %i.at, 0
  br i1 %.not.i.i.i84, label %bb.v, label %_ZN7irr_ptrIN5video6IImageEED2Ev.exit85

bb.m:                                             ; preds = %bb.l, %bb.g
  %.sroa.0113.1 = phi ptr [ null, %bb.g ], [ %i.ah, %bb.l ] ; 3 uses
  %.0 = phi ptr [ %0, %bb.g ], [ %i.ah, %bb.l ]
  %i.au = call i32 @llvm.smin.i32(i32 %.sroa.0149.0.extract.trunc, i32 0)
  %i.av = call i32 @llvm.smin.i32(i32 %.sroa.7154.0.extract.trunc, i32 0)
  %i.aw = sub nsw i32 %.sroa.0139.0.extract.trunc, %i.au ; 2 uses
  %i.ax = sub nsw i32 %.sroa.7144.0.extract.trunc, %i.av ; 2 uses
  %i.ay = call i32 @llvm.smax.i32(i32 %.sroa.0149.0.extract.trunc, i32 0)
  %i.az = call i32 @llvm.smax.i32(i32 %.sroa.7154.0.extract.trunc, i32 0)
  %i.ba = call i32 @llvm.smin.i32(i32 %i.aw, i32 0)
  %i.bb = call i32 @llvm.smin.i32(i32 %i.ax, i32 0)
  %i.bc = sub nsw i32 %i.ay, %i.ba                ; 3 uses
  %i.bd = sub nsw i32 %i.az, %i.bb                ; 3 uses
  %i.be = call i32 @llvm.smax.i32(i32 %i.aw, i32 0) ; 3 uses
  %i.bf = call i32 @llvm.smax.i32(i32 %i.ax, i32 0) ; 3 uses
  %.not40 = icmp ult i32 %i.bc, %i.n
  %.not41 = icmp ult i32 %i.bd, %i.p
  %or.cond177 = select i1 %.not40, i1 %.not41, i1 false
  %.not42 = icmp ult i32 %i.be, %i.r
  %or.cond178 = select i1 %or.cond177, i1 %.not42, i1 false
  %.not43 = icmp ult i32 %i.bf, %i.t
  %or.cond179 = select i1 %or.cond178, i1 %.not43, i1 false
  br i1 %or.cond179, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.bg = sub nuw i32 %i.n, %i.bc
  %i.bh = sub nuw i32 %i.p, %i.bd
  %i.bi = sub nuw i32 %i.r, %i.be
  %i.bj = sub nuw i32 %i.t, %i.bf
  %i.bk = call i32 @llvm.umin.i32(i32 %i.bi, i32 %i.bg)
  %i.bl = call i32 @llvm.umin.i32(i32 %i.bj, i32 %i.bh)
  %i.bm = call i32 @llvm.umin.i32(i32 %i.bk, i32 %.sroa.0130.0.extract.trunc) ; 2 uses
  %i.bn = call i32 @llvm.umin.i32(i32 %i.bl, i32 %.sroa.5134.0.extract.trunc) ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.0, i64 24
end_hunk_0
