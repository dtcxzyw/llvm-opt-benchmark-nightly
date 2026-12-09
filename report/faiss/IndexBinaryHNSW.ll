Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexBinaryHNSW?download=true
inline.NumInlined: 541
inline.NumDeleted: 286
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_16HammingComputer8EEclEl:bb.a
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %1, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !68
  %i.j = load i64, ptr %i.a, align 8, !tbaa !111
  %i.k = xor i64 %i.j, %i.i
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.k)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = uitofp nneg i32 %i.m to float
  ret float %i.n
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_16HammingComputer8EE13symmetric_disEll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !114  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nsw i64 %2, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %i.h = sdiv i32 %i.d, 8
  %i.i = srem i32 %i.d, 8
  %i.j = mul nsw i64 %1, %i.e
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 %i.j ; 2 uses
  %i.l = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.g, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.g, ptr noundef %i.k, i32 noundef %i.i)
  %i.m = sitofp i32 %i.l to float
  ret float %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_16HammingComputer8EED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer16_tplILNS_9SIMDLevelE0EEEE9set_queryEPKf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((24, 40)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %1, align 8, !tbaa !68
  store i64 %i.b, ptr %i.a, align 8, !tbaa !189
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8, !tbaa !190
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer16_tplILNS_9SIMDLevelE0EEEEclEl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !117
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !118
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %1, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g
  %i.i = load <2 x i64>, ptr %i.h, align 8, !tbaa !68
  %i.j = load <2 x i64>, ptr %i.a, align 8, !tbaa !68
  %i.k = xor <2 x i64> %i.j, %i.i
  %i.l = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.k)
  %i.m = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.l)
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = uitofp nneg i32 %i.n to float
  ret float %i.o
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer16_tplILNS_9SIMDLevelE0EEEE13symmetric_disEll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !118  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nsw i64 %2, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %i.h = sdiv i32 %i.d, 8
  %i.i = srem i32 %i.d, 8
  %i.j = mul nsw i64 %1, %i.e
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 %i.j ; 2 uses
  %i.l = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.g, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.g, ptr noundef %i.k, i32 noundef %i.i)
  %i.m = sitofp i32 %i.l to float
  ret float %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer16_tplILNS_9SIMDLevelE0EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer20_tplILNS_9SIMDLevelE0EEEE9set_queryEPKf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((24, 44)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %1, align 8, !tbaa !68
  store i64 %i.b, ptr %i.a, align 8, !tbaa !191
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8, !tbaa !192
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !72
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.g, ptr %i.h, align 8, !tbaa !120
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer20_tplILNS_9SIMDLevelE0EEEEclEl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !122
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !123
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %1, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load <2 x i64>, ptr %i.h, align 8, !tbaa !68
  %i.k = load <2 x i64>, ptr %i.a, align 8, !tbaa !68
  %i.l = xor <2 x i64> %i.k, %i.j
  %i.m = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.l)
  %i.n = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.m)
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = load i32, ptr %i.i, align 8, !tbaa !72
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load i32, ptr %i.q, align 8, !tbaa !120
  %i.s = xor i32 %i.r, %i.p
  %i.t = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.s)
  %i.u = add nuw nsw i32 %i.t, %i.o
  %i.v = uitofp nneg i32 %i.u to float
  ret float %i.v
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer20_tplILNS_9SIMDLevelE0EEEE13symmetric_disEll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !123  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nsw i64 %2, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %i.h = sdiv i32 %i.d, 8
  %i.i = srem i32 %i.d, 8
  %i.j = mul nsw i64 %1, %i.e
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 %i.j ; 2 uses
  %i.l = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.g, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.g, ptr noundef %i.k, i32 noundef %i.i)
  %i.m = sitofp i32 %i.l to float
  ret float %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer20_tplILNS_9SIMDLevelE0EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer32_tplILNS_9SIMDLevelE0EEEE9set_queryEPKf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(56) initializes((24, 56)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %1, align 8, !tbaa !68
  store i64 %i.b, ptr %i.a, align 8, !tbaa !193
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8, !tbaa !194
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.h, align 8, !tbaa !195
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.j, ptr %i.k, align 8, !tbaa !196
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer32_tplILNS_9SIMDLevelE0EEEEclEl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !126
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !127
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %1, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g ; 2 uses
  %2 = load <2 x i64>, ptr %i.h, align 8, !tbaa !68
  %3 = load <2 x i64>, ptr %i.a, align 8, !tbaa !68
  %4 = xor <2 x i64> %3, %2
  %5 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %4)
  %i.i = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %5)
  %i.j = trunc nuw nsw i64 %i.i to i32
  %6 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %8 = load <2 x i64>, ptr %6, align 8, !tbaa !68
  %9 = load <2 x i64>, ptr %7, align 8, !tbaa !68
  %10 = xor <2 x i64> %9, %8
  %11 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %10) ; 2 uses
  %12 = bitcast <2 x i64> %11 to <4 x i32>
  %13 = extractelement <4 x i32> %12, i64 0
  %14 = add nuw nsw i32 %13, %i.j
  %15 = bitcast <2 x i64> %11 to <4 x i32>
  %16 = extractelement <4 x i32> %15, i64 2
  %17 = add nuw nsw i32 %14, %16
  %i.k = uitofp nneg i32 %17 to float
  ret float %i.k
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer32_tplILNS_9SIMDLevelE0EEEE13symmetric_disEll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !127  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nsw i64 %2, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %i.h = sdiv i32 %i.d, 8
  %i.i = srem i32 %i.d, 8
  %i.j = mul nsw i64 %1, %i.e
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 %i.j ; 2 uses
  %i.l = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.g, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.g, ptr noundef %i.k, i32 noundef %i.i)
  %i.m = sitofp i32 %i.l to float
  ret float %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer32_tplILNS_9SIMDLevelE0EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer64_tplILNS_9SIMDLevelE0EEEE9set_queryEPKf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) initializes((24, 88)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %1, align 8, !tbaa !68
  store i64 %i.b, ptr %i.a, align 8, !tbaa !197
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8, !tbaa !198
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.g, ptr %i.h, align 8, !tbaa !199
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.j, ptr %i.k, align 8, !tbaa !200
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.m, ptr %i.n, align 8, !tbaa !201
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load i64, ptr %i.o, align 8, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.p, ptr %i.q, align 8, !tbaa !202
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load i64, ptr %i.r, align 8, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.s, ptr %i.t, align 8, !tbaa !203
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load i64, ptr %i.u, align 8, !tbaa !68
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.v, ptr %i.w, align 8, !tbaa !204
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer64_tplILNS_9SIMDLevelE0EEEEclEl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i64 noundef %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !130
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !131
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %1, %i.f
  %2 = getelementptr inbounds i8, ptr %i.c, i64 %i.g ; 3 uses
  %3 = load <2 x i64>, ptr %2, align 8, !tbaa !68
  %4 = load <2 x i64>, ptr %i.a, align 8, !tbaa !68
  %5 = xor <2 x i64> %4, %3
  %6 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %5)
  %7 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %6)
  %8 = trunc nuw nsw i64 %7 to i32
  %9 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %10 = load <4 x i64>, ptr %9, align 8, !tbaa !68
  %11 = load <4 x i64>, ptr %i.h, align 8, !tbaa !68
  %12 = xor <4 x i64> %11, %10
  %13 = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %12)
  %14 = getelementptr inbounds nuw i8, ptr %2, i64 48
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %13)
  %i.j = trunc nuw nsw i64 %i.i to i32
  %16 = load <2 x i64>, ptr %14, align 8, !tbaa !68
  %17 = load <2 x i64>, ptr %15, align 8, !tbaa !68
  %18 = xor <2 x i64> %17, %16
  %19 = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %18)
  %20 = trunc nuw nsw <2 x i64> %19 to <2 x i32>
  %21 = insertelement <2 x i32> poison, i32 %i.j, i64 0
  %22 = insertelement <2 x i32> %21, i32 %8, i64 1
  %23 = add nuw nsw <2 x i32> %22, %20
  %op.rdx2 = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %23)
  %i.k = uitofp nneg i32 %op.rdx2 to float
  ret float %i.k
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer64_tplILNS_9SIMDLevelE0EEEE13symmetric_disEll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !130  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !131  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nsw i64 %2, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %i.h = sdiv i32 %i.d, 8
  %i.i = srem i32 %i.d, 8
  %i.j = mul nsw i64 %1, %i.e
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 %i.j ; 2 uses
  %i.l = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.g, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.g, ptr noundef %i.k, i32 noundef %i.i)
  %i.m = sitofp i32 %i.l to float
  ret float %i.m
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer64_tplILNS_9SIMDLevelE0EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 88) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_26HammingComputerDefault_tplILNS_9SIMDLevelE0EEEE9set_queryEPKf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((24, 40)) %0, ptr noundef %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !134  ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !135
  %i.d = sdiv i32 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.d, ptr %i.e, align 8, !tbaa !136
  %i.f = srem i32 %i.c, 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.f, ptr %i.g, align 4, !tbaa !137
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_26HammingComputerDefault_tplILNS_9SIMDLevelE0EEEEclEl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !138
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !134
  %i.f = sext i32 %i.e to i64
  %i.g = mul nsw i64 %1, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 %i.g ; 2 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !135  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !136
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.m = load i32, ptr %i.l, align 4, !tbaa !137
  %i.n = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.i, ptr noundef %i.h, i32 noundef 0, i32 noundef %i.k, ptr noundef %i.i, ptr noundef %i.h, i32 noundef %i.m)
  %i.o = sitofp i32 %i.n to float
  ret float %i.o
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_26HammingComputerDefault_tplILNS_9SIMDLevelE0EEEE13symmetric_disEll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !134  ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nsw i64 %2, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %i.h = sdiv i32 %i.d, 8
  %i.i = srem i32 %i.d, 8
  %i.j = mul nsw i64 %1, %i.e
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 %i.j ; 2 uses
  %i.l = tail call noundef i32 @_ZN5faiss21hamming_popcount_tailEPKmS1_iiPKhS3_i(ptr noundef %i.g, ptr noundef %i.k, i32 noundef 0, i32 noundef %i.h, ptr noundef %i.g, ptr noundef %i.k, i32 noundef %i.i)
  %i.m = sitofp i32 %i.l to float
  ret float %i.m
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16DistanceComputerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5faiss12_GLOBAL__N_114FlatHammingDisINS_26HammingComputerDefault_tplILNS_9SIMDLevelE0EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss15IndexBinaryHNSWC2Ev(ptr noundef nonnull align 8 dereferenceable(5289) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN5faiss11IndexBinaryC2ElNS_10MetricTypeE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i32 noundef 1)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5faiss15IndexBinaryHNSWE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZN5faiss4HNSWC1Ei(ptr noundef nonnull align 8 dereferenceable(5206) %i.a, i32 noundef 32)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 5240
  store i8 0, ptr %i.b, align 8, !tbaa !89
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5248
  store ptr null, ptr %i.c, align 8, !tbaa !52
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5256
  store i8 1, ptr %i.d, align 8, !tbaa !75
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5257
  store i8 0, ptr %i.e, align 1, !tbaa !139
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5264
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.f, i8 0, i64 25, i1 false), !tbaa !60
  store i8 1, ptr %i.g, align 1, !tbaa !55
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5faiss11IndexBinaryD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #19
  resume { ptr, i32 } %i.h
}

