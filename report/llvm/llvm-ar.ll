Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-ar?download=true
inline.NumInlined: 2859
inline.NumDeleted: 1240
begin_hunk_0_@_ZNSt6vectorISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EESaIS5_EED2Ev:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(24) %i.d) #25, !inline_history !159
  br label %_ZSt8_DestroyISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvPT_.exit.i.i

_ZSt8_DestroyISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvPT_.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !160

_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !30
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exit

_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split, %bb.a
  %i.i = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #26
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS2_EEEvT_S7_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !40     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.h, %_ZSt8_DestroyISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !43 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvPT_.exit.i.i, label %_ZNKSt14default_deleteIN4llvm6object7ArchiveEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm6object7ArchiveEEclEPS2_.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(144) %i.d) #25, !inline_history !161
  br label %_ZSt8_DestroyISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvPT_.exit.i.i

_ZSt8_DestroyISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvPT_.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm6object7ArchiveEEclEPS2_.exit.i.i.i.i, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !162

_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !40
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exit

_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split, %bb.a
  %i.i = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #26
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4llvm6object7ArchiveESt14default_deleteIS3_EEEvT_S8_.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4llvm9StringRefESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #26
  br label %_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN4llvm9StringRefESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49   ; 2 uses
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx
  %.not6.i = icmp eq i32 %i.d, 0
  br i1 %.not6.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.h = ptrtoint ptr %.07.i to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %sum.shift.i = lshr i64 %i.j, 10
  %i.k = trunc i64 %sum.shift.i to i32
  %i.l = and i32 %i.k, 33554431
  %i.m = tail call i32 @llvm.umin.i32(i32 %i.l, i32 30)
  %.sroa.speculated.i.i = zext nneg i32 %i.m to i64
  %i.n = shl nuw nsw i64 4096, %.sroa.speculated.i.i
  %i.o = load ptr, ptr %.07.i, align 8, !tbaa !50
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.o, i64 noundef %i.n, i64 noundef 16) #25
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, label %.lr.ph.i, !llvm.loop !163

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.t = load i32, ptr %i.s, align 8, !tbaa !49   ; 2 uses
  %i.u = zext i32 %i.t to i64
  %.idx.i = shl nuw nsw i64 %i.u, 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i
  %.not10.i = icmp eq i32 %i.t, 0
  br i1 %.not10.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit, label %.lr.ph.i1

.lr.ph.i1:                                        ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit, %.lr.ph.i1
  %.011.i = phi ptr [ %i.z, %.lr.ph.i1 ], [ %i.r, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 3 uses
  %i.w = load ptr, ptr %.011.i, align 8, !tbaa !165
  %i.x = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !166
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.w, i64 noundef %i.y, i64 noundef 16) #25
  %i.z = getelementptr inbounds nuw i8, ptr %.011.i, i64 16 ; 2 uses
  %.not.i2 = icmp eq ptr %i.z, %i.v
  br i1 %.not.i2, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, label %.lr.ph.i1

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit: ; preds = %.lr.ph.i1
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !27
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit
  %i.aa = phi ptr [ %.pre, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit ], [ %i.r, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit
  tail call void @free(ptr noundef %i.aa) #25
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit, %bb.b
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !27  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZN4llvm11SmallVectorIPvLj4EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit
  tail call void @free(ptr noundef %i.ad) #25
  br label %_ZN4llvm11SmallVectorIPvLj4EED2Ev.exit

_ZN4llvm11SmallVectorIPvLj4EED2Ev.exit:           ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z11getAsBinaryRKN4llvm16NewArchiveMemberEPNS_11LLVMContextE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(44) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.llvm::Expected", align 8    ; 6 uses
  %4 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.a = load ptr, ptr %1, align 8, !tbaa !33
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.a) #25
  call void @_ZN4llvm6object12createBinaryENS_15MemoryBufferRefEPNS_11LLVMContextEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %3, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %4, ptr noundef %2, i1 noundef zeroext true) #25
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %.thread

.thread:                                          ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, -2
  store i8 %i.g, ptr %i.e, align 8
  %5 = load b64, ptr %3, align 8, !tbaa !170
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.h = load i64, ptr %3, align 8, !tbaa !53, !noalias !171
  %6 = inttoptr i64 %i.h to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = or i8 %i.j, 1
  store i8 %i.k, ptr %i.i, align 8
  %7 = bitcast ptr %6 to b64
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %.thread
  %storemerge = phi b64 [ %5, %.thread ], [ %7, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZN4llvm6object12createBinaryENS_15MemoryBufferRefEPNS_11LLVMContextEb(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8, ptr noundef byval(%"class.llvm::MemoryBufferRef") align 8, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind writable sret(%"class.llvm::MemoryBufferRef") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_Z11getAsBinaryRKN4llvm6object7Archive5ChildEPNS_11LLVMContextE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef %2) #25
  ret void
}

declare void @_ZNK4llvm6object7Archive5Child11getAsBinaryEPNS_11LLVMContextE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_Z12llvm_ar_mainiPPcRKN4llvm11ToolContextE(i32 noundef %0, ptr noundef %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %3 = alloca %"class.llvm::Triple", align 8      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %8 = alloca %"class.std::allocator", align 1    ; 2 uses
  %9 = alloca %"class.llvm::SmallVector.172", align 8 ; 16 uses
  %10 = alloca %"class.llvm::StringSaver", align 8 ; 4 uses
  %i.c = alloca ptr, align 8                      ; 12 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %14 = alloca %"class.std::allocator", align 1   ; 2 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %32 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !55     ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #25
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ]
  store ptr %i.e, ptr @_ZL8ToolName.0, align 8, !tbaa !55
  store i64 %.sroa.0.0.i, ptr @_ZL8ToolName.1, align 8, !tbaa !56
  tail call void @_ZN4llvm24InitializeAllTargetInfosEv()
  tail call void @_ZN4llvm22InitializeAllTargetMCsEv()
  tail call void @LLVMInitializeAArch64AsmParser() #25
  tail call void @LLVMInitializeAMDGPUAsmParser() #25
  tail call void @LLVMInitializeARMAsmParser() #25
  tail call void @LLVMInitializeAVRAsmParser() #25
  tail call void @LLVMInitializeBPFAsmParser() #25
  tail call void @LLVMInitializeHexagonAsmParser() #25
  tail call void @LLVMInitializeLanaiAsmParser() #25
  tail call void @LLVMInitializeLoongArchAsmParser() #25
  tail call void @LLVMInitializeMipsAsmParser() #25
  tail call void @LLVMInitializeMSP430AsmParser() #25
  tail call void @LLVMInitializePowerPCAsmParser() #25
  tail call void @LLVMInitializeRISCVAsmParser() #25
  tail call void @LLVMInitializeSparcAsmParser() #25
  tail call void @LLVMInitializeSystemZAsmParser() #25
  tail call void @LLVMInitializeVEAsmParser() #25
  tail call void @LLVMInitializeWebAssemblyAsmParser() #25
  tail call void @LLVMInitializeX86AsmParser() #25
  %.sroa.0.0.copyload = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !55
  %.sroa.2.0.copyload = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !56
  %i.g = tail call { ptr, i64 } @_ZN4llvm3sys4path4stemENS_9StringRefENS1_5StyleE(ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i32 noundef 0) #25 ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  store ptr %i.h, ptr @_ZL4Stem, align 8, !tbaa !55
  store i64 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL4Stem, i64 8), align 8, !tbaa !56
  %i.j = tail call noundef i64 @_ZNK4llvm9StringRef17rfind_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) @_ZL4Stem, ptr nonnull @.str, i64 7) #25 ; 2 uses
  %.not.i11 = icmp eq i64 %i.j, -1
  br i1 %.not.i11, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread52", label %bb.c

