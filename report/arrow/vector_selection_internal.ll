Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/vector_selection_internal?download=true
inline.NumInlined: 7390
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN5arrow14NumericBuilderINS_9Int32TypeEEaSEOS2_:bb.a

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ad, %bb.k ], [ %i.an, %bb.l ]
  %i.ao = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ao, label %bb.m, label %_ZN5arrow18TypedBufferBuilderIivEaSEOS1_.exit, !prof !259

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.z) #25
  br label %_ZN5arrow18TypedBufferBuilderIivEaSEOS1_.exit

_ZN5arrow18TypedBufferBuilderIivEaSEOS1_.exit:    ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 176
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i64 40, i1 false)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN5arrow14NumericBuilderINS0_9Int32TypeEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2227 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !561    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !695  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !238
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(216) %.05.i.i) #25, !inline_history !44
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 216 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !42

_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !561
  br label %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exit

_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.g = phi ptr [ %.pr, %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.g, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN5arrow14NumericBuilderINS0_9Int32TypeEEESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !696
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #27
  br label %_ZNSt12_Vector_baseIN5arrow14NumericBuilderINS0_9Int32TypeEEESaIS3_EED2Ev.exit

_ZNSt12_Vector_baseIN5arrow14NumericBuilderINS0_9Int32TypeEEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5arrow14NumericBuilderINS0_9Int32TypeEEES3_EvT_S5_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5arrow18TypedBufferBuilderIavED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2228 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !241  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN5arrow13BufferBuilderD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !235
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !236
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !18
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !18
  br label %_ZN5arrow13BufferBuilderD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN5arrow13BufferBuilderD2Ev.exit, !prof !259

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZN5arrow13BufferBuilderD2Ev.exit

_ZN5arrow13BufferBuilderD2Ev.exit:                ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_123DenseUnionSelectionImplD0Ev(ptr noundef nonnull align 8 dereferenceable(280) initializes((0, 8)) %0) unnamed_addr #4 align 2 !guid !2229 {
bb.a:
  tail call void @_ZN5arrow7compute8internal12_GLOBAL__N_123DenseUnionSelectionImplD2Ev(ptr noundef nonnull align 8 dereferenceable(280) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 280) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_123DenseUnionSelectionImpl4InitEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.arrow::Status") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(280) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2240 {
bb.a:
  %2 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %3 = alloca %"class.arrow::Status", align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !526  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.d = load i64, ptr %i.c, align 8, !tbaa !371, !noalias !2241
  %i.e = add nsw i64 %i.d, %i.b                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.g = load i64, ptr %i.f, align 8, !tbaa !339, !noalias !2241 ; 2 uses
  %.not.i.i = icmp sgt i64 %i.e, %i.g
  br i1 %.not.i.i, label %_ZN5arrow6StatusD2Ev.exit, label %_ZN5arrow6StatusD2Ev.exit14.thread

_ZN5arrow6StatusD2Ev.exit14.thread:               ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.b

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.i = shl nsw i64 %i.g, 1
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.smax.i64(i64 %i.e, i64 %i.i)
  call void @_ZN5arrow13BufferBuilder6ResizeElb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %2, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 noundef %.sroa.speculated.i.i.i, i1 noundef zeroext false)
  %.pr = load ptr, ptr %2, align 8, !tbaa !267    ; 2 uses
  store ptr %.pr, ptr %0, align 8, !tbaa !267
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.j = icmp eq ptr %.pr, null
  br i1 %i.j, label %_ZN5arrow6StatusD2Ev.exit._crit_edge, label %bb.d

_ZN5arrow6StatusD2Ev.exit._crit_edge:             ; preds = %_ZN5arrow6StatusD2Ev.exit
  %.pre = load i64, ptr %i.a, align 8, !tbaa !526
  br label %bb.b

bb.b:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit._crit_edge, %_ZN5arrow6StatusD2Ev.exit14.thread
  %i.k = phi i64 [ %.pre, %_ZN5arrow6StatusD2Ev.exit._crit_edge ], [ %i.b, %_ZN5arrow6StatusD2Ev.exit14.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.l = shl i64 %i.k, 2
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.n = load i64, ptr %i.m, align 8, !tbaa !371, !noalias !2242
  %i.o = add nsw i64 %i.n, %i.l                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339, !noalias !2242 ; 2 uses
  %.not.i.i15 = icmp sgt i64 %i.o, %i.q
  br i1 %.not.i.i15, label %_ZN5arrow6StatusD2Ev.exit18, label %_ZN5arrow6StatusD2Ev.exit22.thread

_ZN5arrow6StatusD2Ev.exit22.thread:               ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.c

_ZN5arrow6StatusD2Ev.exit18:                      ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.s = shl nsw i64 %i.q, 1
  %.sroa.speculated.i.i.i16 = call noundef i64 @llvm.smax.i64(i64 %i.o, i64 %i.s)
  call void @_ZN5arrow13BufferBuilder6ResizeElb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %3, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 noundef %.sroa.speculated.i.i.i16, i1 noundef zeroext false)
  %.pr24 = load ptr, ptr %3, align 8, !tbaa !267  ; 2 uses
  store ptr %.pr24, ptr %0, align 8, !tbaa !267
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.t = icmp eq ptr %.pr24, null
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit22.thread, %_ZN5arrow6StatusD2Ev.exit18
  store ptr null, ptr %0, align 8, !tbaa !267, !alias.scope !2243
  br label %bb.d

bb.d:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit18, %_ZN5arrow6StatusD2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_123DenseUnionSelectionImpl6FinishEv(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(280) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2263 {
bb.a:
  %2 = alloca %"class.arrow::Result.159", align 8 ; 13 uses
  %3 = alloca %"class.std::shared_ptr.147", align 16 ; 8 uses
  %4 = alloca %"class.arrow::Result.159", align 8 ; 13 uses
  %5 = alloca %"class.std::shared_ptr.147", align 16 ; 8 uses
  %6 = alloca %"class.arrow::DenseUnionArray", align 8 ; 8 uses
  %7 = alloca %"class.std::shared_ptr.113", align 8 ; 7 uses
  %8 = alloca %"class.std::vector.163", align 8   ; 13 uses
  %9 = alloca [3 x %"class.std::shared_ptr.147"], align 8 ; 15 uses
  %10 = alloca %"struct.arrow::ArrayData", align 8 ; 13 uses
  %11 = alloca %"class.std::shared_ptr.24", align 8 ; 5 uses
  %12 = alloca %"class.std::vector.163", align 8  ; 2 uses
  %13 = alloca %"class.arrow::Result.194", align 8 ; 14 uses
  %14 = alloca %"class.std::shared_ptr.191", align 16 ; 6 uses
  %15 = alloca %"class.arrow::Result.194", align 8 ; 12 uses
  %16 = alloca %"class.std::shared_ptr.191", align 8 ; 7 uses
  %17 = alloca %"class.arrow::compute::TakeOptions", align 8 ; 5 uses
  %18 = alloca %"class.std::shared_ptr.191", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @_ZN5arrow18TypedBufferBuilderIavE6FinishEb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.159") align 8 %2, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i1 noundef zeroext true)
  %i.b = load ptr, ptr %2, align 8, !tbaa !267
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b, !prof !268

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !267
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZN5arrow6StatusC2ERKS0_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !2264)
  call void @llvm.experimental.noalias.scope.decl(metadata !2265)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !243, !noalias !2266
  store ptr null, ptr %i.g, align 8, !tbaa !241, !noalias !2266
  store <2 x ptr> %i.h, ptr %3, align 16, !tbaa !243, !alias.scope !2266
  store ptr null, ptr %i.e, align 8, !tbaa !652, !noalias !2266
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_ZN5arrow18TypedBufferBuilderIivE6FinishEb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.159") align 8 %4, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %4, align 8, !tbaa !267
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.i, label %bb.f, !prof !268

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %0, align 8, !tbaa !267
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN5arrow6StatusC2ERKS0_.exit72 unwind label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !2267)
  call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = load <2 x ptr>, ptr %i.n, align 8, !tbaa !243, !noalias !2269
  store ptr null, ptr %i.p, align 8, !tbaa !241, !noalias !2269
  store <2 x ptr> %i.q, ptr %5, align 16, !tbaa !243, !alias.scope !2269
  store ptr null, ptr %i.n, align 8, !tbaa !652, !noalias !2269
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !527, !nonnull !279, !align !342
  invoke void @_ZNK5arrow9ArraySpan11ToArrayDataEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.113") align 8 %7, ptr noundef nonnull align 8 dereferenceable(128) %i.s)
          to label %bb.j unwind label %bb.as

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN5arrow15DenseUnionArrayC1ERKSt10shared_ptrINS_9ArrayDataEE(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.k unwind label %bb.at

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !241  ; 8 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.w = load atomic i64, ptr %i.v acquire, align 8 ; 2 uses
  %i.x = icmp eq i64 %i.w, 4294967297
  %i.y = trunc i64 %i.w to i32                    ; 2 uses
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.v, align 8, !tbaa !235
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store i32 0, ptr %i.z, align 4, !tbaa !236
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !238
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #25, !inline_history !19
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !238
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #25, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.n:                                             ; preds = %bb.l
  %i.ag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ah = add nsw i32 %i.y, -1
  store i32 %i.ah, ptr %i.v, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.ai = atomicrmw volatile add ptr %i.v, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.p, %bb.o
  %.0.i.i.i.i = phi i32 [ %i.y, %bb.o ], [ %i.ai, %bb.p ]
  %i.aj = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aj, label %bb.q, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !259

bb.q:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #25
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.k, %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !431 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !681
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !680
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = lshr i64 %i.as, 4                       ; 2 uses
  %i.au = trunc i64 %i.at to i32
  %i.av = load ptr, ptr %3, align 16, !tbaa !652  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !676
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !243
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !652
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ba = load ptr, ptr %i.f, align 8, !tbaa !241 ; 4 uses
  store ptr null, ptr %i.f, align 8, !tbaa !241
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !241
  store ptr null, ptr %3, align 16, !tbaa !652
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.bc = load ptr, ptr %5, align 16, !tbaa !652  ; 3 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !652
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.be = load ptr, ptr %i.o, align 8, !tbaa !241 ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !241
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !241
  store ptr null, ptr %5, align 16, !tbaa !652
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.bf, align 8
  %i.bg = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26
          to label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i unwind label %.body ; 9 uses

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  store ptr %i.bg, ptr %8, align 8, !tbaa !594
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !654
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false), !tbaa !243
  store ptr %i.av, ptr %i.bj, align 8, !tbaa !652
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr %i.ba, ptr %i.bk, align 8, !tbaa !241
  %.not.i.i.i.i.i.i.i.i.i.i.1 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.1, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1, label %bb.r

