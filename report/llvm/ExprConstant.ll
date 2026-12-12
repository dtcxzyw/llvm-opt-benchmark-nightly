Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExprConstant?download=true
inline.NumInlined: 27748
inline.NumDeleted: 6658
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z27EvaluateBuiltinClassifyTypeN5clang8QualTypeERKNS_11LangOptionsE:bb.a

_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit64: ; preds = %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse
  br label %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread

_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit74: ; preds = %tailrecurse
  br label %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread

_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread: ; preds = %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %tailrecurse, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit74, %switch.lookup, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit64, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit44, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit34, %_ZNK5clang4Type5getAsINS_17MemberPointerTypeEEEPKT_v.exit.thread7.i, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread12, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit, %bb.d, %bb.b
  %.0 = phi i32 [ %switch.load, %switch.lookup ], [ -1, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit64 ], [ 7, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread12 ], [ 12, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit ], [ 18, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit74 ], [ %i.ah, %bb.d ], [ 12, %_ZNK5clang4Type5getAsINS_17MemberPointerTypeEEEPKT_v.exit.thread7.i ], [ 9, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit34 ], [ 19, %_ZNK5clang4Type23isMemberDataPointerTypeEv.exit.thread.loopexit44 ], [ %i.q, %bb.b ], [ 5, %tailrecurse ], [ 5, %tailrecurse ], [ 5, %tailrecurse ], [ 5, %tailrecurse ], [ 5, %tailrecurse ], [ 5, %tailrecurse ], [ 5, %tailrecurse ]
  ret i32 %.0
}

declare noundef zeroext i1 @_ZNK5clang4Type11isUnionTypeEv(ptr noundef nonnull align 16 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i8 @_Z25GFNIMultiplicativeInverseh(i8 noundef zeroext %0) local_unnamed_addr #5 {
bb.a:
  %i.a = zext i8 %0 to i64
  %i.b = getelementptr inbounds nuw i8, ptr @__const._Z25GFNIMultiplicativeInverseh.GFInv, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1, !tbaa !509
  ret i8 %i.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i8 @_Z10GFNIAffinehRKN4llvm5APIntERKNS_6APSIntEb(i8 noundef zeroext %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(13) %2, i1 noundef zeroext %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = zext i8 %0 to i64
  %i.e = getelementptr inbounds nuw i8, ptr @__const._Z25GFNIMultiplicativeInverseh.GFInv, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.b:                                             ; preds = %bb.l
  ret i8 %i.bh

bb.c:                                             ; preds = %bb.a, %bb.l
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.l ] ; 5 uses
  %.02631 = phi i8 [ 0, %bb.a ], [ %i.bh, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.g = shl nuw nsw i64 %indvars.iv, 3
  %i.h = sub nuw nsw i64 56, %i.g                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1346)
  %i.i = load i32, ptr %i.b, align 8, !tbaa !520, !noalias !1346 ; 3 uses
  store i32 %i.i, ptr %i.a, align 8, !tbaa !520, !alias.scope !1346
  %i.j = icmp ult i32 %i.i, 65
  br i1 %i.j, label %_ZN4llvm5APIntC2ERKS0_.exit.thread.i, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.thread.i:             ; preds = %bb.c
  %i.k = load i64, ptr %1, align 8, !tbaa !509, !noalias !1346
  store i64 %i.k, ptr %5, align 8, !tbaa !509, !alias.scope !1346
  br label %bb.d

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.c
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %1) #24
  %.pr.i = load i32, ptr %i.a, align 8, !tbaa !520, !alias.scope !1346 ; 2 uses
  %i.l = icmp ult i32 %.pr.i, 65
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i
  %i.m = phi i32 [ %i.i, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %i.n = zext nneg i32 %i.m to i64
  %i.o = icmp eq i64 %i.h, %i.n
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %5, align 8, !tbaa !509, !alias.scope !1346
  br label %_ZNK4llvm5APInt4lshrEj.exit

bb.f:                                             ; preds = %bb.d
  %i.p = load i64, ptr %5, align 8, !tbaa !509, !alias.scope !1346
  %i.q = lshr i64 %i.p, %i.h
  store i64 %i.q, ptr %5, align 8, !tbaa !509, !alias.scope !1346
  br label %_ZNK4llvm5APInt4lshrEj.exit

bb.g:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  %i.r = trunc nuw nsw i64 %i.h to i32
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.r) #24
  br label %_ZNK4llvm5APInt4lshrEj.exit

