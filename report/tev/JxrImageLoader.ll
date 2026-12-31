Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/JxrImageLoader?download=true
inline.NumInlined: 11252
inline.NumDeleted: 3299
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 134
begin_hunk_0_@_ZNK3tev3Ifd6tryGetITkNS_18trivially_copyableEtEENSt3__18optionalIT_EEt:bb.a
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = tail call i16 @llvm.bswap.i16(i16 %.0.copyload23)
  %spec.select24 = select i1 %i.bc, i16 %i.bd, i16 %.0.copyload23 ; 2 uses
  %.sroa.046.sroa.0.0.extract.trunc51 = trunc i16 %spec.select24 to i8
  %.sroa.046.sroa.14.0.extract.shift64 = lshr i16 %spec.select24, 8
  %.sroa.046.sroa.14.0.extract.trunc65 = trunc nuw i16 %.sroa.046.sroa.14.0.extract.shift64 to i8
  br label %.loopexit

bb.p:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i25 = load i32, ptr %i.ag, align 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !904, !range !137, !noundef !138
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i25)
  %spec.select.i26 = select i1 %i.bg, i32 %i.bh, i32 %.0.copyload.i25 ; 2 uses
  %.sroa.046.sroa.0.0.extract.trunc52 = trunc i32 %spec.select.i26 to i8
  %.sroa.046.sroa.14.0.extract.shift6678 = lshr i32 %spec.select.i26, 8
  %.sroa.046.sroa.14.0.extract.trunc67 = trunc i32 %.sroa.046.sroa.14.0.extract.shift6678 to i8
  br label %.loopexit

bb.q:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload.i27 = load i32, ptr %i.ag, align 1 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !904, !range !137, !noundef !138
  %i.bk = trunc nuw i8 %i.bj to i1                ; 2 uses
  %i.bl = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i27)
  %spec.select.i28 = select i1 %i.bk, i32 %i.bl, i32 %.0.copyload.i27
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.0.copyload29 = load i32, ptr %i.bm, align 1   ; 2 uses
  %i.bn = tail call i32 @llvm.bswap.i32(i32 %.0.copyload29)
  %spec.select30 = select i1 %i.bk, i32 %i.bn, i32 %.0.copyload29
  %.lhs.trunc75 = trunc i32 %spec.select.i28 to i16
  %.rhs.trunc76 = trunc i32 %spec.select30 to i16
  %i.bo = udiv i16 %.lhs.trunc75, %.rhs.trunc76   ; 2 uses
  %.sroa.046.sroa.0.0.extract.trunc53 = trunc i16 %i.bo to i8
  %.sroa.046.sroa.14.0.extract.shift68 = lshr i16 %i.bo, 8
  %.sroa.046.sroa.14.0.extract.trunc69 = trunc nuw i16 %.sroa.046.sroa.14.0.extract.shift68 to i8
  br label %.loopexit

bb.r:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload31 = load float, ptr %i.ag, align 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !904, !range !137, !noundef !138
  %i.br = trunc nuw i8 %i.bq to i1
  %i.bs = bitcast float %.0.copyload31 to i32
  %i.bt = tail call i32 @llvm.bswap.i32(i32 %i.bs)
  %i.bu = bitcast i32 %i.bt to float
  %.0 = select i1 %i.br, float %i.bu, float %.0.copyload31
  %i.bv = fptoui float %.0 to i16                 ; 2 uses
  %.sroa.046.sroa.0.0.extract.trunc54 = trunc i16 %i.bv to i8
  %.sroa.046.sroa.14.0.extract.shift70 = lshr i16 %i.bv, 8
  %.sroa.046.sroa.14.0.extract.trunc71 = trunc nuw i16 %.sroa.046.sroa.14.0.extract.shift70 to i8
  br label %.loopexit

