Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86TargetTransformInfo?download=true
inline.NumInlined: 8600
inline.NumDeleted: 3037
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZNK4llvm10X86TTIImpl32getInterleavedMemoryOpCostAVX512EjPNS_15FixedVectorTypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb:bb.a

declare noundef ptr @_ZN4llvm4Type9getInt1TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10) unnamed_addr #4 align 2 {
bb.a:
  %11 = alloca %"struct.std::pair.372", align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %i.d = load i32, ptr %i.c, align 8, !tbaa !175
  %i.e = icmp sgt i32 %i.d, 8
  br i1 %i.e, label %bb.b, label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread257"

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %2, i64 24
  %.val164 = load ptr, ptr %i.f, align 8, !tbaa !191
  %i.g = getelementptr i8, ptr %.val164, i64 8
  %.val164.val = load i32, ptr %i.g, align 8      ; 3 uses
  %i.h = and i32 %.val164.val, 255                ; 4 uses
  %i.i = and i32 %.val164.val, 254
  %switch.i = icmp eq i32 %i.i, 2
  br i1 %switch.i, label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq i32 %i.h, 12                     ; 2 uses
  %i.k = lshr i32 %.val164.val, 8                 ; 4 uses
  %i.l = icmp eq i32 %i.k, 64
  %i.m = icmp eq i32 %i.k, 32
  %i.n = or i1 %i.l, %i.m
  %or.cond.i = and i1 %i.j, %i.n
  %i.o = icmp eq i32 %i.h, 15
  %or.cond2.i = or i1 %i.o, %or.cond.i
  br i1 %or.cond2.i, label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp eq i32 %i.k, 16
  %i.q = icmp eq i32 %i.k, 8
  %i.r = or i1 %i.p, %i.q
  %or.cond4.i = and i1 %i.j, %i.r
  %i.s = icmp eq i32 %i.h, 0
  %or.cond5.i = or i1 %i.s, %or.cond4.i
  br i1 %or.cond5.i, label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp eq i32 %i.h, 1
  br i1 %i.t, label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit", label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread257"

"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit": ; preds = %bb.d, %bb.e
  %.sink8.i = phi i64 [ 395, %bb.d ], [ 389, %bb.e ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sink8.i
  %i.v = load i8, ptr %i.u, align 1, !tbaa !207, !range !173, !noundef !174
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread", label %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread257"

"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread": ; preds = %bb.b, %bb.c, %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit"
  %i.x = tail call { i64, i32 } @_ZNK4llvm10X86TTIImpl32getInterleavedMemoryOpCostAVX512EjPNS_15FixedVectorTypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10)
  br label %bb.al

"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread257": ; preds = %bb.e, %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit", %bb.a
  %or.cond = or i1 %9, %10
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread257"
  %i.y = tail call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10)
  br label %bb.al

bb.g:                                             ; preds = %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread257"
  %i.z = load ptr, ptr %2, align 8, !tbaa !192, !noalias !765, !nonnull !174, !align !193
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !194, !noalias !765
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !195, !noalias !765, !nonnull !174, !align !193
  %i.ae = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.ab, ptr noundef nonnull align 8 dereferenceable(912) %i.ad, ptr noundef nonnull %2, i1 noundef zeroext false), !noalias !765 ; 2 uses
  %i.af = extractvalue { i16, ptr } %i.ae, 0
  %i.ag = extractvalue { i16, ptr } %i.ae, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %bb.g
  %.sroa.019.0.i = phi i64 [ 4, %bb.g ], [ %.sroa.019.1.i, %bb.n ] ; 4 uses
  %.sroa.025.0.i = phi i16 [ %i.af, %bb.g ], [ %.sroa.0.0.copyload.i, %bb.n ] ; 6 uses
  %.sroa.1027.0.i = phi ptr [ %i.ag, %bb.g ], [ %.sroa.24.0.copyload.i, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23, !noalias !765
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !194, !noalias !765
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.372") align 8 %11, ptr noundef nonnull align 8 dereferenceable(518435) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i16 %.sroa.025.0.i, ptr %.sroa.1027.0.i) #23, !noalias !765
  %i.aj = load i8, ptr %11, align 8, !tbaa !201, !noalias !765 ; 2 uses
  switch i8 %i.aj, label %bb.j [
    i8 9, label %bb.i
    i8 0, label %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  ]

bb.i:                                             ; preds = %bb.h
  %.not.i = icmp eq i16 %.sroa.025.0.i, 0
  %spec.select.i = select i1 %.not.i, i16 8, i16 %.sroa.025.0.i
  br label %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit

bb.j:                                             ; preds = %bb.h
  %i.ak = and i8 %i.aj, -5
  %or.cond.i168 = icmp eq i8 %i.ak, 2
  br i1 %or.cond.i168, label %bb.k, label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.k:                                             ; preds = %bb.j
  %i.al = add i64 %.sroa.019.0.i, -1152921504606846976
  %i.am = icmp ult i64 %i.al, -2305843009213693952
  br i1 %i.am, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = icmp sgt i64 %.sroa.019.0.i, 0
  %spec.select28.i = select i1 %i.an, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ao = shl nsw i64 %.sroa.019.0.i, 1
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

_ZN4llvm15InstructionCostmLEl.exit.i:             ; preds = %bb.m, %bb.l, %bb.j
  %.sroa.019.1.i = phi i64 [ %.sroa.019.0.i, %bb.j ], [ %i.ao, %bb.m ], [ %spec.select28.i, %bb.l ]
  %.sroa.0.0.copyload.i = load i16, ptr %i.ah, align 8, !tbaa !202, !noalias !765 ; 2 uses
  %.sroa.24.0.copyload.i = load ptr, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !188, !noalias !765 ; 2 uses
  %.not.i.i.i = icmp eq i16 %.sroa.025.0.i, %.sroa.0.0.copyload.i
  %i.ap = icmp eq ptr %.sroa.1027.0.i, %.sroa.24.0.copyload.i
  %.not4.i.i = select i1 %.not.i.i.i, i1 %i.ap, i1 false
  br i1 %.not4.i.i, label %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm15InstructionCostmLEl.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23, !noalias !765
  br label %bb.h, !llvm.loop !0

_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit: ; preds = %bb.h, %_ZN4llvm15InstructionCostmLEl.exit.i, %bb.i
  %.sroa.025.0.lcssa38.sink.i = phi i16 [ %spec.select.i, %bb.i ], [ %.sroa.025.0.i, %_ZN4llvm15InstructionCostmLEl.exit.i ], [ %.sroa.025.0.i, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23, !noalias !765
  %i.aq = add i16 %.sroa.025.0.lcssa38.sink.i, -19
  %spec.select.i169 = icmp ult i16 %i.aq, 197
  br i1 %spec.select.i169, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  %i.ar = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext false, i1 noundef zeroext false)
  br label %bb.al

bb.p:                                             ; preds = %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !186
  %i.au = udiv i32 %i.at, %3
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !191 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = and i32 %i.ay, 255
  %i.ba = icmp eq i32 %i.az, 12
  br i1 %i.ba, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = load ptr, ptr %i.aw, align 8, !tbaa !192, !nonnull !174, !align !193
  %i.bc = load ptr, ptr %i.ac, align 8, !tbaa !195, !nonnull !174, !align !193
  %i.bd = call { i64, i8 } @_ZNK4llvm10DataLayout17getTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.bc, ptr noundef nonnull %i.aw) ; 2 uses
  %.fca.1.extract60 = extractvalue { i64, i8 } %i.bd, 1
  %i.be = trunc nuw i8 %.fca.1.extract60 to i1
  br i1 %i.be, label %bb.r, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str) #22
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.q
  %.fca.0.extract59 = extractvalue { i64, i8 } %i.bd, 0
  %i.bf = trunc i64 %.fca.0.extract59 to i32
  %i.bg = call noundef ptr @_ZN4llvm4Type9getIntNTyERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, i32 noundef %i.bf) #23
  br label %bb.s

bb.s:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit, %bb.p
  %.0152 = phi ptr [ %i.aw, %bb.p ], [ %i.bg, %_ZNK4llvm8TypeSizecvmEv.exit ]
  %i.bh = call { i64, i32 } @_ZNK4llvm10X86TTIImpl15getMemoryOpCostEjPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindENS4_16OperandValueInfoEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef nonnull %2, i8 %6, i32 noundef %7, i32 noundef %8, i64 0, ptr noundef null) ; 6 uses
  %.fca.0.extract52 = extractvalue { i64, i32 } %i.bh, 0 ; 5 uses
  %i.bi = call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %.0152, i32 noundef %i.au) #23
  %i.bj = load ptr, ptr %i.aa, align 8, !tbaa !194
  %i.bk = load ptr, ptr %i.ac, align 8, !tbaa !195, !nonnull !174, !align !193
  %i.bl = call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.bj, ptr noundef nonnull align 8 dereferenceable(912) %i.bk, ptr noundef %i.bi, i1 noundef zeroext false)
  %i.bm = extractvalue { i16, ptr } %i.bl, 0      ; 18 uses
  %.not = icmp eq i16 %i.bm, 0
  br i1 %.not, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext false, i1 noundef zeroext false) ; 2 uses
  %.fca.0.extract44 = extractvalue { i64, i32 } %i.bn, 0
  br label %.thread281

