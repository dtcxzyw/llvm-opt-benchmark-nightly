Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZL21canonicalizeBitSelectPN4llvm6SDNodeERKNS_5SDLocERNS_12SelectionDAGERKNS_12X86SubtargetE:bb.a
  %i.fa = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i16 %.sroa.0.0.copyload.i.i, ptr null, ptr %.sroa.010.0.copyload, i32 %.sroa.211.0.copyload) #38 ; 2 uses
  %.fca.0.extract6 = extractvalue { ptr, i32 } %i.fa, 0
  %.fca.1.extract7 = extractvalue { ptr, i32 } %i.fa, 1
  store ptr %.fca.0.extract6, ptr %12, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %.fca.1.extract7, ptr %.sroa.29.0..sroa_idx, align 8
  %i.fb = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %2, i32 noundef 547, ptr noundef nonnull align 8 dereferenceable(12) %1, i16 %.sroa.0.0.copyload.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %11, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %12) #38 ; 2 uses
  %.fca.0.extract2 = extractvalue { ptr, i32 } %i.fb, 0
  %.fca.1.extract3 = extractvalue { ptr, i32 } %i.fb, 1
  store ptr %.fca.0.extract2, ptr %14, align 8, !tbaa !466
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %.fca.1.extract3, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !241
  %i.fc = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %2, i32 noundef 194, ptr noundef nonnull align 8 dereferenceable(12) %1, i16 %.sroa.0.0.copyload.i.i, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %13, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %14) #38 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.fc, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.fc, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %bb.k, %_ZN4llvm5APIntD2Ev.exit152, %bb.h, %_ZL12useVPTERNLOGRKN4llvm12X86SubtargetENS_3MVTE.exit.thread, %_ZL12useVPTERNLOGRKN4llvm12X86SubtargetENS_3MVTE.exit157.thread234, %_ZNK4llvm8TypeSizecvmEv.exit163
  %.sroa.17.1 = phi i32 [ %.fca.1.extract24, %_ZNK4llvm8TypeSizecvmEv.exit163 ], [ %.fca.1.extract, %_ZL12useVPTERNLOGRKN4llvm12X86SubtargetENS_3MVTE.exit157.thread234 ], [ 0, %bb.h ], [ 0, %_ZL12useVPTERNLOGRKN4llvm12X86SubtargetENS_3MVTE.exit.thread ], [ 0, %_ZN4llvm5APIntD2Ev.exit152 ], [ 0, %bb.k ], [ 0, %bb.l ]
  %.sroa.0226.1 = phi ptr [ %.fca.0.extract23, %_ZNK4llvm8TypeSizecvmEv.exit163 ], [ %.fca.0.extract, %_ZL12useVPTERNLOGRKN4llvm12X86SubtargetENS_3MVTE.exit157.thread234 ], [ null, %bb.h ], [ null, %_ZL12useVPTERNLOGRKN4llvm12X86SubtargetENS_3MVTE.exit.thread ], [ null, %_ZN4llvm5APIntD2Ev.exit152 ], [ null, %bb.k ], [ null, %bb.l ]
  %i.fd = load ptr, ptr %7, align 8, !tbaa !83    ; 3 uses
  %i.fe = load i32, ptr %i.bf, align 8, !tbaa !634 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.fe, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %.loopexit
  %i.ff = zext i32 %i.fe to i64
  %.idx.i = shl nuw nsw i64 %i.ff, 4
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.idx.i
  br label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.fh, %_ZN4llvm5APIntD2Ev.exit.i.i ], [ %i.fg, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %.05.i.i, i64 -16 ; 3 uses
  %i.fi = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !644
  %i.fk = icmp ugt i32 %i.fj, 64
  br i1 %i.fk, label %bb.u, label %_ZN4llvm5APIntD2Ev.exit.i.i

bb.u:                                             ; preds = %.lr.ph.i.i165
  %i.fl = load ptr, ptr %i.fh, align 8, !tbaa !358 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %_ZN4llvm5APIntD2Ev.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZdaPv(ptr noundef nonnull %i.fl) #41
  br label %_ZN4llvm5APIntD2Ev.exit.i.i

_ZN4llvm5APIntD2Ev.exit.i.i:                      ; preds = %bb.v, %bb.u, %.lr.ph.i.i165
  %.not.i.i166 = icmp eq ptr %i.fd, %i.fh
  br i1 %.not.i.i166, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i, label %.lr.ph.i.i165, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i
  %.pre.i167 = load ptr, ptr %7, align 8, !tbaa !83
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i, %.loopexit
  %i.fn = phi ptr [ %.pre.i167, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i ], [ %i.fd, %.loopexit ] ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.be
  br i1 %i.fo, label %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i
  call void @free(ptr noundef %i.fn) #38
  br label %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit

_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit:  ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.fp = load ptr, ptr %6, align 8, !tbaa !83    ; 3 uses
  %i.fq = load i32, ptr %i.bc, align 8, !tbaa !634 ; 2 uses
  %.not4.i.i168 = icmp eq i32 %i.fq, 0
  br i1 %.not4.i.i168, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i177, label %.lr.ph.i.preheader.i169

.lr.ph.i.preheader.i169:                          ; preds = %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit
  %i.fr = zext i32 %i.fq to i64
  %.idx.i170 = shl nuw nsw i64 %i.fr, 4
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %.idx.i170
  br label %.lr.ph.i.i171

.lr.ph.i.i171:                                    ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i173, %.lr.ph.i.preheader.i169
  %.05.i.i172 = phi ptr [ %i.ft, %_ZN4llvm5APIntD2Ev.exit.i.i173 ], [ %i.fs, %.lr.ph.i.preheader.i169 ] ; 2 uses
  %i.ft = getelementptr inbounds i8, ptr %.05.i.i172, i64 -16 ; 3 uses
  %i.fu = getelementptr inbounds i8, ptr %.05.i.i172, i64 -8
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !644
  %i.fw = icmp ugt i32 %i.fv, 64
  br i1 %i.fw, label %bb.x, label %_ZN4llvm5APIntD2Ev.exit.i.i173

bb.x:                                             ; preds = %.lr.ph.i.i171
  %i.fx = load ptr, ptr %i.ft, align 8, !tbaa !358 ; 2 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %_ZN4llvm5APIntD2Ev.exit.i.i173, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.fx) #41
  br label %_ZN4llvm5APIntD2Ev.exit.i.i173

