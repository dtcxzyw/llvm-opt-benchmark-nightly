Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/benchmark?download=true
inline.NumInlined: 3104
inline.NumDeleted: 895
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN3fmt3v125printIJdRcEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS5_:bb.a
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !159
  %i.m = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0.22.i = bitcast i64 %i.m to double
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull align 8 dereferenceable(32) %6, double noundef %.sroa.0.0..sroa.0.0..sroa.0.0.22.i)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %1, ptr %5, align 8, !tbaa !131
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !162
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.o, align 8, !tbaa !170
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.p, align 8, !tbaa !172
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 138, ptr %i.q, align 8, !tbaa !174
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !159
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.r, align 8, !tbaa !132
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc5:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc5, %bb.c
  %i.s = load ptr, ptr %6, align 8, !tbaa !166
  %i.t = load i64, ptr %i.f, align 8, !tbaa !175
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.t, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.x, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.s, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.w, %.noexc.i ] ; 2 uses
  %i.u = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.u)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.u
  %i.x = sub nuw i64 %.013.i.i, %i.u              ; 2 uses
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !0

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.y = load ptr, ptr %6, align 8, !tbaa !166    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.g
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.y) #29
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %6, align 8, !tbaa !166    ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.z, %i.g
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.z) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  resume { ptr, i32 } %lpad.loopexit.split-lp10

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJdRcdS2_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOS5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !350 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.97", align 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.a = load double, ptr %3, align 8, !tbaa !138
  store double %i.a, ptr %9, align 16, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.c = load i8, ptr %4, align 1, !tbaa !159
  store i8 %i.c, ptr %i.b, align 16, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.e = load double, ptr %5, align 8, !tbaa !138
  store double %i.e, ptr %i.d, align 16, !tbaa !159
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.g = load i8, ptr %6, align 1, !tbaa !159
  store i8 %i.g, ptr %i.f, align 16, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !165
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.k, ptr %8, align 8, !tbaa !166
  store i64 500, ptr %i.h, align 8, !tbaa !167
  %i.l = icmp eq i64 %2, 2
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = load i16, ptr %1, align 1
  %i.n = icmp ne i16 %i.m, 32123
  %i.o = zext i1 %i.n to i32
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !159
  %i.q = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0.22.i = bitcast i64 %i.q to double
  %i.r = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull align 8 dereferenceable(32) %8, double noundef %.sroa.0.0..sroa.0.0..sroa.0.0.22.i)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr %1, ptr %7, align 8, !tbaa !131
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !162
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.s, align 8, !tbaa !170
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.t, align 8, !tbaa !172
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 35466, ptr %i.u, align 8, !tbaa !174
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !159
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.v, align 8, !tbaa !132
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc7, %bb.c
  %i.w = load ptr, ptr %8, align 8, !tbaa !166
  %i.x = load i64, ptr %i.j, align 8, !tbaa !175
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.x, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ab, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.w, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.aa, %.noexc.i ] ; 2 uses
  %i.y = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.z = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.y)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.y
  %i.ab = sub nuw i64 %.013.i.i, %i.y             ; 2 uses
  %.not.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !0

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.ac = load ptr, ptr %8, align 8, !tbaa !166   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %i.k
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.ac) #29
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp12 = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %8, align 8, !tbaa !166   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.ad, %i.k
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ad) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  resume { ptr, i32 } %lpad.loopexit.split-lp12

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJmmRPKcddEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !351 {
bb.a:
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.98", align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.a = load i64, ptr %3, align 8, !tbaa !162
  store i64 %i.a, ptr %10, align 16, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.c = load i64, ptr %4, align 8, !tbaa !162
  store i64 %i.c, ptr %i.b, align 16, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.e = load ptr, ptr %5, align 8, !tbaa !131
  store ptr %i.e, ptr %i.d, align 16, !tbaa !159
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.g = load double, ptr %6, align 8, !tbaa !138
  store double %i.g, ptr %i.f, align 16, !tbaa !159
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.i = load double, ptr %7, align 8, !tbaa !138
  store double %i.i, ptr %i.h, align 16, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.l, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.k, align 8, !tbaa !165
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 4 uses
  store ptr %i.m, ptr %9, align 8, !tbaa !166
  store i64 500, ptr %i.j, align 8, !tbaa !167
  %i.n = icmp eq i64 %2, 2
  br i1 %i.n, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.o = load i16, ptr %1, align 1
  %i.p = icmp ne i16 %i.o, 32123
  %i.q = zext i1 %i.p to i32
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !159
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.s = or i64 %11, 1
  %i.t = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.s, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !tbaa !159   ; 2 uses
  %i.x = zext i8 %i.w to i32
  %i.y = zext i8 %i.w to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !162
  %i.ab = icmp ugt i64 %i.aa, %11
  %.neg.i.i.i.i = sext i1 %i.ab to i32
  %i.ac = add nsw i32 %.neg.i.i.i.i, %i.x         ; 4 uses
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = icmp ugt i32 %i.ac, 500
  br i1 %i.ae, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.c
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ad, i64 750) ; 2 uses
  %i.af = call noalias ptr @malloc(i64 noundef %spec.select.i) #34 ; 3 uses
  %.not.i.i22 = icmp eq ptr %i.af, null
  br i1 %.not.i.i22, label %bb.d, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.d:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ag = call ptr @__cxa_allocate_exception(i64 8) #29 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ag, align 8, !tbaa !177
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.af, ptr %9, align 8, !tbaa !166
  store i64 %spec.select.i, ptr %i.j, align 8, !tbaa !167
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.c, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ah = phi ptr [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.m, %bb.c ] ; 3 uses
  store i64 %i.ad, ptr %i.l, align 8, !tbaa !175
  %i.ai = icmp ugt i64 %11, 99
  br i1 %i.ai, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.aj, %.lr.ph.i.i.i ], [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i ], [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.aj = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ak
  %i.am = urem i64 %.01819.i.i.i, 100
  %i.an = shl nuw nsw i64 %i.am, 1
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  store i16 %i.ap, ptr %i.al, align 1
  %i.aq = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.ar = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aq, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ac, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aj, %.lr.ph.i.i.i ] ; 2 uses
  %i.as = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.as, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.at = add i32 %.0.lcssa.i.i.i, -2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.au
  %i.aw = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2
  store i16 %i.ay, ptr %i.av, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.0.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !159
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %1, ptr %8, align 8, !tbaa !131
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !162
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !170
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bf, align 8, !tbaa !172
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 699460, ptr %i.bg, align 8, !tbaa !174
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !159
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !132
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %8)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc8, %bb.f, %bb.e
  %i.bi = load ptr, ptr %9, align 8, !tbaa !166
  %i.bj = load i64, ptr %i.l, align 8, !tbaa !175
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.bj, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.bn, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.bi, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.bm, %.noexc.i ] ; 2 uses
  %i.bk = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.bl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.bk)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.bk
  %i.bn = sub nuw i64 %.013.i.i, %i.bk            ; 2 uses
  %.not.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.h, !llvm.loop !0

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.bo = load ptr, ptr %9, align 8, !tbaa !166   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bo, %i.m
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.bo) #29
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.d, %bb.g
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  %i.bp = load ptr, ptr %9, align 8, !tbaa !166   ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.bp, %i.m
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.bp) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  resume { ptr, i32 } %lpad.loopexit.split-lp33

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_118timed_thread_wedgeENS0_13function_viewIFviEEENS1_IFvvEEES5_PSoiiiNS0_4spanIKiLm18446744073709551615EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) %0, ptr %1, i64 %2, ptr nofree readonly captures(none) %3, i64 %4, ptr nofree noundef readonly byval(%"class.OpenImageIO::v3_1::function_view.10") align 8 captures(none) %5, ptr noundef %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, ptr nofree noundef readonly byval(%"class.OpenImageIO::v3_1::span") align 8 captures(none) %10) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !365 {
bb.a:
  %11 = alloca %"class.std::unique_ptr", align 8  ; 6 uses
  %12 = alloca %struct.timespec, align 8          ; 5 uses
  %13 = alloca %"class.OpenImageIO::v3_1::thread_group", align 8 ; 17 uses
  %14 = alloca %struct.timespec, align 8          ; 5 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %i.e = alloca double, align 8                   ; 5 uses
  %i.f = alloca double, align 8                   ; 5 uses
  store i32 %9, ptr %i.a, align 4, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !367  ; 5 uses
  %i.i = icmp ugt i64 %i.h, 1152921504606846975
  br i1 %i.i, label %.noexc, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #33
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.h, 0             ; 2 uses
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i, label %.noexc27

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !154
  br label %.loopexit81

.noexc27:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.j = shl nuw nsw i64 %i.h, 3                  ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #30 ; 5 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !135
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !136
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 0, i64 %i.j, i1 false), !tbaa !138
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  %i.o = ptrtoint ptr %i.l to i64
  br label %.loopexit81

