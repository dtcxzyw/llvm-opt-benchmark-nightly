Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/time_zone_info?download=true
inline.NumInlined: 1282
inline.NumDeleted: 547
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4LoadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.l:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load ptr, ptr %3, align 8, !tbaa !97     ; 3 uses
  %.not.i11 = icmp eq ptr %i.v, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceESt14default_deleteIS4_EED2Ev.exit13, label %_ZNKSt14default_deleteIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceEEclEPS4_.exit.i12

_ZNKSt14default_deleteIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceEEclEPS4_.exit.i12: ; preds = %bb.l
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v) #24, !inline_history !175
  br label %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceESt14default_deleteIS4_EED2Ev.exit13

_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceESt14default_deleteIS4_EED2Ev.exit13: ; preds = %_ZNKSt14default_deleteIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceEEclEPS4_.exit.i12, %bb.l, %_ZNSt14_Function_baseD2Ev.exit10
  %.pn = phi { ptr, i32 } [ %i.p, %_ZNSt14_Function_baseD2Ev.exit10 ], [ %i.u, %bb.l ], [ %i.u, %_ZNKSt14default_deleteIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceEEclEPS4_.exit.i12 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceESt14default_deleteIS4_EED2Ev.exit, %bb.b
  %.06 = phi i1 [ true, %bb.b ], [ %i.o, %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz14ZoneInfoSourceESt14default_deleteIS4_EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %.06
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz19FixedOffsetFromNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNSt6chrono8durationIlSt5ratioILl1ELl1EEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo3UTCEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.18") align 8 captures(none) initializes((0, 8)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::chrono::duration", align 8 ; 5 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #26 ; 16 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE, i64 16), ptr %i.a, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !95
  store ptr %i.d, ptr %i.c, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 0, ptr %i.e, align 8, !tbaa !20
  store i8 0, ptr %i.d, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.h, align 8, !tbaa !20
  store i8 0, ptr %i.g, align 8, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 0, ptr %i.k, align 8, !tbaa !20
  store i8 0, ptr %i.j, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store ptr %i.a, ptr %0, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store i64 0, ptr %1, align 8
  %i.m = invoke noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo17ResetToBuiltinUTCERKNSt6chrono8durationIlSt5ratioILl1ELl1EEEE(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.b unwind label %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EED2Ev.exit ; 0 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret void

_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EED2Ev.exit: ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(192) %i.a) #24, !inline_history !2
  resume { ptr, i32 } %i.n
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4MakeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.18") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #26 ; 18 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoE, i64 16), ptr %i.a, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !95
  store ptr %i.d, ptr %i.c, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 0, ptr %i.e, align 8, !tbaa !20
  store i8 0, ptr %i.d, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.h, align 8, !tbaa !20
  store i8 0, ptr %i.g, align 8, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 0, ptr %i.k, align 8, !tbaa !20
  store i8 0, ptr %i.j, align 8, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store ptr %i.a, ptr %0, align 8, !tbaa !99
  %i.m = invoke noundef zeroext i1 @_ZN4absl12lts_2026052613time_internal4cctz12TimeZoneInfo4LoadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  br i1 %i.m, label %bb.c, label %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EE5resetEPS4_.exit

_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EE5resetEPS4_.exit: ; preds = %bb.b
  store ptr null, ptr %0, align 8, !tbaa !99
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(192) %i.a) #24, !inline_history !180
  br label %bb.c

_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EED2Ev.exit: ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !77
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(192) %i.a) #24, !inline_history !2
  resume { ptr, i32 } %i.q

