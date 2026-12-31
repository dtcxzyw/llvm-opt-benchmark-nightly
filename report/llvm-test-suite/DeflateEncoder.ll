Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/DeflateEncoder?download=true
inline.NumInlined: 97
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv:bb.a

bb.y:                                             ; preds = %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.by = load i8, ptr %i.bx, align 2, !tbaa !93
  %i.bz = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 10), align 2, !tbaa !93
  %.not.10 = icmp eq i8 %i.by, %i.bz
  br i1 %.not.10, label %bb.z, label %_ZeqRK4GUIDS1_.exit7.thread

bb.z:                                             ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !93
  %i.cc = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 11), align 1, !tbaa !93
  %.not.11 = icmp eq i8 %i.cb, %i.cc
  br i1 %.not.11, label %bb.aa, label %_ZeqRK4GUIDS1_.exit7.thread

bb.aa:                                            ; preds = %bb.z
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ce = load i8, ptr %i.cd, align 4, !tbaa !93
  %i.cf = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 12), align 4, !tbaa !93
  %.not.12 = icmp eq i8 %i.ce, %i.cf
  br i1 %.not.12, label %bb.ab, label %_ZeqRK4GUIDS1_.exit7.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !93
  %i.ci = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 13), align 1, !tbaa !93
  %.not.13 = icmp eq i8 %i.ch, %i.ci
  br i1 %.not.13, label %bb.ac, label %_ZeqRK4GUIDS1_.exit7.thread

bb.ac:                                            ; preds = %bb.ab
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ck = load i8, ptr %i.cj, align 2, !tbaa !93
  %i.cl = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 14), align 2, !tbaa !93
  %.not.14 = icmp eq i8 %i.ck, %i.cl
  br i1 %.not.14, label %_ZeqRK4GUIDS1_.exit7, label %_ZeqRK4GUIDS1_.exit7.thread

_ZeqRK4GUIDS1_.exit7:                             ; preds = %bb.ac
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !93
  %i.co = load i8, ptr getelementptr inbounds nuw (i8, ptr @IID_ICompressSetCoderProperties, i64 15), align 1, !tbaa !93
  %.not.15.not = icmp eq i8 %i.cn, %i.co
  br i1 %.not.15.not, label %_ZeqRK4GUIDS1_.exit7.thread.sink.split, label %_ZeqRK4GUIDS1_.exit7.thread

_ZeqRK4GUIDS1_.exit7.thread.sink.split:           ; preds = %_ZeqRK4GUIDS1_.exit7, %_ZeqRK4GUIDS1_.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cp, ptr %2, align 8, !tbaa !53
  %i.cq = load ptr, ptr %0, align 8, !tbaa !82
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = tail call noundef i32 %i.cs(ptr noundef nonnull align 8 dereferenceable(39788) %0) ; 0 uses
  br label %_ZeqRK4GUIDS1_.exit7.thread

_ZeqRK4GUIDS1_.exit7.thread:                      ; preds = %_ZeqRK4GUIDS1_.exit7.thread.sink.split, %bb.aa, %bb.v, %bb.z, %bb.u, %bb.ab, %bb.t, %bb.x, %bb.s, %bb.ac, %bb.r, %bb.y, %bb.q, %bb.p, %bb.w, %_ZeqRK4GUIDS1_.exit.thread, %_ZeqRK4GUIDS1_.exit7
  %.0 = phi i32 [ -2147467262, %bb.v ], [ -2147467262, %bb.aa ], [ -2147467262, %_ZeqRK4GUIDS1_.exit7 ], [ -2147467262, %_ZeqRK4GUIDS1_.exit.thread ], [ -2147467262, %bb.w ], [ -2147467262, %bb.p ], [ -2147467262, %bb.q ], [ -2147467262, %bb.y ], [ -2147467262, %bb.r ], [ -2147467262, %bb.ac ], [ -2147467262, %bb.s ], [ -2147467262, %bb.x ], [ -2147467262, %bb.t ], [ -2147467262, %bb.ab ], [ -2147467262, %bb.u ], [ -2147467262, %bb.z ], [ 0, %_ZeqRK4GUIDS1_.exit7.thread.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv(ptr noundef nonnull align 8 dereferenceable(39788) %0) unnamed_addr #7 comdat align 2 !guid !253 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !136
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !136
  ret i32 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv(ptr noundef nonnull align 8 dereferenceable(39788) %0) unnamed_addr #7 comdat align 2 !guid !254 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !136
  %i.c = add i32 %i.b, -1                         ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !136
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(39788) %0) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 %i.c
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev(ptr noundef nonnull align 8 dereferenceable(39788) %0) unnamed_addr #2 comdat align 2 !guid !255 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev(ptr noundef nonnull align 8 dead_on_return(39764) dereferenceable(39764) %i.a) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev(ptr noundef nonnull align 8 dereferenceable(39788) %0) unnamed_addr #2 comdat align 2 !guid !256 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev(ptr noundef nonnull align 8 dead_on_return(39764) dereferenceable(39764) %i.a) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 39792) #25
  ret void
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2) unnamed_addr #16 comdat align 2 !guid !257 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = tail call noundef i32 @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv(ptr noundef nonnull align 8 dereferenceable(39788) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef %2)
  ret i32 %i.b
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv(ptr noundef %0) unnamed_addr #16 comdat align 2 !guid !258 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !136
  %i.c = add i32 %i.b, 1                          ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !136
  ret i32 %i.c
}