bb.s:                                             ; preds = %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit
  %.0.copyload32 = load double, ptr %i.ag, align 1 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !904, !range !137, !noundef !138
  %i.by = trunc nuw i8 %i.bx to i1
  %i.bz = bitcast double %.0.copyload32 to i64
  %i.ca = tail call i64 @llvm.bswap.i64(i64 %i.bz)
  %i.cb = bitcast i64 %i.ca to double
  %.033 = select i1 %i.by, double %i.cb, double %.0.copyload32
  %i.cc = fptoui double %.033 to i16              ; 2 uses
  %.sroa.046.sroa.0.0.extract.trunc55 = trunc i16 %i.cc to i8
  %.sroa.046.sroa.14.0.extract.shift72 = lshr i16 %i.cc, 8
  %.sroa.046.sroa.14.0.extract.trunc73 = trunc nuw i16 %.sroa.046.sroa.14.0.extract.shift72 to i8
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i, %.critedge2.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i, %.critedge2.us.i, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit, %.preheader.i, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i, %bb.a, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %.sroa.14.0 = phi i32 [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i ], [ 0, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit ], [ 65536, %bb.j ], [ 65536, %bb.k ], [ 65536, %bb.l ], [ 65536, %bb.m ], [ 65536, %bb.n ], [ 65536, %bb.o ], [ 65536, %bb.p ], [ 65536, %bb.q ], [ 65536, %bb.r ], [ 65536, %bb.s ], [ 0, %bb.a ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i ], [ 0, %.preheader.i ], [ 0, %.critedge2.us.i ], [ 0, %.critedge2.i ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i ]
  %.sroa.046.sroa.0.0 = phi i8 [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i ], [ 0, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit ], [ %i.aj, %bb.j ], [ %.sroa.046.sroa.0.0.extract.trunc47, %bb.k ], [ %.sroa.046.sroa.0.0.extract.trunc48, %bb.l ], [ %.sroa.046.sroa.0.0.extract.trunc49, %bb.m ], [ %.0.copyload22, %bb.n ], [ %.sroa.046.sroa.0.0.extract.trunc51, %bb.o ], [ %.sroa.046.sroa.0.0.extract.trunc52, %bb.p ], [ %.sroa.046.sroa.0.0.extract.trunc53, %bb.q ], [ %.sroa.046.sroa.0.0.extract.trunc54, %bb.r ], [ %.sroa.046.sroa.0.0.extract.trunc55, %bb.s ], [ 0, %bb.a ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i ], [ 0, %.preheader.i ], [ 0, %.critedge2.us.i ], [ 0, %.critedge2.i ], [ 0, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i ]
  %.sroa.046.sroa.14.0 = phi i8 [ undef, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.us.i ], [ undef, %_ZNKSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEE4findB8ne180100ERS9_.exit ], [ 0, %bb.j ], [ %.sroa.046.sroa.14.0.extract.trunc57, %bb.k ], [ %.sroa.046.sroa.14.0.extract.trunc59, %bb.l ], [ %.sroa.046.sroa.14.0.extract.trunc61, %bb.m ], [ %i.az, %bb.n ], [ %.sroa.046.sroa.14.0.extract.trunc65, %bb.o ], [ %.sroa.046.sroa.14.0.extract.trunc67, %bb.p ], [ %.sroa.046.sroa.14.0.extract.trunc69, %bb.q ], [ %.sroa.046.sroa.14.0.extract.trunc71, %bb.r ], [ %.sroa.046.sroa.14.0.extract.trunc73, %bb.s ], [ undef, %bb.a ], [ undef, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit.i ], [ undef, %.preheader.i ], [ undef, %.critedge2.us.i ], [ undef, %.critedge2.i ], [ undef, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit29.i ]
  %.sroa.046.sroa.14.0.insert.ext = zext i8 %.sroa.046.sroa.14.0 to i32
  %.sroa.046.sroa.14.0.insert.shift = shl nuw nsw i32 %.sroa.046.sroa.14.0.insert.ext, 8
  %.sroa.046.sroa.0.0.insert.ext = zext i8 %.sroa.046.sroa.0.0 to i32
  %.sroa.046.sroa.0.0.insert.insert = or disjoint i32 %.sroa.046.sroa.14.0.insert.shift, %.sroa.046.sroa.0.0.insert.ext
  %.sroa.046.0.insert.insert = or disjoint i32 %.sroa.046.sroa.0.0.insert.insert, %.sroa.14.0
  ret i32 %.sroa.046.0.insert.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev3IfdD2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 2 uses
  %.not11 = icmp eq ptr %i.b, null
  br i1 %.not11, label %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit
  %.012 = phi ptr [ %i.c, %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit ], [ %i.b, %bb.a ] ; 5 uses
  %i.c = load ptr, ptr %.012, align 8, !tbaa !157 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !165  ; 4 uses
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %.012, i64 40
  store ptr %i.e, ptr %i.f, align 8, !tbaa !166
  %i.g = getelementptr inbounds nuw i8, ptr %.012, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !167
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.e to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.k) #43
  br label %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit

