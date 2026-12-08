Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/segmenter_numeric?download=true
inline.NumInlined: 17
inline.NumDeleted: 7
begin_hunk_0_@SEGM_numFromSerial:bb.a
.thread:                                          ; preds = %bb.d
  %i.ad = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @SEGM_numFromSerial.__zl_static_error_info.15, ptr noundef nonnull %1, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 87, i32 noundef 21, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i64 noundef 0, i64 noundef 1) #7 ; 2 uses
  %i.ae = extractvalue { i32, ptr } %i.ad, 0      ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ad, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ae, ptr %i.af, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.4) #7
  %i.ag = ptrtoint ptr %i.af to i64
  br label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ah = extractvalue { ptr, i64 } %i.ab, 0
  %.sroa.023.0.copyload = load i32, ptr %i.ah, align 4, !tbaa !23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.ai = tail call i64 @ZL_Data_contentSize(ptr noundef %i.f) #7 ; 2 uses
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !19
  %i.aj = tail call i32 @ZL_Segmenter_getCParam(ptr noundef %0, i32 noundef 4) #7
  %i.ak = icmp slt i32 %i.aj, 21
  br i1 %i.ak, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.al = icmp ugt i64 %i.ai, %i.w
  br i1 %i.al, label %.lr.ph, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.am = call { i32, i64 } @ZL_Segmenter_processChunk(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 1, i32 %.sroa.023.0.copyload, ptr noundef null) #7 ; 2 uses
  %i.an = extractvalue { i32, i64 } %i.am, 0      ; 2 uses
  %.not78 = icmp eq i32 %i.an, 0
  br i1 %.not78, label %bb.k, label %bb.g, !prof !20

bb.g:                                             ; preds = %bb.f
  %i.ao = extractvalue { i32, i64 } %i.am, 1
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %1, i32 %i.an, ptr %i.ap, ptr nonnull @SEGM_numFromSerial.__zl_static_error_info.21, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 95, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #7 ; 2 uses
  %i.ar = extractvalue { i32, ptr } %i.aq, 0
  %i.as = extractvalue { i32, ptr } %i.aq, 1
  %i.at = ptrtoint ptr %i.as to i64
  br label %bb.k

.lr.ph:                                           ; preds = %.preheader, %bb.i
  %i.au = call { i32, i64 } @ZL_Segmenter_processChunk(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 1, i32 %.sroa.023.0.copyload, ptr noundef null) #7 ; 2 uses
  %i.av = extractvalue { i32, i64 } %i.au, 0      ; 2 uses
  %.not77 = icmp eq i32 %i.av, 0
  br i1 %.not77, label %bb.i, label %bb.h, !prof !20

bb.h:                                             ; preds = %.lr.ph
  %i.aw = extractvalue { i32, i64 } %i.au, 1
  %i.ax = inttoptr i64 %i.aw to ptr
  %i.ay = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %1, i32 %i.av, ptr %i.ax, ptr nonnull @SEGM_numFromSerial.__zl_static_error_info.22, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 101, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #7 ; 2 uses
  %i.az = extractvalue { i32, ptr } %i.ay, 0
  %i.ba = extractvalue { i32, ptr } %i.ay, 1
  %i.bb = ptrtoint ptr %i.ba to i64
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %i.bc = load i64, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !19
  %i.be = sub i64 %i.bd, %i.bc                    ; 2 uses
  store i64 %i.be, ptr %i.b, align 8, !tbaa !19
  %i.bf = icmp ugt i64 %i.be, %i.bc
  br i1 %i.bf, label %.lr.ph, label %._crit_edge, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.i, %.preheader
  %i.bg = call { i32, i64 } @ZL_Segmenter_processChunk(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef 1, i32 %.sroa.023.0.copyload, ptr noundef null) #7 ; 2 uses
  %i.bh = extractvalue { i32, i64 } %i.bg, 0      ; 2 uses
  %.not76 = icmp eq i32 %i.bh, 0
  br i1 %.not76, label %bb.k, label %bb.j, !prof !20