declare void @_ZN5faiss11IndexBinaryC2ElNS_10MetricTypeE(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i32 noundef) unnamed_addr #2

declare void @_ZN5faiss4HNSWC1Ei(ptr noundef nonnull align 8 dereferenceable(5206), i32 noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5faiss11IndexBinaryD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #11

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss15IndexBinaryHNSWC2Eii(ptr noundef nonnull align 8 dereferenceable(5289) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  tail call void @_ZN5faiss11IndexBinaryC2ElNS_10MetricTypeE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.a, i32 noundef 1)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5faiss15IndexBinaryHNSWE, i64 16), ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  invoke void @_ZN5faiss4HNSWC1Ei(ptr noundef nonnull align 8 dereferenceable(5206) %i.b, i32 noundef %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5240
  store i8 1, ptr %i.c, align 8, !tbaa !89
  %i.d = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #30
          to label %bb.c unwind label %bb.f       ; 3 uses

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5faiss15IndexBinaryFlatC1El(ptr noundef nonnull align 8 dereferenceable(132) %i.d, i64 noundef %i.a)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5248
  store ptr %i.d, ptr %i.e, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5256
  store i8 1, ptr %i.f, align 8, !tbaa !75
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5257
  store i8 0, ptr %i.g, align 1, !tbaa !139
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5264
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.h, i8 0, i64 25, i1 false), !tbaa !60
  store i8 1, ptr %i.i, align 1, !tbaa !55
  ret void