bb.c:                                             ; preds = %bb.b, %_ZNSt10unique_ptrIN4absl12lts_2026052613time_internal4cctz12TimeZoneInfoESt14default_deleteIS4_EE5resetEPS4_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9LocalTimeElRKNS2_10TransitionE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 captures(none) initializes((0, 21), (24, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !57
  %i.d = zext i8 %i.c to i64
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.d ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload = load i64, ptr %i.g, align 8, !tbaa !64
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 5 uses
  %i.h = load i64, ptr %3, align 8, !tbaa !60
  %i.i = sub nsw i64 %2, %i.h                     ; 2 uses
  %i.j = shl i64 %.sroa.2.0.copyload, 56
  %i.k = ashr exact i64 %i.j, 56
  %i.l = shl i64 %.sroa.2.0.copyload, 48
  %i.m = ashr i64 %i.l, 56
  %i.n = shl i64 %.sroa.2.0.copyload, 40
  %i.o = ashr i64 %i.n, 56
  %i.p = shl i64 %.sroa.2.0.copyload, 32
  %i.q = ashr i64 %i.p, 56
  %i.r = sdiv i64 %i.i, 60
  %i.s = add nsw i64 %i.r, %i.q
  %i.t = shl i64 %.sroa.2.0.copyload, 24
  %i.u = ashr i64 %i.t, 56
  %i.v = srem i64 %i.i, 60
  %i.w = add nsw i64 %i.v, %i.u
  %i.x = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %.sroa.0.0.copyload, i64 noundef %i.k, i64 noundef %i.m, i64 noundef %i.o, i64 noundef %i.s, i64 noundef %i.w) #24 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.x, 1
  %.sroa.2.8.insert.ext.i = and i64 %.fca.1.extract.i.i, 1099511627775
  %i.y = extractvalue { i64, i64 } %i.x, 0
  store i64 %i.y, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2.8.insert.ext.i, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.f, align 8, !tbaa !31
  store i32 %i.ab, ptr %i.aa, align 8, !tbaa !68
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !32, !range !33, !noundef !34
  store i8 %i.ae, ptr %i.ac, align 4, !tbaa !69
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !30
  %i.aj = zext i8 %i.ai to i64
  %i.ak = load ptr, ptr %i.ag, align 8, !tbaa !25
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj
  store ptr %i.al, ptr %i.af, align 8, !tbaa !70
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9TimeLocalERKNS2_6detail10civil_timeINS4_10second_tagEEEl(ptr dead_on_unwind noalias writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.d = icmp sgt i64 %3, 730692561
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372036854775807, ptr %i.e, align 8, !tbaa !64
  store i64 9223372036854775807, ptr %4, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9223372036854775807, ptr %i.f, align 8, !tbaa !64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = mul nsw i64 %3, 12622780800              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i2.i.i = load i64, ptr %i.h, align 8, !tbaa !64
  %storemerge = tail call i64 @llvm.sadd.sat.i64(i64 %i.g, i64 %.sroa.0.0.copyload.i2.i.i)
  store i64 %storemerge, ptr %i.h, align 8, !tbaa !64
  %.sroa.0.0.copyload.i2.i.i.1 = load i64, ptr %4, align 8, !tbaa !64
  %storemerge.1 = tail call i64 @llvm.sadd.sat.i64(i64 %i.g, i64 %.sroa.0.0.copyload.i2.i.i.1)
  store i64 %storemerge.1, ptr %4, align 8, !tbaa !64
  %.sroa.0.0.copyload.i2.i.i.2 = load i64, ptr %i.i, align 8, !tbaa !64
  %storemerge.2 = tail call i64 @llvm.sadd.sat.i64(i64 %i.g, i64 %.sroa.0.0.copyload.i2.i.i.2)
  store i64 %storemerge.2, ptr %i.i, align 8, !tbaa !64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9BreakTimeERKNSt6chrono10time_pointINS4_3_V212system_clockENS4_8durationIlSt5ratioILl1ELl1EEEEEE(ptr dead_on_unwind noalias writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::chrono::time_point", align 8 ; 4 uses
  %.sroa.0.0.copyload.i.i1.i = load i64, ptr %2, align 8, !tbaa !64 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !58
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !59   ; 6 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 4 uses
  %i.h = sdiv exact i64 %i.g, 48
  %i.i = load i64, ptr %i.d, align 8, !tbaa !60
  %i.j = icmp slt i64 %.sroa.0.0.copyload.i.i1.i, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load i8, ptr %i.l, align 8, !tbaa !75
  %i.n = zext i8 %i.m to i64
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %i.n ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.q = sdiv i64 %.sroa.0.0.copyload.i.i1.i, 60
  %i.r = srem i64 %.sroa.0.0.copyload.i.i1.i, 60
  %i.s = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef 1970, i64 noundef 1, i64 noundef 1, i64 noundef 0, i64 noundef %i.q, i64 noundef %i.r) #24, !noalias !189 ; 2 uses
  %.fca.1.extract.i.i.i = extractvalue { i64, i64 } %i.s, 1 ; 5 uses
  %i.t = extractvalue { i64, i64 } %i.s, 0
  %i.u = load i32, ptr %i.p, align 8, !tbaa !31, !noalias !189 ; 2 uses
  %i.v = shl i64 %.fca.1.extract.i.i.i, 56
  %i.w = ashr exact i64 %i.v, 56
  %i.x = shl i64 %.fca.1.extract.i.i.i, 48
  %i.y = ashr i64 %i.x, 56
  %i.z = shl i64 %.fca.1.extract.i.i.i, 40
  %i.aa = ashr i64 %i.z, 56
  %i.ab = shl i64 %.fca.1.extract.i.i.i, 32
  %i.ac = ashr i64 %i.ab, 56
  %i.ad = sdiv i32 %i.u, 60
  %.sext.i = sext i32 %i.ad to i64
  %i.ae = add nsw i64 %i.ac, %.sext.i
  %.sroa.2.8.insert.ext.i.i = shl i64 %.fca.1.extract.i.i.i, 24
  %i.af = ashr i64 %.sroa.2.8.insert.ext.i.i, 56
  %i.ag = srem i32 %i.u, 60
  %.sext9.i = sext i32 %i.ag to i64
  %i.ah = add nsw i64 %i.af, %.sext9.i
  %i.ai = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.t, i64 noundef %i.w, i64 noundef %i.y, i64 noundef %i.aa, i64 noundef %i.ae, i64 noundef %i.ah) #24, !noalias !189 ; 2 uses
  %.fca.1.extract.i.i5.i = extractvalue { i64, i64 } %i.ai, 1
  %.sroa.2.8.insert.ext.i6.i = and i64 %.fca.1.extract.i.i5.i, 1099511627775
  %i.aj = extractvalue { i64, i64 } %i.ai, 0
  store i64 %i.aj, ptr %0, align 8, !alias.scope !189
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2.8.insert.ext.i6.i, ptr %i.ak, align 8, !alias.scope !189
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load i32, ptr %i.p, align 8, !tbaa !31, !noalias !189
  store i32 %i.am, ptr %i.al, align 8, !tbaa !68, !alias.scope !189
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !32, !range !33, !noalias !189, !noundef !34
  store i8 %i.ap, ptr %i.an, align 4, !tbaa !69, !alias.scope !189
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 41
  %i.at = load i8, ptr %i.as, align 1, !tbaa !30, !noalias !189
  %i.au = zext i8 %i.at to i64
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !25, !noalias !189
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.au
  store ptr %i.aw, ptr %i.aq, align 8, !tbaa !70, !alias.scope !189
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.ax = getelementptr i8, ptr %i.d, i64 %i.g    ; 4 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 -48
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !60 ; 3 uses
  %.not = icmp slt i64 %.sroa.0.0.copyload.i.i1.i, %i.az
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !53, !range !33, !noundef !34
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bd = sub nsw i64 %.sroa.0.0.copyload.i.i1.i, %i.az
  %i.be = sdiv i64 %i.bd, 12622780800
  %i.bf = add nsw i64 %i.be, 1                    ; 2 uses
  %.neg = mul i64 %i.bf, -12622780800
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.bg = add i64 %.neg, %.sroa.0.0.copyload.i.i1.i
  store i64 %i.bg, ptr %3, align 8
  %i.bh = load ptr, ptr %1, align 8, !tbaa !77
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr dead_on_unwind writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::absolute_lookup") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.bk = mul nsw i64 %i.bf, 400
  %i.bl = load i64, ptr %0, align 8, !tbaa !61
  %i.bm = add nsw i64 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !71
  %i.bp = sext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !72
  %i.bs = sext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.bu = load i8, ptr %i.bt, align 2, !tbaa !92
  %i.bv = sext i8 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !93
  %i.by = sext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !94
  %i.cb = sext i8 %i.ca to i64
  %i.cc = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.bm, i64 noundef %i.bp, i64 noundef %i.bs, i64 noundef %i.bv, i64 noundef %i.by, i64 noundef %i.cb) #24 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.cc, 1
  %.sroa.2.8.insert.ext.i = and i64 %.fca.1.extract.i.i, 1099511627775
  %i.cd = extractvalue { i64, i64 } %i.cc, 0
  store i64 %i.cd, ptr %0, align 8, !tbaa !64
  store i64 %.sroa.2.8.insert.ext.i, ptr %i.bn, align 8
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cf = getelementptr i8, ptr %i.ax, i64 -40
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !57, !noalias !190
  %i.ch = zext i8 %i.cg to i64
  %i.ci = load ptr, ptr %i.ce, align 8, !tbaa !24, !noalias !190
  %i.cj = getelementptr inbounds nuw [48 x i8], ptr %i.ci, i64 %i.ch ; 3 uses
  %i.ck = getelementptr i8, ptr %i.ax, i64 -32
  %.sroa.0.0.copyload.i = load i64, ptr %i.ck, align 8, !tbaa !64, !noalias !190
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.ax, i64 -24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !190 ; 5 uses
  %i.cl = sub nsw i64 %.sroa.0.0.copyload.i.i1.i, %i.az ; 2 uses
  %i.cm = shl i64 %.sroa.2.0.copyload.i, 56
  %i.cn = ashr exact i64 %i.cm, 56
  %i.co = shl i64 %.sroa.2.0.copyload.i, 48
  %i.cp = ashr i64 %i.co, 56
  %i.cq = shl i64 %.sroa.2.0.copyload.i, 40
  %i.cr = ashr i64 %i.cq, 56
  %i.cs = shl i64 %.sroa.2.0.copyload.i, 32
  %i.ct = ashr i64 %i.cs, 56
  %i.cu = sdiv i64 %i.cl, 60
  %i.cv = add nsw i64 %i.ct, %i.cu
  %i.cw = shl i64 %.sroa.2.0.copyload.i, 24
  %i.cx = ashr i64 %i.cw, 56
  %i.cy = srem i64 %i.cl, 60
  %i.cz = add nsw i64 %i.cx, %i.cy
  %i.da = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %.sroa.0.0.copyload.i, i64 noundef %i.cn, i64 noundef %i.cp, i64 noundef %i.cr, i64 noundef %i.cv, i64 noundef %i.cz) #24, !noalias !190 ; 2 uses
  %.fca.1.extract.i.i.i33 = extractvalue { i64, i64 } %i.da, 1
  %.sroa.2.8.insert.ext.i.i34 = and i64 %.fca.1.extract.i.i.i33, 1099511627775
  %i.db = extractvalue { i64, i64 } %i.da, 0
  store i64 %i.db, ptr %0, align 8, !alias.scope !190
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2.8.insert.ext.i.i34, ptr %i.dc, align 8, !alias.scope !190
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load i32, ptr %i.cj, align 8, !tbaa !31, !noalias !190
  store i32 %i.de, ptr %i.dd, align 8, !tbaa !68, !alias.scope !190
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  %i.dh = load i8, ptr %i.dg, align 8, !tbaa !32, !range !33, !noalias !190, !noundef !34
  store i8 %i.dh, ptr %i.df, align 4, !tbaa !69, !alias.scope !190
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 41
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !30, !noalias !190
  %i.dm = zext i8 %i.dl to i64
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !25, !noalias !190
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  store ptr %i.do, ptr %i.di, align 8, !tbaa !70, !alias.scope !190
  br label %bb.l