_ZN4llvm5APIntD2Ev.exit.i.i173:                   ; preds = %bb.y, %bb.x, %.lr.ph.i.i171
  %.not.i.i174 = icmp eq ptr %i.fp, %i.ft
  br i1 %.not.i.i174, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i175, label %.lr.ph.i.i171, !llvm.loop !4

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i175: ; preds = %_ZN4llvm5APIntD2Ev.exit.i.i173
  %.pre.i176 = load ptr, ptr %6, align 8, !tbaa !83
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i177

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i177: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i175, %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit
  %i.fz = phi ptr [ %.pre.i176, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i175 ], [ %i.fp, %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit ] ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.bb
  br i1 %i.ga, label %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit178, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i177
  call void @free(ptr noundef %i.fz) #38
  br label %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit178

_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit178: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.i177, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.gb = load i32, ptr %i.ba, align 8, !tbaa !644
  %i.gc = icmp ugt i32 %i.gb, 64
  br i1 %i.gc, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit179

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit178
  %i.gd = load ptr, ptr %5, align 8, !tbaa !358   ; 2 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %_ZN4llvm5APIntD2Ev.exit179, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.gd) #41
  br label %_ZN4llvm5APIntD2Ev.exit179

_ZN4llvm5APIntD2Ev.exit179:                       ; preds = %_ZN4llvm11SmallVectorINS_5APIntELj32EED2Ev.exit178, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %i.gf = load i32, ptr %i.az, align 8, !tbaa !644
  %i.gg = icmp ugt i32 %i.gf, 64
  br i1 %i.gg, label %bb.ac, label %_ZN4llvm5APIntD2Ev.exit180

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit179
  %i.gh = load ptr, ptr %4, align 8, !tbaa !358   ; 2 uses
  %i.gi = icmp eq ptr %i.gh, null
  br i1 %i.gi, label %_ZN4llvm5APIntD2Ev.exit180, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.gh) #41
  br label %_ZN4llvm5APIntD2Ev.exit180

_ZN4llvm5APIntD2Ev.exit180:                       ; preds = %_ZN4llvm5APIntD2Ev.exit179, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit.thread

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit.thread: ; preds = %bb.a, %_ZN4llvm5APIntD2Ev.exit180, %bb.c, %bb.b, %bb.g, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %.sroa.17.3 = phi i32 [ 0, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ], [ 0, %bb.g ], [ %.sroa.17.1, %_ZN4llvm5APIntD2Ev.exit180 ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.a ]
  %.sroa.0226.3 = phi ptr [ null, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ], [ null, %bb.g ], [ %.sroa.0226.1, %_ZN4llvm5APIntD2Ev.exit180 ], [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0226.3, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.17.3, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL28combineLogicBlendIntoPBLENDVPN4llvm6SDNodeERKNS_5SDLocERNS_12SelectionDAGERKNS_12X86SubtargetE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(920) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(519752) %3) unnamed_addr #1 {
