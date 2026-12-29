Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DeserializeOps?download=true
inline.NumInlined: 11537
inline.NumDeleted: 1271
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4mlir5spirv12Deserializer23processDebugInfoExtInstEN4llvm8ArrayRefIjEEb:bb.a
.thread80:                                        ; preds = %bb.ap
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.gz = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN4mlir12LocationAttrENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.gy, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.gz, 0
  %i.ha = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store ptr %i.gt, ptr %i.ha, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.as

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #15
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIjN4mlir5ValueENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS3_EEEEjS3_S5_S8_E4findERKj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DenseMapIterator.628") align 8 %24, ptr noundef nonnull align 1 dereferenceable(1) %i.hb, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !61, !noalias !348
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 644
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !63, !noalias !348
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.hc, i64 %i.hf
  %i.hh = load ptr, ptr %24, align 8, !tbaa !222  ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.hg
  br i1 %i.hi, label %bb.ar, label %.thread86

.thread86:                                        ; preds = %bb.aq
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  call void @_ZN4mlir5Value6setLocENS_8LocationE(ptr noundef nonnull align 8 dereferenceable(8) %i.hj, ptr %i.gt) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #15
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.07.0.copyload = load ptr, ptr %i.hk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #15
  %i.hl = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.hm = getelementptr inbounds nuw i8, ptr %26, i64 33
  store i8 1, ptr %i.hm, align 1, !tbaa !178
  store ptr @.str.26, ptr %26, align 8, !tbaa !179
  store i8 3, ptr %i.hl, align 8, !tbaa !180
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %25, ptr %.sroa.07.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %26) #15
  %i.hn = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRjEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %25, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %i.ho = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRA16_KcEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %i.hn, ptr noundef nonnull align 1 dereferenceable(16) @.str.27)
  %i.hp = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ho) #15
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %.thread77

bb.as:                                            ; preds = %.thread86, %.thread80, %bb.ac, %bb.am
  br label %.thread77

.thread77:                                        ; preds = %bb.af, %_ZN4mlir18InFlightDiagnosticD2Ev.exit45, %bb.ar, %.thread83, %.thread, %bb.y, %bb.ae, %bb.an, %bb.as, %bb.am, %_ZN4mlir18InFlightDiagnosticD2Ev.exit47, %_ZN4mlir18InFlightDiagnosticD2Ev.exit, %_ZN4llvm15SmallVectorImplISt4pairIN4mlir5spirv6OpcodeENS_8ArrayRefIjEEEE12emplace_backIJS4_RS6_EEERS7_DpOT_.exit
  %.sroa.039.11 = phi i8 [ 1, %_ZN4llvm15SmallVectorImplISt4pairIN4mlir5spirv6OpcodeENS_8ArrayRefIjEEEE12emplace_backIJS4_RS6_EEERS7_DpOT_.exit ], [ %i.v, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ %i.bo, %_ZN4mlir18InFlightDiagnosticD2Ev.exit45 ], [ %i.cn, %_ZN4mlir18InFlightDiagnosticD2Ev.exit47 ], [ 1, %bb.as ], [ %i.cx, %bb.y ], [ %.sroa.039.1.ph, %.thread ], [ %i.ec, %bb.ae ], [ %.sroa.039.4, %bb.am ], [ %i.gn, %bb.an ], [ %i.hp, %bb.ar ], [ 0, %.thread83 ], [ 0, %bb.af ]
  ret i8 %.sroa.039.11
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir5spirv12Deserializer14processExtInstEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"class.llvm::SmallVector.632", align 8 ; 10 uses
  %i.a = icmp ult i64 %2, 4
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.02.0.copyload = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.d, align 1, !tbaa !178
  store ptr @.str.16, ptr %4, align 8, !tbaa !179
  store i8 3, ptr %i.c, align 8, !tbaa !180
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %3, ptr %.sroa.02.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %4) #15
  %i.e = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #15
  %i.f = load ptr, ptr %3, align 8, !tbaa !188
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !196, !range !17, !noundef !18
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.e, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.g, align 8, !tbaa !196
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.j) #15
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !201, !noalias !353
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !212, !noalias !353 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 900
  %i.q = load i32, ptr %i.p, align 4, !tbaa !202, !noalias !353 ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = add i32 %i.q, -1                         ; 2 uses
  %i.t = load i32, ptr %i.l, align 4, !tbaa !13   ; 2 uses
  %i.u = mul i32 %i.t, 37
  %.017.i.i.i = and i32 %i.u, %i.s                ; 3 uses
  %i.v = zext i32 %.017.i.i.i to i64              ; 2 uses
  %i.w = lshr i64 %i.v, 5
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !13
  %i.z = and i32 %.017.i.i.i, 31
  %i.aa = lshr i32 %i.y, %i.z
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %.lr.ph.i.i.i, label %.loopexit, !prof !26

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ac = add nuw i32 %.018.i.i.i, 1
  %.0.i.i.i = and i32 %i.ac, %i.s                 ; 3 uses
  %i.ad = zext i32 %.0.i.i.i to i64               ; 2 uses
  %i.ae = lshr i64 %i.ad, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !13
  %i.ah = and i32 %.0.i.i.i, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i.i.i, label %.loopexit, !prof !27