bb.g:                                             ; preds = %bb.c
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.dq = load atomic i64, ptr %i.dp monotonic, align 8 ; 3 uses
  %.not31 = icmp ne i64 %i.dq, 0
  %i.dr = icmp ult i64 %i.dq, %i.h
  %or.cond = and i1 %.not31, %i.dr
  br i1 %or.cond, label %bb.h, label %bb.k

end_hunk_0
begin_hunk_1_@_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo8MakeTimeERKNS2_6detail10civil_timeINS4_10second_tagEEE:bb.a
bb.at:                                            ; preds = %bb.as
  %i.fi = getelementptr inbounds nuw i8, ptr %i.er, i64 27
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !93  ; 2 uses
  %i.fk = icmp slt i8 %.sroa.9.16.copyload, %i.fj
  br i1 %i.fk, label %.thread.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fl = icmp eq i8 %.sroa.9.16.copyload, %i.fj
  br i1 %i.fl, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeEEclIKS6_PSA_EEbRT_T0_.exit.i.i, label %.thread22.i.i

.thread22.i.i:                                    ; preds = %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am
  %i.fm = getelementptr inbounds nuw i8, ptr %i.er, i64 48
  %i.fn = xor i64 %i.eq, -1
  %i.fo = add nsw i64 %.028.i.i, %i.fn
  br label %.thread.i.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeEEclIKS6_PSA_EEbRT_T0_.exit.i.i: ; preds = %bb.au
  %i.fp = getelementptr inbounds nuw i8, ptr %i.er, i64 28
  %i.fq = load i8, ptr %i.fp, align 4, !tbaa !94
  %i.fr = icmp slt i8 %.sroa.10.16.copyload, %i.fq
  %cond.fr.i.i = freeze i1 %i.fr
  br i1 %cond.fr.i.i, label %.thread.i.i, label %bb.av

bb.av:                                            ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeEEclIKS6_PSA_EEbRT_T0_.exit.i.i
  %i.fs = xor i64 %i.eq, -1
  %i.ft = add nsw i64 %.028.i.i, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.er, i64 48
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.av, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeEEclIKS6_PSA_EEbRT_T0_.exit.i.i, %.thread22.i.i, %bb.at, %bb.ar, %bb.ap, %bb.an, %_ZSt9__advanceIPKN4absl12lts_2026052613time_internal4cctz10TransitionElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.fv = phi ptr [ %i.fm, %.thread22.i.i ], [ %i.fu, %bb.av ], [ %.01127.i.i, %_ZSt9__advanceIPKN4absl12lts_2026052613time_internal4cctz10TransitionElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %.01127.i.i, %bb.at ], [ %.01127.i.i, %bb.ar ], [ %.01127.i.i, %bb.ap ], [ %.01127.i.i, %bb.an ], [ %.01127.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeEEclIKS6_PSA_EEbRT_T0_.exit.i.i ] ; 3 uses
  %i.fw = phi i64 [ %i.fo, %.thread22.i.i ], [ %i.ft, %bb.av ], [ %i.eq, %_ZSt9__advanceIPKN4absl12lts_2026052613time_internal4cctz10TransitionElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.eq, %bb.at ], [ %i.eq, %bb.ar ], [ %i.eq, %bb.ap ], [ %i.eq, %bb.an ], [ %i.eq, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4absl12lts_2026052613time_internal4cctz10Transition11ByCivilTimeEEclIKS6_PSA_EEbRT_T0_.exit.i.i ] ; 2 uses
  %i.fx = icmp sgt i64 %i.fw, 0
  br i1 %i.fx, label %_ZSt9__advanceIPKN4absl12lts_2026052613time_internal4cctz10TransitionElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit.loopexit, !llvm.loop !193

_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit.loopexit: ; preds = %.thread.i.i
  %.pre261 = ptrtoint ptr %i.fv to i64
  br label %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit

_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit: ; preds = %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit.loopexit, %_ZN4absl12lts_2026052613time_internal4cctz6detailleINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread202
  %.pre-phi = phi i64 [ %.pre261, %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit.loopexit ], [ %i.f, %_ZN4absl12lts_2026052613time_internal4cctz6detailleINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread202 ]
  %.011.lcssa.i.i = phi ptr [ %i.fv, %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit.loopexit ], [ %i.d, %_ZN4absl12lts_2026052613time_internal4cctz6detailleINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread202 ]
  %i.fy = sub i64 %.pre-phi, %i.f
  %i.fz = sdiv exact i64 %i.fy, 48
  store atomic i64 %i.fz, ptr %i.bx monotonic, align 8
  br label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread

_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread: ; preds = %bb.ak, %bb.ai, %bb.ag, %bb.ae, %_ZN4absl12lts_2026052613time_internal4cctz6detailleINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit73, %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit, %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  %.2 = phi ptr [ %i.i, %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit ], [ %i.ca, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit73 ], [ %.011.lcssa.i.i, %_ZSt11upper_boundIPKN4absl12lts_2026052613time_internal4cctz10TransitionES4_NS4_11ByCivilTimeEET_S8_S8_RKT0_T1_.exit ], [ %i.i, %bb.s ], [ %i.i, %bb.k ], [ %i.i, %bb.m ], [ %i.i, %bb.o ], [ %i.i, %bb.q ], [ %i.ca, %_ZN4absl12lts_2026052613time_internal4cctz6detailleINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread ], [ %i.ca, %bb.ae ], [ %i.ca, %bb.ag ], [ %i.ca, %bb.ai ], [ %i.ca, %bb.ak ] ; 38 uses
  %i.ga = icmp eq ptr %.2, %i.d
  br i1 %i.ga, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread..thread209_crit_edge, label %bb.bo

_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread..thread209_crit_edge: ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread
  %.pre = load i64, ptr %2, align 8, !tbaa !61
  br label %.thread209

.thread209:                                       ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread..thread209_crit_edge, %bb.i, %bb.g, %bb.e, %bb.c, %bb.a, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  %i.gb = phi i64 [ %.pre, %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread..thread209_crit_edge ], [ %i.k, %bb.i ], [ %i.k, %bb.g ], [ %i.k, %bb.e ], [ %i.k, %bb.c ], [ %i.k, %bb.a ], [ %i.k, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit ] ; 6 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !61 ; 3 uses
  %i.ge = icmp slt i64 %i.gd, %i.gb
  br i1 %i.ge, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213, label %bb.aw

bb.aw:                                            ; preds = %.thread209
  %i.gf = icmp eq i64 %i.gd, %i.gb
  br i1 %i.gf, label %bb.ax, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread

bb.ax:                                            ; preds = %bb.aw
  %i.gg = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.gh = load i8, ptr %i.gg, align 8, !tbaa !71  ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.gj = load i8, ptr %i.gi, align 8, !tbaa !71  ; 2 uses
  %i.gk = icmp slt i8 %i.gh, %i.gj
  br i1 %i.gk, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gl = icmp eq i8 %i.gh, %i.gj
  br i1 %i.gl, label %bb.az, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread

bb.az:                                            ; preds = %bb.ay
  %i.gm = getelementptr inbounds nuw i8, ptr %i.d, i64 41
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !72  ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !72  ; 2 uses
  %i.gq = icmp slt i8 %i.gn, %i.gp
  br i1 %i.gq, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gr = icmp eq i8 %i.gn, %i.gp
  br i1 %i.gr, label %bb.bb, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread

bb.bb:                                            ; preds = %bb.ba
  %i.gs = getelementptr inbounds nuw i8, ptr %i.d, i64 42
  %i.gt = load i8, ptr %i.gs, align 2, !tbaa !92  ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.gv = load i8, ptr %i.gu, align 2, !tbaa !92  ; 2 uses
  %i.gw = icmp slt i8 %i.gt, %i.gv
  br i1 %i.gw, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gx = icmp eq i8 %i.gt, %i.gv
  br i1 %i.gx, label %bb.bd, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread

