Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/gbt?download=true
inline.NumInlined: 23
inline.NumDeleted: 9
begin_hunk_0_@GBTPredictor_validate:bb.a
  %i.j = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.g, ptr %i.i, ptr nonnull @GBTPredictor_validate.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.70, i32 noundef 261, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #11 ; 2 uses
  %i.k = extractvalue { i32, ptr } %i.j, 0
  %i.l = extractvalue { i32, ptr } %i.j, 1
  %i.m = ptrtoint ptr %i.l to i64
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %.thread
  %.sroa.011.2 = phi i32 [ %i.k, %.thread ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.8.2 = phi i64 [ %i.m, %.thread ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.011.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.8.2, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @GBTModel_validate(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #12 ; 3 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !32
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread, label %bb.b, !prof !22

.thread:                                          ; preds = %bb.a
  %i.c = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GBTModel_validate.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 270, i32 noundef 1, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef null, ptr noundef null) #11 ; 2 uses
  %i.d = extractvalue { i32, ptr } %i.c, 0        ; 2 uses
  %i.e = extractvalue { i32, ptr } %i.c, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.d, ptr %i.e, ptr noundef nonnull @.str.74) #11
  %i.f = ptrtoint ptr %i.e to i64
  br label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !38     ; 5 uses
  %.not67 = icmp eq ptr %i.g, null
  br i1 %.not67, label %.thread75, label %bb.c, !prof !22

.thread75:                                        ; preds = %bb.b
  %i.h = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GBTModel_validate.__zl_static_error_info.75, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 271, i32 noundef 1, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef null, ptr noundef null) #11 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.h, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.i, ptr %i.j, ptr noundef nonnull @.str.78) #11
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !37
  %.not68 = icmp eq ptr %i.m, null
  br i1 %.not68, label %.thread78, label %bb.d, !prof !22

.thread78:                                        ; preds = %bb.c
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GBTModel_validate.__zl_static_error_info.79, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 275, i32 noundef 1, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef null, ptr noundef null) #11 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.82) #11
  %i.q = ptrtoint ptr %i.p to i64
  br label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !17
  %.not69 = icmp eq ptr %i.s, null
  br i1 %.not69, label %.thread81, label %bb.e, !prof !22

.thread81:                                        ; preds = %bb.d
  %i.t = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GBTModel_validate.__zl_static_error_info.83, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 277, i32 noundef 1, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef null, ptr noundef null) #11 ; 2 uses
  %i.u = extractvalue { i32, ptr } %i.t, 0        ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.t, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.u, ptr %i.v, ptr noundef nonnull @.str.86) #11
  %i.w = ptrtoint ptr %i.v to i64
  br label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.x = load i64, ptr %i.g, align 8, !tbaa !25   ; 4 uses
  %i.y = icmp eq i64 %i.x, 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !39  ; 4 uses
  br i1 %i.y, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %.not71 = icmp eq i64 %i.aa, 2
  br i1 %.not71, label %.thread84.thread, label %bb.g, !prof !40

.thread84.thread:                                 ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %1, align 8, !tbaa !32
  br label %.lr.ph.i.preheader

bb.g:                                             ; preds = %bb.f
  %i.ae = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GBTModel_validate.__zl_static_error_info.87, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 284, i32 noundef 1, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.14, i64 noundef 2, i64 noundef %i.aa) #11 ; 2 uses
  %i.af = extractvalue { i32, ptr } %i.ae, 0      ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.ae, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.af, ptr %i.ag, ptr noundef nonnull @.str.91) #11
  %i.ah = ptrtoint ptr %i.ag to i64
  br label %bb.l

bb.h:                                             ; preds = %bb.e
  %.not70 = icmp eq i64 %i.x, %i.aa
  br i1 %.not70, label %.thread84, label %bb.i, !prof !40

bb.i:                                             ; preds = %bb.h
  %i.ai = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GBTModel_validate.__zl_static_error_info.92, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 290, i32 noundef 1, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.14, i64 noundef %i.x, i64 noundef %i.aa) #11 ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ai, 0      ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.ai, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aj, ptr %i.ak, ptr noundef nonnull @.str.95) #11
  %i.al = ptrtoint ptr %i.ak to i64
  br label %bb.l