bb.u:                                             ; preds = %bb.s
  %i.bo = icmp eq i32 %1, 33
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 360
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !175 ; 4 uses
  %i.bs = icmp sgt i32 %i.br, 7                   ; 2 uses
  br i1 %i.bo, label %bb.v, label %bb.af

bb.v:                                             ; preds = %bb.u
  br i1 %i.bs, label %vector.ph343, label %.thread

vector.ph343:                                     ; preds = %bb.v
  %broadcast.splatinsert344 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat345 = shufflevector <4 x i32> %broadcast.splatinsert344, <4 x i32> poison, <4 x i32> zeroinitializer ; 16 uses
  %broadcast.splatinsert346 = insertelement <4 x i16> poison, i16 %i.bm, i64 0
  %broadcast.splat347 = shufflevector <4 x i16> %broadcast.splatinsert346, <4 x i16> poison, <4 x i32> zeroinitializer ; 16 uses
  %12 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 2)
  %13 = icmp eq <4 x i16> %broadcast.splat347, <i16 41, i16 49, i16 77, i16 97>
  %14 = and <4 x i1> %12, %13                     ; 2 uses
  %15 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 2)
  %16 = icmp eq <4 x i16> %broadcast.splat347, <i16 43, i16 62, i16 82, i16 98>
  %17 = and <4 x i1> %15, %16                     ; 2 uses
  %18 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 2)
  %19 = icmp eq <4 x i16> %broadcast.splat347, <i16 47, i16 63, i16 84, i16 99>
  %20 = and <4 x i1> %18, %19                     ; 2 uses
  %21 = icmp eq <4 x i32> %broadcast.splat345, <i32 2, i32 2, i32 2, i32 3>
  %22 = icmp eq <4 x i16> %broadcast.splat347, <i16 48, i16 64, i16 96, i16 41>
  %23 = and <4 x i1> %21, %22
  %24 = or <4 x i1> %17, %23
  %25 = or <4 x i1> %24, %14
  %26 = or <4 x i1> %25, %20
  %27 = freeze <4 x i1> %26                       ; 2 uses
  %28 = bitcast <4 x i1> %27 to i4
  %.not362 = icmp eq i4 %28, 0
  br i1 %.not362, label %vector.body.interim351, label %vector.early.exit.check353

vector.body.interim351:                           ; preds = %vector.ph343
  %29 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 3)
  %30 = icmp eq <4 x i16> %broadcast.splat347, <i16 43, i16 56, i16 64, i16 82>
  %31 = and <4 x i1> %29, %30                     ; 2 uses
  %32 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 3)
  %33 = icmp eq <4 x i16> %broadcast.splat347, <i16 47, i16 58, i16 71, i16 84>
  %34 = and <4 x i1> %32, %33                     ; 2 uses
  %35 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 3)
  %36 = icmp eq <4 x i16> %broadcast.splat347, <i16 48, i16 62, i16 73, i16 94>
  %37 = and <4 x i1> %35, %36                     ; 2 uses
  %38 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 3)
  %39 = icmp eq <4 x i16> %broadcast.splat347, <i16 49, i16 63, i16 77, i16 96>
  %40 = and <4 x i1> %38, %39
  %41 = or <4 x i1> %34, %40
  %42 = or <4 x i1> %41, %31
  %43 = or <4 x i1> %42, %37
  %44 = freeze <4 x i1> %43                       ; 2 uses
  %45 = bitcast <4 x i1> %44 to i4
  %.not362.1 = icmp eq i4 %45, 0
  br i1 %.not362.1, label %vector.body.interim351.1, label %vector.early.exit.check353

vector.body.interim351.1:                         ; preds = %vector.body.interim351
  %46 = icmp eq <4 x i32> %broadcast.splat345, <i32 3, i32 4, i32 4, i32 4>
  %47 = icmp eq <4 x i16> %broadcast.splat347, <i16 97, i16 47, i16 58, i16 71>
  %48 = and <4 x i1> %46, %47                     ; 2 uses
  %49 = icmp eq <4 x i32> %broadcast.splat345, <i32 3, i32 4, i32 4, i32 4>
  %50 = icmp eq <4 x i16> %broadcast.splat347, <i16 98, i16 48, i16 62, i16 73>
  %51 = and <4 x i1> %49, %50                     ; 2 uses
  %52 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 4)
  %53 = icmp eq <4 x i16> %broadcast.splat347, <i16 41, i16 49, i16 63, i16 77>
  %54 = and <4 x i1> %52, %53                     ; 2 uses
  %55 = icmp eq <4 x i32> %broadcast.splat345, splat (i32 4)
  %56 = icmp eq <4 x i16> %broadcast.splat347, <i16 43, i16 56, i16 64, i16 82>
  %57 = and <4 x i1> %55, %56
  %58 = or <4 x i1> %51, %57
  %59 = or <4 x i1> %58, %48
  %60 = or <4 x i1> %59, %54
  %61 = freeze <4 x i1> %60                       ; 2 uses
  %62 = bitcast <4 x i1> %61 to i4
  %.not362.2 = icmp eq i4 %62, 0
  br i1 %.not362.2, label %vector.body.interim351.a, label %vector.early.exit.check353

vector.body.interim351.a:                         ; preds = %vector.body.interim351.1
  %63 = icmp eq <4 x i32> %broadcast.splat345, <i32 4, i32 4, i32 6, i32 6>
  %64 = icmp eq <4 x i16> %broadcast.splat347, <i16 84, i16 98, i16 48, i16 62>
  %65 = and <4 x i1> %63, %64                     ; 2 uses
  %66 = icmp eq <4 x i32> %broadcast.splat345, <i32 4, i32 6, i32 6, i32 6>
  %67 = icmp eq <4 x i16> %broadcast.splat347, <i16 94, i16 41, i16 49, i16 63>
  %68 = and <4 x i1> %66, %67                     ; 2 uses
  %69 = icmp eq <4 x i32> %broadcast.splat345, <i32 4, i32 6, i32 6, i32 6>
  %70 = icmp eq <4 x i16> %broadcast.splat347, <i16 96, i16 43, i16 56, i16 64>
  %71 = and <4 x i1> %69, %70                     ; 2 uses
  %72 = icmp eq <4 x i32> %broadcast.splat345, <i32 4, i32 6, i32 6, i32 6>
  %73 = icmp eq <4 x i16> %broadcast.splat347, <i16 97, i16 47, i16 58, i16 71>
  %74 = and <4 x i1> %72, %73
  %75 = or <4 x i1> %68, %74
  %76 = or <4 x i1> %75, %65
  %77 = or <4 x i1> %76, %71
  %78 = freeze <4 x i1> %77                       ; 2 uses
  %79 = bitcast <4 x i1> %78 to i4
  %.not362.1.a = icmp eq i4 %79, 0
  br i1 %.not362.1.a, label %.lr.ph.i.i, label %vector.early.exit.check353

vector.early.exit.check353:                       ; preds = %vector.body.interim351.a, %vector.body.interim351.1, %vector.body.interim351, %vector.ph343
  %index349.lcssa = phi i64 [ 0, %vector.ph343 ], [ 4, %vector.body.interim351 ], [ 8, %vector.body.interim351.1 ], [ 12, %vector.body.interim351.a ]
  %.lcssa376 = phi <4 x i1> [ %14, %vector.ph343 ], [ %31, %vector.body.interim351 ], [ %48, %vector.body.interim351.1 ], [ %65, %vector.body.interim351.a ]
  %.lcssa374 = phi <4 x i64> [ <i64 6, i64 30, i64 54, i64 78>, %vector.ph343 ], [ <i64 102, i64 126, i64 150, i64 174>, %vector.body.interim351 ], [ <i64 198, i64 222, i64 246, i64 270>, %vector.body.interim351.1 ], [ <i64 294, i64 318, i64 342, i64 366>, %vector.body.interim351.a ]
  %.lcssa372 = phi <4 x i1> [ %17, %vector.ph343 ], [ %34, %vector.body.interim351 ], [ %51, %vector.body.interim351.1 ], [ %68, %vector.body.interim351.a ]
  %.lcssa370 = phi <4 x i64> [ <i64 12, i64 36, i64 60, i64 84>, %vector.ph343 ], [ <i64 108, i64 132, i64 156, i64 180>, %vector.body.interim351 ], [ <i64 204, i64 228, i64 252, i64 276>, %vector.body.interim351.1 ], [ <i64 300, i64 324, i64 348, i64 372>, %vector.body.interim351.a ]
  %.lcssa368 = phi <4 x i1> [ %20, %vector.ph343 ], [ %37, %vector.body.interim351 ], [ %54, %vector.body.interim351.1 ], [ %71, %vector.body.interim351.a ]
  %.lcssa366 = phi <4 x i64> [ <i64 18, i64 42, i64 66, i64 90>, %vector.ph343 ], [ <i64 114, i64 138, i64 162, i64 186>, %vector.body.interim351 ], [ <i64 210, i64 234, i64 258, i64 282>, %vector.body.interim351.1 ], [ <i64 306, i64 330, i64 354, i64 378>, %vector.body.interim351.a ]
  %.lcssa = phi <4 x i1> [ %27, %vector.ph343 ], [ %44, %vector.body.interim351 ], [ %61, %vector.body.interim351.1 ], [ %78, %vector.body.interim351.a ]
  %first.active.lane354 = call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa, i1 false) ; 7 uses
  %i.bt = extractelement <4 x i1> %.lcssa376, i64 %first.active.lane354
  br i1 %i.bt, label %vector.early.exit.0360, label %vector.early.exit.check.0355