bb.c:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.k = add i64 %i.j, 7                          ; 2 uses
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL4Stem, i64 8), align 8, !tbaa !58
  %i.m = icmp eq i64 %i.k, %i.l
  br i1 %i.m, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit": ; preds = %bb.c
  %i.n = load ptr, ptr @_ZL4Stem, align 8, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.k
  %i.p = load i8, ptr %i.o, align 1, !tbaa !60    ; 2 uses
  %i.q = and i8 %i.p, -33
  %i.r = add i8 %i.q, -91
  %i.s = icmp ult i8 %i.r, -26
  %i.t = add i8 %i.p, -58
  %i.u = icmp ult i8 %i.t, -10
  %.not4.i = and i1 %i.u, %i.s
  br i1 %.not4.i, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread52"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread": ; preds = %bb.c, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit"
  %i.v = sext i32 %0 to i64
  %i.w = tail call noundef i32 @_ZN4llvm17dlltoolDriverMainENS_8ArrayRefIPKcEE(ptr nonnull %1, i64 %i.v) #25
  br label %bb.bv

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread52": ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit"
  %i.x = tail call noundef i64 @_ZNK4llvm9StringRef17rfind_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16) @_ZL4Stem, ptr nonnull @.str.9, i64 6) #25 ; 2 uses
  %.not.i13 = icmp eq i64 %i.x, -1
  br i1 %.not.i13, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread53", label %bb.d

bb.d:                                             ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit.thread52"
  %i.y = add i64 %i.x, 6                          ; 2 uses
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL4Stem, i64 8), align 8, !tbaa !58
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15": ; preds = %bb.d
  %i.ab = load ptr, ptr @_ZL4Stem, align 8, !tbaa !59
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.y
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !60  ; 2 uses
  %i.ae = and i8 %i.ad, -33
  %i.af = add i8 %i.ae, -91
  %i.ag = icmp ult i8 %i.af, -26
  %i.ah = add i8 %i.ad, -58
  %i.ai = icmp ult i8 %i.ah, -10
  %.not4.i14 = and i1 %i.ai, %i.ag
  br i1 %.not4.i14, label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread", label %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread53"

"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread": ; preds = %bb.d, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15"
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  %.not34193.i = icmp sgt i32 %0, 1
  br i1 %.not34193.i, label %.lr.ph199.i, label %_ZL19handleGenericOptionN4llvm9StringRefE.exit.thread121.thread.i

.lr.ph199.i:                                      ; preds = %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread", %.loopexit.i
  %.023198.i = phi i1 [ %.225.ph.i, %.loopexit.i ], [ false, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread" ] ; 4 uses
  %.027197.i = phi i32 [ %i.dj, %.loopexit.i ], [ 1, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread" ] ; 7 uses
  %.sroa.074.0196.i = phi ptr [ %.sroa.074.1.ph.i, %.loopexit.i ], [ null, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread" ] ; 13 uses
  %.sroa.8.0195.i = phi ptr [ %.sroa.8.1.ph.i, %.loopexit.i ], [ null, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread" ] ; 10 uses
  %.sroa.14.0194.i = phi ptr [ %.sroa.14.1.ph.i, %.loopexit.i ], [ null, %"_ZZ12llvm_ar_mainiPPcRKN4llvm11ToolContextEENK3$_0clENS1_9StringRefE.exit15.thread" ] ; 9 uses
  %i.aj = sext i32 %.027197.i to i64
  %i.ak = getelementptr inbounds [8 x i8], ptr %1, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !55 ; 11 uses
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %.thread91.i, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %.lr.ph199.i
  %i.am = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #25 ; 4 uses
  switch i64 %i.am, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i [
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i
    i64 2, label %_ZN4llvmeqENS_9StringRefES0_.exit11.i.i
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit15.i.i
    i64 0, label %.thread91.i
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i.i:            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.an = load i32, ptr %i.al, align 1
  %i.ao = xor i32 %i.an, 1701326125
  %i.ap = getelementptr i8, ptr %i.al, i64 4
  %i.aq = load i16, ptr %i.ap, align 1
  %i.ar = zext i16 %i.aq to i32
  %i.as = xor i32 %i.ar, 28780
  %i.at = or i32 %i.ao, %i.as
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.e, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i

_ZN4llvmeqENS_9StringRefES0_.exit11.i.i:          ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.ax = load i16, ptr %i.al, align 1
  %i.ay = icmp ne i16 %i.ax, 26669
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.e, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i.i

bb.e:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit11.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i.i
end_hunk_0
begin_hunk_1_@_ZL16getArchiveMemberN4llvm9StringRefE:bb.a
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.sroa.211.0.copyload = load i64, ptr %.sroa.211.0..sroa_idx, align 8, !tbaa !56
  %i.p = call { ptr, i64 } @_ZN4llvm3sys4path8filenameENS_9StringRefENS1_5StyleE(ptr %.sroa.010.0.copyload, i64 %.sroa.211.0.copyload, i32 noundef 0) #25 ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0
  %i.r = extractvalue { ptr, i64 } %i.p, 1
  store ptr %i.q, ptr %i.o, align 8, !tbaa !55
  store i64 %i.r, ptr %.sroa.211.0..sroa_idx, align 8, !tbaa !56
  br label %_ZN4llvm8ExpectedINS_16NewArchiveMemberEED2Ev.exit

bb.d:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 5, ptr %i.s, align 8, !tbaa !66
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.t, align 1, !tbaa !65
  store ptr %1, ptr %7, align 8, !tbaa !60
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %2, ptr %i.u, align 8, !tbaa !60
  %i.v = call noundef zeroext i1 @_ZN4llvm3sys4path11is_absoluteERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %7, i32 noundef 0) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @_ZN4llvm3sys4path16convert_to_slashB5cxx11ENS_9StringRefENS1_5StyleE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr %1, i64 %2, i32 noundef 0) #25
  %i.w = load ptr, ptr %8, align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !73
  %i.z = call { ptr, i64 } @_ZN4llvm11StringSaver4saveENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr %i.w, i64 %i.y) #25 ; 2 uses
  %i.aa = extractvalue { ptr, i64 } %i.z, 0
  %i.ab = extractvalue { ptr, i64 } %i.z, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !55
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.ab, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !56
  %i.ad = load ptr, ptr %8, align 8, !tbaa !74    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !60
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZN4llvm8ExpectedINS_16NewArchiveMemberEED2Ev.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.ai = load ptr, ptr @_ZL11ArchiveNameB5cxx11, align 8, !tbaa !74
  %i.aj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 8), align 8, !tbaa !73
  call void @_ZN4llvm26computeArchiveRelativePathB5cxx11ENS_9StringRefES0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.160") align 8 %9, ptr %i.ai, i64 %i.aj, ptr %1, i64 %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.an, ptr %10, align 8, !tbaa !71
  %i.ao = load ptr, ptr %9, align 8, !tbaa !74    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !73 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.aq, ptr %i.a, align 8, !tbaa !56
  %i.ar = icmp ugt i64 %i.aq, 15
  br i1 %i.ar, label %bb.h, label %._crit_edge.i.i

bb.h:                                             ; preds = %bb.g
  %i.as = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.as, ptr %10, align 8, !tbaa !74
  %i.at = load i64, ptr %i.a, align 8, !tbaa !56
  store i64 %i.at, ptr %i.an, align 8, !tbaa !60
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.h, %bb.g
  %i.au = phi ptr [ %i.as, %bb.h ], [ %i.an, %bb.g ] ; 2 uses
  switch i64 %i.aq, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.av = load i8, ptr %i.ao, align 1, !tbaa !60
  store i8 %i.av, ptr %i.au, align 1, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.j:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %i.ao, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.i, %bb.j
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !73
  %i.ay = load ptr, ptr %10, align 8, !tbaa !74
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 0, ptr %i.az, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.l

bb.k:                                             ; preds = %bb.f
  call void @_ZN4llvm3sys4path16convert_to_slashB5cxx11ENS_9StringRefENS1_5StyleE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr %1, i64 %2, i32 noundef 0) #25
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ba = load ptr, ptr %10, align 8, !tbaa !74
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !73
  %i.bd = call { ptr, i64 } @_ZN4llvm11StringSaver4saveENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr %i.ba, i64 %i.bc) #25 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !55
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.bf, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !56
  %i.bh = load ptr, ptr %10, align 8, !tbaa !74   ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.l
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !60
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.bm = load i8, ptr %i.ak, align 8
  %i.bn = trunc i8 %i.bm to i1
  %i.bo = load ptr, ptr %9, align 8, !tbaa !50    ; 5 uses
  br i1 %i.bn, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !60
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #26
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %.not.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.n
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !35
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo) #25, !inline_history !11
  br label %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.n, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZN4llvm8ExpectedINS_16NewArchiveMemberEED2Ev.exit