bb.bd:                                            ; preds = %bb.bc
  %i.gy = getelementptr inbounds nuw i8, ptr %i.d, i64 43
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !93  ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !93  ; 2 uses
  %i.hc = icmp slt i8 %i.gz, %i.hb
  br i1 %i.hc, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hd = icmp eq i8 %i.gz, %i.hb
  br i1 %i.hd, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread

_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74: ; preds = %bb.be
  %i.he = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  %i.hf = load i8, ptr %i.he, align 4, !tbaa !94
  %i.hg = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.hh = load i8, ptr %i.hg, align 4, !tbaa !94
  %.not229 = icmp slt i8 %i.hf, %i.hh
  br i1 %.not229, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread

_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread: ; preds = %bb.be, %bb.bc, %bb.ba, %bb.ay, %bb.aw, %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !75
  %i.hl = zext i8 %i.hk to i64
  %i.hm = load ptr, ptr %i.hi, align 8, !tbaa !24
  %i.hn = getelementptr inbounds nuw [48 x i8], ptr %i.hm, i64 %i.hl ; 7 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !61 ; 2 uses
  %i.hq = icmp slt i64 %i.gb, %i.hp
  br i1 %i.hq, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread, label %bb.bf

bb.bf:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread
  %i.hr = icmp eq i64 %i.gb, %i.hp
  br i1 %i.hr, label %bb.bg, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215

bb.bg:                                            ; preds = %bb.bf
  %i.hs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !71  ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  %i.hv = load i8, ptr %i.hu, align 8, !tbaa !71  ; 2 uses
  %i.hw = icmp slt i8 %i.ht, %i.hv
  br i1 %i.hw, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hx = icmp eq i8 %i.ht, %i.hv
  br i1 %i.hx, label %bb.bi, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215

bb.bi:                                            ; preds = %bb.bh
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !72  ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hn, i64 33
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !72  ; 2 uses
  %i.ic = icmp slt i8 %i.hz, %i.ib
  br i1 %i.ic, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.id = icmp eq i8 %i.hz, %i.ib
  br i1 %i.id, label %bb.bk, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215

bb.bk:                                            ; preds = %bb.bj
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.if = load i8, ptr %i.ie, align 2, !tbaa !92  ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hn, i64 34
  %i.ih = load i8, ptr %i.ig, align 2, !tbaa !92  ; 2 uses
  %i.ii = icmp slt i8 %i.if, %i.ih
  br i1 %i.ii, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ij = icmp eq i8 %i.if, %i.ih
  br i1 %i.ij, label %bb.bm, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215

bb.bm:                                            ; preds = %bb.bl
  %i.ik = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !93  ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.hn, i64 35
  %i.in = load i8, ptr %i.im, align 1, !tbaa !93  ; 2 uses
  %i.io = icmp slt i8 %i.il, %i.in
  br i1 %i.io, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ip = icmp eq i8 %i.il, %i.in
  br i1 %i.ip, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75: ; preds = %bb.bn
  %i.iq = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ir = load i8, ptr %i.iq, align 4, !tbaa !94
  %i.is = getelementptr inbounds nuw i8, ptr %i.hn, i64 36
  %i.it = load i8, ptr %i.is, align 4, !tbaa !94
  %i.iu = icmp slt i8 %i.ir, %i.it
  br i1 %i.iu, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread: ; preds = %bb.bm, %bb.bk, %bb.bi, %bb.bg, %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %0, align 8, !tbaa !223, !alias.scope !224
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -9223372036854775808, ptr %i.iw, align 8, !tbaa !64, !alias.scope !224
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %4, align 8, !tbaa !64, !alias.scope !224
  store i64 -9223372036854775808, ptr %i.iv, align 8, !tbaa !64, !alias.scope !224
  br label %bb.dg

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75.thread215: ; preds = %bb.bj, %bb.bh, %bb.bl, %bb.bf, %bb.bn, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit75
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.211.0.copyload = load i64, ptr %.sroa.211.0..sroa_idx, align 8 ; 5 uses
  %i.ix = load i32, ptr %i.hn, align 8, !tbaa !31 ; 2 uses
  %i.iy = sdiv i32 %i.ix, 60
  %.sext = sext i32 %i.iy to i64
  %i.iz = srem i32 %i.ix, 60
  %.sext225 = sext i32 %i.iz to i64
  %i.ja = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef 1970, i64 noundef 1, i64 noundef 1, i64 noundef 0, i64 noundef %.sext, i64 noundef %.sext225) #24 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.ja, 1 ; 5 uses
  %i.jb = extractvalue { i64, i64 } %i.ja, 0
  %.sroa.22.8.extract.trunc.i.i.i.i.i = trunc i64 %.sroa.211.0.copyload to i8
  %.sroa.43.8.extract.shift.i.i.i.i.i = lshr i64 %.sroa.211.0.copyload, 8
  %.sroa.43.8.extract.trunc.i.i.i.i.i = trunc i64 %.sroa.43.8.extract.shift.i.i.i.i.i to i8
  %.sroa.2.8.extract.trunc.i.i.i.i.i = trunc i64 %.fca.1.extract.i.i to i8
  %.sroa.4.8.extract.shift.i.i.i.i.i = lshr i64 %.fca.1.extract.i.i, 8
  %.sroa.4.8.extract.trunc.i.i.i.i.i = trunc i64 %.sroa.4.8.extract.shift.i.i.i.i.i to i8
  %i.jc = tail call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.gb, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i.i.i, i8 noundef signext %.sroa.43.8.extract.trunc.i.i.i.i.i, i64 noundef %i.jb, i8 noundef signext %.sroa.2.8.extract.trunc.i.i.i.i.i, i8 noundef signext %.sroa.4.8.extract.trunc.i.i.i.i.i) #24
  %i.jd = shl i64 %.sroa.211.0.copyload, 40
  %i.je = ashr i64 %i.jd, 56
  %i.jf = shl i64 %.fca.1.extract.i.i, 40
  %i.jg = ashr i64 %i.jf, 56
  %.pn.i.i.i.i = mul i64 %i.jc, 24
  %i.jh = add i64 %.pn.i.i.i.i, %i.je
  %i.ji = sub i64 %i.jh, %i.jg
  %i.jj = shl i64 %.sroa.211.0.copyload, 32
  %i.jk = ashr i64 %i.jj, 56
  %i.jl = shl i64 %.fca.1.extract.i.i, 32
  %i.jm = ashr i64 %i.jl, 56
  %i.jn = sub nsw i64 %i.jk, %i.jm
  %.pn.i.i.i = mul i64 %i.ji, 60
  %i.jo = add i64 %i.jn, %.pn.i.i.i
  %i.jp = shl i64 %.sroa.211.0.copyload, 24
  %i.jq = ashr i64 %i.jp, 56
  %.sroa.2.8.insert.ext.i = shl i64 %.fca.1.extract.i.i, 24
  %i.jr = ashr i64 %.sroa.2.8.insert.ext.i, 56
  %i.js = sub nsw i64 %i.jq, %i.jr
  %.pn.i.i = mul i64 %i.jo, 60
  %i.jt = add i64 %.pn.i.i, %i.js                 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %0, align 8, !tbaa !223, !alias.scope !225
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.jt, ptr %i.jv, align 8, !tbaa !64, !alias.scope !225
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.jt, ptr %i.jw, align 8, !tbaa !64, !alias.scope !225
  store i64 %i.jt, ptr %i.ju, align 8, !tbaa !64, !alias.scope !225
  br label %bb.dg