vector.early.exit.check.0355:                     ; preds = %vector.early.exit.check353
  %i.bu = extractelement <4 x i1> %.lcssa372, i64 %first.active.lane354
  br i1 %i.bu, label %vector.early.exit.1359, label %vector.early.exit.check.1356

vector.early.exit.check.1356:                     ; preds = %vector.early.exit.check.0355
  %i.bv = extractelement <4 x i1> %.lcssa368, i64 %first.active.lane354
  br i1 %i.bv, label %vector.early.exit.2358, label %vector.early.exit.3357

vector.early.exit.3357:                           ; preds = %vector.early.exit.check.1356
  %i.bw = extractelement <4 x i64> %.lcssa366, i64 %first.active.lane354
  br label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit

vector.early.exit.2358:                           ; preds = %vector.early.exit.check.1356
  %i.bx = extractelement <4 x i64> %.lcssa370, i64 %first.active.lane354
  br label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325

vector.early.exit.1359:                           ; preds = %vector.early.exit.check.0355
  %i.by = extractelement <4 x i64> %.lcssa374, i64 %first.active.lane354
  br label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325

vector.early.exit.0360:                           ; preds = %vector.early.exit.check353
  %i.bz = add i64 %index349.lcssa, %first.active.lane354
  %i.ca = mul i64 %i.bz, 24
  br label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325

.lr.ph.i.i:                                       ; preds = %vector.body.interim351.a
  %i.cb = icmp eq i32 %3, 6
  %i.cc = icmp eq i16 %i.bm, 73
  %i.cd = and i1 %i.cb, %i.cc
  br i1 %i.cd, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.ce = icmp eq i32 %3, 6
  %i.cf = icmp eq i16 %i.bm, 77
  %i.cg = and i1 %i.ce, %i.cf
  br i1 %i.cg, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ch = icmp eq i32 %3, 6
  %i.ci = icmp eq i16 %i.bm, 82
  %i.cj = and i1 %i.ch, %i.ci
  br i1 %i.cj, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = icmp eq i32 %3, 6
  %i.cl = icmp eq i16 %i.bm, 94
  %i.cm = and i1 %i.ck, %i.cl
  br i1 %i.cm, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, label %._crit_edge.loopexit.i.i

._crit_edge.loopexit.i.i:                         ; preds = %bb.y
  %i.cn = icmp eq i32 %3, 6                       ; 2 uses
  %i.co = icmp eq i16 %i.bm, 96
  %i.cp = and i1 %i.cn, %i.co
  br i1 %i.cp, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %bb.z

bb.z:                                             ; preds = %._crit_edge.loopexit.i.i
  %i.cq = icmp eq i16 %i.bm, 97
  %i.cr = and i1 %i.cn, %i.cq
  br i1 %i.cr, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = icmp eq i32 %3, 8
  %i.ct = icmp eq i16 %i.bm, 77
  %i.cu = and i1 %i.cs, %i.ct
  br i1 %i.cu, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %.thread

_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325: ; preds = %.lr.ph.i.i, %bb.w, %bb.x, %vector.early.exit.2358, %vector.early.exit.1359, %vector.early.exit.0360
  %.028.i.i.idx.ph = phi i64 [ %i.ca, %vector.early.exit.0360 ], [ %i.by, %vector.early.exit.1359 ], [ %i.bx, %vector.early.exit.2358 ], [ 396, %bb.x ], [ 390, %bb.w ], [ 384, %.lr.ph.i.i ]
  %.028.i.i.ptr327 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE22AVX2InterleavedLoadTbl, i64 %.028.i.i.idx.ph
  br label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit: ; preds = %bb.y, %vector.early.exit.3357
  %.02952.i.i.add313.lcssa = phi i64 [ %i.bw, %vector.early.exit.3357 ], [ 402, %bb.y ] ; 2 uses
  %.028.i.i.ptr = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE22AVX2InterleavedLoadTbl, i64 %.02952.i.i.add313.lcssa
  %.not.i.i = icmp eq i64 %.02952.i.i.add313.lcssa, 426
  br i1 %.not.i.i, label %.thread, label %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread: ; preds = %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325, %bb.aa, %._crit_edge.loopexit.i.i, %bb.z, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit
  %..i.i264 = phi ptr [ %.028.i.i.ptr, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE22AVX2InterleavedLoadTbl, i64 414), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE22AVX2InterleavedLoadTbl, i64 408), %._crit_edge.loopexit.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE22AVX2InterleavedLoadTbl, i64 420), %bb.aa ], [ %.028.i.i.ptr327, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread325 ]
  %i.cv = getelementptr i8, ptr %..i.i264, i64 4
  %.val167 = load i16, ptr %i.cv, align 2, !tbaa !348
  %i.cw = zext i16 %.val167 to i64
  %i.cx = mul i64 %5, %i.cw                       ; 2 uses
  %i.cy = icmp ne i64 %i.cx, 0
  %i.cz = zext i1 %i.cy to i64                    ; 2 uses
  %i.da = sub i64 %i.cx, %i.cz
  %i.db = zext nneg i32 %3 to i64
  %i.dc = udiv i64 %i.da, %i.db
  %i.dd = add i64 %i.dc, %i.cz                    ; 3 uses
  %i.de = add i64 %i.dd, 2305843009213693952
  %i.df = icmp ult i64 %i.de, 4611686018427387904
  %i.dg = shl nsw i64 %i.dd, 2
  %i.dh = icmp sgt i64 %i.dd, 0
  %i.di = select i1 %i.dh, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i = select i1 %i.df, i64 %i.dg, i64 %i.di
  %.0.i.i.i = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract52, i64 %.0.i.i)
  br label %.thread281

.thread:                                          ; preds = %bb.aa, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, %bb.v
  %i.dj = icmp sgt i32 %i.br, 3
  br i1 %i.dj, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.thread
  %i.dk = icmp ne i32 %3, 2
  %i.dl = icmp ne i16 %i.bm, 58
  %.not3.i = or i1 %i.dk, %i.dl
  br i1 %.not3.i, label %.thread275, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dm = shl i64 %5, 1                           ; 2 uses
  %i.dn = icmp ne i64 %i.dm, 0
  %i.do = zext i1 %i.dn to i64                    ; 2 uses
  %i.dp = sub i64 %i.dm, %i.do
  %i.dq = lshr i64 %i.dp, 1
  %i.dr = add nuw i64 %i.dq, %i.do                ; 3 uses
  %i.ds = icmp ult i64 %i.dr, 2305843009213693952
  %i.dt = shl nsw i64 %i.dr, 2
  %i.du = icmp sgt i64 %i.dr, 0
  %i.dv = select i1 %i.du, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i174 = select i1 %i.ds, i64 %i.dt, i64 %i.dv
  %.0.i.i.i178 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract52, i64 %.0.i.i174)
  br label %.thread281

bb.ad:                                            ; preds = %.thread
  %i.dw = icmp sgt i32 %i.br, 1
  br i1 %i.dw, label %.thread275, label %.thread301

.thread275:                                       ; preds = %bb.ab, %bb.ad
  %i.dx = call noundef ptr @_ZN4llvm15CostTableLookupILm5EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE(ptr noundef nonnull align 2 dereferenceable(30) @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE22SSE2InterleavedLoadTbl, i32 noundef %3, i16 %i.bm) ; 2 uses
  %.not163 = icmp eq ptr %i.dx, null
  br i1 %.not163, label %.thread301, label %bb.ae

bb.ae:                                            ; preds = %.thread275
  %i.dy = getelementptr i8, ptr %i.dx, i64 4
  %.val165 = load i16, ptr %i.dy, align 2, !tbaa !348
  %i.dz = zext i16 %.val165 to i64
  %i.ea = mul i64 %5, %i.dz                       ; 2 uses
  %i.eb = icmp ne i64 %i.ea, 0
  %i.ec = zext i1 %i.eb to i64                    ; 2 uses
  %i.ed = sub i64 %i.ea, %i.ec
  %i.ee = zext i32 %3 to i64
  %i.ef = udiv i64 %i.ed, %i.ee
  %i.eg = add i64 %i.ef, %i.ec                    ; 3 uses
  %i.eh = add i64 %i.eg, 2305843009213693952
  %i.ei = icmp ult i64 %i.eh, 4611686018427387904
  %i.ej = shl nsw i64 %i.eg, 2
  %i.ek = icmp sgt i64 %i.eg, 0
  %i.el = select i1 %i.ek, i64 9223372036854775807, i64 -9223372036854775808
  %.0.i.i182 = select i1 %i.ei, i64 %i.ej, i64 %i.el
  %.0.i.i.i186 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract52, i64 %.0.i.i182)
  br label %.thread281

bb.af:                                            ; preds = %bb.u
  br i1 %i.bs, label %vector.ph, label %.thread297

