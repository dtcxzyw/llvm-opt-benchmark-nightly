Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMWinCOFFStreamer?download=true
inline.NumInlined: 238
inline.NumDeleted: 162
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm17ARMTargetStreamer17emitConstantPoolsEv

declare void @_ZN4llvm16MCTargetStreamer6finishEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer11emitFnStartEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer9emitFnEndEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer14emitCantUnwindEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer15emitPersonalityEPKNS_8MCSymbolE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer20emitPersonalityIndexEj(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer15emitHandlerDataEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer9emitSetFPENS_10MCRegisterES1_l(ptr noundef nonnull align 8 dereferenceable(24), i32, i32, i64 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer9emitMovSPENS_10MCRegisterEl(ptr noundef nonnull align 8 dereferenceable(24), i32, i64 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer7emitPadEl(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer11emitRegSaveERKNS_15SmallVectorImplINS_10MCRegisterEEEb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 1, i1 noundef zeroext) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer13emitUnwindRawElRKNS_15SmallVectorImplIhEE(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef, ptr noundef nonnull align 1) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer12switchVendorENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer13emitAttributeEjj(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer17emitTextAttributeEjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr, i64) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer20emitIntTextAttributeEjjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, ptr, i64) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer7emitFPUENS_3ARM7FPUKindE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer8emitArchENS_3ARM8ArchKindE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer17emitArchExtensionEm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer14emitObjectArchENS_3ARM8ArchKindE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer22finishAttributeSectionEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer8emitInstEjc(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i8 noundef signext) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer29annotateTLSDescriptorSequenceEPKNS_15MCSymbolRefExprE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer17emitSyntaxUnifiedEv(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer10emitCode16Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

declare void @_ZN4llvm17ARMTargetStreamer10emitCode32Ev(ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer13emitThumbFuncEPN4llvm8MCSymbolE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 304
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !119  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.f = load i8, ptr %i.e, align 8, !tbaa !122, !range !123, !noalias !124, !noundef !125
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !126, !noalias !124 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 132 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !127, !noalias !124 ; 4 uses
  %i.k = zext i32 %i.j to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.k, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i.i ; 2 uses
  %.not22.i.i.i = icmp eq i32 %i.j, 0
  br i1 %.not22.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.critedge.i.i.i
  %.023.i.i.i = phi ptr [ %i.n, %.critedge.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr %.023.i.i.i, align 8, !tbaa !128, !noalias !124
  %.not15.i.i.i = icmp eq ptr %i.m, %1
  br i1 %.not15.i.i.i, label %_ZN4llvm11MCAssembler14setIsThumbFuncEPKNS_8MCSymbolE.exit, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.023.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, %i.l
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.critedge.i.i.i, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.p = load i32, ptr %i.o, align 8, !tbaa !129, !noalias !124
  %i.q = icmp ult i32 %i.j, %i.p
  br i1 %i.q, label %bb.c, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.r = add nuw i32 %i.j, 1
  store i32 %i.r, ptr %i.i, align 4, !tbaa !127, !noalias !124
  store ptr %1, ptr %i.l, align 8, !tbaa !128, !noalias !124
  br label %_ZN4llvm11MCAssembler14setIsThumbFuncEPKNS_8MCSymbolE.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i: ; preds = %._crit_edge.i.i.i, %bb.a
  %i.s = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.d, ptr noundef %1) #11, !noalias !124 ; 0 uses
  br label %_ZN4llvm11MCAssembler14setIsThumbFuncEPKNS_8MCSymbolE.exit

_ZN4llvm11MCAssembler14setIsThumbFuncEPKNS_8MCSymbolE.exit: ; preds = %.lr.ph.i.i.i, %bb.c, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i.i
  ret void
}

declare void @_ZN4llvm17ARMTargetStreamer12emitThumbSetEPNS_8MCSymbolEPKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer23emitARMWinCFIAllocStackEjb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp ugt i32 %1, 262143                  ; 2 uses
  br i1 %2, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp samesign ugt i32 %1, 511
  %spec.select = select i1 %i.b, i32 1, i32 2
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = icmp samesign ugt i32 %1, 4095
  %spec.select9 = select i1 %i.c, i32 51, i32 50
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ 49, %bb.b ], [ 52, %bb.d ], [ %spec.select9, %bb.e ], [ %spec.select, %bb.c ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.d, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val, i32 noundef %.0, i32 noundef -1, i32 noundef %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer24emitARMWinCFISaveRegMaskEjb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = lshr i32 %1, 14
  %.lobit = and i32 %i.a, 1                       ; 4 uses
  %i.b = and i32 %1, -16385                       ; 5 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw nsw i32 %i.b, 16
  %i.d = and i32 %i.c, %i.b
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %1, 4351
  %i.g = icmp eq i32 %i.f, 240
  %or.cond36 = and i1 %2, %i.g
  br i1 %or.cond36, label %.preheader.preheader, label %bb.e

.preheader.preheader:                             ; preds = %bb.c
  %i.h = and i32 %1, 2048
  %.not33 = icmp eq i32 %i.h, 0
  br i1 %.not33, label %.preheader.1, label %bb.d

bb.d:                                             ; preds = %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.03045.lcssa = phi i32 [ 11, %.preheader.preheader ], [ 10, %.preheader.1 ], [ 9, %.preheader.2 ], [ 8, %.preheader.3 ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val39 = load ptr, ptr %i.i, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val39, i32 noundef 56, i32 noundef %.03045.lcssa, i32 noundef %.lobit)
  br label %bb.h

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.j = and i32 %1, 1024
  %.not33.1 = icmp eq i32 %i.j, 0
  br i1 %.not33.1, label %.preheader.2, label %bb.d

.preheader.2:                                     ; preds = %.preheader.1
  %i.k = and i32 %1, 512
  %.not33.2 = icmp eq i32 %i.k, 0
  br i1 %.not33.2, label %.preheader.3, label %bb.d

.preheader.3:                                     ; preds = %.preheader.2
  %i.l = and i32 %1, 256
  %.not33.3 = icmp eq i32 %i.l, 0
  br i1 %.not33.3, label %.critedge, label %bb.d

bb.e:                                             ; preds = %bb.c
  br i1 %2, label %.critedge.thread, label %.preheader40.preheader

.preheader40.preheader:                           ; preds = %bb.e
  %i.m = and i32 %1, 128
  %.not32.not = icmp eq i32 %i.m, 0
  br i1 %.not32.not, label %.preheader40.1, label %.loopexit.a

.critedge.thread:                                 ; preds = %bb.e
  %i.n = shl nuw nsw i32 %.lobit, 14
  %i.o = or disjoint i32 %i.n, %i.b
  br label %bb.f

.loopexit.a:                                      ; preds = %.preheader40.3, %.preheader40.2, %.preheader40.1, %.preheader40.preheader
  %.044.lcssa = phi i32 [ 7, %.preheader40.preheader ], [ 6, %.preheader40.1 ], [ 5, %.preheader40.2 ], [ 4, %.preheader40.3 ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val38 = load ptr, ptr %i.p, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val38, i32 noundef 55, i32 noundef %.044.lcssa, i32 noundef %.lobit)
  br label %bb.h

.preheader40.1:                                   ; preds = %.preheader40.preheader
  %i.q = and i32 %1, 64
  %.not32.1.not = icmp eq i32 %i.q, 0
  br i1 %.not32.1.not, label %.preheader40.2, label %.loopexit.a

.preheader40.2:                                   ; preds = %.preheader40.1
  %i.r = and i32 %1, 32
  %.not32.2.not = icmp eq i32 %i.r, 0
  br i1 %.not32.2.not, label %.preheader40.3, label %.loopexit.a

.preheader40.3:                                   ; preds = %.preheader40.2
  %3 = and i32 %1, 16
  %.not32.3.not = icmp eq i32 %3, 0
  br i1 %.not32.3.not, label %bb.h, label %.loopexit.a

.critedge:                                        ; preds = %.preheader.3, %bb.b, %bb.a
  %i.s = shl nuw nsw i32 %.lobit, 14
  %i.t = or disjoint i32 %i.s, %i.b               ; 2 uses
  br i1 %2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.critedge.thread, %.critedge
  %i.u = phi i32 [ %i.o, %.critedge.thread ], [ %i.t, %.critedge ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val37 = load ptr, ptr %i.v, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val37, i32 noundef 53, i32 noundef %i.u, i32 noundef 0)
  br label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.w, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val, i32 noundef 58, i32 noundef %i.t, i32 noundef 0)
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.a, %.preheader40.3, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer19emitARMWinCFISaveSPEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val, i32 noundef 54, i32 noundef %1, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer22emitARMWinCFISaveFRegsEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 8
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load ptr, ptr %i.b, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val8, i32 noundef 57, i32 noundef %2, i32 noundef 0)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %1, 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val7 = load ptr, ptr %i.d, align 8, !tbaa !60 ; 2 uses
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val7, i32 noundef 60, i32 noundef %1, i32 noundef %2)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val7, i32 noundef 61, i32 noundef %1, i32 noundef %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer19emitARMWinCFISaveLREj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !60
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val, i32 noundef 59, i32 noundef 0, i32 noundef %1)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer22emitARMWinCFIPrologEndEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::WinEH::Instruction", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !60  ; 3 uses
  %i.b = tail call noundef ptr @_ZN4llvm10MCStreamer23EnsureValidWinFrameInfoENS_5SMLocE(ptr noundef nonnull align 8 dereferenceable(304) %.val, ptr null) #11 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i1 %1 to i8
  %i.d = load ptr, ptr %.val, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(448) %.val) #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.h, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr null, ptr %2, align 8, !tbaa !146
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.i, align 8, !tbaa !147
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i16 -1, ptr %i.j, align 4, !tbaa !148
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 0, ptr %i.k, align 2, !tbaa !149
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 27, ptr %i.l, align 8, !tbaa !150
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !68
  %i.o = call ptr @_ZNSt6vectorIN4llvm5WinEH11InstructionESaIS2_EE6insertEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EERS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr %i.n, ptr noundef nonnull align 8 dereferenceable(17) %2) ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 83
  store i8 %i.c, ptr %i.p, align 1, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer16emitARMWinCFINopEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !tbaa !60
  %. = select i1 %1, i32 62, i32 26
  tail call fastcc void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer20emitARMWinUnwindCodeEjii(ptr %.val1, i32 noundef %., i32 noundef -1, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer24emitARMWinCFIEpilogStartEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.b = tail call noundef ptr @_ZN4llvm10MCStreamer23EnsureValidWinFrameInfoENS_5SMLocE(ptr noundef nonnull align 8 dereferenceable(304) %.val, ptr null) #11
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %.val, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1192
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(304) %.val, ptr null) #11
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 264
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !69   ; 2 uses
  %.not7 = icmp eq ptr %i.g, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 %1, ptr %i.h, align 8, !tbaa !153
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_124ARMTargetWinCOFFStreamer22emitARMWinCFIEpilogEndEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !60  ; 4 uses
  %i.b = tail call noundef ptr @_ZN4llvm10MCStreamer23EnsureValidWinFrameInfoENS_5SMLocE(ptr noundef nonnull align 8 dereferenceable(304) %.val, ptr null) #11
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 264
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69   ; 5 uses
  %.not25 = icmp eq ptr %i.d, null
  br i1 %.not25, label %_ZNSt6vectorIN4llvm5WinEH11InstructionESaIS2_EE9push_backERKS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68   ; 5 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -24 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.g, i64 -8
  %.sroa.3.0.copyload = load i8, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !70
  switch i8 %.sroa.3.0.copyload, label %bb.f [
    i8 26, label %.sink.split
    i8 62, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e
  %.1.ph = phi i8 [ 64, %bb.e ], [ 63, %bb.d ]
  store ptr %i.i, ptr %i.f, align 8, !tbaa !71
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d, %bb.c
  %i.j = phi ptr [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %i.i, %.sink.split ] ; 9 uses
  %.1 = phi i8 [ 27, %bb.c ], [ 27, %bb.d ], [ %.1.ph, %.sink.split ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !72
  %.not.i = icmp eq ptr %i.j, %i.l
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.j, align 8, !tbaa !73
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !74
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i16 -1, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !75
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 14
  store i16 0, ptr %.sroa.7.0..sroa_idx, align 2, !tbaa !75
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i8 %.1, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !70
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr %i.n, ptr %i.f, align 8, !tbaa !71
  br label %_ZNSt6vectorIN4llvm5WinEH11InstructionESaIS2_EE9push_backERKS2_.exit

bb.h:                                             ; preds = %bb.f
  %i.o = ptrtoint ptr %i.j to i64
  %i.p = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 3 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775800
  br i1 %i.r, label %bb.i, label %_ZNKSt6vectorIN4llvm5WinEH11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #13
end_hunk_0