bb.r:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 3 uses
  %i.bm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i8 %i.bm, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !53
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bl, align 4, !tbaa !53
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1

bb.t:                                             ; preds = %bb.r
  %i.bp = atomicrmw volatile add ptr %i.bl, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %i.bb, align 8, !tbaa !652
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %9, i64 40
  %.pre159 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !241
  br label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1: ; preds = %bb.t, %bb.s, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.bq = phi ptr [ %.pre159, %bb.t ], [ %i.be, %bb.s ], [ %i.be, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i ] ; 4 uses
  %i.br = phi ptr [ %.pre, %bb.t ], [ %i.bc, %bb.s ], [ %i.bc, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !652
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store ptr %i.bq, ptr %i.bt, align 8, !tbaa !241
  %.not.i.i.i.i.i.i.i.i.i.i.2 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.2, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread, label %bb.u

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread: ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !593
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.u:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 3 uses
  %i.bx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i.i.i.i.i.i.2 = icmp eq i8 %i.bx, 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.2, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread197

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread197: ; preds = %bb.u
  %i.ca = load i32, ptr %i.bw, align 4, !tbaa !53
  %i.cb = add nsw i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bw, align 4, !tbaa !53
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !593
  br label %bb.v

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2: ; preds = %bb.u
  %i.cc = atomicrmw volatile add ptr %i.bw, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert160 = getelementptr inbounds nuw i8, ptr %9, i64 40
  %.pre161 = load ptr, ptr %.phi.trans.insert160, align 8, !tbaa !241 ; 2 uses
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !593
  %.not.i.i73 = icmp eq ptr %.pre161, null
  br i1 %.not.i.i73, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread197, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2
  %i.cd = phi ptr [ %i.bq, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread197 ], [ %.pre161, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2 ] ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 4 uses
  %i.cf = load atomic i64, ptr %i.ce acquire, align 8 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 4294967297
  %i.ch = trunc i64 %i.cf to i32                  ; 2 uses
  br i1 %i.cg, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.ce, align 8, !tbaa !235
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  store i32 0, ptr %i.ci, align 4, !tbaa !236
  %i.cj = load ptr, ptr %i.cd, align 8, !tbaa !238
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #25, !inline_history !29
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !238
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.x:                                             ; preds = %bb.v
  %i.cp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i74 = icmp eq i8 %i.cp, 0
  br i1 %.not.i.i.i74, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = add nsw i32 %i.ch, -1
  store i32 %i.cq, ptr %i.ce, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

bb.z:                                             ; preds = %bb.x
  %i.cr = atomicrmw volatile add ptr %i.ce, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i76 = phi i32 [ %i.ch, %bb.y ], [ %i.cr, %bb.z ]
  %i.cs = icmp eq i32 %.0.i.i.i.i76, 1
  br i1 %i.cs, label %bb.aa, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !259

bb.aa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2, %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75, %bb.aa
  %i.ct = phi ptr [ %i.bv, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2.thread ], [ %i.bz, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.2 ], [ %i.bz, %bb.w ], [ %i.bz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75 ], [ %i.bz, %bb.aa ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !241 ; 8 uses
  %.not.i.i73.1 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i73.1, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 4 uses
  %i.cx = load atomic i64, ptr %i.cw acquire, align 8 ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 4294967297
  %i.cz = trunc i64 %i.cx to i32                  ; 2 uses
  br i1 %i.cy, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.da = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i74.1 = icmp eq i8 %i.da, 0
  br i1 %.not.i.i.i74.1, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.db = add nsw i32 %i.cz, -1
  store i32 %i.db, ptr %i.cw, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.1

bb.ae:                                            ; preds = %bb.ac
  %i.dc = atomicrmw volatile add ptr %i.cw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.1

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.1: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i76.1 = phi i32 [ %i.cz, %bb.ad ], [ %i.dc, %bb.ae ]
  %i.dd = icmp eq i32 %.0.i.i.i.i76.1, 1
  br i1 %i.dd, label %bb.af, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1, !prof !259

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.1
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cv) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1

bb.ag:                                            ; preds = %bb.ab
  store i32 0, ptr %i.cw, align 8, !tbaa !235
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  store i32 0, ptr %i.de, align 4, !tbaa !236
  %i.df = load ptr, ptr %i.cv, align 8, !tbaa !238
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(16) %i.cv) #25, !inline_history !29
  %i.di = load ptr, ptr %i.cv, align 8, !tbaa !238
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.cv) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1: ; preds = %bb.ag, %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.1, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !241 ; 8 uses
  %.not.i.i73.2 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i73.2, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 4 uses
  %i.do = load atomic i64, ptr %i.dn acquire, align 8 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 4294967297
  %i.dq = trunc i64 %i.do to i32                  ; 2 uses
  br i1 %i.dp, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i74.2 = icmp eq i8 %i.dr, 0
  br i1 %.not.i.i.i74.2, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ds = add nsw i32 %i.dq, -1
  store i32 %i.ds, ptr %i.dn, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.2

bb.ak:                                            ; preds = %bb.ai
  %i.dt = atomicrmw volatile add ptr %i.dn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.2

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.2: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i76.2 = phi i32 [ %i.dq, %bb.aj ], [ %i.dt, %bb.ak ]
  %i.du = icmp eq i32 %.0.i.i.i.i76.2, 1
  br i1 %i.du, label %bb.al, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2, !prof !259

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.2
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dm) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2

bb.am:                                            ; preds = %bb.ah
  store i32 0, ptr %i.dn, align 8, !tbaa !235
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  store i32 0, ptr %i.dv, align 4, !tbaa !236
  %i.dw = load ptr, ptr %i.dm, align 8, !tbaa !238
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(16) %i.dm) #25, !inline_history !29
  %i.dz = load ptr, ptr %i.dm, align 8, !tbaa !238
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(16) %i.dm) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2: ; preds = %bb.am, %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75.2, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.ec = load ptr, ptr %i.ak, align 8, !tbaa !431 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !257 ; 3 uses
  store ptr %i.ed, ptr %11, align 8, !tbaa !257
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !241 ; 4 uses
  store ptr %i.eg, ptr %i.ee, align 8, !tbaa !241
  %.not.i.i.i77 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i77, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 3 uses
  %i.ei = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i = icmp eq i8 %i.ei, 0
  br i1 %.not.i.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ej = load i32, ptr %i.eh, align 4, !tbaa !53
  %i.ek = add nsw i32 %i.ej, 1
  store i32 %i.ek, ptr %i.eh, align 4, !tbaa !53
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.el = atomicrmw volatile add ptr %i.eh, i32 1 acq_rel, align 4 ; 0 uses
  %.pre162 = load ptr, ptr %11, align 8, !tbaa !257
  %.pre163 = load ptr, ptr %i.ee, align 8, !tbaa !241
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2
  %i.em = phi ptr [ %.pre163, %bb.ap ], [ %i.eg, %bb.ao ], [ null, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2 ]
  %i.en = phi ptr [ %.pre162, %bb.ap ], [ %i.ed, %bb.ao ], [ %i.ed, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.2 ]
  %19 = load ptr, ptr %8, align 8, !tbaa !594
  %20 = load ptr, ptr %i.ct, align 8, !tbaa !593
  %i.eo = load ptr, ptr %i.bi, align 8, !tbaa !654
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !653
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !243
  store ptr %i.en, ptr %10, align 8, !tbaa !257
  %i.ep = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.em, ptr %i.ep, align 8, !tbaa !241
  %i.eq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i64 %i.ax, ptr %i.eq, align 8, !tbaa !595
  %21 = getelementptr inbounds nuw i8, ptr %10, i64 24
  %22 = getelementptr inbounds nuw i8, ptr %10, i64 40
  %23 = getelementptr inbounds nuw i8, ptr %10, i64 48
  %24 = getelementptr inbounds nuw i8, ptr %10, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %21, i8 0, i64 96, i1 false), !tbaa !258
  store ptr %19, ptr %22, align 8, !tbaa !594
  store ptr %20, ptr %23, align 8, !tbaa !593
  store ptr %i.eo, ptr %24, align 8, !tbaa !654
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !653
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !693
  %i.et = invoke noundef nonnull align 8 dereferenceable(120) ptr @_ZN5arrow9ArrayDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.es, ptr noundef nonnull align 8 dereferenceable(120) %10)
          to label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.av ; 0 uses

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.aq
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %10) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %.not156 = icmp sgt i32 %i.au, 0
  br i1 %.not156, label %.lr.ph, label %.critedge71

.lr.ph:                                           ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ev = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %wide.trip.count = and i64 %i.at, 2147483647
  br label %bb.aw

bb.ar:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge71, label %bb.aw, !llvm.loop !2252

bb.as:                                            ; preds = %bb.i
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.j
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %7) #25
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn = phi { ptr, i32 } [ %i.fd, %bb.at ], [ %i.fc, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.dq

.body:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fe = landingpad { ptr, i32 }
          cleanup
  %i.ff = getelementptr inbounds nuw i8, ptr %9, i64 32
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ff) #25
  %i.fg = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.fg) #25
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.dp

bb.av:                                            ; preds = %bb.aq
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %10) #25
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %12) #25
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.do