vector.ph:                                        ; preds = %bb.af
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 16 uses
  %broadcast.splatinsert340 = insertelement <4 x i16> poison, i16 %i.bm, i64 0
  %broadcast.splat341 = shufflevector <4 x i16> %broadcast.splatinsert340, <4 x i16> poison, <4 x i32> zeroinitializer ; 16 uses
  %80 = icmp eq <4 x i32> %broadcast.splat, splat (i32 2)
  %81 = icmp eq <4 x i16> %broadcast.splat341, <i16 48, i16 64, i16 84, i16 98>
  %82 = and <4 x i1> %80, %81                     ; 2 uses
  %83 = icmp eq <4 x i32> %broadcast.splat, splat (i32 2)
  %84 = icmp eq <4 x i16> %broadcast.splat341, <i16 49, i16 73, i16 94, i16 99>
  %85 = and <4 x i1> %83, %84                     ; 2 uses
  %86 = icmp eq <4 x i32> %broadcast.splat, <i32 2, i32 2, i32 2, i32 3>
  %87 = icmp eq <4 x i16> %broadcast.splat341, <i16 62, i16 77, i16 96, i16 41>
  %88 = and <4 x i1> %86, %87                     ; 2 uses
  %89 = icmp eq <4 x i32> %broadcast.splat, <i32 2, i32 2, i32 2, i32 3>
  %90 = icmp eq <4 x i16> %broadcast.splat341, <i16 63, i16 82, i16 97, i16 43>
  %91 = and <4 x i1> %89, %90
  %92 = or <4 x i1> %85, %91
  %93 = or <4 x i1> %92, %82
  %94 = or <4 x i1> %93, %88
  %95 = freeze <4 x i1> %94                       ; 2 uses
  %96 = bitcast <4 x i1> %95 to i4
  %.not361 = icmp eq i4 %96, 0
  br i1 %.not361, label %vector.body.interim, label %vector.early.exit.check

vector.body.interim:                              ; preds = %vector.ph
  %97 = icmp eq <4 x i32> %broadcast.splat, splat (i32 3)
  %98 = icmp eq <4 x i16> %broadcast.splat341, <i16 47, i16 58, i16 71, i16 84>
  %99 = and <4 x i1> %97, %98                     ; 2 uses
  %100 = icmp eq <4 x i32> %broadcast.splat, splat (i32 3)
  %101 = icmp eq <4 x i16> %broadcast.splat341, <i16 48, i16 62, i16 73, i16 94>
  %102 = and <4 x i1> %100, %101                  ; 2 uses
  %103 = icmp eq <4 x i32> %broadcast.splat, splat (i32 3)
  %104 = icmp eq <4 x i16> %broadcast.splat341, <i16 49, i16 63, i16 77, i16 96>
  %105 = and <4 x i1> %103, %104                  ; 2 uses
  %106 = icmp eq <4 x i32> %broadcast.splat, splat (i32 3)
  %107 = icmp eq <4 x i16> %broadcast.splat341, <i16 56, i16 64, i16 82, i16 97>
  %108 = and <4 x i1> %106, %107
  %109 = or <4 x i1> %102, %108
  %110 = or <4 x i1> %109, %99
  %111 = or <4 x i1> %110, %105
  %112 = freeze <4 x i1> %111                     ; 2 uses
  %113 = bitcast <4 x i1> %112 to i4
  %.not361.1 = icmp eq i4 %113, 0
  br i1 %.not361.1, label %vector.body.interim.1, label %vector.early.exit.check

vector.body.interim.1:                            ; preds = %vector.body.interim
  %114 = icmp eq <4 x i32> %broadcast.splat, <i32 3, i32 4, i32 4, i32 4>
  %115 = icmp eq <4 x i16> %broadcast.splat341, <i16 98, i16 48, i16 62, i16 73>
  %116 = and <4 x i1> %114, %115                  ; 2 uses
  %117 = icmp eq <4 x i32> %broadcast.splat, splat (i32 4)
  %118 = icmp eq <4 x i16> %broadcast.splat341, <i16 41, i16 49, i16 63, i16 77>
  %119 = and <4 x i1> %117, %118                  ; 2 uses
  %120 = icmp eq <4 x i32> %broadcast.splat, splat (i32 4)
  %121 = icmp eq <4 x i16> %broadcast.splat341, <i16 43, i16 56, i16 64, i16 82>
  %122 = and <4 x i1> %120, %121                  ; 2 uses
  %123 = icmp eq <4 x i32> %broadcast.splat, splat (i32 4)
  %124 = icmp eq <4 x i16> %broadcast.splat341, <i16 47, i16 58, i16 71, i16 84>
  %125 = and <4 x i1> %123, %124
  %126 = or <4 x i1> %119, %125
  %127 = or <4 x i1> %126, %116
  %128 = or <4 x i1> %127, %122
  %129 = freeze <4 x i1> %128                     ; 2 uses
  %130 = bitcast <4 x i1> %129 to i4
  %.not361.2 = icmp eq i4 %130, 0
  br i1 %.not361.2, label %vector.body.interim.a, label %vector.early.exit.check

vector.body.interim.a:                            ; preds = %vector.body.interim.1
  %131 = icmp eq <4 x i32> %broadcast.splat, <i32 4, i32 6, i32 6, i32 6>
  %132 = icmp eq <4 x i16> %broadcast.splat341, <i16 94, i16 41, i16 49, i16 63>
  %133 = and <4 x i1> %131, %132                  ; 2 uses
  %134 = icmp eq <4 x i32> %broadcast.splat, <i32 4, i32 6, i32 6, i32 6>
  %135 = icmp eq <4 x i16> %broadcast.splat341, <i16 96, i16 43, i16 56, i16 64>
  %136 = and <4 x i1> %134, %135                  ; 2 uses
  %137 = icmp eq <4 x i32> %broadcast.splat, <i32 4, i32 6, i32 6, i32 6>
  %138 = icmp eq <4 x i16> %broadcast.splat341, <i16 97, i16 47, i16 58, i16 71>
  %139 = and <4 x i1> %137, %138                  ; 2 uses
  %140 = icmp eq <4 x i32> %broadcast.splat, <i32 4, i32 6, i32 6, i32 6>
  %141 = icmp eq <4 x i16> %broadcast.splat341, <i16 98, i16 48, i16 62, i16 73>
  %142 = and <4 x i1> %140, %141
  %143 = or <4 x i1> %136, %142
  %144 = or <4 x i1> %143, %133
  %145 = or <4 x i1> %144, %139
  %146 = freeze <4 x i1> %145                     ; 2 uses
  %147 = bitcast <4 x i1> %146 to i4
  %.not361.1.a = icmp eq i4 %147, 0
  br i1 %.not361.1.a, label %.lr.ph.i.i190, label %vector.early.exit.check

vector.early.exit.check:                          ; preds = %vector.body.interim.a, %vector.body.interim.1, %vector.body.interim, %vector.ph
  %index.lcssa = phi i64 [ 0, %vector.ph ], [ 4, %vector.body.interim ], [ 8, %vector.body.interim.1 ], [ 12, %vector.body.interim.a ] ; 2 uses
  %.lcssa395 = phi <4 x i1> [ %82, %vector.ph ], [ %99, %vector.body.interim ], [ %116, %vector.body.interim.1 ], [ %133, %vector.body.interim.a ]
  %.lcssa393 = phi <4 x i64> [ <i64 6, i64 30, i64 54, i64 78>, %vector.ph ], [ <i64 102, i64 126, i64 150, i64 174>, %vector.body.interim ], [ <i64 198, i64 222, i64 246, i64 270>, %vector.body.interim.1 ], [ <i64 294, i64 318, i64 342, i64 366>, %vector.body.interim.a ]
  %.lcssa391 = phi <4 x i1> [ %85, %vector.ph ], [ %102, %vector.body.interim ], [ %119, %vector.body.interim.1 ], [ %136, %vector.body.interim.a ]
  %.lcssa389 = phi <4 x i64> [ <i64 12, i64 36, i64 60, i64 84>, %vector.ph ], [ <i64 108, i64 132, i64 156, i64 180>, %vector.body.interim ], [ <i64 204, i64 228, i64 252, i64 276>, %vector.body.interim.1 ], [ <i64 300, i64 324, i64 348, i64 372>, %vector.body.interim.a ]
  %.lcssa387 = phi <4 x i1> [ %88, %vector.ph ], [ %105, %vector.body.interim ], [ %122, %vector.body.interim.1 ], [ %139, %vector.body.interim.a ]
  %.lcssa385 = phi <4 x i64> [ <i64 18, i64 42, i64 66, i64 90>, %vector.ph ], [ <i64 114, i64 138, i64 162, i64 186>, %vector.body.interim ], [ <i64 210, i64 234, i64 258, i64 282>, %vector.body.interim.1 ], [ <i64 306, i64 330, i64 354, i64 378>, %vector.body.interim.a ]
  %.lcssa383 = phi <4 x i1> [ %95, %vector.ph ], [ %112, %vector.body.interim ], [ %129, %vector.body.interim.1 ], [ %146, %vector.body.interim.a ]
  %first.active.lane = call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa383, i1 false) ; 8 uses
  %i.em = extractelement <4 x i1> %.lcssa395, i64 %first.active.lane
  br i1 %i.em, label %vector.early.exit.0, label %vector.early.exit.check.0