_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74.thread213: ; preds = %bb.bd, %bb.az, %bb.ax, %bb.bb, %.thread209, %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit74
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %0, align 8, !tbaa !223, !alias.scope !226
  %i.jy = load i64, ptr %i.d, align 8, !tbaa !60, !noalias !226
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.sroa.28.0.copyload.i = load i64, ptr %.sroa.28.0..sroa_idx.i, align 8, !noalias !226 ; 5 uses
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.26.0.copyload.i = load i64, ptr %.sroa.26.0..sroa_idx.i, align 8, !noalias !226 ; 5 uses
  %.sroa.22.8.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.28.0.copyload.i to i8
  %.sroa.43.8.extract.shift.i.i.i.i.i.i = lshr i64 %.sroa.28.0.copyload.i, 8
  %.sroa.43.8.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.43.8.extract.shift.i.i.i.i.i.i to i8
  %.sroa.2.8.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.26.0.copyload.i to i8
  %.sroa.4.8.extract.shift.i.i.i.i.i.i = lshr i64 %.sroa.26.0.copyload.i, 8
  %.sroa.4.8.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.4.8.extract.shift.i.i.i.i.i.i to i8
  %i.jz = tail call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.gb, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i.i.i.i, i8 noundef signext %.sroa.43.8.extract.trunc.i.i.i.i.i.i, i64 noundef %i.gd, i8 noundef signext %.sroa.2.8.extract.trunc.i.i.i.i.i.i, i8 noundef signext %.sroa.4.8.extract.trunc.i.i.i.i.i.i) #24, !noalias !226
  %i.ka = shl i64 %.sroa.28.0.copyload.i, 40
  %i.kb = ashr i64 %i.ka, 56
  %i.kc = shl i64 %.sroa.26.0.copyload.i, 40
  %i.kd = ashr i64 %i.kc, 56
  %i.ke = sub nsw i64 %i.kb, %i.kd
  %.pn.i.i.i.i.i = mul i64 %i.jz, 24
  %i.kf = add i64 %i.ke, %.pn.i.i.i.i.i
  %i.kg = shl i64 %.sroa.28.0.copyload.i, 32
  %i.kh = ashr i64 %i.kg, 56
  %i.ki = shl i64 %.sroa.26.0.copyload.i, 32
  %i.kj = ashr i64 %i.ki, 56
  %i.kk = sub nsw i64 %i.kh, %i.kj
  %.pn.i.i.i.i76 = mul i64 %i.kf, 60
  %i.kl = add i64 %i.kk, %.pn.i.i.i.i76
  %i.km = shl i64 %.sroa.28.0.copyload.i, 24
  %i.kn = ashr i64 %i.km, 56
  %i.ko = shl i64 %.sroa.26.0.copyload.i, 24
  %i.kp = ashr i64 %i.ko, 56
  %.pn.i.i.i77 = mul i64 %i.kl, 60
  %i.kq = add i64 %i.jy, -1
  %i.kr = add i64 %i.kq, %i.kn
  %i.ks = sub i64 %i.kr, %i.kp
  %i.kt = add i64 %i.ks, %.pn.i.i.i77
  store i64 %i.kt, ptr %i.jx, align 8, !tbaa !64, !alias.scope !226
  %i.ku = load i64, ptr %i.d, align 8, !tbaa !60, !noalias !226 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ku, ptr %i.kv, align 8, !tbaa !64, !alias.scope !226
  %.sroa.01.0.copyload.i = load i64, ptr %i.j, align 8, !tbaa !64, !noalias !226
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.22.0.copyload.i = load i64, ptr %.sroa.22.0..sroa_idx.i, align 8, !noalias !226 ; 5 uses
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !tbaa !64, !noalias !226
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.28.0..sroa_idx.i, align 8, !noalias !226 ; 5 uses
  %.sroa.22.8.extract.trunc.i.i.i.i.i16.i = trunc i64 %.sroa.22.0.copyload.i to i8
  %.sroa.43.8.extract.shift.i.i.i.i.i17.i = lshr i64 %.sroa.22.0.copyload.i, 8
  %.sroa.43.8.extract.trunc.i.i.i.i.i18.i = trunc i64 %.sroa.43.8.extract.shift.i.i.i.i.i17.i to i8
  %.sroa.2.8.extract.trunc.i.i.i.i.i19.i = trunc i64 %.sroa.2.0.copyload.i to i8
  %.sroa.4.8.extract.shift.i.i.i.i.i20.i = lshr i64 %.sroa.2.0.copyload.i, 8
  %.sroa.4.8.extract.trunc.i.i.i.i.i21.i = trunc i64 %.sroa.4.8.extract.shift.i.i.i.i.i20.i to i8
  %i.kw = tail call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %.sroa.01.0.copyload.i, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i.i.i16.i, i8 noundef signext %.sroa.43.8.extract.trunc.i.i.i.i.i18.i, i64 noundef %.sroa.0.0.copyload.i, i8 noundef signext %.sroa.2.8.extract.trunc.i.i.i.i.i19.i, i8 noundef signext %.sroa.4.8.extract.trunc.i.i.i.i.i21.i) #24, !noalias !226
  %i.kx = shl i64 %.sroa.22.0.copyload.i, 40
  %i.ky = ashr i64 %i.kx, 56
  %i.kz = shl i64 %.sroa.2.0.copyload.i, 40
  %i.la = ashr i64 %i.kz, 56
  %i.lb = sub nsw i64 %i.ky, %i.la
  %.pn.i.i.i.i22.i = mul i64 %i.kw, 24
  %i.lc = add i64 %i.lb, %.pn.i.i.i.i22.i
  %i.ld = shl i64 %.sroa.22.0.copyload.i, 32
  %i.le = ashr i64 %i.ld, 56
  %i.lf = shl i64 %.sroa.2.0.copyload.i, 32
  %i.lg = ashr i64 %i.lf, 56
  %i.lh = sub nsw i64 %i.le, %i.lg
  %.pn.i.i.i23.i = mul i64 %i.lc, 60
  %i.li = add i64 %i.lh, %.pn.i.i.i23.i
  %i.lj = shl i64 %.sroa.22.0.copyload.i, 24
  %i.lk = ashr i64 %i.lj, 56
  %i.ll = shl i64 %.sroa.2.0.copyload.i, 24
  %i.lm = ashr i64 %i.ll, 56
  %.pn.i.i24.neg.i = mul i64 %i.li, -60
  %.neg.i = sub i64 %i.ku, %i.lk
  %.neg25.i = add i64 %.neg.i, %i.lm
  %i.ln = add i64 %.neg25.i, %.pn.i.i24.neg.i
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ln, ptr %i.lo, align 8, !tbaa !64, !alias.scope !226
  br label %bb.dg

bb.bo:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detailgeINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread
  %i.lp = icmp eq ptr %.2, %i.c
  br i1 %i.lp, label %bb.bp, label %bb.cn

bb.bp:                                            ; preds = %bb.bo
  %i.lq = getelementptr inbounds i8, ptr %.2, i64 -48 ; 3 uses
  %i.lr = getelementptr inbounds i8, ptr %.2, i64 -16
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !61 ; 3 uses
  %i.lt = load i64, ptr %2, align 8, !tbaa !61    ; 9 uses
  %i.lu = icmp slt i64 %i.ls, %i.lt
  br i1 %i.lu, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.lv = icmp eq i64 %i.ls, %i.lt
  br i1 %i.lv, label %bb.br, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217

bb.br:                                            ; preds = %bb.bq
  %i.lw = getelementptr inbounds i8, ptr %.2, i64 -8
  %i.lx = load i8, ptr %i.lw, align 8, !tbaa !71  ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.lz = load i8, ptr %i.ly, align 8, !tbaa !71  ; 2 uses
  %i.ma = icmp slt i8 %i.lx, %i.lz
  br i1 %i.ma, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mb = icmp eq i8 %i.lx, %i.lz
  br i1 %i.mb, label %bb.bt, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217

bb.bt:                                            ; preds = %bb.bs
  %i.mc = getelementptr inbounds i8, ptr %.2, i64 -7
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !72  ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !72  ; 2 uses
  %i.mg = icmp slt i8 %i.md, %i.mf
  br i1 %i.mg, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mh = icmp eq i8 %i.md, %i.mf
  br i1 %i.mh, label %bb.bv, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217