bb.aw:                                            ; preds = %.lr.ph, %bb.ar
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ar ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.fi = load ptr, ptr %i.eu, align 8, !tbaa !561
  %i.fj = getelementptr inbounds nuw [216 x i8], ptr %i.fi, i64 %indvars.iv
  invoke void @_ZN5arrow12ArrayBuilder6FinishEv(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.194") align 8 %13, ptr noundef nonnull align 8 dereferenceable(144) %i.fj)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.fk = load ptr, ptr %13, align 8, !tbaa !267
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %bb.bb, label %bb.ay, !prof !268

bb.ay:                                            ; preds = %bb.ax
  store ptr null, ptr %0, align 8, !tbaa !267
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %.critedge unwind label %bb.ba

bb.az:                                            ; preds = %bb.aw
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.ba:                                            ; preds = %bb.ay
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.bb:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !2270)
  call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  %i.fo = load <2 x ptr>, ptr %i.ev, align 8, !tbaa !243, !noalias !2272
  %i.fp = load ptr, ptr %i.ev, align 8, !tbaa !643, !noalias !2272
  store ptr null, ptr %i.ex, align 8, !tbaa !241, !noalias !2272
  store <2 x ptr> %i.fo, ptr %14, align 16, !tbaa !243, !alias.scope !2272
  store ptr null, ptr %i.ev, align 8, !tbaa !643, !noalias !2272
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.fq = trunc nuw nsw i64 %indvars.iv to i32
  invoke void @_ZNK5arrow10UnionArray5fieldEi(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.191") align 8 %16, ptr noundef nonnull align 8 dereferenceable(56) %6, i32 noundef %i.fq)
          to label %bb.bc unwind label %bb.bl

bb.bc:                                            ; preds = %bb.bb
  %i.fr = load ptr, ptr %16, align 8, !tbaa !643
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZN5arrow7compute11TakeOptionsC1Eb(ptr noundef nonnull align 8 dereferenceable(17) %17, i1 noundef zeroext true)
          to label %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit unwind label %bb.bm

_ZN5arrow7compute11TakeOptions8DefaultsEv.exit:   ; preds = %bb.bc
  invoke void @_ZN5arrow7compute4TakeERKNS_5ArrayES3_RKNS0_11TakeOptionsEPNS0_11ExecContextE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.194") align 8 %15, ptr noundef nonnull align 8 dereferenceable(32) %i.fr, ptr noundef nonnull align 8 dereferenceable(32) %i.fp, ptr noundef nonnull align 8 dereferenceable(17) %17, ptr noundef null)
          to label %bb.bd unwind label %bb.bm

bb.bd:                                            ; preds = %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.fs = load ptr, ptr %i.ey, align 8, !tbaa !241 ; 8 uses
  %.not.i.i85 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i85, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 4 uses
  %i.fu = load atomic i64, ptr %i.ft acquire, align 8 ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 4294967297
  %i.fw = trunc i64 %i.fu to i32                  ; 2 uses
  br i1 %i.fv, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %i.ft, align 8, !tbaa !235
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 12
  store i32 0, ptr %i.fx, align 4, !tbaa !236
  %i.fy = load ptr, ptr %i.fs, align 8, !tbaa !238
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.ga = load ptr, ptr %i.fz, align 8
  call void %i.ga(ptr noundef nonnull align 8 dereferenceable(16) %i.fs) #25, !inline_history !20
  %i.gb = load ptr, ptr %i.fs, align 8, !tbaa !238
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr noundef nonnull align 8 dereferenceable(16) %i.fs) #25, !inline_history !20
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bg:                                            ; preds = %bb.be
  %i.ge = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i86 = icmp eq i8 %i.ge, 0
  br i1 %.not.i.i.i86, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gf = add nsw i32 %i.fw, -1
  store i32 %i.gf, ptr %i.ft, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87

bb.bi:                                            ; preds = %bb.bg
  %i.gg = atomicrmw volatile add ptr %i.ft, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87: ; preds = %bb.bi, %bb.bh
  %.0.i.i.i.i88 = phi i32 [ %i.fw, %bb.bh ], [ %i.gg, %bb.bi ]
  %i.gh = icmp eq i32 %.0.i.i.i.i88, 1
  br i1 %i.gh, label %bb.bj, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !259

bb.bj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fs) #25
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.bd, %bb.bf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i87, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.gi = load ptr, ptr %15, align 8, !tbaa !267
  %i.gj = icmp eq ptr %i.gi, null                 ; 2 uses
  br i1 %i.gj, label %bb.bp, label %bb.bk, !prof !268

bb.bk:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  store ptr null, ptr %0, align 8, !tbaa !267
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %_ZN5arrow6StatusC2ERKS0_.exit89 unwind label %bb.bo

bb.bl:                                            ; preds = %bb.bb
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bc, %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit
  %i.gl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %16) #25
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.pn48.pn = phi { ptr, i32 } [ %i.gl, %bb.bm ], [ %i.gk, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.cz

bb.bo:                                            ; preds = %bb.bk
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy
end_hunk_0
begin_hunk_1_@_ZN5arrow7compute8internal12_GLOBAL__N_123DenseUnionSelectionImpl6FinishEv:bb.a

bb.ce:                                            ; preds = %bb.cc
  %i.ik = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i97 = icmp eq i8 %i.ik, 0
  br i1 %.not.i.i.i.i.i.i97, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.il = add nsw i32 %i.ic, -1
  store i32 %i.il, ptr %i.hz, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.im = atomicrmw volatile add ptr %i.hz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.cg, %bb.cf
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ic, %bb.cf ], [ %i.im, %bb.cg ]
  %i.in = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.in, label %bb.ch, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i, !prof !259

bb.ch:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hy) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i: ; preds = %bb.ch, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.cd
  %.pr.i98.pr = load ptr, ptr %15, align 8, !tbaa !267 ; 2 uses
  %.not.i.i99 = icmp eq ptr %.pr.i98.pr, null
  br i1 %.not.i.i99, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i, !prof !644

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i, %_ZN5arrow6StatusC2ERKS0_.exit89
  %i.io = phi ptr [ %.pr.i98.pr, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i ], [ %i.hw, %_ZN5arrow6StatusC2ERKS0_.exit89 ]
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 1
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !277, !range !278, !noundef !279
  %i.ir = trunc nuw i8 %i.iq to i1
  br i1 %i.ir, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit, label %bb.ci

bb.ci:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %15) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit: ; preds = %bb.cb, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.is = load ptr, ptr %i.ew, align 8, !tbaa !241 ; 8 uses
  %.not.i.i100 = icmp eq ptr %i.is, null
  br i1 %.not.i.i100, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104, label %bb.cj

bb.cj:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 8 ; 4 uses
  %i.iu = load atomic i64, ptr %i.it acquire, align 8 ; 2 uses
  %i.iv = icmp eq i64 %i.iu, 4294967297
  %i.iw = trunc i64 %i.iu to i32                  ; 2 uses
  br i1 %i.iv, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i32 0, ptr %i.it, align 8, !tbaa !235
  %i.ix = getelementptr inbounds nuw i8, ptr %i.is, i64 12
  store i32 0, ptr %i.ix, align 4, !tbaa !236
  %i.iy = load ptr, ptr %i.is, align 8, !tbaa !238
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(16) %i.is) #25, !inline_history !20
  %i.jb = load ptr, ptr %i.is, align 8, !tbaa !238
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(16) %i.is) #25, !inline_history !20
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104

bb.cl:                                            ; preds = %bb.cj
  %i.je = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i101 = icmp eq i8 %i.je, 0
  br i1 %.not.i.i.i101, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jf = add nsw i32 %i.iw, -1
  store i32 %i.jf, ptr %i.it, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102

bb.cn:                                            ; preds = %bb.cl
  %i.jg = atomicrmw volatile add ptr %i.it, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102: ; preds = %bb.cn, %bb.cm
  %.0.i.i.i.i103 = phi i32 [ %i.iw, %bb.cm ], [ %i.jg, %bb.cn ]
  %i.jh = icmp eq i32 %.0.i.i.i.i103, 1
  br i1 %i.jh, label %bb.co, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104, !prof !259

bb.co:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.is) #25
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104

_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit, %bb.ck, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i102, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  %i.ji = load ptr, ptr %13, align 8, !tbaa !267  ; 2 uses
  %i.jj = icmp eq ptr %i.ji, null
  br i1 %i.jj, label %bb.cp, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i105, !prof !268

bb.cp:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104
  %i.jk = load ptr, ptr %i.ex, align 8, !tbaa !241 ; 8 uses
  %.not.i.i.i.i.i106 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.i.i106, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 4 uses
  %i.jm = load atomic i64, ptr %i.jl acquire, align 8 ; 2 uses
  %i.jn = icmp eq i64 %i.jm, 4294967297
  %i.jo = trunc i64 %i.jm to i32                  ; 2 uses
  br i1 %i.jn, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  store i32 0, ptr %i.jl, align 8, !tbaa !235
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jk, i64 12
  store i32 0, ptr %i.jp, align 4, !tbaa !236
  %i.jq = load ptr, ptr %i.jk, align 8, !tbaa !238
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.js = load ptr, ptr %i.jr, align 8
  call void %i.js(ptr noundef nonnull align 8 dereferenceable(16) %i.jk) #25, !inline_history !21
  %i.jt = load ptr, ptr %i.jk, align 8, !tbaa !238
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(16) %i.jk) #25, !inline_history !21
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110

bb.cs:                                            ; preds = %bb.cq
  %i.jw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i107 = icmp eq i8 %i.jw, 0
  br i1 %.not.i.i.i.i.i.i107, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jx = add nsw i32 %i.jo, -1
  store i32 %i.jx, ptr %i.jl, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i108

bb.cu:                                            ; preds = %bb.cs
  %i.jy = atomicrmw volatile add ptr %i.jl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i108

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i108: ; preds = %bb.cu, %bb.ct
  %.0.i.i.i.i.i.i.i109 = phi i32 [ %i.jo, %bb.ct ], [ %i.jy, %bb.cu ]
  %i.jz = icmp eq i32 %.0.i.i.i.i.i.i.i109, 1
  br i1 %i.jz, label %bb.cv, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110, !prof !259

bb.cv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i108
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jk) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110: ; preds = %bb.cv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i108, %bb.cr
  %.pr.i111.pr = load ptr, ptr %13, align 8, !tbaa !267 ; 2 uses
  %.not.i.i112 = icmp eq ptr %.pr.i111.pr, null
  br i1 %.not.i.i112, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i105, !prof !644

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i105: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110, %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104
  %i.ka = phi ptr [ %.pr.i111.pr, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110 ], [ %i.ji, %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit104 ]
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 1
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !277, !range !278, !noundef !279
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113, label %bb.cw