_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit: ; preds = %.lr.ph, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %.012, i64 noundef 56) #43
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit, label %.lr.ph, !llvm.loop !1

_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorINS_11__hash_nodeINS_17__hash_value_typeItN3tev7TiffTagEEEPvEEEEE7destroyB8ne180100INS_4pairIKtS5_EEvvEEvRS9_PT_.exit, %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !153    ; 2 uses
  store ptr null, ptr %0, align 8, !tbaa !153
  %.not1 = icmp eq ptr %i.l, null
  br i1 %.not1, label %_ZNSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEED2B8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !85
  %i.o = shl i64 %i.n, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.o) #43
  br label %_ZNSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEED2B8ne180100Ev.exit

_ZNSt3__113unordered_mapItN3tev7TiffTagENS_4hashItEENS_8equal_toItEENS_9allocatorINS_4pairIKtS2_EEEEED2B8ne180100Ev.exit: ; preds = %bb.c, %_ZNSt3__112__hash_tableINS_17__hash_value_typeItN3tev7TiffTagEEENS_22__unordered_map_hasherItS4_NS_4hashItEENS_8equal_toItEELb1EEENS_21__unordered_map_equalItS4_S9_S7_Lb1EEENS_9allocatorIS4_EEE17__deallocate_nodeEPNS_16__hash_node_baseIPNS_11__hash_nodeIS4_PvEEEE.exit
  ret void
}

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #10

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog7warningIJPKcEEEvN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !171
  tail call void @_ZN4tlog6Logger3logIJPKcEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS8_(ptr noundef nonnull align 8 dereferenceable(56) %i.b, i32 noundef 8, ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #39 ; 0 uses
  tail call void @_ZSt9terminatev() #44
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

declare { ptr, i64 } @_ZN3tev8toStringENS_12EPixelFormatE(i32 noundef) local_unnamed_addr #6

declare void @_ZNSt3__19to_stringEi(ptr dead_on_unwind writable sret(%"class.std::__1::basic_string") align 8, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEEC2Em(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__1::__exception_guard_exceptions.425", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !292
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  store ptr %0, ptr %2, align 8, !tbaa !908, !alias.scope !909
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.c, align 8, !tbaa !307, !alias.scope !909
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEE16__destroy_vectorEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, 65881228834676970
  br i1 %i.d, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNKSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #42
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit: ; preds = %bb.b
  %i.e = mul nuw i64 %1, 280                      ; 2 uses
  %i.f = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #41
          to label %bb.d unwind label %bb.f       ; 5 uses

bb.d:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit
  store ptr %i.f, ptr %0, align 8, !tbaa !188
  store ptr %i.f, ptr %i.a, align 8, !tbaa !291
  %i.g = getelementptr inbounds nuw [280 x i8], ptr %i.f, i64 %1
  store ptr %i.g, ptr %i.b, align 8, !tbaa !292
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %.sroa.6.012 = phi ptr [ %i.z, %bb.e ], [ %i.f, %bb.d ] ; 23 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.6.012, i8 0, i64 280, i1 false)
  store float 1.000000e+00, ptr %i.i, align 8, !tbaa !76
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 64
  store float 1.000000e+00, ptr %i.j, align 8, !tbaa !76
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 80
  store float 1.000000e+00, ptr %i.k, align 8, !tbaa !76
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 96 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false), !tbaa !107
  invoke void @_ZN3tev10zeroChromaEv(ptr dead_on_unwind nonnull writable sret(%"struct.std::__1::array.126") align 4 %i.m)
          to label %bb.e unwind label %.body

.body:                                            ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 24
  tail call void @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.l) #39
  tail call void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.o) #39
  tail call void @_ZNSt3__16vectorIN3tev7ChannelENS_9allocatorIS2_EEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(280) %.sroa.6.012) #39
  store ptr %.sroa.6.012, ptr %i.a, align 8, !tbaa !291
  br label %.body7

