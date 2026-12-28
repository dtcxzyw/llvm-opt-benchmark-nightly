Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/builder_binary?download=true
inline.NumInlined: 1518
inline.NumDeleted: 701
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5arrow18TypedChunkLocationIhEC2Ehh:bb.a
; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK5arrow18TypedChunkLocationIhEeqES1_(ptr noundef nonnull align 1 dereferenceable(2) %0, i16 %1) local_unnamed_addr #0 comdat align 2 !guid !271 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !88
  %i.b = trunc i16 %1 to i8
  %i.c = icmp eq i8 %i.a, %i.b
  %.sroa.2.0.extract.shift = lshr i16 %1, 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i16
  %i.g = icmp eq i16 %.sroa.2.0.extract.shift, %i.f
  %i.h = select i1 %i.c, i1 %i.g, i1 false
  ret i1 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr void @_ZN5arrow18TypedChunkLocationItEC2Ett(ptr noundef nonnull align 2 dereferenceable(4) %0, i16 noundef zeroext %1, i16 noundef zeroext %2) unnamed_addr #0 comdat($_ZN5arrow18TypedChunkLocationItEC5Ett) align 2 !guid !272 {
bb.a:
  store i16 %1, ptr %0, align 2, !tbaa !90
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %2, ptr %i.a, align 2, !tbaa !273
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK5arrow18TypedChunkLocationItEeqES1_(ptr noundef nonnull align 2 dereferenceable(4) %0, i32 %1) local_unnamed_addr #0 comdat align 2 !guid !274 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !90
  %i.b = trunc i32 %1 to i16
  %i.c = icmp eq i16 %i.a, %i.b
  %.sroa.2.0.extract.shift = lshr i32 %1, 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2
  %i.f = zext i16 %i.e to i32
  %i.g = icmp eq i32 %.sroa.2.0.extract.shift, %i.f
  %i.h = select i1 %i.c, i1 %i.g, i1 false
  ret i1 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr void @_ZN5arrow18TypedChunkLocationIjEC2Ejj(ptr noundef nonnull align 4 dereferenceable(8) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 comdat($_ZN5arrow18TypedChunkLocationIjEC5Ejj) align 2 !guid !275 {
bb.a:
  store i32 %1, ptr %0, align 4, !tbaa !92
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.a, align 4, !tbaa !276
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK5arrow18TypedChunkLocationIjEeqES1_(ptr noundef nonnull align 4 dereferenceable(8) %0, i64 %1) local_unnamed_addr #0 comdat align 2 !guid !277 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i32
  %i.a = load i32, ptr %0, align 4, !tbaa !92
  %i.b = icmp eq i32 %i.a, %.sroa.0.0.extract.trunc
  %.sroa.2.0.extract.shift = lshr i64 %1, 32
  %.sroa.2.0.extract.trunc = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, %.sroa.2.0.extract.trunc
  %i.f = select i1 %i.b, i1 %i.e, i1 false
  ret i1 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr void @_ZN5arrow18TypedChunkLocationIlEC2Ell(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat($_ZN5arrow18TypedChunkLocationIlEC5Ell) align 2 !guid !278 {
bb.a:
  store i64 %1, ptr %0, align 8, !tbaa !95
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8, !tbaa !279
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK5arrow18TypedChunkLocationIlEeqES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !280 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !95
  %i.b = icmp eq i64 %i.a, %1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, %2
  %i.f = select i1 %i.b, i1 %i.e, i1 false
  ret i1 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr void @_ZN5arrow18TypedChunkLocationImEC2Emm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat($_ZN5arrow18TypedChunkLocationImEC5Emm) align 2 !guid !281 {
bb.a:
  store i64 %1, ptr %0, align 8, !tbaa !97
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.a, align 8, !tbaa !282
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZNK5arrow18TypedChunkLocationImEeqES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !283 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !97
  %i.b = icmp eq i64 %i.a, %1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = icmp eq i64 %i.d, %2
  %i.f = select i1 %i.b, i1 %i.e, i1 false
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5arrow17BinaryViewBuilderC2ERKSt10shared_ptrINS_8DataTypeEEPNS_10MemoryPoolE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(272) initializes((0, 252), (256, 272)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !284 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !114
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 64, ptr %i.b, align 8, !tbaa !115
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, i8 0, i64 16, i1 false), !tbaa !116
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.d, align 8, !tbaa !117
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @_ZN5arrow4util8internalL14kNonNullFillerE, ptr %i.e, align 8, !tbaa !118
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !119
  store i64 64, ptr %i.g, align 8, !tbaa !120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i8 0, i64 64, i1 false), !tbaa !121
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5arrow17BinaryViewBuilderE, i64 16), ptr %0, align 8, !tbaa !123
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 0, i64 16, i1 false), !tbaa !116
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %2, ptr %i.j, align 8, !tbaa !117
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr @_ZN5arrow4util8internalL14kNonNullFillerE, ptr %i.k, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !tbaa !119
  store i64 64, ptr %i.m, align 8, !tbaa !120
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %2, ptr %i.n, align 8, !tbaa !130
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 64, ptr %i.o, align 8, !tbaa !131
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 32768, ptr %i.p, align 8, !tbaa !132
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.q, i8 0, i64 28, i1 false), !tbaa !121
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !121
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEll(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.arrow::Status") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(272) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !294 {
bb.a:
  %.sroa.02.i.i.i.i.i = alloca %struct.anon, align 8 ; 7 uses
  %5 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %7 = alloca %"class.arrow::Status", align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !135  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !143  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !135
  %i.g = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.d
  %i.h = getelementptr inbounds [16 x i8], ptr %i.g, i64 %3 ; 7 uses
  %i.i = add nsw i64 %i.d, %3                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !295
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.l, ptr null, ptr %i.b
  call void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.m, i64 noundef %i.i, i64 noundef %4)
  %i.n = icmp sgt i64 %4, 0                       ; 2 uses
  br i1 %i.n, label %.lr.ph18.i, label %"_ZN5arrow21VisitNullBitmapInlineIZNS_17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllE3$_0ZNS1_16AppendArraySliceES4_llE3$_1EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT_E4typeEonclEEvEE5valueEvE4typeEPKhlllOS8_OT0_.exit"

.lr.ph18.i:                                       ; preds = %bb.a, %.loopexit.i
  %.lcssa5962 = phi i64 [ %.lcssa5961, %.loopexit.i ], [ 0, %bb.a ] ; 9 uses
  %.0 = phi i64 [ %.1, %.loopexit.i ], [ 0, %bb.a ] ; 6 uses
  %.02316.i = phi i64 [ %i.cb, %.loopexit.i ], [ %i.i, %bb.a ] ; 2 uses
  %.02415.i = phi i64 [ %i.ca, %.loopexit.i ], [ 0, %bb.a ]
  %i.o = call i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %5) ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i32 %i.o to i16 ; 8 uses
  %.sroa.8.0.extract.shift.i = lshr i32 %i.o, 16  ; 2 uses
  %.sroa.8.0.extract.trunc.i = trunc nuw i32 %.sroa.8.0.extract.shift.i to i16
  %i.p = icmp eq i16 %.sroa.0.0.extract.trunc.i, %.sroa.8.0.extract.trunc.i
  br i1 %i.p, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %.lr.ph18.i
  %i.q = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 6 uses
  %i.r = icmp sgt i16 %.sroa.0.0.extract.trunc.i, 0
  br i1 %i.r, label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader", label %.loopexit.i