bb.bv:                                            ; preds = %bb.bu
  %i.mi = getelementptr inbounds i8, ptr %.2, i64 -6
  %i.mj = load i8, ptr %i.mi, align 2, !tbaa !92  ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ml = load i8, ptr %i.mk, align 2, !tbaa !92  ; 2 uses
  %i.mm = icmp slt i8 %i.mj, %i.ml
  br i1 %i.mm, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mn = icmp eq i8 %i.mj, %i.ml
  br i1 %i.mn, label %bb.bx, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217

bb.bx:                                            ; preds = %bb.bw
  %i.mo = getelementptr inbounds i8, ptr %.2, i64 -5
  %i.mp = load i8, ptr %i.mo, align 1, !tbaa !93  ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !93  ; 2 uses
  %i.ms = icmp slt i8 %i.mp, %i.mr
  br i1 %i.ms, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mt = icmp eq i8 %i.mp, %i.mr
  br i1 %i.mt, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217

_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit: ; preds = %bb.by
  %i.mu = getelementptr inbounds i8, ptr %.2, i64 -4
  %i.mv = load i8, ptr %i.mu, align 4, !tbaa !94
  %i.mw = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.mx = load i8, ptr %i.mw, align 4, !tbaa !94
  %i.my = icmp slt i8 %i.mv, %i.mx
  br i1 %i.my, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217

_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread: ; preds = %bb.bx, %bb.bv, %bb.bt, %bb.br, %bb.bp, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  %i.mz = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.na = load i8, ptr %i.mz, align 8, !tbaa !53, !range !33, !noundef !34
  %i.nb = trunc nuw i8 %i.na to i1
  br i1 %i.nb, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread
  %i.nc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !62 ; 2 uses
  %i.ne = icmp sgt i64 %i.lt, %i.nd
  br i1 %i.ne, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  %i.nf = xor i64 %i.nd, -1
  %i.ng = add i64 %i.lt, %i.nf                    ; 2 uses
  %i.nh = sdiv i64 %i.ng, 400
  %i.ni = add nsw i64 %i.nh, 1                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.nj = mul nsw i64 %i.ni, -400
  %i.nk = add nsw i64 %i.nj, %i.lt
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.nm = load i8, ptr %i.nl, align 8, !tbaa !71
  %i.nn = sext i8 %i.nm to i64
  %i.no = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.np = load i8, ptr %i.no, align 1, !tbaa !72
  %i.nq = sext i8 %i.np to i64
  %i.nr = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.ns = load i8, ptr %i.nr, align 2, !tbaa !92
  %i.nt = sext i8 %i.ns to i64
  %i.nu = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !93
  %i.nw = sext i8 %i.nv to i64
  %i.nx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ny = load i8, ptr %i.nx, align 4, !tbaa !94
  %i.nz = sext i8 %i.ny to i64
  %i.oa = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_secEllllll(i64 noundef %i.nk, i64 noundef %i.nn, i64 noundef %i.nq, i64 noundef %i.nt, i64 noundef %i.nw, i64 noundef %i.nz) #24 ; 2 uses
  %.fca.1.extract.i.i78 = extractvalue { i64, i64 } %i.oa, 1
  %.sroa.2.8.insert.ext.i79 = and i64 %.fca.1.extract.i.i78, 1099511627775
  %i.ob = extractvalue { i64, i64 } %i.oa, 0
  store i64 %i.ob, ptr %3, align 8
  %i.oc = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sroa.2.8.insert.ext.i79, ptr %i.oc, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !227)
  %i.od = load ptr, ptr %1, align 8, !tbaa !77, !noalias !227
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %i.of = load ptr, ptr %i.oe, align 8, !noalias !227
  call void %i.of(ptr dead_on_unwind writable sret(%"struct.absl::lts_20260526::time_internal::cctz::time_zone::civil_lookup") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(16) %3), !inline_history !228
  %i.og = icmp sgt i64 %i.ng, 292277024399
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.og, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372036854775807, ptr %i.oh, align 8, !tbaa !64, !alias.scope !227
  store i64 9223372036854775807, ptr %5, align 8, !tbaa !64, !alias.scope !227
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9223372036854775807, ptr %i.oi, align 8, !tbaa !64, !alias.scope !227
  br label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9TimeLocalERKNS2_6detail10civil_timeINS4_10second_tagEEEl.exit

bb.cc:                                            ; preds = %bb.ca
  %i.oj = mul nsw i64 %i.ni, 12622780800          ; 3 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i2.i.i.i = load i64, ptr %i.ok, align 8, !tbaa !64, !alias.scope !227
  %storemerge.i = call i64 @llvm.sadd.sat.i64(i64 %i.oj, i64 %.sroa.0.0.copyload.i2.i.i.i)
  store i64 %storemerge.i, ptr %i.ok, align 8, !tbaa !64, !alias.scope !227
  %.sroa.0.0.copyload.i2.i.i.1.i = load i64, ptr %5, align 8, !tbaa !64, !alias.scope !227
  %storemerge.1.i = call i64 @llvm.sadd.sat.i64(i64 %i.oj, i64 %.sroa.0.0.copyload.i2.i.i.1.i)
  store i64 %storemerge.1.i, ptr %5, align 8, !tbaa !64, !alias.scope !227
  %.sroa.0.0.copyload.i2.i.i.2.i = load i64, ptr %i.ol, align 8, !tbaa !64, !alias.scope !227
  %storemerge.2.i = call i64 @llvm.sadd.sat.i64(i64 %i.oj, i64 %.sroa.0.0.copyload.i2.i.i.2.i)
  store i64 %storemerge.2.i, ptr %i.ol, align 8, !tbaa !64, !alias.scope !227
  br label %_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9TimeLocalERKNS2_6detail10civil_timeINS4_10second_tagEEEl.exit

_ZNK4absl12lts_2026052613time_internal4cctz12TimeZoneInfo9TimeLocalERKNS2_6detail10civil_timeINS4_10second_tagEEEl.exit: ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.dg

bb.cd:                                            ; preds = %bb.bz, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.on = getelementptr inbounds i8, ptr %.2, i64 -40
  %i.oo = load i8, ptr %i.on, align 8, !tbaa !57
  %i.op = zext i8 %i.oo to i64
  %i.oq = load ptr, ptr %i.om, align 8, !tbaa !24
  %i.or = getelementptr inbounds nuw [48 x i8], ptr %i.oq, i64 %i.op ; 6 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !61 ; 2 uses
  %i.ou = icmp slt i64 %i.ot, %i.lt
  br i1 %i.ou, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ov = icmp eq i64 %i.ot, %i.lt
  br i1 %i.ov, label %bb.cf, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219

bb.cf:                                            ; preds = %bb.ce
  %i.ow = getelementptr inbounds nuw i8, ptr %i.or, i64 16
  %i.ox = load i8, ptr %i.ow, align 8, !tbaa !71  ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.oz = load i8, ptr %i.oy, align 8, !tbaa !71  ; 2 uses
  %i.pa = icmp slt i8 %i.ox, %i.oz
  br i1 %i.pa, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.pb = icmp eq i8 %i.ox, %i.oz
  br i1 %i.pb, label %bb.ch, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219

bb.ch:                                            ; preds = %bb.cg
  %i.pc = getelementptr inbounds nuw i8, ptr %i.or, i64 17
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !72  ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.pf = load i8, ptr %i.pe, align 1, !tbaa !72  ; 2 uses
  %i.pg = icmp slt i8 %i.pd, %i.pf
  br i1 %i.pg, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ph = icmp eq i8 %i.pd, %i.pf
  br i1 %i.ph, label %bb.cj, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219

bb.cj:                                            ; preds = %bb.ci
  %i.pi = getelementptr inbounds nuw i8, ptr %i.or, i64 18
  %i.pj = load i8, ptr %i.pi, align 2, !tbaa !92  ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.pl = load i8, ptr %i.pk, align 2, !tbaa !92  ; 2 uses
  %i.pm = icmp slt i8 %i.pj, %i.pl
  br i1 %i.pm, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.pn = icmp eq i8 %i.pj, %i.pl
  br i1 %i.pn, label %bb.cl, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219