bb.e:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 136) #28
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.k, %bb.f ]
  tail call void @_ZN5faiss4HNSWD2Ev(ptr noundef nonnull align 8 dead_on_return(5206) dereferenceable(5206) %i.b) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.j, %bb.e ]
  tail call void @_ZN5faiss11IndexBinaryD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #19
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN5faiss15IndexBinaryFlatC1El(ptr noundef nonnull align 8 dereferenceable(132), i64 noundef) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss4HNSWD2Ev(ptr noundef nonnull align 8 dead_on_return(5206) dereferenceable(5206) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
begin_hunk_1_@omp_get_thread_num
declare i32 @omp_get_thread_num() local_unnamed_addr #11

; Function Attrs: nounwind
declare void @__kmpc_dispatch_init_8u(ptr, i32, i32, i64, i64, i64, i64) local_unnamed_addr #19

; Function Attrs: nounwind
declare i32 @__kmpc_dispatch_next_8u(ptr, i32, ptr, ptr, ptr, ptr) local_unnamed_addr #19

declare void @_ZN5faiss4HNSW14add_with_locksERNS_16DistanceComputerEiiRNS_10LockVectorERNS_12VisitedTableEb(ptr noundef nonnull align 8 dereferenceable(5206), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @__kmpc_dispatch_deinit(ptr, i32) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #15

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #25

declare void @_ZN5faiss4HNSW5resetEv(ptr noundef nonnull align 8 dereferenceable(5206)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss20IndexBinaryHNSWCagraC2Ev(ptr noundef nonnull align 8 dereferenceable(5296) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN5faiss11IndexBinaryC2ElNS_10MetricTypeE(ptr noundef nonnull align 8 dereferenceable(5289) %0, i64 noundef 0, i32 noundef 1)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5faiss15IndexBinaryHNSWE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZN5faiss4HNSWC1Ei(ptr noundef nonnull align 8 dereferenceable(5206) %i.a, i32 noundef 32)
          to label %_ZN5faiss15IndexBinaryHNSWC2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5faiss11IndexBinaryD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(5289) %0) #19
  resume { ptr, i32 } %i.b

_ZN5faiss15IndexBinaryHNSWC2Ev.exit:              ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5240
  store i8 0, ptr %i.c, align 8, !tbaa !89
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5248
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5256
  store i8 1, ptr %i.e, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5257
  store i8 0, ptr %i.f, align 1, !tbaa !139
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 5264
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.g, i8 0, i64 25, i1 false), !tbaa !60
  store i8 1, ptr %i.h, align 1, !tbaa !55
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5faiss20IndexBinaryHNSWCagraE, i64 16), ptr %0, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 5289
  store i8 0, ptr %i.i, align 1, !tbaa !91
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 5292
  store i32 32, ptr %i.j, align 4, !tbaa !92
  store ptr null, ptr %i.d, align 8, !tbaa !52
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss20IndexBinaryHNSWCagraC2Eii(ptr noundef nonnull align 8 dereferenceable(5296) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN5faiss15IndexBinaryHNSWC2Eii(ptr noundef nonnull align 8 dereferenceable(5289) %0, i32 noundef %1, i32 noundef %2)
  store ptr getelementptr inbounds nuw inrange(-16, 160) (i8, ptr @_ZTVN5faiss20IndexBinaryHNSWCagraE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5289
  store i8 0, ptr %i.a, align 1, !tbaa !91
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 5292
  store i32 32, ptr %i.b, align 4, !tbaa !92
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5256
  store i8 1, ptr %i.c, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5257
  store i8 1, ptr %i.d, align 1, !tbaa !139
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK5faiss20IndexBinaryHNSWCagra6searchElPKhlPiPlPKNS_16SearchParametersE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %8 = alloca %"class.std::random_device", align 8 ; 5 uses
  %9 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %10 = alloca %"class.std::uniform_int_distribution", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !68     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 0, ptr %i.a, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %i.g, ptr %i.b, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i64 1, ptr %i.c, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !72
  %i.h = load i32, ptr %0, align 4, !tbaa !72     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !68
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !68
  %i.k = load i64, ptr %i.a, align 8, !tbaa !68   ; 2 uses
  %.not46 = icmp sgt i64 %i.k, %i.j
  br i1 %.not46, label %._crit_edge50, label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 23
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 4992
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 5292 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph49, %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit
  %.03047 = phi i64 [ %i.k, %.lr.ph49 ], [ %i.cr, %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit ] ; 8 uses
  %i.t = invoke noundef ptr @_ZNK5faiss15IndexBinaryHNSW21get_distance_computerEv(ptr noundef nonnull align 8 dereferenceable(5289) %3)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !69
  %i.v = load i32, ptr %i.l, align 4, !tbaa !97
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %.03047, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 %i.x
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !54
  %i.aa = load ptr, ptr %i.z, align 8
  invoke void %i.aa(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.y)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %5, align 8, !tbaa !67
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.03047
  store i32 -1, ptr %i.ac, align 4, !tbaa !72
  %i.ad = load ptr, ptr %6, align 8, !tbaa !94
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.03047
  store float f0x7F7FFFFF, ptr %i.ae, align 4, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %i.m, ptr %7, align 8, !tbaa !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.m, ptr noundef nonnull align 1 dereferenceable(7) @.str.31, i64 7, i1 false)
  store i64 7, ptr %i.n, align 8, !tbaa !64
  store i8 0, ptr %i.o, align 1, !tbaa !60
  invoke void @_ZNSt13random_device7_M_initERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(5000) %8, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = load ptr, ptr %7, align 8, !tbaa !59    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.m
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.ah = load i64, ptr %i.m, align 8, !tbaa !60
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = load ptr, ptr %7, align 8, !tbaa !59    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.m
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i: ; preds = %bb.g
  %i.am = load i64, ptr %i.m, align 8, !tbaa !60
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.ao = invoke noundef i32 @_ZNSt13random_device9_M_getvalEv(ptr noundef nonnull align 8 dereferenceable(5000) %8)
          to label %_ZNSt13random_deviceclEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt13random_deviceclEv.exit:                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  store i64 %i.ap, ptr %9, align 8, !tbaa !68
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %_ZNSt13random_deviceclEv.exit
  %store_forwarded = phi i64 [ %i.ap, %_ZNSt13random_deviceclEv.exit ], [ %i.bc, %bb.i ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %_ZNSt13random_deviceclEv.exit ], [ %i.bd, %bb.i ] ; 4 uses
  %i.aq = getelementptr [8 x i8], ptr %9, i64 %.011.i.i
  %i.ar = lshr i64 %store_forwarded, 30
  %i.as = xor i64 %i.ar, %store_forwarded
  %i.at = mul nuw nsw i64 %i.as, 1812433253
  %i.au = add nuw nsw i64 %i.at, %.011.i.i        ; 2 uses
  %i.av = and i64 %i.au, 4294967295               ; 2 uses
  store i64 %i.av, ptr %i.aq, align 8, !tbaa !68
  %i.aw = add nuw nsw i64 %.011.i.i, 1            ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.aw, 624
  br i1 %exitcond.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = getelementptr [8 x i8], ptr %9, i64 %i.aw
  %i.ay = lshr i64 %i.av, 30
  %i.az = xor i64 %i.ay, %i.au
  %i.ba = mul i64 %i.az, 1812433253
  %i.bb = add i64 %i.ba, %i.aw
  %i.bc = and i64 %i.bb, 4294967295               ; 2 uses
  store i64 %i.bc, ptr %i.ax, align 8, !tbaa !68
  %i.bd = add nuw nsw i64 %.011.i.i, 2
  br label %bb.h

bb.j:                                             ; preds = %bb.h
  store i64 624, ptr %i.p, align 8, !tbaa !164
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.be = load i64, ptr %i.q, align 8, !tbaa !65
  %i.bf = add nsw i64 %i.be, -1
  store i64 0, ptr %10, align 8, !tbaa !166
  store i64 %i.bf, ptr %i.r, align 8, !tbaa !167
  %i.bg = load i32, ptr %i.s, align 4, !tbaa !92
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m, %bb.j
  %i.bi = load ptr, ptr %5, align 8, !tbaa !67
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.03047
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !72
  %i.bl = icmp sgt i32 %i.bk, -1
  br i1 %i.bl, label %bb.s, label %bb.n

.lr.ph:                                           ; preds = %bb.j, %bb.m
  %.045 = phi i64 [ %i.by, %bb.m ], [ 0, %bb.j ]
  %i.bm = invoke noundef i64 @_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(5000) %9, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_.exit: ; preds = %.lr.ph
  %i.bn = load ptr, ptr %i.t, align 8, !tbaa !54
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = invoke noundef float %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef %i.bm)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.k:                                             ; preds = %_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_.exit
  %i.br = load ptr, ptr %6, align 8, !tbaa !94
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %.03047 ; 2 uses
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !95
  %i.bu = fcmp olt float %i.bq, %i.bt
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bv = trunc i64 %i.bm to i32
  %i.bw = load ptr, ptr %5, align 8, !tbaa !67
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.03047
  store i32 %i.bv, ptr %i.bx, align 4, !tbaa !72
  store float %i.bq, ptr %i.bs, align 4, !tbaa !95
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.by = add nuw nsw i64 %.045, 1                ; 2 uses
  %i.bz = load i32, ptr %i.s, align 4, !tbaa !92
  %i.ca = sext i32 %i.bz to i64
  %i.cb = icmp slt i64 %i.by, %i.ca
  br i1 %i.cb, label %.lr.ph, label %._crit_edge, !llvm.loop !232

bb.n:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.cc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.cc, ptr %11, align 8, !tbaa !63
  %i.cd = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.cd, align 8, !tbaa !64
  store i8 0, ptr %i.cc, align 8, !tbaa !60
  %i.ce = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28) #19 ; 2 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.cg = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.ch)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.ci = load ptr, ptr %11, align 8, !tbaa !59
  %i.cj = load i64, ptr %i.cd, align 8, !tbaa !64
  %i.ck = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ci, i64 noundef %i.cj, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28) #19 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.cg)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.cl = call ptr @__cxa_allocate_exception(i64 40) #19 ; 2 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK5faiss20IndexBinaryHNSWCagra6searchElPKhlPiPlPKNS_16SearchParametersE, ptr noundef nonnull @.str.2, i32 noundef 373)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  invoke void @__cxa_throw(ptr nonnull %i.cl, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #29
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  invoke void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000) %8)
          to label %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  call void @__clang_call_terminate(ptr %i.cn) #32
  unreachable