bb.e:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 168
  store float 8.000000e+01, ptr %i.p, align 8, !tbaa !910
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 172
  store i8 0, ptr %i.q, align 4, !tbaa !107
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 204
  store i8 0, ptr %i.r, align 4, !tbaa !285
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 208
  store i8 0, ptr %i.s, align 8, !tbaa !107
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 209
  store i8 0, ptr %i.t, align 1, !tbaa !911
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 212
  store i8 0, ptr %i.u, align 4, !tbaa !107
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 216
  store i8 0, ptr %i.v, align 8, !tbaa !912
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 220
  store i32 1, ptr %i.w, align 4, !tbaa !265
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 224
  store i64 9223372034707292159, ptr %i.x, align 8, !tbaa !107
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 232
  store i64 -9223372034707292160, ptr %3, align 8, !tbaa !107
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 240
  store i64 9223372034707292159, ptr %4, align 8, !tbaa !107
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 248
  store i64 -9223372034707292160, ptr %5, align 8, !tbaa !107
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.6.012, i64 280 ; 2 uses
  %.not6 = icmp eq ptr %i.z, %i.h
  br i1 %.not6, label %_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit, label %.lr.ph, !llvm.loop !907

_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit: ; preds = %bb.e
  store ptr %i.h, ptr %i.a, align 8, !tbaa !291
  br label %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEE16__destroy_vectorEED2B8ne180100Ev.exit

bb.f:                                             ; preds = %_ZNSt3__119__allocate_at_leastB8ne180100INS_9allocatorIN3tev9ImageDataEEEEEDaRT_m.exit, %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body7

.body7:                                           ; preds = %.body, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.n, %.body ]
  call void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  resume { ptr, i32 } %eh.lpad-body

_ZNSt3__128__exception_guard_exceptionsINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEE16__destroy_vectorEED2B8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorIN3tev9ImageDataENS_9allocatorIS2_EEE18__construct_at_endEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  ret void
}