_ZNK4llvm5APInt4lshrEj.exit:                      ; preds = %bb.e, %bb.f, %bb.g
  call void @_ZNK4llvm5APInt9getLoBitsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef 8) #24
  %i.s = load i32, ptr %i.c, align 8, !tbaa !520
  %i.t = icmp ult i32 %i.s, 65                    ; 2 uses
  %i.u = load ptr, ptr %4, align 8                ; 3 uses
  %spec.select.i = select i1 %i.t, ptr %4, ptr %i.u
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !509
  %i.v = icmp eq ptr %i.u, null
  %or.cond = select i1 %i.t, i1 true, i1 %i.v
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm5APInt4lshrEj.exit
  call void @_ZdaPv(ptr noundef nonnull %i.u) #26
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm5APInt4lshrEj.exit, %bb.h
  %i.w = load i32, ptr %i.a, align 8, !tbaa !520
  %i.x = icmp ugt i32 %i.w, 64
  br i1 %i.x, label %bb.i, label %_ZN4llvm5APIntD2Ev.exit28

bb.i:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.y = load ptr, ptr %5, align 8, !tbaa !509    ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_ZN4llvm5APIntD2Ev.exit28, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.y) #26
  br label %_ZN4llvm5APIntD2Ev.exit28

_ZN4llvm5APIntD2Ev.exit28:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.aa = trunc i64 %.0.i to i8
  br i1 %3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28
  %i.ab = load i8, ptr %i.e, align 1, !tbaa !509
  br label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit28, %bb.k
  %.sink = phi i8 [ %i.ab, %bb.k ], [ %0, %_ZN4llvm5APIntD2Ev.exit28 ]
  %i.ac = and i8 %.sink, %i.aa
  %i.ad = zext i8 %i.ac to i32                    ; 8 uses
  %i.ae = lshr i32 %i.ad, 1
  %i.af = lshr i32 %i.ad, 2
  %i.ag = xor i32 %i.ae, %i.af
  %i.ah = lshr i32 %i.ad, 3
  %i.ai = xor i32 %i.ag, %i.ah
  %i.aj = lshr i32 %i.ad, 4
  %i.ak = xor i32 %i.ai, %i.aj
  %i.al = lshr i32 %i.ad, 5
  %i.am = xor i32 %i.ak, %i.al
  %i.an = lshr i32 %i.ad, 6
  %i.ao = xor i32 %i.am, %i.an
  %i.ap = xor i32 %i.ao, %i.ad
  %i.aq = and i32 %i.ap, 1
  %i.ar = lshr i32 %i.ad, 7
  %i.as = xor i32 %i.ar, %i.aq
  %i.at = load i32, ptr %i.f, align 8, !tbaa !520
  %i.au = icmp ult i32 %i.at, 65
  %i.av = load ptr, ptr %2, align 8
  %i.aw = trunc nuw nsw i64 %indvars.iv to i32
  %i.ax = lshr i64 %indvars.iv, 6
  %i.ay = and i64 %i.ax, 67108863
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.ay
  %.in.i.i = select i1 %i.au, ptr %2, ptr %i.az
  %i.ba = load i64, ptr %.in.i.i, align 8, !tbaa !509
  %i.bb = lshr i64 %i.ba, %indvars.iv
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = and i32 %i.bc, 1
  %i.be = xor i32 %i.bd, %i.as
  %i.bf = shl nuw i32 %i.be, %i.aw
  %i.bg = trunc i32 %i.bf to i8
  %i.bh = or i8 %.02631, %i.bg                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %.not, label %bb.b, label %bb.c, !llvm.loop !1345
}