_ZN4llvm8ExpectedINS_16NewArchiveMemberEED2Ev.exit: ; preds = %bb.c, %_ZN4llvm8ExpectedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bw = load i64, ptr %3, align 8, !tbaa !33
  store i64 %i.bw, ptr %0, align 8, !tbaa !33
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.bx, ptr noundef nonnull align 8 dereferenceable(36) %i.by, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(44) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %2 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %3 = alloca %class.anon.101, align 1            ; 3 uses
  %4 = alloca %"class.llvm::Expected", align 8    ; 5 uses
  %5 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 4 uses
  %6 = alloca %"class.llvm::LLVMContext", align 8 ; 5 uses
  %i.a = tail call noundef i32 @_ZN4llvm6object7Archive14getDefaultKindEv() #25
  %.not = icmp eq i32 %i.a, 6
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZN4llvm11LLVMContextC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !664
  %i.b = load ptr, ptr %0, align 8, !tbaa !33, !noalias !664
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.b) #25, !noalias !664
  call void @_ZN4llvm6object12createBinaryENS_15MemoryBufferRefEPNS_11LLVMContextEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %4, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %5, ptr noundef nonnull %6, i1 noundef zeroext true) #25, !noalias !664
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i8, ptr %i.c, align 8, !noalias !664
  %i.e = trunc i8 %i.d to i1
  %i.f = load i64, ptr %4, align 8, !tbaa !50, !noalias !664 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !664
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %7 = inttoptr i64 %i.f to ptr                   ; 6 uses
  br i1 %i.e, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit, label %bb.d

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %7, ptr %2, align 8, !tbaa !95
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %1, ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %i.g = load ptr, ptr %2, align 8, !tbaa !95     ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #25, !inline_history !8
  br label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17

_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load i32, ptr @_ZL7BitMode, align 4, !tbaa !62
  %i.m = and i32 %i.l, -2
  %or.cond.i = icmp eq i32 %i.m, 2
  br i1 %or.cond.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !155
  %.fr3.i.i.i.i.i.i.i.i.i.i = freeze i32 %i.o     ; 2 uses
  %i.p = add i32 %.fr3.i.i.i.i.i.i.i.i.i.i, -10
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.p, 14
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i, label %switch.early.test.i.i.i

switch.early.test.i.i.i:                          ; preds = %bb.e
  switch i32 %.fr3.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.thread.i [
    i32 5, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i
    i32 3, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i
    i32 2, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i
  ]

_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i: ; preds = %switch.early.test.i.i.i, %switch.early.test.i.i.i, %switch.early.test.i.i.i, %bb.e
  %i.q = load ptr, ptr %7, align 8, !tbaa !35
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(48) %7) #25, !inline_history !9
  %i.u = load i32, ptr @_ZL7BitMode, align 4
  %not..i = xor i1 %i.t, true
  %or.cond17.v.i = zext i1 %not..i to i32
  %or.cond17.not.i = icmp eq i32 %i.u, %or.cond17.v.i
  br i1 %or.cond17.not.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.thread.i

_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.thread.i: ; preds = %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i, %switch.early.test.i.i.i
  br label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit

_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit: ; preds = %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.thread.i, %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i, %bb.d
  %.0 = phi i1 [ false, %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i ], [ true, %bb.d ], [ true, %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.thread.i ] ; 2 uses
  %.not.i1.i = icmp eq i64 %i.f, 0
  br i1 %.not.i1.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i

_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i: ; preds = %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit
  %i.v = load ptr, ptr %7, align 8, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %7) #25, !inline_history !10
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17, %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit, %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i
  %.016 = phi i1 [ true, %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17 ], [ %.0, %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit ], [ %.0, %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i ]
  call void @_ZN4llvm11LLVMContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit
  %.1 = phi i1 [ %.016, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEED2Ev.exit ], [ true, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL28warnInvalidObjectForFileModeN4llvm5TwineE(ptr noundef byval(%"class.llvm::Twine") align 8 %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %"class.llvm::Twine", align 8       ; 8 uses
  %2 = alloca %"class.llvm::Twine", align 8       ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !673)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !674)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !66, !noalias !675 ; 2 uses
  switch i8 %i.b, label %bb.b [
    i8 0, label %_ZN4llvmplERKNS_5TwineES2_.exit
    i8 1, label %.split65.thread
  ]

.split65.thread:                                  ; preds = %bb.a
  store ptr @.str.18, ptr %2, align 8, !tbaa !60
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 3, ptr %.sroa.543.0..sroa_idx, align 8, !tbaa !91
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %.sroa.744.0..sroa_idx, align 1, !tbaa !91
  %.sroa.56.0..sroa_idx.i.i249 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.56.0.copyload.i.i350 = load i64, ptr %.sroa.56.0..sroa_idx.i.i249, align 8, !noalias !676
  br label %_ZN4llvmplERKNS_5TwineES2_.exit15

_ZN4llvmplERKNS_5TwineES2_.exit:                  ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 0, ptr %i.c, align 8, !tbaa !66, !alias.scope !675
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.d, align 1, !tbaa !65, !alias.scope !675
  br label %_ZN4llvmplERKNS_5TwineES2_.exit15

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.f = load i8, ptr %i.e, align 1, !tbaa !65, !noalias !675
  %i.g = icmp eq i8 %i.f, 1                       ; 3 uses
  %.sroa.04.0.copyload.i.i = load ptr, ptr %0, align 8, !noalias !675
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !675
  %.0.i.i = select i1 %i.g, i8 %i.b, i8 2
  %.sroa.04.0.i.i = select i1 %i.g, ptr %.sroa.04.0.copyload.i.i, ptr %0
  %.sroa.5.0.i.i = select i1 %i.g, i64 %.sroa.5.0.copyload.i.i, i64 undef
  store ptr @.str.18, ptr %2, align 8, !tbaa !60, !alias.scope !675
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %.sroa.04.0.i.i, ptr %i.h, align 8, !tbaa !60, !alias.scope !675
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %.sroa.5.0.i.i, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !60, !alias.scope !675
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 3, ptr %i.i, align 8, !tbaa !66, !alias.scope !675
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 %.0.i.i, ptr %i.j, align 1, !tbaa !65, !alias.scope !675
  %.sroa.56.0..sroa_idx.i.i2 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.56.0.copyload.i.i3 = load i64, ptr %.sroa.56.0..sroa_idx.i.i2, align 8, !noalias !676
  br label %_ZN4llvmplERKNS_5TwineES2_.exit15

_ZN4llvmplERKNS_5TwineES2_.exit15:                ; preds = %bb.b, %.split65.thread, %_ZN4llvmplERKNS_5TwineES2_.exit
  %.sroa.9.0 = phi i8 [ 1, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 3, %bb.b ], [ 3, %.split65.thread ]
  %.sroa.7.0 = phi i8 [ 0, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ 2, %bb.b ], [ 3, %.split65.thread ]
  %.sroa.4.0 = phi i64 [ undef, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %.sroa.56.0.copyload.i.i3, %bb.b ], [ %.sroa.56.0.copyload.i.i350, %.split65.thread ]
  %.sroa.0.0 = phi ptr [ undef, %_ZN4llvmplERKNS_5TwineES2_.exit ], [ %2, %bb.b ], [ @.str.18, %.split65.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %.sroa.0.0, ptr %1, align 8
  %.sroa.4.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx20, align 8
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @.str.72, ptr %.sroa.5.0..sroa_idx24, align 8
  %.sroa.7.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx32, align 8
  %.sroa.9.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx36, align 1
  %i.k = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #25
  %.sroa.0.0.copyload.i = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !55
  %.sroa.2.0.copyload.i = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !56
  %i.l = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor7warningERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i, i1 noundef zeroext false) #25 ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull align 8 dereferenceable(48) %i.l) #25
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !88
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !89   ; 2 uses
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit15
  %i.r = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull @.str.58, i64 noundef 1) #25 ; 0 uses
  br label %_ZL4warnN4llvm5TwineE.exit