_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.co = load ptr, ptr %i.t, align 8, !tbaa !54
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 40
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #19, !inline_history !0
  %i.cr = add nsw i64 %.03047, 1
  %i.cs = load i64, ptr %i.b, align 8, !tbaa !68
  %.not.not = icmp slt i64 %.03047, %i.cs
  br i1 %.not.not, label %bb.c, label %._crit_edge50

._crit_edge50:                                    ; preds = %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge50, %bb.a
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.d, %bb.c, %bb.r, %bb.q, %bb.p, %bb.o
  %lpad.loopexit.split-lp65 = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i ], [ %lpad.loopexit.split-lp65, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ct = extractvalue { ptr, i32 } %eh.lpad-body, 0
  call void @__clang_call_terminate(ptr %i.ct) #32
  unreachable

bb.v:                                             ; preds = %bb.r
  unreachable
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK5faiss20IndexBinaryHNSWCagra6searchElPKhlPiPlPKNS_16SearchParametersE.omp_outlined.29(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #18 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %10 = alloca %"struct.faiss::HNSWStats", align 16 ; 6 uses
  %11 = alloca %"struct.faiss::HeapBlockResultHandler<faiss::CMax<float, long>>::SingleResultHandler", align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !65
  invoke void @_ZN5faiss12VisitedTable6createEmSt8optionalIbE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %9, i64 noundef %i.f, i16 0)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.g = invoke noundef ptr @_ZNK5faiss15IndexBinaryHNSW21get_distance_computerEv(ptr noundef nonnull align 8 dereferenceable(5289) %2)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %10, i8 0, i64 32, i1 false), !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.i = load i64, ptr %i.h, align 8, !tbaa !88
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !68
  store float f0x7F7FFFFF, ptr %i.j, align 8, !tbaa !143
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  store i64 %i.i, ptr %i.l, align 8, !tbaa !146
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !147
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE, i64 16), ptr %11, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  store ptr %3, ptr %i.n, align 8, !tbaa !149
  %i.o = load i64, ptr %4, align 8, !tbaa !68     ; 2 uses
  %i.p = icmp sgt i64 %i.o, 0
  %.pre = load i32, ptr %0, align 4, !tbaa !72    ; 5 uses
  br i1 %i.p, label %bb.d, label %_ZNSt10unique_ptrIN5faiss16DistanceComputerESt14default_deleteIS1_EED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.q = add nsw i64 %i.o, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 0, ptr %i.a, align 8, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %i.q, ptr %i.b, align 8, !tbaa !68