bb.a:
  %4 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %5 = alloca %"class.llvm::SDPatternMatch::BasicMatchContext", align 8 ; 4 uses
  %6 = alloca %"struct.llvm::SDPatternMatch::BinaryOpc_match.2054", align 8 ; 19 uses
  %7 = alloca %"struct.llvm::EVT", align 8        ; 9 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 11 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 11 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 14 uses
  %11 = alloca %"struct.llvm::EVT", align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470  ; 2 uses
  %.sroa.0.0.copyload.i = load i16, ptr %i.b, align 8, !tbaa !346 ; 4 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.21.0.copyload.i = load ptr, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !472
  store i16 %.sroa.0.0.copyload.i, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %.sroa.21.0.copyload.i, ptr %i.c, align 8
  %.not.i = icmp eq i16 %.sroa.0.0.copyload.i, 0
  br i1 %.not.i, label %.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i16 %.sroa.0.0.copyload.i, -19
  %spec.select.i.i.i = icmp ult i16 %i.d, 144
  br i1 %spec.select.i.i.i, label %_ZNK4llvm3EVT14is128BitVectorEv.exit, label %_ZNK4llvm3EVT14is256BitVectorEv.exit.thread

.split:                                           ; preds = %bb.a
  %i.e = call noundef zeroext i1 @_ZNK4llvm3EVT22isExtended128BitVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #39
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp sgt i32 %i.g, 1
  %or.cond = select i1 %i.e, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.d, label %.split135

_ZNK4llvm3EVT14is128BitVectorEv.exit:             ; preds = %bb.b
  %i.i = zext nneg i16 %.sroa.0.0.copyload.i to i64
  %i.j = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -16
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.k, align 16 ; 2 uses
  %i.l = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 128
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.n = load i32, ptr %i.m, align 8              ; 2 uses
  %i.o = icmp sgt i32 %i.n, 1
  %or.cond141 = select i1 %i.l, i1 %i.o, i1 false
  br i1 %or.cond141, label %bb.d, label %_ZNK4llvm3EVT14is256BitVectorEv.exit

.split135:                                        ; preds = %.split
  %i.p = call noundef zeroext i1 @_ZNK4llvm3EVT22isExtended256BitVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #39
  br i1 %i.p, label %bb.c, label %_ZNK4llvm3EVT14is256BitVectorEv.exit.thread

_ZNK4llvm3EVT14is256BitVectorEv.exit:             ; preds = %_ZNK4llvm3EVT14is128BitVectorEv.exit
  %12 = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 256
  br i1 %12, label %bb.c, label %_ZNK4llvm3EVT14is256BitVectorEv.exit.thread

bb.c:                                             ; preds = %.split135, %_ZNK4llvm3EVT14is256BitVectorEv.exit
  %13 = phi i32 [ %i.g, %.split135 ], [ %i.n, %_ZNK4llvm3EVT14is256BitVectorEv.exit ]
  %i.q = icmp sgt i32 %13, 7
  br i1 %i.q, label %bb.d, label %_ZNK4llvm3EVT14is256BitVectorEv.exit.thread

