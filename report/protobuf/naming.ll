Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/naming?download=true
inline.NumInlined: 1059
inline.NumDeleted: 410
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6google8protobuf8compiler4rust16FieldInfoCommentB5cxx11ERNS2_7ContextERKNS0_15FieldDescriptorE:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @.str.37, ptr %i.q, align 8, !noalias !277
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 8, ptr %i.r, align 8, !noalias !277
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %.str.35..str.36, ptr %i.s, align 8, !noalias !277
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 1, ptr %i.t, align 8, !noalias !277
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr @.str.38, ptr %i.u, align 8, !noalias !277
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 %i.n, ptr %i.v, align 8, !noalias !277
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.m, ptr %i.w, align 8, !noalias !277
  call void @_ZN4absl12lts_2025051216strings_internal9CatPiecesB5cxx11ESt16initializer_listISt17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull %3, i64 5)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !277
  %i.x = invoke noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %bb.b unwind label %bb.j       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i64 1, ptr %4, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.38, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !138 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %.0.copyload.i.i.i35 = load i16, ptr %i.ab, align 1
  %i.ac = zext i16 %.0.copyload.i.i.i35 to i64    ; 2 uses
  %i.ad = xor i64 %i.ac, -1
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 %i.ad
  store i64 %i.ac, ptr %5, align 8, !tbaa !99
  %.sroa.2.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ae, ptr %.sroa.2.0..sroa_idx.i38, align 8, !tbaa !100
  invoke void @_ZN4absl12lts_202505129StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.m

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.ag = invoke noundef ptr @_ZNK6google8protobuf15FieldDescriptor9enum_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %bb.g unwind label %bb.j       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %.not28 = icmp eq ptr %i.ag, null
  br i1 %.not28, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i64 1, ptr %6, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.38, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !138 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %.0.copyload.i.i.i39 = load i16, ptr %i.ak, align 1
  %i.al = zext i16 %.0.copyload.i.i.i39 to i64    ; 2 uses
  %i.am = xor i64 %i.al, -1
  %i.an = getelementptr inbounds i8, ptr %i.aj, i64 %i.am
  store i64 %i.al, ptr %7, align 8, !tbaa !99
  %.sroa.2.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.an, ptr %.sroa.2.0..sroa_idx.i42, align 8, !tbaa !100
  invoke void @_ZN4absl12lts_202505129StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %7)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.l

bb.j:                                             ; preds = %bb.a, %bb.f
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.m

bb.l:                                             ; preds = %bb.g, %bb.i
  ret void

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.e
  %.pn29.pn.pn = phi { ptr, i32 } [ %i.ao, %bb.j ], [ %i.af, %bb.e ], [ %i.ap, %bb.k ]
  %i.aq = load ptr, ptr %0, align 8, !tbaa !95    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !98
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn29.pn.pn
}

declare void @_ZN4absl12lts_202505129StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumESA_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf8compiler4rust31FieldNameWithCollisionAvoidanceB5cxx11ERKNS0_15FieldDescriptorE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !278 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %2 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 5 uses
  %3 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 5 uses
  %4 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %5 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 5 uses
  %6 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 5 uses
  %7 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !138  ; 3 uses
  %.0.copyload.i.i.i = load i16, ptr %i.c, align 1 ; 5 uses
  %i.d = zext i16 %.0.copyload.i.i.i to i64       ; 10 uses
  %i.e = xor i64 %i.d, -1
  %i.f = getelementptr inbounds i8, ptr %i.c, i64 %i.e ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !279  ; 5 uses
  %i.i = icmp ult i16 %.0.copyload.i.i.i, 6
  br i1 %i.i, label %.critedge46, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit

_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.preheader: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.2, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.2
  %i.j = getelementptr inbounds i8, ptr %i.c, i64 -5 ; 2 uses
  %i.k = add nsw i64 %i.d, -4                     ; 2 uses
  %i.l = load i32, ptr %i.j, align 1
  %i.m = icmp ne i32 %i.l, 1953852767
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %.critedge52

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit: ; preds = %bb.a
  %i.p = load i32, ptr %i.f, align 1
  %i.q = xor i32 %i.p, 1634036835
  %i.r = getelementptr i8, ptr %i.f, i64 4
  %i.s = load i16, ptr %i.r, align 1
  %i.t = zext i16 %i.s to i32
  %i.u = xor i32 %i.t, 24434
  %i.v = or i32 %i.q, %i.u
  %i.w = icmp ne i32 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.1

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %i.aa = add nsw i64 %i.d, -6
  %i.ab = tail call noundef ptr @_ZNK6google8protobuf10Descriptor15FindFieldByNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160) %i.h, i64 %i.aa, ptr nonnull %i.z)
  %.not42 = icmp eq ptr %i.ab, null
  br i1 %.not42, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.1, label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.2, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store i64 %i.d, ptr %2, align 8, !tbaa !99
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.f, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store i64 1, ptr %3, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @.str.10, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !280
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ag = call noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEiPc(i32 noundef %i.ae, ptr noundef nonnull %i.af)
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %4, align 8, !tbaa !140
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.af, ptr %i.ak, align 8, !tbaa !141
  call void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.g

.critedge46:                                      ; preds = %bb.a
  %i.al = icmp samesign ult i16 %.0.copyload.i.i.i, 4
  br i1 %i.al, label %.split.thread, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.1

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.1: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, %.critedge46
  %i.am = load i32, ptr %i.f, align 1
  %i.an = icmp ne i32 %i.am, 1601397096
  %i.ao = zext i1 %i.an to i32
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.2

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ar = add nsw i64 %i.d, -4
  %i.as = tail call noundef ptr @_ZNK6google8protobuf10Descriptor15FindFieldByNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160) %i.h, i64 %i.ar, ptr nonnull %i.aq)
  %.not42.1 = icmp eq ptr %i.as, null
  br i1 %.not42.1, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.2, label %bb.b

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.2: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.1, %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1
  %i.at = load i32, ptr %i.f, align 1
  %i.au = icmp ne i32 %i.at, 1601463667
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.2, label %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.preheader

