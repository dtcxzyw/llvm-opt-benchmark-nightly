Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/model_interface?download=true
inline.NumInlined: 1489
inline.NumDeleted: 781
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK13sentencepiece14ModelInterface9eos_pieceEv:bb.a
  %i.ae = load ptr, ptr %.0.i2, align 8, !tbaa !61
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i2, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !60
  br label %bb.i

bb.i:                                             ; preds = %_ZNK13sentencepiece11TrainerSpec9eos_pieceB5cxx11Ev.exit, %_ZNK13sentencepiece11TrainerSpec9eos_pieceB5cxx11Ev.exit3
  %.sroa.3.0 = phi ptr [ %i.ae, %_ZNK13sentencepiece11TrainerSpec9eos_pieceB5cxx11Ev.exit3 ], [ @.str.2, %_ZNK13sentencepiece11TrainerSpec9eos_pieceB5cxx11Ev.exit ]
  %.sroa.0.0 = phi i64 [ %i.ag, %_ZNK13sentencepiece11TrainerSpec9eos_pieceB5cxx11Ev.exit3 ], [ 4, %_ZNK13sentencepiece11TrainerSpec9eos_pieceB5cxx11Ev.exit ]
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZNK13sentencepiece14ModelInterface9pad_pieceEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  %i.e = select i1 %.not.i.i, ptr @_ZN13sentencepiece30_TrainerSpec_default_instance_E, ptr %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = load atomic ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece11TrainerSpec56_i_give_permission_to_break_this_code_default_pad_piece_E, i64 32) acquire, align 8 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.c, label %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit, !prof !56

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf8internal10LazyString4InitB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) @_ZN13sentencepiece11TrainerSpec56_i_give_permission_to_break_this_code_default_pad_piece_E)
  br label %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit

bb.d:                                             ; preds = %bb.a
  %i.l = ptrtoint ptr %i.g to i64
  %i.m = and i64 %i.l, -2
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit

_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ %i.n, %bb.d ], [ %i.k, %bb.c ], [ %i.i, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !60
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !53   ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.t, null
  %i.u = select i1 %.not.i.i1, ptr @_ZN13sentencepiece30_TrainerSpec_default_instance_E, ptr %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 208
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !55   ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.y = load atomic ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN13sentencepiece11TrainerSpec56_i_give_permission_to_break_this_code_default_pad_piece_E, i64 32) acquire, align 8 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.g, label %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3, !prof !56

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf8internal10LazyString4InitB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) @_ZN13sentencepiece11TrainerSpec56_i_give_permission_to_break_this_code_default_pad_piece_E)
  br label %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3

bb.h:                                             ; preds = %bb.e
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = and i64 %i.ab, -2
  %i.ad = inttoptr i64 %i.ac to ptr
  br label %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3

_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3: ; preds = %bb.f, %bb.g, %bb.h
  %.0.i2 = phi ptr [ %i.ad, %bb.h ], [ %i.aa, %bb.g ], [ %i.y, %bb.f ] ; 2 uses
  %i.ae = load ptr, ptr %.0.i2, align 8, !tbaa !61
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i2, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !60
  br label %bb.i