.lr.ph.i.i.i:                                     ; preds = %bb.g, %bb.h
  %i.ak = phi i64 [ %i.ad, %bb.h ], [ %i.v, %bb.g ]
  %.018.i.i.i = phi i32 [ %.0.i.i.i, %bb.h ], [ %.017.i.i.i, %bb.g ]
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !13
  %i.an = icmp eq i32 %i.t, %i.am
  br i1 %i.an, label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit, label %bb.h, !prof !28

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.01.0.copyload = load ptr, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.aq, align 1, !tbaa !178
  store ptr @.str.28, ptr %6, align 8, !tbaa !179
  store i8 3, ptr %i.ap, align 8, !tbaa !180
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %5, ptr %.sroa.01.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %6) #15
  %i.ar = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #15
  %i.as = load ptr, ptr %5, align 8, !tbaa !188
  %.not.i4 = icmp eq ptr %i.as, null
  br i1 %.not.i4, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %5) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 200 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8, !tbaa !196, !range !17, !noundef !18
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.k, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit5

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.at, align 8, !tbaa !196
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.aw) #15
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit5

_ZN4mlir18InFlightDiagnosticD2Ev.exit5:           ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.o

_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit: ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.ax = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ax, ptr %7, align 8, !tbaa !48
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 4, ptr %i.az, align 4, !tbaa !195
  %i.ba = load i64, ptr %1, align 4
  store i64 %i.ba, ptr %i.ax, align 8
  store i32 2, ptr %i.ay, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.idx = shl nuw nsw i64 %2, 2
  %gepdiff = add nsw i64 %.idx, -16               ; 2 uses
  %8 = ashr exact i64 %gepdiff, 2                 ; 2 uses
  %i.bc = add nsw i64 %8, 2                       ; 2 uses
  %i.bd = icmp ugt i64 %i.bc, 4
  br i1 %i.bd, label %bb.l, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i6

bb.l:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull %i.ax, i64 noundef %i.bc, i64 noundef 4) #15
  %.pre8.pre.i10 = load i32, ptr %i.ay, align 8, !tbaa !49
  br label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i6

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i6:   ; preds = %bb.l, %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit
  %.pre8.i7 = phi i32 [ 2, %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit ], [ %.pre8.pre.i10, %bb.l ] ; 2 uses
  %.not.i.i8 = icmp eq i64 %2, 4
  br i1 %.not.i.i8, label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit11, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i6
  %9 = load ptr, ptr %7, align 8, !tbaa !48
  %10 = zext i32 %.pre8.i7 to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr nonnull align 4 %i.bb, i64 %gepdiff, i1 false)
  %.pre.i9 = load i32, ptr %i.ay, align 8, !tbaa !49
  br label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit11

_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit11: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i6, %bb.m
  %i.bf = phi i32 [ %.pre8.i7, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i6 ], [ %.pre.i9, %bb.m ]
  %i.bg = trunc i64 %8 to i32
  %i.bh = add i32 %i.bf, %i.bg
  store i32 %i.bh, ptr %i.ay, align 8, !tbaa !49
  %i.bi = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIjNS_9StringRefENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS2_EEEEjS2_S4_S7_E24lookupOrInsertIntoBucketIRKjJEEESt4pairIPS7_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bi, 0 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.bj, align 8, !tbaa !193
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 16
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !194
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !13
  %i.bm = load ptr, ptr %7, align 8, !tbaa !48
  %i.bn = load i32, ptr %i.ay, align 8, !tbaa !49
  %i.bo = zext i32 %i.bn to i64
  %i.bp = call i8 @_ZN4mlir5spirv12Deserializer44dispatchToExtensionSetAutogenDeserializationEN4llvm9StringRefEjNS2_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144) %0, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, i32 noundef %i.bl, ptr %i.bm, i64 %i.bo)
  %i.bq = load ptr, ptr %7, align 8, !tbaa !48    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.ax
  br i1 %i.br, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit11
  call void @free(ptr noundef %i.bq) #15
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit:            ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit11, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit5, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.03.0 = phi i8 [ %i.e, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ %i.bp, %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit ], [ %i.ar, %_ZN4mlir18InFlightDiagnosticD2Ev.exit5 ]
  ret i8 %.sroa.03.0
}