bb.d:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit15
  store i8 10, ptr %i.p, align 1
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !89
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.o, align 8, !tbaa !89
  br label %_ZL4warnN4llvm5TwineE.exit

_ZL4warnN4llvm5TwineE.exit:                       ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

declare void @_ZN4llvm16NewArchiveMember7getFileENS_9StringRefEb(ptr dead_on_unwind writable sret(%"class.llvm::Expected.163") align 8, ptr, i64, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(44) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !154    ; 3 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !151  ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !153
  %.not = icmp eq ptr %i.f, %i.h
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %1, %i.f
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %2, align 8, !tbaa !33
  store i64 %i.j, ptr %i.f, align 8, !tbaa !33
  store ptr null, ptr %2, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.k, ptr noundef nonnull align 8 dereferenceable(36) %i.l, i64 36, i1 false)
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !151
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %i.n, ptr %i.e, align 8, !tbaa !151
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %i.f, i64 -48 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !33
  store i64 %i.q, ptr %i.f, align 8, !tbaa !33
  store ptr null, ptr %i.p, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.s = getelementptr inbounds i8, ptr %i.f, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.r, ptr noundef nonnull align 8 dereferenceable(36) %i.s, i64 36, i1 false)
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !151  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.u, ptr %i.e, align 8, !tbaa !151
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -48 ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.b                       ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %.lr.ph.preheader.i.i.i.i.i.i, label %_ZSt13move_backwardIPN4llvm16NewArchiveMemberES2_ET0_T_S4_S3_.exit.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.d
  %i.z = udiv exact i64 %i.x, 48
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.aj, %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i ], [ %i.z, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.ab, %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i ], [ %i.t, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.aa, %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i ], [ %i.v, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -48 ; 3 uses
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -48 ; 3 uses
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !33
  store ptr null, ptr %i.aa, align 8, !tbaa !33
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !33 ; 3 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !33
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !35
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(24) %i.ad) #25, !inline_history !677
  br label %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i

_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.ah = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -40
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.ah, ptr noundef nonnull align 8 dereferenceable(36) %i.ai, i64 36, i1 false)
  %i.aj = add nsw i64 %.010.i.i.i.i.i.i, -1
  %i.ak = icmp sgt i64 %.010.i.i.i.i.i.i, 1
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIPN4llvm16NewArchiveMemberES2_ET0_T_S4_S3_.exit.i, !llvm.loop !678

_ZSt13move_backwardIPN4llvm16NewArchiveMemberES2_ET0_T_S4_S3_.exit.i: ; preds = %_ZN4llvm16NewArchiveMemberaSEOS0_.exit.i.i.i.i.i.i, %bb.d
  %i.al = load ptr, ptr %2, align 8, !tbaa !33
  store ptr null, ptr %2, align 8, !tbaa !33
  %i.am = load ptr, ptr %i.o, align 8, !tbaa !33  ; 3 uses
  store ptr %i.al, ptr %i.o, align 8, !tbaa !33
  %.not.i.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE13_M_insert_auxIS1_EEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEOT_.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %_ZSt13move_backwardIPN4llvm16NewArchiveMemberES2_ET0_T_S4_S3_.exit.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !35
end_hunk_1
begin_hunk_2_@_ZL16parseCommandLinev:bb.a
bb.ag:                                            ; preds = %bb.z
  %i.kh = load ptr, ptr %i.iq, align 8, !tbaa !35, !noalias !816
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 48
  %i.kj = load ptr, ptr %i.ki, align 8, !noalias !816
  %i.kk = call noundef zeroext i1 %i.kj(ptr noundef nonnull align 8 dereferenceable(8) %i.iq, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #25, !noalias !816, !inline_history !709 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40), !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %42), !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #25, !noalias !816
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(34) %52) #25, !noalias !816
  %i.kl = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !73, !noalias !816
  %i.kn = icmp eq i64 %i.km, 0
  br i1 %i.kn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #25, !noalias !816
  %i.ko = load ptr, ptr %i.iq, align 8, !tbaa !35, !noalias !816
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8, !noalias !816
  call void %i.kq(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %41, ptr noundef nonnull align 8 dereferenceable(8) %i.iq) #25, !noalias !816, !inline_history !710
  %i.kr = getelementptr inbounds nuw i8, ptr %40, i64 32
  store i8 4, ptr %i.kr, align 8, !tbaa !66, !noalias !816
  %i.ks = getelementptr inbounds nuw i8, ptr %40, i64 33
  store i8 1, ptr %i.ks, align 1, !tbaa !65, !noalias !816
  store ptr %41, ptr %40, align 8, !tbaa !60, !noalias !816
  call fastcc void @_ZL4failN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %40) #27, !noalias !816
  unreachable

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #25, !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #25, !noalias !816
  %i.kt = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.ku = getelementptr inbounds nuw i8, ptr %44, i64 33
  store i8 1, ptr %i.ku, align 1, !tbaa !65, !noalias !816
  store ptr @.str.53, ptr %44, align 8, !tbaa !60, !noalias !816
  store i8 3, ptr %i.kt, align 8, !tbaa !66, !noalias !816
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %43, ptr noundef nonnull align 8 dereferenceable(34) %52, ptr noundef nonnull align 8 dereferenceable(34) %44), !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #25, !noalias !816
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #25, !noalias !816
  %i.kv = load ptr, ptr %i.iq, align 8, !tbaa !35, !noalias !816
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  %i.kx = load ptr, ptr %i.kw, align 8, !noalias !816
  call void %i.kx(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr noundef nonnull align 8 dereferenceable(8) %i.iq) #25, !noalias !816, !inline_history !710
  %i.ky = getelementptr inbounds nuw i8, ptr %45, i64 32
  store i8 4, ptr %i.ky, align 8, !tbaa !66, !noalias !816
  %i.kz = getelementptr inbounds nuw i8, ptr %45, i64 33
  store i8 1, ptr %i.kz, align 1, !tbaa !65, !noalias !816
  store ptr %46, ptr %45, align 8, !tbaa !60, !noalias !816
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %42, ptr noundef nonnull align 8 dereferenceable(34) %43, ptr noundef nonnull align 8 dereferenceable(34) %45), !noalias !816
  call fastcc void @_ZL4failN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %42) #27, !noalias !816
  unreachable

_ZN4llvm5ErrorD2Ev.exit111.i:                     ; preds = %_ZN4llvm5ErrorD2Ev.exit9.i.i.i.i, %bb.aa
  %i.la = load ptr, ptr %i.iq, align 8, !tbaa !35, !noalias !812
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  %i.lc = load ptr, ptr %i.lb, align 8, !noalias !812
  call void %i.lc(ptr noundef nonnull align 8 dereferenceable(8) %i.iq) #25, !noalias !812, !inline_history !716
  call void @llvm.lifetime.end.p0(ptr nonnull %50)
  call void @llvm.lifetime.end.p0(ptr nonnull %51)
  %.pre.i = load ptr, ptr %70, align 8, !tbaa !95 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %52)
  %i.ld = icmp eq ptr %.pre.i, null
  br i1 %i.ld, label %_ZN4llvm5ErrorD2Ev.exit112.i, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit111.i
  %i.le = load ptr, ptr %.pre.i, align 8, !tbaa !35
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8
  call void %i.lg(ptr noundef nonnull align 8 dereferenceable(8) %.pre.i) #25, !inline_history !717
  br label %_ZN4llvm5ErrorD2Ev.exit112.i