bb.j:                                             ; preds = %._crit_edge
  %i.bi = extractvalue { i32, i64 } %i.bg, 1
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %1, i32 %i.bh, ptr %i.bj, ptr nonnull @SEGM_numFromSerial.__zl_static_error_info.23, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8, i32 noundef 106, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #7 ; 2 uses
  %i.bl = extractvalue { i32, ptr } %i.bk, 0
  %i.bm = extractvalue { i32, ptr } %i.bk, 1
  %i.bn = ptrtoint ptr %i.bm to i64
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.f, %bb.j, %bb.h, %bb.g
  %.sroa.059.1 = phi i32 [ %i.ar, %bb.g ], [ 0, %bb.f ], [ %i.az, %bb.h ], [ %i.bl, %bb.j ], [ 0, %._crit_edge ]
  %.sroa.27.1 = phi i64 [ %i.at, %bb.g ], [ 0, %bb.f ], [ %i.bb, %bb.h ], [ %i.bn, %bb.j ], [ 0, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k, %bb.c
  %.sroa.059.3 = phi i32 [ %i.y, %bb.c ], [ %.sroa.059.1, %bb.k ], [ %i.ae, %.thread ]
  %.sroa.27.3 = phi i64 [ %i.aa, %bb.c ], [ %.sroa.27.1, %bb.k ], [ %i.ag, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  %.sroa.059.4 = phi i32 [ %i.o, %bb.b ], [ %.sroa.059.3, %bb.l ]
  %.sroa.27.4 = phi i64 [ %i.q, %bb.b ], [ %.sroa.27.3, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.059.4, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.27.4, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i64 @ZL_Segmenter_getLocalIntParam(ptr noundef, i32 noundef) local_unnamed_addr #4

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

declare { ptr, i64 } @ZL_Segmenter_getCustomGraphs(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define { i64, ptr } @ZL_Compressor_buildNumFromSerialSegmenter2(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_GraphID, align 4         ; 3 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 8 uses
  %6 = alloca [2 x %struct.ZL_IntParam], align 16 ; 7 uses
  %7 = alloca %struct.ZL_LocalParams, align 8     ; 6 uses
  %8 = alloca %struct.ZL_ParameterizedGraphDesc, align 8 ; 11 uses
  store i32 %3, ptr %4, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_Compressor_getOperationContext(ptr noundef %0) #8
  store ptr %i.b, ptr %5, align 8, !tbaa !17
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %.split, label %bb.b

.split:                                           ; preds = %bb.a
  %i.e = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %1, i1 true) ; 3 uses
  %i.f = icmp samesign ult i64 %i.e, 4
  br i1 %i.f, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %.split, %bb.a
  %i.g = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Compressor_buildNumFromSerialSegmenter2.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25, i32 noundef 144, i32 noundef 21, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.26) #7 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.g, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.h, ptr %i.i, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.4) #7
  br label %bb.l

switch.lookup:                                    ; preds = %.split
  %switch.idx.cast35 = trunc nuw nsw i64 %i.e to i32
  %switch.offset36 = or disjoint i32 %switch.idx.cast35, 24
  %i.j = tail call i32 @ZL_GraphID_isValid(i32 %3) #7
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %switch.lookup
  %switch.idx.cast = trunc nuw nsw i64 %i.e to i32
  %switch.offset = add nuw nsw i32 %switch.idx.cast, 63
  store i32 %switch.offset, ptr %4, align 4, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %switch.lookup
  %i.k = icmp eq i64 %2, 0
  %spec.store.select = select i1 %i.k, i64 16777216, i64 %2 ; 4 uses
  %i.l = icmp ugt i64 %spec.store.select, 32767
  br i1 %i.l, label %bb.f, label %bb.e, !prof !20

bb.e:                                             ; preds = %bb.d
  %i.m = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Compressor_buildNumFromSerialSegmenter2.__zl_static_error_info.27, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25, i32 noundef 161, i32 noundef 21, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.30, i64 noundef %spec.store.select, i64 noundef 32768) #7 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.m, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.n, ptr %i.o, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.4) #7
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.p = icmp ugt i64 %spec.store.select, 2147483647
  br i1 %i.p, label %bb.g, label %bb.h, !prof !22

bb.g:                                             ; preds = %bb.f
  %i.q = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Compressor_buildNumFromSerialSegmenter2.__zl_static_error_info.31, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25, i32 noundef 163, i32 noundef 21, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.33) #7 ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { i32, ptr } %i.q, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.r, ptr %i.s, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.4) #7
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  store i32 301, ptr %6, align 16, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.u = trunc i64 %1 to i32
  store i32 %i.u, ptr %i.t, align 4, !tbaa !28
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 300, ptr %i.v, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.x = trunc nuw nsw i64 %spec.store.select to i32
  store i32 %i.x, ptr %i.w, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  store ptr %6, ptr %7, align 8, !tbaa !30
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.y, align 8, !tbaa !31
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  store ptr null, ptr %8, align 8, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %switch.offset36, ptr %i.aa, align 8, !tbaa !23
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %4, ptr %i.ac, align 8, !tbaa !37
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 1, ptr %i.ad, align 8, !tbaa !38
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !39
  store ptr %7, ptr %i.af, align 8, !tbaa !40
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i8 0, i64 48, i1 false)
  %i.ah = call i32 @ZL_Compressor_registerParameterizedGraph(ptr noundef %0, ptr noundef nonnull %8) #7 ; 2 uses
  %i.ai = call i32 @ZL_GraphID_isValid(i32 %i.ah) #7
  %.not32 = icmp eq i32 %i.ai, 0
  br i1 %.not32, label %bb.i, label %bb.j, !prof !22

