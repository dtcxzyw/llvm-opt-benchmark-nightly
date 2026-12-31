Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InlineFunction?download=true
inline.NumInlined: 8186
inline.NumDeleted: 4346
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E4growEj:bb.a
  %i.s = shl nuw nsw i64 %i.r, 3                  ; 2 uses
  %i.t = add nuw nsw i64 %i.r, 31
  %i.u = lshr i64 %i.t, 3
  %i.v = and i64 %i.u, 1073741820                 ; 2 uses
  %i.w = add nuw nsw i64 %i.v, %i.s
  %i.x = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.w, i64 noundef 8) #20 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.s ; 2 uses
  store ptr %i.x, ptr %2, align 16, !tbaa !144
  store ptr %i.y, ptr %i.q, align 8, !tbaa !145
  store i32 0, ptr %i.p, align 16, !tbaa !147
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.y, i8 0, i64 %i.v, i1 false)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.z = load <2 x ptr>, ptr %0, align 8, !tbaa !153
  %i.aa = load ptr, ptr %0, align 8, !tbaa !1056
  %i.ab = load <2 x ptr>, ptr %2, align 16, !tbaa !153
  store <2 x ptr> %i.ab, ptr %0, align 8, !tbaa !153
  store <2 x ptr> %i.z, ptr %2, align 16, !tbaa !153
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !56 ; 2 uses
  %i.af = load <2 x i32>, ptr %i.ac, align 8, !tbaa !56
  %i.ag = load <2 x i32>, ptr %i.p, align 16, !tbaa !56
  store <2 x i32> %i.ag, ptr %i.ac, align 8, !tbaa !56
  store <2 x i32> %i.af, ptr %i.p, align 16, !tbaa !56
  %i.ah = icmp eq i32 %i.ae, 0
  br i1 %i.ah, label %_ZN4llvm8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = zext i32 %i.ae to i64                   ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = add nuw nsw i64 %i.ai, 31
  %i.al = lshr i64 %i.ak, 3
  %i.am = and i64 %i.al, 1073741820
  %i.an = add nuw nsw i64 %i.am, %i.aj
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.aa, i64 noundef %i.an, i64 noundef 8) #20
  br label %_ZN4llvm8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEED2Ev.exit

_ZN4llvm8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !144    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !145
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !146  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !145  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !144
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !146
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i21 = icmp eq i64 %i.n, 0
  br i1 %.not.i21, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit, label %.lr.ph24

.lr.ph24:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !56   ; 2 uses
  %.not11.i18 = icmp eq i32 %i.p, 0
  br i1 %.not11.i18, label %._crit_edge, label %.lr.ph20

.lr.ph20:                                         ; preds = %.lr.ph24
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.q = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph20, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ENKUljE_clEj.exit
  %.0.i19 = phi i32 [ %i.p, %.lr.ph20 ], [ %i.ax, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ENKUljE_clEj.exit ] ; 3 uses
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i19, i1 true)
  %i.s = or disjoint i32 %i.r, %i.q
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !135  ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = mul i64 %i.w, -4658895280553007687       ; 2 uses
  %i.y = lshr i64 %i.x, 31
  %i.z = xor i64 %i.y, %i.x
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.k, %i.aa                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = lshr i64 %i.ac, 5                       ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !56 ; 2 uses
  %i.ag = and i32 %i.ab, 31                       ; 2 uses
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ENKUljE_clEj.exit

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.016 = phi i32 [ %i.ak, %.lr.ph ], [ %i.ab, %bb.b ]
  %i.aj = add i32 %.016, 1
  %i.ak = and i32 %i.aj, %i.k                     ; 3 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = lshr i64 %i.al, 5                       ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !56 ; 2 uses
  %i.ap = and i32 %i.ak, 31                       ; 2 uses
  %i.aq = lshr i32 %i.ao, %i.ap
  %i.ar = trunc i32 %i.aq to i1
  br i1 %i.ar, label %.lr.ph, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ENKUljE_clEj.exit, !llvm.loop !1057

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ENKUljE_clEj.exit: ; preds = %.lr.ph, %bb.b
  %.lcssa15 = phi i64 [ %i.ad, %bb.b ], [ %i.am, %.lr.ph ]
  %.lcssa13 = phi i64 [ %i.ac, %bb.b ], [ %i.al, %.lr.ph ]
  %.lcssa11 = phi i32 [ %i.af, %bb.b ], [ %i.ao, %.lr.ph ]
  %.lcssa = phi i32 [ %i.ag, %bb.b ], [ %i.ap, %.lr.ph ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.lcssa15
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa13
  store ptr %i.v, ptr %i.at, align 8, !tbaa !135
  %i.au = shl nuw i32 1, %.lcssa
  %i.av = or i32 %i.au, %.lcssa11
  store i32 %i.av, ptr %i.as, align 4, !tbaa !56
  %i.aw = add i32 %.0.i19, -1
  %i.ax = and i32 %i.aw, %.0.i19                  ; 2 uses
  %.not11.i = icmp eq i32 %i.ax, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !1058

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E8moveFromERSB_ENKUljE_clEj.exit, %.lr.ph24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph24, !llvm.loop !1059

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !146
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.ay = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !147
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ba, ptr %i.bb, align 8, !tbaa !147
  %i.bc = icmp eq i32 %i.ay, 0
  br i1 %i.bc, label %_ZN4llvm8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEE4killEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit
  %i.bd = zext i32 %i.ay to i64                   ; 2 uses
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = add nuw nsw i64 %i.bd, 31
  %i.bg = lshr i64 %i.bf, 3
  %i.bh = and i64 %i.bg, 1073741820
  %i.bi = add nuw nsw i64 %i.bh, %i.be
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.a, i64 noundef %i.bi, i64 noundef 8) #20
  store i32 0, ptr %i.d, align 4, !tbaa !146
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false), !tbaa !153
  br label %_ZN4llvm8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEE4killEv.exit