"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader": ; preds = %.preheader.i
  %min.iters.check = icmp ult i16 %.sroa.0.0.extract.trunc.i, 5
  br i1 %min.iters.check, label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82", label %vector.ph

vector.ph:                                        ; preds = %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader"
  %i.s = and i64 %i.q, 3
  %i.t = and i16 %.sroa.0.0.extract.trunc.i, 3
  %i.u = icmp eq i16 %i.t, 0
  %i.v = select i1 %i.u, i64 4, i64 %i.s
  %n.vec = sub nsw i64 %i.q, %i.v                 ; 3 uses
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0, i64 0
  %9 = add i64 %.lcssa5962, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %8, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi80 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %i.w = add i64 %.lcssa5962, %index              ; 4 uses
  %i.x = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.w
  %i.y = getelementptr [16 x i8], ptr %i.h, i64 %i.w
  %i.z = getelementptr i8, ptr %i.y, i64 16
  %i.aa = getelementptr [16 x i8], ptr %i.h, i64 %i.w
  %i.ab = getelementptr i8, ptr %i.aa, i64 32
  %i.ac = getelementptr [16 x i8], ptr %i.h, i64 %i.w
  %i.ad = getelementptr i8, ptr %i.ac, i64 48
  %i.ae = load i32, ptr %i.x, align 8, !tbaa !121
  %i.af = load i32, ptr %i.z, align 8, !tbaa !121
  %i.ag = insertelement <2 x i32> poison, i32 %i.ae, i64 0
  %i.ah = insertelement <2 x i32> %i.ag, i32 %i.af, i64 1 ; 2 uses
  %i.ai = load i32, ptr %i.ab, align 8, !tbaa !121
  %i.aj = load i32, ptr %i.ad, align 8, !tbaa !121
  %i.ak = insertelement <2 x i32> poison, i32 %i.ai, i64 0
  %i.al = insertelement <2 x i32> %i.ak, i32 %i.aj, i64 1 ; 2 uses
  %i.am = icmp slt <2 x i32> %i.ah, splat (i32 13)
  %i.an = icmp slt <2 x i32> %i.al, splat (i32 13)
  %i.ao = select <2 x i1> %i.am, <2 x i32> zeroinitializer, <2 x i32> %i.ah
  %i.ap = select <2 x i1> %i.an, <2 x i32> zeroinitializer, <2 x i32> %i.al
  %i.aq = zext <2 x i32> %i.ao to <2 x i64>
  %i.ar = zext <2 x i32> %i.ap to <2 x i64>
  %i.as = add <2 x i64> %vec.phi, %i.aq           ; 2 uses
  %i.at = add <2 x i64> %vec.phi80, %i.ar         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !285

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.at, %i.as
  %i.av = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82"