; Function Attrs: uwtable
define linkonce_odr dso_local noundef i32 @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv(ptr noundef %0) unnamed_addr #16 comdat align 2 !guid !259 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !136
  %i.c = add i32 %i.b, -1                         ; 3 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !136
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.b, label %_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(39788) %i.d) #23, !inline_history !260
  br label %_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv.exit

_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv.exit: ; preds = %bb.a, %bb.b
  ret i32 %i.c
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev(ptr noundef %0) unnamed_addr #17 comdat align 2 !guid !261 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev(ptr noundef nonnull align 8 dead_on_return(39764) dereferenceable(39764) %i.a) #23
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev(ptr noundef %0) unnamed_addr #17 comdat align 2 !guid !262 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev(ptr noundef nonnull align 8 dead_on_return(39764) dereferenceable(39764) %i.b) #23
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(39788) %i.a, i64 noundef 39792) #25
  ret void
}

declare void @_ZN10COutBuffer4FreeEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm(ptr nofree readnone captures(none) %0, i64 noundef %1) #0 !guid !263 {
bb.a:
  %i.a = tail call ptr @MyAlloc(i64 noundef %1)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 !guid !264 {
bb.a:
  tail call void @MyFree(ptr noundef %1)
  ret void
}

declare noundef zeroext i1 @_ZN10COutBuffer6CreateEj(ptr noundef nonnull align 8 dereferenceable(49), i32 noundef) local_unnamed_addr #1

declare void @_ZN10COutBuffer14FlushWithCheckEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare void @_ZN10COutBuffer9SetStreamEP20ISequentialOutStream(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef) local_unnamed_addr #1

declare void @_ZN10COutBuffer4InitEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare noundef i64 @_ZNK10COutBuffer16GetProcessedSizeEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

declare noundef i32 @_ZN10COutBuffer5FlushEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_DeflateEncoder.cpp() #19 section ".text.startup" !guid !265 {
bb.a:
  store <8 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, align 16
  store <4 x i16> <i16 2056, i16 2313, i16 2570, i16 2827>, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 8), align 8
  store <4 x i32> <i32 202116108, i32 218959117, i32 235802126, i32 252645135>, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 16), align 16
  store i64 1157442765409226768, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 32), align 16
  store i64 1229782938247303441, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 40), align 8
  store i64 1302123111085380114, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 48), align 16
  store i64 1374463283923456787, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 56), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 64), i8 20, i64 16, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 80), i8 21, i64 16, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 96), i8 22, i64 16, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 112), i8 23, i64 16, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 128), i8 24, i64 32, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 160), i8 25, i64 32, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 192), i8 26, i64 32, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 224), i8 27, i64 32, i1 false), !tbaa !93
  store i8 28, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE, i64 255), align 1
  store <4 x i8> <i8 0, i8 1, i8 2, i8 3>, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, align 16, !tbaa !93
  store i16 1028, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 4), align 4
  store i16 1285, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 6), align 2
  store i32 101058054, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 8), align 8
  store i32 117901063, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 12), align 4
  store i64 578721382704613384, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 16), align 16
  store i64 651061555542690057, ptr getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 24), align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 32), i8 10, i64 16, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 48), i8 11, i64 16, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 64), i8 12, i64 32, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 96), i8 13, i64 32, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 128), i8 14, i64 64, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 192), i8 15, i64 64, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 256), i8 16, i64 128, i1 false), !tbaa !93
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) getelementptr inbounds nuw (i8, ptr @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE, i64 384), i8 17, i64 128, i1 false), !tbaa !93
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v32i32(<32 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v16i32(<16 x i32>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bitreverse.v4i16(<4 x i16>) #20

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold noreturn }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { noreturn nounwind }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin nounwind }