_ZN4llvm5ErrorD2Ev.exit112.i:                     ; preds = %bb.aj, %_ZN4llvm5ErrorD2Ev.exit111.i, %_ZN4llvm5ErrorD2Ev.exit111.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #25
  br label %"_ZN4llvm8erase_ifISt6vectorINS_16NewArchiveMemberESaIS2_EEZL12runMRIScriptvE3$_0EEvRT_T0_.exit.i"

.lr.ph.i:                                         ; preds = %_ZNK4llvm14iterator_rangeINS_17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEEE3endEv.exit.i, %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit.i
  %.b22.i = load i1, ptr @_ZL4Thin, align 1
  call fastcc void @_ZL14addChildMemberRSt6vectorIN4llvm16NewArchiveMemberESaIS1_EERKNS0_6object7Archive5ChildEb(ptr noundef nonnull align 8 dereferenceable(24) %61, ptr noundef nonnull align 8 dereferenceable(34) %71, i1 noundef zeroext %.b22.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #25, !noalias !817
  call void @_ZNK4llvm6object7Archive5Child7getNextEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.135") align 8 %48, ptr noundef nonnull align 8 dereferenceable(48) %71) #25, !noalias !817
  %i.lh = load i8, ptr %i.cw, align 8, !noalias !817 ; 3 uses
  %i.li = trunc i8 %i.lh to i1
  br i1 %i.li, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i117.i, label %bb.ak

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i117.i: ; preds = %.lr.ph.i
  %i.lj = load i64, ptr %48, align 16, !tbaa !53, !noalias !818
  %i.lk = inttoptr i64 %i.lj to ptr
  store ptr null, ptr %48, align 16, !tbaa !53, !noalias !818
  br label %bb.al

bb.ak:                                            ; preds = %.lr.ph.i
  %i.ll = load ptr, ptr %i.cs, align 8, !tbaa !106, !noalias !817 ; 3 uses
  %i.lm = load <2 x ptr>, ptr %48, align 16, !tbaa !50, !noalias !817
  store ptr null, ptr %i.cx, align 8, !tbaa !106, !noalias !817
  store <2 x ptr> %i.lm, ptr %71, align 16, !tbaa !50, !noalias !817
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i, label %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ak
  %i.ln = load ptr, ptr %i.ll, align 8, !tbaa !35, !noalias !817
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.lp = load ptr, ptr %i.lo, align 8, !noalias !817
  call void %i.lp(ptr noundef nonnull align 8 dereferenceable(16) %i.ll) #25, !noalias !817, !inline_history !722
  %.pre.pre.i.i.i = load i8, ptr %i.cw, align 8, !noalias !817
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i.i:                    ; preds = %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i.i.i.i.i, %bb.ak
  %.pre.i.i.i = phi i8 [ %.pre.pre.i.i.i, %_ZNKSt14default_deleteIN4llvm6object27AbstractArchiveMemberHeaderEEclEPS2_.exit.i.i.i.i.i.i.i.i ], [ %i.lh, %bb.ak ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ct, ptr noundef nonnull align 16 dereferenceable(16) %i.cy, i64 16, i1 false), !tbaa.struct !67, !noalias !817
  %i.lq = load i16, ptr %i.cz, align 16, !tbaa !115, !noalias !817
  store i16 %i.lq, ptr %i.cu, align 16, !tbaa !115, !noalias !817
  br label %bb.al

bb.al:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i117.i
  %i.lr = phi i8 [ %i.lh, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i117.i ], [ %.pre.i.i.i, %_ZN4llvm5ErrorD2Ev.exit.i.i.i ]
  %storemerge.i.i.i = phi ptr [ %i.lk, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i.i117.i ], [ null, %_ZN4llvm5ErrorD2Ev.exit.i.i.i ] ; 2 uses
  %i.ls = trunc i8 %i.lr to i1
  br i1 %i.ls, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.lt = load ptr, ptr %i.cx, align 8, !tbaa !106, !noalias !817 ; 2 uses
  %.not.i.i.i.i.i113.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i.i.i113.i, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i.i, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i.i.i

bb.an:                                            ; preds = %bb.al
  %i.lu = load ptr, ptr %48, align 16, !tbaa !53, !noalias !817 ; 2 uses
  %.not.i.i.i.i116.i = icmp eq ptr %i.lu, null
  br i1 %.not.i.i.i.i116.i, label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i.i, label %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i.i.i

_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i.i.i: ; preds = %bb.an, %bb.am
  %.sink6.i.i.i.i = phi ptr [ %i.lt, %bb.am ], [ %i.lu, %bb.an ] ; 2 uses
  %.sink5.i.i.i.i = phi i64 [ 16, %bb.am ], [ 8, %bb.an ]
  %i.lv = load ptr, ptr %.sink6.i.i.i.i, align 8, !tbaa !35, !noalias !817
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 %.sink5.i.i.i.i
  %i.lx = load ptr, ptr %i.lw, align 8, !noalias !817
  call void %i.lx(ptr noundef nonnull align 8 dereferenceable(8) %.sink6.i.i.i.i) #25, !noalias !817, !inline_history !723
  br label %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i.i

_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i.i: ; preds = %_ZN4llvm6object7Archive5ChildD2Ev.exit.sink.split.i.i.i.i, %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #25, !noalias !817
  %.not.i114.i = icmp eq ptr %storemerge.i.i.i, null
  %.0.copyload.i.i.i.i.i2.i.i = load i64, ptr %i.cv, align 8
  %i.ly = and i64 %.0.copyload.i.i.i.i.i2.i.i, -8
  %i.lz = inttoptr i64 %i.ly to ptr               ; 2 uses
  br i1 %.not.i114.i, label %bb.ao, label %_ZN4llvm5ErrorD2Ev.exit.i115.i

_ZN4llvm5ErrorD2Ev.exit.i115.i:                   ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i.i
  store ptr %storemerge.i.i.i, ptr %i.lz, align 8, !tbaa !95
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.cv, align 8
  %i.ma = and i64 %.0.copyload.i.i.i.i.i.i, 3
  %i.mb = or disjoint i64 %i.ma, 4                ; 2 uses
  store i64 %i.mb, ptr %i.cv, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit.i

bb.ao:                                            ; preds = %_ZN4llvm6object7Archive21ChildFallibleIterator3incEv.exit.i.i
  store ptr null, ptr %i.lz, align 8, !tbaa !95
  %.0.copyload.i.i.i.i.i.i.i.pre.i = load i64, ptr %i.cv, align 8
  br label %_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit.i

_ZN4llvm17fallible_iteratorINS_6object7Archive21ChildFallibleIteratorEEppEv.exit.i: ; preds = %bb.ao, %_ZN4llvm5ErrorD2Ev.exit.i115.i
  %.0.copyload.i.i.i.i.i.i.i.i = phi i64 [ %i.mb, %_ZN4llvm5ErrorD2Ev.exit.i115.i ], [ %.0.copyload.i.i.i.i.i.i.i.pre.i, %bb.ao ]
  %i.mc = icmp ugt i64 %.0.copyload.i.i.i.i.i.i.i.i, 7
  %or.cond.i.not4.i.i = select i1 %i.mc, i1 true, i1 %i.hz
  %i.md = load ptr, ptr %i.ct, align 16
  %i.me = icmp ne ptr %i.md, %.sroa.18.64.copyload.i
  %.0.i.not.i.i = select i1 %or.cond.i.not4.i.i, i1 %i.me, i1 false
  br i1 %.0.i.not.i.i, label %.lr.ph.i, label %._crit_edge.i

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.b.i = load i1, ptr @_ZL6Create, align 1
  br i1 %.b.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.mf = getelementptr inbounds nuw i8, ptr %72, i64 32
  %i.mg = getelementptr inbounds nuw i8, ptr %72, i64 33
  store i8 1, ptr %i.mg, align 1, !tbaa !65
  store ptr @.str.116, ptr %72, align 8, !tbaa !60
  store i8 3, ptr %i.mf, align 8, !tbaa !66
  call fastcc void @_ZL4failN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %72) #27
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %.sroa.03.0.copyload.i = load ptr, ptr %65, align 8, !tbaa !55 ; 2 uses
  %.sroa.24.0.copyload.i = load i64, ptr %.sroa.9362.16..sroa.0356.0..sroa_idx.i, align 8, !tbaa !56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #25
  call fastcc void @_ZL16getArchiveMemberN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %47, ptr %.sroa.03.0.copyload.i, i64 %.sroa.24.0.copyload.i)
  %i.mh = call noundef i32 @_ZN4llvm6object7Archive14getDefaultKindEv() #25
  %.not.i131.i = icmp eq i32 %i.mh, 6
  br i1 %.not.i131.i, label %bb.as, label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.i

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  call void @_ZN4llvm11LLVMContextC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %28) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25, !noalias !819
  %i.mi = load ptr, ptr %47, align 8, !tbaa !33, !noalias !819 ; 3 uses
  call void @_ZNK4llvm12MemoryBuffer15getMemBufferRefEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::MemoryBufferRef") align 8 %27, ptr noundef nonnull align 8 dereferenceable(24) %i.mi) #25, !noalias !819
  call void @_ZN4llvm6object12createBinaryENS_15MemoryBufferRefEPNS_11LLVMContextEb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %26, ptr noundef nonnull byval(%"class.llvm::MemoryBufferRef") align 8 %27, ptr noundef nonnull %28, i1 noundef zeroext true) #25, !noalias !819
  %i.mj = load i8, ptr %i.cc, align 8, !noalias !819
  %i.mk = trunc i8 %i.mj to i1
  %i.ml = load i64, ptr %26, align 8, !tbaa !50, !noalias !819 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25, !noalias !819
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  %99 = inttoptr i64 %i.ml to ptr                 ; 15 uses
  br i1 %i.mk, label %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit.i.i, label %bb.ay

