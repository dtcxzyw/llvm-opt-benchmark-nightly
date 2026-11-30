Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@rlGetMatrixProjectionStereo:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(64) %i.b, i64 64, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @rlGetMatrixViewOffsetStereo(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [64 x i8], ptr getelementptr inbounds nuw (i8, ptr @RLGL, i64 2532), i64 %i.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(64) %i.b, i64 64, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @rlSetMatrixProjectionStereo(ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %1) local_unnamed_addr #3 {
bb.a:
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @RLGL, i64 2404), ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @RLGL, i64 2468), ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @rlSetMatrixViewOffsetStereo(ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %1) local_unnamed_addr #3 {
bb.a:
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @RLGL, i64 2532), ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @RLGL, i64 2596), ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define void @rlLoadDrawQuad() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca [20 x float], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.c, ptr noundef nonnull align 16 dereferenceable(80) @__const.rlLoadDrawQuad.vertices, i64 80, i1 false)
  %i.d = load ptr, ptr @glad_glGenVertexArrays, align 8
  call void %i.d(i32 noundef 1, ptr noundef nonnull %i.a) #56
  %i.e = load ptr, ptr @glad_glBindVertexArray, align 8
  %i.f = load i32, ptr %i.a, align 4
  call void %i.e(i32 noundef %i.f) #56
  %i.g = load ptr, ptr @glad_glGenBuffers, align 8
  call void %i.g(i32 noundef 1, ptr noundef nonnull %i.b) #56
  %i.h = load ptr, ptr @glad_glBindBuffer, align 8
  %i.i = load i32, ptr %i.b, align 4
  call void %i.h(i32 noundef 34962, i32 noundef %i.i) #56
  %i.j = load ptr, ptr @glad_glBufferData, align 8
  call void %i.j(i32 noundef 34962, i64 noundef 80, ptr noundef nonnull %i.c, i32 noundef 35044) #56
  %i.k = load ptr, ptr @glad_glEnableVertexAttribArray, align 8
  call void %i.k(i32 noundef 0) #56
  %i.l = load ptr, ptr @glad_glVertexAttribPointer, align 8
  call void %i.l(i32 noundef 0, i32 noundef 3, i32 noundef 5126, i8 noundef zeroext 0, i32 noundef 20, ptr noundef null) #56
  %i.m = load ptr, ptr @glad_glEnableVertexAttribArray, align 8
  call void %i.m(i32 noundef 1) #56
  %i.n = load ptr, ptr @glad_glVertexAttribPointer, align 8
  call void %i.n(i32 noundef 1, i32 noundef 2, i32 noundef 5126, i8 noundef zeroext 0, i32 noundef 20, ptr noundef nonnull inttoptr (i64 12 to ptr)) #56
  %i.o = load ptr, ptr @glad_glBindVertexArray, align 8
  %i.p = load i32, ptr %i.a, align 4
  call void %i.o(i32 noundef %i.p) #56
  %i.q = load ptr, ptr @glad_glDrawArrays, align 8
  call void %i.q(i32 noundef 5, i32 noundef 0, i32 noundef 4) #56
  %i.r = load ptr, ptr @glad_glBindVertexArray, align 8
  call void %i.r(i32 noundef 0) #56
  %i.s = load ptr, ptr @glad_glDeleteBuffers, align 8
  call void %i.s(i32 noundef 1, ptr noundef nonnull %i.b) #56
  %i.t = load ptr, ptr @glad_glDeleteVertexArrays, align 8
  call void %i.t(i32 noundef 1, ptr noundef nonnull %i.a) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret void
}