bb.cw:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i105
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %13) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113: ; preds = %bb.cp, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i110, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i105, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br i1 %i.gj, label %bb.ar, label %.loopexit

bb.cx:                                            ; preds = %bb.bu
  %i.ke = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.bo
  %.pn53 = phi { ptr, i32 } [ %i.gm, %bb.bo ], [ %i.ke, %bb.cx ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.bn
  %.pn53.pn = phi { ptr, i32 } [ %.pn53, %bb.cy ], [ %.pn48.pn, %bb.bn ]
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.ba
  %.pn57 = phi { ptr, i32 } [ %i.fn, %bb.ba ], [ %.pn53.pn, %bb.cz ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.do

.critedge:                                        ; preds = %bb.ay
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %.loopexit

.critedge71:                                      ; preds = %bb.ar, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  store ptr null, ptr %0, align 8, !tbaa !267, !alias.scope !2276
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit113, %.critedge, %.critedge71
  %i.kf = load ptr, ptr %8, align 8, !tbaa !594   ; 3 uses
  %i.kg = load ptr, ptr %i.ct, align 8, !tbaa !593 ; 2 uses
  %.not4.i.i.i114 = icmp eq ptr %i.kf, %i.kg
  br i1 %.not4.i.i.i114, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i125, label %.lr.ph.i.i.i115

.lr.ph.i.i.i115:                                  ; preds = %.loopexit, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121
  %.05.i.i.i116 = phi ptr [ %i.ky, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121 ], [ %i.kf, %.loopexit ] ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.05.i.i.i116, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !241 ; 8 uses
  %.not.i.i.i.i.i.i.i117 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i.i.i.i.i117, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121, label %bb.db

bb.db:                                            ; preds = %.lr.ph.i.i.i115
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8 ; 4 uses
  %i.kk = load atomic i64, ptr %i.kj acquire, align 8 ; 2 uses
  %i.kl = icmp eq i64 %i.kk, 4294967297
  %i.km = trunc i64 %i.kk to i32                  ; 2 uses
  br i1 %i.kl, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  store i32 0, ptr %i.kj, align 8, !tbaa !235
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ki, i64 12
  store i32 0, ptr %i.kn, align 4, !tbaa !236
  %i.ko = load ptr, ptr %i.ki, align 8, !tbaa !238
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.kq = load ptr, ptr %i.kp, align 8
  call void %i.kq(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #25, !inline_history !28
  %i.kr = load ptr, ptr %i.ki, align 8, !tbaa !238
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 24
  %i.kt = load ptr, ptr %i.ks, align 8
  call void %i.kt(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #25, !inline_history !28
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121

bb.dd:                                            ; preds = %bb.db
  %i.ku = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i.i.i118 = icmp eq i8 %i.ku, 0
  br i1 %.not.i.i.i.i.i.i.i.i118, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kv = add nsw i32 %i.km, -1
  store i32 %i.kv, ptr %i.kj, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i119

bb.df:                                            ; preds = %bb.dd
  %i.kw = atomicrmw volatile add ptr %i.kj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i119

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i119: ; preds = %bb.df, %bb.de
  %.0.i.i.i.i.i.i.i.i.i120 = phi i32 [ %i.km, %bb.de ], [ %i.kw, %bb.df ]
  %i.kx = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i120, 1
  br i1 %i.kx, label %bb.dg, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121, !prof !259

bb.dg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i119
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ki) #25
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121

_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121: ; preds = %bb.dg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i119, %bb.dc, %.lr.ph.i.i.i115
  %i.ky = getelementptr inbounds nuw i8, ptr %.05.i.i.i116, i64 16 ; 2 uses
  %.not.i.i.i122 = icmp eq ptr %i.ky, %i.kg
  br i1 %.not.i.i.i122, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i123, label %.lr.ph.i.i.i115, !llvm.loop !10

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i123: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i121
  %.pr.i124 = load ptr, ptr %8, align 8, !tbaa !594
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i125

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i125: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i123, %.loopexit
  %i.kz = phi ptr [ %.pr.i124, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i123 ], [ %i.kf, %.loopexit ] ; 3 uses
  %.not.i.i1.i126 = icmp eq ptr %i.kz, null
  br i1 %.not.i.i1.i126, label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit128, label %bb.dh

bb.dh:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i125
  %i.la = load ptr, ptr %i.bi, align 8, !tbaa !654
  %i.lb = ptrtoint ptr %i.la to i64
  %i.lc = ptrtoint ptr %i.kz to i64
  %i.ld = sub i64 %i.lb, %i.lc
  call void @_ZdlPvm(ptr noundef nonnull %i.kz, i64 noundef %i.ld) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit128

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit128: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i125, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN5arrow15DenseUnionArrayD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.le = load ptr, ptr %i.o, align 8, !tbaa !241 ; 8 uses
  %.not.i.i129 = icmp eq ptr %i.le, null
  br i1 %.not.i.i129, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit133, label %bb.di

bb.di:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit128
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8 ; 4 uses
  %i.lg = load atomic i64, ptr %i.lf acquire, align 8 ; 2 uses
  %i.lh = icmp eq i64 %i.lg, 4294967297
  %i.li = trunc i64 %i.lg to i32                  ; 2 uses
  br i1 %i.lh, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  store i32 0, ptr %i.lf, align 8, !tbaa !235
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 12
  store i32 0, ptr %i.lj, align 4, !tbaa !236
  %i.lk = load ptr, ptr %i.le, align 8, !tbaa !238
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %i.lm = load ptr, ptr %i.ll, align 8
  call void %i.lm(ptr noundef nonnull align 8 dereferenceable(16) %i.le) #25, !inline_history !29
  %i.ln = load ptr, ptr %i.le, align 8, !tbaa !238
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  %i.lp = load ptr, ptr %i.lo, align 8
  call void %i.lp(ptr noundef nonnull align 8 dereferenceable(16) %i.le) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit133

bb.dk:                                            ; preds = %bb.di
  %i.lq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i130 = icmp eq i8 %i.lq, 0
  br i1 %.not.i.i.i130, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.lr = add nsw i32 %i.li, -1
  store i32 %i.lr, ptr %i.lf, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i131

bb.dm:                                            ; preds = %bb.dk
  %i.ls = atomicrmw volatile add ptr %i.lf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i131

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i131: ; preds = %bb.dm, %bb.dl
  %.0.i.i.i.i132 = phi i32 [ %i.li, %bb.dl ], [ %i.ls, %bb.dm ]
  %i.lt = icmp eq i32 %.0.i.i.i.i132, 1
  br i1 %i.lt, label %bb.dn, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit133, !prof !259

bb.dn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i131
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.le) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit133

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit133: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit128, %bb.dj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i131, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %_ZN5arrow6StatusC2ERKS0_.exit72

bb.do:                                            ; preds = %bb.az, %bb.da, %bb.av
  %.pn57.pn.pn = phi { ptr, i32 } [ %i.fh, %bb.av ], [ %.pn57, %bb.da ], [ %i.fm, %bb.az ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #25
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %.body
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn, %bb.do ], [ %i.fe, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN5arrow15DenseUnionArrayD1Ev(ptr noundef nonnull align 8 dereferenceable(64) %6) #25
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.au
  %.pn57.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn.pn, %bb.dp ], [ %.pn, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ef

_ZN5arrow6StatusC2ERKS0_.exit72:                  ; preds = %bb.f, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit133
  %i.lu = load ptr, ptr %4, align 8, !tbaa !267   ; 2 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %bb.dr, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i, !prof !268

bb.dr:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit72
  %i.lw = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !241 ; 8 uses
  %.not.i.i.i.i.i134 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i.i.i134, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8 ; 4 uses
  %i.lz = load atomic i64, ptr %i.ly acquire, align 8 ; 2 uses
  %i.ma = icmp eq i64 %i.lz, 4294967297
  %i.mb = trunc i64 %i.lz to i32                  ; 2 uses
  br i1 %i.ma, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  store i32 0, ptr %i.ly, align 8, !tbaa !235
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lx, i64 12
  store i32 0, ptr %i.mc, align 4, !tbaa !236
  %i.md = load ptr, ptr %i.lx, align 8, !tbaa !238
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.mf = load ptr, ptr %i.me, align 8
  call void %i.mf(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #25, !inline_history !30
  %i.mg = load ptr, ptr %i.lx, align 8, !tbaa !238
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.mi = load ptr, ptr %i.mh, align 8
  call void %i.mi(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #25, !inline_history !30
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i

bb.du:                                            ; preds = %bb.ds
  %i.mj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i135 = icmp eq i8 %i.mj, 0
  br i1 %.not.i.i.i.i.i.i135, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.mk = add nsw i32 %i.mb, -1
  store i32 %i.mk, ptr %i.ly, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i136

bb.dw:                                            ; preds = %bb.du
  %i.ml = atomicrmw volatile add ptr %i.ly, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i136

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i136: ; preds = %bb.dw, %bb.dv
  %.0.i.i.i.i.i.i.i137 = phi i32 [ %i.mb, %bb.dv ], [ %i.ml, %bb.dw ]
  %i.mm = icmp eq i32 %.0.i.i.i.i.i.i.i137, 1
  br i1 %i.mm, label %bb.dx, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, !prof !259

bb.dx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i136
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i: ; preds = %bb.dx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i136, %bb.dt, %bb.dr
  %.pr.i138 = load ptr, ptr %4, align 8, !tbaa !267 ; 2 uses
  %.not.i.i139 = icmp eq ptr %.pr.i138, null
  br i1 %.not.i.i139, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i, !prof !644

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, %_ZN5arrow6StatusC2ERKS0_.exit72
  %i.mn = phi ptr [ %.pr.i138, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i ], [ %i.lu, %_ZN5arrow6StatusC2ERKS0_.exit72 ]
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 1
  %i.mp = load i8, ptr %i.mo, align 1, !tbaa !277, !range !278, !noundef !279
  %i.mq = trunc nuw i8 %i.mp to i1
  br i1 %i.mq, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit, label %bb.dy

bb.dy:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %4) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.mr = load ptr, ptr %i.f, align 8, !tbaa !241 ; 8 uses
  %.not.i.i140 = icmp eq ptr %i.mr, null
  br i1 %.not.i.i140, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit144, label %bb.dz

bb.dz:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 8 ; 4 uses
  %i.mt = load atomic i64, ptr %i.ms acquire, align 8 ; 2 uses
  %i.mu = icmp eq i64 %i.mt, 4294967297
  %i.mv = trunc i64 %i.mt to i32                  ; 2 uses
  br i1 %i.mu, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  store i32 0, ptr %i.ms, align 8, !tbaa !235
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mr, i64 12
  store i32 0, ptr %i.mw, align 4, !tbaa !236
  %i.mx = load ptr, ptr %i.mr, align 8, !tbaa !238
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %i.mz = load ptr, ptr %i.my, align 8
  call void %i.mz(ptr noundef nonnull align 8 dereferenceable(16) %i.mr) #25, !inline_history !29
  %i.na = load ptr, ptr %i.mr, align 8, !tbaa !238
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 24
  %i.nc = load ptr, ptr %i.nb, align 8
  call void %i.nc(ptr noundef nonnull align 8 dereferenceable(16) %i.mr) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit144

bb.eb:                                            ; preds = %bb.dz
  %i.nd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i141 = icmp eq i8 %i.nd, 0
  br i1 %.not.i.i.i141, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ne = add nsw i32 %i.mv, -1
  store i32 %i.ne, ptr %i.ms, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142

bb.ed:                                            ; preds = %bb.eb
  %i.nf = atomicrmw volatile add ptr %i.ms, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142: ; preds = %bb.ed, %bb.ec
  %.0.i.i.i.i143 = phi i32 [ %i.mv, %bb.ec ], [ %i.nf, %bb.ed ]
  %i.ng = icmp eq i32 %.0.i.i.i.i143, 1
  br i1 %i.ng, label %bb.ee, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit144, !prof !259

bb.ee:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.mr) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit144
end_hunk_1
begin_hunk_2_@_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD2Ev:bb.a

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.t, align 8, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !236
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !238
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !3518
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !238
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !3518
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.w, %bb.k ], [ %i.ag, %bb.l ]
  %i.ah = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ah, label %bb.m, label %_ZN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEED2Ev.exit, !prof !259

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !3520
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEED2Ev.exit

_ZN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEED2Ev.exit: ; preds = %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD0Ev(ptr noundef nonnull align 8 dereferenceable(177) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !3523 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplE, i64 16), ptr %0, align 8, !tbaa !238
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !241  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !235
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !236
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !3521
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !3521
  br label %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i, !prof !259

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !610
  br label %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i

_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i:     ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEEE, i64 16), ptr %0, align 8, !tbaa !238
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !241  ; 8 uses
  %.not.i.i.i.i.i1.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i1.i, label %_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.t, align 8, !tbaa !235
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !236
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !238
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !3522
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !238
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !3522
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.w, %bb.k ], [ %i.ag, %bb.l ]
  %i.ah = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ah, label %bb.m, label %_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD2Ev.exit, !prof !259

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !611
  br label %_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD2Ev.exit