"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82": ; preds = %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader", %middle.block
  %.ph = phi i64 [ %.lcssa5962, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader" ], [ %9, %middle.block ]
  %.5.ph = phi i64 [ %.0, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader" ], [ %i.av, %middle.block ]
  %.02213.i.ph = phi i64 [ 0, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader" ], [ %n.vec, %middle.block ]
  br label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i"

"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i": ; preds = %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82", %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i"
  %i.aw = phi i64 [ %i.bb, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i" ], [ %.ph, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82" ] ; 2 uses
  %.5 = phi i64 [ %.6, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i" ], [ %.5.ph, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82" ]
  %.02213.i = phi i64 [ %i.bc, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i" ], [ %.02213.i.ph, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i.preheader82" ]
  %i.ax = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !121 ; 2 uses
  %i.az = icmp slt i32 %i.ay, 13
  %narrow = select i1 %i.az, i32 0, i32 %i.ay
  %i.ba = zext i32 %narrow to i64
  %.6 = add nsw i64 %.5, %i.ba                    ; 2 uses
  %i.bb = add nsw i64 %i.aw, 1
  %i.bc = add nuw nsw i64 %.02213.i, 1            ; 2 uses
  %exitcond20.not.i = icmp eq i64 %i.bc, %i.q
  br i1 %exitcond20.not.i, label %.loopexit.i.loopexit, label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i", !llvm.loop !286

bb.b:                                             ; preds = %.lr.ph18.i
  %i.bd = icmp eq i32 %.sroa.8.0.extract.shift.i, 0
  %i.be = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 5 uses
  br i1 %i.bd, label %.preheader6.i, label %.preheader8.i

.preheader8.i:                                    ; preds = %bb.b
  %i.bf = icmp sgt i16 %.sroa.0.0.extract.trunc.i, 0
  br i1 %i.bf, label %.lr.ph.i, label %.loopexit.i

.preheader6.i:                                    ; preds = %bb.b
  %i.bg = call i16 @llvm.smax.i16(i16 %.sroa.0.0.extract.trunc.i, i16 0)
  %i.bh = zext nneg i16 %i.bg to i64
  %spec.select = add i64 %.lcssa5962, %i.bh
  br label %.loopexit.i

.lr.ph.i:                                         ; preds = %.preheader8.i, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i"
  %i.bi = phi i64 [ %i.bw, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i" ], [ %.lcssa5962, %.preheader8.i ] ; 2 uses
  %.2 = phi i64 [ %.4, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i" ], [ %.0, %.preheader8.i ] ; 3 uses
  %.010.i = phi i64 [ %i.bx, %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i" ], [ 0, %.preheader8.i ] ; 2 uses
  %i.bj = add nsw i64 %.010.i, %.02316.i          ; 2 uses
  %i.bk = lshr i64 %i.bj, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !121
  %i.bn = trunc i64 %i.bj to i8
  %i.bo = and i8 %i.bn, 7
  %i.bp = lshr i8 %i.bm, %i.bo
  %i.bq = trunc i8 %i.bp to i1
  br i1 %i.bq, label %bb.c, label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i"

bb.c:                                             ; preds = %.lr.ph.i
  %i.br = getelementptr inbounds [16 x i8], ptr %i.h, i64 %i.bi
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !121 ; 2 uses
  %i.bt = icmp slt i32 %i.bs, 13
  br i1 %i.bt, label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bu = zext nneg i32 %i.bs to i64
  %i.bv = add nsw i64 %.2, %i.bu
  br label %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i"

"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i": ; preds = %.lr.ph.i, %bb.d, %bb.c
  %.4 = phi i64 [ %.2, %bb.c ], [ %i.bv, %bb.d ], [ %.2, %.lr.ph.i ] ; 2 uses
  %i.bw = add nsw i64 %i.bi, 1
  %i.bx = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bx, %i.be
  br i1 %exitcond.not.i, label %.loopexit.i.loopexit64, label %.lr.ph.i, !llvm.loop !287

.loopexit.i.loopexit:                             ; preds = %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit.i"
  %i.by = add i64 %.lcssa5962, %i.q
  br label %.loopexit.i

.loopexit.i.loopexit64:                           ; preds = %"_ZZN5arrow17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllENK3$_0clEv.exit27.i"
  %i.bz = add i64 %.lcssa5962, %i.be
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit64, %.loopexit.i.loopexit, %.preheader6.i, %.preheader8.i, %.preheader.i
  %.lcssa5961 = phi i64 [ %.lcssa5962, %.preheader8.i ], [ %.lcssa5962, %.preheader.i ], [ %spec.select, %.preheader6.i ], [ %i.by, %.loopexit.i.loopexit ], [ %i.bz, %.loopexit.i.loopexit64 ]
  %.1 = phi i64 [ %.0, %.preheader8.i ], [ %.0, %.preheader.i ], [ %.0, %.preheader6.i ], [ %.6, %.loopexit.i.loopexit ], [ %.4, %.loopexit.i.loopexit64 ] ; 2 uses
  %.pre-phi.i = phi i64 [ %i.be, %.preheader8.i ], [ %i.q, %.preheader.i ], [ %i.be, %.preheader6.i ], [ %i.q, %.loopexit.i.loopexit ], [ %i.be, %.loopexit.i.loopexit64 ] ; 2 uses
  %i.ca = add nsw i64 %.pre-phi.i, %.02415.i      ; 2 uses
  %i.cb = add nsw i64 %.pre-phi.i, %.02316.i
  %i.cc = icmp slt i64 %i.ca, %4
  br i1 %i.cc, label %.lr.ph18.i, label %"_ZN5arrow21VisitNullBitmapInlineIZNS_17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllE3$_0ZNS1_16AppendArraySliceES4_llE3$_1EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT_E4typeEonclEEvEE5valueEvE4typeEPKhlllOS8_OT0_.exit", !llvm.loop !288

"_ZN5arrow21VisitNullBitmapInlineIZNS_17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllE3$_0ZNS1_16AppendArraySliceES4_llE3$_1EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT_E4typeEonclEEvEE5valueEvE4typeEPKhlllOS8_OT0_.exit": ; preds = %.loopexit.i, %bb.a
  %.7 = phi i64 [ 0, %bb.a ], [ %.1, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !145, !noalias !298 ; 2 uses
  %i.cf = load ptr, ptr %1, align 8, !tbaa !123, !noalias !298
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !298
  %i.ci = call noundef i64 %i.ch(ptr noundef nonnull align 8 dereferenceable(144) %1), !noalias !298, !inline_history !0
  %i.cj = add nsw i64 %i.ci, %4                   ; 2 uses
  %.not.i = icmp sgt i64 %i.cj, %i.ce
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit, label %_ZN5arrow6StatusD2Ev.exit.thread

_ZN5arrow6StatusD2Ev.exit.thread:                 ; preds = %"_ZN5arrow21VisitNullBitmapInlineIZNS_17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllE3$_0ZNS1_16AppendArraySliceES4_llE3$_1EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT_E4typeEonclEEvEE5valueEvE4typeEPKhlllOS8_OT0_.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZN5arrow6StatusD2Ev.exit41

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %"_ZN5arrow21VisitNullBitmapInlineIZNS_17BinaryViewBuilder16AppendArraySliceERKNS_9ArraySpanEllE3$_0ZNS1_16AppendArraySliceES4_llE3$_1EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT_E4typeEonclEEvEE5valueEvE4typeEPKhlllOS8_OT0_.exit"
  %i.ck = shl nsw i64 %i.ce, 1
  %.sroa.speculated.i.i = call noundef i64 @llvm.smax.i64(i64 %i.cj, i64 %i.ck)
  %i.cl = load ptr, ptr %1, align 8, !tbaa !123, !noalias !298
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !298
  call void %i.cn(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %6, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 noundef %.sroa.speculated.i.i), !inline_history !0
  %.pr = load ptr, ptr %6, align 8, !tbaa !148    ; 2 uses
  store ptr %.pr, ptr %0, align 8, !tbaa !148
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.co = icmp eq ptr %.pr, null
  br i1 %i.co, label %_ZN5arrow6StatusD2Ev.exit41, label %.critedge

_ZN5arrow6StatusD2Ev.exit41:                      ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @_ZN5arrow8internal17StringHeapBuilder7ReserveEl(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %7, ptr noundef nonnull align 8 dereferenceable(72) %i.cp, i64 noundef %.7)
  %i.cq = load ptr, ptr %7, align 8, !tbaa !148   ; 2 uses
  store ptr %i.cq, ptr %0, align 8, !tbaa !148
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_ZN5arrow6StatusD2Ev.exit45.preheader, label %.critedge

_ZN5arrow6StatusD2Ev.exit45.preheader:            ; preds = %_ZN5arrow6StatusD2Ev.exit41
  br i1 %i.n, label %.lr.ph, label %_ZN5arrow6StatusD2Ev.exit45._crit_edge

.lr.ph:                                           ; preds = %_ZN5arrow6StatusD2Ev.exit45.preheader
  %.not = icmp eq ptr %i.b, null
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %.sroa.02.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.4.i.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx84 = getelementptr inbounds nuw i8, ptr %.sroa.02.i.i.i.i.i, i64 4
  %.sroa.02.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.i.4.i.i.i.i.4.i.i.i.i.4.i.i.i.4.i.i.i.4.i.i.4.i.i.4.i.4.i.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.02.i.i.i.i.i, i64 4
  %.sroa.02.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.i.8.i.i.i.i.8.i.i.i.i.8.i.i.i.8.i.i.i.8.i.i.8.i.i.8.i.8.i.8..fca.1.gep.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.02.i.i.i.i.i, i64 8
  br label %bb.e

_ZN5arrow6StatusD2Ev.exit45._crit_edge:           ; preds = %_ZN5arrow6StatusD2Ev.exit45, %_ZN5arrow6StatusD2Ev.exit45.preheader
  store ptr null, ptr %0, align 8, !tbaa !148, !alias.scope !299
  br label %.critedge

bb.e:                                             ; preds = %.lr.ph, %_ZN5arrow6StatusD2Ev.exit45
  %.02663 = phi i64 [ 0, %.lr.ph ], [ %i.gk, %_ZN5arrow6StatusD2Ev.exit45 ] ; 3 uses
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dd = load i64, ptr %i.c, align 8, !tbaa !143
  %i.de = add i64 %.02663, %3
  %i.df = add i64 %i.de, %i.dd                    ; 2 uses
  %i.dg = lshr i64 %i.df, 3
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !121
  %i.dj = trunc i64 %i.df to i8
  %i.dk = and i8 %i.dj, 7
  %i.dl = lshr i8 %i.di, %i.dk
  %i.dm = trunc i8 %i.dl to i1
  br i1 %i.dm, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dn = load ptr, ptr %i.cs, align 8, !tbaa !118
  %i.do = load i64, ptr %i.ct, align 8, !tbaa !149
  %i.dp = getelementptr inbounds i8, ptr %i.dn, i64 %i.do
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.dp, i8 0, i64 16, i1 false)
  %i.dq = load i64, ptr %i.ct, align 8, !tbaa !149
  %i.dr = add nsw i64 %i.dq, 16
  store i64 %i.dr, ptr %i.ct, align 8, !tbaa !149
  %i.ds = load ptr, ptr %i.cu, align 8, !tbaa !118
  %i.dt = load i64, ptr %i.cv, align 8, !tbaa !150 ; 2 uses
  %i.du = sdiv i64 %i.dt, 8
  %i.dv = getelementptr inbounds i8, ptr %i.ds, i64 %i.du ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !121
  %i.dx = srem i64 %i.dt, 8
  %i.dy = getelementptr inbounds i8, ptr @_ZN5arrow8bit_utilL8kBitmaskE, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !121
  %i.ea = xor i8 %i.dz, -1
  %i.eb = and i8 %i.dw, %i.ea
  store i8 %i.eb, ptr %i.dv, align 1, !tbaa !121
  %i.ec = load <2 x i64>, ptr %i.cv, align 8, !tbaa !119
  %i.ed = add nsw <2 x i64> %i.ec, splat (i64 1)
  store <2 x i64> %i.ed, ptr %i.cv, align 8, !tbaa !119
  %i.ee = load <2 x i64>, ptr %i.cx, align 8, !tbaa !119
  %i.ef = add nsw <2 x i64> %i.ee, splat (i64 1)
  store <2 x i64> %i.ef, ptr %i.cx, align 8, !tbaa !119
  br label %_ZN5arrow6StatusD2Ev.exit45

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.02663 ; 4 uses
  %i.eh = call { ptr, i64 } @_ZNK5arrow9ArraySpan18GetVariadicBuffersEv(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.ei = load i32, ptr %i.eg, align 8, !tbaa !121 ; 4 uses
  %i.ej = icmp slt i32 %i.ei, 13                  ; 2 uses
  br i1 %i.ej, label %bb.i, label %bb.j

end_hunk_0