; Function Attrs: nounwind uwtable
define void @rlLoadDrawCube() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca [288 x float], align 16           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #56
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #56
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1152) %i.c, ptr noundef nonnull align 16 dereferenceable(1152) @__const.rlLoadDrawCube.vertices, i64 1152, i1 false)
  %i.d = load ptr, ptr @glad_glGenVertexArrays, align 8
  call void %i.d(i32 noundef 1, ptr noundef nonnull %i.a) #56
  %i.e = load ptr, ptr @glad_glBindVertexArray, align 8
  %i.f = load i32, ptr %i.a, align 4
  call void %i.e(i32 noundef %i.f) #56
  %i.g = load ptr, ptr @glad_glGenBuffers, align 8
  call void %i.g(i32 noundef 1, ptr noundef nonnull %i.b) #56
  %i.h = load ptr, ptr @glad_glBindBuffer, align 8
  %i.i = load i32, ptr %i.b, align 4
  call void %i.h(i32 noundef 34962, i32 noundef %i.i) #56
  %i.j = load ptr, ptr @glad_glBufferData, align 8
  call void %i.j(i32 noundef 34962, i64 noundef 1152, ptr noundef nonnull %i.c, i32 noundef 35044) #56
  %i.k = load ptr, ptr @glad_glBindVertexArray, align 8
  %i.l = load i32, ptr %i.a, align 4
  call void %i.k(i32 noundef %i.l) #56
  %i.m = load ptr, ptr @glad_glEnableVertexAttribArray, align 8
  call void %i.m(i32 noundef 0) #56
  %i.n = load ptr, ptr @glad_glVertexAttribPointer, align 8
  call void %i.n(i32 noundef 0, i32 noundef 3, i32 noundef 5126, i8 noundef zeroext 0, i32 noundef 32, ptr noundef null) #56
  %i.o = load ptr, ptr @glad_glEnableVertexAttribArray, align 8
  call void %i.o(i32 noundef 2) #56
  %i.p = load ptr, ptr @glad_glVertexAttribPointer, align 8
  call void %i.p(i32 noundef 2, i32 noundef 3, i32 noundef 5126, i8 noundef zeroext 0, i32 noundef 32, ptr noundef nonnull inttoptr (i64 12 to ptr)) #56
  %i.q = load ptr, ptr @glad_glEnableVertexAttribArray, align 8
  call void %i.q(i32 noundef 1) #56
  %i.r = load ptr, ptr @glad_glVertexAttribPointer, align 8
  call void %i.r(i32 noundef 1, i32 noundef 2, i32 noundef 5126, i8 noundef zeroext 0, i32 noundef 32, ptr noundef nonnull inttoptr (i64 24 to ptr)) #56
  %i.s = load ptr, ptr @glad_glBindBuffer, align 8
  call void %i.s(i32 noundef 34962, i32 noundef 0) #56
  %i.t = load ptr, ptr @glad_glBindVertexArray, align 8
  call void %i.t(i32 noundef 0) #56
  %i.u = load ptr, ptr @glad_glBindVertexArray, align 8
  %i.v = load i32, ptr %i.a, align 4
  call void %i.u(i32 noundef %i.v) #56
  %i.w = load ptr, ptr @glad_glDrawArrays, align 8
  call void %i.w(i32 noundef 4, i32 noundef 0, i32 noundef 36) #56
  %i.x = load ptr, ptr @glad_glBindVertexArray, align 8
  call void %i.x(i32 noundef 0) #56
  %i.y = load ptr, ptr @glad_glDeleteBuffers, align 8
  call void %i.y(i32 noundef 1, ptr noundef nonnull %i.b) #56
  %i.z = load ptr, ptr @glad_glDeleteVertexArrays, align 8
  call void %i.z(i32 noundef 1, ptr noundef nonnull %i.a) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @Clamp(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = fcmp olt float %0, %1
  %i.b = select i1 %i.a, float %1, float %0       ; 2 uses
  %i.c = fcmp ogt float %i.b, %2
  %.0 = select i1 %i.c, float %2, float %i.b
  ret float %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @Lerp(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = fsub float %1, %0
  %i.b = tail call float @llvm.fmuladd.f32(float %2, float %i.a, float %0)
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @Normalize(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = fsub float %0, %1
  %i.b = fsub float %2, %1
  %i.c = fdiv float %i.a, %i.b
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @Remap(float noundef %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4) local_unnamed_addr #10 {
bb.a:
  %i.a = fsub float %0, %1
  %i.b = fsub float %2, %1
  %i.c = fdiv float %i.a, %i.b
  %i.d = fsub float %4, %3
  %i.e = tail call float @llvm.fmuladd.f32(float %i.c, float %i.d, float %3)
  ret float %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef float @Wrap(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = fsub float %2, %1                        ; 2 uses
  %i.b = fsub float %0, %1
  %i.c = fdiv float %i.b, %i.a
  %i.d = tail call float @llvm.floor.f32(float %i.c)
  %i.e = fneg float %i.a
  %i.f = tail call float @llvm.fmuladd.f32(float %i.e, float %i.d, float %0)
  ret float %i.f
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @FloatEquals(float noundef %0, float noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = fsub float %0, %1
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = tail call nsz float @llvm.fabs.f32(float %0)
  %i.d = tail call nsz float @llvm.fabs.f32(float %1)
  %i.e = tail call nsz float @llvm.maxnum.f32(float %i.c, float %i.d)
  %i.f = tail call nsz float @llvm.maxnum.f32(float %i.e, float 1.000000e+00)
  %i.g = fmul nnan float %i.f, f0x358637BD
  %i.h = fcmp ole float %i.b, %i.g
  %i.i = zext i1 %i.h to i32
  ret i32 %i.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef <2 x float> @Vector2Zero() local_unnamed_addr #13 {
bb.a:
  ret <2 x float> zeroinitializer
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef <2 x float> @Vector2One() local_unnamed_addr #13 {
bb.a:
  ret <2 x float> splat (float 1.000000e+00)
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Add(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = fadd <2 x float> %0, %1
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2AddValue(<2 x float> %0, float noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fadd <2 x float> %0, %i.b
  ret <2 x float> %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Subtract(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = fsub <2 x float> %0, %1
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2SubtractValue(<2 x float> %0, float noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fsub <2 x float> %0, %i.b
  ret <2 x float> %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector2Length(<2 x float> %0) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.b)
  ret float %sqrt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector2LengthSqr(<2 x float> %0) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector2DotProduct(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.01.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fmul <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector2CrossProduct(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.01.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.4.vec.extract = extractelement <2 x float> %1, i64 1
  %.sroa.01.4.vec.extract = extractelement <2 x float> %0, i64 1
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %i.a = fneg float %.sroa.0.0.vec.extract
  %i.b = fmul float %.sroa.01.4.vec.extract, %i.a
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract, float %.sroa.0.4.vec.extract, float %i.b)
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector2Distance(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop11 = fsub <2 x float> %0, %1    ; 2 uses
  %foldExtExtBinop13 = fmul <2 x float> %foldExtExtBinop11, %foldExtExtBinop11
  %i.b = extractelement <2 x float> %foldExtExtBinop13, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.b)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.c)
  ret float %sqrt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector2DistanceSqr(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop11 = fsub <2 x float> %0, %1    ; 2 uses
  %foldExtExtBinop13 = fmul <2 x float> %foldExtExtBinop11, %foldExtExtBinop11
  %i.b = extractelement <2 x float> %foldExtExtBinop13, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.b)
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define float @Vector2Angle(<2 x float> %0, <2 x float> %1) local_unnamed_addr #14 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.b = fneg <2 x float> %1
  %i.c = shufflevector <2 x float> %1, <2 x float> %i.b, <2 x i32> <i32 1, i32 2>
  %i.d = fmul <2 x float> %i.a, %i.c
  %i.e = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> zeroinitializer
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> %1, <2 x float> %i.d) ; 2 uses
  %i.g = extractelement <2 x float> %i.f, i64 0
  %i.h = extractelement <2 x float> %i.f, i64 1
  %i.i = tail call float @atan2f(float noundef %i.h, float noundef %i.g) #56
  ret float %i.i
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define float @Vector2LineAngle(<2 x float> %0, <2 x float> %1) local_unnamed_addr #14 {
bb.a:
  %i.a = fsub <2 x float> %1, %0                  ; 2 uses
  %i.b = extractelement <2 x float> %i.a, i64 0
  %i.c = extractelement <2 x float> %i.a, i64 1
  %i.d = tail call float @atan2f(float noundef %i.c, float noundef %i.b) #56
  %i.e = fneg float %i.d
  ret float %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Scale(<2 x float> %0, float noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %1, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul <2 x float> %0, %i.b
  ret <2 x float> %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Multiply(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = fmul <2 x float> %0, %1
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Negate(<2 x float> %0) local_unnamed_addr #13 {
bb.a:
  %i.a = fneg <2 x float> %0
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Divide(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = fdiv <2 x float> %0, %1
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Normalize(<2 x float> %0) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a) ; 2 uses
  %i.c = fcmp ogt float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %sqrt = tail call nnan float @llvm.sqrt.f32(float %i.b)
  %i.d = fdiv nnan float 1.000000e+00, %sqrt
  %i.e = insertelement <2 x float> poison, float %i.d, i64 0
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = fmul <2 x float> %0, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.012.0 = phi <2 x float> [ %i.g, %bb.b ], [ zeroinitializer, %bb.a ]
  ret <2 x float> %.sroa.012.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define <2 x float> @Vector2Transform(<2 x float> %0, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = load <8 x float>, ptr %1, align 8        ; 4 uses
  %i.b = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.c = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.d = fmul <2 x float> %i.b, %i.c
  %i.e = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.f = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.e, <2 x float> %i.f, <2 x float> %i.d)
  %i.h = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.i = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> zeroinitializer, <2 x float> %i.g)
  %i.j = shufflevector <8 x float> %i.a, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.k = fadd <2 x float> %i.j, %i.i
  ret <2 x float> %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Lerp(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = fsub <2 x float> %1, %0
  %i.b = insertelement <2 x float> poison, float %2, i64 0
  %i.c = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> zeroinitializer
  %i.d = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.c, <2 x float> %i.a, <2 x float> %0)
  ret <2 x float> %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Reflect(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.06.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fmul <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.06.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  %i.c = fmul <2 x float> %1, splat (float -2.000000e+00)
  %i.d = insertelement <2 x float> poison, float %i.b, i64 0
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer
  %i.f = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.c, <2 x float> %i.e, <2 x float> %0)
  ret <2 x float> %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Min(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %0, <2 x float> %1)
  ret <2 x float> %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Max(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %0, <2 x float> %1)
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define <2 x float> @Vector2Rotate(<2 x float> %0, float noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = tail call float @cosf(float noundef %1) #56 ; 2 uses
  %i.b = tail call float @sinf(float noundef %1) #56 ; 2 uses
  %i.c = fneg float %i.b
  %i.d = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.e = insertelement <2 x float> poison, float %i.c, i64 0
  %i.f = insertelement <2 x float> %i.e, float %i.a, i64 1
  %i.g = fmul <2 x float> %i.d, %i.f
  %i.h = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> zeroinitializer
  %i.i = insertelement <2 x float> poison, float %i.a, i64 0
  %i.j = insertelement <2 x float> %i.i, float %i.b, i64 1
  %i.k = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.h, <2 x float> %i.j, <2 x float> %i.g)
  ret <2 x float> %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2MoveTowards(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = fsub <2 x float> %1, %0                  ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.a, %i.a
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.c = extractelement <2 x float> %i.a, i64 0   ; 2 uses
  %i.d = tail call float @llvm.fmuladd.f32(float %i.c, float %i.c, float %i.b) ; 3 uses
  %i.e = fcmp oeq float %i.d, 0.000000e+00
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = fcmp ult float %2, 0.000000e+00
  %i.g = fmul float %2, %2
  %i.h = fcmp ugt float %i.d, %i.g
  %or.cond = or i1 %i.f, %i.h
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %sqrt = tail call float @llvm.sqrt.f32(float %i.d)
  %i.i = insertelement <2 x float> poison, float %sqrt, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = fdiv <2 x float> %i.a, %i.j
  %i.l = insertelement <2 x float> poison, float %2, i64 0
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.m, <2 x float> %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.022.0 = phi <2 x float> [ %i.n, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ]
  ret <2 x float> %.sroa.022.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Invert(<2 x float> %0) local_unnamed_addr #13 {
bb.a:
  %i.a = fdiv <2 x float> splat (float 1.000000e+00), %0
  ret <2 x float> %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2Clamp(<2 x float> %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %1, <2 x float> %0)
  %i.b = tail call nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %2, <2 x float> %i.a)
  ret <2 x float> %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define <2 x float> @Vector2ClampValue(<2 x float> %0, float noundef %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a) ; 2 uses
  %i.c = fcmp ogt float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %sqrt = tail call float @llvm.sqrt.f32(float %i.b) ; 4 uses
  %i.d = fcmp olt float %sqrt, %1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = fdiv float %1, %sqrt
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = fcmp ogt float %sqrt, %2
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = fdiv float %2, %sqrt
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.0 = phi float [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ 1.000000e+00, %bb.d ]
  %i.h = insertelement <2 x float> poison, float %.0, i64 0
  %i.i = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer
  %i.j = fmul <2 x float> %0, %i.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %.sroa.020.0 = phi <2 x float> [ %i.j, %bb.f ], [ %0, %bb.a ]
  ret <2 x float> %.sroa.020.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @Vector2Equals(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.05.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fsub <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = tail call nsz float @llvm.fabs.f32(float %.sroa.05.0.vec.extract)
  %i.d = tail call nsz float @llvm.fabs.f32(float %.sroa.0.0.vec.extract)
  %i.e = tail call nsz float @llvm.maxnum.f32(float %i.c, float %i.d)
  %i.f = tail call nsz float @llvm.maxnum.f32(float %i.e, float 1.000000e+00)
  %i.g = fmul nnan float %i.f, f0x358637BD
  %i.h = fcmp ugt float %i.b, %i.g
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.05.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.i = fsub float %.sroa.05.4.vec.extract, %.sroa.0.4.vec.extract
  %i.j = tail call float @llvm.fabs.f32(float %i.i)
  %i.k = tail call nsz float @llvm.fabs.f32(float %.sroa.05.4.vec.extract)
  %i.l = tail call nsz float @llvm.fabs.f32(float %.sroa.0.4.vec.extract)
  %i.m = tail call nsz float @llvm.maxnum.f32(float %i.k, float %i.l)
  %i.n = tail call nsz float @llvm.maxnum.f32(float %i.m, float 1.000000e+00)
  %i.o = fmul nnan float %i.n, f0x358637BD
  %i.p = fcmp ole float %i.j, %i.o
  %i.q = zext i1 %i.p to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.r = phi i32 [ 0, %bb.a ], [ %i.q, %bb.b ]
  ret i32 %i.r
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define <2 x float> @Vector2Refract(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #14 {
bb.a:
  %.sroa.018.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %foldExtExtBinop = fmul <2 x float> %0, %1
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.018.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a) ; 3 uses
  %i.c = fneg float %i.b
  %i.d = tail call float @llvm.fmuladd.f32(float %i.c, float %i.b, float 1.000000e+00)
  %i.e = fneg float %2
  %i.f = fmul float %2, %i.e
  %i.g = tail call float @llvm.fmuladd.f32(float %i.f, float %i.d, float 1.000000e+00) ; 2 uses
  %i.h = fcmp ult float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call float @sqrtf(float noundef %i.g) #56
  %i.j = tail call float @llvm.fmuladd.f32(float %2, float %i.b, float %i.i)
  %i.k = fneg <2 x float> %1
  %i.l = insertelement <2 x float> poison, float %i.j, i64 0
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = fmul <2 x float> %i.m, %i.k
  %i.o = insertelement <2 x float> poison, float %2, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %0, <2 x float> %i.n)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.025.0 = phi <2 x float> [ %i.q, %bb.b ], [ zeroinitializer, %bb.a ]
  ret <2 x float> %.sroa.025.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef { <2 x float>, float } @Vector3Zero() local_unnamed_addr #10 {
bb.a:
  ret { <2 x float>, float } zeroinitializer
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef { <2 x float>, float } @Vector3One() local_unnamed_addr #10 {
bb.a:
  ret { <2 x float>, float } { <2 x float> splat (float 1.000000e+00), float 1.000000e+00 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Add(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #13 {
bb.a:
  %i.a = fadd <2 x float> %0, %2
  %i.b = fadd float %1, %3
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.a, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.b, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3AddValue(<2 x float> %0, float %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %2, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fadd <2 x float> %0, %i.b
  %i.d = fadd float %1, %2
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.c, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.d, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Subtract(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #13 {
bb.a:
  %i.a = fsub <2 x float> %0, %2
  %i.b = fsub float %1, %3
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.a, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.b, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3SubtractValue(<2 x float> %0, float %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %2, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fsub <2 x float> %0, %i.b
  %i.d = fsub float %1, %2
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.c, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.d, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Scale(<2 x float> %0, float %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %2, i64 0
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul <2 x float> %0, %i.b
  %i.d = fmul float %1, %2
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.c, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.d, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Multiply(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #13 {
bb.a:
  %i.a = fmul <2 x float> %0, %2
  %i.b = fmul float %1, %3
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.a, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.b, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3CrossProduct(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #13 {
bb.a:
  %.sroa.011.4.vec.extract = extractelement <2 x float> %0, i64 1
  %.sroa.03.4.vec.extract = extractelement <2 x float> %2, i64 1
  %i.a = fneg float %.sroa.03.4.vec.extract
  %i.b = fmul float %1, %i.a
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract, float %3, float %i.b)
  %.sroa.018.0.vec.insert = insertelement <2 x float> poison, float %i.c, i64 0
  %i.d = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.e = insertelement <2 x float> %i.d, float %3, i64 0
  %i.f = fneg <2 x float> %i.e
  %i.g = fmul <2 x float> %0, %i.f
  %i.h = shufflevector <2 x float> %0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.i = insertelement <2 x float> %i.h, float %1, i64 0
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %2, <2 x float> %i.g) ; 2 uses
  %i.k = shufflevector <2 x float> %.sroa.018.0.vec.insert, <2 x float> %i.j, <2 x i32> <i32 0, i32 2>
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.k, 0
  %i.l = extractelement <2 x float> %i.j, i64 1
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.l, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Perpendicular(<2 x float> %0, float %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.020.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 3 uses
  %i.a = tail call float @llvm.fabs.f32(float %.sroa.020.0.vec.extract) ; 2 uses
  %.sroa.020.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 3 uses
  %i.b = tail call float @llvm.fabs.f32(float %.sroa.020.4.vec.extract) ; 2 uses
  %i.c = fcmp uge float %i.b, %i.a                ; 3 uses
  %.0 = select i1 %i.c, float %i.a, float %i.b
  %i.d = tail call float @llvm.fabs.f32(float %1)
  %i.e = fcmp olt float %i.d, %.0                 ; 3 uses
  %.sroa.9.1 = select i1 %i.e, float 1.000000e+00, float 0.000000e+00 ; 2 uses
  %i.f = or i1 %i.c, %i.e
  %.sroa.7.1 = select i1 %i.f, float 0.000000e+00, float 1.000000e+00 ; 2 uses
  %i.g = xor i1 %i.c, true
  %i.h = or i1 %i.e, %i.g
  %.sroa.01.1 = select i1 %i.h, float 0.000000e+00, float 1.000000e+00 ; 2 uses
  %i.i = fneg float %.sroa.7.1
  %i.j = fmul float %1, %i.i
  %i.k = tail call float @llvm.fmuladd.f32(float %.sroa.020.4.vec.extract, float %.sroa.9.1, float %i.j)
  %.sroa.033.0.vec.insert = insertelement <2 x float> poison, float %i.k, i64 0
  %i.l = fneg float %.sroa.9.1
  %i.m = fmul float %.sroa.020.0.vec.extract, %i.l
  %i.n = tail call float @llvm.fmuladd.f32(float %1, float %.sroa.01.1, float %i.m)
  %.sroa.033.4.vec.insert = insertelement <2 x float> %.sroa.033.0.vec.insert, float %i.n, i64 1
  %i.o = fneg float %.sroa.01.1
  %i.p = fmul float %.sroa.020.4.vec.extract, %i.o
  %i.q = tail call float @llvm.fmuladd.f32(float %.sroa.020.0.vec.extract, float %.sroa.7.1, float %i.p)
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.033.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.q, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector3Length(<2 x float> %0, float %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.01.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract, float %.sroa.01.0.vec.extract, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.b)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.c)
  ret float %sqrt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector3LengthSqr(<2 x float> %0, float %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.01.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract, float %.sroa.01.0.vec.extract, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.b)
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
end_hunk_0
begin_hunk_1_@Vector3Unproject:bb.a
  %i.hb = insertelement <2 x float> %i.ha, float %i.gu, i64 1
  %i.hc = fmul <2 x float> %i.eu, %i.hb
  %i.hd = fneg float %i.gl                        ; 2 uses
  %i.he = fmul float %i.ff, %i.hd
  %i.hf = fneg float %i.gp
  %i.hg = fmul float %i.fr, %i.gl
  %i.hh = tail call float @llvm.fmuladd.f32(float %i.hf, float %i.gm, float %i.hg)
  %i.hi = extractelement <4 x float> %i.em, i64 1 ; 3 uses
  %i.hj = tail call float @llvm.fmuladd.f32(float %i.gd, float %i.hi, float %i.hh)
  %i.hk = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hl = shufflevector <2 x float> %i.gs, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.hm = shufflevector <2 x float> %i.ck, <2 x float> %i.cr, <2 x i32> <i32 0, i32 2>
  %i.hn = insertelement <2 x float> poison, float %i.gk, i64 0
  %i.ho = insertelement <2 x float> %i.hn, float %i.gn, i64 1
  %i.hp = insertelement <2 x float> poison, float %i.gr, i64 0
  %i.hq = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hr = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.z, float %i.dg)
  %i.hs = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.br, float %i.hr)
  %i.ht = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.bs, float %i.hs) ; 3 uses
  %i.hu = insertelement <2 x float> poison, float %i.ht, i64 0
  %i.hv = shufflevector <2 x float> %i.hu, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hw = fmul <2 x float> %i.hv, %i.cr
  %i.hx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cb, <2 x float> %i.eq, <2 x float> %i.hw) ; 6 uses
  %i.hy = tail call float @llvm.fmuladd.f32(float %i.ht, float %i.gk, float %i.go) ; 4 uses
  %i.hz = tail call float @llvm.fmuladd.f32(float %i.gp, float %i.es, float %i.fu) ; 3 uses
  %i.ia = tail call float @llvm.fmuladd.f32(float %i.fr, float %i.es, float %i.fz) ; 3 uses
  %i.ib = fneg float %i.ia                        ; 2 uses
  %i.ic = extractelement <2 x float> %i.hx, i64 0 ; 2 uses
  %i.id = fmul float %i.ic, %i.ib
  %i.ie = tail call float @llvm.fmuladd.f32(float %i.hi, float %i.gb, float %i.id)
  %i.if = tail call float @llvm.fmuladd.f32(float %i.gl, float %i.gt, float %i.ie)
  %i.ig = extractelement <2 x float> %i.hx, i64 1 ; 2 uses
  %i.ih = tail call float @llvm.fmuladd.f32(float %i.ig, float %i.hz, float %i.if)
  %i.ii = tail call float @llvm.fmuladd.f32(float %i.gu, float %i.gv, float %i.ih)
  %i.ij = tail call float @llvm.fmuladd.f32(float %i.hy, float %i.gr, float %i.ii)
  %i.ik = fdiv float 1.000000e+00, %i.ij
  %i.il = fneg float %i.en                        ; 2 uses
  %i.im = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.hy, float %i.gw)
  %i.in = insertelement <2 x float> poison, float %i.hz, i64 0 ; 2 uses
  %i.io = insertelement <2 x float> %i.in, float %i.ib, i64 1
  %i.ip = fmul <2 x float> %i.eq, %i.io
  %i.iq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cw, <2 x float> %i.gf, <2 x float> %i.ip)
  %i.ir = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gz, <2 x float> %i.gs, <2 x float> %i.iq)
  %i.is = insertelement <2 x float> poison, float %i.ik, i64 0
  %i.it = shufflevector <2 x float> %i.is, <2 x float> poison, <2 x i32> zeroinitializer ; 8 uses
  %i.iu = fmul <2 x float> %i.ir, %i.it
  %i.iv = fneg float %i.hz                        ; 2 uses
  %i.iw = insertelement <2 x float> poison, float %i.iv, i64 0
  %i.ix = insertelement <2 x float> %i.iw, float %i.ia, i64 1
  %i.iy = fmul <2 x float> %i.hv, %i.ix
  %i.iz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cy, <2 x float> %i.gf, <2 x float> %i.iy)
  %i.ja = insertelement <2 x float> %i.ev, float %i.il, i64 1
  %i.jb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ja, <2 x float> %i.gs, <2 x float> %i.iz)
  %i.jc = fmul <2 x float> %i.jb, %i.it
  %i.jd = insertelement <2 x float> poison, float %i.hy, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bg, <2 x float> %i.je, <2 x float> %i.hc)
  %i.jg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ey, <2 x float> %i.hx, <2 x float> %i.jf)
  %i.jh = fmul <2 x float> %i.jg, %i.it
  %i.ji = tail call float @llvm.fmuladd.f32(float %i.gp, float %i.hy, float %i.he)
  %i.jj = insertelement <2 x float> poison, float %i.ji, i64 0
  %i.jk = insertelement <2 x float> %i.jj, float %i.im, i64 1
  %i.jl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gh, <2 x float> %i.hx, <2 x float> %i.jk)
  %i.jm = fmul <2 x float> %i.jl, %i.it
  %i.jn = insertelement <2 x float> %i.hl, float %i.iv, i64 0
  %i.jo = fmul <2 x float> %i.hk, %i.jn
  %i.jp = insertelement <2 x float> %i.gs, float %i.ia, i64 0 ; 2 uses
  %i.jq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hm, <2 x float> %i.jp, <2 x float> %i.jo)
  %i.jr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ho, <2 x float> %i.hq, <2 x float> %i.jq)
  %i.js = fmul <2 x float> %i.jr, %i.it
  %i.jt = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ju = fneg <2 x float> %i.gs
  %i.jv = shufflevector <2 x float> %i.in, <2 x float> %i.ju, <2 x i32> <i32 0, i32 2>
  %i.jw = fmul <2 x float> %i.jt, %i.jv
  %i.jx = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.jy = insertelement <2 x float> %i.jx, float %i.cz, i64 0
  %i.jz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jy, <2 x float> %i.jp, <2 x float> %i.jw)
  %i.ka = insertelement <2 x float> poison, float %i.il, i64 0
  %i.kb = insertelement <2 x float> %i.ka, float %i.ht, i64 1
  %i.kc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kb, <2 x float> %i.hq, <2 x float> %i.jz)
  %i.kd = fmul <2 x float> %i.kc, %i.it
  %i.ke = shufflevector <2 x float> %i.hx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kf = insertelement <2 x float> %i.ke, float %i.hd, i64 0
  %i.kg = fmul <2 x float> %i.da, %i.kf
  %i.kh = insertelement <2 x float> %i.hx, float %i.gm, i64 0
  %i.ki = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.db, <2 x float> %i.kh, <2 x float> %i.kg)
  %i.kj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dz, <2 x float> %i.ez, <2 x float> %i.ki)
  %i.kk = fmul <2 x float> %i.kj, %i.it
  %i.kl = fneg float %i.ic
  %i.km = fmul float %i.fr, %i.kl
  %i.kn = tail call float @llvm.fmuladd.f32(float %i.gp, float %i.ig, float %i.km)
  %i.ko = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.hi, float %i.kn)
  %i.kp = insertelement <2 x float> poison, float %i.hj, i64 0
  %i.kq = insertelement <2 x float> %i.kp, float %i.ko, i64 1
  %i.kr = fmul <2 x float> %i.kq, %i.it
  %i.ks = fmul <2 x float> %i.bh, %i.jc
  %i.kt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iu, <2 x float> %i.bi, <2 x float> %i.ks)
  %i.ku = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jh, <2 x float> %i.bk, <2 x float> %i.kt)
  %i.kv = fadd <2 x float> %i.jm, %i.ku
  %i.kw = fmul <2 x float> %i.bh, %i.kd
  %i.kx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.js, <2 x float> %i.bi, <2 x float> %i.kw)
  %i.ky = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kk, <2 x float> %i.bk, <2 x float> %i.kx)
  %i.kz = fadd <2 x float> %i.kr, %i.ky           ; 3 uses
  %i.la = shufflevector <2 x float> %i.kv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lb = shufflevector <2 x float> %i.kz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lc = fdiv <2 x float> %i.la, %i.lb
  %i.ld = extractelement <2 x float> %i.kz, i64 0
  %i.le = extractelement <2 x float> %i.kz, i64 1
  %i.lf = fdiv float %i.ld, %i.le
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.lc, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.lf, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3ToFloatV(<2 x float> %0, float %1) local_unnamed_addr #13 {
bb.a:
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %1, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Invert(<2 x float> %0, float %1) local_unnamed_addr #13 {
bb.a:
  %i.a = fdiv <2 x float> splat (float 1.000000e+00), %0
  %i.b = fdiv float 1.000000e+00, %1
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.a, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.b, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3Clamp(<2 x float> %0, float %1, <2 x float> %2, float %3, <2 x float> %4, float %5) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %2, <2 x float> %0)
  %i.b = tail call nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %4, <2 x float> %i.a)
  %i.c = tail call nsz float @llvm.maxnum.f32(float %3, float %1)
  %i.d = tail call nsz float @llvm.minnum.f32(float %5, float %i.c)
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %i.b, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.d, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, float } @Vector3ClampValue(<2 x float> %0, float %1, float noundef %2, float noundef %3) local_unnamed_addr #13 {
bb.a:
  %.sroa.015.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.015.0.vec.extract, float %.sroa.015.0.vec.extract, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %1, float %i.b) ; 2 uses
  %i.d = fcmp ogt float %i.c, 0.000000e+00
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %sqrt = tail call float @llvm.sqrt.f32(float %i.c) ; 4 uses
  %i.e = fcmp olt float %sqrt, %2
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = fdiv float %2, %sqrt
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = fcmp ogt float %sqrt, %3
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = fdiv float %3, %sqrt
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.0 = phi float [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ 1.000000e+00, %bb.d ] ; 2 uses
  %i.i = insertelement <2 x float> poison, float %.0, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = fmul <2 x float> %0, %i.j
  %i.l = fmul float %1, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.a
  %.sroa.026.0 = phi <2 x float> [ %i.k, %bb.f ], [ %0, %bb.a ]
  %.sroa.4.0 = phi float [ %i.l, %bb.f ], [ %1, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.026.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.4.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @Vector3Equals(<2 x float> %0, float %1, <2 x float> %2, float %3) local_unnamed_addr #13 {
bb.a:
  %.sroa.09.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.01.0.vec.extract = extractelement <2 x float> %2, i64 0
  %foldExtExtBinop = fsub <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = tail call nsz float @llvm.fabs.f32(float %.sroa.09.0.vec.extract)
  %i.d = tail call nsz float @llvm.fabs.f32(float %.sroa.01.0.vec.extract)
  %i.e = tail call nsz float @llvm.maxnum.f32(float %i.c, float %i.d)
  %i.f = tail call nsz float @llvm.maxnum.f32(float %i.e, float 1.000000e+00)
  %i.g = fmul nnan float %i.f, f0x358637BD
  %i.h = fcmp ugt float %i.b, %i.g
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.09.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 2 uses
  %.sroa.01.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.i = fsub float %.sroa.09.4.vec.extract, %.sroa.01.4.vec.extract
  %i.j = tail call float @llvm.fabs.f32(float %i.i)
  %i.k = tail call nsz float @llvm.fabs.f32(float %.sroa.09.4.vec.extract)
  %i.l = tail call nsz float @llvm.fabs.f32(float %.sroa.01.4.vec.extract)
  %i.m = tail call nsz float @llvm.maxnum.f32(float %i.k, float %i.l)
  %i.n = tail call nsz float @llvm.maxnum.f32(float %i.m, float 1.000000e+00)
  %i.o = fmul nnan float %i.n, f0x358637BD
  %i.p = fcmp ugt float %i.j, %i.o
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = fsub float %1, %3
  %i.r = tail call float @llvm.fabs.f32(float %i.q)
  %i.s = tail call nsz float @llvm.fabs.f32(float %1)
  %i.t = tail call nsz float @llvm.fabs.f32(float %3)
  %i.u = tail call nsz float @llvm.maxnum.f32(float %i.s, float %i.t)
  %i.v = tail call nsz float @llvm.maxnum.f32(float %i.u, float 1.000000e+00)
  %i.w = fmul nnan float %i.v, f0x358637BD
  %i.x = fcmp ole float %i.r, %i.w
  %i.y = zext i1 %i.x to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.z = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.y, %bb.c ]
  ret i32 %i.z
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define { <2 x float>, float } @Vector3Refract(<2 x float> %0, float %1, <2 x float> %2, float %3, float noundef %4) local_unnamed_addr #14 {
bb.a:
  %.sroa.028.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.020.0.vec.extract = extractelement <2 x float> %2, i64 0
  %foldExtExtBinop = fmul <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.028.0.vec.extract, float %.sroa.020.0.vec.extract, float %i.a)
  %i.c = tail call float @llvm.fmuladd.f32(float %1, float %3, float %i.b) ; 3 uses
  %i.d = fneg float %i.c
  %i.e = tail call float @llvm.fmuladd.f32(float %i.d, float %i.c, float 1.000000e+00)
  %i.f = fneg float %4
  %i.g = fmul float %4, %i.f
  %i.h = tail call float @llvm.fmuladd.f32(float %i.g, float %i.e, float 1.000000e+00) ; 2 uses
  %i.i = fcmp ult float %i.h, 0.000000e+00
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call float @sqrtf(float noundef %i.h) #56
  %i.k = tail call float @llvm.fmuladd.f32(float %4, float %i.c, float %i.j) ; 2 uses
  %i.l = fneg <2 x float> %2
  %i.m = insertelement <2 x float> poison, float %i.k, i64 0
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.o = fmul <2 x float> %i.n, %i.l
  %i.p = insertelement <2 x float> poison, float %4, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %0, <2 x float> %i.o)
  %i.s = fneg float %3
  %i.t = fmul float %i.k, %i.s
  %i.u = tail call float @llvm.fmuladd.f32(float %4, float %1, float %i.t)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.036.0 = phi <2 x float> [ %i.r, %bb.b ], [ zeroinitializer, %bb.a ]
  %.sroa.3.0 = phi float [ %i.u, %bb.b ], [ 0.000000e+00, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.036.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.3.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef { <2 x float>, <2 x float> } @Vector4Zero() local_unnamed_addr #10 {
bb.a:
  ret { <2 x float>, <2 x float> } zeroinitializer
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef { <2 x float>, <2 x float> } @Vector4One() local_unnamed_addr #10 {
bb.a:
  ret { <2 x float>, <2 x float> } { <2 x float> splat (float 1.000000e+00), <2 x float> splat (float 1.000000e+00) }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Add(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.c = fadd <4 x float> %i.a, %i.b              ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4AddValue(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = insertelement <4 x float> poison, float %2, i64 0
  %i.c = shufflevector <4 x float> %i.b, <4 x float> poison, <4 x i32> zeroinitializer
  %i.d = fadd <4 x float> %i.a, %i.c              ; 2 uses
  %i.e = shufflevector <4 x float> %i.d, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.f = shufflevector <4 x float> %i.d, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.e, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.f, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Subtract(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.c = fsub <4 x float> %i.a, %i.b              ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4SubtractValue(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = insertelement <4 x float> poison, float %2, i64 0
  %i.c = shufflevector <4 x float> %i.b, <4 x float> poison, <4 x i32> zeroinitializer
  %i.d = fsub <4 x float> %i.a, %i.c              ; 2 uses
  %i.e = shufflevector <4 x float> %i.d, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.f = shufflevector <4 x float> %i.d, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.e, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.f, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector4Length(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  %.sroa.5.8.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.5.8.vec.extract, float %.sroa.5.8.vec.extract, float %i.b)
  %.sroa.5.12.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.d = tail call float @llvm.fmuladd.f32(float %.sroa.5.12.vec.extract, float %.sroa.5.12.vec.extract, float %i.c)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.d)
  ret float %sqrt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector4LengthSqr(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  %.sroa.5.8.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.5.8.vec.extract, float %.sroa.5.8.vec.extract, float %i.b)
  %.sroa.5.12.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.d = tail call float @llvm.fmuladd.f32(float %.sroa.5.12.vec.extract, float %.sroa.5.12.vec.extract, float %i.c)
  ret float %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector4DotProduct(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %.sroa.01.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %2, i64 0
  %foldExtExtBinop = fmul <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  %.sroa.32.8.vec.extract = extractelement <2 x float> %1, i64 0
  %.sroa.3.8.vec.extract = extractelement <2 x float> %3, i64 0
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.32.8.vec.extract, float %.sroa.3.8.vec.extract, float %i.b)
  %.sroa.32.12.vec.extract = extractelement <2 x float> %1, i64 1
  %.sroa.3.12.vec.extract = extractelement <2 x float> %3, i64 1
  %i.d = tail call float @llvm.fmuladd.f32(float %.sroa.32.12.vec.extract, float %.sroa.3.12.vec.extract, float %i.c)
  ret float %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector4Distance(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop20 = fsub <2 x float> %0, %2    ; 2 uses
  %foldExtExtBinop22 = fmul <2 x float> %foldExtExtBinop20, %foldExtExtBinop20
  %i.b = extractelement <2 x float> %foldExtExtBinop22, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.b)
  %foldExtExtBinop24 = fsub <2 x float> %1, %3
  %i.d = extractelement <2 x float> %foldExtExtBinop24, i64 0 ; 2 uses
  %i.e = tail call float @llvm.fmuladd.f32(float %i.d, float %i.d, float %i.c)
  %foldExtExtBinop26 = fsub <2 x float> %1, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop26, i64 1 ; 2 uses
  %i.g = tail call float @llvm.fmuladd.f32(float %i.f, float %i.f, float %i.e)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.g)
  ret float %sqrt
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define float @Vector4DistanceSqr(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %foldExtExtBinop = fsub <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop20 = fsub <2 x float> %0, %2    ; 2 uses
  %foldExtExtBinop22 = fmul <2 x float> %foldExtExtBinop20, %foldExtExtBinop20
  %i.b = extractelement <2 x float> %foldExtExtBinop22, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.b)
  %foldExtExtBinop24 = fsub <2 x float> %1, %3
  %i.d = extractelement <2 x float> %foldExtExtBinop24, i64 0 ; 2 uses
  %i.e = tail call float @llvm.fmuladd.f32(float %i.d, float %i.d, float %i.c)
  %foldExtExtBinop26 = fsub <2 x float> %1, %3
  %i.f = extractelement <2 x float> %foldExtExtBinop26, i64 1 ; 2 uses
  %i.g = tail call float @llvm.fmuladd.f32(float %i.f, float %i.f, float %i.e)
  ret float %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Scale(<2 x float> %0, <2 x float> %1, float noundef %2) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = insertelement <4 x float> poison, float %2, i64 0
  %i.c = shufflevector <4 x float> %i.b, <4 x float> poison, <4 x i32> zeroinitializer
  %i.d = fmul <4 x float> %i.a, %i.c              ; 2 uses
  %i.e = shufflevector <4 x float> %i.d, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.f = shufflevector <4 x float> %i.d, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.e, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.f, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Multiply(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.c = fmul <4 x float> %i.a, %i.b              ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Negate(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = fneg <4 x float> %i.a                    ; 2 uses
  %i.c = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.d = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.c, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.d, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Divide(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.c = fdiv <4 x float> %i.a, %i.b              ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Normalize(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.b = tail call float @llvm.fmuladd.f32(float %.sroa.0.0.vec.extract, float %.sroa.0.0.vec.extract, float %i.a)
  %.sroa.7.8.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.7.8.vec.extract, float %.sroa.7.8.vec.extract, float %i.b)
  %.sroa.7.12.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.d = tail call float @llvm.fmuladd.f32(float %.sroa.7.12.vec.extract, float %.sroa.7.12.vec.extract, float %i.c) ; 2 uses
  %i.e = fcmp ogt float %i.d, 0.000000e+00
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %sqrt = tail call float @llvm.sqrt.f32(float %i.d)
  %i.f = fdiv float 1.000000e+00, %sqrt
  %i.g = insertelement <2 x float> poison, float %i.f, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.i = fmul <2 x float> %0, %i.h
  %i.j = fmul <2 x float> %1, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.022.0 = phi <2 x float> [ %i.i, %bb.b ], [ zeroinitializer, %bb.a ]
  %.sroa.4.0 = phi <2 x float> [ %i.j, %bb.b ], [ zeroinitializer, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.022.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.4.0, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Min(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.c = tail call nsz <4 x float> @llvm.minnum.v4f32(<4 x float> %i.a, <4 x float> %i.b) ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Max(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.c = tail call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.a, <4 x float> %i.b) ; 2 uses
  %i.d = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.e = shufflevector <4 x float> %i.c, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.d, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.e, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Lerp(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, float noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %2, <2 x float> %3, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.c = fsub <4 x float> %i.a, %i.b
  %i.d = insertelement <4 x float> poison, float %4, i64 0
  %i.e = shufflevector <4 x float> %i.d, <4 x float> poison, <4 x i32> zeroinitializer
  %i.f = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.e, <4 x float> %i.c, <4 x float> %i.b) ; 2 uses
  %i.g = shufflevector <4 x float> %i.f, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.h = shufflevector <4 x float> %i.f, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.g, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.h, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4MoveTowards(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3, float noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = fsub <2 x float> %2, %0                  ; 4 uses
  %i.b = fsub <2 x float> %3, %1                  ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.a, %i.a
  %i.c = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.d = extractelement <2 x float> %i.a, i64 0   ; 2 uses
  %i.e = tail call float @llvm.fmuladd.f32(float %i.d, float %i.d, float %i.c)
  %i.f = extractelement <2 x float> %i.b, i64 0   ; 2 uses
  %i.g = tail call float @llvm.fmuladd.f32(float %i.f, float %i.f, float %i.e)
  %i.h = extractelement <2 x float> %i.b, i64 1   ; 2 uses
  %i.i = tail call float @llvm.fmuladd.f32(float %i.h, float %i.h, float %i.g) ; 3 uses
  %i.j = fcmp oeq float %i.i, 0.000000e+00
  br i1 %i.j, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = fcmp ult float %4, 0.000000e+00
  %i.l = fmul float %4, %4
  %i.m = fcmp ugt float %i.i, %i.l
  %or.cond = or i1 %i.k, %i.m
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %sqrt = tail call float @llvm.sqrt.f32(float %i.i)
  %i.n = insertelement <2 x float> poison, float %sqrt, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.p = fdiv <2 x float> %i.a, %i.o
  %i.q = insertelement <2 x float> poison, float %4, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.s = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.r, <2 x float> %0)
  %i.t = fdiv <2 x float> %i.b, %i.o
  %i.u = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.t, <2 x float> %i.r, <2 x float> %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.037.0 = phi <2 x float> [ %i.s, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ]
  %.sroa.439.0 = phi <2 x float> [ %i.u, %bb.c ], [ %3, %bb.b ], [ %3, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.037.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.439.0, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { <2 x float>, <2 x float> } @Vector4Invert(<2 x float> %0, <2 x float> %1) local_unnamed_addr #13 {
bb.a:
  %i.a = shufflevector <2 x float> %0, <2 x float> %1, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.b = fdiv <4 x float> splat (float 1.000000e+00), %i.a ; 2 uses
  %i.c = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.d = shufflevector <4 x float> %i.b, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.c, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.d, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @Vector4Equals(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %.sroa.09.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %2, i64 0
  %foldExtExtBinop = fsub <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = tail call nsz float @llvm.fabs.f32(float %.sroa.09.0.vec.extract)
  %i.d = tail call nsz float @llvm.fabs.f32(float %.sroa.0.0.vec.extract)
  %i.e = tail call nsz float @llvm.maxnum.f32(float %i.c, float %i.d)
  %i.f = tail call nsz float @llvm.maxnum.f32(float %i.e, float 1.000000e+00)
  %i.g = fmul nnan float %i.f, f0x358637BD
  %i.h = fcmp ugt float %i.b, %i.g
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.09.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.i = fsub float %.sroa.09.4.vec.extract, %.sroa.0.4.vec.extract
  %i.j = tail call float @llvm.fabs.f32(float %i.i)
  %i.k = tail call nsz float @llvm.fabs.f32(float %.sroa.09.4.vec.extract)
  %i.l = tail call nsz float @llvm.fabs.f32(float %.sroa.0.4.vec.extract)
  %i.m = tail call nsz float @llvm.maxnum.f32(float %i.k, float %i.l)
  %i.n = tail call nsz float @llvm.maxnum.f32(float %i.m, float 1.000000e+00)
  %i.o = fmul nnan float %i.n, f0x358637BD
  %i.p = fcmp ugt float %i.j, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.514.8.vec.extract = extractelement <2 x float> %1, i64 0
  %.sroa.5.8.vec.extract = extractelement <2 x float> %3, i64 0
  %foldExtExtBinop20 = fsub <2 x float> %1, %3
  %i.q = extractelement <2 x float> %foldExtExtBinop20, i64 0
  %i.r = tail call float @llvm.fabs.f32(float %i.q)
  %i.s = tail call nsz float @llvm.fabs.f32(float %.sroa.514.8.vec.extract)
  %i.t = tail call nsz float @llvm.fabs.f32(float %.sroa.5.8.vec.extract)
  %i.u = tail call nsz float @llvm.maxnum.f32(float %i.s, float %i.t)
  %i.v = tail call nsz float @llvm.maxnum.f32(float %i.u, float 1.000000e+00)
  %i.w = fmul nnan float %i.v, f0x358637BD
  %i.x = fcmp ugt float %i.r, %i.w
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.514.12.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %.sroa.5.12.vec.extract = extractelement <2 x float> %3, i64 1 ; 2 uses
  %i.y = fsub float %.sroa.514.12.vec.extract, %.sroa.5.12.vec.extract
  %i.z = tail call float @llvm.fabs.f32(float %i.y)
  %i.aa = tail call nsz float @llvm.fabs.f32(float %.sroa.514.12.vec.extract)
  %i.ab = tail call nsz float @llvm.fabs.f32(float %.sroa.5.12.vec.extract)
  %i.ac = tail call nsz float @llvm.maxnum.f32(float %i.aa, float %i.ab)
  %i.ad = tail call nsz float @llvm.maxnum.f32(float %i.ac, float 1.000000e+00)
  %i.ae = fmul nnan float %i.ad, f0x358637BD
  %i.af = fcmp ole float %i.z, %i.ae
  %i.ag = zext i1 %i.af to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.ah = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.ag, %bb.d ]
  ret i32 %i.ah
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define float @MatrixDeterminant(ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = load float, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load float, ptr %i.b, align 8            ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load float, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load float, ptr %i.h, align 4            ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load float, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load float, ptr %i.m, align 8            ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = load float, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = load float, ptr %i.r, align 4            ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.u = load float, ptr %i.t, align 4
  %i.v = load <2 x float>, ptr %i.d, align 8      ; 2 uses
  %i.w = load float, ptr %i.j, align 4
  %i.x = load float, ptr %i.e, align 8            ; 2 uses
  %i.y = load <3 x float>, ptr %i.e, align 8      ; 4 uses
  %i.z = shufflevector <3 x float> %i.y, <3 x float> poison, <4 x i32> <i32 2, i32 1, i32 1, i32 0>
  %i.aa = load <2 x float>, ptr %i.o, align 8     ; 2 uses
  %i.ab = fneg <2 x float> %i.aa                  ; 2 uses
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %i.ad = fmul <4 x float> %i.z, %i.ac
  %i.ae = shufflevector <2 x float> %i.aa, <2 x float> %i.v, <4 x i32> <i32 0, i32 poison, i32 3, i32 2>
  %i.af = insertelement <4 x float> %i.ae, float %i.u, i64 1 ; 2 uses
  %i.ag = shufflevector <3 x float> %i.y, <3 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.ah = shufflevector <4 x float> %i.af, <4 x float> %i.ag, <4 x i32> <i32 1, i32 2, i32 6, i32 1>
  %i.ai = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.af, <4 x float> %i.ah, <4 x float> %i.ad) ; 4 uses
  %i.aj = extractelement <4 x float> %i.ai, i64 1 ; 2 uses
  %i.ak = fneg float %i.aj
  %i.al = fmul float %i.n, %i.ak
  %i.am = extractelement <4 x float> %i.ai, i64 0 ; 2 uses
  %i.an = tail call float @llvm.fmuladd.f32(float %i.i, float %i.am, float %i.al)
  %i.ao = extractelement <4 x float> %i.ai, i64 2 ; 2 uses
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.s, float %i.ao, float %i.an)
  %i.aq = extractelement <4 x float> %i.ai, i64 3
  %i.ar = fneg float %i.aq                        ; 2 uses
  %i.as = fmul float %i.n, %i.ar
  %i.at = tail call float @llvm.fmuladd.f32(float %i.c, float %i.am, float %i.as)
  %i.au = extractelement <2 x float> %i.ab, i64 0
  %i.av = fmul float %i.x, %i.au
  %i.aw = extractelement <3 x float> %i.y, i64 2
  %i.ax = extractelement <2 x float> %i.v, i64 0  ; 2 uses
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.ax, float %i.aw, float %i.av) ; 2 uses
  %i.az = tail call float @llvm.fmuladd.f32(float %i.s, float %i.ay, float %i.at)
  %i.ba = fneg float %i.az
  %i.bb = fmul float %i.g, %i.ba
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.a, float %i.ap, float %i.bb)
  %i.bd = fmul float %i.i, %i.ar
  %i.be = tail call float @llvm.fmuladd.f32(float %i.c, float %i.aj, float %i.bd)
  %i.bf = fneg float %i.w
  %i.bg = fmul float %i.x, %i.bf
  %i.bh = extractelement <3 x float> %i.y, i64 1
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.ax, float %i.bh, float %i.bg) ; 2 uses
  %i.bj = tail call float @llvm.fmuladd.f32(float %i.s, float %i.bi, float %i.be)
  %i.bk = tail call float @llvm.fmuladd.f32(float %i.l, float %i.bj, float %i.bc)
  %i.bl = fneg float %i.ay
  %i.bm = fmul float %i.i, %i.bl
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.c, float %i.ao, float %i.bm)
  %i.bo = tail call float @llvm.fmuladd.f32(float %i.n, float %i.bi, float %i.bn)
  %i.bp = fneg float %i.q
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bp, float %i.bo, float %i.bk)
  ret float %i.bq
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define float @MatrixTrace(ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = load float, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load float, ptr %i.b, align 4
  %i.d = fadd float %i.a, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load float, ptr %i.e, align 8
  %i.g = fadd float %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.i = load float, ptr %i.h, align 4
  %i.j = fadd float %i.g, %i.i
  ret float %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @MatrixTranspose(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %1) local_unnamed_addr #16 {
bb.a:
  %i.a = load float, ptr %1, align 8
  store float %i.a, ptr %0, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.i = load float, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.i, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.l = load float, ptr %i.k, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.l, ptr %i.m, align 4
  %i.n = load <12 x float>, ptr %i.b, align 4
  %i.o = shufflevector <12 x float> %i.n, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.o, ptr %i.e, align 4
  %i.p = load <12 x float>, ptr %i.c, align 8
  %i.q = shufflevector <12 x float> %i.p, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.q, ptr %i.f, align 4
  %i.r = load <12 x float>, ptr %i.d, align 4
  %i.s = shufflevector <12 x float> %i.r, <12 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 0>
  store <4 x float> %i.s, ptr %i.g, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.u = load float, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %i.u, ptr %i.v, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @MatrixInvert(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %1) local_unnamed_addr #16 {
bb.a:
  %i.a = load float, ptr %1, align 8              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load float, ptr %i.f, align 4            ; 3 uses
  %i.t = load <2 x float>, ptr %i.d, align 4
  %i.u = load <2 x float>, ptr %i.e, align 4      ; 3 uses
  %i.v = load <2 x float>, ptr %i.g, align 4      ; 3 uses
  %i.w = extractelement <2 x float> %i.v, i64 0   ; 2 uses
  %i.x = fneg float %i.w
  %i.y = shufflevector <2 x float> %i.u, <2 x float> %i.t, <4 x i32> <i32 0, i32 2, i32 2, i32 2> ; 2 uses
  %i.z = shufflevector <2 x float> %i.v, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.aa = insertelement <4 x float> %i.z, float %i.x, i64 2
  %i.ab = load <2 x float>, ptr %i.k, align 8     ; 4 uses
  %i.ac = load float, ptr %i.o, align 4           ; 3 uses
  %i.ad = fneg float %i.ac
  %i.ae = load <2 x float>, ptr %i.h, align 8     ; 3 uses
  %i.af = load <2 x float>, ptr %i.i, align 8     ; 6 uses
  %i.ag = load <2 x float>, ptr %i.j, align 8     ; 6 uses
  %i.ah = extractelement <2 x float> %i.ab, i64 0 ; 2 uses
  %i.ai = extractelement <2 x float> %i.ae, i64 0 ; 2 uses
  %i.aj = shufflevector <2 x float> %i.ag, <2 x float> %i.af, <4 x i32> <i32 1, i32 3, i32 1, i32 3> ; 2 uses
  %i.ak = fneg <4 x float> %i.aj                  ; 2 uses
  %i.al = shufflevector <2 x float> %i.ag, <2 x float> %i.af, <4 x i32> <i32 0, i32 2, i32 0, i32 2> ; 2 uses
  %i.am = shufflevector <2 x float> %i.ab, <2 x float> %i.ag, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.an = fmul <4 x float> %i.am, %i.ak
  %i.ao = shufflevector <2 x float> %i.af, <2 x float> %i.ae, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.ap = shufflevector <2 x float> %i.ab, <2 x float> %i.ag, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.aq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.al, <4 x float> %i.ap, <4 x float> %i.an) ; 5 uses
  %i.ar = extractelement <4 x float> %i.aq, i64 0
  %i.as = extractelement <2 x float> %i.af, i64 0
  %i.at = fneg float %i.as
  %i.au = fneg float %i.ah
  %i.av = fneg float %i.ai
  %i.aw = shufflevector <4 x float> %i.aq, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ax = load <2 x float>, ptr %i.l, align 4     ; 6 uses
  %i.ay = load <2 x float>, ptr %i.b, align 8
  %i.az = insertelement <2 x float> %i.ay, float %i.a, i64 1
  %i.ba = fneg <2 x float> %i.az
  %i.bb = load <2 x float>, ptr %i.n, align 4     ; 3 uses
  %i.bc = load float, ptr %i.c, align 8           ; 2 uses
  %i.bd = fneg float %i.bc
  %i.be = fneg <4 x float> %i.y                   ; 3 uses
  %i.bf = extractelement <4 x float> %i.be, i64 1
  %i.bg = fmul float %i.bc, %i.bf
  %i.bh = shufflevector <2 x float> %i.u, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 0>
  %i.bi = insertelement <4 x float> poison, float %i.s, i64 0
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
end_hunk_1
begin_hunk_2_@QuaternionFromAxisAngle:bb.a
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.n = fmul <4 x float> %i.k, %i.m
  %i.o = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.f, i64 0
  %i.p = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.q = fmul <4 x float> %i.n, %i.p              ; 5 uses
  %foldExtExtBinop62 = fmul <4 x float> %i.q, %i.q
  %i.r = extractelement <4 x float> %foldExtExtBinop62, i64 1
  %i.s = extractelement <4 x float> %i.q, i64 0   ; 2 uses
  %i.t = tail call float @llvm.fmuladd.f32(float %i.s, float %i.s, float %i.r)
  %i.u = extractelement <4 x float> %i.q, i64 2   ; 2 uses
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %i.u, float %i.t)
  %i.w = tail call float @llvm.fmuladd.f32(float %i.h, float %i.h, float %i.v) ; 2 uses
  %sqrt60 = tail call float @llvm.sqrt.f32(float %i.w)
  %i.x = fcmp oeq float %i.w, 0.000000e+00
  %i.y = fdiv float 1.000000e+00, %sqrt60
  %i.z = select i1 %i.x, float 1.000000e+00, float %i.y
  %i.aa = insertelement <4 x float> poison, float %i.z, i64 0
  %i.ab = shufflevector <4 x float> %i.aa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ac = fmul <4 x float> %i.q, %i.ab            ; 2 uses
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ae = shufflevector <4 x float> %i.ac, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.045.0 = phi <2 x float> [ %i.ad, %bb.b ], [ zeroinitializer, %bb.a ]
  %.sroa.8.0 = phi <2 x float> [ %i.ae, %bb.b ], [ <float 0.000000e+00, float 1.000000e+00>, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.045.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.8.0, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define void @QuaternionToAxisAngle(<2 x float> %0, <2 x float> %1, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #19 {
bb.a:
  %.sroa.11.12.vec.extract = extractelement <2 x float> %1, i64 1 ; 4 uses
  %i.a = tail call float @llvm.fabs.f32(float %.sroa.11.12.vec.extract)
  %i.b = fcmp ogt float %i.a, 1.000000e+00
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.013.0.vec.extract = extractelement <2 x float> %0, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %0, %0
  %i.c = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.d = tail call float @llvm.fmuladd.f32(float %.sroa.013.0.vec.extract, float %.sroa.013.0.vec.extract, float %i.c)
  %.sroa.11.8.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.e = tail call float @llvm.fmuladd.f32(float %.sroa.11.8.vec.extract, float %.sroa.11.8.vec.extract, float %i.d)
  %i.f = tail call float @llvm.fmuladd.f32(float %.sroa.11.12.vec.extract, float %.sroa.11.12.vec.extract, float %i.e) ; 2 uses
  %sqrt = tail call float @llvm.sqrt.f32(float %i.f)
  %i.g = fcmp oeq float %i.f, 0.000000e+00
  %i.h = fdiv float 1.000000e+00, %sqrt
  %i.i = select i1 %i.g, float 1.000000e+00, float %i.h
  %i.j = insertelement <2 x float> poison, float %i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.l = fmul <2 x float> %0, %i.k
  %i.m = fmul <2 x float> %1, %i.k                ; 2 uses
  %i.n = extractelement <2 x float> %i.m, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.11.12.vec.extract43.pre-phi = phi float [ %i.n, %bb.b ], [ %.sroa.11.12.vec.extract, %bb.a ] ; 3 uses
  %.sroa.013.0 = phi <2 x float> [ %i.l, %bb.b ], [ %0, %bb.a ]
  %.sroa.11.0 = phi <2 x float> [ %i.m, %bb.b ], [ %1, %bb.a ]
  %i.o = tail call float @acosf(float noundef %.sroa.11.12.vec.extract43.pre-phi) #56
  %i.p = fneg float %.sroa.11.12.vec.extract43.pre-phi
  %i.q = tail call float @llvm.fmuladd.f32(float %i.p, float %.sroa.11.12.vec.extract43.pre-phi, float 1.000000e+00)
  %i.r = tail call float @sqrtf(float noundef %i.q) #56 ; 3 uses
  %i.s = fcmp ogt float %i.r, f0x358637BD         ; 2 uses
  %.sroa.11.8.vec.extract34 = extractelement <2 x float> %.sroa.11.0, i64 0
  %i.t = fdiv float %.sroa.11.8.vec.extract34, %i.r
  %.sroa.7.0 = select i1 %i.s, float %i.t, float 0.000000e+00
  %i.u = fmul float %i.o, 2.000000e+00
  %i.v = insertelement <2 x float> poison, float %i.r, i64 0
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %i.x = fdiv <2 x float> %.sroa.013.0, %i.w
  %i.y = insertelement <2 x i1> poison, i1 %i.s, i64 0
  %i.z = shufflevector <2 x i1> %i.y, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.aa = select <2 x i1> %i.z, <2 x float> %i.x, <2 x float> <float 1.000000e+00, float 0.000000e+00>
  store <2 x float> %i.aa, ptr %2, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 4
  store float %i.u, ptr %3, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define { <2 x float>, <2 x float> } @QuaternionFromEuler(float noundef %0, float noundef %1, float noundef %2) local_unnamed_addr #23 {
bb.a:
  %i.a = fmul float %0, 5.000000e-01              ; 2 uses
  %i.b = tail call float @cosf(float noundef %i.a) #56
  %i.c = tail call float @sinf(float noundef %i.a) #56
  %i.d = fmul float %1, 5.000000e-01              ; 2 uses
  %i.e = tail call float @cosf(float noundef %i.d) #56
  %i.f = tail call float @sinf(float noundef %i.d) #56
  %i.g = fmul float %2, 5.000000e-01              ; 2 uses
  %i.h = tail call float @cosf(float noundef %i.g) #56 ; 2 uses
  %i.i = tail call float @sinf(float noundef %i.g) #56 ; 2 uses
  %i.j = insertelement <2 x float> poison, float %i.i, i64 0
  %i.k = insertelement <2 x float> %i.j, float %i.h, i64 1
  %i.l = fneg <2 x float> %i.k
  %i.m = insertelement <4 x float> poison, float %i.c, i64 0
  %i.n = insertelement <4 x float> %i.m, float %i.b, i64 1 ; 2 uses
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 1>
  %i.p = insertelement <4 x float> poison, float %i.e, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.f, i64 1 ; 2 uses
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.s = fmul <4 x float> %i.o, %i.r
  %i.t = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0>
  %i.u = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.v = fmul <4 x float> %i.t, %i.u
  %i.w = insertelement <4 x float> poison, float %i.i, i64 0 ; 2 uses
  %i.x = shufflevector <2 x float> %i.l, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.y = shufflevector <4 x float> %i.w, <4 x float> %i.x, <4 x i32> <i32 0, i32 4, i32 0, i32 6>
  %i.z = fmul <4 x float> %i.v, %i.y
  %i.aa = shufflevector <4 x float> %i.w, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ab = insertelement <2 x float> %i.aa, float %i.h, i64 0
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ad = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.s, <4 x float> %i.ac, <4 x float> %i.z) ; 2 uses
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.af = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.ae, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.af, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define { <2 x float>, float } @QuaternionToEuler(<2 x float> %0, <2 x float> %1) local_unnamed_addr #14 {
bb.a:
  %.sroa.13.12.vec.extract = extractelement <2 x float> %1, i64 1
  %.sroa.09.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.09.4.vec.extract = extractelement <2 x float> %0, i64 1
  %.sroa.13.8.vec.extract = extractelement <2 x float> %1, i64 0
  %i.a = fneg float %.sroa.09.0.vec.extract
  %i.b = fmul float %.sroa.13.8.vec.extract, %i.a
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.13.12.vec.extract, float %.sroa.09.4.vec.extract, float %i.b)
  %i.d = fmul float %i.c, 2.000000e+00            ; 2 uses
  %i.e = fcmp ogt float %i.d, 1.000000e+00
  %i.f = select i1 %i.e, float 1.000000e+00, float %i.d ; 2 uses
  %i.g = fcmp olt float %i.f, -1.000000e+00
  %i.h = select i1 %i.g, float -1.000000e+00, float %i.f
  %i.i = shufflevector <2 x float> %0, <2 x float> %1, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.j = fmul <2 x float> %0, %i.i
  %i.k = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.l = shufflevector <2 x float> %1, <2 x float> %0, <2 x i32> <i32 0, i32 2>
  %i.m = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.l, <2 x float> %i.j)
  %i.n = fmul <2 x float> %i.m, splat (float 2.000000e+00) ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 1
  %i.p = fmul <2 x float> %i.i, %i.i
  %i.q = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %0, <2 x float> %0, <2 x float> %i.p)
  %i.r = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.s = extractelement <2 x float> %i.r, i64 0
  %i.t = tail call float @atan2f(float noundef %i.o, float noundef %i.s) #56
  %.sroa.042.0.vec.insert = insertelement <2 x float> poison, float %i.t, i64 0
  %i.u = tail call float @asinf(float noundef %i.h) #56
  %.sroa.042.4.vec.insert = insertelement <2 x float> %.sroa.042.0.vec.insert, float %i.u, i64 1
  %i.v = extractelement <2 x float> %i.n, i64 0
  %i.w = extractelement <2 x float> %i.r, i64 1
  %i.x = tail call float @atan2f(float noundef %i.v, float noundef %i.w) #56
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.042.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %i.x, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @asinf(float noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @QuaternionTransform(<2 x float> %0, <2 x float> %1, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %2) local_unnamed_addr #15 {
bb.a:
  %i.a = load <16 x float>, ptr %2, align 8       ; 4 uses
  %i.b = shufflevector <2 x float> %0, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.c = shufflevector <16 x float> %i.a, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %i.d = fmul <4 x float> %i.b, %i.c
  %i.e = shufflevector <16 x float> %i.a, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.f = shufflevector <2 x float> %0, <2 x float> poison, <4 x i32> zeroinitializer
  %i.g = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.e, <4 x float> %i.f, <4 x float> %i.d)
  %i.h = shufflevector <16 x float> %i.a, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %i.i = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> zeroinitializer
  %i.j = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.h, <4 x float> %i.i, <4 x float> %i.g)
  %i.k = shufflevector <16 x float> %i.a, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.l = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.m = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.k, <4 x float> %i.l, <4 x float> %i.j) ; 2 uses
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.o = shufflevector <4 x float> %i.m, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.n, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %i.o, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @QuaternionEquals(<2 x float> %0, <2 x float> %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #13 {
bb.a:
  %.sroa.025.0.vec.extract = extractelement <2 x float> %0, i64 0
  %.sroa.0.0.vec.extract = extractelement <2 x float> %2, i64 0
  %foldExtExtBinop = fsub <2 x float> %0, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = tail call nsz float @llvm.fabs.f32(float %.sroa.025.0.vec.extract)
  %i.d = tail call nsz float @llvm.fabs.f32(float %.sroa.0.0.vec.extract)
  %i.e = tail call nsz float @llvm.maxnum.f32(float %i.c, float %i.d)
  %i.f = tail call nsz float @llvm.maxnum.f32(float %i.e, float 1.000000e+00)
  %i.g = fmul nnan float %i.f, f0x358637BD        ; 2 uses
  %i.h = fcmp ugt float %i.b, %i.g
  br i1 %i.h, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.025.4.vec.extract = extractelement <2 x float> %0, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.i = fsub float %.sroa.025.4.vec.extract, %.sroa.0.4.vec.extract
  %i.j = tail call float @llvm.fabs.f32(float %i.i)
  %i.k = tail call nsz float @llvm.fabs.f32(float %.sroa.025.4.vec.extract)
  %i.l = tail call nsz float @llvm.fabs.f32(float %.sroa.0.4.vec.extract)
  %i.m = tail call nsz float @llvm.maxnum.f32(float %i.k, float %i.l)
  %i.n = tail call nsz float @llvm.maxnum.f32(float %i.m, float 1.000000e+00)
  %i.o = fmul nnan float %i.n, f0x358637BD
  %i.p = fcmp ugt float %i.j, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.938.8.vec.extract = extractelement <2 x float> %1, i64 0
  %.sroa.9.8.vec.extract = extractelement <2 x float> %3, i64 0
  %foldExtExtBinop52 = fsub <2 x float> %1, %3
  %i.q = extractelement <2 x float> %foldExtExtBinop52, i64 0
  %i.r = tail call float @llvm.fabs.f32(float %i.q)
  %i.s = tail call nsz float @llvm.fabs.f32(float %.sroa.938.8.vec.extract)
  %i.t = tail call nsz float @llvm.fabs.f32(float %.sroa.9.8.vec.extract)
  %i.u = tail call nsz float @llvm.maxnum.f32(float %i.s, float %i.t)
  %i.v = tail call nsz float @llvm.maxnum.f32(float %i.u, float 1.000000e+00)
  %i.w = fmul nnan float %i.v, f0x358637BD
  %i.x = fcmp ugt float %i.r, %i.w
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.938.12.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %.sroa.9.12.vec.extract = extractelement <2 x float> %3, i64 1 ; 2 uses
  %i.y = fsub float %.sroa.938.12.vec.extract, %.sroa.9.12.vec.extract
  %i.z = tail call float @llvm.fabs.f32(float %i.y)
  %i.aa = tail call nsz float @llvm.fabs.f32(float %.sroa.938.12.vec.extract)
  %i.ab = tail call nsz float @llvm.fabs.f32(float %.sroa.9.12.vec.extract)
  %i.ac = tail call nsz float @llvm.maxnum.f32(float %i.aa, float %i.ab)
  %i.ad = tail call nsz float @llvm.maxnum.f32(float %i.ac, float 1.000000e+00)
  %i.ae = fmul nnan float %i.ad, f0x358637BD
  %i.af = fcmp ugt float %i.z, %i.ae
  br i1 %i.af, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %foldExtExtBinop54 = fadd <2 x float> %0, %2
  %i.ag = extractelement <2 x float> %foldExtExtBinop54, i64 0
  %i.ah = tail call float @llvm.fabs.f32(float %i.ag)
  %i.ai = fcmp ugt float %i.ah, %i.g
  br i1 %i.ai, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.025.4.vec.extract35 = extractelement <2 x float> %0, i64 1 ; 2 uses
  %.sroa.0.4.vec.extract10 = extractelement <2 x float> %2, i64 1 ; 2 uses
  %i.aj = fadd float %.sroa.025.4.vec.extract35, %.sroa.0.4.vec.extract10
  %i.ak = tail call float @llvm.fabs.f32(float %i.aj)
  %i.al = tail call nsz float @llvm.fabs.f32(float %.sroa.025.4.vec.extract35)
  %i.am = tail call nsz float @llvm.fabs.f32(float %.sroa.0.4.vec.extract10)
  %i.an = tail call nsz float @llvm.maxnum.f32(float %i.al, float %i.am)
  %i.ao = tail call nsz float @llvm.maxnum.f32(float %i.an, float 1.000000e+00)
  %i.ap = fmul nnan float %i.ao, f0x358637BD
  %i.aq = fcmp ugt float %i.ak, %i.ap
  br i1 %i.aq, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.938.8.vec.extract42 = extractelement <2 x float> %1, i64 0
  %.sroa.9.8.vec.extract16 = extractelement <2 x float> %3, i64 0
  %foldExtExtBinop56 = fadd <2 x float> %1, %3
  %i.ar = extractelement <2 x float> %foldExtExtBinop56, i64 0
  %i.as = tail call float @llvm.fabs.f32(float %i.ar)
  %i.at = tail call nsz float @llvm.fabs.f32(float %.sroa.938.8.vec.extract42)
  %i.au = tail call nsz float @llvm.fabs.f32(float %.sroa.9.8.vec.extract16)
  %i.av = tail call nsz float @llvm.maxnum.f32(float %i.at, float %i.au)
  %i.aw = tail call nsz float @llvm.maxnum.f32(float %i.av, float 1.000000e+00)
  %i.ax = fmul nnan float %i.aw, f0x358637BD
  %i.ay = fcmp ugt float %i.as, %i.ax
  br i1 %i.ay, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.938.12.vec.extract48 = extractelement <2 x float> %1, i64 1 ; 2 uses
  %.sroa.9.12.vec.extract22 = extractelement <2 x float> %3, i64 1 ; 2 uses
  %i.az = fadd float %.sroa.938.12.vec.extract48, %.sroa.9.12.vec.extract22
  %i.ba = tail call float @llvm.fabs.f32(float %i.az)
  %i.bb = tail call nsz float @llvm.fabs.f32(float %.sroa.938.12.vec.extract48)
  %i.bc = tail call nsz float @llvm.fabs.f32(float %.sroa.9.12.vec.extract22)
  %i.bd = tail call nsz float @llvm.maxnum.f32(float %i.bb, float %i.bc)
  %i.be = tail call nsz float @llvm.maxnum.f32(float %i.bd, float 1.000000e+00)
  %i.bf = fmul nnan float %i.be, f0x358637BD
  %i.bg = fcmp ole float %i.ba, %i.bf
  %i.bh = zext i1 %i.bg to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.d
  %i.bi = phi i32 [ 1, %bb.d ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ %i.bh, %bb.h ]
  ret i32 %i.bi
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @MatrixCompose(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Matrix) align 4 captures(none) initializes((0, 64)) %0, <2 x float> %1, float %2, <2 x float> %3, <2 x float> %4, <2 x float> %5, float %6) local_unnamed_addr #21 {
bb.a:
  %i.a = fmul float %6, 0.000000e+00              ; 6 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x float> %3, i64 0 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %4, %4
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.c = tail call float @llvm.fmuladd.f32(float %.sroa.01.0.vec.extract.i, float %.sroa.01.0.vec.extract.i, float %i.b)
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %3, i64 1 ; 5 uses
  %i.d = shufflevector <2 x float> %3, <2 x float> %4, <4 x i32> <i32 poison, i32 0, i32 3, i32 3>
  %i.e = fneg float %.sroa.01.0.vec.extract.i
  %i.f = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 1, i32 0> ; 2 uses
  %i.g = shufflevector <2 x float> %5, <2 x float> %4, <4 x i32> <i32 0, i32 2, i32 2, i32 3>
  %i.h = fneg float %.sroa.01.4.vec.extract.i     ; 2 uses
  %i.i = tail call float @llvm.fmuladd.f32(float %i.h, float %.sroa.01.4.vec.extract.i, float %i.c)
  %i.j = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.k = shufflevector <2 x float> %3, <2 x float> %4, <4 x i32> <i32 1, i32 2, i32 1, i32 poison>
  %i.l = insertelement <4 x float> %i.k, float 1.000000e+00, i64 3
  %i.m = fmul <4 x float> %i.l, <float 2.000000e+00, float 1.000000e+00, float 2.000000e+00, float 1.000000e+00>
  %i.n = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %.sroa.057.0.vec.extract = extractelement <2 x float> %5, i64 0
  %.sroa.25.8.vec.extract.i = extractelement <2 x float> %4, i64 0 ; 3 uses
  %i.o = shufflevector <2 x float> %5, <2 x float> %4, <4 x i32> <i32 0, i32 0, i32 2, i32 1>
  %i.p = fmul <4 x float> %i.o, <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00> ; 6 uses
  %i.q = shufflevector <4 x float> %i.p, <4 x float> %i.f, <4 x i32> <i32 0, i32 poison, i32 poison, i32 7>
  %i.r = fneg float %.sroa.25.8.vec.extract.i     ; 3 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %.sroa.25.8.vec.extract.i, float %i.i) ; 3 uses
  %i.t = insertelement <4 x float> %i.d, float %i.s, i64 0
  %i.u = fmul <4 x float> %i.t, <float 1.000000e+00, float 2.000000e+00, float 2.000000e+00, float 1.000000e+00> ; 6 uses
  %i.v = extractelement <4 x float> %i.u, i64 2
  %i.w = fmul float %i.v, %i.r
  %i.x = extractelement <4 x float> %i.u, i64 1
  %i.y = shufflevector <4 x float> %i.q, <4 x float> %i.u, <4 x i32> <i32 0, i32 6, i32 5, i32 3>
  %i.z = extractelement <4 x float> %i.p, i64 0   ; 2 uses
  %i.aa = shufflevector <4 x float> %i.j, <4 x float> %i.u, <4 x i32> <i32 1, i32 1, i32 6, i32 poison>
  %i.ab = insertelement <4 x float> %i.aa, float %i.h, i64 3
  %i.ac = fmul <4 x float> %i.ab, <float -2.000000e+00, float -2.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %i.ad = shufflevector <4 x float> %i.j, <4 x float> %i.u, <4 x i32> <i32 0, i32 5, i32 0, i32 poison>
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.x, float %.sroa.01.4.vec.extract.i, float %i.w) ; 3 uses
  %i.af = insertelement <4 x float> %i.f, float %i.ae, i64 0
  %i.ag = insertelement <4 x float> %i.af, float %i.e, i64 3
  %i.ah = fmul <4 x float> %i.y, %i.ag
  %i.ai = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.g, <4 x float> %i.u, <4 x float> %i.ah) ; 6 uses
  %i.aj = extractelement <4 x float> %i.ai, i64 0
  %i.ak = extractelement <4 x float> %i.ai, i64 1 ; 2 uses
  %i.al = tail call float @llvm.fmuladd.f32(float %i.z, float %i.ak, float %i.aj)
  %i.am = extractelement <4 x float> %i.ai, i64 3
  %i.an = tail call float @llvm.fmuladd.f32(float %.sroa.01.4.vec.extract.i, float %.sroa.01.4.vec.extract.i, float %i.am)
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.r, float %.sroa.25.8.vec.extract.i, float %i.an) ; 3 uses
  %i.ap = fmul float %i.z, %i.ao
  %i.aq = extractelement <4 x float> %i.ai, i64 2 ; 2 uses
  %i.ar = tail call float @llvm.fmuladd.f32(float %.sroa.057.0.vec.extract, float %i.aq, float %i.ap)
  %i.as = shufflevector <4 x float> %i.ad, <4 x float> %i.ai, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.at = fmul <4 x float> %i.as, %i.m
  %i.au = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ac, <4 x float> %i.n, <4 x float> %i.at) ; 7 uses
  %i.av = extractelement <4 x float> %i.au, i64 0 ; 2 uses
  %i.aw = extractelement <4 x float> %i.au, i64 2
  %i.ax = extractelement <4 x float> %i.au, i64 1
  %i.ay = shufflevector <2 x float> %5, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.az = shufflevector <4 x float> %i.au, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.ba = insertelement <2 x float> %i.az, float %i.ae, i64 1
  %i.bb = shufflevector <4 x float> %i.au, <4 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.bc = insertelement <4 x float> %i.bb, float %i.s, i64 3
  %i.bd = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %i.be = insertelement <4 x float> %i.bd, float %i.ar, i64 0
  %i.bf = shufflevector <4 x float> %i.p, <4 x float> %i.ay, <4 x i32> <i32 0, i32 poison, i32 5, i32 poison>
  %i.bg = shufflevector <2 x float> %i.ba, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.bh = fmul <4 x float> %i.bf, %i.bg
  %i.bi = shufflevector <4 x float> %i.be, <4 x float> %i.bh, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.bj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.p, <4 x float> %i.bc, <4 x float> %i.bi) ; 4 uses
  %i.bk = extractelement <4 x float> %i.bj, i64 2 ; 2 uses
  %i.bl = extractelement <4 x float> %i.p, i64 3  ; 2 uses
  %i.bm = insertelement <2 x float> %i.az, float %i.ao, i64 0
  %i.bn = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> <i32 0, i32 3, i32 3, i32 3>
  %i.bo = shufflevector <4 x float> %i.bj, <4 x float> %i.ai, <4 x i32> <i32 2, i32 5, i32 6, i32 poison>
  %i.bp = shufflevector <4 x float> %i.bo, <4 x float> %i.au, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.bq = shufflevector <2 x float> %5, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 poison>
  %i.br = shufflevector <2 x float> %i.bm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bs = fmul <4 x float> %i.bq, %i.br
  %i.bt = shufflevector <4 x float> %i.bj, <4 x float> %i.bs, <4 x i32> <i32 1, i32 3, i32 4, i32 5>
  %i.bu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.bp, <4 x float> %i.bt) ; 4 uses
  %i.bv = extractelement <4 x float> %i.bu, i64 2
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.av, float %i.bv)
  %i.bx = extractelement <4 x float> %i.bu, i64 3
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bl, float %i.bk, float %i.bx)
  %i.bz = fmul float %i.a, %i.ae
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.a, float %i.s, float %i.bz)
  %i.cb = tail call float @llvm.fmuladd.f32(float %6, float %i.ak, float %i.ca)
  %i.cc = fmul float %i.a, %i.ao
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.a, float %i.aq, float %i.cc)
  %i.ce = tail call float @llvm.fmuladd.f32(float %6, float %i.av, float %i.cd)
  %i.cf = fmul float %i.a, %i.aw
  %i.cg = tail call float @llvm.fmuladd.f32(float %i.a, float %i.ax, float %i.cf)
  %i.ch = tail call float @llvm.fmuladd.f32(float %6, float %i.bk, float %i.cg)
  store float %i.al, ptr %0, align 4
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cj = extractelement <4 x float> %i.bu, i64 1
  store float %i.cj, ptr %i.ci, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.cb, ptr %i.ck, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.066.0.vec.extract = extractelement <2 x float> %1, i64 0
  store float %.sroa.066.0.vec.extract, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = extractelement <4 x float> %i.bj, i64 0
  store float %i.cn, ptr %i.cm, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bw, ptr %i.co, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ce, ptr %i.cp, align 4
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.066.4.vec.extract = extractelement <2 x float> %1, i64 1
  store float %.sroa.066.4.vec.extract, ptr %i.cq, align 4
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = extractelement <4 x float> %i.bu, i64 0
  store float %i.cs, ptr %i.cr, align 4
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.by, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.ch, ptr %i.cu, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %2, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.cw, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @MatrixDecompose(ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %3) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load float, ptr %i.a, align 4
  store float %i.b, ptr %1, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load float, ptr %i.c, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.d, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.g = load float, ptr %i.f, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.g, ptr %i.h, align 4
  %i.i = load float, ptr %0, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load float, ptr %i.n, align 8            ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load float, ptr %i.p, align 8            ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.s = load float, ptr %i.r, align 4            ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load float, ptr %i.t, align 8            ; 2 uses
  %i.v = tail call nsz float @llvm.fabs.f32(float %i.i)
  %i.w = tail call nsz float @llvm.maxnum.f32(float %i.v, float f0x3089705F)
  %i.x = load <2 x float>, ptr %i.j, align 4      ; 2 uses
  %i.y = load float, ptr %i.k, align 8
  %i.z = load <2 x float>, ptr %i.l, align 8      ; 2 uses
  %i.aa = load float, ptr %i.m, align 4
  %i.ab = shufflevector <2 x float> %i.x, <2 x float> %i.z, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ac = tail call nsz <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ab) ; 4 uses
  %i.ad = extractelement <4 x float> %i.ac, i64 0
  %i.ae = tail call nsz float @llvm.maxnum.f32(float %i.w, float %i.ad)
  %i.af = extractelement <4 x float> %i.ac, i64 1
  %i.ag = tail call nsz float @llvm.maxnum.f32(float %i.ae, float %i.af)
  %i.ah = extractelement <4 x float> %i.ac, i64 2
  %i.ai = tail call nsz float @llvm.maxnum.f32(float %i.ag, float %i.ah)
  %i.aj = extractelement <4 x float> %i.ac, i64 3
  %i.ak = tail call nsz float @llvm.maxnum.f32(float %i.ai, float %i.aj)
  %i.al = tail call nsz float @llvm.fabs.f32(float %i.o)
  %i.am = tail call nsz float @llvm.maxnum.f32(float %i.ak, float %i.al)
  %i.an = tail call nsz float @llvm.fabs.f32(float %i.q)
  %i.ao = tail call nsz float @llvm.maxnum.f32(float %i.am, float %i.an)
  %i.ap = tail call nsz float @llvm.fabs.f32(float %i.s)
  %i.aq = tail call nsz float @llvm.maxnum.f32(float %i.ao, float %i.ap)
  %i.ar = tail call nsz float @llvm.fabs.f32(float %i.u)
  %i.as = tail call nsz float @llvm.maxnum.f32(float %i.aq, float %i.ar) ; 3 uses
  %i.at = fdiv float 1.000000e+00, %i.as          ; 9 uses
  %i.au = fmul float %i.at, %i.i                  ; 4 uses
  %.sroa.06.0.vec.insert.i = insertelement <2 x float> poison, float %i.au, i64 0
  %i.av = extractelement <2 x float> %i.x, i64 0
  %i.aw = fmul float %i.at, %i.av                 ; 4 uses
  %.sroa.06.4.vec.insert.i = insertelement <2 x float> %.sroa.06.0.vec.insert.i, float %i.aw, i64 1
  %i.ax = fmul float %i.y, %i.at                  ; 4 uses
  %i.ay = extractelement <2 x float> %i.z, i64 0
  %i.az = fmul float %i.at, %i.ay                 ; 2 uses
  %i.ba = fmul float %i.at, %i.aa                 ; 2 uses
  %i.bb = fmul float %i.o, %i.at                  ; 2 uses
  %i.bc = fmul float %i.at, %i.q                  ; 2 uses
  %i.bd = fmul float %i.at, %i.s                  ; 2 uses
end_hunk_2