bb.i:                                             ; preds = %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit, %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3
  %.sroa.3.0 = phi ptr [ %i.ae, %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3 ], [ @.str.3, %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit ]
  %.sroa.0.0 = phi i64 [ %i.ag, %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit3 ], [ 5, %_ZNK13sentencepiece11TrainerSpec9pad_pieceB5cxx11Ev.exit ]
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK13sentencepiece14ModelInterface9PieceToIdESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 %1, ptr %2) unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 4 uses
  store i64 %1, ptr %4, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = call { ptr, ptr } @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE4findIS7_EENS9_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, ptr } %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !65
  %.sroa.2.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %.sroa.0.0.copyload, ptr %3, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.2.0.copyload, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = call { ptr, ptr } @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE4findIS7_EENS9_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0
  %.not.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = extractvalue { ptr, ptr } %i.j, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.1.in.i = select i1 %.not.i, ptr %i.l, ptr %i.n
  %.1.i = load i32, ptr %.1.in.i, align 8, !tbaa !67
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %.1.i, %bb.c ], [ %i.g, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK13sentencepiece14ModelInterface19PieceToIdNoReservedESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(88) %0, i64 %1, ptr %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  store i64 %1, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = call { ptr, ptr } @_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE4findIS7_EENS9_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  %i.d = extractvalue { ptr, ptr } %i.c, 0
  %.not = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = extractvalue { ptr, ptr } %i.c, 1
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.1.in = select i1 %.not, ptr %i.e, ptr %i.g
  %.1 = load i32, ptr %.1.in, align 8, !tbaa !67
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece14ModelInterface16InitializePiecesEb(ptr noundef nonnull align 8 dereferenceable(88) %0, i1 noundef zeroext %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %3 = alloca %"struct.absl::lts_20260526::container_internal::raw_hash_set<absl::lts_20260526::container_internal::FlatHashMapPolicy<std::basic_string_view<char>, int>>::EmplaceDecomposable", align 8 ; 4 uses
  %4 = alloca %"struct.std::pair.140", align 8    ; 4 uses
  %5 = alloca %"struct.std::pair", align 8        ; 6 uses
  %6 = alloca %"struct.absl::lts_20260526::container_internal::raw_hash_set<absl::lts_20260526::container_internal::FlatHashMapPolicy<std::basic_string_view<char>, int>>::EmplaceDecomposable", align 8 ; 4 uses
  %7 = alloca %"struct.std::pair.140", align 8    ; 4 uses
  %8 = alloca %"struct.std::pair", align 8        ; 6 uses
  %9 = alloca %"class.std::set", align 8          ; 12 uses
  %10 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %11 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %12 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %16 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %17 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %20 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %21 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %22 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %23 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %26 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %27 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %28 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %31 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %32 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %33 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %34 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.c = load i64, ptr %i.b, align 8              ; 5 uses
  %i.d = and i64 %i.c, 255                        ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.d         ; 4 uses
  %i.e = add nsw i64 %notmask.i.i.i.i, 281474976710655
  %i.f = or i64 %i.e, %notmask.i.i.i.i
  %i.g = icmp eq i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp samesign ugt i64 %notmask.i.i.i.i, -281474976710657
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp eq i64 %i.d, 0
  br i1 %i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = and i64 %i.c, 254
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ult i64 %i.c, 131072
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = and i64 %i.c, 9223372036854775553
  %i.m = add nuw i64 %i.l, 9223372036854644736
  %35 = and i64 %i.c, -9223372036854775808
  %36 = xor i64 %35, %i.m
  %37 = xor i64 %36, -9223372036854775808
  store i64 %37, ptr %i.b, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit

bb.e:                                             ; preds = %bb.b
  %i.n = icmp samesign ugt i64 %notmask.i.i.i.i, -129
  tail call void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i1 noundef zeroext %i.n)
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.p = load i64, ptr %i.o, align 8              ; 5 uses
  %i.q = and i64 %i.p, 255                        ; 2 uses
  %notmask.i.i.i.i167 = shl nsw i64 -1, %i.q      ; 4 uses
  %i.r = add nsw i64 %notmask.i.i.i.i167, 281474976710655
  %i.s = or i64 %i.r, %notmask.i.i.i.i167
  %i.t = icmp eq i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp samesign ugt i64 %notmask.i.i.i.i167, -281474976710657
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %i.q, 0
  br i1 %i.v, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169, label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit
  %i.w = and i64 %i.p, 254
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not.i.i168 = icmp ult i64 %i.p, 131072
  br i1 %.not.i.i168, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = and i64 %i.p, 9223372036854775553
  %i.z = add nuw i64 %i.y, 9223372036854644736
  %38 = and i64 %i.p, -9223372036854775808
  %39 = xor i64 %38, %i.z
  %40 = xor i64 %39, -9223372036854775808
  store i64 %40, ptr %i.o, align 8
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169

bb.i:                                             ; preds = %bb.f
  %i.aa = icmp samesign ugt i64 %notmask.i.i.i.i167, -129
  tail call void @_ZN4absl12lts_2026052618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPvb(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i1 noundef zeroext %i.aa)
  br label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169: ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit, %bb.g, %bb.h, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  store i32 -1, ptr %i.ab, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.ac, align 8, !tbaa !181
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.ad, align 8, !tbaa !72
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.ac, ptr %i.ae, align 8, !tbaa !73
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !182
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 0, ptr %i.ag, align 8, !tbaa !74
  %i.ah = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #31
          to label %bb.j unwind label %bb.k       ; 6 uses

bb.j:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i8 0, i64 32, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !30 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.am = load i32, ptr %i.al, align 8, !tbaa !75 ; 3 uses
  %.not134341 = icmp sgt i32 %i.am, 0
  br i1 %.not134341, label %.lr.ph, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit174

.lr.ph:                                           ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !76
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %wide.trip.count369 = zext nneg i32 %i.am to i64 ; 2 uses
  br i1 %1, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.critedge.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !77
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !55
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, -2
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !60
  %i.az = icmp ult i64 %i.ay, 8000
  br i1 %i.az, label %.critedge.us, label %.split.us

.critedge.us:                                     ; preds = %.lr.ph.split.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count369
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !128

bb.k:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE5clearEv.exit169
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.u
  %indvars.iv366 = phi i64 [ %indvars.iv.next367, %bb.u ], [ 0, %.lr.ph ] ; 2 uses
  %.0116344 = phi i32 [ %.2118.ph, %bb.u ], [ 0, %.lr.ph ] ; 2 uses
  %.0120343 = phi i32 [ %.2122.ph, %bb.u ], [ 0, %.lr.ph ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv366
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !77 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !55
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = and i64 %i.bf, -2
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !60
  %i.bk = icmp ult i64 %i.bj, 8000
  br i1 %i.bk, label %bb.s, label %.split.us

.split.us:                                        ; preds = %.lr.ph.split.us, %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi13EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %10, i64 18, ptr nonnull @.str.4, i64 81, ptr nonnull @.str.5)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %.split.us
  %i.bl = load i64, ptr %10, align 8, !tbaa !32, !alias.scope !183 ; 4 uses
  %i.bm = icmp ne i64 %i.bl, 1
  call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !32 ; 3 uses
  %.not.i = icmp eq i64 %i.bl, %i.bo
  br i1 %.not.i, label %_ZN4absl12lts_202605266StatusaSEOS1_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 %i.bl, ptr %i.bn, align 8, !tbaa !32
  store i64 55, ptr %10, align 8, !tbaa !32
  %i.bp = trunc i64 %i.bo to i1
  br i1 %i.bp, label %.thread321, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = inttoptr i64 %i.bo to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bq)
          to label %._ZN4absl12lts_202605266StatusaSEOS1_.exit_crit_edge unwind label %bb.o