declare void @_ZNK4llvm5APInt9getLoBitsEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i8 @_Z7GFNIMulhh(i8 noundef zeroext %0, i8 noundef zeroext %1) local_unnamed_addr #5 {
.preheader.preheader:
  %i.a = zext i8 %1 to i32                        ; 2 uses
  %i.b = insertelement <8 x i8> poison, i8 %0, i64 0
  %i.c = shufflevector <8 x i8> %i.b, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.d = zext <8 x i8> %i.c to <8 x i16>
  %i.e = and i32 %i.a, 64
  %.not18.6 = icmp eq i32 %i.e, 0
  %.not18.7 = icmp sgt i8 %1, -1
  %i.f = insertelement <4 x i32> poison, i32 %i.a, i64 0 ; 2 uses
  %i.g = shufflevector <4 x i32> %i.f, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.h = and <4 x i32> %i.g, <i32 2, i32 1, i32 4, i32 8>
  %i.i = icmp eq <4 x i32> %i.h, zeroinitializer
  %i.j = shufflevector <4 x i32> %i.f, <4 x i32> poison, <2 x i32> zeroinitializer
  %i.k = and <2 x i32> %i.j, <i32 16, i32 32>
  %i.l = icmp eq <2 x i32> %i.k, zeroinitializer
  %i.m = shl nuw nsw <8 x i16> %i.d, <i16 1, i16 0, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>
  %i.n = insertelement <8 x i1> poison, i1 %.not18.6, i64 6
  %i.o = insertelement <8 x i1> %i.n, i1 %.not18.7, i64 7
  %i.p = shufflevector <4 x i1> %i.i, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.q = shufflevector <8 x i1> %i.p, <8 x i1> %i.o, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 14, i32 15>
  %i.r = shufflevector <2 x i1> %i.l, <2 x i1> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.s = shufflevector <8 x i1> %i.q, <8 x i1> %i.r, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.t = select <8 x i1> %i.s, <8 x i16> zeroinitializer, <8 x i16> %i.m
  %i.u = tail call i16 @llvm.vector.reduce.xor.v8i16(<8 x i16> %i.t) ; 2 uses
  %i.v = insertelement <4 x i16> poison, i16 %i.u, i64 0
  %i.w = shufflevector <4 x i16> %i.v, <4 x i16> poison, <4 x i32> zeroinitializer
  %i.x = and <4 x i16> %i.w, <i16 16384, i16 8192, i16 4096, i16 2048>
  %i.y = icmp eq <4 x i16> %i.x, zeroinitializer
  %i.z = select <4 x i1> %i.y, <4 x i16> zeroinitializer, <4 x i16> <i16 18112, i16 9056, i16 4528, i16 2264>
  %i.aa = tail call i16 @llvm.vector.reduce.xor.v4i16(<4 x i16> %i.z)
  %op.rdx = xor i16 %i.aa, %i.u                   ; 2 uses
  %2 = insertelement <4 x i16> <i16 poison, i16 -1, i16 poison, i16 poison>, i16 %op.rdx, i64 0
  %3 = shufflevector <4 x i16> %2, <4 x i16> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %4 = and <4 x i16> %3, <i16 1024, i16 512, i16 256, i16 0>
  %5 = icmp eq <4 x i16> %4, zeroinitializer
  %6 = insertelement <4 x i16> <i16 0, i16 0, i16 0, i16 poison>, i16 %op.rdx, i64 3
  %7 = select <4 x i1> %5, <4 x i16> %6, <4 x i16> <i16 108, i16 54, i16 27, i16 poison>
  %8 = tail call i16 @llvm.vector.reduce.xor.v4i16(<4 x i16> %7)
  %i.ab = trunc i16 %8 to i8
  ret i8 %i.ab
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z23HandleComplexComplexMulN4llvm7APFloatES0_S0_S0_RS0_S1_(ptr nofree noundef align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dereferenceable(24) %1, ptr nofree noundef align 8 dereferenceable(24) %2, ptr nofree noundef align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #2 {
bb.a:
  %6 = alloca %"class.llvm::APFloat", align 8     ; 11 uses
  %7 = alloca %"class.llvm::APFloat", align 8     ; 12 uses
  %8 = alloca %"class.llvm::APFloat", align 8     ; 11 uses
  %9 = alloca %"class.llvm::APFloat", align 8     ; 12 uses
  %10 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %11 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %12 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %13 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %14 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %15 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %16 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %17 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %18 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %19 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %20 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %21 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %22 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %23 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %24 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %25 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %26 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %27 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %28 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %29 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %30 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %31 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %32 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %33 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %34 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %35 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %36 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %37 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %38 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %39 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %40 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %41 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %42 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %43 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  %44 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %45 = alloca %"class.llvm::APFloat", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  %i.a = load ptr, ptr %6, align 8, !tbaa !509, !alias.scope !1403
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = call noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %2, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit

bb.c:                                             ; preds = %bb.a
  %i.c = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %2, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit

_ZNK4llvm7APFloatmlERKS0_.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %1) #24
  %i.d = load ptr, ptr %7, align 8, !tbaa !509, !alias.scope !1404
  %.not.i.i7 = icmp eq ptr %i.d, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit
  %i.e = call noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit8