!llvm.module.flags = !{!5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null, null}
!1 = distinct !{!1, !94}
!2 = distinct !{!2, !94}
!3 = distinct !{!3, !94}
!4 = distinct !{!4, !94, !112}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 790914744672838312}
!14 = !{i64 8219465008423823192}
!15 = !{i64 -9165329999823628677}
!16 = !{i64 5291459229973462496}
!17 = !{i64 -4112048133849053699}
!18 = !{i64 6564137446832801253}
!19 = !{i64 -6185705128617423778}
!20 = !{i64 -6760288889426887667}
!21 = !{i64 -7549555615735210061}
!22 = !{i64 -3282058702176984282}
!23 = !{i64 7367448937054282451}
!24 = !{i64 -4527084504067105241}
!25 = !{i64 8686439858619626019}
!26 = !{i64 2516605537061680016}
!27 = !{i64 -8411526947871092488}
!28 = !{i64 -851182405670838273}
!29 = !{i64 -8648067092002920374}
!30 = !{i64 7413333136251369125}
!31 = !{i64 -2411702611815912518}
!32 = !{i64 8689831586868999419}
!33 = !{i64 5977147745505929209}
!34 = !{i64 -7597560232417450372}
!35 = !{i64 -6584376941372079293}
!36 = !{i64 7559751096174587886}
!37 = !{i64 4002881422754105798}
!38 = !{i64 7617825955007383676}
!39 = !{i64 -3177464413880871506}
!40 = !{i64 1928342249719193605}
!41 = !{i64 2556678505114965935}
!42 = !{i64 2412314959268824392}
!43 = !{!"any pointer", !10, i64 0}
!44 = !{!"p1 omnipotent char", !43, i64 0}
!45 = !{!"p1 _ZTS20ISequentialOutStream", !43, i64 0}
!46 = !{!"_ZTS9CMyComPtrI20ISequentialOutStreamE", !45, i64 0}
!47 = !{!"long long", !10, i64 0}
!48 = !{!"bool", !10, i64 0}
!49 = !{!"_ZTS10COutBuffer", !44, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !46, i64 24, !47, i64 32, !44, i64 40, !48, i64 48}
!50 = !{!49, !44, i64 0}
!51 = !{!49, !11, i64 8}
!52 = !{!46, !45, i64 0}
!53 = !{!43, !43, i64 0}
!54 = !{!"p1 int", !43, i64 0}
!55 = !{!"long", !10, i64 0}
!56 = !{!"_ZTS13_CMatchFinder", !44, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !54, i64 40, !54, i64 48, !11, i64 56, !11, i64 60, !44, i64 64, !43, i64 72, !11, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !11, i64 96, !11, i64 100, !55, i64 104, !11, i64 112, !11, i64 116, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !11, i64 136, !10, i64 140}
!57 = !{!"_ZTS12CBitlEncoder", !49, i64 0, !11, i64 56, !10, i64 60}
!58 = !{!"_ZTS12ISeqInStream", !43, i64 0}
!59 = !{!"p1 _ZTS19ISequentialInStream", !43, i64 0}
!60 = !{!"_ZTS9CMyComPtrI19ISequentialInStreamE", !59, i64 0}
!61 = !{!"_ZTSN9NCompress8NDeflate8NEncoder13_CSeqInStreamE", !58, i64 0, !60, i64 8}
!62 = !{!"p1 _ZTSN9NCompress8NDeflate8NEncoder10CCodeValueE", !43, i64 0}
!63 = !{!"p1 short", !43, i64 0}
!64 = !{!"_ZTSN9NCompress8NDeflate7CLevelsE", !10, i64 0, !10, i64 288}
!65 = !{!"p1 _ZTSN9NCompress8NDeflate8NEncoder7CTablesE", !43, i64 0}
!66 = !{!"_ZTSN9NCompress8NDeflate8NEncoder6CCoderE", !56, i64 0, !57, i64 1168, !61, i64 1232, !62, i64 1248, !63, i64 1256, !11, i64 1264, !48, i64 1268, !48, i64 1269, !63, i64 1272, !63, i64 1280, !11, i64 1288, !11, i64 1292, !11, i64 1296, !48, i64 1300, !48, i64 1301, !11, i64 1304, !11, i64 1308, !11, i64 1312, !44, i64 1320, !44, i64 1328, !48, i64 1336, !48, i64 1337, !10, i64 1338, !11, i64 1360, !11, i64 1364, !11, i64 1368, !11, i64 1372, !48, i64 1376, !11, i64 1380, !11, i64 1384, !11, i64 1388, !10, i64 1392, !10, i64 1648, !10, i64 1904, !64, i64 1936, !10, i64 2256, !10, i64 3408, !10, i64 3536, !10, i64 4688, !10, i64 4816, !10, i64 4892, !11, i64 4912, !65, i64 4920, !10, i64 4928, !11, i64 39760}
!67 = !{!66, !11, i64 1264}
!68 = !{!66, !48, i64 1268}
!69 = !{!66, !48, i64 1269}
!70 = !{!66, !11, i64 1292}
!71 = !{!66, !11, i64 1296}
!72 = !{!66, !48, i64 1336}
!73 = !{!66, !48, i64 1337}
!74 = !{!66, !65, i64 4920}
!75 = !{!66, !11, i64 39760}
!76 = !{!66, !11, i64 1312}
!77 = !{!66, !11, i64 1308}
!78 = !{!66, !44, i64 1320}
!79 = !{!66, !44, i64 1328}
!80 = !{!60, !59, i64 0}
!81 = !{!"vtable pointer", !9, i64 0}
!82 = !{!81, !81, i64 0}
!83 = !{!66, !62, i64 1248}
!84 = !{!66, !48, i64 1301}
!85 = !{i8 0, i8 2}
!86 = !{}
!87 = !{!66, !63, i64 1272}
!88 = !{!66, !63, i64 1280}
!89 = !{!66, !63, i64 1256}
!90 = !{!"short", !10, i64 0}
!91 = !{!"_ZTS14tagPROPVARIANT", !90, i64 0, !90, i64 2, !90, i64 4, !90, i64 6, !10, i64 8}
!92 = !{!91, !90, i64 0}
!93 = !{!10, !10, i64 0}
!94 = !{!"llvm.loop.mustprogress"}
!95 = !{!66, !11, i64 1288}
!96 = !{!66, !48, i64 1376}
!97 = !{!90, !90, i64 0}
!98 = !{!"llvm.loop.isvectorized", i32 1}
!99 = !{!"llvm.loop.unroll.runtime.disable"}
!100 = !{!66, !11, i64 16}
!101 = !{!66, !11, i64 8}
!102 = !{!66, !44, i64 0}
!103 = !{!66, !11, i64 1380}
!104 = !{!66, !11, i64 1384}
!105 = !{!"_ZTSN9NCompress8NDeflate8NEncoder8COptimalE", !11, i64 0, !90, i64 4, !90, i64 6}
!106 = !{!105, !90, i64 4}
!107 = !{!105, !90, i64 6}
!108 = !{!66, !11, i64 1388}
!109 = !{!57, !11, i64 56}
!110 = !{!57, !10, i64 60}
!111 = !{!49, !11, i64 12}
!112 = !{!"llvm.loop.peeled.count", i32 1}
!113 = !{!66, !11, i64 1372}
!114 = !{!66, !11, i64 4912}
!115 = !{!66, !11, i64 1304}
!116 = !{!"_ZTSN9NCompress8NDeflate8NEncoder10CCodeValueE", !90, i64 0, !90, i64 2}
!117 = !{!116, !90, i64 0}
!118 = !{!116, !90, i64 2}
!119 = !{!"_ZTSN9NCompress8NDeflate8NEncoder7CTablesE", !64, i64 0, !48, i64 320, !48, i64 321, !48, i64 322, !11, i64 324, !11, i64 328}
!120 = !{!119, !11, i64 324}
!121 = !{!119, !11, i64 328}
!122 = !{i64 0, i64 288, !93, i64 288, i64 32, !93}
!123 = !{!66, !11, i64 1360}
!124 = !{!66, !11, i64 1364}
!125 = !{!66, !11, i64 1368}
!126 = !{!119, !48, i64 322}
!127 = !{!66, !48, i64 1300}
!128 = !{!119, !48, i64 321}
!129 = !{!119, !48, i64 320}
!130 = !{!"p1 _ZTSN9NCompress8NDeflate8NEncoder6CCoderE", !43, i64 0}
end_hunk_0