bb.d:                                             ; preds = %_ZNK4llvm3EVT14is128BitVectorEv.exit, %.split, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  store ptr null, ptr %8, align 8, !tbaa !473
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i32 0, ptr %i.r, align 8, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  store ptr null, ptr %9, align 8, !tbaa !473
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i32 0, ptr %i.s, align 8, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  store ptr null, ptr %10, align 8, !tbaa !473
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 9 uses
  store i32 0, ptr %i.t, align 8, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.u = ptrtoint ptr %10 to i64
  store i32 194, ptr %6, align 8, !tbaa !1382, !alias.scope !5424
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 547, ptr %i.v, align 8, !tbaa !241
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %10, ptr %.sroa.424.0..sroa_idx.i, align 8, !tbaa !688
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %.sroa.525.0..sroa_idx.i, align 8, !tbaa !466
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 0, ptr %.sroa.626.0..sroa_idx.i, align 8, !tbaa !241
  %.sroa.828.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %8, ptr %.sroa.828.0..sroa_idx.i, align 8, !tbaa !688
  %.sroa.929.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %.sroa.929.0..sroa_idx.i, align 8, !tbaa !466
  %.sroa.1030.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i32 0, ptr %.sroa.1030.0..sroa_idx.i, align 8, !tbaa !241
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i32 0, ptr %.sroa.12.0..sroa_idx.i, align 8, !tbaa !241
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i32 193, ptr %i.w, align 8, !tbaa !241
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i64 %i.u, ptr %.sroa.410.0..sroa_idx.i, align 8, !tbaa !688
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %9, ptr %.sroa.511.0..sroa_idx.i, align 8, !tbaa !688
  %.sroa.612.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 96
  store ptr null, ptr %.sroa.612.0..sroa_idx.i, align 8, !tbaa !466
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !241
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 112
  store i32 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !tbaa !241
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 120
  store i32 0, ptr %i.x, align 8, !tbaa !241, !alias.scope !5424
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !707
  %i.y = call noundef zeroext i1 @_ZN4llvm14SDPatternMatch15BinaryOpc_matchINS1_INS0_10Value_bindINS0_11Value_matchEEES4_Lb0ELb0EEENS1_INS0_19DeferredValue_matchES4_Lb1ELb0EEELb1ELb0EE5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(124) %6, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull %0, i32 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br i1 %i.y, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %.sroa.088.0.copyload = load ptr, ptr %10, align 8, !tbaa !466
  %.sroa.289.0.copyload = load i32, ptr %i.t, align 8, !tbaa !241
  %i.z = call { ptr, i32 } @_ZN4llvm19peekThroughBitcastsENS_7SDValueE(ptr %.sroa.088.0.copyload, i32 %.sroa.289.0.copyload) #38 ; 2 uses
  %.fca.0.extract84 = extractvalue { ptr, i32 } %i.z, 0
  %.fca.1.extract85 = extractvalue { ptr, i32 } %i.z, 1
  store ptr %.fca.0.extract84, ptr %10, align 8, !tbaa !466
  store i32 %.fca.1.extract85, ptr %i.t, align 8, !tbaa !241
  %.sroa.078.0.copyload = load ptr, ptr %8, align 8, !tbaa !466
  %.sroa.279.0.copyload = load i32, ptr %i.r, align 8, !tbaa !241
  %i.aa = call { ptr, i32 } @_ZN4llvm19peekThroughBitcastsENS_7SDValueE(ptr %.sroa.078.0.copyload, i32 %.sroa.279.0.copyload) #38 ; 2 uses
  %.fca.0.extract74 = extractvalue { ptr, i32 } %i.aa, 0
  %.fca.1.extract75 = extractvalue { ptr, i32 } %i.aa, 1
  store ptr %.fca.0.extract74, ptr %8, align 8, !tbaa !466
  store i32 %.fca.1.extract75, ptr %i.r, align 8, !tbaa !241
  %.sroa.068.0.copyload = load ptr, ptr %9, align 8, !tbaa !466
  %.sroa.269.0.copyload = load i32, ptr %i.s, align 8, !tbaa !241
  %i.ab = call { ptr, i32 } @_ZN4llvm19peekThroughBitcastsENS_7SDValueE(ptr %.sroa.068.0.copyload, i32 %.sroa.269.0.copyload) #38 ; 2 uses
  %.fca.0.extract64 = extractvalue { ptr, i32 } %i.ab, 0
  %.fca.1.extract65 = extractvalue { ptr, i32 } %i.ab, 1
  store ptr %.fca.0.extract64, ptr %9, align 8, !tbaa !466
  store i32 %.fca.1.extract65, ptr %i.s, align 8, !tbaa !241
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.ac = load ptr, ptr %10, align 8, !tbaa !473
  %i.ad = load i32, ptr %i.t, align 8, !tbaa !468
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !470
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.ah, align 8, !tbaa !346 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !472 ; 2 uses
  %.fca.0.insert.i.i = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i, 0
  %.fca.1.insert.i.i = insertvalue { i16, ptr } %.fca.0.insert.i.i, ptr %.sroa.21.0.copyload.i.i, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i, ptr %11, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %.not.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.e
  %i.aj = add i16 %.sroa.0.0.copyload.i.i, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.aj, 197
  br i1 %spec.select.i.i.i.i, label %bb.f, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.e
  %i.ak = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #39
  br i1 %i.ak, label %bb.g, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.f:                                             ; preds = %.split.i.i
  %i.al = zext nneg i16 %.sroa.0.0.copyload.i.i to i64
  %i.am = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 -2
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !346
  %i.ap = insertvalue { i16, ptr } poison, i16 %i.ao, 0
  %i.aq = insertvalue { i16, ptr } %i.ap, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.g:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.ar = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #38
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %.split.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %bb.g, %bb.f
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.ar, %bb.g ], [ %i.aq, %bb.f ], [ %.fca.1.insert.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i ], [ %.fca.1.insert.i.i, %.split.i.i ] ; 2 uses
  %i.as = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.as, ptr %4, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.au = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.au, ptr %i.at, align 8
  %.not.i.i = icmp eq i16 %i.as, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.av = zext i16 %i.as to i64
  %i.aw = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.ax, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.i:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.ay = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #39
  %i.az = extractvalue { i64, i8 } %i.ay, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.h, %bb.i
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.h ], [ %i.az, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  %i.ba = load i16, ptr %11, align 8, !tbaa !642  ; 4 uses
  %.not.i113 = icmp eq i16 %i.ba, 0
  br i1 %.not.i113, label %_ZNK4llvm3EVT9isIntegerEv.exit, label %.split136

.split136:                                        ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.bb = add i16 %i.ba, -2
  %or.cond.i.i = icmp ult i16 %i.bb, 10
  %i.bc = add i16 %i.ba, -19
  %or.cond3.i.i = icmp ult i16 %i.bc, 86
  %or.cond4.i.i = or i1 %or.cond.i.i, %or.cond3.i.i
  %i.bd = add i16 %i.ba, -163
  %spec.select.i.i = icmp ult i16 %i.bd, 32
  %i.be = or i1 %spec.select.i.i, %or.cond4.i.i
  br i1 %i.be, label %bb.j, label %bb.o

_ZNK4llvm3EVT9isIntegerEv.exit:                   ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.bf = call noundef zeroext i1 @_ZNK4llvm3EVT17isExtendedIntegerEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #39
  br i1 %i.bf, label %bb.j, label %bb.o

bb.j:                                             ; preds = %.split136, %_ZNK4llvm3EVT9isIntegerEv.exit
  %i.bg = trunc i64 %.pn.i.i to i32
  %.sroa.061.0.copyload = load ptr, ptr %10, align 8, !tbaa !466
  %.sroa.262.0.copyload = load i32, ptr %i.t, align 8, !tbaa !241
  %i.bh = call noundef i32 @_ZNK4llvm12SelectionDAG18ComputeNumSignBitsENS_7SDValueEj(ptr noundef nonnull align 8 dereferenceable(920) %2, ptr %.sroa.061.0.copyload, i32 %.sroa.262.0.copyload, i32 noundef 0) #38
  %.not = icmp eq i32 %i.bh, %i.bg
  br i1 %.not, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %.sroa.058.0.copyload = load i16, ptr %7, align 8, !tbaa !346
  %.sroa.260.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !472
  %.sroa.055.0.copyload = load ptr, ptr %10, align 8, !tbaa !466
  %.sroa.256.0.copyload = load i32, ptr %i.t, align 8, !tbaa !241
  %.sroa.052.0.copyload = load ptr, ptr %8, align 8, !tbaa !466
  %.sroa.253.0.copyload = load i32, ptr %i.r, align 8, !tbaa !241
  %.sroa.0125.0.copyload = load ptr, ptr %9, align 8, !tbaa !466
  %.sroa.2126.0.copyload = load i32, ptr %i.s, align 8, !tbaa !241
  %i.bi = call fastcc { ptr, i32 } @_ZL38combineLogicBlendIntoConditionalNegateN4llvm3EVTENS_7SDValueES1_S1_RKNS_5SDLocERNS_12SelectionDAGERKNS_12X86SubtargetE(i16 %.sroa.058.0.copyload, ptr %.sroa.260.0.copyload, ptr %.sroa.055.0.copyload, i32 %.sroa.256.0.copyload, ptr %.sroa.052.0.copyload, i32 %.sroa.253.0.copyload, ptr %.sroa.0125.0.copyload, i32 %.sroa.2126.0.copyload, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(920) %2) ; 2 uses
  %.fca.0.extract48 = extractvalue { ptr, i32 } %i.bi, 0 ; 2 uses
  %.fca.1.extract49 = extractvalue { ptr, i32 } %i.bi, 1
  %.not142 = icmp eq ptr %.fca.0.extract48, null
  br i1 %.not142, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !343
  %i.bl = icmp sgt i32 %i.bk, 4
  br i1 %i.bl, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 503
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !359, !range !79, !noundef !80
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = call noundef zeroext i1 @_ZNK4llvm3EVT14is256BitVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
  %i.bq = select i1 %i.bp, i16 49, i16 48         ; 4 uses
  %.sroa.041.0.copyload = load ptr, ptr %8, align 8, !tbaa !466
  %.sroa.242.0.copyload = load i32, ptr %i.r, align 8, !tbaa !241
  %i.br = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i16 %i.bq, ptr null, ptr %.sroa.041.0.copyload, i32 %.sroa.242.0.copyload) #38 ; 2 uses
  %.fca.0.extract37 = extractvalue { ptr, i32 } %i.br, 0
  %.fca.1.extract38 = extractvalue { ptr, i32 } %i.br, 1
  store ptr %.fca.0.extract37, ptr %8, align 8, !tbaa !466
  store i32 %.fca.1.extract38, ptr %i.r, align 8, !tbaa !241
  %.sroa.030.0.copyload = load ptr, ptr %9, align 8, !tbaa !466
  %.sroa.231.0.copyload = load i32, ptr %i.s, align 8, !tbaa !241
  %i.bs = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i16 %i.bq, ptr null, ptr %.sroa.030.0.copyload, i32 %.sroa.231.0.copyload) #38 ; 2 uses
  %.fca.0.extract26 = extractvalue { ptr, i32 } %i.bs, 0
  %.fca.1.extract27 = extractvalue { ptr, i32 } %i.bs, 1
  store ptr %.fca.0.extract26, ptr %9, align 8, !tbaa !466
  store i32 %.fca.1.extract27, ptr %i.s, align 8, !tbaa !241
  %.sroa.019.0.copyload = load ptr, ptr %10, align 8, !tbaa !466
  %.sroa.220.0.copyload = load i32, ptr %i.t, align 8, !tbaa !241
  %i.bt = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i16 %i.bq, ptr null, ptr %.sroa.019.0.copyload, i32 %.sroa.220.0.copyload) #38 ; 2 uses
  %.fca.0.extract15 = extractvalue { ptr, i32 } %i.bt, 0 ; 2 uses
  %.fca.1.extract16 = extractvalue { ptr, i32 } %i.bt, 1 ; 2 uses
  store ptr %.fca.0.extract15, ptr %10, align 8, !tbaa !466
  store i32 %.fca.1.extract16, ptr %i.t, align 8, !tbaa !241
  %i.bu = call { ptr, i32 } @_ZN4llvm12SelectionDAG9getSelectERKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_NS_11SDNodeFlagsE(ptr noundef nonnull align 8 dereferenceable(920) %2, ptr noundef nonnull align 8 dereferenceable(12) %1, i16 %i.bq, ptr null, ptr %.fca.0.extract15, i32 %.fca.1.extract16, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, i32 0) ; 2 uses
  %.fca.0.extract6 = extractvalue { ptr, i32 } %i.bu, 0 ; 2 uses
  %.fca.1.extract7 = extractvalue { ptr, i32 } %i.bu, 1 ; 2 uses
  store ptr %.fca.0.extract6, ptr %10, align 8, !tbaa !466
  store i32 %.fca.1.extract7, ptr %i.t, align 8, !tbaa !241
  %.sroa.03.0.copyload = load i16, ptr %7, align 8, !tbaa !346
  %.sroa.25.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !472
  %i.bv = call { ptr, i32 } @_ZN4llvm12SelectionDAG10getBitcastENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i16 %.sroa.03.0.copyload, ptr %.sroa.25.0.copyload, ptr %.fca.0.extract6, i32 %.fca.1.extract7) #38 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.bv, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.bv, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.l, %_ZNK4llvm3EVT9isIntegerEv.exit, %bb.j, %.split136, %bb.k, %bb.n
  %.sroa.14.0 = phi i32 [ %.fca.1.extract49, %bb.k ], [ 0, %bb.l ], [ %.fca.1.extract, %bb.n ], [ 0, %_ZNK4llvm3EVT9isIntegerEv.exit ], [ 0, %.split136 ], [ 0, %bb.j ], [ 0, %bb.m ]
  %.sroa.0127.0 = phi ptr [ %.fca.0.extract48, %bb.k ], [ null, %bb.l ], [ %.fca.0.extract, %bb.n ], [ null, %_ZNK4llvm3EVT9isIntegerEv.exit ], [ null, %.split136 ], [ null, %bb.j ], [ null, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.p

bb.p:                                             ; preds = %bb.d, %bb.o
  %.sroa.14.1 = phi i32 [ %.sroa.14.0, %bb.o ], [ 0, %bb.d ]
  %.sroa.0127.1 = phi ptr [ %.sroa.0127.0, %bb.o ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %_ZNK4llvm3EVT14is256BitVectorEv.exit.thread

_ZNK4llvm3EVT14is256BitVectorEv.exit.thread:      ; preds = %bb.b, %_ZNK4llvm3EVT14is256BitVectorEv.exit, %bb.c, %.split135, %bb.p
  %.sroa.14.2 = phi i32 [ %.sroa.14.1, %bb.p ], [ 0, %.split135 ], [ 0, %_ZNK4llvm3EVT14is256BitVectorEv.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.sroa.0127.2 = phi ptr [ %.sroa.0127.1, %bb.p ], [ null, %.split135 ], [ null, %_ZNK4llvm3EVT14is256BitVectorEv.exit ], [ null, %bb.c ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0127.2, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.14.2, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14SDPatternMatch4m_OrINS0_10Value_bindINS0_11Value_matchEEENS0_15BinaryOpc_matchIS4_NS0_17SpecificInt_matchELb0ELb0EEEEENS5_IT_T0_Lb1ELb0EEERKS8_RKS9_(ptr dead_on_unwind noalias writable sret(%"struct.llvm::SDPatternMatch::BinaryOpc_match.1940") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(52) %2) local_unnamed_addr #2 comdat {
bb.a:
  store i32 194, ptr %0, align 8, !tbaa !1357
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !1358
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.b, ptr noundef nonnull align 8 dereferenceable(52) %2, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !644  ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !644
  %i.h = icmp ult i32 %i.g, 65
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.d, align 8, !tbaa !358
  store i64 %i.i, ptr %i.c, align 8, !tbaa !358
  br label %_ZN4llvm14SDPatternMatch15BinaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEENS1_IS4_NS0_17SpecificInt_matchELb0ELb0EEELb1ELb0EEC2EjRKS4_RKS6_NS_11SDNodeFlagsE.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d) #38
  br label %_ZN4llvm14SDPatternMatch15BinaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEENS1_IS4_NS0_17SpecificInt_matchELb0ELb0EEELb1ELb0EEC2EjRKS4_RKS6_NS_11SDNodeFlagsE.exit

_ZN4llvm14SDPatternMatch15BinaryOpc_matchINS0_10Value_bindINS0_11Value_matchEEENS1_IS4_NS0_17SpecificInt_matchELb0ELb0EEELb1ELb0EEC2EjRKS4_RKS6_NS_11SDNodeFlagsE.exit: ; preds = %bb.b, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !241
  store i32 %i.l, ptr %i.j, align 8, !tbaa !241
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.m, align 8, !tbaa !241
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14SDPatternMatch8sd_matchINS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEOT_(ptr %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(41) %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load i32, ptr %2, align 8, !tbaa !1209
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !469
  %i.d = icmp eq i32 %i.c, %i.a
  br i1 %i.d, label %bb.b, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !639  ; 2 uses
  %.sroa.04.0.copyload.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !466
  %.sroa.25.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.25.0.copyload.i.i.i = load i32, ptr %.sroa.25.0..sroa_idx.i.i.i, align 8, !tbaa !241
  %i.h = load i8, ptr %i.e, align 4, !tbaa !1300, !range !79, !noundef !80
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = tail call noundef zeroext i1 @_ZN4llvm17isZeroOrZeroSplatENS_7SDValueEb(ptr %.sroa.04.0.copyload.i.i.i, i32 %.sroa.25.0.copyload.i.i.i, i1 noundef zeroext %i.i) #38
  br i1 %i.j, label %bb.c, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !639  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !466 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %.sroa.22.0.copyload.i.i.i = load i32, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !241 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !470
  %i.p = zext i32 %.sroa.22.0.copyload.i.i.i to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.p ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i16, ptr %i.q, align 8, !tbaa !346
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.21.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !472
  %.sroa.0.0.copyload.i.i.i.i.i = load i16, ptr %i.k, align 8, !tbaa !346
  %.sroa.21.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.21.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !472
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i
  %i.r = icmp eq ptr %.sroa.21.0.copyload.i.i.i.i.i.i, %.sroa.21.0.copyload.i.i.i.i.i
  %.not4.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 %i.r, i1 false
  br i1 %.not4.i.i.i.i.i.i, label %bb.d, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !473  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i, label %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i

_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i: ; preds = %bb.d
  %i.u = icmp eq ptr %i.t, %.sroa.01.0.copyload.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.w = load i32, ptr %i.v, align 8
  %i.x = icmp eq i32 %i.w, %.sroa.22.0.copyload.i.i.i
  %i.y = select i1 %i.u, i1 %i.x, i1 false
  br i1 %i.y, label %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i: ; preds = %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.aa, align 8, !tbaa !466
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %.sroa.2.0.copyload.i.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !241
  %i.ab = load i8, ptr %i.z, align 8, !tbaa !1300, !range !79, !noundef !80
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = tail call noundef zeroext i1 @_ZN4llvm17isZeroOrZeroSplatENS_7SDValueEb(ptr %.sroa.0.0.copyload.i.i.i, i32 %.sroa.2.0.copyload.i.i.i, i1 noundef zeroext %i.ac) #38
  br label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_10Zero_matchENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS6_E_EES3_Lb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit: ; preds = %bb.a, %bb.b, %bb.c, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i
  %.0.i.i.i = phi i1 [ false, %bb.a ], [ false, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i ], [ false, %bb.b ], [ %i.ad, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm14SDPatternMatch8sd_matchINS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEOT_(ptr %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(49) %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load i32, ptr %2, align 8, !tbaa !1213
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !469
  %i.d = icmp eq i32 %i.c, %i.a
  br i1 %i.d, label %bb.b, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !639  ; 5 uses
  %.sroa.04.0.copyload.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !466
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1361
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.0.copyload.i.i.i, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !469  ; 2 uses
  %i.l = icmp eq i32 %i.k, %i.i
  %i.m = load i32, ptr %i.e, align 4
  %i.n = icmp eq i32 %i.k, %i.m
  %i.o = select i1 %i.l, i1 true, i1 %i.n
  br i1 %i.o, label %bb.c, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !466 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.22.0.copyload.i.i.i = load i32, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !tbaa !241 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !470
  %i.t = zext i32 %.sroa.22.0.copyload.i.i.i to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i16, ptr %i.u, align 8, !tbaa !346
  %.sroa.21.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.21.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !472
  %.sroa.0.0.copyload.i.i.i.i.i = load i16, ptr %i.p, align 8, !tbaa !346
  %.sroa.21.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.21.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !472
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i
  %i.v = icmp eq ptr %.sroa.21.0.copyload.i.i.i.i.i.i, %.sroa.21.0.copyload.i.i.i.i.i
  %.not4.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 %i.v, i1 false
  br i1 %.not4.i.i.i.i.i.i, label %bb.d, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !473  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i, label %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i

_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i: ; preds = %bb.d
  %i.y = icmp eq ptr %i.x, %.sroa.01.0.copyload.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = icmp eq i32 %i.aa, %.sroa.22.0.copyload.i.i.i
  %i.ac = select i1 %i.y, i1 %i.ab, i1 false
  br i1 %i.ac, label %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i, label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i: ; preds = %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !466
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %.sroa.2.0.copyload.i.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !241
  %i.af = load i8, ptr %i.ad, align 8, !tbaa !1300, !range !79, !noundef !80
  %i.ag = trunc nuw i8 %i.af to i1
  %i.ah = tail call noundef zeroext i1 @_ZN4llvm17isZeroOrZeroSplatENS_7SDValueEb(ptr %.sroa.0.0.copyload.i.i.i, i32 %.sroa.2.0.copyload.i.i.i, i1 noundef zeroext %i.ag) #38
  br label %_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit

_ZN4llvm14SDPatternMatch8sd_matchIRNS0_16TernaryOpc_matchINS0_2OrIJNS0_12Opcode_matchES4_EEENS0_15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS8_E_EENS0_10Zero_matchELb0ELb0EEEEEbNS_7SDValueEPKNS_12SelectionDAGEOT_.exit: ; preds = %bb.a, %bb.b, %bb.c, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i
  %.0.i.i.i = phi i1 [ false, %bb.a ], [ false, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.i.i.i ], [ false, %bb.b ], [ %i.ah, %_ZN4llvm14SDPatternMatch15ValueType_matchINS0_11Value_matchEZNS0_12m_SpecificVTENS_3EVTEEUlS3_E_E5matchINS0_17BasicMatchContextEEEbRKT_NS_7SDValueE.exit.thread.i.i.i ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZL9combineOrPN4llvm6SDNodeERNS_12SelectionDAGERNS_14TargetLowering15DAGCombinerInfoERKNS_12X86SubtargetEENK3$_0clENS_7SDValueESB_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4) unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %7 = alloca %"class.llvm::SmallVector.1051", align 8 ; 10 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 1, ptr %i.a, align 8, !tbaa !644
end_hunk_0