_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit.i.i: ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %.not.i212.i = icmp eq i64 %i.ml, 0
  br i1 %.not.i212.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.i, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit.i.i
  %i.mm = load ptr, ptr %99, align 8, !tbaa !35, !noalias !820
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 48
  %i.mo = load ptr, ptr %i.mn, align 8, !noalias !820
  %i.mp = call noundef zeroext i1 %i.mo(ptr noundef nonnull align 8 dereferenceable(8) %99, ptr noundef nonnull @_ZN4llvm9ErrorList2IDE) #25, !noalias !820, !inline_history !728
  br i1 %i.mp, label %bb.au, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12.i.i

bb.au:                                            ; preds = %bb.at
  %i.mq = getelementptr inbounds nuw i8, ptr %99, i64 8
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !100, !noalias !820 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %99, i64 16
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !100, !noalias !820 ; 2 uses
  %.not3435.i.i = icmp eq ptr %i.mr, %i.mt
  br i1 %.not3435.i.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.sink.split.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.au, %_ZN4llvm5ErrorD2Ev.exit9.i.i
  %.sroa.024.036.i.i = phi ptr [ %i.np, %_ZN4llvm5ErrorD2Ev.exit9.i.i ], [ %i.mr, %bb.au ] ; 3 uses
  %i.mu = phi ptr [ %i.ne, %_ZN4llvm5ErrorD2Ev.exit9.i.i ], [ null, %bb.au ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25, !noalias !820
  store ptr %i.mu, ptr %8, align 8, !tbaa !95, !noalias !820
  %i.mv = load i64, ptr %.sroa.024.036.i.i, align 8, !tbaa !53, !noalias !820 ; 2 uses
  %i.mw = inttoptr i64 %i.mv to ptr               ; 5 uses
  store ptr null, ptr %.sroa.024.036.i.i, align 8, !tbaa !53, !noalias !820
  call void @llvm.experimental.noalias.scope.decl(metadata !821)
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !35, !noalias !822
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 48
  %i.mz = load ptr, ptr %i.my, align 8, !noalias !822
  %i.na = call noundef zeroext i1 %i.mz(ptr noundef nonnull align 8 dereferenceable(8) %i.mw, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #25, !noalias !822, !inline_history !731
  br i1 %i.na, label %bb.av, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i.i.i

bb.av:                                            ; preds = %.lr.ph.i.i
  store ptr null, ptr %9, align 8, !tbaa !95, !alias.scope !823, !noalias !820
  %.not.i.i.i213.i = icmp eq i64 %i.mv, 0
  br i1 %.not.i.i.i213.i, label %_ZN4llvm5ErrorD2Ev.exit7.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.av
  %i.nb = load ptr, ptr %i.mw, align 8, !tbaa !35, !noalias !822
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8
  %i.nd = load ptr, ptr %i.nc, align 8, !noalias !822
  call void %i.nd(ptr noundef nonnull align 8 dereferenceable(8) %i.mw) #25, !noalias !822, !inline_history !734
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i.i.i: ; preds = %.lr.ph.i.i
  store ptr %i.mw, ptr %9, align 8, !tbaa !95, !alias.scope !824, !noalias !820
  br label %_ZN4llvm5ErrorD2Ev.exit7.i.i

_ZN4llvm5ErrorD2Ev.exit7.i.i:                     ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit3.i.i.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i, %bb.av
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %7, ptr nofree noundef nonnull align 8 dereferenceable(8) %8, ptr nofree noundef nonnull align 8 dereferenceable(8) %9), !noalias !820
  %i.ne = load ptr, ptr %7, align 8, !tbaa !95, !noalias !820
  store ptr null, ptr %7, align 8, !tbaa !95, !noalias !820
  %i.nf = load ptr, ptr %9, align 8, !tbaa !95, !noalias !820 ; 3 uses
  %i.ng = icmp eq ptr %i.nf, null
  br i1 %i.ng, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit7.i.i
  %i.nh = load ptr, ptr %i.nf, align 8, !tbaa !35, !noalias !820
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !noalias !820
  call void %i.nj(ptr noundef nonnull align 8 dereferenceable(8) %i.nf) #25, !noalias !820, !inline_history !737
  br label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.aw, %_ZN4llvm5ErrorD2Ev.exit7.i.i
  %i.nk = load ptr, ptr %8, align 8, !tbaa !95, !noalias !820 ; 3 uses
  %i.nl = icmp eq ptr %i.nk, null
  br i1 %i.nl, label %_ZN4llvm5ErrorD2Ev.exit9.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.nm = load ptr, ptr %i.nk, align 8, !tbaa !35, !noalias !820
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.no = load ptr, ptr %i.nn, align 8, !noalias !820
  call void %i.no(ptr noundef nonnull align 8 dereferenceable(8) %i.nk) #25, !noalias !820, !inline_history !737
  br label %_ZN4llvm5ErrorD2Ev.exit9.i.i

_ZN4llvm5ErrorD2Ev.exit9.i.i:                     ; preds = %bb.ax, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !820
  %i.np = getelementptr inbounds nuw i8, ptr %.sroa.024.036.i.i, i64 8 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.np, %i.mt
  br i1 %.not34.i.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.sink.split.i, label %.lr.ph.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12.i.i: ; preds = %bb.at
  %i.nq = load ptr, ptr %99, align 8, !tbaa !35, !noalias !825
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 48
  %i.ns = load ptr, ptr %i.nr, align 8, !noalias !825
  %i.nt = call noundef zeroext i1 %i.ns(ptr noundef nonnull align 8 dereferenceable(8) %99, ptr noundef nonnull @_ZN4llvm13ErrorInfoBase2IDE) #25, !noalias !825, !inline_history !731 ; 0 uses
  br label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.sink.split.i

_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.sink.split.i: ; preds = %_ZN4llvm5ErrorD2Ev.exit9.i.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i12.i.i, %bb.au
  %i.nu = load ptr, ptr %99, align 8, !tbaa !35, !noalias !820
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  %i.nw = load ptr, ptr %i.nv, align 8, !noalias !820
  call void %i.nw(ptr noundef nonnull align 8 dereferenceable(8) %99) #25, !noalias !820, !inline_history !740
  br label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.i

_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.i: ; preds = %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.sink.split.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_6object6BinaryESt14default_deleteIS3_EEE9takeErrorEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.sink.split.i

bb.ay:                                            ; preds = %bb.as
  %i.nx = load i32, ptr @_ZL7BitMode, align 4, !tbaa !62
  %i.ny = and i32 %i.nx, -2
  %or.cond.i.i.i = icmp eq i32 %i.ny, 2
  br i1 %or.cond.i.i.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.nz = getelementptr inbounds nuw i8, ptr %99, i64 8
  %i.oa = load i32, ptr %i.nz, align 8, !tbaa !155
  %.fr3.i.i.i.i.i.i.i.i.i.i.i.i = freeze i32 %i.oa ; 2 uses
  %i.ob = add i32 %.fr3.i.i.i.i.i.i.i.i.i.i.i.i, -10
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.ob, 14
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i, label %switch.early.test.i.i.i.i.i

switch.early.test.i.i.i.i.i:                      ; preds = %bb.az
  switch i32 %.fr3.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i [
    i32 5, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i
    i32 3, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i
    i32 2, label %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i
  ]

_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i: ; preds = %switch.early.test.i.i.i.i.i, %switch.early.test.i.i.i.i.i, %switch.early.test.i.i.i.i.i, %bb.az
  %i.oc = load ptr, ptr %99, align 8, !tbaa !35
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 64
  %i.oe = load ptr, ptr %i.od, align 8
  %i.of = call noundef zeroext i1 %i.oe(ptr noundef nonnull align 8 dereferenceable(48) %99) #25, !inline_history !741
  %i.og = load i32, ptr @_ZL7BitMode, align 4
  %not..i.i.i = xor i1 %i.of, true
  %or.cond17.v.i.i.i = zext i1 %not..i.i.i to i32
  %or.cond17.not.i.i.i = icmp eq i32 %i.og, %or.cond17.v.i.i.i
  br i1 %or.cond17.not.i.i.i, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i.a, label %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i

_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i: ; preds = %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i, %switch.early.test.i.i.i.i.i, %bb.ay
  %.not.i1.i.i132.i = icmp eq i64 %i.ml, 0
  br i1 %.not.i1.i.i132.i, label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.sink.split.i, label %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i.i.i

_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i.a: ; preds = %_ZN4llvm8dyn_castINS_6object12SymbolicFileENS1_6BinaryEEEDcPT0_.exit.i.i.i
  %.not.i1.i.i132.i.a = icmp eq i64 %i.ml, 0
  br i1 %.not.i1.i.i132.i.a, label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.i, label %_ZN4llvmplERKNS_5TwineES2_.exit15.i.critedge.i

_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i.i.i: ; preds = %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i
  %100 = load ptr, ptr %99, align 8, !tbaa !35
  %101 = getelementptr inbounds nuw i8, ptr %100, i64 8
  %102 = load ptr, ptr %101, align 8
  call void %102(ptr noundef nonnull align 8 dereferenceable(8) %99) #25, !inline_history !742
  br label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.sink.split.i

_ZN4llvmplERKNS_5TwineES2_.exit15.i.critedge.i:   ; preds = %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i.a
  %103 = load ptr, ptr %99, align 8, !tbaa !35
  %104 = getelementptr inbounds nuw i8, ptr %103, i64 8
  %105 = load ptr, ptr %104, align 8
  call void %105(ptr noundef nonnull align 8 dereferenceable(8) %99) #25, !inline_history !742
  br label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.i

_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit15.i.critedge.i, %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i.a
  call void @_ZN4llvm11LLVMContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  store ptr @.str.18, ptr %30, align 8, !tbaa !60, !alias.scope !826
  store ptr %.sroa.03.0.copyload.i, ptr %i.cd, align 8, !tbaa !60, !alias.scope !826
  store i64 %.sroa.24.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !60, !alias.scope !826
  store i8 3, ptr %i.ce, align 8, !tbaa !66, !alias.scope !826
  store i8 5, ptr %i.cf, align 1, !tbaa !65, !alias.scope !826
  %.sroa.56.0.copyload.i.i3.i.i = load i64, ptr %.sroa.56.0..sroa_idx.i.i2.i.i, align 8, !noalias !827
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  store ptr %30, ptr %29, align 8
  store i64 %.sroa.56.0.copyload.i.i3.i.i, ptr %.sroa.4.0..sroa_idx20.i.i, align 8
  store ptr @.str.72, ptr %.sroa.5.0..sroa_idx24.i.i, align 8
  store i8 2, ptr %.sroa.7.0..sroa_idx32.i.i, align 8
  store i8 3, ptr %.sroa.9.0..sroa_idx36.i.i, align 1
  %i.oh = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #25
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr @_ZL8ToolName.0, align 8, !tbaa !55
  %.sroa.2.0.copyload.i.i.i = load i64, ptr @_ZL8ToolName.1, align 8, !tbaa !56
  %i.oi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor7warningERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.oh, ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.2.0.copyload.i.i.i, i1 noundef zeroext false) #25 ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %29, ptr noundef nonnull align 8 dereferenceable(48) %i.oi) #25
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !88
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 32 ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !89 ; 2 uses
  %i.on = icmp eq ptr %i.ok, %i.om
  br i1 %i.on, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.i
  %i.oo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.oi, ptr noundef nonnull @.str.58, i64 noundef 1) #25 ; 0 uses
  br label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i