vector.early.exit.check.0:                        ; preds = %vector.early.exit.check
  %i.en = extractelement <4 x i1> %.lcssa391, i64 %first.active.lane
  br i1 %i.en, label %vector.early.exit.1, label %vector.early.exit.check.1

vector.early.exit.check.1:                        ; preds = %vector.early.exit.check.0
  %i.eo = extractelement <4 x i1> %.lcssa387, i64 %first.active.lane
  br i1 %i.eo, label %vector.early.exit.2, label %vector.early.exit.3

vector.early.exit.3:                              ; preds = %vector.early.exit.check.1
  %i.ep = extractelement <4 x i64> %.lcssa385, i64 %first.active.lane
  br label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

vector.early.exit.2:                              ; preds = %vector.early.exit.check.1
  %i.eq = extractelement <4 x i64> %.lcssa389, i64 %first.active.lane
  br label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

vector.early.exit.1:                              ; preds = %vector.early.exit.check.0
  %i.er = extractelement <4 x i64> %.lcssa393, i64 %first.active.lane
  %i.es = add i64 %index.lcssa, %first.active.lane
  %i.et = mul i64 %i.es, 24
  %i.eu = icmp eq i64 %i.et, 408
  br label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit

vector.early.exit.0:                              ; preds = %vector.early.exit.check
  %i.ev = add i64 %index.lcssa, %first.active.lane
  %i.ew = mul i64 %i.ev, 24
  br label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread

.lr.ph.i.i190:                                    ; preds = %vector.body.interim.a
  %i.ex = icmp eq i32 %3, 6
  %i.ey = icmp eq i16 %i.bm, 77
  %i.ez = and i1 %i.ex, %i.ey
  br i1 %i.ez, label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i190
  %i.fa = icmp eq i32 %3, 6
  %i.fb = icmp eq i16 %i.bm, 82
  %i.fc = and i1 %i.fa, %i.fb
  br i1 %i.fc, label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fd = icmp eq i32 %3, 6
  %i.fe = icmp eq i16 %i.bm, 94
  %i.ff = and i1 %i.fd, %i.fe
  br i1 %i.ff, label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fg = icmp eq i32 %3, 6
  %i.fh = icmp eq i16 %i.bm, 96
  %i.fi = and i1 %i.fg, %i.fh
  br i1 %i.fi, label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, label %._crit_edge.loopexit.i.i193

._crit_edge.loopexit.i.i193:                      ; preds = %bb.ai
  %i.fj = icmp eq i32 %3, 6
  %i.fk = icmp eq i16 %i.bm, 97
  %i.fl = and i1 %i.fj, %i.fk
  br i1 %i.fl, label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290, label %.thread297

_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread: ; preds = %bb.ai, %bb.ah, %.lr.ph.i.i190, %vector.early.exit.3, %vector.early.exit.2, %vector.early.exit.0
  %.028.i.i195.idx.ph = phi i64 [ %i.ew, %vector.early.exit.0 ], [ %i.eq, %vector.early.exit.2 ], [ %i.ep, %vector.early.exit.3 ], [ 384, %.lr.ph.i.i190 ], [ 396, %bb.ah ], [ 402, %bb.ai ]
  %.028.i.i195.ptr330 = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE23AVX2InterleavedStoreTbl, i64 %.028.i.i195.idx.ph
  br label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290

_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit: ; preds = %bb.ag, %vector.early.exit.1
  %.02952.i.i192.add.lcssa = phi i64 [ %i.er, %vector.early.exit.1 ], [ 390, %bb.ag ]
  %.02952.i.i192.idx.lcssa336 = phi i1 [ %i.eu, %vector.early.exit.1 ], [ false, %bb.ag ]
  %.028.i.i195.ptr = getelementptr inbounds nuw i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE23AVX2InterleavedStoreTbl, i64 %.02952.i.i192.add.lcssa
  br i1 %.02952.i.i192.idx.lcssa336, label %.thread297, label %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290

_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290: ; preds = %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, %._crit_edge.loopexit.i.i193, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit
  %..i.i197295 = phi ptr [ %.028.i.i195.ptr, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE23AVX2InterleavedStoreTbl, i64 408), %._crit_edge.loopexit.i.i193 ], [ %.028.i.i195.ptr330, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread ]
  %i.fm = getelementptr inbounds nuw i8, ptr %..i.i197295, i64 4
  %i.fn = load i16, ptr %i.fm, align 2, !tbaa !348
  %i.fo = zext i16 %i.fn to i64
  %i.fp = shl nuw nsw i64 %i.fo, 2
  %.0.i.i204 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract52, i64 %i.fp)
  br label %.thread281

.thread297:                                       ; preds = %._crit_edge.loopexit.i.i193, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit, %bb.af
  %i.fq = icmp sgt i32 %i.br, 1
  br i1 %i.fq, label %bb.aj, label %.thread301

bb.aj:                                            ; preds = %.thread297
  %i.fr = call noundef ptr @_ZN4llvm15CostTableLookupILm6EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE(ptr noundef nonnull align 2 dereferenceable(36) @_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbE23SSE2InterleavedStoreTbl, i32 noundef %3, i16 %i.bm) ; 2 uses
  %.not160 = icmp eq ptr %i.fr, null
  br i1 %.not160, label %.thread301, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !348
  %i.fu = zext i16 %i.ft to i64
  %i.fv = shl nuw nsw i64 %i.fu, 2
  %.0.i.i211 = call i64 @llvm.sadd.sat.i64(i64 %.fca.0.extract52, i64 %i.fv)
  br label %.thread281

.thread301:                                       ; preds = %bb.aj, %bb.ad, %.thread275, %.thread297
  %i.fw = call { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext false, i1 noundef zeroext false) ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.fw, 0
  br label %.thread281

.thread281:                                       ; preds = %bb.ae, %bb.ac, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread, %bb.ak, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290, %.thread301, %bb.t
  %.sroa.0151.10 = phi i64 [ %.fca.0.extract, %.thread301 ], [ %.fca.0.extract44, %bb.t ], [ %.0.i.i211, %bb.ak ], [ %.0.i.i204, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290 ], [ %.0.i.i.i186, %bb.ae ], [ %.0.i.i.i178, %bb.ac ], [ %.0.i.i.i, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread ]
  %.pn = phi { i64, i32 } [ %i.fw, %.thread301 ], [ %i.bn, %bb.t ], [ %i.bh, %bb.ak ], [ %i.bh, %_ZN4llvm15CostTableLookupILm69EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread290 ], [ %i.bh, %bb.ae ], [ %i.bh, %bb.ac ], [ %i.bh, %_ZN4llvm15CostTableLookupILm71EtEEPKNS_13CostTblEntryTIT0_EERAT__S4_iNS_3MVTE.exit.thread ]
  %.sroa.11.10 = extractvalue { i64, i32 } %.pn, 1
  %i.fx = insertvalue { i64, i32 } poison, i64 %.sroa.0151.10, 0
  %i.fy = insertvalue { i64, i32 } %i.fx, i32 %.sroa.11.10, 1
  br label %bb.al

bb.al:                                            ; preds = %bb.o, %.thread281, %bb.f, %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread"
  %.fca.1.insert.merged = phi { i64, i32 } [ %i.x, %"_ZZNK4llvm10X86TTIImpl26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbbENK3$_0clES2_.exit.thread" ], [ %i.y, %bb.f ], [ %i.fy, %.thread281 ], [ %i.ar, %bb.o ]
  ret { i64, i32 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i32 } @_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr %4, i64 %5, i8 %6, i32 noundef %7, i32 noundef %8, i1 noundef zeroext %9, i1 noundef zeroext %10) unnamed_addr #4 comdat align 2 {
bb.a:
  %11 = alloca %"struct.std::pair.372", align 8   ; 7 uses
  %12 = alloca %"class.llvm::MemIntrinsicCostAttributes", align 8 ; 9 uses
  %13 = alloca %"class.llvm::BitVector", align 8  ; 11 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %16 = alloca %"class.llvm::APInt", align 8      ; 16 uses
  %17 = alloca %"class.llvm::ArrayRef.119", align 8 ; 2 uses
  %18 = alloca %"class.llvm::ArrayRef.119", align 8 ; 2 uses
  %19 = alloca %"class.llvm::ArrayRef.119", align 8 ; 2 uses
  %20 = alloca %"class.llvm::ArrayRef.119", align 8 ; 2 uses
  %21 = alloca %"class.llvm::ArrayRef.62", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 255
  %i.d = icmp eq i32 %i.c, 19
  br i1 %i.d, label %bb.ao, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !186  ; 13 uses
  %i.g = udiv i32 %i.f, %3                        ; 15 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !191
  %i.j = tail call noundef ptr @_ZN4llvm15FixedVectorType3getEPNS_4TypeEj(ptr noundef %i.i, i32 noundef %i.g) #23 ; 2 uses
  %or.cond = or i1 %9, %10
  br i1 %or.cond, label %_ZNK4llvm10X86TTIImpl24getMemIntrinsicInstrCostERKNS_26MemIntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE.exit, label %bb.c