_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.2: ; preds = %_ZN4absl12lts_2025051210StartsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ay = add nsw i64 %i.d, -4
  %i.az = tail call noundef ptr @_ZNK6google8protobuf10Descriptor15FindFieldByNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160) %i.h, i64 %i.ay, ptr nonnull %i.ax)
  %.not42.2 = icmp eq ptr %i.az, null
  br i1 %.not42.2, label %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.preheader, label %bb.b

.split.thread:                                    ; preds = %.critedge46
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ba, ptr %0, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.d, ptr %i.a, align 8, !tbaa !99
  br label %._crit_edge.i.i.i.i

_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread: ; preds = %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.preheader
  %i.bb = tail call noundef ptr @_ZNK6google8protobuf10Descriptor15FindFieldByNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160) %i.h, i64 %i.k, ptr nonnull %i.f)
  %.not44 = icmp eq ptr %i.bb, null
  br i1 %.not44, label %.critedge52, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1, %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i64 %i.d, ptr %5, align 8, !tbaa !99
  %.sroa.2.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.f, ptr %.sroa.2.0..sroa_idx.i58, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i64 1, ptr %6, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @.str.10, ptr %i.bc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !280
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.bg = call noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEiPc(i32 noundef %i.be, ptr noundef nonnull %i.bf)
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  store i64 %i.bj, ptr %7, align 8, !tbaa !140
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bf, ptr %i.bk, align 8, !tbaa !141
  call void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.g

.critedge52:                                      ; preds = %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.preheader
  %i.bl = load i32, ptr %i.j, align 1
  %i.bm = icmp ne i32 %i.bl, 1953525599
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1, label %.split

_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1: ; preds = %.critedge52
  %i.bp = tail call noundef ptr @_ZNK6google8protobuf10Descriptor15FindFieldByNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160) %i.h, i64 %i.k, ptr nonnull %i.f)
  %.not44.1 = icmp eq ptr %i.bp, null
  br i1 %.not44.1, label %.split, label %bb.c

.split:                                           ; preds = %.critedge52, %_ZN4absl12lts_202505128EndsWithESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bq, ptr %0, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.d, ptr %i.a, align 8, !tbaa !99
  %i.br = icmp ugt i16 %.0.copyload.i.i.i, 15
  br i1 %i.br, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.split
  %i.bs = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bs, ptr %0, align 8, !tbaa !95
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !99
  store i64 %i.bt, ptr %i.bq, align 8, !tbaa !98
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.split.thread, %.noexc.i.i.i, %.split
  %i.bu = phi ptr [ %i.bs, %.noexc.i.i.i ], [ %i.bq, %.split ], [ %i.ba, %.split.thread ] ; 2 uses
  switch i16 %.0.copyload.i.i.i, label %bb.e [
    i16 1, label %bb.d
    i16 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bv = load i8, ptr %i.f, align 1, !tbaa !98
  store i8 %i.bv, ptr %i.bu, align 1, !tbaa !98
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr nonnull align 1 %i.f, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !99  ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !96
  %i.by = load ptr, ptr %0, align 8, !tbaa !95
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw
  store i8 0, ptr %i.bz, align 1, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.f
  ret void
}

declare noundef ptr @_ZNK6google8protobuf10Descriptor15FindFieldByNameESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(160), i64, ptr) local_unnamed_addr #3

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN6google8protobuf8compiler4rust24IsLegalRawIdentifierNameESt17basic_string_viewIcSt11char_traitsIcEE(i64, ptr) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN6google8protobuf8compiler4rust13IsRustKeywordESt17basic_string_viewIcSt11char_traitsIcEE(i64, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf8compiler4rust21SnakeToUpperCamelCaseB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2) local_unnamed_addr #0 !guid !281 {
bb.a:
  tail call void @_ZN6google8protobuf8compiler3cpp22UnderscoresToCamelCaseB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEEb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, ptr %2, i1 noundef zeroext true)
  ret void
}

declare void @_ZN4absl12lts_202505129StrAppendEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8AlphaNumE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6google8protobuf8compiler4rust15EnumValueRsNameB5cxx11ERKNS0_19EnumValueDescriptorE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !282 {
bb.a:
  %2 = alloca %"class.google::protobuf::compiler::rust::MultiCasePrefixStripper", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !287
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !138  ; 2 uses
  %.0.copyload.i.i.i = load i16, ptr %i.d, align 1
  %i.e = zext i16 %.0.copyload.i.i.i to i64       ; 2 uses
  %i.f = xor i64 %i.e, -1
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %i.f
  call void @_ZN6google8protobuf8compiler4rust23MultiCasePrefixStripperC2ESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(96) %2, i64 %i.e, ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !288  ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !95
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !96
  invoke void @_ZN6google8protobuf8compiler4rust15EnumValueRsNameB5cxx11ERKNS2_23MultiCasePrefixStripperESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %2, i64 %i.l, ptr %i.j)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !95   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.q = load i64, ptr %i.o, align 8, !tbaa !98
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !95   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !98
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i.i
  %i.y = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN6google8protobuf8compiler4rust23MultiCasePrefixStripperD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i.i
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !98
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #23
  br label %_ZN6google8protobuf8compiler4rust23MultiCasePrefixStripperD2Ev.exit

_ZN6google8protobuf8compiler4rust23MultiCasePrefixStripperD2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2.i.i
end_hunk_0