_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImplD2Ev.exit: ; preds = %_ZN5arrow18TypedBufferBuilderIavED2Ev.exit.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.m
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 184) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImpl4InitEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.arrow::Status") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(177) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !3530 {
bb.a:
  %2 = alloca %"class.arrow::Status", align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !603
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.d = load i64, ptr %i.c, align 8, !tbaa !371, !noalias !3531
  %i.e = add nsw i64 %i.d, %i.b                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.g = load i64, ptr %i.f, align 8, !tbaa !339, !noalias !3531 ; 2 uses
  %.not.i.i = icmp sgt i64 %i.e, %i.g
  br i1 %.not.i.i, label %_ZN5arrow6StatusD2Ev.exit, label %_ZN5arrow6StatusD2Ev.exit8.thread

_ZN5arrow6StatusD2Ev.exit8.thread:                ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.b

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.i = shl nsw i64 %i.g, 1
  %.sroa.speculated.i.i.i = tail call noundef i64 @llvm.smax.i64(i64 %i.e, i64 %i.i)
  call void @_ZN5arrow13BufferBuilder6ResizeElb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %2, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 noundef %.sroa.speculated.i.i.i, i1 noundef zeroext false)
  %.pr = load ptr, ptr %2, align 8, !tbaa !267    ; 2 uses
  store ptr %.pr, ptr %0, align 8, !tbaa !267
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.j = icmp eq ptr %.pr, null
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit8.thread, %_ZN5arrow6StatusD2Ev.exit
  store ptr null, ptr %0, align 8, !tbaa !267, !alias.scope !3532
  br label %bb.c

bb.c:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImpl6FinishEv(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(177) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !3551 {
bb.a:
  %2 = alloca %class.anon.445, align 1            ; 3 uses
  %3 = alloca %class.anon.445, align 1            ; 3 uses
  %4 = alloca %class.anon.445, align 1            ; 3 uses
  %5 = alloca %class.anon.445, align 1            ; 3 uses
  %6 = alloca %"class.arrow::Result.159", align 8 ; 13 uses
  %7 = alloca %"class.std::shared_ptr.147", align 16 ; 8 uses
  %8 = alloca %"class.arrow::SparseUnionArray", align 8 ; 8 uses
  %9 = alloca %"class.std::shared_ptr.113", align 8 ; 4 uses
  %10 = alloca %"class.std::vector.163", align 8  ; 13 uses
  %11 = alloca [2 x %"class.std::shared_ptr.147"], align 8 ; 10 uses
  %12 = alloca %"struct.arrow::ArrayData", align 8 ; 13 uses
  %13 = alloca %"class.std::shared_ptr.24", align 8 ; 5 uses
  %14 = alloca %"class.std::vector.163", align 8  ; 2 uses
  %15 = alloca %"class.arrow::Result.87", align 8 ; 13 uses
  %16 = alloca %"struct.arrow::Datum", align 8    ; 7 uses
  %17 = alloca %"class.std::shared_ptr.191", align 8 ; 7 uses
  %18 = alloca %"struct.arrow::Datum", align 8    ; 9 uses
  %19 = alloca %"struct.arrow::ArrayData", align 16 ; 14 uses
  %20 = alloca %"class.std::shared_ptr.113", align 8 ; 7 uses
  %21 = alloca %"class.arrow::compute::TakeOptions", align 8 ; 5 uses
  %22 = alloca %"struct.arrow::Datum", align 8    ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @_ZN5arrow18TypedBufferBuilderIavE6FinishEb(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.159") align 8 %6, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i1 noundef zeroext true)
  %i.b = load ptr, ptr %6, align 8, !tbaa !267
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b, !prof !268

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !267
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %_ZN5arrow6StatusC2ERKS0_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !3552)
  call void @llvm.experimental.noalias.scope.decl(metadata !3553)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !243, !noalias !3554
  store ptr null, ptr %i.g, align 8, !tbaa !241, !noalias !3554
  store <2 x ptr> %i.h, ptr %7, align 16, !tbaa !243, !alias.scope !3554
  store ptr null, ptr %i.e, align 8, !tbaa !652, !noalias !3554
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !609, !nonnull !279, !align !342
  invoke void @_ZNK5arrow9ArraySpan11ToArrayDataEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.113") align 8 %9, ptr noundef nonnull align 8 dereferenceable(128) %i.j)
          to label %bb.e unwind label %bb.ah

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN5arrow16SparseUnionArrayC1ESt10shared_ptrINS_9ArrayDataEE(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull %9)
          to label %bb.f unwind label %bb.ai

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !241  ; 8 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.m, align 8, !tbaa !235
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !236
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !238
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25, !inline_history !19
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !238
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.p, %bb.j ], [ %i.z, %bb.k ]
  %i.aa = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aa, label %bb.l, label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !259

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25
  br label %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !431 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !681
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !680
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 2 uses
  %i.ak = lshr i64 %i.aj, 4
  %i.al = trunc i64 %i.ak to i32                  ; 2 uses
  %i.am = load ptr, ptr %7, align 16, !tbaa !652  ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !676
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !243
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.am, ptr %i.ap, align 8, !tbaa !652
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ar = load ptr, ptr %i.f, align 8, !tbaa !241 ; 5 uses
  store ptr null, ptr %i.f, align 8, !tbaa !241
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !241
  store ptr null, ptr %7, align 16, !tbaa !652
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.as, align 8
  %i.at = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26
          to label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i unwind label %.body ; 7 uses

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  store ptr %i.at, ptr %10, align 8, !tbaa !594
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !654
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false), !tbaa !243
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !652
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.ar, ptr %i.ax, align 8, !tbaa !241
  %.not.i.i.i.i.i.i.i.i.i.i.1 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.1, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread, label %bb.m

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread: ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !593
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.m:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 3 uses
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i8 %i.bb, 0
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.1, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1, label %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread155

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread155: ; preds = %bb.m
  %i.be = load i32, ptr %i.ba, align 4, !tbaa !53
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.ba, align 4, !tbaa !53
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !593
  br label %bb.n

_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1: ; preds = %bb.m
  %i.bg = atomicrmw volatile add ptr %i.ba, i32 1 acq_rel, align 4 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %11, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !241 ; 2 uses
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !593
  %.not.i.i52 = icmp eq ptr %.pre, null
  br i1 %.not.i.i52, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread155, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1
  %i.bh = phi ptr [ %i.ar, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread155 ], [ %.pre, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1 ] ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 4 uses
  %i.bj = load atomic i64, ptr %i.bi acquire, align 8 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 4294967297
  %i.bl = trunc i64 %i.bj to i32                  ; 2 uses
  br i1 %i.bk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bi, align 8, !tbaa !235
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i32 0, ptr %i.bm, align 4, !tbaa !236
  %i.bn = load ptr, ptr %i.bh, align 8, !tbaa !238
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #25, !inline_history !29
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !238
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.p:                                             ; preds = %bb.n
  %i.bt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i53 = icmp eq i8 %i.bt, 0
  br i1 %.not.i.i.i53, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = add nsw i32 %i.bl, -1
  store i32 %i.bu, ptr %i.bi, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54