declare i64 @PKImageDecode_GetEXIFMetadata_WMP(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_ZN3tev4ExifC1ENSt3__14spanIKhLm18446744073709551615EEEb(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i1 noundef zeroext) unnamed_addr #6

declare void @_ZNK3tev4Exif12toAttributesEv(ptr dead_on_unwind writable sret(%"struct.tev::AttributeNode") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !308  ; 5 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193  ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.b, %i.d
  br i1 %.not.i.i37, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.0.i.i8 = phi ptr [ %i.e, %.lr.ph ], [ %i.d, %bb.b ]
  %i.e = getelementptr inbounds i8, ptr %.0.i.i8, i64 -96 ; 3 uses
  tail call void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.e) #39, !inline_history !913
  %.not.i.i3 = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i3, label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, label %.lr.ph

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit: ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !308
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit, %bb.b
  %i.f = phi ptr [ %.pre, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit.loopexit ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !193
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !194
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #43
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev.exit: ; preds = %bb.a, %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE7__clearB8ne180100Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.c:                                             ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !107
  %i.q = load i64, ptr %i.l, align 8
  %i.r = and i64 %i.q, -2
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.r) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEED2B8ne180100Ev.exit, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = trunc i8 %i.t to i1
  br i1 %i.u, label %bb.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1

bb.d:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !107
  %i.x = load i64, ptr %i.s, align 8
  %i.y = and i64 %i.x, -2
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.d
  %i.z = load i8, ptr %0, align 8
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %bb.e, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit2

bb.e:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !107
  %i.ad = load i64, ptr %0, align 8
  %i.ae = and i64 %i.ad, -2
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit2

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit2: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit1, %bb.e
  ret void
}

; Function Attrs: nounwind
declare void @_ZN3tev4ExifD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #13

declare i64 @PKImageDecode_GetXMPMetadata_WMP(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @_ZN3tev3XmpC1ENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE(ptr noundef nonnull align 8 dereferenceable(232), ptr, i64) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3tev3XmpD2Ev(ptr noundef nonnull align 8 dead_on_return(232) dereferenceable(232) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.f = load i64, ptr %i.a, align 8
  %i.g = and i64 %i.f, -2
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.g) #43
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.j = load i8, ptr %i.i, align 8, !tbaa !196, !range !137, !noundef !138
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = load i8, ptr %i.h, align 8
  %i.m = trunc i8 %i.l to i1
  %or.cond = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond, label %bb.c, label %_ZNSt3__124__optional_destruct_baseIN3tev18IsoGainMapMetadataELb0EED2B8ne180100Ev.exit

bb.c:                                             ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !107
  %i.p = load i64, ptr %i.h, align 8
  %i.q = and i64 %i.p, -2
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.q) #43
  br label %_ZNSt3__124__optional_destruct_baseIN3tev18IsoGainMapMetadataELb0EED2B8ne180100Ev.exit

_ZNSt3__124__optional_destruct_baseIN3tev18IsoGainMapMetadataELb0EED2B8ne180100Ev.exit: ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit, %bb.c
  tail call void @_ZN3tev13AttributeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #39
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @"_ZZNK3tev14JxrImageLoader4loadERNSt3__119basic_istringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS1_4__fs10filesystem4pathENS1_17basic_string_viewIcS4_EERKNS_19ImageLoaderSettingsEiENK3$_6clESF_RK14DPKPROPVARIANT"(ptr %.0.val, ptr %0, i64 %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__1::basic_string", align 8 ; 4 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 4 uses
  %5 = alloca %"class.std::__1::basic_string", align 8 ; 4 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__1::basic_string", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !193  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !194
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, i8 0, i64 96, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE12emplace_backIJEEERS2_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.h = tail call noundef ptr @_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJEEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE12emplace_backIJEEERS2_DpOT_.exit

_ZNSt3__16vectorIN3tev13AttributeNodeENS_9allocatorIS2_EEE12emplace_backIJEEERS2_DpOT_.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.f, %bb.b ], [ %i.h, %bb.c ] ; 59 uses
  store ptr %.0.i, ptr %i.a, align 8, !tbaa !193
  %i.i = getelementptr inbounds i8, ptr %.0.i, i64 -96
  %i.j = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE17__assign_externalEPKcm(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef %0, i64 noundef %1) ; 0 uses
  %i.k = load i32, ptr %2, align 8, !tbaa !915
  switch i32 %i.k, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit68 [
    i32 17, label %bb.d
    i32 18, label %bb.i
    i32 19, label %bb.n
    i32 30, label %bb.s
    i32 31, label %bb.ab
    i32 0, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit48
    i32 16384, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2B8ne180100ILi0EEEPKc.exit58
  ]

end_hunk_0
