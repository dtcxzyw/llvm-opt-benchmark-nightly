Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41204
inline.NumDeleted: 6315
loop-unroll.NumCompletelyUnrolled: 156
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZN6duckdb4Time15ConversionErrorB5cxx11ENS_8string_tE:bb.a
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %4, align 8, !tbaa !840, !alias.scope !3013
  %i.n = load i64, ptr %i.a, align 8, !tbaa !850, !noalias !3013
  store i64 %i.n, ptr %i.h, align 8, !tbaa !878, !alias.scope !3013
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.o = phi ptr [ %i.m, %.noexc.i.i ], [ %i.h, %bb.b ] ; 2 uses
  switch i32 %i.c, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  store i8 %i.k, ptr %i.o, align 1, !tbaa !878
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr nonnull align 1 %i.f, i64 %i.g, i1 false)
  br label %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit

_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit:     ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.p = load i64, ptr %i.a, align 8, !tbaa !850, !noalias !3013 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !877, !alias.scope !3013
  %i.r = load ptr, ptr %4, align 8, !tbaa !840, !alias.scope !3013
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46, !noalias !3013
  invoke void @_ZN6duckdb4Time15ConversionErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  %i.t = load ptr, ptr %4, align 8, !tbaa !840    ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.t) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  ret void

bb.f:                                             ; preds = %_ZNK6duckdb8string_t9GetStringB5cxx11Ev.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %4, align 8, !tbaa !840    ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.h
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.w) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  resume { ptr, i32 } %i.v
}