bb.r:                                             ; preds = %bb.p
  %i.bv = atomicrmw volatile add ptr %i.bi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i55 = phi i32 [ %i.bl, %bb.q ], [ %i.bv, %bb.r ]
  %i.bw = icmp eq i32 %.0.i.i.i.i55, 1
  br i1 %i.bw, label %bb.s, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !259

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54, %bb.s
  %i.bx = phi ptr [ %i.az, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1.thread ], [ %i.bd, %_ZSt10_ConstructISt10shared_ptrIN5arrow6BufferEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i.i.1 ], [ %i.bd, %bb.o ], [ %i.bd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54 ], [ %i.bd, %bb.s ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !241 ; 8 uses
  %.not.i.i52.1 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i52.1, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1, label %bb.t

bb.t:                                             ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 4 uses
  %i.cb = load atomic i64, ptr %i.ca acquire, align 8 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 4294967297
  %i.cd = trunc i64 %i.cb to i32                  ; 2 uses
  br i1 %i.cc, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ce = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i53.1 = icmp eq i8 %i.ce, 0
  br i1 %.not.i.i.i53.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cf = add nsw i32 %i.cd, -1
  store i32 %i.cf, ptr %i.ca, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54.1

bb.w:                                             ; preds = %bb.u
  %i.cg = atomicrmw volatile add ptr %i.ca, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54.1

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54.1: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i55.1 = phi i32 [ %i.cd, %bb.v ], [ %i.cg, %bb.w ]
  %i.ch = icmp eq i32 %.0.i.i.i.i55.1, 1
  br i1 %i.ch, label %bb.x, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1, !prof !259

bb.x:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54.1
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1

bb.y:                                             ; preds = %bb.t
  store i32 0, ptr %i.ca, align 8, !tbaa !235
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  store i32 0, ptr %i.ci, align 4, !tbaa !236
  %i.cj = load ptr, ptr %i.bz, align 8, !tbaa !238
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #25, !inline_history !29
  %i.cm = load ptr, ptr %i.bz, align 8, !tbaa !238
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(16) %i.bz) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1: ; preds = %bb.y, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i54.1, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.cp = load ptr, ptr %i.ab, align 8, !tbaa !431 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !257 ; 3 uses
  store ptr %i.cq, ptr %13, align 8, !tbaa !257
  %i.cr = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !241 ; 4 uses
  store ptr %i.ct, ptr %i.cr, align 8, !tbaa !241
  %.not.i.i.i56 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i56, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 3 uses
  %i.cv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i = icmp eq i8 %i.cv, 0
  br i1 %.not.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cw = load i32, ptr %i.cu, align 4, !tbaa !53
  %i.cx = add nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cu, align 4, !tbaa !53
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.cy = atomicrmw volatile add ptr %i.cu, i32 1 acq_rel, align 4 ; 0 uses
  %.pre124 = load ptr, ptr %13, align 8, !tbaa !257
  %.pre125 = load ptr, ptr %i.cr, align 8, !tbaa !241
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1
  %i.cz = phi ptr [ %.pre125, %bb.ab ], [ %i.ct, %bb.aa ], [ null, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1 ]
  %i.da = phi ptr [ %.pre124, %bb.ab ], [ %i.cq, %bb.aa ], [ %i.cq, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.1 ]
  %23 = load ptr, ptr %10, align 8, !tbaa !594
  %24 = load ptr, ptr %i.bx, align 8, !tbaa !593
  %i.db = load ptr, ptr %i.av, align 8, !tbaa !654
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !653
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, i8 0, i64 16, i1 false), !tbaa !243
  store ptr %i.da, ptr %12, align 8, !tbaa !257
  %i.dc = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.cz, ptr %i.dc, align 8, !tbaa !241
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %i.ao, ptr %i.dd, align 8, !tbaa !595
  %25 = getelementptr inbounds nuw i8, ptr %12, i64 24
  %26 = getelementptr inbounds nuw i8, ptr %12, i64 40
  %27 = getelementptr inbounds nuw i8, ptr %12, i64 48
  %28 = getelementptr inbounds nuw i8, ptr %12, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %25, i8 0, i64 96, i1 false), !tbaa !258
  store ptr %23, ptr %26, align 8, !tbaa !594
  store ptr %24, ptr %27, align 8, !tbaa !593
  store ptr %i.db, ptr %28, align 8, !tbaa !654
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !653
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !604
  %i.dg = invoke noundef nonnull align 8 dereferenceable(120) ptr @_ZN5arrow9ArrayDataaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.df, ptr noundef nonnull align 8 dereferenceable(120) %12)
          to label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit unwind label %bb.aj ; 0 uses

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ac
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %12) #25
  %.pre126 = load ptr, ptr %i.de, align 8, !tbaa !604 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.dh = getelementptr inbounds nuw i8, ptr %.pre126, i64 64 ; 3 uses
  %sext = shl i64 %i.aj, 28
  %i.di = ashr i64 %sext, 32                      ; 4 uses
  %i.dj = icmp ugt i64 %i.di, 576460752303423487
  br i1 %i.dj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #29
          to label %.noexc unwind label %bb.ak

.noexc:                                           ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %.pre126, i64 80 ; 3 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !679
  %i.dm = load ptr, ptr %i.dh, align 8, !tbaa !680
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = ptrtoint ptr %i.dm to i64               ; 2 uses
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = ashr exact i64 %i.dp, 4
  %i.dr = icmp ult i64 %i.dq, %i.di
  br i1 %i.dr, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.ae
  %i.ds = getelementptr inbounds nuw i8, ptr %.pre126, i64 72 ; 3 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !681
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = sub i64 %i.du, %i.do
  %i.dw = shl nuw nsw i64 %i.di, 4
  %i.dx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dw) #26
          to label %.noexc64 unwind label %bb.ak  ; 4 uses

.noexc64:                                         ; preds = %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i
  %i.dy = load ptr, ptr %i.dh, align 8, !tbaa !680 ; 5 uses
  %i.dz = load ptr, ptr %i.ds, align 8, !tbaa !681 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.dy, %i.dz
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc64, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ed, %.lr.ph.i.i.i.i ], [ %i.dx, %.noexc64 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i ], [ %i.dy, %.noexc64 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3555)
  call void @llvm.experimental.noalias.scope.decl(metadata !3556)
  %i.ea = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8
  %i.eb = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !tbaa !243, !alias.scope !3556
  store ptr null, ptr %i.ea, align 8, !tbaa !241, !alias.scope !3556
  store <2 x ptr> %i.eb, ptr %.012.i.i.i.i, align 8, !tbaa !243, !alias.scope !3555
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !431, !alias.scope !3556
  %i.ec = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %.not.i.i.i.i63 = icmp eq ptr %i.ec, %i.dz
  br i1 %.not.i.i.i.i63, label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !45

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc64
  %.not.i8.i = icmp eq ptr %i.dy, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.ee = load ptr, ptr %i.dk, align 8, !tbaa !679
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.dy to i64
  %i.eh = sub i64 %i.ef, %i.eg
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.eh) #27
  br label %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.af, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.dx, ptr %i.dh, align 8, !tbaa !680
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dv
  store ptr %i.ei, ptr %i.ds, align 8, !tbaa !681
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %i.di
  store ptr %i.ej, ptr %i.dk, align 8, !tbaa !679
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit: ; preds = %bb.ae, %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE13_M_deallocateEPS3_m.exit.i
  %.not117 = icmp sgt i32 %i.al, 0
  br i1 %.not117, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.en = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ep = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %19, i64 56
  %i.er = getelementptr inbounds nuw i8, ptr %19, i64 64 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %19, i64 72
  %i.et = getelementptr inbounds nuw i8, ptr %19, i64 88 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.ew = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ey = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ez = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  br label %bb.al

bb.ag:                                            ; preds = %_ZN5arrow6ResultINS_5DatumEED2Ev.exit
  %i.fd = add nuw nsw i32 %.0118, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fd, %i.al
  br i1 %exitcond.not, label %.critedge, label %bb.al, !llvm.loop !3540

bb.ah:                                            ; preds = %bb.d
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.ai:                                            ; preds = %bb.e
  %i.ff = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %9) #25
  br label %bb.cr

.body:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.fg = landingpad { ptr, i32 }
          cleanup
  %i.fh = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.fh) #25
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.cq

bb.aj:                                            ; preds = %bb.ac
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %12) #25
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %14) #25
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.cp