declare i8 @_ZN4mlir5spirv12Deserializer20processExtInstImportEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer17processMemberNameEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer18processMemoryModelEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm15SmallVectorImplISt4pairIN4mlir5spirv6OpcodeENS_8ArrayRefIjEEEE12emplace_backIJRS4_RS6_EEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !195
  %.not = icmp ult i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIN4mlir5spirv6OpcodeENS_8ArrayRefIjEEELb1EE18growAndEmplaceBackIJRS4_RS6_EEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = zext i32 %i.b to i64
  %i.g = load ptr, ptr %0, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.f ; 2 uses
  %i.i = load i32, ptr %1, align 4, !tbaa !198
  store i32 %i.i, ptr %i.h, align 8, !tbaa !208
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !209
  %i.k = load i32, ptr %i.a, align 8, !tbaa !49
  %i.l = add i32 %i.k, 1                          ; 2 uses
  store i32 %i.l, ptr %i.a, align 8, !tbaa !49
  %i.m = load ptr, ptr %0, align 8, !tbaa !48
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.p, %bb.c ]
  ret ptr %.0
}

declare noundef ptr @_ZN4mlir5Block11getParentOpEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer21processGlobalVariableEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer16processDebugLineEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare void @_ZN4mlir5spirv12Deserializer14clearDebugLineEv(ptr noundef nonnull align 8 dereferenceable(1144)) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer11processNameEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer18processDebugStringEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer11processTypeENS0_6OpcodeEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), i32 noundef, ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer25processTypeForwardPointerEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer15processConstantEN4llvm8ArrayRefIjEEb(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64, i1 noundef zeroext) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer24processConstantCompositeEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer36processConstantCompositeReplicateEXTEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer28processSpecConstantCompositeEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer40processSpecConstantCompositeReplicateEXTEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer28processSpecConstantOperationEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer19processConstantBoolEbN4llvm8ArrayRefIjEEb(ptr noundef nonnull align 8 dereferenceable(1144), i1 noundef zeroext, ptr, i64, i1 noundef zeroext) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer19processConstantNullEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer23processGraphConstantARMEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer17processDecorationEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer23processMemberDecorationEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer15processFunctionEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer25processGraphEntryPointARMEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer15processGraphARMEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer26processOpGraphSetOutputARMEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer18processGraphEndARMEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer12processLabelEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer13processBranchEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer24processBranchConditionalEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer21processSelectionMergeEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer16processLoopMergeEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer10processPhiEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

declare i8 @_ZN4mlir5spirv12Deserializer13processSwitchEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir5spirv12Deserializer12processUndefEN4llvm8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(1144) %0, ptr %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %.not = icmp eq i64 %2, 2
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.01.0.copyload = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.c, align 1, !tbaa !178
  store ptr @.str.14, ptr %4, align 8, !tbaa !179
  store i8 3, ptr %i.b, align 8, !tbaa !180
  call void @_ZN4mlir9emitErrorENS_8LocationERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %3, ptr %.sroa.01.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %4) #15
  %i.d = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #15
  %i.e = load ptr, ptr %3, align 8, !tbaa !188
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %3) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 200 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !196, !range !17, !noundef !18
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.f, align 8, !tbaa !196
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.i) #15
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.j = load i32, ptr %1, align 4, !tbaa !13     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !56, !noalias !358
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !57, !noalias !358 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.p = load i32, ptr %i.o, align 4, !tbaa !58, !noalias !358 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_ZN4mlir5spirv12Deserializer7getTypeEj.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = add i32 %i.p, -1                         ; 2 uses
  %i.s = mul i32 %i.j, 37
  %.017.i.i.i = and i32 %i.r, %i.s                ; 3 uses
  %i.t = zext i32 %.017.i.i.i to i64              ; 2 uses
  %i.u = lshr i64 %i.t, 5
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !13
end_hunk_0