.loopexit81:                                      ; preds = %.noexc27, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i
  %i.p = phi i64 [ 0, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i ], [ %i.o, %.noexc27 ]
  %i.q = phi ptr [ null, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i ], [ %i.k, %.noexc27 ] ; 5 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i ], [ %i.n, %.noexc27 ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.r, align 8, !tbaa !139
  %.not = icmp eq ptr %6, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.loopexit81
  invoke void @_ZN3fmt3v125printIJRiEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr nonnull @.str.14, i64 70, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.d:                                             ; preds = %bb.b, %.loopexit81
  br i1 %.not.i.i.i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.t = load ptr, ptr %10, align 8, !tbaa !368   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 56 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.aa = load ptr, ptr %5, align 8
  %i.ab = load i64, ptr %i.y, align 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.af
  %.0103 = phi i64 [ 0, %.lr.ph ], [ %i.ez, %bb.af ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.0103
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !47 ; 3 uses
  store i32 %i.ad, ptr %i.b, align 4, !tbaa !47
  %i.ae = icmp sgt i32 %i.ad, %7
  br i1 %i.ae, label %bb.af, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.af = sdiv i32 %8, %i.ad
  store i32 %i.af, ptr %i.c, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !47  ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.f, %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i
  %.in.i = phi i32 [ %i.ai, %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i ], [ %i.ag, %bb.f ] ; 2 uses
  %.01885.i = phi double [ %.1.i, %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i ], [ 0.000000e+00, %bb.f ] ; 2 uses
  %.01984.i = phi double [ %.120.i, %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i ], [ 1.000000e+30, %bb.f ] ; 2 uses
  %i.ai = add nsw i32 %.in.i, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #29
  %i.aj = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %14) #29 ; 0 uses
  %i.ak = load i64, ptr %14, align 8, !tbaa !142
  %i.al = load i64, ptr %i.u, align 8, !tbaa !143
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #29
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !144
  invoke void %3(i64 noundef %4)
          to label %.noexc.i unwind label %bb.aa, !inline_history !352
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_118timed_thread_wedgeENS0_13function_viewIFviEEENS1_IFvvEEES5_PSoiiiNS0_4spanIKiLm18446744073709551615EEE:bb.a
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.df) #33
          to label %.noexc.i39 unwind label %bb.z