._ZN4absl12lts_202605266StatusaSEOS1_.exit_crit_edge: ; preds = %bb.n
  %.pre = load i64, ptr %10, align 8, !tbaa !32
  br label %_ZN4absl12lts_202605266StatusaSEOS1_.exit

bb.o:                                             ; preds = %bb.n
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #28
  unreachable

_ZN4absl12lts_202605266StatusaSEOS1_.exit:        ; preds = %._ZN4absl12lts_202605266StatusaSEOS1_.exit_crit_edge, %bb.l
  %i.bt = phi i64 [ %.pre, %._ZN4absl12lts_202605266StatusaSEOS1_.exit_crit_edge ], [ %i.bl, %bb.l ] ; 2 uses
  %i.bu = trunc i64 %i.bt to i1
  br i1 %i.bu, label %.thread321, label %bb.p

bb.p:                                             ; preds = %_ZN4absl12lts_202605266StatusaSEOS1_.exit
  %i.bv = inttoptr i64 %i.bt to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bv)
          to label %.thread321 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = landingpad { ptr, i32 }
          catch ptr null
  %i.bx = extractvalue { ptr, i32 } %i.bw, 0
  call void @__clang_call_terminate(ptr %i.bx) #28
  unreachable

bb.r:                                             ; preds = %.split.us
  %i.by = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit280

bb.s:                                             ; preds = %.lr.ph.split
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bc, i64 60
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !82
  switch i32 %i.ca, label %bb.t [
    i32 1, label %.critedge
    i32 4, label %.critedge
    i32 5, label %.critedge
  ]

.critedge:                                        ; preds = %bb.s, %bb.s, %bb.s
  %i.cb = add nsw i32 %.0116344, 1
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cc = add nsw i32 %.0120343, 1
  br label %bb.u

.thread321:                                       ; preds = %bb.m, %_ZN4absl12lts_202605266StatusaSEOS1_.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

bb.u:                                             ; preds = %.critedge, %bb.t
  %.2122.ph = phi i32 [ %.0120343, %.critedge ], [ %i.cc, %bb.t ] ; 2 uses
  %.2118.ph = phi i32 [ %i.cb, %.critedge ], [ %.0116344, %bb.t ] ; 2 uses
  %indvars.iv.next367 = add nuw nsw i64 %indvars.iv366, 1 ; 2 uses
  %exitcond370.not = icmp eq i64 %indvars.iv.next367, %wide.trip.count369
  br i1 %exitcond370.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !128

._crit_edge:                                      ; preds = %.critedge.us, %bb.u
  %.0120.lcssa = phi i32 [ %.2122.ph, %bb.u ], [ 0, %.critedge.us ] ; 2 uses
  %.0116.lcssa = phi i32 [ %.2118.ph, %bb.u ], [ %i.am, %.critedge.us ] ; 2 uses
  %.not.i170 = icmp eq i32 %.0116.lcssa, 0
  br i1 %.not.i170, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit, label %bb.v, !prof !184

bb.v:                                             ; preds = %._crit_edge
  %i.cd = sext i32 %.0116.lcssa to i64
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.cd, i64 140737488355327)
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.sroa.speculated.i)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit: ; preds = %._crit_edge, %bb.v
  %.not.i171 = icmp eq i32 %.0120.lcssa, 0
  br i1 %.not.i171, label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit174, label %bb.w, !prof !184

bb.w:                                             ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit
  %i.ce = sext i32 %.0120.lcssa to i64
  %.sroa.speculated.i172 = call i64 @llvm.umin.i64(i64 %i.ce, i64 140737488355327)
  invoke void @_ZN4absl12lts_2026052618container_internal24ReserveTableToFitNewSizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE18GetPolicyFunctionsEvE5value, i64 noundef %.sroa.speculated.i172)
          to label %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit174 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit174: ; preds = %bb.j, %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit, %bb.w
  %i.cf = load ptr, ptr %i.aj, align 8, !tbaa !30 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !75
  %.not156347 = icmp sgt i32 %i.ch, 0
  br i1 %.not156347, label %.lr.ph349, label %.critedge166

.lr.ph349:                                        ; preds = %_ZN4absl12lts_2026052618container_internal12raw_hash_setINS1_17FlatHashMapPolicyISt17basic_string_viewIcSt11char_traitsIcEEiEEJEE7reserveEm.exit174
  %.sroa.5294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 16
end_hunk_0