bb.cl:                                            ; preds = %bb.ck
  %i.po = getelementptr inbounds nuw i8, ptr %i.or, i64 19
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !93  ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !93  ; 2 uses
  %i.ps = icmp slt i8 %i.pp, %i.pr
  br i1 %i.ps, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.pt = icmp eq i8 %i.pp, %i.pr
  br i1 %i.pt, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219

_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81: ; preds = %bb.cm
  %i.pu = getelementptr inbounds nuw i8, ptr %i.or, i64 20
  %i.pv = load i8, ptr %i.pu, align 4, !tbaa !94
  %i.pw = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.px = load i8, ptr %i.pw, align 4, !tbaa !94
  %i.py = icmp slt i8 %i.pv, %i.px
  br i1 %i.py, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread, label %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219

_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread: ; preds = %bb.cl, %bb.cj, %bb.ch, %bb.cf, %bb.cd, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %0, align 8, !tbaa !223, !alias.scope !229
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 9223372036854775807, ptr %i.qa, align 8, !tbaa !64, !alias.scope !229
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 9223372036854775807, ptr %6, align 8, !tbaa !64, !alias.scope !229
  store i64 9223372036854775807, ptr %i.pz, align 8, !tbaa !64, !alias.scope !229
  br label %bb.dg

_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81.thread219: ; preds = %bb.ci, %bb.cg, %bb.ck, %bb.ce, %bb.cm, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit81
  %i.qb = load i64, ptr %i.lq, align 8, !tbaa !60
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload = load i64, ptr %.sroa.26.0..sroa_idx, align 8 ; 5 uses
  %i.qc = getelementptr inbounds i8, ptr %.2, i64 -32
  %.sroa.03.0.copyload = load i64, ptr %i.qc, align 8, !tbaa !64
  %.sroa.24.0..sroa_idx = getelementptr inbounds i8, ptr %.2, i64 -24
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8 ; 5 uses
  %.sroa.22.8.extract.trunc.i.i.i.i.i82 = trunc i64 %.sroa.26.0.copyload to i8
  %.sroa.43.8.extract.shift.i.i.i.i.i83 = lshr i64 %.sroa.26.0.copyload, 8
  %.sroa.43.8.extract.trunc.i.i.i.i.i84 = trunc i64 %.sroa.43.8.extract.shift.i.i.i.i.i83 to i8
  %.sroa.2.8.extract.trunc.i.i.i.i.i85 = trunc i64 %.sroa.24.0.copyload to i8
  %.sroa.4.8.extract.shift.i.i.i.i.i86 = lshr i64 %.sroa.24.0.copyload, 8
  %.sroa.4.8.extract.trunc.i.i.i.i.i87 = trunc i64 %.sroa.4.8.extract.shift.i.i.i.i.i86 to i8
  %i.qd = tail call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.lt, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i.i.i82, i8 noundef signext %.sroa.43.8.extract.trunc.i.i.i.i.i84, i64 noundef %.sroa.03.0.copyload, i8 noundef signext %.sroa.2.8.extract.trunc.i.i.i.i.i85, i8 noundef signext %.sroa.4.8.extract.trunc.i.i.i.i.i87) #24
  %i.qe = shl i64 %.sroa.26.0.copyload, 40
  %i.qf = ashr i64 %i.qe, 56
  %i.qg = shl i64 %.sroa.24.0.copyload, 40
  %i.qh = ashr i64 %i.qg, 56
  %i.qi = sub nsw i64 %i.qf, %i.qh
  %.pn.i.i.i.i88 = mul i64 %i.qd, 24
  %i.qj = add i64 %i.qi, %.pn.i.i.i.i88
  %i.qk = shl i64 %.sroa.26.0.copyload, 32
  %i.ql = ashr i64 %i.qk, 56
  %i.qm = shl i64 %.sroa.24.0.copyload, 32
  %i.qn = ashr i64 %i.qm, 56
  %i.qo = sub nsw i64 %i.ql, %i.qn
  %.pn.i.i.i89 = mul i64 %i.qj, 60
  %i.qp = add i64 %i.qo, %.pn.i.i.i89
  %i.qq = shl i64 %.sroa.26.0.copyload, 24
  %i.qr = ashr i64 %i.qq, 56
  %i.qs = shl i64 %.sroa.24.0.copyload, 24
  %i.qt = ashr i64 %i.qs, 56
  %.pn.i.i90 = mul i64 %i.qp, 60
  %i.qu = add i64 %i.qr, %i.qb
  %i.qv = sub i64 %i.qu, %i.qt
  %i.qw = add i64 %i.qv, %.pn.i.i90               ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %0, align 8, !tbaa !223, !alias.scope !230
  %i.qy = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.qw, ptr %i.qy, align 8, !tbaa !64, !alias.scope !230
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.qw, ptr %i.qz, align 8, !tbaa !64, !alias.scope !230
  store i64 %i.qw, ptr %i.qx, align 8, !tbaa !64, !alias.scope !230
  br label %bb.dg