; Function Attrs: mustprogress uwtable
define i64 @_ZN6duckdb4Time11FromCStringEPKcmbNS_12optional_ptrIiLb1EEE(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, ptr %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !3014 {
bb.a:
  %4 = alloca %"struct.duckdb::dtime_t", align 8  ; 2 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.b = call noundef zeroext i1 @_ZN6duckdb4Time14TryConvertTimeEPKcmRmRNS_7dtime_tEbNS_12optional_ptrIiLb1EEE(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %4, i1 noundef zeroext %2, ptr %3)
  br i1 %i.b, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb4Time15ConversionErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6duckdb19ConversionExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6duckdb19ConversionExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.j unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread: ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !840    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.f) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.i = load ptr, ptr %6, align 8, !tbaa !840    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !840    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  call void @_ZdlPv(ptr noundef %i.m) #47
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.i) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br i1 %.0, label %bb.g, label %bb.h

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.thread
  %.pn.pn20.ph = phi { ptr, i32 } [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.thread ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %.pn.pn20 = phi { ptr, i32 } [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ], [ %.pn.pn20.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.c) #46
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %.pn.pn19 = phi { ptr, i32 } [ %.pn.pn20, %bb.g ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  resume { ptr, i32 } %.pn.pn19

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.p = load i64, ptr %4, align 8
  ret i64 %i.p

bb.j:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define i64 @_ZN6duckdb4Time10FromStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS_12optional_ptrIiLb1EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i1 noundef zeroext %1, ptr %2) local_unnamed_addr #3 align 2 !guid !3015 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !840
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !877
  %i.d = tail call i64 @_ZN6duckdb4Time11FromCStringEPKcmbNS_12optional_ptrIiLb1EEE(ptr noundef %i.a, i64 noundef %i.c, i1 noundef zeroext %1, ptr %2)
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6duckdb4Time11ToUTCOffsetB5cxx11Eii(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !3016 {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 9 uses
  %i.b = mul nsw i32 %1, 60
  %i.c = add nsw i32 %i.b, %2                     ; 2 uses
  %i.d = sext i32 %i.c to i64
  %i.e = mul nsw i64 %i.d, 60000000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = icmp slt i32 %i.c, 0
  %i.g = select i1 %i.f, i8 45, i8 43
  store i8 %i.g, ptr %i.a, align 1, !tbaa !878
  %i.h = tail call noundef i64 @llvm.abs.i64(i64 %i.e, i1 true) ; 3 uses
  %i.i = udiv i64 %i.h, 3600000000                ; 3 uses
  %.neg.i = mul nsw i64 %i.i, -3600000000
  %i.j = add nsw i64 %.neg.i, %i.h
  %i.k = sdiv i64 %i.j, 60000000                  ; 3 uses
  %i.l = trunc i64 %i.k to i32                    ; 2 uses
  %i.m = icmp samesign ult i64 %i.h, 36000000000
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = trunc nuw nsw i64 %i.i to i8
  %i.o = add nuw nsw i8 %i.n, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit

bb.c:                                             ; preds = %bb.a
  %i.p = shl nuw nsw i64 %i.i, 1
  %i.q = and i64 %i.p, 4294967294
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.q ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !878
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !878
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit: ; preds = %bb.b, %bb.c
  %.sink = phi i8 [ 48, %bb.b ], [ %i.s, %bb.c ]
  %.sink.i = phi i8 [ %i.o, %bb.b ], [ %i.u, %bb.c ]
  %.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %.sink, ptr %.1..sroa_idx, align 1, !tbaa !878
  %.2..2..2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sink.i, ptr %.2..2..2..sroa_idx, align 1, !tbaa !878
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit
  %.3..3..3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 58, ptr %.3..3..3..sroa_idx, align 1, !tbaa !878
  %i.v = icmp slt i32 %i.l, 10
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = trunc i64 %i.k to i8
  %i.x = add i8 %i.w, 48
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit11

bb.f:                                             ; preds = %bb.d
  %i.y = shl nsw i64 %i.k, 1
  %i.z = and i64 %i.y, 4294967294
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.z ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !878
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !878
  br label %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit11

_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit11: ; preds = %bb.e, %bb.f
  %.sink19 = phi i8 [ 48, %bb.e ], [ %i.ab, %bb.f ]
  %.sink.i10 = phi i8 [ %i.x, %bb.e ], [ %i.ad, %bb.f ]
  %.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 %.sink19, ptr %.4..sroa_idx, align 1, !tbaa !878
  %.5..5..5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %.sink.i10, ptr %.5..5..5..sroa_idx, align 1, !tbaa !878
  br label %bb.g

bb.g:                                             ; preds = %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit, %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit11
  %.0 = phi i64 [ 6, %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit11 ], [ 3, %_ZN6duckdb16TimeToStringCast15FormatTwoDigitsEPci.exit ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i64 %.0, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.0, ptr %i.af, align 8, !tbaa !877
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.0
  store i8 0, ptr %i.ag, align 1, !tbaa !878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN6duckdb4Time10ToNanoTimeEiiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 align 2 !guid !3017 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = mul nsw i64 %i.a, 60
  %i.c = sext i32 %1 to i64
  %i.d = add nsw i64 %i.b, %i.c
  %i.e = mul nsw i64 %i.d, 60
  %i.f = sext i32 %2 to i64
  %i.g = add nsw i64 %i.e, %i.f
  %i.h = mul nsw i64 %i.g, 1000000000
  %i.i = sext i32 %3 to i64
  %i.j = add nsw i64 %i.h, %i.i
  ret i64 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZN6duckdb4Time11IsValidTimeEiiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 align 2 !guid !3018 {
bb.a:
  %or.cond = icmp ugt i32 %0, 23
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq i32 %0, 24
  %i.b = or i32 %2, %1
  %i.c = or i32 %i.b, %3
  %i.d = icmp eq i32 %i.c, 0
  %spec.select = and i1 %i.a, %i.d
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %or.cond7 = icmp ult i32 %1, 60
  %or.cond9 = icmp ult i32 %2, 61
  %or.cond23.not = and i1 %or.cond7, %or.cond9
  %or.cond11 = icmp ult i32 %3, 1000001
  %spec.select24 = and i1 %or.cond23.not, %or.cond11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i1 [ %spec.select, %bb.b ], [ %spec.select24, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define i64 @_ZN6duckdb4Time10FromTimeMsEl(i64 noundef %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !3019 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.b = call noundef zeroext i1 @_ZN6duckdb19TryMultiplyOperator9OperationIlllEEbT_T0_RT1_(i64 noundef %0, i64 noundef 1000, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.124, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb19ConversionExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6duckdb19ConversionExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !840    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.f) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.c) #46
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn8 = phi { ptr, i32 } [ %.pn9, %bb.f ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  resume { ptr, i32 } %.pn8

bb.h:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.a, align 8, !tbaa !850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i64 %i.i

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i64 -9223372036854775, 9223372036854776) i64 @_ZN6duckdb4Time10FromTimeNsEl(i64 noundef %0) local_unnamed_addr #9 align 2 !guid !3020 {
bb.a:
  %i.a = sdiv i64 %0, 1000
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb12ValidityDataC2Em(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, i64 noundef %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !3023 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !1299
  %i.a = add i64 %1, 63
  %i.b = lshr i64 %i.a, 6                         ; 2 uses
  %i.c = shl nuw nsw i64 %i.b, 3                  ; 2 uses
  %i.d = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.c) #48
          to label %_ZN6duckdb36make_unsafe_uniq_array_uninitializedImEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit.i unwind label %bb.b, !noalias !3024

_ZN6duckdb36make_unsafe_uniq_array_uninitializedImEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit.i: ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !852    ; 2 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !852
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i
end_hunk_0