end_hunk_1
begin_hunk_2_@_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE:bb.a
  %i.q = trunc i64 %i.p to i32
  %i.r = icmp ugt i32 %i.m, %i.q
  br i1 %i.r, label %.lr.ph.i, label %_ZNSt24uniform_int_distributionIlE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit, !llvm.loop !237

_ZNSt24uniform_int_distributionIlE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c
  %.1.i = phi i64 [ %i.j, %bb.b ], [ %i.j, %bb.c ], [ %i.p, %.lr.ph.i ]
  %i.s = lshr i64 %.1.i, 32
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.d, 4294967295
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.t = lshr i64 %i.d, 32
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i64 0, ptr %3, align 8, !tbaa !166
  store i64 %i.t, ptr %i.u, align 8, !tbaa !167
  %i.v = call noundef i64 @_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(5000) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %i.w = shl i64 %i.v, 32                         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.x = call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  %i.y = add i64 %i.x, %i.w                       ; 3 uses
  %i.z = icmp ugt i64 %i.y, %i.d
  %i.aa = icmp ult i64 %i.y, %i.w
  %i.ab = or i1 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %.loopexit, !llvm.loop !238

bb.f:                                             ; preds = %bb.d
  %i.ac = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %1)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.f, %_ZNSt24uniform_int_distributionIlE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
  %.0 = phi i64 [ %i.s, %_ZNSt24uniform_int_distributionIlE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit ], [ %i.ac, %bb.f ], [ %i.y, %bb.e ]
  %i.ad = load i64, ptr %2, align 8, !tbaa !166
  %i.ae = add i64 %i.ad, %.0
  ret i64 %i.ae
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv(ptr noundef nonnull align 8 dereferenceable(5000) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4992 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !164  ; 2 uses
  %i.c = icmp ugt i64 %i.b, 623
  br i1 %i.c, label %vector.ph, label %bb.b

vector.ph:                                        ; preds = %bb.a
  %.pre.i = load i64, ptr %0, align 8, !tbaa !68
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %wide.load = load <2 x i64>, ptr %i.f, align 8, !tbaa !68 ; 5 uses
  %i.g = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.h = and <2 x i64> %i.g, splat (i64 -2147483648)
  %i.i = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.j = or disjoint <2 x i64> %i.i, %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 3176
  %wide.load9 = load <2 x i64>, ptr %i.k, align 8, !tbaa !68
  %i.l = lshr exact <2 x i64> %i.j, splat (i64 1)
  %i.m = xor <2 x i64> %i.l, %wide.load9
  %i.n = and <2 x i64> %wide.load, splat (i64 1)
  %i.o = icmp eq <2 x i64> %i.n, zeroinitializer
  %i.p = select <2 x i1> %i.o, <2 x i64> zeroinitializer, <2 x i64> splat (i64 2567483615)
  %i.q = xor <2 x i64> %i.m, %i.p
  store <2 x i64> %i.q, ptr %i.d, align 8, !tbaa !68
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.r = icmp eq i64 %index.next, 226
  br i1 %i.r, label %vector.ph11, label %vector.body, !llvm.loop !239

vector.ph11:                                      ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.t = and i64 %vector.recur.extract, -2147483648
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %i.v = load i64, ptr %i.u, align 8, !tbaa !68   ; 2 uses
  %i.w = and i64 %i.v, 2147483646
  %i.x = or disjoint i64 %i.w, %i.t
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4984
  %i.z = load i64, ptr %i.y, align 8, !tbaa !68
  %i.aa = lshr exact i64 %i.x, 1
  %i.ab = xor i64 %i.aa, %i.z
  %i.ac = and i64 %i.v, 1
  %.not20.i = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not20.i, i64 0, i64 2567483615
  %i.ae = xor i64 %i.ab, %i.ad
  store i64 %i.ae, ptr %i.s, align 8, !tbaa !68
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 1816
  %.pre24.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !68
  %vector.recur.init14 = insertelement <2 x i64> poison, i64 %.pre24.i, i64 1
  br label %vector.body12

vector.body12:                                    ; preds = %vector.body12, %vector.ph11
  %index13 = phi i64 [ 0, %vector.ph11 ], [ %index.next18, %vector.body12 ] ; 3 uses
  %vector.recur15 = phi <2 x i64> [ %vector.recur.init14, %vector.ph11 ], [ %wide.load16, %vector.body12 ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1816
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1824
  %wide.load16 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !68 ; 4 uses
  %i.aj = shufflevector <2 x i64> %vector.recur15, <2 x i64> %wide.load16, <2 x i32> <i32 1, i32 2>
  %i.ak = and <2 x i64> %i.aj, splat (i64 -2147483648)
  %i.al = and <2 x i64> %wide.load16, splat (i64 2147483646)
  %i.am = or disjoint <2 x i64> %i.al, %i.ak
  %wide.load17 = load <2 x i64>, ptr %i.af, align 8, !tbaa !68
  %i.an = lshr exact <2 x i64> %i.am, splat (i64 1)
  %i.ao = xor <2 x i64> %i.an, %wide.load17
  %i.ap = and <2 x i64> %wide.load16, splat (i64 1)
  %i.aq = icmp eq <2 x i64> %i.ap, zeroinitializer
  %i.ar = select <2 x i1> %i.aq, <2 x i64> zeroinitializer, <2 x i64> splat (i64 2567483615)
  %i.as = xor <2 x i64> %i.ao, %i.ar
  store <2 x i64> %i.as, ptr %i.ag, align 8, !tbaa !68
  %index.next18 = add nuw i64 %index13, 2         ; 2 uses
  %i.at = icmp eq i64 %index.next18, 396
  br i1 %i.at, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit, label %vector.body12, !llvm.loop !240

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit: ; preds = %vector.body12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4984 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !68
  %i.aw = and i64 %i.av, -2147483648
  %i.ax = load i64, ptr %0, align 8, !tbaa !68    ; 2 uses
  %i.ay = and i64 %i.ax, 2147483646
  %i.az = or disjoint i64 %i.ay, %i.aw
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3168
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !68
  %i.bc = lshr exact i64 %i.az, 1
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = and i64 %i.ax, 1
  %.not.i = icmp eq i64 %i.be, 0
  %i.bf = select i1 %.not.i, i64 0, i64 2567483615
  %i.bg = xor i64 %i.bd, %i.bf
  store i64 %i.bg, ptr %i.au, align 8, !tbaa !68
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit, %bb.a
  %i.bh = phi i64 [ 0, %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.bi = add nuw nsw i64 %i.bh, 1
  store i64 %i.bi, ptr %i.a, align 8, !tbaa !164
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bh
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !68 ; 2 uses
  %i.bl = lshr i64 %i.bk, 11
  %i.bm = and i64 %i.bl, 4294967295
  %i.bn = xor i64 %i.bm, %i.bk                    ; 2 uses
  %i.bo = shl i64 %i.bn, 7
  %i.bp = and i64 %i.bo, 2636928640
  %i.bq = xor i64 %i.bp, %i.bn                    ; 2 uses
  %i.br = shl i64 %i.bq, 15
  %i.bs = and i64 %i.br, 4022730752
  %i.bt = xor i64 %i.bs, %i.bq                    ; 2 uses
  %i.bu = lshr i64 %i.bt, 18
  %i.bv = xor i64 %i.bu, %i.bt
  ret i64 %i.bv
}

declare void @_ZNSt13random_device7_M_finiEv(ptr noundef nonnull align 8 dereferenceable(5000)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.round.v4f32(<4 x float>) #9

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold noreturn }
attributes #17 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #18 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nounwind }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { convergent nounwind }
attributes #22 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #24 = { noinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { builtin nounwind }
attributes #29 = { noreturn }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { cold nounwind }
attributes #32 = { noreturn nounwind }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null, null}
!1 = distinct !{null, null}
!2 = distinct !{!2, !74}
!3 = distinct !{!3, !74}
!4 = distinct !{!4, !74}
!5 = !{i32 7, !"openmp", i32 51}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !10, i64 0}
!15 = !{!"bool", !10, i64 0}
!16 = !{!"_ZTSN5faiss10MetricTypeE", !10, i64 0}
!17 = !{!"_ZTSN5faiss11IndexBinaryE", !11, i64 8, !11, i64 12, !14, i64 16, !15, i64 24, !15, i64 25, !16, i64 28}
!18 = !{!"any pointer", !10, i64 0}
!19 = !{!"p1 double", !18, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE12_Vector_implE", !20, i64 0}
!22 = !{!"_ZTSSt12_Vector_baseIdSaIdEE", !21, i64 0}
!23 = !{!"_ZTSSt6vectorIdSaIdEE", !22, i64 0}
!24 = !{!"p1 int", !18, i64 0}
!25 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !24, i64 0, !24, i64 8, !24, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !25, i64 0}
!27 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !26, i64 0}
!28 = !{!"_ZTSSt6vectorIiSaIiEE", !27, i64 0}
!29 = !{!"p1 long", !18, i64 0}
!30 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !29, i64 0, !29, i64 8, !29, i64 16}
!31 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !30, i64 0}
!32 = !{!"_ZTSSt12_Vector_baseImSaImEE", !31, i64 0}
!33 = !{!"_ZTSSt6vectorImSaImEE", !32, i64 0}
!34 = !{!"p1 _ZTSN5faiss21MaybeOwnedVectorOwnerE", !18, i64 0}
!35 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !18, i64 0}
!36 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !35, i64 0}
!37 = !{!"_ZTSSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EE", !34, i64 0, !36, i64 8}
!38 = !{!"_ZTSSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEE", !37, i64 0}
!39 = !{!"_ZTSN5faiss16MaybeOwnedVectorIiEE", !15, i64 0, !28, i64 8, !24, i64 32, !14, i64 40, !38, i64 48, !24, i64 64, !14, i64 72}
!40 = !{!"_ZTSSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE", !10, i64 0, !14, i64 4992}
!41 = !{!"_ZTSN5faiss15RandomGeneratorE", !40, i64 0}
!42 = !{!"float", !10, i64 0}
!43 = !{!"_ZTSSt22_Optional_payload_baseIbE", !10, i64 0, !15, i64 1}
!44 = !{!"_ZTSSt17_Optional_payloadIbLb1ELb1ELb1EE", !43, i64 0}
!45 = !{!"_ZTSSt14_Optional_baseIbLb1ELb1EE", !44, i64 0}
!46 = !{!"_ZTSSt8optionalIbE", !45, i64 0}
!47 = !{!"_ZTSN5faiss4HNSWE", !23, i64 0, !28, i64 24, !28, i64 48, !33, i64 72, !39, i64 96, !11, i64 176, !41, i64 184, !11, i64 5184, !11, i64 5188, !11, i64 5192, !42, i64 5196, !15, i64 5200, !15, i64 5201, !15, i64 5202, !15, i64 5203, !46, i64 5204}
!48 = !{!"p1 _ZTSN5faiss11IndexBinaryE", !18, i64 0}
!49 = !{!"p1 _ZTS10omp_lock_t", !18, i64 0}
!50 = !{!"_ZTSN5faiss10LockVectorE", !49, i64 0, !14, i64 8, !14, i64 16}
!51 = !{!"_ZTSN5faiss15IndexBinaryHNSWE", !17, i64 0, !47, i64 32, !15, i64 5240, !48, i64 5248, !15, i64 5256, !15, i64 5257, !50, i64 5264, !15, i64 5288}
!52 = !{!51, !48, i64 5248}
!53 = !{!"vtable pointer", !9, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!17, !15, i64 25}
!56 = !{!"p1 omnipotent char", !18, i64 0}
!57 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !56, i64 0}
!58 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !57, i64 0, !14, i64 8, !10, i64 16}
!59 = !{!58, !56, i64 0}
!60 = !{!10, !10, i64 0}
!61 = !{i8 0, i8 2}
!62 = !{}
!63 = !{!57, !56, i64 0}
!64 = !{!58, !14, i64 8}
!65 = !{!17, !14, i64 16}
!66 = !{!25, !24, i64 8}
!67 = !{!25, !24, i64 0}
!68 = !{!14, !14, i64 0}
!69 = !{!56, !56, i64 0}
!70 = !{!15, !15, i64 0}
!71 = !{!25, !24, i64 16}
!72 = !{!11, !11, i64 0}
!73 = !{!24, !24, i64 0}
!74 = !{!"llvm.loop.mustprogress"}
!75 = !{!51, !15, i64 5256}
!76 = !{!"p1 _ZTS8_IO_FILE", !18, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"p1 _ZTSN5faiss16SearchParametersE", !18, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"p1 float", !18, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{!"p1 _ZTSN5faiss10IDSelectorE", !18, i64 0}
!83 = !{!"_ZTSN5faiss18BlockResultHandlerINS_4CMaxIflEELb0EEE", !14, i64 8, !82, i64 16, !14, i64 24, !14, i64 32}
!84 = !{!83, !14, i64 8}
!85 = !{!"_ZTSN5faiss22TopkBlockResultHandlerINS_4CMaxIflEELb0EEE", !83, i64 0, !80, i64 40, !29, i64 48, !14, i64 56}
!86 = !{!85, !80, i64 40}
!87 = !{!85, !29, i64 48}
!88 = !{!85, !14, i64 56}
!89 = !{!51, !15, i64 5240}
!90 = !{!"_ZTSN5faiss20IndexBinaryHNSWCagraE", !51, i64 0, !15, i64 5289, !11, i64 5292}
!91 = !{!90, !15, i64 5289}
!92 = !{!90, !11, i64 5292}
!93 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !80, i64 0, !80, i64 8, !80, i64 16}
!94 = !{!93, !80, i64 0}
!95 = !{!42, !42, i64 0}
!96 = !{i8 32, i8 89}
!97 = !{!17, !11, i64 12}
!98 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !56, i64 0, !56, i64 8, !56, i64 16}
!99 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !98, i64 0}
!100 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !99, i64 0}
!101 = !{!"_ZTSSt6vectorIhSaIhEE", !100, i64 0}
!102 = !{!"_ZTSN5faiss16MaybeOwnedVectorIhEE", !15, i64 0, !101, i64 8, !56, i64 32, !14, i64 40, !38, i64 48, !56, i64 64, !14, i64 72}
!103 = !{!102, !56, i64 64}
!104 = !{!"_ZTSN5faiss16HammingComputer4E", !11, i64 0}
!105 = !{!104, !11, i64 0}
!106 = !{!"_ZTSN5faiss16DistanceComputerE"}
!107 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_16HammingComputer4EEE", !106, i64 0, !11, i64 8, !56, i64 16, !104, i64 24}
!108 = !{!107, !56, i64 16}
!109 = !{!107, !11, i64 8}
!110 = !{!"_ZTSN5faiss16HammingComputer8E", !14, i64 0}
!111 = !{!110, !14, i64 0}
!112 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_16HammingComputer8EEE", !106, i64 0, !11, i64 8, !56, i64 16, !110, i64 24}
!113 = !{!112, !56, i64 16}
!114 = !{!112, !11, i64 8}
!115 = !{!"_ZTSN5faiss21HammingComputer16_tplILNS_9SIMDLevelE0EEE", !14, i64 0, !14, i64 8}
!116 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer16_tplILNS_9SIMDLevelE0EEEEE", !106, i64 0, !11, i64 8, !56, i64 16, !115, i64 24}
!117 = !{!116, !56, i64 16}
!118 = !{!116, !11, i64 8}
!119 = !{!"_ZTSN5faiss21HammingComputer20_tplILNS_9SIMDLevelE0EEE", !14, i64 0, !14, i64 8, !11, i64 16}
!120 = !{!119, !11, i64 16}
!121 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer20_tplILNS_9SIMDLevelE0EEEEE", !106, i64 0, !11, i64 8, !56, i64 16, !119, i64 24}
!122 = !{!121, !56, i64 16}
!123 = !{!121, !11, i64 8}
!124 = !{!"_ZTSN5faiss21HammingComputer32_tplILNS_9SIMDLevelE0EEE", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!125 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer32_tplILNS_9SIMDLevelE0EEEEE", !106, i64 0, !11, i64 8, !56, i64 16, !124, i64 24}
!126 = !{!125, !56, i64 16}
!127 = !{!125, !11, i64 8}
!128 = !{!"_ZTSN5faiss21HammingComputer64_tplILNS_9SIMDLevelE0EEE", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!129 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_21HammingComputer64_tplILNS_9SIMDLevelE0EEEEE", !106, i64 0, !11, i64 8, !56, i64 16, !128, i64 24}
!130 = !{!129, !56, i64 16}
!131 = !{!129, !11, i64 8}
!132 = !{!"_ZTSN5faiss26HammingComputerDefault_tplILNS_9SIMDLevelE0EEE", !56, i64 0, !11, i64 8, !11, i64 12}
!133 = !{!"_ZTSN5faiss12_GLOBAL__N_114FlatHammingDisINS_26HammingComputerDefault_tplILNS_9SIMDLevelE0EEEEE", !106, i64 0, !11, i64 8, !56, i64 16, !132, i64 24}
!134 = !{!133, !11, i64 8}
!135 = !{!132, !56, i64 0}
!136 = !{!132, !11, i64 8}
!137 = !{!132, !11, i64 12}
!138 = !{!133, !56, i64 16}
!139 = !{!51, !15, i64 5257}
!140 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!141 = !{!"_ZTSN5faiss24InvertedListScannerStatsE", !14, i64 0, !14, i64 8}
!142 = !{!"_ZTSN5faiss22ResultHandlerUnorderedIflEE", !42, i64 8, !141, i64 16}
!143 = !{!142, !42, i64 8}
!144 = !{!"_ZTSN5faiss14ResultHandlerTINS_4CMaxIflEEEE", !142, i64 0}
!145 = !{!"_ZTSN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE", !144, i64 0, !14, i64 32, !80, i64 40, !29, i64 48}
!146 = !{!145, !14, i64 32}
!147 = !{!18, !18, i64 0}
!148 = !{!"p1 _ZTSN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EEE", !18, i64 0}
!149 = !{!148, !148, i64 0}
!150 = !{!"_ZTSN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE", !145, i64 0, !148, i64 56}
!151 = !{!150, !148, i64 56}
!152 = !{i64 8}
!153 = !{!145, !80, i64 40}
!154 = !{!145, !29, i64 48}
!155 = !{!"llvm.loop.isvectorized", i32 1}
!156 = !{!"llvm.loop.unroll.runtime.disable"}
!157 = !{!"p1 _ZTSN5faiss12VisitedTableE", !18, i64 0}
end_hunk_2