bb.i:                                             ; preds = %bb.h
  %i.aj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_Compressor_buildNumFromSerialSegmenter2.__zl_static_error_info.34, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.25, i32 noundef 185, i32 noundef 30, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.36) #7 ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { i32, ptr } %i.aj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ak, ptr %i.al, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.4) #7
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.am = zext i32 %i.ah to i64
  %i.an = shl nuw i64 %i.am, 32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.031.1 = phi i32 [ %i.ak, %bb.i ], [ 0, %bb.j ]
  %.sroa.6.1 = phi i64 [ 0, %bb.i ], [ %i.an, %bb.j ]
  %.sroa.11.1 = phi ptr [ %i.al, %bb.i ], [ null, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.k, %bb.g, %bb.b
  %.sroa.031.2 = phi i32 [ %i.h, %bb.b ], [ %i.r, %bb.g ], [ %.sroa.031.1, %bb.k ], [ %i.n, %bb.e ]
  %.sroa.6.2 = phi i64 [ 0, %bb.b ], [ 0, %bb.g ], [ %.sroa.6.1, %bb.k ], [ 0, %bb.e ]
  %.sroa.11.2 = phi ptr [ %i.i, %bb.b ], [ %i.s, %bb.g ], [ %.sroa.11.1, %bb.k ], [ %i.o, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  %.sroa.031.0.insert.ext = zext i32 %.sroa.031.2 to i64
  %.sroa.031.0.insert.insert = or i64 %.sroa.6.2, %.sroa.031.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.031.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.11.2, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_Compressor_getOperationContext(ptr noundef) local_unnamed_addr #3

declare i32 @ZL_GraphID_isValid(i32) local_unnamed_addr #4

declare i32 @ZL_Compressor_registerParameterizedGraph(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @ZL_Compressor_buildNumFromSerialSegmenter(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @ZL_Compressor_buildNumFromSerialSegmenter2(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 %3)
  %i.b = extractvalue { i64, ptr } %i.a, 0        ; 2 uses
  %i.c = and i64 %i.b, 4294967295
  %.not = icmp eq i64 %i.c, 0
  %.sroa.0.4.extract.shift = lshr exact i64 %i.b, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %.sroa.03.0 = select i1 %.not, i32 %.sroa.0.4.extract.trunc, i32 0
  ret i32 %.sroa.03.0
}

declare i64 @ZL_Data_eltWidth(ptr noundef) local_unnamed_addr #4

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #4

declare i64 @ZL_Data_contentSize(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!13 = !{!"", !8, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!"", !13, i64 0, !13, i64 4, !8, i64 8, !14, i64 16}
!16 = !{!"", !12, i64 0, !15, i64 8}
!17 = !{!16, !12, i64 0}
!18 = !{!"long", !7, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{!8, !8, i64 0}
!24 = distinct !{!24, !21}
!25 = distinct !{!25, !21}
!26 = !{!"", !8, i64 0, !8, i64 4}
!27 = !{!26, !8, i64 0}
!28 = !{!26, !8, i64 4}
!29 = !{!"", !11, i64 0, !18, i64 8}
!30 = !{!29, !11, i64 0}
!31 = !{!29, !18, i64 8}
!32 = !{!"", !7, i64 0}
!33 = !{!"", !32, i64 0}
!34 = !{!"", !11, i64 0, !18, i64 8, !33, i64 16}
!35 = !{!"", !14, i64 0, !13, i64 8, !11, i64 16, !18, i64 24, !11, i64 32, !18, i64 40, !11, i64 48, !34, i64 56}
!36 = !{!35, !14, i64 0}
!37 = !{!35, !11, i64 16}
!38 = !{!35, !18, i64 24}
!39 = !{!7, !7, i64 0}
!40 = !{!35, !11, i64 48}
end_hunk_0