_ZNK4llvm10X86TTIImpl24getMemIntrinsicInstrCostERKNS_26MemIntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE.exit: ; preds = %bb.b
  %i.k = icmp eq i32 %1, 33
  %i.l = select i1 %i.k, i32 241, i32 245
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %12, i8 0, i64 16, i1 false), !tbaa !312
  store ptr %2, ptr %i.m, align 8, !tbaa !315
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i32 %i.l, ptr %i.n, align 8, !tbaa !316
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 28
  store i8 1, ptr %i.o, align 4, !tbaa !317
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i32 %7, ptr %i.p, align 8, !tbaa !318
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 36
  store i8 %6, ptr %i.q, align 4, !tbaa !244
  %i.r = call { i64, i32 } @_ZNK4llvm10X86TTIImpl21getMaskedMemoryOpCostERKNS_26MemIntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(37) %12, i32 noundef %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = tail call { i64, i32 } @_ZNK4llvm10X86TTIImpl15getMemoryOpCostEjPNS_4TypeENS_5AlignEjNS_19TargetTransformInfo14TargetCostKindENS4_16OperandValueInfoEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef nonnull %2, i8 %6, i32 noundef %7, i32 noundef %8, i64 0, ptr noundef null)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNK4llvm10X86TTIImpl24getMemIntrinsicInstrCostERKNS_26MemIntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE.exit
  %.pn = phi { i64, i32 } [ %i.r, %_ZNK4llvm10X86TTIImpl24getMemIntrinsicInstrCostERKNS_26MemIntrinsicCostAttributesENS_19TargetTransformInfo14TargetCostKindE.exit ], [ %i.s, %bb.c ] ; 2 uses
  %.sroa.19.0 = extractvalue { i64, i32 } %.pn, 1 ; 2 uses
  %.sroa.0229.0 = extractvalue { i64, i32 } %.pn, 0 ; 2 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !192, !noalias !785, !nonnull !174, !align !193
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !194, !noalias !785
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !195, !noalias !785, !nonnull !174, !align !193
  %i.y = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %i.v, ptr noundef nonnull align 8 dereferenceable(912) %i.x, ptr noundef nonnull %2, i1 noundef zeroext false), !noalias !785 ; 2 uses
  %i.z = extractvalue { i16, ptr } %i.y, 0
  %i.aa = extractvalue { i16, ptr } %i.y, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.k, %bb.d
  %.sroa.019.0.i = phi i64 [ 4, %bb.d ], [ %.sroa.019.1.i, %bb.k ] ; 4 uses
  %.sroa.025.0.i = phi i16 [ %i.z, %bb.d ], [ %.sroa.0.0.copyload.i, %bb.k ] ; 6 uses
  %.sroa.1027.0.i = phi ptr [ %i.aa, %bb.d ], [ %.sroa.24.0.copyload.i, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23, !noalias !785
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !194, !noalias !785
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.372") align 8 %11, ptr noundef nonnull align 8 dereferenceable(518435) %i.ac, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i16 %.sroa.025.0.i, ptr %.sroa.1027.0.i) #23, !noalias !785
  %i.ad = load i8, ptr %11, align 8, !tbaa !201, !noalias !785 ; 2 uses
  switch i8 %i.ad, label %bb.g [
    i8 9, label %bb.f
    i8 0, label %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit
  ]

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq i16 %.sroa.025.0.i, 0
  %spec.select.i = select i1 %.not.i, i16 8, i16 %.sroa.025.0.i
  br label %_ZNK4llvm16BasicTTIImplBaseINS_10X86TTIImplEE23getTypeLegalizationCostEPNS_4TypeE.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = and i8 %i.ad, -5
  %or.cond.i = icmp eq i8 %i.ae, 2
  br i1 %or.cond.i, label %bb.h, label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.h:                                             ; preds = %bb.g
  %i.af = add i64 %.sroa.019.0.i, -1152921504606846976
  %i.ag = icmp ult i64 %i.af, -2305843009213693952
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ah = icmp sgt i64 %.sroa.019.0.i, 0
  %spec.select28.i = select i1 %i.ah, i64 9223372036854775807, i64 -9223372036854775808
  br label %_ZN4llvm15InstructionCostmLEl.exit.i

bb.j:                                             ; preds = %bb.h
  %i.ai = shl nsw i64 %.sroa.019.0.i, 1
  br label %_ZN4llvm15InstructionCostmLEl.exit.i
end_hunk_0
begin_hunk_1_@_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentaSEOS1_:bb.a
  %i.av = load i64, ptr %i.au, align 8, !tbaa !523
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !523
  %i.ax = load i64, ptr %i.af, align 8, !tbaa !244
  store i64 %i.ax, ptr %i.ac, align 8, !tbaa !244
  %.not.i6 = icmp eq ptr %i.ab, null
  br i1 %.not.i6, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i5
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !505
  store i64 %i.at, ptr %i.af, align 8, !tbaa !244
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i5, %.thread.i11
  store ptr %i.af, ptr %i.aa, align 8, !tbaa !505
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit12: ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8, %bb.l, %bb.m
  %i.ay = phi ptr [ %i.ab, %bb.l ], [ %i.af, %bb.m ], [ %i.ae, %bb.h ], [ %.pre.i9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i8 ]
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 0, ptr %i.az, align 8, !tbaa !523
  store i8 0, ptr %i.ay, align 1, !tbaa !244
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i64 16, i1 false), !tbaa.struct !525
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE19moveElementsForGrowEPS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !251    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !253  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx = mul nuw nsw i64 %i.d, 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not7.i.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not7.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.ai, %_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %1, %bb.a ] ; 9 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ah, %_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.a, %bb.a ] ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.f, ptr %.09.i.i.i.i.i, align 8, !tbaa !522
  %i.g = load ptr, ptr %.sroa.04.08.i.i.i.i.i, align 8, !tbaa !505 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !523  ; 2 uses
  %i.l = icmp ult i64 %i.k, 16
  tail call void @llvm.assume(i1 %i.l)
  %i.m = add nuw nsw i64 %i.k, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.m, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.g, ptr %.09.i.i.i.i.i, align 8, !tbaa !505
  %i.n = load i64, ptr %i.h, align 8, !tbaa !244
  store i64 %i.n, ptr %i.f, align 8, !tbaa !244
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !523
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !523
  store ptr %i.h, ptr %.sroa.04.08.i.i.i.i.i, align 8, !tbaa !505
  store i64 0, ptr %i.o, align 8, !tbaa !523
  store i8 0, ptr %i.h, align 8, !tbaa !244
  %i.r = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 48 ; 3 uses
  store ptr %i.t, ptr %i.r, align 8, !tbaa !522
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !505  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 48 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 40
  %i.y = load i64, ptr %i.x, align 8, !tbaa !523  ; 2 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i
  store ptr %i.u, ptr %i.r, align 8, !tbaa !505
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !244
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !244
  br label %_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i.i.i.i.i.i.i, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 40 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !523
  %i.ae = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 40
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !523
  store ptr %i.v, ptr %i.s, align 8, !tbaa !505
  store i64 0, ptr %i.ac, align 8, !tbaa !523
  store i8 0, ptr %i.v, align 8, !tbaa !244
  %i.af = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false), !tbaa.struct !525
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 80 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 80
  %.not.i.i.i.i.i = icmp eq ptr %i.ah, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit: ; preds = %_ZSt10_ConstructIN4llvm30DiagnosticInfoOptimizationBase8ArgumentEJS2_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !251   ; 2 uses
  %.pre3 = load i32, ptr %i.b, align 8, !tbaa !253 ; 2 uses
  %.not4.i = icmp eq i32 %.pre3, 0
  br i1 %.not4.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit
  %i.aj = zext i32 %.pre3 to i64
  %.idx2 = mul nuw nsw i64 %i.aj, 80
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i
  %.05.i = phi ptr [ %i.al, %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i ], [ %i.ak, %.lr.ph.i.preheader ] ; 4 uses
  %i.al = getelementptr inbounds i8, ptr %.05.i, i64 -80 ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %.05.i, i64 -48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !505 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %.05.i, i64 -32 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !244
  %i.ar = add i64 %i.aq, 1
  tail call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.as = load ptr, ptr %i.al, align 8, !tbaa !505 ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.05.i, i64 -64 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !244
  %i.aw = add i64 %i.av, 1
  tail call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #25
  br label %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i

_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  %.not.i = icmp eq ptr %.pre, %i.al
  br i1 %.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit, label %.lr.ph.i, !llvm.loop !5

_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit: ; preds = %_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentD2Ev.exit.i, %bb.a, %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit
  ret void
}

declare noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm13TargetMachine21isPositionIndependentEv(ptr noundef nonnull align 8 dereferenceable(1728)) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm6Triple11isArch64BitEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #7

declare { i16, ptr } @_ZN4llvm3EVT20getExtendedIntegerVTERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #7