bb.bb:                                            ; preds = %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.i
  store i8 10, ptr %i.om, align 1
  %i.op = load ptr, ptr %i.ol, align 8, !tbaa !89
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 1
  store ptr %i.oq, ptr %i.ol, align 8, !tbaa !89
  br label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i

_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.sink.split.i: ; preds = %_ZNSt10unique_ptrIN4llvm6object6BinaryESt14default_deleteIS2_EED2Ev.exit.sink.split.i.i.i, %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.i.i, %_ZL16isValidInBitModeRN4llvm6object6BinaryE.exit.thread17.i.i
  call void @_ZN4llvm11LLVMContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.i

_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.i: ; preds = %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.sink.split.i, %bb.ar
  %i.or = load ptr, ptr %i.at, align 8, !tbaa !151 ; 7 uses
  %i.os = load ptr, ptr %i.cg, align 8, !tbaa !153
  %.not.i.i.i.i = icmp eq ptr %i.or, %i.os
  br i1 %.not.i.i.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.i
  %i.ot = load i64, ptr %47, align 8, !tbaa !33
  store i64 %i.ot, ptr %i.or, align 8, !tbaa !33
  store ptr null, ptr %47, align 8, !tbaa !33
  %i.ou = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.ou, ptr noundef nonnull align 8 dereferenceable(36) %i.ch, i64 36, i1 false)
  %i.ov = getelementptr inbounds nuw i8, ptr %i.or, i64 48
  store ptr %i.ov, ptr %i.at, align 8, !tbaa !151
  br label %_ZL9addMemberRSt6vectorIN4llvm16NewArchiveMemberESaIS1_EENS0_9StringRefEb.exit.i

bb.bd:                                            ; preds = %_ZL16isValidInBitModeIN4llvm16NewArchiveMemberEEbRKT_.exit.thread.i
  %i.ow = load ptr, ptr %61, align 8, !tbaa !152  ; 5 uses
  %i.ox = ptrtoint ptr %i.or to i64
  %i.oy = ptrtoint ptr %i.ow to i64               ; 2 uses
  %i.oz = sub i64 %i.ox, %i.oy                    ; 3 uses
  %i.pa = icmp eq i64 %i.oz, 9223372036854775776
  br i1 %i.pa, label %bb.be, label %_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.be:                                            ; preds = %bb.bd
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.43) #28
  unreachable