bb.ak:                                            ; preds = %_ZNSt12_Vector_baseISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE11_M_allocateEm.exit.i, %bb.ad
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.al:                                            ; preds = %.lr.ph, %bb.ag
  %.0118 = phi i32 [ 0, %.lr.ph ], [ %i.fd, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  invoke void @_ZNK5arrow10UnionArray5fieldEi(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.191") align 8 %17, ptr noundef nonnull align 8 dereferenceable(56) %8, i32 noundef %.0118)
          to label %bb.am unwind label %bb.bg

bb.am:                                            ; preds = %bb.al
  %i.fk = load ptr, ptr %17, align 8, !tbaa !643
  invoke void @_ZN5arrow5DatumC1ERKNS_5ArrayE(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.fk)
          to label %bb.an unwind label %bb.bh

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.fl = load ptr, ptr %i.ek, align 8, !tbaa !608, !nonnull !279, !align !342
  invoke void @_ZNK5arrow9ArraySpan11ToArrayDataEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.113") align 8 %20, ptr noundef nonnull align 8 dereferenceable(128) %i.fl)
          to label %bb.ao unwind label %bb.bi

bb.ao:                                            ; preds = %bb.an
  %i.fm = load ptr, ptr %20, align 8, !tbaa !431
  call void @_ZN5arrow9ArrayDataC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(120) %19, ptr noundef nonnull align 8 dereferenceable(120) %i.fm) #25
  %i.fn = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #26
          to label %bb.ap unwind label %bb.bj, !noalias !3557 ; 11 uses

bb.ap:                                            ; preds = %bb.ao
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i32 1, ptr %i.fo, align 8, !tbaa !235, !noalias !3558
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 12
  store i32 1, ptr %i.fp, align 4, !tbaa !236, !noalias !3558
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5arrow9ArrayDataESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.fn, align 8, !tbaa !238, !noalias !3558
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 16 ; 2 uses
  %i.fr = load <2 x ptr>, ptr %19, align 16, !tbaa !243, !noalias !3558
  store ptr null, ptr %i.el, align 8, !tbaa !241, !noalias !3558
  store <2 x ptr> %i.fr, ptr %i.fq, align 8, !tbaa !243, !noalias !3558
  store ptr null, ptr %19, align 16, !tbaa !257, !noalias !3558
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.ft = load i64, ptr %i.em, align 16, !tbaa !595, !noalias !3558
  store i64 %i.ft, ptr %i.fs, align 8, !tbaa !595, !noalias !3558
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 40
  %i.fv = load atomic i64, ptr %i.en seq_cst, align 8, !noalias !3558
  store i64 %i.fv, ptr %i.fu, align 8, !tbaa !700, !noalias !3558
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fn, i64 48
  %i.fx = load i64, ptr %i.eo, align 16, !tbaa !505, !noalias !3558
  store i64 %i.fx, ptr %i.fw, align 8, !tbaa !505, !noalias !3558
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fn, i64 56
  %i.fz = load <2 x ptr>, ptr %i.ep, align 8, !tbaa !653, !noalias !3558
  store <2 x ptr> %i.fz, ptr %i.fy, align 8, !tbaa !653, !noalias !3558
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fn, i64 72
  %i.gb = load ptr, ptr %i.eq, align 8, !tbaa !654, !noalias !3558
end_hunk_2
begin_hunk_3_@_ZN5arrow7compute8internal12_GLOBAL__N_124SparseUnionSelectionImpl6FinishEv:bb.a
          cleanup
  br label %bb.bn

bb.bi:                                            ; preds = %bb.an
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bj:                                            ; preds = %bb.ao
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bk:                                            ; preds = %bb.ap, %_ZN5arrow7compute11TakeOptions8DefaultsEv.exit
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #25
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.pn35.pn = phi { ptr, i32 } [ %i.ia, %bb.bk ], [ %i.hz, %bb.bj ]
  call void @_ZN5arrow9ArrayDataD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %19) #25
  call void @_ZNSt12__shared_ptrIN5arrow9ArrayDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %20) #25
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bi
  %.pn35.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %bb.bl ], [ %i.hy, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #25
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bh
  %.pn35.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn, %bb.bm ], [ %i.hx, %bb.bh ]
  call void @_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %17) #25
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bg
  %.pn35.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn35.pn.pn.pn, %bb.bn ], [ %i.hw, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.cp

bb.bp:                                            ; preds = %bb.bf
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.bq:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !3559)
  call void @llvm.experimental.noalias.scope.decl(metadata !3560)
  %i.ic = load i8, ptr %i.ey, align 8, !tbaa !702, !noalias !3561 ; 3 uses
  %i.id = icmp eq i8 %i.ic, 0
  br i1 %i.id, label %.thread, label %bb.br

.thread:                                          ; preds = %bb.bq
  store i8 0, ptr %i.fc, align 8, !tbaa !702, !alias.scope !3561
  br label %.loopexit

bb.br:                                            ; preds = %bb.bq
  %i.ie = load ptr, ptr %i.ez, align 8, !tbaa !243, !noalias !3561 ; 2 uses
  store ptr %i.ie, ptr %22, align 8, !tbaa !243, !alias.scope !3561
  %i.if = load ptr, ptr %i.fb, align 8, !tbaa !241, !noalias !3561 ; 4 uses
  store ptr null, ptr %i.fb, align 8, !tbaa !241, !noalias !3561
  store ptr %i.if, ptr %i.fa, align 8, !tbaa !241, !alias.scope !3561
  store ptr null, ptr %i.ez, align 8, !tbaa !243, !noalias !3561
  store i8 %i.ic, ptr %i.fc, align 8, !tbaa !702, !alias.scope !3561
  %.not.i.i.i79 = icmp eq i8 %i.ic, 2
  br i1 %.not.i.i.i79, label %_ZNK5arrow5Datum5arrayEv.exit, label %.loopexit

.loopexit:                                        ; preds = %bb.br, %.thread
  %i.ig = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ig, align 8, !tbaa !238
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store ptr @.str.3, ptr %i.ih, align 8, !tbaa !430
  invoke void @__cxa_throw(ptr nonnull %i.ig, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #29
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %.loopexit
  unreachable

_ZNK5arrow5Datum5arrayEv.exit:                    ; preds = %bb.br
  %i.ii = load ptr, ptr %i.de, align 8, !tbaa !604 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 72 ; 3 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !681 ; 6 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 80
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !679
  %.not.i = icmp eq ptr %i.ik, %i.im
  br i1 %.not.i, label %bb.bw, label %bb.bs

bb.bs:                                            ; preds = %_ZNK5arrow5Datum5arrayEv.exit
  store ptr %i.ie, ptr %i.ik, align 8, !tbaa !431
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  store ptr %i.if, ptr %i.in, align 8, !tbaa !241
  %.not.i.i.i.i.i = icmp eq ptr %i.if, null
  br i1 %.not.i.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.io = getelementptr inbounds nuw i8, ptr %i.if, i64 8 ; 3 uses
  %i.ip = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i81 = icmp eq i8 %i.ip, 0
  br i1 %.not.i.i.i.i.i.i81, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.iq = load i32, ptr %i.io, align 4, !tbaa !53
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %i.io, align 4, !tbaa !53
  br label %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i

bb.bv:                                            ; preds = %bb.bt
  %i.is = atomicrmw volatile add ptr %i.io, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.ij, align 8, !tbaa !681
  br label %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i

_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i: ; preds = %bb.bv, %bb.bu, %bb.bs
  %i.it = phi ptr [ %i.ik, %bb.bs ], [ %i.ik, %bb.bu ], [ %.pre.i, %bb.bv ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  store ptr %i.iu, ptr %i.ij, align 8, !tbaa !681
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE12emplace_backIJRKS3_EEERS3_DpOT_.exit

bb.bw:                                            ; preds = %_ZNK5arrow5Datum5arrayEv.exit
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ii, i64 64
  invoke void @_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.iv, ptr %i.ik, ptr noundef nonnull align 8 dereferenceable(16) %22)
          to label %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE12emplace_backIJRKS3_EEERS3_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE12emplace_backIJRKS3_EEERS3_DpOT_.exit: ; preds = %bb.bw, %_ZSt12construct_atISt10shared_ptrIN5arrow9ArrayDataEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %_ZN5arrow5DatumD2Ev.exit83 unwind label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE12emplace_backIJRKS3_EEERS3_DpOT_.exit
  %i.iw = landingpad { ptr, i32 }
          catch ptr null
  %i.ix = extractvalue { ptr, i32 } %i.iw, 0
  call void @__clang_call_terminate(ptr %i.ix) #28
  unreachable

_ZN5arrow5DatumD2Ev.exit83:                       ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE12emplace_backIJRKS3_EEERS3_DpOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %_ZN5arrow6StatusC2ERKS0_.exit78

_ZN5arrow6StatusC2ERKS0_.exit78:                  ; preds = %bb.bf, %_ZN5arrow5DatumD2Ev.exit83
  %i.iy = load ptr, ptr %15, align 8, !tbaa !267  ; 2 uses
  %i.iz = icmp eq ptr %i.iy, null
  br i1 %i.iz, label %bb.by, label %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i, !prof !268

bb.by:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit78
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5arrow5Datum5EmptyESt10shared_ptrINS3_6ScalarEES6_INS3_9ArrayDataEES6_INS3_12ChunkedArrayEES6_INS3_11RecordBatchEES6_INS3_5TableEEEE8_M_resetEvEUlOT_E_JRSt7variantIJS5_S8_SA_SC_SE_SG_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ez)
          to label %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ja = landingpad { ptr, i32 }
          catch ptr null
  %i.jb = extractvalue { ptr, i32 } %i.ja, 0
  call void @__clang_call_terminate(ptr %i.jb) #28
  unreachable

_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i:    ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %.pr.i84 = load ptr, ptr %15, align 8, !tbaa !267 ; 2 uses
  %.not.i.i85 = icmp eq ptr %.pr.i84, null
  br i1 %.not.i.i85, label %_ZN5arrow6ResultINS_5DatumEED2Ev.exit, label %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i, !prof !644

_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i, %_ZN5arrow6StatusC2ERKS0_.exit78
  %i.jc = phi ptr [ %.pr.i84, %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i ], [ %i.iy, %_ZN5arrow6StatusC2ERKS0_.exit78 ]
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 1
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !277, !range !278, !noundef !279
  %i.jf = trunc nuw i8 %i.je to i1
  br i1 %i.jf, label %_ZN5arrow6ResultINS_5DatumEED2Ev.exit, label %bb.ca

bb.ca:                                            ; preds = %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(32) %15) #25
  br label %_ZN5arrow6ResultINS_5DatumEED2Ev.exit

_ZN5arrow6ResultINS_5DatumEED2Ev.exit:            ; preds = %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.i, %_ZN5arrow6ResultINS_5DatumEE7DestroyEv.exit.thread.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br i1 %i.hv, label %bb.ag, label %.loopexit112

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bw, %.loopexit
  %lpad.loopexit.split-lp157 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow5DatumD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.cb