.thread84:                                        ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %1, align 8, !tbaa !32
  %.not1620.not.i = icmp eq i64 %i.x, 0
  br i1 %.not1620.not.i, label %GBTPredictor_validate.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread84.thread, %.thread84
  %.in = phi i64 [ %i.ac, %.thread84.thread ], [ %i.an, %.thread84 ]
  %i.ap = trunc i64 %.in to i32
  br label %.lr.ph.i

bb.j:                                             ; preds = %.lr.ph.i
  %i.aq = add nuw i64 %.021.i, 1                  ; 2 uses
  %i.ar = load i64, ptr %i.g, align 8, !tbaa !25
  %.not16.i = icmp ult i64 %i.aq, %i.ar
  br i1 %.not16.i, label %.lr.ph.i, label %GBTPredictor_validate.exit.thread, !llvm.loop !2

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.j
  %.021.i = phi i64 [ %i.aq, %bb.j ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.as = tail call { i32, i64 } @GBTPredictor_validate_forest(ptr noundef nonnull readonly %i.g, i64 noundef %.021.i, i32 noundef %i.ap) ; 2 uses
  %i.at = extractvalue { i32, i64 } %i.as, 0      ; 2 uses
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %bb.j, label %GBTPredictor_validate.exit, !prof !40

GBTPredictor_validate.exit.thread:                ; preds = %bb.j, %.thread84
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  br label %bb.l

GBTPredictor_validate.exit:                       ; preds = %.lr.ph.i
  %i.au = extractvalue { i32, i64 } %i.as, 1
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %1, i32 %i.at, ptr %i.av, ptr nonnull @GBTPredictor_validate.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.70, i32 noundef 261, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #11 ; 2 uses
  %i.ax = extractvalue { i32, ptr } %i.aw, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %.not72 = icmp eq i32 %i.ax, 0
  br i1 %.not72, label %bb.l, label %bb.k, !prof !65

bb.k:                                             ; preds = %GBTPredictor_validate.exit
  %i.ay = extractvalue { i32, ptr } %i.aw, 1
  %i.az = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.ax, ptr %i.ay, ptr nonnull @GBTModel_validate.__zl_static_error_info.96, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.72, i32 noundef 294, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #11 ; 2 uses
  %i.ba = extractvalue { i32, ptr } %i.az, 0
  %i.bb = extractvalue { i32, ptr } %i.az, 1
  %i.bc = ptrtoint ptr %i.bb to i64
  br label %bb.l

bb.l:                                             ; preds = %GBTPredictor_validate.exit, %GBTPredictor_validate.exit.thread, %bb.i, %bb.g, %.thread81, %.thread78, %.thread75, %.thread, %bb.k
  %.sroa.056.6 = phi i32 [ %i.ba, %bb.k ], [ %i.d, %.thread ], [ %i.af, %bb.g ], [ %i.aj, %bb.i ], [ %i.u, %.thread81 ], [ %i.o, %.thread78 ], [ %i.i, %.thread75 ], [ 0, %GBTPredictor_validate.exit.thread ], [ 0, %GBTPredictor_validate.exit ]
  %.sroa.20.6 = phi i64 [ %i.bc, %bb.k ], [ %i.f, %.thread ], [ %i.ah, %bb.g ], [ %i.al, %bb.i ], [ %i.w, %.thread81 ], [ %i.q, %.thread78 ], [ %i.k, %.thread75 ], [ 0, %GBTPredictor_validate.exit.thread ], [ 0, %GBTPredictor_validate.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.056.6, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.20.6, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define i32 @ZL_Compressor_registerGBTModelGraph(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %struct.ZL_MLSelectorDesc, align 8  ; 11 uses
  %i.a = tail call { i32, i64 } @GBTModel_validate(ptr noundef %1)
  %i.b = extractvalue { i32, i64 } %i.a, 0
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr @GBTModel_Desc_predict, ptr %4, align 8, !tbaa !66
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !66
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 4, ptr %i.c, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %2, ptr %i.e, align 8, !tbaa !70
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %3, ptr %i.f, align 8, !tbaa !71
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !72
  %i.h = call i32 @ZL_Compressor_registerMLSelectorGraph(ptr noundef %0, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.07.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.sroa.07.0
}

declare i32 @ZL_Compressor_registerMLSelectorGraph(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @ALLOC_Arena_free(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @ZL_free(ptr noundef) local_unnamed_addr #6

attributes #0 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(none) }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { memory(none) }

!llvm.module.flags = !{!3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = distinct !{!2, !26}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !10, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"", !14, i64 0, !15, i64 8}
!17 = !{!16, !15, i64 8}
!18 = !{!"float", !10, i64 0}
!19 = !{!"", !11, i64 0, !18, i64 4, !14, i64 8, !14, i64 16, !14, i64 24}
!20 = !{!19, !11, i64 0}
!21 = !{!18, !18, i64 0}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{!19, !18, i64 4}
!24 = !{!14, !14, i64 0}
!25 = !{!16, !14, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"p1 _ZTS21ZL_OperationContext_s", !15, i64 0}
!28 = !{!"", !11, i64 0}
!29 = !{!"p1 omnipotent char", !15, i64 0}
!30 = !{!"", !28, i64 0, !28, i64 4, !11, i64 8, !29, i64 16}
!31 = !{!"", !27, i64 0, !30, i64 8}
!32 = !{!31, !27, i64 0}
!33 = !{!"any p2 pointer", !15, i64 0}
!34 = !{!"p2 omnipotent char", !33, i64 0}
!35 = !{!"", !15, i64 0, !15, i64 8, !14, i64 16, !14, i64 24, !34, i64 32}
!36 = !{!35, !14, i64 24}
!37 = !{!35, !34, i64 32}
!38 = !{!35, !15, i64 0}
!39 = !{!35, !14, i64 16}
!40 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!41 = distinct !{!41, i1 true, !"GenericVector_empty"}
!42 = distinct !{!42, !41, !"GenericVector_empty: argument 0"}
!43 = distinct !{!43, !26, !55, !56}
!44 = distinct !{!44, !26}
!45 = distinct !{!45, !26}
!46 = distinct !{!46, !26, !56, !55}
!47 = !{!42}
!48 = !{!"p1 _ZTS7Arena_s", !15, i64 0}
!49 = !{!"", !11, i64 0, !11, i64 4, !11, i64 8, !15, i64 16, !48, i64 24}
!50 = !{!49, !11, i64 8}
!51 = !{!35, !15, i64 8}
!52 = !{!49, !48, i64 24}
!53 = !{!49, !15, i64 16}
!54 = !{!49, !11, i64 0}
!55 = !{!"llvm.loop.isvectorized", i32 1}
!56 = !{!"llvm.loop.unroll.runtime.disable"}
!57 = !{!29, !29, i64 0}
!58 = !{!"", !29, i64 0, !18, i64 8}
!59 = !{!58, !29, i64 0}
!60 = !{!58, !18, i64 8}
!61 = distinct !{!61, !26}
!62 = distinct !{!62, !26}
!63 = !{!11, !11, i64 0}
!64 = !{!"branch_weights", i32 4001, i32 1}
!65 = !{!"branch_weights", !"expected", i32 2038445999, i32 109037649}
!66 = !{!15, !15, i64 0}
!67 = !{!"ZL_MLModelDesc", !15, i64 0, !15, i64 8, !15, i64 16}
!68 = !{!"", !67, i64 0, !11, i64 24, !15, i64 32, !14, i64 40, !11, i64 48, !11, i64 52, !29, i64 56}
!69 = !{!68, !11, i64 24}
!70 = !{!68, !15, i64 32}
!71 = !{!68, !14, i64 40}
!72 = !{!10, !10, i64 0}
end_hunk_0