_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.bd
  %i.pb = sdiv exact i64 %i.oz, 48                ; 3 uses
  %.sroa.speculated.i.i126.i = call i64 @llvm.umax.i64(i64 %i.pb, i64 1)
  %i.pc = add nsw i64 %.sroa.speculated.i.i126.i, %i.pb ; 2 uses
  %i.pd = icmp ult i64 %i.pc, %i.pb
  %i.pe = call i64 @llvm.umin.i64(i64 %i.pc, i64 192153584101141162)
  %i.pf = select i1 %i.pd, i64 192153584101141162, i64 %i.pe ; 3 uses
  %.not.i.i127.i = icmp ne i64 %i.pf, 0
  call void @llvm.assume(i1 %.not.i.i127.i)
  %i.pg = mul nuw nsw i64 %i.pf, 48
  %i.ph = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pg) #29 ; 5 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 %i.oz ; 2 uses
  %i.pj = load i64, ptr %47, align 8, !tbaa !33
  store i64 %i.pj, ptr %i.pi, align 8, !tbaa !33
  store ptr null, ptr %47, align 8, !tbaa !33
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pi, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.pk, ptr noundef nonnull align 8 dereferenceable(36) %i.ch, i64 36, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.ow, %i.or
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i128.i

.lr.ph.i.i.i.i128.i:                              ; preds = %_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i128.i
  %.012.i.i.i.i.i = phi ptr [ %i.pp, %.lr.ph.i.i.i.i128.i ], [ %i.ph, %_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 3 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.po, %.lr.ph.i.i.i.i128.i ], [ %i.ow, %_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !828)
  call void @llvm.experimental.noalias.scope.decl(metadata !829)
  %i.pl = load i64, ptr %.0911.i.i.i.i.i, align 8, !tbaa !33, !alias.scope !829
  store i64 %i.pl, ptr %.012.i.i.i.i.i, align 8, !tbaa !33, !alias.scope !828
  store ptr null, ptr %.0911.i.i.i.i.i, align 8, !tbaa !33, !alias.scope !829
  %i.pm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8
  %i.pn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.pm, ptr noundef nonnull align 8 dereferenceable(36) %i.pn, i64 36, i1 false), !alias.scope !830
  %i.po = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 48 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i129.i = icmp eq ptr %i.po, %i.or
  br i1 %.not.i.i.i.i129.i, label %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i128.i, !llvm.loop !6

_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i128.i, %_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ph, %_ZNKSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.pp, %.lr.ph.i.i.i.i128.i ]
  %i.pq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 48
  %.not.i23.i.i = icmp eq ptr %i.ow, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.pr = load ptr, ptr %i.cg, align 8, !tbaa !153
  %i.ps = ptrtoint ptr %i.pr to i64
  %i.pt = sub i64 %i.ps, %i.oy
  call void @_ZdlPvm(ptr noundef nonnull %i.ow, i64 noundef %i.pt) #26
  br label %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.bf, %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.ph, ptr %61, align 8, !tbaa !152
  store ptr %i.pq, ptr %i.at, align 8, !tbaa !151
  %i.pu = getelementptr inbounds nuw [48 x i8], ptr %i.ph, i64 %i.pf
  store ptr %i.pu, ptr %i.cg, align 8, !tbaa !153
  br label %_ZL9addMemberRSt6vectorIN4llvm16NewArchiveMemberESaIS1_EENS0_9StringRefEb.exit.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i: ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  %i.pv = load ptr, ptr %i.mi, align 8, !tbaa !35
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.px = load ptr, ptr %i.pw, align 8
  call void %i.px(ptr noundef nonnull align 8 dereferenceable(24) %i.mi) #25, !inline_history !754
  br label %_ZL9addMemberRSt6vectorIN4llvm16NewArchiveMemberESaIS1_EENS0_9StringRefEb.exit.i

_ZL9addMemberRSt6vectorIN4llvm16NewArchiveMemberESaIS1_EENS0_9StringRefEb.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i.i, %_ZNSt6vectorIN4llvm16NewArchiveMemberESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #25
  br label %"_ZN4llvm8erase_ifISt6vectorINS_16NewArchiveMemberESaIS2_EEZL12runMRIScriptvE3$_0EEvRT_T0_.exit.i"

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  store i1 true, ptr @_ZL4Thin, align 1
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  store i1 true, ptr @_ZL6Create, align 1
  %i.py = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 8), align 8, !tbaa !73
  %i.pz = icmp eq i64 %i.py, 0
  br i1 %i.pz, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.qa = getelementptr inbounds nuw i8, ptr %73, i64 32
  %i.qb = getelementptr inbounds nuw i8, ptr %73, i64 33
  store i8 1, ptr %i.qb, align 1, !tbaa !65
  store ptr @.str.118, ptr %73, align 8, !tbaa !60
  store i8 3, ptr %i.qa, align 8, !tbaa !66
  call fastcc void @_ZL4failN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %73) #27
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.qc = trunc nuw i8 %.0576.i to i1
  br i1 %i.qc, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.qd = getelementptr inbounds nuw i8, ptr %74, i64 32
  %i.qe = getelementptr inbounds nuw i8, ptr %74, i64 33
  store i8 1, ptr %i.qe, align 1, !tbaa !65
  store ptr @.str.119, ptr %74, align 8, !tbaa !60
  store i8 3, ptr %i.qd, align 8, !tbaa !66
  call fastcc void @_ZL4failN4llvm5TwineE(ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %74) #27
  unreachable

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #25
  %i.qf = load ptr, ptr %65, align 8, !tbaa !59   ; 3 uses
  %i.qg = load i64, ptr %.sroa.9362.16..sroa.0356.0..sroa_idx.i, align 8, !tbaa !58 ; 5 uses
  store ptr %i.ca, ptr %75, align 8, !tbaa !71
  %i.qh = icmp eq ptr %i.qf, null
  %i.qi = icmp ne i64 %i.qg, 0
  %or.cond.i.i.i.i = and i1 %i.qh, %i.qi
  br i1 %or.cond.i.i.i.i, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.44) #28
  unreachable

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25
  store i64 %i.qg, ptr %i.r, align 8, !tbaa !56
  %i.qj = icmp ugt i64 %i.qg, 15
  br i1 %i.qj, label %bb.bo, label %._crit_edge.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bn
  %i.qk = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %75, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0) #25 ; 2 uses
  store ptr %i.qk, ptr %75, align 8, !tbaa !74
  %i.ql = load i64, ptr %i.r, align 8, !tbaa !56
  store i64 %i.ql, ptr %i.ca, align 8, !tbaa !60
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.bo, %bb.bn
  %i.qm = phi ptr [ %i.qk, %bb.bo ], [ %i.ca, %bb.bn ] ; 2 uses
  switch i64 %i.qg, label %bb.bq [
    i64 1, label %bb.bp
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  ]

bb.bp:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.qn = load i8, ptr %i.qf, align 1, !tbaa !60
  store i8 %i.qn, ptr %i.qm, align 1, !tbaa !60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

bb.bq:                                            ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qm, ptr align 1 %i.qf, i64 %i.qg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i: ; preds = %bb.bq, %bb.bp, %._crit_edge.i.i.i.i.i
  %i.qo = load i64, ptr %i.r, align 8, !tbaa !56  ; 2 uses
  store i64 %i.qo, ptr %i.cb, align 8, !tbaa !73
  %i.qp = load ptr, ptr %75, align 8, !tbaa !74
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.qo
  store i8 0, ptr %i.qq, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #25
  %i.qr = load ptr, ptr @_ZL11ArchiveNameB5cxx11, align 8, !tbaa !74 ; 6 uses
  %i.qs = icmp eq ptr %i.qr, getelementptr inbounds nuw (i8, ptr @_ZL11ArchiveNameB5cxx11, i64 16)
  %i.qt = load ptr, ptr %75, align 8, !tbaa !74   ; 5 uses
  %i.qu = icmp eq ptr %i.qt, %i.ca                ; 2 uses
  br i1 %i.qs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  br i1 %i.qu, label %bb.br, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  br i1 %i.qu, label %bb.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.qv = load i64, ptr %i.cb, align 8, !tbaa !73 ; 3 uses
  %i.qw = icmp ult i64 %i.qv, 16
  call void @llvm.assume(i1 %i.qw)
  switch i64 %i.qv, label %bb.bt [
end_hunk_2