.noexc.i39:                                       ; preds = %bb.s
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i40:    ; preds = %.critedge.i
  %i.dg = load ptr, ptr %i.v, align 8, !tbaa !180 ; 2 uses
  %i.dh = load ptr, ptr %i.w, align 8, !tbaa !180 ; 2 uses
  %.not12.i.i = icmp eq ptr %i.dg, %i.dh
  br i1 %.not12.i.i, label %.loopexit.i, label %.lr.ph.i.i41

.lr.ph.i.i41:                                     ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i40, %bb.v
  %.sroa.06.013.i.i = phi ptr [ %i.dl, %bb.v ], [ %i.dg, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i40 ] ; 2 uses
  %i.di = load ptr, ptr %.sroa.06.013.i.i, align 8, !tbaa !182 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.di, align 8, !tbaa !162
  %.not11.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %.not11.i.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i41
  invoke void @_ZNSt6thread4joinEv(ptr noundef nonnull align 8 dereferenceable(8) %i.di)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dj = landingpad { ptr, i32 }
          catch ptr null
  %i.dk = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(64) %13) #29 ; 0 uses
  br label %.body.i37

bb.v:                                             ; preds = %bb.t, %.lr.ph.i.i41
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.i, i64 8 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.dl, %i.dh
  br i1 %.not.i.i42, label %.loopexit.i, label %.lr.ph.i.i41