bb.e:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit
  %i.f = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit8

_ZNK4llvm7APFloatmlERKS0_.exit8:                  ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %0) #24
  %i.g = load ptr, ptr %8, align 8, !tbaa !509, !alias.scope !1405
  %.not.i.i9 = icmp eq ptr %i.g, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit8
  %i.h = call noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit10

bb.g:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit8
  %i.i = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit10

_ZNK4llvm7APFloatmlERKS0_.exit10:                 ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %1) #24
  %i.j = load ptr, ptr %9, align 8, !tbaa !509, !alias.scope !1406
  %.not.i.i11 = icmp eq ptr %i.j, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i11, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit10
  %i.k = call noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %2, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit12

bb.i:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit10
  %i.l = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %2, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmlERKS0_.exit12

_ZNK4llvm7APFloatmlERKS0_.exit12:                 ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %6) #24
  %i.m = load ptr, ptr %10, align 8, !tbaa !509, !alias.scope !1407
  %.not.i.i13 = icmp eq ptr %i.m, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit12
  %i.n = call noundef i32 @_ZN4llvm6detail9IEEEFloat8subtractERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %7, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmiERKS0_.exit

bb.k:                                             ; preds = %_ZNK4llvm7APFloatmlERKS0_.exit12
  %i.o = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8subtractERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %7, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatmiERKS0_.exit

_ZNK4llvm7APFloatmiERKS0_.exit:                   ; preds = %bb.j, %bb.k
  %i.p = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %10) #24 ; 0 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %8) #24
  %i.q = load ptr, ptr %11, align 8, !tbaa !509, !alias.scope !1408
  %.not.i.i14 = icmp eq ptr %i.q, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i14, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK4llvm7APFloatmiERKS0_.exit
  %i.r = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %9, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatplERKS0_.exit

bb.m:                                             ; preds = %_ZNK4llvm7APFloatmiERKS0_.exit
  %i.s = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %9, i8 noundef signext 1) #24 ; 0 uses
  br label %_ZNK4llvm7APFloatplERKS0_.exit

_ZNK4llvm7APFloatplERKS0_.exit:                   ; preds = %bb.l, %bb.m
  %i.t = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %11) #24 ; 0 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.u = load ptr, ptr %4, align 8, !tbaa !509
  %.not.i.i.i = icmp eq ptr %i.u, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.w, ptr %4
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.y = load i8, ptr %i.x, align 4
  %i.z = and i8 %i.y, 7
  %i.aa = icmp eq i8 %i.z, 1
  br i1 %i.aa, label %bb.n, label %bb.dt

bb.n:                                             ; preds = %_ZNK4llvm7APFloatplERKS0_.exit
  %i.ab = load ptr, ptr %5, align 8, !tbaa !509
  %.not.i.i.i15 = icmp eq ptr %i.ab, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %.0.i.i.i16 = select i1 %.not.i.i.i15, ptr %i.ad, ptr %5
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i16, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 7
  %i.ah = icmp eq i8 %i.ag, 1
  br i1 %i.ah, label %bb.o, label %bb.dt

bb.o:                                             ; preds = %bb.n
  %i.ai = load ptr, ptr %0, align 8, !tbaa !509   ; 3 uses
  %.not.i.i.i17 = icmp eq ptr %i.ai, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ak = load ptr, ptr %i.aj, align 8
  %.0.i.i.i18 = select i1 %.not.i.i.i17, ptr %i.ak, ptr %0
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i.i18, i64 20 ; 2 uses
  %i.am = load i8, ptr %i.al, align 4
  %i.an = and i8 %i.am, 7
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = load ptr, ptr %1, align 8, !tbaa !509
  %.not.i.i.i19 = icmp eq ptr %i.ap, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8
  %.0.i.i.i20 = select i1 %.not.i.i.i19, ptr %i.ar, ptr %1
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i.i.i20, i64 20
  %i.at = load i8, ptr %i.as, align 4
  %i.au = and i8 %i.at, 7
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %bb.q, label %bb.ao

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.aw = load i8, ptr %i.al, align 4
  %i.ax = and i8 %i.aw, 7
  %i.ay = icmp eq i8 %i.ax, 0
  %i.az = zext i1 %i.ay to i64                    ; 2 uses
  br i1 %.not.i.i.i17, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 4 dereferenceable(29) %i.ai, i64 noundef %i.az) #24
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit
end_hunk_0