_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread217: ; preds = %bb.bu, %bb.bs, %bb.bw, %bb.bq, %bb.by, %_ZN4absl12lts_2026052613time_internal4cctz6detailgtINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %0, align 8, !tbaa !223, !alias.scope !231
  %i.rb = load i64, ptr %i.lq, align 8, !tbaa !60, !noalias !231
  %.sroa.28.0..sroa_idx.i92 = getelementptr inbounds i8, ptr %.2, i64 -8
  %.sroa.28.0.copyload.i93 = load i64, ptr %.sroa.28.0..sroa_idx.i92, align 8, !noalias !231 ; 5 uses
  %.sroa.26.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.sroa.26.0.copyload.i96 = load i64, ptr %.sroa.26.0..sroa_idx.i95, align 8, !noalias !231 ; 5 uses
  %.sroa.22.8.extract.trunc.i.i.i.i.i.i97 = trunc i64 %.sroa.28.0.copyload.i93 to i8
  %.sroa.43.8.extract.shift.i.i.i.i.i.i98 = lshr i64 %.sroa.28.0.copyload.i93, 8
  %.sroa.43.8.extract.trunc.i.i.i.i.i.i99 = trunc i64 %.sroa.43.8.extract.shift.i.i.i.i.i.i98 to i8
  %.sroa.2.8.extract.trunc.i.i.i.i.i.i100 = trunc i64 %.sroa.26.0.copyload.i96 to i8
  %.sroa.4.8.extract.shift.i.i.i.i.i.i101 = lshr i64 %.sroa.26.0.copyload.i96, 8
  %.sroa.4.8.extract.trunc.i.i.i.i.i.i102 = trunc i64 %.sroa.4.8.extract.shift.i.i.i.i.i.i101 to i8
  %i.rc = tail call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.ls, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i.i.i.i97, i8 noundef signext %.sroa.43.8.extract.trunc.i.i.i.i.i.i99, i64 noundef %i.lt, i8 noundef signext %.sroa.2.8.extract.trunc.i.i.i.i.i.i100, i8 noundef signext %.sroa.4.8.extract.trunc.i.i.i.i.i.i102) #24, !noalias !231
  %i.rd = shl i64 %.sroa.28.0.copyload.i93, 40
  %i.re = ashr i64 %i.rd, 56
  %i.rf = shl i64 %.sroa.26.0.copyload.i96, 40
  %i.rg = ashr i64 %i.rf, 56
  %i.rh = sub nsw i64 %i.re, %i.rg
  %.pn.i.i.i.i.i103 = mul i64 %i.rc, 24
  %i.ri = add i64 %i.rh, %.pn.i.i.i.i.i103
  %i.rj = shl i64 %.sroa.28.0.copyload.i93, 32
  %i.rk = ashr i64 %i.rj, 56
  %i.rl = shl i64 %.sroa.26.0.copyload.i96, 32
  %i.rm = ashr i64 %i.rl, 56
  %i.rn = sub nsw i64 %i.rk, %i.rm
  %.pn.i.i.i.i104 = mul i64 %i.ri, 60
  %i.ro = add i64 %i.rn, %.pn.i.i.i.i104
  %i.rp = shl i64 %.sroa.28.0.copyload.i93, 24
  %i.rq = ashr i64 %i.rp, 56
  %i.rr = shl i64 %.sroa.26.0.copyload.i96, 24
  %i.rs = ashr i64 %i.rr, 56
  %i.rt = sub nsw i64 %i.rq, %i.rs
  %.pn.i.i.i105 = mul i64 %i.ro, 60
  %i.ru = add i64 %i.rt, %.pn.i.i.i105
  %i.rv = xor i64 %i.ru, -1
  %i.rw = add i64 %i.rb, %i.rv
  store i64 %i.rw, ptr %i.ra, align 8, !tbaa !64, !alias.scope !231
  %i.rx = load i64, ptr %i.lq, align 8, !tbaa !60, !noalias !231 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.rx, ptr %i.ry, align 8, !tbaa !64, !alias.scope !231
  %.sroa.01.0.copyload.i106 = load i64, ptr %2, align 8, !tbaa !64, !noalias !231
  %.sroa.22.0.copyload.i107 = load i64, ptr %.sroa.26.0..sroa_idx.i95, align 8, !noalias !231 ; 5 uses
  %i.rz = getelementptr inbounds i8, ptr %.2, i64 -32
  %.sroa.0.0.copyload.i108 = load i64, ptr %i.rz, align 8, !tbaa !64, !noalias !231
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds i8, ptr %.2, i64 -24
  %.sroa.2.0.copyload.i109 = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !231 ; 5 uses
  %.sroa.22.8.extract.trunc.i.i.i.i.i16.i110 = trunc i64 %.sroa.22.0.copyload.i107 to i8
  %.sroa.43.8.extract.shift.i.i.i.i.i17.i111 = lshr i64 %.sroa.22.0.copyload.i107, 8
  %.sroa.43.8.extract.trunc.i.i.i.i.i18.i112 = trunc i64 %.sroa.43.8.extract.shift.i.i.i.i.i17.i111 to i8
  %.sroa.2.8.extract.trunc.i.i.i.i.i19.i113 = trunc i64 %.sroa.2.0.copyload.i109 to i8
  %.sroa.4.8.extract.shift.i.i.i.i.i20.i114 = lshr i64 %.sroa.2.0.copyload.i109, 8
  %.sroa.4.8.extract.trunc.i.i.i.i.i21.i115 = trunc i64 %.sroa.4.8.extract.shift.i.i.i.i.i20.i114 to i8
  %i.sa = tail call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %.sroa.01.0.copyload.i106, i8 noundef signext %.sroa.22.8.extract.trunc.i.i.i.i.i16.i110, i8 noundef signext %.sroa.43.8.extract.trunc.i.i.i.i.i18.i112, i64 noundef %.sroa.0.0.copyload.i108, i8 noundef signext %.sroa.2.8.extract.trunc.i.i.i.i.i19.i113, i8 noundef signext %.sroa.4.8.extract.trunc.i.i.i.i.i21.i115) #24, !noalias !231
  %i.sb = shl i64 %.sroa.22.0.copyload.i107, 40
  %i.sc = ashr i64 %i.sb, 56
  %i.sd = shl i64 %.sroa.2.0.copyload.i109, 40
  %i.se = ashr i64 %i.sd, 56
  %i.sf = sub nsw i64 %i.sc, %i.se
  %.pn.i.i.i.i22.i116 = mul i64 %i.sa, 24
  %i.sg = add i64 %i.sf, %.pn.i.i.i.i22.i116
  %i.sh = shl i64 %.sroa.22.0.copyload.i107, 32
  %i.si = ashr i64 %i.sh, 56
  %i.sj = shl i64 %.sroa.2.0.copyload.i109, 32
  %i.sk = ashr i64 %i.sj, 56
  %i.sl = sub nsw i64 %i.si, %i.sk
  %.pn.i.i.i23.i117 = mul i64 %i.sg, 60
  %i.sm = add i64 %i.sl, %.pn.i.i.i23.i117
  %i.sn = shl i64 %.sroa.22.0.copyload.i107, 24
  %i.so = ashr i64 %i.sn, 56
  %i.sp = shl i64 %.sroa.2.0.copyload.i109, 24
  %i.sq = ashr i64 %i.sp, 56
  %.pn.i.i24.i = mul i64 %i.sm, 60
  %i.sr = add i64 %i.so, %i.rx
  %i.ss = sub i64 %i.sr, %i.sq
  %i.st = add i64 %i.ss, %.pn.i.i24.i
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.st, ptr %i.su, align 8, !tbaa !64, !alias.scope !231
  br label %bb.dg

bb.cn:                                            ; preds = %bb.bo
  %i.sv = getelementptr inbounds nuw i8, ptr %.2, i64 32
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !61 ; 3 uses
  %i.sx = load i64, ptr %2, align 8, !tbaa !61    ; 7 uses
  %i.sy = icmp slt i64 %i.sw, %i.sx
  br i1 %i.sy, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.sz = icmp eq i64 %i.sw, %i.sx
  br i1 %i.sz, label %bb.cp, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread221

bb.cp:                                            ; preds = %bb.co
  %i.ta = getelementptr inbounds nuw i8, ptr %.2, i64 40
  %i.tb = load i8, ptr %i.ta, align 8, !tbaa !71  ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.td = load i8, ptr %i.tc, align 8, !tbaa !71  ; 2 uses
  %i.te = icmp slt i8 %i.tb, %i.td
  br i1 %i.te, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.tf = icmp eq i8 %i.tb, %i.td
  br i1 %i.tf, label %bb.cr, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread221

bb.cr:                                            ; preds = %bb.cq
  %i.tg = getelementptr inbounds nuw i8, ptr %.2, i64 41
  %i.th = load i8, ptr %i.tg, align 1, !tbaa !72  ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !72  ; 2 uses
  %i.tk = icmp slt i8 %i.th, %i.tj
  br i1 %i.tk, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.tl = icmp eq i8 %i.th, %i.tj
  br i1 %i.tl, label %bb.ct, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread221

bb.ct:                                            ; preds = %bb.cs
  %i.tm = getelementptr inbounds nuw i8, ptr %.2, i64 42
  %i.tn = load i8, ptr %i.tm, align 2, !tbaa !92  ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.tp = load i8, ptr %i.to, align 2, !tbaa !92  ; 2 uses
  %i.tq = icmp slt i8 %i.tn, %i.tp
  br i1 %i.tq, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.tr = icmp eq i8 %i.tn, %i.tp
  br i1 %i.tr, label %bb.cv, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread221

bb.cv:                                            ; preds = %bb.cu
  %i.ts = getelementptr inbounds nuw i8, ptr %.2, i64 43
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !93  ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.tv = load i8, ptr %i.tu, align 1, !tbaa !93  ; 2 uses
  %i.tw = icmp slt i8 %i.tt, %i.tv
  br i1 %i.tw, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.tx = icmp eq i8 %i.tt, %i.tv
  br i1 %i.tx, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread221

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118: ; preds = %bb.cw
  %i.ty = getelementptr inbounds nuw i8, ptr %.2, i64 44
  %i.tz = load i8, ptr %i.ty, align 4, !tbaa !94
  %i.ua = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ub = load i8, ptr %i.ua, align 4, !tbaa !94
  %i.uc = icmp slt i8 %i.tz, %i.ub
  br i1 %i.uc, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread, label %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread221

_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118.thread: ; preds = %bb.cv, %bb.ct, %bb.cr, %bb.cp, %bb.cn, %_ZN4absl12lts_2026052613time_internal4cctz6detailltINS3_10second_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit118
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1