.loopexit.i:                                      ; preds = %bb.v, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.i40
  %i.dm = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(64) %13) #29 ; 0 uses
  %i.dn = load ptr, ptr %i.v, align 8, !tbaa !186 ; 3 uses
  %i.do = load ptr, ptr %i.w, align 8, !tbaa !184 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.dn, %i.do
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.loopexit.i, %_ZSt8_DestroyISt10unique_ptrISt6threadSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dq, %_ZSt8_DestroyISt10unique_ptrISt6threadSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i ], [ %i.dn, %.loopexit.i ] ; 2 uses
  %i.dp = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !182 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrISt6threadSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.dp, align 8, !tbaa !162
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt6threadEclEPS0_.exit.i.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZSt9terminatev() #35
  unreachable

_ZNKSt14default_deleteISt6threadEclEPS0_.exit.i.i.i.i.i.i: ; preds = %bb.w
  call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef 8) #31
  br label %_ZSt8_DestroyISt10unique_ptrISt6threadSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrISt6threadSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteISt6threadEclEPS0_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.dq, %i.do
  br i1 %.not.i.i.i1.i, label %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrISt6threadSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.v, align 8, !tbaa !186
  br label %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i, %.loopexit.i
  %i.dr = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.dn, %.loopexit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.dr, null
  br i1 %.not.i.i1.i.i, label %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i, label %bb.y

bb.y:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.ds = load ptr, ptr %i.x, align 8, !tbaa !185
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.dv) #31
  br label %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i

bb.z:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i37

.body.i37:                                        ; preds = %bb.z, %bb.u
  %eh.lpad-body.i38 = phi { ptr, i32 } [ %i.dw, %bb.z ], [ %i.dj, %bb.u ]
  %i.dx = extractvalue { ptr, i32 } %eh.lpad-body.i38, 0
  call void @__clang_call_terminate(ptr %i.dx) #35
  unreachable

_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i:           ; preds = %bb.y, %_ZSt8_DestroyIPSt10unique_ptrISt6threadSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  %i.dy = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %12) #29 ; 0 uses
  %i.dz = load i64, ptr %12, align 8, !tbaa !142
  %i.ea = load i64, ptr %i.z, align 8, !tbaa !143
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  %reass.add = sub i64 %i.dz, %i.ak
  %reass.mul = mul i64 %reass.add, 1000000000
  %i.eb = sub i64 %i.ea, %i.al
  %i.ec = add i64 %i.eb, %reass.mul
  %i.ed = call noundef i64 @llvm.abs.i64(i64 %i.ec, i1 true)
  %i.ee = uitofp nneg i64 %i.ed to double
  %i.ef = load double, ptr @_ZN11OpenImageIO4v3_15Timer16seconds_per_tickE, align 8, !tbaa !138
  %i.eg = fmul double %i.ef, %i.ee                ; 4 uses
  %i.eh = fcmp olt double %i.eg, %.01984.i
  %.120.i = select i1 %i.eh, double %i.eg, double %.01984.i ; 2 uses
  %i.ei = fcmp ogt double %i.eg, %.01885.i
  %.1.i = select i1 %i.ei, double %i.eg, double %.01885.i ; 2 uses
  %i.ej = icmp sgt i32 %.in.i, 1
  br i1 %i.ej, label %.lr.ph.i, label %.loopexit, !llvm.loop !363

bb.aa:                                            ; preds = %.lr.ph.i
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit:                                        ; preds = %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i, %bb.f
  %i.el = phi double [ 1.000000e+30, %bb.f ], [ %.120.i, %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i ] ; 4 uses
  %.018.lcssa.i = phi double [ 0.000000e+00, %bb.f ], [ %.1.i, %_ZN11OpenImageIO4v3_15TimerD2Ev.exit.i ]
  %i.em = fsub double %.018.lcssa.i, %i.el
  store double %i.em, ptr %i.d, align 8, !tbaa !138
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0103 ; 2 uses
  store double %i.el, ptr %i.en, align 8, !tbaa !138
  br i1 %.not, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %.loopexit
  %i.eo = load double, ptr %i.q, align 8, !tbaa !138
  %i.ep = load i32, ptr %i.t, align 4, !tbaa !47
  %i.eq = sitofp i32 %i.ep to double
  %i.er = fmul double %i.eo, %i.eq                ; 2 uses
  %i.es = load i32, ptr %i.b, align 4, !tbaa !47
  %i.et = sitofp i32 %i.es to double
  %i.eu = fdiv double %i.er, %i.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %i.ev = fdiv double %i.er, %i.el
  store double %i.ev, ptr %i.e, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  %i.ew = fmul double %i.eu, 1.000000e+02
  %i.ex = fdiv double %i.ew, %i.el
  store double %i.ex, ptr %i.f, align 8, !tbaa !138
  invoke void @_ZN3fmt3v125printIJRiRdS3_S3_S2_S3_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr nonnull @.str.15, i64 52, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.en, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %.body