_ZN4llvm8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEE4killEv.exit: ; preds = %bb.c, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E8moveFromERSE_EUljE_EEvPKjjT_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #13

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZNK4llvm5Value15getMetadataImplEj(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #11

declare { ptr, i64 } @_ZN4llvm4User13getDescriptorEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm13AttributeList9hasFnAttrENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm8CallBase25hasFnAttrOnCalledFunctionENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL24getUnwindDestTokenHelperPN4llvm11InstructionERNS_8DenseMapIS1_PNS_5ValueENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEEE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 {
.lr.ph.i.i:
  %2 = alloca %"class.llvm::SmallVector.366", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %.ptr259 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %.ptr259, ptr %2, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  store i32 8, ptr %i.a, align 4, !tbaa !209
  store ptr %0, ptr %.ptr259, align 8, !tbaa !308
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br label %bb.a

thread-pre-split:                                 ; preds = %.thread238, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, %bb.c, %bb.m, %.critedge.thread.thread, %._crit_edge, %.critedge
  %.pr = load i32, ptr %i.b, align 8, !tbaa !152  ; 2 uses
  %.not.i = icmp eq i32 %.pr, 0
  br i1 %.not.i, label %bb.ah, label %bb.a

bb.a:                                             ; preds = %.lr.ph.i.i, %thread-pre-split
  %i.f = phi i32 [ 1, %.lr.ph.i.i ], [ %.pr, %thread-pre-split ] ; 2 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !48
  %i.h = zext i32 %i.f to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !308  ; 10 uses
  %i.l = add i32 %i.f, -1
  store i32 %i.l, ptr %i.b, align 8, !tbaa !152
  %i.m = load i8, ptr %i.k, align 8, !tbaa !68
  %.not = icmp eq i8 %i.m, 41
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !196
  %i.p = trunc i16 %i.o to i1
  %i.q = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !139  ; 3 uses
  br i1 %i.p, label %_ZNK4llvm15CatchSwitchInst13getUnwindDestEv.exit, label %bb.c

_ZNK4llvm15CatchSwitchInst13getUnwindDestEv.exit: ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !72
  br label %.critedge.thread.sink.split

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = and i32 %i.v, 268435455                  ; 2 uses
  %i.x = zext nneg i32 %i.w to i64
  %.idx = shl nuw nsw i64 %i.x, 5
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx
  %.not296 = icmp eq i32 %i.w, 1
  br i1 %.not296, label %thread-pre-split, label %.lr.ph287.preheader

.lr.ph287.preheader:                              ; preds = %bb.c
  %.sroa.0202.0285 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  br label %.lr.ph287

.lr.ph287:                                        ; preds = %.lr.ph287.preheader, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit
  %.sroa.0202.0286 = phi ptr [ %.sroa.0202.0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit ], [ %.sroa.0202.0285, %.lr.ph287.preheader ] ; 2 uses
  %i.z = load ptr, ptr %.sroa.0202.0286, align 8, !tbaa !72
  %i.aa = call { ptr, i64 } @_ZNK4llvm10BasicBlock16getFirstNonPHIItEv(ptr noundef nonnull align 8 dereferenceable(80) %i.z) #20
  %.fca.0.extract29 = extractvalue { ptr, i64 } %i.aa, 0
  %i.ab = getelementptr inbounds i8, ptr %.fca.0.extract29, i64 -8
  %.sroa.0192.0279 = load ptr, ptr %i.ab, align 8, !tbaa !139 ; 2 uses
  %.not261280 = icmp eq ptr %.sroa.0192.0279, null
  br i1 %.not261280, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, label %.lr.ph282

.lr.ph282:                                        ; preds = %.lr.ph287, %bb.l
  %.sroa.0192.0281 = phi ptr [ %.sroa.0192.0, %bb.l ], [ %.sroa.0192.0279, %.lr.ph287 ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0192.0281, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !305 ; 5 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !68
  switch i8 %i.ae, label %bb.l [
    i8 83, label %bb.d
    i8 41, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph282, %.lr.ph282
  %i.af = load ptr, ptr %1, align 8, !tbaa !208, !noalias !1087 ; 3 uses
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !312, !noalias !1087 ; 2 uses
  %i.ah = load i32, ptr %i.d, align 4, !tbaa !207, !noalias !1087 ; 4 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.loopexit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = add i32 %i.ah, -1                       ; 2 uses
  %i.ak = ptrtoint ptr %i.ad to i64
  %i.al = mul i64 %i.ak, -4658895280553007687     ; 2 uses
  %i.am = lshr i64 %i.al, 31
  %i.an = xor i64 %i.am, %i.al
  %i.ao = trunc i64 %i.an to i32
  %i.ap = and i32 %i.aj, %i.ao                    ; 3 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = lshr i64 %i.aq, 5
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !56, !noalias !1088
  %i.au = and i32 %i.ap, 31
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = trunc i32 %i.av to i1
  br i1 %i.aw, label %.lr.ph.i.i111, label %.loopexit.i.i, !prof !76

.lr.ph.i.i111:                                    ; preds = %bb.e, %bb.f
  %i.ax = phi i64 [ %i.bd, %bb.f ], [ %i.aq, %bb.e ]
  %.017.i.i = phi i32 [ %i.bc, %bb.f ], [ %i.ap, %bb.e ]
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ax ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !308, !noalias !1088
  %i.ba = icmp eq ptr %i.ad, %i.az
  br i1 %i.ba, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit, label %bb.f, !prof !77

bb.f:                                             ; preds = %.lr.ph.i.i111
  %i.bb = add nuw i32 %.017.i.i, 1
  %i.bc = and i32 %i.bb, %i.aj                    ; 3 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = lshr i64 %i.bd, 5
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !56, !noalias !1088
  %i.bh = and i32 %i.bc, 31
  %i.bi = lshr i32 %i.bg, %i.bh
  %i.bj = trunc i32 %i.bi to i1
  br i1 %i.bj, label %.lr.ph.i.i111, label %.loopexit.i.i, !prof !78

.loopexit.i.i:                                    ; preds = %bb.f, %bb.e, %bb.d
  %i.bk = zext i32 %i.ah to i64                   ; 2 uses
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.bk
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit: ; preds = %.lr.ph.i.i111
  %.pre309 = zext i32 %i.ah to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre309, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit ], [ %i.bk, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.ay, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit.loopexit ], [ %i.bl, %.loopexit.i.i ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %.pre-phi
  %i.bn = icmp eq ptr %.lcssa.sink.i.i, %i.bm
  br i1 %i.bn, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit
  %i.bo = load i32, ptr %i.b, align 8, !tbaa !152 ; 2 uses
  %i.bp = load i32, ptr %i.a, align 4, !tbaa !209
  %.not.i112 = icmp ult i32 %i.bo, %i.bp
  br i1 %.not.i112, label %bb.i, label %bb.h, !prof !77

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.ad)
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.bq = zext i32 %i.bo to i64
  %i.br = load ptr, ptr %2, align 8, !tbaa !48
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bq
  store ptr %i.ad, ptr %i.bs, align 1
  %i.bt = load i32, ptr %i.b, align 8, !tbaa !152
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.b, align 8, !tbaa !152
  br label %bb.l

bb.j:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !314 ; 3 uses
  %.not92 = icmp eq ptr %i.bw, null
  br i1 %.not92, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !68
  %i.by = icmp eq i8 %i.bx, 10
  br i1 %i.by, label %.critedge.thread.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph282, %bb.i, %bb.h, %bb.k, %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0192.0281, i64 8
  %.sroa.0192.0 = load ptr, ptr %i.bz, align 8, !tbaa !139 ; 2 uses
  %.not261 = icmp eq ptr %.sroa.0192.0, null
  br i1 %.not261, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit, label %.lr.ph282

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit: ; preds = %bb.l, %.lr.ph287
  %.sroa.0202.0 = getelementptr inbounds nuw i8, ptr %.sroa.0202.0286, i64 32 ; 2 uses
  %.not360 = icmp eq ptr %.sroa.0202.0, %i.y
  br i1 %.not360, label %thread-pre-split, label %.lr.ph287, !llvm.loop !1068

bb.m:                                             ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.0172.0276 = load ptr, ptr %i.ca, align 8, !tbaa !139 ; 2 uses
  %.not262277 = icmp eq ptr %.sroa.0172.0276, null
  br i1 %.not262277, label %thread-pre-split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %.thread238
  %.sroa.0172.0278 = phi ptr [ %.sroa.0172.0, %.thread238 ], [ %.sroa.0172.0276, %bb.m ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0172.0278, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !305 ; 9 uses
  %i.cd = load i8, ptr %i.cc, align 8, !tbaa !68
  switch i8 %i.cd, label %.thread238 [
    i8 39, label %bb.n
    i8 36, label %bb.o
    i8 83, label %bb.p
    i8 41, label %bb.p
  ]

bb.n:                                             ; preds = %.lr.ph
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 2
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !196
  %i.cg = trunc i16 %i.cf to i1
  br i1 %i.cg, label %_ZNK4llvm17CleanupReturnInst13getUnwindDestEv.exit, label %.critedge

_ZNK4llvm17CleanupReturnInst13getUnwindDestEv.exit: ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = and i32 %i.ci, 268435455
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = sub nsw i64 0, %i.ck
  %i.cm = getelementptr inbounds [32 x i8], ptr %i.cc, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !72 ; 2 uses
  %.not88 = icmp eq ptr %i.co, null
  br i1 %.not88, label %.critedge, label %.critedge.thread.sink.split

bb.o:                                             ; preds = %.lr.ph
  %i.cp = getelementptr inbounds i8, ptr %i.cc, i64 -64
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !72
  %i.cr = call { ptr, i64 } @_ZNK4llvm10BasicBlock16getFirstNonPHIItEv(ptr noundef nonnull align 8 dereferenceable(80) %i.cq) #20
  %.fca.0.extract = extractvalue { ptr, i64 } %i.cr, 0
  %i.cs = getelementptr inbounds i8, ptr %.fca.0.extract, i64 -24
  br label %.thread223

bb.p:                                             ; preds = %.lr.ph, %.lr.ph
  %i.ct = load ptr, ptr %1, align 8, !tbaa !208, !noalias !1089 ; 3 uses
  %i.cu = load ptr, ptr %i.c, align 8, !tbaa !312, !noalias !1089 ; 2 uses
  %i.cv = load i32, ptr %i.d, align 4, !tbaa !207, !noalias !1089 ; 4 uses
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %.loopexit.i.i129, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cx = add i32 %i.cv, -1                       ; 2 uses
  %i.cy = ptrtoint ptr %i.cc to i64
  %i.cz = mul i64 %i.cy, -4658895280553007687     ; 2 uses
  %i.da = lshr i64 %i.cz, 31
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = trunc i64 %i.db to i32
  %i.dd = and i32 %i.cx, %i.dc                    ; 3 uses
  %i.de = zext i32 %i.dd to i64                   ; 2 uses
  %i.df = lshr i64 %i.de, 5
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !56, !noalias !1090
  %i.di = and i32 %i.dd, 31
  %i.dj = lshr i32 %i.dh, %i.di
  %i.dk = trunc i32 %i.dj to i1
  br i1 %i.dk, label %.lr.ph.i.i132, label %.loopexit.i.i129, !prof !76

.lr.ph.i.i132:                                    ; preds = %bb.q, %bb.r
  %i.dl = phi i64 [ %i.dr, %bb.r ], [ %i.de, %bb.q ]
  %.017.i.i133 = phi i32 [ %i.dq, %bb.r ], [ %i.dd, %bb.q ]
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.dl ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !308, !noalias !1090
  %i.do = icmp eq ptr %i.cc, %i.dn
  br i1 %i.do, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134.loopexit, label %bb.r, !prof !77

bb.r:                                             ; preds = %.lr.ph.i.i132
  %i.dp = add nuw i32 %.017.i.i133, 1
  %i.dq = and i32 %i.dp, %i.cx                    ; 3 uses
  %i.dr = zext i32 %i.dq to i64                   ; 2 uses
  %i.ds = lshr i64 %i.dr, 5
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !56, !noalias !1090
  %i.dv = and i32 %i.dq, 31
  %i.dw = lshr i32 %i.du, %i.dv
  %i.dx = trunc i32 %i.dw to i1
  br i1 %i.dx, label %.lr.ph.i.i132, label %.loopexit.i.i129, !prof !78

.loopexit.i.i129:                                 ; preds = %bb.r, %bb.q, %bb.p
  %i.dy = zext i32 %i.cv to i64                   ; 2 uses
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.dy
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134.loopexit: ; preds = %.lr.ph.i.i132
  %.pre310 = zext i32 %i.cv to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134.loopexit, %.loopexit.i.i129
  %.pre-phi311 = phi i64 [ %.pre310, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134.loopexit ], [ %i.dy, %.loopexit.i.i129 ]
  %.lcssa.sink.i.i130 = phi ptr [ %i.dm, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134.loopexit ], [ %i.dz, %.loopexit.i.i129 ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %.pre-phi311
  %i.eb = icmp eq ptr %.lcssa.sink.i.i130, %i.ea
  br i1 %i.eb, label %bb.s, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit136

bb.s:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134
  %i.ec = load i32, ptr %i.b, align 8, !tbaa !152 ; 2 uses
  %i.ed = load i32, ptr %i.a, align 4, !tbaa !209
  %.not.i135 = icmp ult i32 %i.ec, %i.ed
  br i1 %.not.i135, label %bb.u, label %bb.t, !prof !77

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.cc)
  br label %.thread238

bb.u:                                             ; preds = %bb.s
  %i.ee = zext i32 %i.ec to i64
  %i.ef = load ptr, ptr %2, align 8, !tbaa !48
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ee
  store ptr %i.cc, ptr %i.eg, align 1
  %i.eh = load i32, ptr %i.b, align 8, !tbaa !152
  %i.ei = add i32 %i.eh, 1
  store i32 %i.ei, ptr %i.b, align 8, !tbaa !152
  br label %.thread238

_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit136: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findEPKS2_.exit134
  %i.ej = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i130, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !314 ; 2 uses
  %.not90.not = icmp eq ptr %i.ek, null
  br i1 %.not90.not, label %.thread238, label %.thread223

.thread223:                                       ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit136, %bb.o
  %.2213227 = phi ptr [ %i.ek, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit136 ], [ %i.cs, %bb.o ] ; 5 uses
  %i.el = load i8, ptr %.2213227, align 8, !tbaa !68 ; 2 uses
  %i.em = icmp ugt i8 %i.el, 29
  br i1 %i.em, label %bb.v, label %.critedge.thread.thread

bb.v:                                             ; preds = %.thread223
  %i.en = add i8 %i.el, -83
  %i.eo = icmp ult i8 %i.en, 2
  br i1 %i.eo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ep = getelementptr inbounds i8, ptr %.2213227, i64 -32
  br label %_ZL12getParentPadPN4llvm5ValueE.exit

bb.x:                                             ; preds = %bb.v
  %i.eq = getelementptr inbounds i8, ptr %.2213227, i64 -8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !139
  br label %_ZL12getParentPadPN4llvm5ValueE.exit

_ZL12getParentPadPN4llvm5ValueE.exit:             ; preds = %bb.w, %bb.x
  %.1.in.i = phi ptr [ %i.er, %bb.x ], [ %i.ep, %bb.w ]
  %.1.i = load ptr, ptr %.1.in.i, align 8, !tbaa !72
  %i.es = icmp eq ptr %.1.i, %i.k
  br i1 %i.es, label %.thread238, label %.critedge.thread

.thread238:                                       ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11InstructionELb1EE9push_backES2_.exit136, %bb.u, %bb.t, %_ZL12getParentPadPN4llvm5ValueE.exit
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0172.0278, i64 8
  %.sroa.0172.0 = load ptr, ptr %i.et, align 8, !tbaa !139 ; 2 uses
  %.not262 = icmp eq ptr %.sroa.0172.0, null
  br i1 %.not262, label %thread-pre-split, label %.lr.ph

.critedge:                                        ; preds = %_ZNK4llvm17CleanupReturnInst13getUnwindDestEv.exit, %bb.n
  %i.eu = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !233
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !237, !nonnull !45, !align !238
  %i.ex = call noundef ptr @_ZN4llvm17ConstantTokenNone3getERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.ew) #20 ; 2 uses
  %.not93 = icmp eq ptr %i.ex, null
  br i1 %.not93, label %thread-pre-split, label %.critedge.thread, !llvm.loop !1077

.critedge.thread.sink.split:                      ; preds = %_ZNK4llvm17CleanupReturnInst13getUnwindDestEv.exit, %_ZNK4llvm15CatchSwitchInst13getUnwindDestEv.exit
  %.sink359 = phi ptr [ %i.t, %_ZNK4llvm15CatchSwitchInst13getUnwindDestEv.exit ], [ %i.co, %_ZNK4llvm17CleanupReturnInst13getUnwindDestEv.exit ]
  %i.ey = call { ptr, i64 } @_ZNK4llvm10BasicBlock16getFirstNonPHIItEv(ptr noundef nonnull align 8 dereferenceable(80) %.sink359) #20
  %.fca.0.extract12 = extractvalue { ptr, i64 } %i.ey, 0
  %i.ez = getelementptr inbounds i8, ptr %.fca.0.extract12, i64 -24
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %_ZL12getParentPadPN4llvm5ValueE.exit, %.critedge.thread.sink.split, %.critedge
  %.12248.ph = phi ptr [ %i.ex, %.critedge ], [ %i.ez, %.critedge.thread.sink.split ], [ %.2213227, %_ZL12getParentPadPN4llvm5ValueE.exit ] ; 5 uses
  %.pr336 = load i8, ptr %.12248.ph, align 8, !tbaa !68 ; 2 uses
  %i.fa = icmp ult i8 %.pr336, 30
  br i1 %i.fa, label %.critedge.thread.thread, label %bb.y

bb.y:                                             ; preds = %.critedge.thread
  %i.fb = add i8 %.pr336, -83
  %i.fc = icmp ult i8 %i.fb, 2
  br i1 %i.fc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fd = getelementptr inbounds i8, ptr %.12248.ph, i64 -32
  br label %_ZL12getParentPadPN4llvm5ValueE.exit140

bb.aa:                                            ; preds = %bb.y
  %i.fe = getelementptr inbounds i8, ptr %.12248.ph, i64 -8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !139
  br label %_ZL12getParentPadPN4llvm5ValueE.exit140

_ZL12getParentPadPN4llvm5ValueE.exit140:          ; preds = %bb.z, %bb.aa
  %.1.in.i138 = phi ptr [ %i.ff, %bb.aa ], [ %i.fd, %bb.z ]
  %.1.i139 = load ptr, ptr %.1.in.i138, align 8, !tbaa !72
  br label %.critedge.thread.thread

.critedge.thread.thread:                          ; preds = %.thread223, %bb.k, %.critedge.thread, %_ZL12getParentPadPN4llvm5ValueE.exit140
  %.12248341 = phi ptr [ %.12248.ph, %_ZL12getParentPadPN4llvm5ValueE.exit140 ], [ %.12248.ph, %.critedge.thread ], [ %i.bw, %bb.k ], [ %.2213227, %.thread223 ] ; 2 uses
  %.065 = phi ptr [ %.1.i139, %_ZL12getParentPadPN4llvm5ValueE.exit140 ], [ null, %.critedge.thread ], [ null, %bb.k ], [ null, %.thread223 ] ; 2 uses
  %.not297 = icmp eq ptr %i.k, %.065
  br i1 %.not297, label %thread-pre-split, label %.lr.ph294.preheader

.lr.ph294.preheader:                              ; preds = %.critedge.thread.thread
  %.pre = load i8, ptr %i.k, align 8, !tbaa !68
  br label %.lr.ph294

._crit_edge:                                      ; preds = %_ZL12getParentPadPN4llvm5ValueE.exit143
  br i1 %.1343, label %bb.ah, label %thread-pre-split

.lr.ph294:                                        ; preds = %.lr.ph294.preheader, %_ZL12getParentPadPN4llvm5ValueE.exit143
  %3 = phi i8 [ %i.ix, %_ZL12getParentPadPN4llvm5ValueE.exit143 ], [ %.pre, %.lr.ph294.preheader ] ; 2 uses
  %.0293 = phi i1 [ %.1343, %_ZL12getParentPadPN4llvm5ValueE.exit143 ], [ false, %.lr.ph294.preheader ] ; 2 uses
  %storemerge289 = phi ptr [ %.1.i142, %_ZL12getParentPadPN4llvm5ValueE.exit143 ], [ %i.k, %.lr.ph294.preheader ] ; 9 uses
  %i.fg = icmp eq i8 %3, 84
  br i1 %i.fg, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph294
  %i.fh = load ptr, ptr %1, align 8, !tbaa !208, !noalias !1091 ; 3 uses
  %i.fi = load ptr, ptr %i.c, align 8, !tbaa !312, !noalias !1091 ; 3 uses
  %i.fj = load i32, ptr %i.d, align 4, !tbaa !207, !noalias !1091 ; 4 uses
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %.loopexit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fl = add i32 %i.fj, -1                       ; 2 uses
  %i.fm = ptrtoint ptr %storemerge289 to i64
  %i.fn = mul i64 %i.fm, -4658895280553007687     ; 2 uses
  %i.fo = lshr i64 %i.fn, 31
  %i.fp = xor i64 %i.fo, %i.fn
  %i.fq = trunc i64 %i.fp to i32
  %i.fr = and i32 %i.fl, %i.fq                    ; 3 uses
  %i.fs = zext i32 %i.fr to i64                   ; 2 uses
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.fs ; 2 uses
  %i.fu = lshr i64 %i.fs, 5
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !56
  %i.fx = and i32 %i.fr, 31
  %i.fy = lshr i32 %i.fw, %i.fx
  %i.fz = trunc i32 %i.fy to i1
  br i1 %i.fz, label %.lr.ph.i.i148, label %.loopexit.i, !prof !76

.lr.ph.i.i148:                                    ; preds = %bb.ac, %bb.ad
  %i.ga = phi ptr [ %i.gg, %bb.ad ], [ %i.ft, %bb.ac ] ; 2 uses
  %.024.i.i = phi i32 [ %i.ge, %bb.ad ], [ %i.fr, %bb.ac ]
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !308
  %i.gc = icmp eq ptr %storemerge289, %i.gb
  br i1 %i.gc, label %.loopexit, label %bb.ad, !prof !77

bb.ad:                                            ; preds = %.lr.ph.i.i148
  %i.gd = add nuw i32 %.024.i.i, 1
  %i.ge = and i32 %i.gd, %i.fl                    ; 3 uses
  %i.gf = zext i32 %i.ge to i64                   ; 2 uses
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.gf ; 2 uses
  %i.gh = lshr i64 %i.gf, 5
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.gh
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !56
  %i.gk = and i32 %i.ge, 31
  %i.gl = lshr i32 %i.gj, %i.gk
  %i.gm = trunc i32 %i.gl to i1
  br i1 %i.gm, label %.lr.ph.i.i148, label %.loopexit.i, !prof !78, !llvm.loop !12

.loopexit.i:                                      ; preds = %bb.ad, %bb.ac, %bb.ab
  %.lcssa28.sink.i.ph.i = phi ptr [ %i.ft, %bb.ac ], [ null, %bb.ab ], [ %i.gg, %bb.ad ]
  %i.gn = load i32, ptr %i.e, align 8, !tbaa !318
  %i.go = shl i32 %i.gn, 2
  %i.gp = add i32 %i.go, 4
  %i.gq = mul i32 %i.fj, 3
  %.not.i.i145 = icmp ult i32 %i.gp, %i.gq
  br i1 %.not.i.i145, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i, label %bb.ae, !prof !77

bb.ae:                                            ; preds = %.loopexit.i
  %i.gr = shl i32 %i.fj, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %i.gr)
  %i.gs = load ptr, ptr %1, align 8, !tbaa !208, !noalias !1092 ; 5 uses
  %i.gt = load ptr, ptr %i.c, align 8, !tbaa !312, !noalias !1092 ; 5 uses
  %i.gu = load i32, ptr %i.d, align 4, !tbaa !207, !noalias !1092 ; 2 uses
  %i.gv = icmp ne i32 %i.gu, 0
  call void @llvm.assume(i1 %i.gv)
  %i.gw = add i32 %i.gu, -1                       ; 2 uses
  %i.gx = ptrtoint ptr %storemerge289 to i64
  %i.gy = mul i64 %i.gx, -4658895280553007687     ; 2 uses
  %i.gz = lshr i64 %i.gy, 31
  %i.ha = xor i64 %i.gz, %i.gy
  %i.hb = trunc i64 %i.ha to i32
  %i.hc = and i32 %i.gw, %i.hb                    ; 3 uses
  %i.hd = zext i32 %i.hc to i64                   ; 2 uses
  %i.he = getelementptr inbounds nuw [16 x i8], ptr %i.gs, i64 %i.hd ; 2 uses
  %i.hf = lshr i64 %i.hd, 5
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !56
  %i.hi = and i32 %i.hc, 31
  %i.hj = lshr i32 %i.hh, %i.hi
  %i.hk = trunc i32 %i.hj to i1
  br i1 %i.hk, label %.lr.ph.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i, !prof !76

.lr.ph.i:                                         ; preds = %bb.ae, %bb.af
  %i.hl = phi ptr [ %i.hr, %bb.af ], [ %i.he, %bb.ae ] ; 2 uses
  %.024.i = phi i32 [ %i.hp, %bb.af ], [ %i.hc, %bb.ae ]
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !308
  %i.hn = icmp eq ptr %storemerge289, %i.hm
  br i1 %i.hn, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i, label %bb.af, !prof !77

bb.af:                                            ; preds = %.lr.ph.i
  %i.ho = add nuw i32 %.024.i, 1
  %i.hp = and i32 %i.ho, %i.gw                    ; 3 uses
  %i.hq = zext i32 %i.hp to i64                   ; 2 uses
  %i.hr = getelementptr inbounds nuw [16 x i8], ptr %i.gs, i64 %i.hq ; 2 uses
  %i.hs = lshr i64 %i.hq, 5
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !56
  %i.hv = and i32 %i.hp, 31
  %i.hw = lshr i32 %i.hu, %i.hv
  %i.hx = trunc i32 %i.hw to i1
  br i1 %i.hx, label %.lr.ph.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i, !prof !78, !llvm.loop !12

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i: ; preds = %bb.af, %.lr.ph.i, %bb.ae, %.loopexit.i
  %i.hy = phi ptr [ %i.fh, %.loopexit.i ], [ %i.gs, %bb.ae ], [ %i.gs, %.lr.ph.i ], [ %i.gs, %bb.af ]
  %i.hz = phi ptr [ %i.fi, %.loopexit.i ], [ %i.gt, %bb.ae ], [ %i.gt, %.lr.ph.i ], [ %i.gt, %bb.af ]
  %i.ia = phi ptr [ %.lcssa28.sink.i.ph.i, %.loopexit.i ], [ %i.he, %bb.ae ], [ %i.hr, %bb.af ], [ %i.hl, %.lr.ph.i ] ; 4 uses
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = ptrtoint ptr %i.hy to i64
  %i.id = sub i64 %i.ib, %i.ic
  %i.ie = ashr exact i64 %i.id, 4                 ; 2 uses
  %i.if = trunc i64 %i.ie to i32
  %i.ig = and i32 %i.if, 31
  %i.ih = shl nuw i32 1, %i.ig
  %i.ii = lshr i64 %i.ie, 5
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.ii ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !56
  %i.il = or i32 %i.ih, %i.ik
  store i32 %i.il, ptr %i.ij, align 4, !tbaa !56
  %i.im = load i32, ptr %i.e, align 8, !tbaa !318
  %i.in = add i32 %i.im, 1
  store i32 %i.in, ptr %i.e, align 8, !tbaa !318
  store ptr %storemerge289, ptr %i.ia, align 8, !tbaa !308
  %i.io = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store ptr null, ptr %i.io, align 8, !tbaa !264
  %.pre.pre = load i8, ptr %storemerge289, align 8, !tbaa !68
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i148, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i
  %.pre.a = phi i8 [ %.pre.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i ], [ %3, %.lr.ph.i.i148 ]
  %.sroa.0.0.i = phi ptr [ %i.ia, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit.i ], [ %i.ga, %.lr.ph.i.i148 ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  store ptr %.12248341, ptr %i.ip, align 8, !tbaa !264
  %i.iq = icmp eq ptr %storemerge289, %0
  %i.ir = or i1 %.0293, %i.iq                     ; 2 uses
  %i.is = add i8 %.pre.a, -83
  %i.it = icmp ult i8 %i.is, 2
  br i1 %i.it, label %.thread, label %bb.ag

.thread:                                          ; preds = %.lr.ph294, %.loopexit
  %.1344 = phi i1 [ %i.ir, %.loopexit ], [ %.0293, %.lr.ph294 ]
  %i.iu = getelementptr inbounds i8, ptr %storemerge289, i64 -32
  br label %_ZL12getParentPadPN4llvm5ValueE.exit143

bb.ag:                                            ; preds = %.loopexit
  %i.iv = getelementptr inbounds i8, ptr %storemerge289, i64 -8
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !139
  br label %_ZL12getParentPadPN4llvm5ValueE.exit143

_ZL12getParentPadPN4llvm5ValueE.exit143:          ; preds = %.thread, %bb.ag
  %.1343 = phi i1 [ %i.ir, %bb.ag ], [ %.1344, %.thread ] ; 2 uses
  %.1.in.i141 = phi ptr [ %i.iw, %bb.ag ], [ %i.iu, %.thread ]
  %.1.i142 = load ptr, ptr %.1.in.i141, align 8, !tbaa !72 ; 3 uses
  %i.ix = load i8, ptr %.1.i142, align 8, !tbaa !68 ; 2 uses
  %i.iy = icmp ugt i8 %i.ix, 29                   ; 2 uses
  %spec.select.i.i144 = select i1 %i.iy, ptr %.1.i142, ptr null
  %i.iz = icmp ne ptr %spec.select.i.i144, %.065
  %i.ja = and i1 %i.iy, %i.iz
  br i1 %i.ja, label %.lr.ph294, label %._crit_edge, !llvm.loop !1086

bb.ah:                                            ; preds = %._crit_edge, %thread-pre-split
  %.3 = phi ptr [ null, %thread-pre-split ], [ %.12248341, %._crit_edge ]
  %i.jb = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %i.jc = icmp eq ptr %i.jb, %.ptr259
  br i1 %i.jc, label %_ZN4llvm11SmallVectorIPNS_11InstructionELj8EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef %i.jb) #20
  br label %_ZN4llvm11SmallVectorIPNS_11InstructionELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_11InstructionELj8EED2Ev.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret ptr %.3
}

declare noundef ptr @_ZN4llvm17ConstantTokenNone3getERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !208, !noalias !1097 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !312, !noalias !1097 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !207, !noalias !1097 ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !308    ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = mul i64 %i.j, -4658895280553007687       ; 2 uses
  %i.l = lshr i64 %i.k, 31
  %i.m = xor i64 %i.l, %i.k
  %i.n = trunc i64 %i.m to i32
  %i.o = and i32 %i.h, %i.n                       ; 3 uses
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.p ; 2 uses
  %i.r = lshr i64 %i.p, 5
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !56
  %i.u = and i32 %i.o, 31
  %i.v = lshr i32 %i.t, %i.u
  %i.w = trunc i32 %i.v to i1
  br i1 %i.w, label %.lr.ph.i, label %.loopexit, !prof !76

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.ad, %bb.c ], [ %i.q, %bb.b ] ; 2 uses
  %.024.i = phi i32 [ %i.ab, %bb.c ], [ %i.o, %bb.b ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !308
  %i.z = icmp eq ptr %i.i, %i.y
  br i1 %i.z, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit, label %bb.c, !prof !77

bb.c:                                             ; preds = %.lr.ph.i
  %i.aa = add nuw i32 %.024.i, 1
  %i.ab = and i32 %i.aa, %i.h                     ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ac ; 2 uses
  %i.ae = lshr i64 %i.ac, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !56
  %i.ah = and i32 %i.ab, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i, label %.loopexit, !prof !78, !llvm.loop !12

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.lcssa28.sink.i.ph = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ], [ %i.ad, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa28.sink.i.ph, ptr %i.a, align 8, !tbaa !319
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !318
  %i.am = shl i32 %i.al, 2
  %i.an = add i32 %i.am, 4
  %i.ao = mul i32 %i.f, 3
  %.not.i = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit, label %bb.d, !prof !77

bb.d:                                             ; preds = %.loopexit
  %i.ap = shl i32 %i.f, 1
  tail call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.ap)
  %i.aq = call noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !319
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !312
  %.pre15 = load ptr, ptr %0, align 8, !tbaa !208
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit: ; preds = %.loopexit, %bb.d
  %i.ar = phi ptr [ %.pre15, %bb.d ], [ %i.b, %.loopexit ]
  %i.as = phi ptr [ %.pre, %bb.d ], [ %i.d, %.loopexit ]
  %i.at = phi ptr [ %.pre.i, %bb.d ], [ %.lcssa28.sink.i.ph, %.loopexit ] ; 4 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 4                 ; 2 uses
  %i.ay = trunc i64 %i.ax to i32
  %i.az = and i32 %i.ay, 31
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = lshr i64 %i.ax, 5
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !56
  %i.be = or i32 %i.ba, %i.bd
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !56
  %i.bf = load i32, ptr %i.ak, align 8, !tbaa !318
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ak, align 8, !tbaa !318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = load ptr, ptr %1, align 8, !tbaa !308
  store ptr %i.bh, ptr %i.at, align 8, !tbaa !308
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr null, ptr %i.bi, align 8, !tbaa !264
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_.exit: ; preds = %.lr.ph.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit
  %.sroa.0.0 = phi ptr [ %i.at, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit ], [ %i.x, %.lr.ph.i ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E22findBucketForInsertionIS3_EEPSA_RKT_SE_.exit ], [ 0, %.lr.ph.i ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !208, !noalias !1102 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !312, !noalias !1102 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !207, !noalias !1102 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !308    ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.g, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.o ; 2 uses
  %i.q = lshr i64 %i.o, 5
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !56
  %i.t = and i32 %i.n, 31
  %i.u = lshr i32 %i.s, %i.t
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %.lr.ph, label %.thread, !prof !76

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.w = phi ptr [ %i.ac, %bb.c ], [ %i.p, %bb.b ] ; 2 uses
  %.024 = phi i32 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !308
  %i.y = icmp eq ptr %i.h, %i.x                   ; 3 uses
  br i1 %i.y, label %.thread, label %bb.c, !prof !77

bb.c:                                             ; preds = %.lr.ph
  %i.z = add nuw i32 %.024, 1
  %i.aa = and i32 %i.z, %i.g                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ab ; 2 uses
  %i.ad = lshr i64 %i.ab, 5
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !56
  %i.ag = and i32 %i.aa, 31
  %i.ah = lshr i32 %i.af, %i.ag
  %i.ai = trunc i32 %i.ah to i1
  br i1 %i.ai, label %.lr.ph, label %.thread, !prof !78, !llvm.loop !12

.thread:                                          ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.lcssa28.sink = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ], [ %i.ac, %bb.c ], [ %i.w, %.lr.ph ]
  %.2 = phi i1 [ false, %bb.b ], [ false, %bb.a ], [ %i.y, %bb.c ], [ %i.y, %.lr.ph ]
  store ptr %.lcssa28.sink, ptr %2, align 8, !tbaa !319
  ret i1 %.2
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEPNS_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::DenseMap.102", align 16 ; 9 uses
  %i.a = add i32 %1, -1
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = or i64 %i.c, %i.b                        ; 2 uses
  %i.e = lshr i64 %i.d, 2
  %i.f = or i64 %i.e, %i.d                        ; 2 uses
  %i.g = lshr i64 %i.f, 4
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 8
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 16
  %i.l = or i64 %i.k, %i.j
end_hunk_0