declare noundef ptr @_ZNK4llvm3EVT13getTypeForEVTERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.sadd.sat.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1>, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { noreturn nounwind }
attributes #23 = { nounwind }
attributes #24 = { "function-inline-cost-multiplier"="2" }
attributes #25 = { builtin nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !203}
!1 = distinct !{!1, !203}
!2 = distinct !{!2, !203}
!3 = distinct !{!3, !203}
!4 = distinct !{null}
!5 = distinct !{!5, !203}
!6 = distinct !{!6, !203}
!7 = distinct !{!7, !203}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 _ZTSN4llvm10DataLayoutE", !16, i64 0}
!18 = !{!"_ZTSN4llvm27TargetTransformInfoImplBaseE", !17, i64 8}
!19 = !{!"_ZTSN4llvm31TargetTransformInfoImplCRTPBaseINS_10X86TTIImplEEE", !18, i64 0}
!20 = !{!"_ZTSN4llvm16BasicTTIImplBaseINS_10X86TTIImplEEE", !19, i64 0}
!21 = !{!"p1 _ZTSN4llvm12X86SubtargetE", !16, i64 0}
!22 = !{!"p1 _ZTSN4llvm17X86TargetLoweringE", !16, i64 0}
!23 = !{!"_ZTSN4llvm10X86TTIImplE", !20, i64 0, !21, i64 16, !22, i64 24}
!24 = !{!23, !21, i64 16}
!25 = !{!"p1 omnipotent char", !16, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !25, i64 0}
!27 = !{!"long", !12, i64 0}
!28 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !27, i64 8, !12, i64 16}
!29 = !{!"_ZTSN4llvm6Triple8ArchTypeE", !12, i64 0}
!30 = !{!"_ZTSN4llvm6Triple11SubArchTypeE", !12, i64 0}
!31 = !{!"_ZTSN4llvm6Triple10VendorTypeE", !12, i64 0}
!32 = !{!"_ZTSN4llvm6Triple6OSTypeE", !12, i64 0}
!33 = !{!"_ZTSN4llvm6Triple15EnvironmentTypeE", !12, i64 0}
!34 = !{!"_ZTSN4llvm6Triple16ObjectFormatTypeE", !12, i64 0}
!35 = !{!"_ZTSN4llvm6TripleE", !28, i64 0, !29, i64 32, !30, i64 36, !31, i64 40, !32, i64 44, !33, i64 48, !34, i64 52}
!36 = !{!"_ZTSN4llvm9StringRefE", !25, i64 0, !27, i64 8}
!37 = !{!"_ZTSN4llvm11StringTableE", !36, i64 0}
!38 = !{!"p1 _ZTSN4llvm18SubtargetFeatureKVE", !16, i64 0}
!39 = !{!"_ZTSN4llvm8ArrayRefINS_18SubtargetFeatureKVEEE", !38, i64 0, !27, i64 8}
!40 = !{!"p1 _ZTSN4llvm18SubtargetSubTypeKVE", !16, i64 0}
!41 = !{!"_ZTSN4llvm8ArrayRefINS_18SubtargetSubTypeKVEEE", !40, i64 0, !27, i64 8}
!42 = !{!"p1 _ZTSN4llvm12MCSchedModelE", !16, i64 0}
!43 = !{!"p1 _ZTSN4llvm19MCWriteProcResEntryE", !16, i64 0}
!44 = !{!"p1 _ZTSN4llvm19MCWriteLatencyEntryE", !16, i64 0}
!45 = !{!"p1 _ZTSN4llvm18MCReadAdvanceEntryE", !16, i64 0}
!46 = !{!"p1 _ZTSN4llvm10InstrStageE", !16, i64 0}
!47 = !{!"p1 int", !16, i64 0}
!48 = !{!"_ZTSSt5arrayImLm6EE", !12, i64 0}
!49 = !{!"_ZTSN4llvm13FeatureBitsetE", !48, i64 0}
!50 = !{!"_ZTSN4llvm15MCSubtargetInfoE", !35, i64 8, !28, i64 64, !28, i64 96, !37, i64 128, !39, i64 144, !41, i64 160, !42, i64 176, !43, i64 184, !44, i64 192, !45, i64 200, !42, i64 208, !46, i64 216, !47, i64 224, !47, i64 232, !49, i64 240, !28, i64 288}
!51 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjbEE", !16, i64 0}
!52 = !{!"_ZTSN4llvm8DenseMapIjbNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjbEEEE", !51, i64 0, !47, i64 8, !13, i64 16, !13, i64 20}
!53 = !{!"_ZTSN4llvm19TargetSubtargetInfoE", !50, i64 0, !52, i64 320}
!54 = !{!"_ZTSN4llvm19X86GenSubtargetInfoE", !53, i64 0}
!55 = !{!"_ZTSN4llvm9PICStyles5StyleE", !12, i64 0}
!56 = !{!"p1 _ZTSN4llvm13TargetMachineE", !16, i64 0}
!57 = !{!"_ZTSN4llvm12X86Subtarget10X86SSEEnumE", !12, i64 0}
!58 = !{!"bool", !12, i64 0}
!59 = !{!"_ZTSSt12_Base_bitsetILm7EE", !12, i64 0}
!60 = !{!"_ZTSSt6bitsetILm388EE", !59, i64 0}
!61 = !{!"_ZTSN4llvm5AlignE", !12, i64 0}
!62 = !{!"p1 _ZTSN4llvm12CallLoweringE", !16, i64 0}
!63 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm12CallLoweringELb0EE", !62, i64 0}
!64 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm12CallLoweringESt14default_deleteIS1_EEE", !63, i64 0}
!65 = !{!"_ZTSSt5tupleIJPN4llvm12CallLoweringESt14default_deleteIS1_EEE", !64, i64 0}
!66 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm12CallLoweringESt14default_deleteIS1_EE", !65, i64 0}
!67 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm12CallLoweringESt14default_deleteIS1_ELb1ELb1EE", !66, i64 0}
!68 = !{!"_ZTSSt10unique_ptrIN4llvm12CallLoweringESt14default_deleteIS1_EE", !67, i64 0}
!69 = !{!"p1 _ZTSN4llvm13LegalizerInfoE", !16, i64 0}
!70 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm13LegalizerInfoELb0EE", !69, i64 0}
!71 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm13LegalizerInfoESt14default_deleteIS1_EEE", !70, i64 0}
!72 = !{!"_ZTSSt5tupleIJPN4llvm13LegalizerInfoESt14default_deleteIS1_EEE", !71, i64 0}
!73 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm13LegalizerInfoESt14default_deleteIS1_EE", !72, i64 0}
!74 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm13LegalizerInfoESt14default_deleteIS1_ELb1ELb1EE", !73, i64 0}
!75 = !{!"_ZTSSt10unique_ptrIN4llvm13LegalizerInfoESt14default_deleteIS1_EE", !74, i64 0}
!76 = !{!"p1 _ZTSN4llvm16RegisterBankInfoE", !16, i64 0}
!77 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm16RegisterBankInfoELb0EE", !76, i64 0}
!78 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm16RegisterBankInfoESt14default_deleteIS1_EEE", !77, i64 0}
!79 = !{!"_ZTSSt5tupleIJPN4llvm16RegisterBankInfoESt14default_deleteIS1_EEE", !78, i64 0}
!80 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE", !79, i64 0}
!81 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm16RegisterBankInfoESt14default_deleteIS1_ELb1ELb1EE", !80, i64 0}
!82 = !{!"_ZTSSt10unique_ptrIN4llvm16RegisterBankInfoESt14default_deleteIS1_EE", !81, i64 0}
!83 = !{!"p1 _ZTSN4llvm19InstructionSelectorE", !16, i64 0}
!84 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm19InstructionSelectorELb0EE", !83, i64 0}
!85 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm19InstructionSelectorESt14default_deleteIS1_EEE", !84, i64 0}
!86 = !{!"_ZTSSt5tupleIJPN4llvm19InstructionSelectorESt14default_deleteIS1_EEE", !85, i64 0}
!87 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm19InstructionSelectorESt14default_deleteIS1_EE", !86, i64 0}
!88 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm19InstructionSelectorESt14default_deleteIS1_ELb1ELb1EE", !87, i64 0}
!89 = !{!"_ZTSSt10unique_ptrIN4llvm19InstructionSelectorESt14default_deleteIS1_EE", !88, i64 0}
!90 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm5AlignEE", !12, i64 0, !58, i64 1}
!91 = !{!"_ZTSSt17_Optional_payloadIN4llvm5AlignELb1ELb1ELb1EE", !90, i64 0}
!92 = !{!"_ZTSSt14_Optional_baseIN4llvm5AlignELb1ELb1EE", !91, i64 0}
!93 = !{!"_ZTSSt8optionalIN4llvm5AlignEE", !92, i64 0}
!94 = !{!"_ZTSN4llvm10MaybeAlignE", !93, i64 0}
!95 = !{!"_ZTSN4llvm22SelectionDAGTargetInfoE"}
!96 = !{!"p1 _ZTSN4llvm10SDNodeInfoE", !16, i64 0}
!97 = !{!"_ZTSN4llvm25SelectionDAGGenTargetInfoE", !95, i64 0, !96, i64 8}
!98 = !{!"_ZTSN4llvm19X86SelectionDAGInfoE", !97, i64 0}
!99 = !{!"p1 _ZTSN4llvm11MCInstrDescE", !16, i64 0}
!100 = !{!"p1 short", !16, i64 0}
!101 = !{!"short", !12, i64 0}
!102 = !{!"_ZTSN4llvm11MCInstrInfoE", !99, i64 0, !47, i64 8, !25, i64 16, !25, i64 24, !16, i64 32, !13, i64 40, !100, i64 48, !101, i64 56}
!103 = !{!"p1 _ZTSN4llvm18TargetRegisterInfoE", !16, i64 0}
!104 = !{!"p1 _ZTSN4llvm12MIRFormatterE", !16, i64 0}
!105 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm12MIRFormatterELb0EE", !104, i64 0}
!106 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm12MIRFormatterESt14default_deleteIS1_EEE", !105, i64 0}
!107 = !{!"_ZTSSt5tupleIJPN4llvm12MIRFormatterESt14default_deleteIS1_EEE", !106, i64 0}
!108 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm12MIRFormatterESt14default_deleteIS1_EE", !107, i64 0}
!109 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm12MIRFormatterESt14default_deleteIS1_ELb1ELb1EE", !108, i64 0}
!110 = !{!"_ZTSSt10unique_ptrIN4llvm12MIRFormatterESt14default_deleteIS1_EE", !109, i64 0}
!111 = !{!"_ZTSN4llvm15TargetInstrInfoE", !102, i64 8, !103, i64 72, !100, i64 80, !110, i64 88, !13, i64 96, !13, i64 100, !13, i64 104, !13, i64 108}
!112 = !{!"_ZTSN4llvm15X86GenInstrInfoE", !111, i64 0}
!113 = !{!"p1 _ZTSN4llvm14MCRegisterDescE", !16, i64 0}
!114 = !{!"_ZTSN4llvm10MCRegisterE", !13, i64 0}
!115 = !{!"p1 _ZTSN4llvm15MCRegisterClassE", !16, i64 0}
!116 = !{!"p1 _ZTSN4llvm11LaneBitmaskE", !16, i64 0}
!117 = !{!"p1 _ZTSN4llvm14MCRegisterInfo16DwarfLLVMRegPairE", !16, i64 0}
!118 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_10MCRegisterEiEE", !16, i64 0}
!119 = !{!"_ZTSN4llvm8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_iEEEE", !118, i64 0, !47, i64 8, !13, i64 16, !13, i64 20}
!120 = !{!"p1 _ZTSSt6vectorItSaItEE", !16, i64 0}
!121 = !{!"_ZTSNSt12_Vector_baseISt6vectorItSaItEESaIS2_EE17_Vector_impl_dataE", !120, i64 0, !120, i64 8, !120, i64 16}
!122 = !{!"_ZTSNSt12_Vector_baseISt6vectorItSaItEESaIS2_EE12_Vector_implE", !121, i64 0}
!123 = !{!"_ZTSSt12_Vector_baseISt6vectorItSaItEESaIS2_EE", !122, i64 0}
!124 = !{!"_ZTSSt6vectorIS_ItSaItEESaIS1_EE", !123, i64 0}
!125 = !{!"_ZTSN4llvm14MCRegisterInfoE", !113, i64 8, !13, i64 16, !114, i64 20, !114, i64 24, !115, i64 32, !13, i64 40, !13, i64 44, !100, i64 48, !100, i64 56, !116, i64 64, !25, i64 72, !25, i64 80, !100, i64 88, !13, i64 96, !100, i64 104, !47, i64 112, !13, i64 120, !13, i64 124, !13, i64 128, !13, i64 132, !117, i64 136, !117, i64 144, !117, i64 152, !117, i64 160, !119, i64 168, !119, i64 192, !124, i64 216}
!126 = !{!"p1 _ZTSN4llvm22TargetRegisterInfoDescE", !16, i64 0}
!127 = !{!"_ZTSN4llvm8ArrayRefIjEE", !47, i64 0, !27, i64 8}
!128 = !{!"p1 _ZTSN4llvm18TargetRegisterInfo17SubRegCoveredBitsE", !16, i64 0}
!129 = !{!"_ZTSN4llvm11LaneBitmaskE", !27, i64 0}
!130 = !{!"p1 _ZTSN4llvm18TargetRegisterInfo12RegClassInfoE", !16, i64 0}
!131 = !{!"_ZTSN4llvm18TargetRegisterInfoE", !125, i64 0, !126, i64 240, !25, i64 248, !127, i64 256, !128, i64 272, !116, i64 280, !129, i64 288, !130, i64 296, !16, i64 304, !13, i64 312}
!132 = !{!"_ZTSN4llvm18X86GenRegisterInfoE", !131, i64 0}
!133 = !{!"_ZTSN4llvm15X86RegisterInfoE", !132, i64 0, !58, i64 316, !58, i64 317, !58, i64 318, !58, i64 319, !13, i64 320, !13, i64 324, !13, i64 328, !13, i64 332}
!134 = !{!"_ZTSN4llvm12X86InstrInfoE", !112, i64 0, !21, i64 112, !133, i64 120}
!135 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjjEE", !16, i64 0}
!136 = !{!"_ZTSN4llvm8DenseMapIjjNS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjjEEEE", !135, i64 0, !47, i64 8, !13, i64 16, !13, i64 20}
!137 = !{!"_ZTSN4llvm18TargetLoweringBase14BooleanContentE", !12, i64 0}
!138 = !{!"_ZTSN4llvm5Sched10PreferenceE", !12, i64 0}
!139 = !{!"_ZTSN4llvm8RegisterE", !13, i64 0}
!140 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt5tupleIJjNS_3MVT15SimpleValueTypeES4_EENS_18TargetLoweringBase14LegalizeActionEEE", !16, i64 0}
!141 = !{!"_ZTSN4llvm8DenseMapISt5tupleIJjNS_3MVT15SimpleValueTypeES3_EENS_18TargetLoweringBase14LegalizeActionENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEE", !140, i64 0, !47, i64 8, !13, i64 16, !13, i64 20}
!142 = !{!"_ZTSN4llvm18TargetLoweringBase19ValueTypeActionImplE", !12, i64 0}
!143 = !{!"_ZTSSt4lessISt4pairIjN4llvm3MVT15SimpleValueTypeEEE"}
!144 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIjN4llvm3MVT15SimpleValueTypeEEEE", !143, i64 0}
!145 = !{!"_ZTSSt14_Rb_tree_color", !12, i64 0}
!146 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !16, i64 0}
!147 = !{!"_ZTSSt18_Rb_tree_node_base", !145, i64 0, !146, i64 8, !146, i64 16, !146, i64 24}
!148 = !{!"_ZTSSt15_Rb_tree_header", !147, i64 0, !27, i64 32}
!149 = !{!"_ZTSNSt8_Rb_treeISt4pairIjN4llvm3MVT15SimpleValueTypeEES0_IKS4_S3_ESt10_Select1stIS6_ESt4lessIS4_ESaIS6_EE13_Rb_tree_implISA_Lb1EEE", !144, i64 0, !148, i64 8}
!150 = !{!"_ZTSSt8_Rb_treeISt4pairIjN4llvm3MVT15SimpleValueTypeEES0_IKS4_S3_ESt10_Select1stIS6_ESt4lessIS4_ESaIS6_EE", !149, i64 0}
!151 = !{!"_ZTSSt3mapISt4pairIjN4llvm3MVT15SimpleValueTypeEES3_St4lessIS4_ESaIS0_IKS4_S3_EEE", !150, i64 0}
!152 = !{!"_ZTSSt5arrayImLm47EE", !12, i64 0}
!153 = !{!"_ZTSN4llvm6BitsetILj3008EEE", !152, i64 0}
!154 = !{!"_ZTSN4llvm5RTLIB17LibcallImplBitsetE", !153, i64 0}
!155 = !{!"_ZTSN4llvm5RTLIB19RuntimeLibcallsInfoE", !154, i64 0, !12, i64 376}
!156 = !{!"p1 _ZTSN4llvm5RTLIB19RuntimeLibcallsInfoE", !16, i64 0}
!157 = !{!"_ZTSN4llvm19LibcallLoweringInfoE", !156, i64 0, !12, i64 8}
!158 = !{!"_ZTSN4llvm18TargetLoweringBaseE", !56, i64 8, !58, i64 16, !136, i64 24, !58, i64 48, !137, i64 52, !137, i64 56, !137, i64 60, !138, i64 64, !61, i64 65, !61, i64 66, !61, i64 67, !61, i64 68, !13, i64 72, !13, i64 76, !13, i64 80, !13, i64 84, !13, i64 88, !13, i64 92, !13, i64 96, !58, i64 100, !139, i64 104, !12, i64 112, !12, i64 2224, !12, i64 2752, !12, i64 3280, !12, i64 5392, !12, i64 5656, !12, i64 6184, !12, i64 147952, !12, i64 287344, !12, i64 426736, !12, i64 496432, !12, i64 499072, !141, i64 502240, !142, i64 502264, !12, i64 502528, !151, i64 502600, !155, i64 502648, !157, i64 515056, !13, i64 518392, !13, i64 518396, !13, i64 518400, !13, i64 518404, !13, i64 518408, !13, i64 518412, !13, i64 518416, !13, i64 518420, !13, i64 518424, !13, i64 518428, !58, i64 518432, !58, i64 518433, !58, i64 518434}
!159 = !{!"_ZTSN4llvm14TargetLoweringE", !158, i64 0}
!160 = !{!"p1 _ZTSN4llvm7APFloatE", !16, i64 0}
!161 = !{!"_ZTSNSt12_Vector_baseIN4llvm7APFloatESaIS1_EE17_Vector_impl_dataE", !160, i64 0, !160, i64 8, !160, i64 16}
!162 = !{!"_ZTSNSt12_Vector_baseIN4llvm7APFloatESaIS1_EE12_Vector_implE", !161, i64 0}
end_hunk_1