bb.ae:                                            ; preds = %bb.ac, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  br label %bb.af

bb.af:                                            ; preds = %bb.e, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.ez = add nuw i64 %.0103, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.ez, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !364

.body:                                            ; preds = %.body.i.i, %bb.aa, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.ey, %bb.ad ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ek, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %bb.ag

._crit_edge:                                      ; preds = %bb.af, %bb.d
  ret void

bb.ag:                                            ; preds = %.body, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.s, %bb.c ]
  %.not.i.i.i29 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i29, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fa = ptrtoint ptr %i.q to i64
  %i.fb = sub i64 %i.p, %i.fa
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.fb) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.ah, %bb.ag
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRiEEEvRSoNS0_7fstringIJDpT_EE1tEDpOS5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !380 {
bb.a:
  %4 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.99", align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.a = load i32, ptr %3, align 4, !tbaa !47
  store i32 %i.a, ptr %6, align 16, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !165
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !166
  store i64 500, ptr %i.b, align 8, !tbaa !167
  %i.f = icmp eq i64 %2, 2
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = load i16, ptr %1, align 1
  %i.h = icmp ne i16 %i.g, 32123
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %6, align 16, !tbaa !159
  %7 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.k = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %5, i32 noundef %7)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %1, ptr %4, align 8, !tbaa !131
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !162
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !170
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %i.m, align 8, !tbaa !172
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 1, ptr %i.n, align 8, !tbaa !174
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !159
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.o, align 8, !tbaa !132
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc4:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc4, %bb.c
  %i.p = load ptr, ptr %5, align 8, !tbaa !166
  %i.q = load i64, ptr %i.d, align 8, !tbaa !175
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.q, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.u, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.p, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.t, %.noexc.i ] ; 2 uses
  %i.r = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.r)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.r
  %i.u = sub nuw i64 %.013.i.i, %i.r              ; 2 uses
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !0

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.v = load ptr, ptr %5, align 8, !tbaa !166    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.e
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.v) #29
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp9 = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %5, align 8, !tbaa !166    ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.w, %i.e
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.w) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  resume { ptr, i32 } %lpad.loopexit.split-lp9

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v125printIJRiRdS3_S3_S2_S3_EEEvRSoNS0_7fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !381 {
bb.a:
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.123", align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.a = load i32, ptr %3, align 4, !tbaa !47
  store i32 %i.a, ptr %11, align 16, !tbaa !159
  %i.b = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.c = load double, ptr %4, align 8, !tbaa !138
  store double %i.c, ptr %i.b, align 16, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.e = load double, ptr %5, align 8, !tbaa !138
  store double %i.e, ptr %i.d, align 16, !tbaa !159
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.g = load double, ptr %6, align 8, !tbaa !138
  store double %i.g, ptr %i.f, align 16, !tbaa !159
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.i = load i32, ptr %7, align 4, !tbaa !47
  store i32 %i.i, ptr %i.h, align 16, !tbaa !159
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.k = load double, ptr %8, align 8, !tbaa !138
  store double %i.k, ptr %i.j, align 16, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.m, align 8, !tbaa !165
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store ptr %i.o, ptr %10, align 8, !tbaa !166
  store i64 500, ptr %i.l, align 8, !tbaa !167
  %i.p = icmp eq i64 %2, 2
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = load i16, ptr %1, align 1
  %i.r = icmp ne i16 %i.q, 32123
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %11, align 16, !tbaa !159
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32
  %i.u = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull align 8 dereferenceable(32) %10, i32 noundef %12)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr %1, ptr %9, align 8, !tbaa !131
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !162
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !170
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.w, align 8, !tbaa !172
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 10594977, ptr %i.x, align 8, !tbaa !174
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !159
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %i.y, align 8, !tbaa !132
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %9)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc9:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc9, %bb.c
  %i.z = load ptr, ptr %10, align 8, !tbaa !166
  %i.aa = load i64, ptr %i.n, align 8, !tbaa !175
  br label %bb.e