bb.cb:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bp
  %.pn43 = phi { ptr, i32 } [ %i.ib, %bb.bp ], [ %lpad.loopexit.split-lp157, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5arrow6ResultINS_5DatumEED2Ev(ptr noundef nonnull align 8 dereferenceable(32) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.cp

.critedge:                                        ; preds = %bb.ag, %_ZNSt6vectorISt10shared_ptrIN5arrow9ArrayDataEESaIS3_EE7reserveEm.exit
  store ptr null, ptr %0, align 8, !tbaa !267, !alias.scope !3562
  br label %.loopexit112

.loopexit112:                                     ; preds = %_ZN5arrow6ResultINS_5DatumEED2Ev.exit, %.critedge
  %i.jg = load ptr, ptr %10, align 8, !tbaa !594  ; 3 uses
  %i.jh = load ptr, ptr %i.bx, align 8, !tbaa !593 ; 2 uses
  %.not4.i.i.i86 = icmp eq ptr %i.jg, %i.jh
  br i1 %.not4.i.i.i86, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i97, label %.lr.ph.i.i.i87

.lr.ph.i.i.i87:                                   ; preds = %.loopexit112, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93
  %.05.i.i.i88 = phi ptr [ %i.jz, %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93 ], [ %i.jg, %.loopexit112 ] ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.05.i.i.i88, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !241 ; 8 uses
  %.not.i.i.i.i.i.i.i89 = icmp eq ptr %i.jj, null
  br i1 %.not.i.i.i.i.i.i.i89, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i.i.i87
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8 ; 4 uses
  %i.jl = load atomic i64, ptr %i.jk acquire, align 8 ; 2 uses
  %i.jm = icmp eq i64 %i.jl, 4294967297
  %i.jn = trunc i64 %i.jl to i32                  ; 2 uses
  br i1 %i.jm, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  store i32 0, ptr %i.jk, align 8, !tbaa !235
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 12
  store i32 0, ptr %i.jo, align 4, !tbaa !236
  %i.jp = load ptr, ptr %i.jj, align 8, !tbaa !238
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = load ptr, ptr %i.jq, align 8
  call void %i.jr(ptr noundef nonnull align 8 dereferenceable(16) %i.jj) #25, !inline_history !28
  %i.js = load ptr, ptr %i.jj, align 8, !tbaa !238
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  %i.ju = load ptr, ptr %i.jt, align 8
  call void %i.ju(ptr noundef nonnull align 8 dereferenceable(16) %i.jj) #25, !inline_history !28
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93

bb.ce:                                            ; preds = %bb.cc
  %i.jv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i.i.i90 = icmp eq i8 %i.jv, 0
  br i1 %.not.i.i.i.i.i.i.i.i90, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.jw = add nsw i32 %i.jn, -1
  store i32 %i.jw, ptr %i.jk, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i91

bb.cg:                                            ; preds = %bb.ce
  %i.jx = atomicrmw volatile add ptr %i.jk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i91

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i91: ; preds = %bb.cg, %bb.cf
  %.0.i.i.i.i.i.i.i.i.i92 = phi i32 [ %i.jn, %bb.cf ], [ %i.jx, %bb.cg ]
  %i.jy = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i92, 1
  br i1 %i.jy, label %bb.ch, label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93, !prof !259

bb.ch:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i91
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jj) #25
  br label %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93

_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93: ; preds = %bb.ch, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i91, %bb.cd, %.lr.ph.i.i.i87
  %i.jz = getelementptr inbounds nuw i8, ptr %.05.i.i.i88, i64 16 ; 2 uses
  %.not.i.i.i94 = icmp eq ptr %i.jz, %i.jh
  br i1 %.not.i.i.i94, label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i95, label %.lr.ph.i.i.i87, !llvm.loop !10

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i95: ; preds = %_ZSt8_DestroyISt10shared_ptrIN5arrow6BufferEEEvPT_.exit.i.i.i93
  %.pr.i96 = load ptr, ptr %10, align 8, !tbaa !594
  br label %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i97

_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i97: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i95, %.loopexit112
  %i.ka = phi ptr [ %.pr.i96, %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i95 ], [ %i.jg, %.loopexit112 ] ; 3 uses
  %.not.i.i1.i98 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i1.i98, label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit100, label %bb.ci

bb.ci:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i97
  %i.kb = load ptr, ptr %i.av, align 8, !tbaa !654
  %i.kc = ptrtoint ptr %i.kb to i64
  %i.kd = ptrtoint ptr %i.ka to i64
  %i.ke = sub i64 %i.kc, %i.kd
  call void @_ZdlPvm(ptr noundef nonnull %i.ka, i64 noundef %i.ke) #27
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit100

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit100: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN5arrow6BufferEES3_EvT_S5_RSaIT0_E.exit.i97, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZN5arrow16SparseUnionArrayD1Ev(ptr noundef nonnull align 8 dereferenceable(56) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.kf = load ptr, ptr %i.f, align 8, !tbaa !241 ; 8 uses
  %.not.i.i101 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i101, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit105, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit100
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 4 uses
  %i.kh = load atomic i64, ptr %i.kg acquire, align 8 ; 2 uses
  %i.ki = icmp eq i64 %i.kh, 4294967297
  %i.kj = trunc i64 %i.kh to i32                  ; 2 uses
  br i1 %i.ki, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i32 0, ptr %i.kg, align 8, !tbaa !235
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kf, i64 12
  store i32 0, ptr %i.kk, align 4, !tbaa !236
  %i.kl = load ptr, ptr %i.kf, align 8, !tbaa !238
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.kn = load ptr, ptr %i.km, align 8
  call void %i.kn(ptr noundef nonnull align 8 dereferenceable(16) %i.kf) #25, !inline_history !29
  %i.ko = load ptr, ptr %i.kf, align 8, !tbaa !238
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8
  call void %i.kq(ptr noundef nonnull align 8 dereferenceable(16) %i.kf) #25, !inline_history !29
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit105

bb.cl:                                            ; preds = %bb.cj
  %i.kr = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i102 = icmp eq i8 %i.kr, 0
  br i1 %.not.i.i.i102, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ks = add nsw i32 %i.kj, -1
  store i32 %i.ks, ptr %i.kg, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i103

bb.cn:                                            ; preds = %bb.cl
  %i.kt = atomicrmw volatile add ptr %i.kg, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i103

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i103: ; preds = %bb.cn, %bb.cm
  %.0.i.i.i.i104 = phi i32 [ %i.kj, %bb.cm ], [ %i.kt, %bb.cn ]
  %i.ku = icmp eq i32 %.0.i.i.i.i104, 1
  br i1 %i.ku, label %bb.co, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit105, !prof !259

bb.co:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i103
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kf) #25
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit105

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit105: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev.exit100, %bb.ck, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i103, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %_ZN5arrow6StatusC2ERKS0_.exit

bb.cp:                                            ; preds = %bb.bo, %bb.cb, %bb.ak, %bb.aj
  %.pn43.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.aj ], [ %i.fj, %bb.ak ], [ %.pn43, %bb.cb ], [ %.pn35.pn.pn.pn.pn, %bb.bo ]
  call void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #25
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %.body
  %.pn43.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn, %bb.cp ], [ %i.fg, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @_ZN5arrow16SparseUnionArrayD1Ev(ptr noundef nonnull align 8 dereferenceable(56) %8) #25
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.ai, %bb.ah
  %.pn43.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn43.pn.pn.pn, %bb.cq ], [ %i.ff, %bb.ai ], [ %i.fe, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.da

_ZN5arrow6StatusC2ERKS0_.exit:                    ; preds = %bb.b, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit105
  %i.kv = load ptr, ptr %6, align 8, !tbaa !267   ; 2 uses
  %i.kw = icmp eq ptr %i.kv, null
  br i1 %i.kw, label %bb.cs, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i, !prof !268

bb.cs:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit
  %i.kx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !241 ; 8 uses
  %.not.i.i.i.i.i106 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i.i.i.i106, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8 ; 4 uses
  %i.la = load atomic i64, ptr %i.kz acquire, align 8 ; 2 uses
  %i.lb = icmp eq i64 %i.la, 4294967297
  %i.lc = trunc i64 %i.la to i32                  ; 2 uses
  br i1 %i.lb, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  store i32 0, ptr %i.kz, align 8, !tbaa !235
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 12
  store i32 0, ptr %i.ld, align 4, !tbaa !236
  %i.le = load ptr, ptr %i.ky, align 8, !tbaa !238
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  %i.lg = load ptr, ptr %i.lf, align 8
  call void %i.lg(ptr noundef nonnull align 8 dereferenceable(16) %i.ky) #25, !inline_history !30
  %i.lh = load ptr, ptr %i.ky, align 8, !tbaa !238
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8
  call void %i.lj(ptr noundef nonnull align 8 dereferenceable(16) %i.ky) #25, !inline_history !30
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i

bb.cv:                                            ; preds = %bb.ct
  %i.lk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i.i107 = icmp eq i8 %i.lk, 0
  br i1 %.not.i.i.i.i.i.i107, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ll = add nsw i32 %i.lc, -1
  store i32 %i.ll, ptr %i.kz, align 8, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.cv
  %i.lm = atomicrmw volatile add ptr %i.kz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.cx, %bb.cw
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.lc, %bb.cw ], [ %i.lm, %bb.cx ]
  %i.ln = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ln, label %bb.cy, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, !prof !259

bb.cy:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ky) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i: ; preds = %bb.cy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.cu, %bb.cs
  %.pr.i108 = load ptr, ptr %6, align 8, !tbaa !267 ; 2 uses
  %.not.i.i109 = icmp eq ptr %.pr.i108, null
  br i1 %.not.i.i109, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i, !prof !644

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, %_ZN5arrow6StatusC2ERKS0_.exit
  %i.lo = phi ptr [ %.pr.i108, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i ], [ %i.kv, %_ZN5arrow6StatusC2ERKS0_.exit ]
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 1
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !277, !range !278, !noundef !279
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit, label %bb.cz

bb.cz:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %6) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit

_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.i, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEE7DestroyEv.exit.thread.i, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret void

bb.da:                                            ; preds = %bb.cr, %bb.c
  %.pn50 = phi { ptr, i32 } [ %i.d, %bb.c ], [ %.pn43.pn.pn.pn.pn, %bb.cr ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  resume { ptr, i32 } %.pn50
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(120) dereferenceable(120) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !3563 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5arrow7compute8internal12_GLOBAL__N_19SelectionINS2_24SparseUnionSelectionImplENS_15SparseUnionTypeEEE, i64 16), ptr %0, align 8, !tbaa !238
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !241  ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN5arrow18TypedBufferBuilderIbvED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !235
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !236
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !24
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !238
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !24
  br label %_ZN5arrow18TypedBufferBuilderIbvED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !258
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !53
end_hunk_3