bb.e:                                             ; preds = %.noexc.i, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.013.i.i = phi i64 [ %i.aa, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ae, %.noexc.i ] ; 2 uses
  %.0.i.i = phi ptr [ %i.z, %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit ], [ %i.ad, %.noexc.i ] ; 2 uses
  %i.ab = call i64 @llvm.umin.i64(i64 %.013.i.i, i64 9223372036854775807) ; 3 uses
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %.0.i.i, i64 noundef %i.ab)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc.i:                                         ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ab
  %i.ae = sub nuw i64 %.013.i.i, %i.ab            ; 2 uses
  %.not.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i, label %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, label %bb.e, !llvm.loop !0

_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i: ; preds = %.noexc.i
  %i.af = load ptr, ptr %10, align 8, !tbaa !166  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.af, %i.o
  br i1 %.not.i.i.i, label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i
  call void @free(ptr noundef %i.af) #29
  br label %_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.d, %bb.c
  %lpad.loopexit.split-lp14 = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %10, align 8, !tbaa !166  ; 2 uses
  %.not.i.i10.i = icmp eq ptr %i.ag, %i.o
  br i1 %.not.i.i10.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.ag) #29
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit11.i: ; preds = %bb.g, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  resume { ptr, i32 } %lpad.loopexit.split-lp14

_ZN3fmt3v126vprintERSoNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %_ZN3fmt3v126detail12write_bufferIcEEvRSt13basic_ostreamIT_St11char_traitsIS4_EERNS1_6bufferIS4_EE.exit.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_118timed_thread_wedgeENS0_13function_viewIFviEEEiiiNS0_4spanIKiLm18446744073709551615EEE(ptr %0, i64 %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly byval(%"class.OpenImageIO::v3_1::span") align 8 captures(none) %5) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !382 {
bb.a:
  %6 = alloca %"class.std::vector", align 8       ; 3 uses
  %7 = alloca %class.anon.14, align 1             ; 3 uses
  %8 = alloca %"class.OpenImageIO::v3_1::function_view.10", align 8 ; 3 uses
  %9 = alloca %class.anon.16, align 1             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.a = ptrtoint ptr %7 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  store ptr @"_ZN11OpenImageIO4v3_113function_viewIFvvEE11callback_fnIZNS0_18timed_thread_wedgeENS1_IFviEEEiiiNS0_4spanIKiLm18446744073709551615EEEE3$_1EEvl", ptr %8, align 8, !tbaa !384
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.c = ptrtoint ptr %9 to i64
  store i64 %i.c, ptr %i.b, align 8, !tbaa !385
  call void @_ZN11OpenImageIO4v3_118timed_thread_wedgeENS0_13function_viewIFviEEENS1_IFvvEEES5_PSoiiiNS0_4spanIKiLm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %6, ptr %0, i64 %1, ptr nonnull @"_ZN11OpenImageIO4v3_113function_viewIFvvEE11callback_fnIZNS0_18timed_thread_wedgeENS1_IFviEEEiiiNS0_4spanIKiLm18446744073709551615EEEE3$_0EEvl", i64 %i.a, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::function_view.10") align 8 %8, ptr noundef nonnull @_ZSt4cout, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5)
  %i.d = load ptr, ptr %6, align 8, !tbaa !135    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !136
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #6 section ".text.startup" !guid !386 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 !guid !387 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #29 ; 0 uses
  tail call void @_ZSt9terminatev() #35
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #1 align 2 personality ptr @__gxx_personality_v0 !guid !388 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !167  ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.d) ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !166    ; 3 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %spec.select) #34 ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @__cxa_allocate_exception(i64 8) #29 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.g, align 8, !tbaa !177
  tail call void @__cxa_throw(ptr nonnull %i.g, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #33
  unreachable

_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !175  ; 2 uses
  %i.j = icmp ule i64 %i.i, %spec.select
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr align 1 %i.e, i64 %i.i, i1 false)
  store ptr %i.f, ptr %0, align 8, !tbaa !166
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !167
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #14
end_hunk_1
