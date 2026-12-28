Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/wlcNdr?download=true
inline.NumInlined: 328
inline.NumDeleted: 80
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Wlc_NtkFromNdr:bb.a
  %i.ado = getelementptr i8, ptr %i.acz, i64 704
  %.val274 = load ptr, ptr %i.ado, align 8, !tbaa !28
  %i.adp = getelementptr i8, ptr %.0537.lcssa843, i64 8
  %wide.trip.count = zext nneg i32 %.val265 to i64
  br label %bb.fx

bb.fx:                                            ; preds = %.lr.ph650, %bb.fz
  %indvars.iv684 = phi i64 [ 1, %.lr.ph650 ], [ %indvars.iv.next685, %bb.fz ] ; 4 uses
  %i.adq = getelementptr inbounds nuw [24 x i8], ptr %.val257, i64 %indvars.iv684
  %i.adr = getelementptr inbounds nuw [4 x i8], ptr %.val274, i64 %indvars.iv684
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !14 ; 2 uses
  %i.adt = load i16, ptr %i.adq, align 8
  %i.adu = and i16 %i.adt, 63
  %i.adv = icmp ne i16 %i.adu, 59
  %i.adw = icmp eq i32 %i.ads, 0
  %or.cond = select i1 %i.adv, i1 true, i1 %i.adw
  br i1 %or.cond, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.val291 = load ptr, ptr %i.adp, align 8, !tbaa !97
  %i.adx = sext i32 %i.ads to i64
  %i.ady = getelementptr inbounds [8 x i8], ptr %.val291, i64 %i.adx
  %i.adz = load i64, ptr %i.ady, align 8, !tbaa !100
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %i.adg, i64 %indvars.iv684
  store i64 %i.adz, ptr %i.aea, align 8, !tbaa !100
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fx, %bb.fy
  %indvars.iv.next685 = add nuw nsw i64 %indvars.iv684, 1 ; 2 uses
  %exitcond687.not = icmp eq i64 %indvars.iv.next685, %wide.trip.count
  br i1 %exitcond687.not, label %.critedge8, label %bb.fx, !llvm.loop !91

.critedge8:                                       ; preds = %bb.fz, %Vec_WrdStart.exit
  %i.aeb = getelementptr inbounds nuw i8, ptr %.0537.lcssa843, i64 8
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !97 ; 2 uses
  %.not.i506 = icmp eq ptr %i.aec, null
  br i1 %.not.i506, label %Vec_WrdFreeP.exit, label %.thread.i507

.thread.i507:                                     ; preds = %.critedge8
  call void @free(ptr noundef nonnull %i.aec) #22
  br label %Vec_WrdFreeP.exit

Vec_WrdFreeP.exit:                                ; preds = %.critedge8, %.thread.i507
  call void @free(ptr noundef nonnull %.0537.lcssa843) #22
  br label %bb.ga

bb.ga:                                            ; preds = %Vec_WrdFreeP.exit, %._crit_edge648
  %i.aed = getelementptr inbounds nuw i8, ptr %i.acz, i64 624
  store i32 1, ptr %i.aed, align 8, !tbaa !106
  %i.aee = getelementptr inbounds nuw i8, ptr %i.acz, i64 628
  store i32 1, ptr %i.aee, align 4, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret ptr %i.acz
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

declare ptr @Wlc_NtkAlloc(ptr noundef, i32 noundef) local_unnamed_addr #8

declare i32 @Wlc_ObjAlloc(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare void @Wlc_ObjAddFanins(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

declare void @Wlc_ObjSetCo(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare ptr @Wlc_PrsConvertInitValues(ptr noundef) local_unnamed_addr #8

declare ptr @Abc_NamStart(i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @Abc_NamStrFindOrAdd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

declare ptr @Wlc_NtkDupDfs(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare void @Wlc_NtkFree(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define void @Ndr_DumpNdr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 5 uses
  %i.b = tail call noalias dereferenceable_or_null(80000) ptr @calloc(i64 noundef 10000, i64 noundef 8) #26 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.c = trunc nuw nsw i64 %indvars.iv to i32
  %i.d = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.c) #22 ; 0 uses
  %i.e = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #23
  %i.f = add i64 %i.e, 1
  %i.g = tail call noalias noundef ptr @malloc(i64 noundef %i.f) #24 ; 2 uses
  %i.h = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %i.a) #22 ; 0 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store ptr %i.g, ptr %i.i, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10000
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !108

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @Ndr_WriteVerilog(ptr noundef nonnull @.str.20, ptr noundef %0, ptr noundef nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define ptr @Wlc_ReadNdr(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.140) ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.141, ptr noundef %0) ; 0 uses
  br label %Ndr_Read.exit

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i32 @fseek(ptr noundef nonnull %i.a, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.e = tail call i64 @ftell(ptr noundef nonnull %i.a)
  %i.f = trunc i64 %i.e to i32                    ; 2 uses
  %i.g = srem i32 %i.f, 5
  %i.h = sdiv exact i32 %i.f, 5                   ; 4 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %Ndr_Read.exit

bb.d:                                             ; preds = %bb.c
  tail call void @rewind(ptr noundef nonnull %i.a)
  %i.i = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #24 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %i.h, ptr %i.j, align 4, !tbaa !21
  store i32 %i.h, ptr %i.i, align 8, !tbaa !24
  %i.k = sext i32 %i.h to i64                     ; 3 uses
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !22
  %i.n = shl nsw i32 %i.h, 2
  %i.o = sext i32 %i.n to i64
  %i.p = shl nsw i64 %i.o, 2
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !23
  %i.s = tail call i64 @fread(ptr noundef %i.q, i64 noundef 4, i64 noundef %i.k, ptr noundef nonnull %i.a) ; 0 uses
  %i.t = tail call i64 @fread(ptr noundef %i.l, i64 noundef 1, i64 noundef %i.k, ptr noundef nonnull %i.a) ; 0 uses
  %i.u = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %Ndr_Read.exit

Ndr_Read.exit:                                    ; preds = %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ null, %bb.b ], [ %i.i, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.v = tail call ptr @Wlc_NtkFromNdr(ptr noundef %.0.i)
  %i.w = tail call ptr (...) @Abc_FrameGetGlobalFrame() #22
  tail call void @Abc_FrameInputNdr(ptr noundef %i.w, ptr noundef %.0.i) #22
  ret ptr %i.v
}

declare void @Abc_FrameInputNdr(ptr noundef, ptr noundef) local_unnamed_addr #8

declare ptr @Abc_FrameGetGlobalFrame(...) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define void @Wlc_ReadNdrTest() local_unnamed_addr #5 {
bb.a:
  %i.a = tail call ptr @Wlc_ReadNdr(ptr noundef nonnull @.str.21) ; 2 uses
  tail call void @Wlc_WriteVer(ptr noundef %i.a, ptr noundef nonnull @.str.22, i32 noundef 0, i32 noundef 0) #22
  tail call void @Wlc_NtkFree(ptr noundef %i.a) #22
  ret void
}

declare void @Wlc_WriteVer(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: inlinehint nofree nounwind uwtable
define internal fastcc void @Ndr_ObjWriteRange(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef nonnull captures(none) %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #17 {
bb.a:
  %i.a = add nsw i32 %1, 1                        ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = sext i32 %1 to i64
  %.val2122.i = load ptr, ptr %i.b, align 8, !tbaa !23 ; 3 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %.val2122.i, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = add i32 %i.e, %1                         ; 2 uses
  %i.g = icmp slt i32 %i.a, %i.f
  br i1 %i.g, label %.lr.ph.i, label %.Ndr_ObjReadArray.exit_crit_edge

.Ndr_ObjReadArray.exit_crit_edge:                 ; preds = %bb.a
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.p, label %bb.r

.lr.ph.i:                                         ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.h, align 8, !tbaa !22
  br label %bb.b

bb.b:                                             ; preds = %Ndr_DataSize.exit.i, %.lr.ph.i
  %.0 = phi ptr [ null, %.lr.ph.i ], [ %.130, %Ndr_DataSize.exit.i ] ; 4 uses
  %i.i = phi ptr [ null, %.lr.ph.i ], [ %i.v, %Ndr_DataSize.exit.i ] ; 5 uses
  %i.j = phi ptr [ null, %.lr.ph.i ], [ %i.u, %Ndr_DataSize.exit.i ]
  %.024.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i31, %Ndr_DataSize.exit.i ] ; 4 uses
  %.01923.i = phi i32 [ %i.a, %.lr.ph.i ], [ %i.x, %Ndr_DataSize.exit.i ] ; 2 uses
  %i.k = sext i32 %.01923.i to i64                ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %.val.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !15    ; 2 uses
  %i.n = icmp eq i8 %i.m, 8
  br i1 %i.n, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = add nsw i32 %.024.i, 1                   ; 2 uses
  %i.p = icmp eq ptr %i.i, null
  br i1 %i.p, label %bb.d, label %Ndr_DataSize.exit.i

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds [4 x i8], ptr %.val2122.i, i64 %i.k ; 3 uses
  br label %Ndr_DataSize.exit.i

bb.e:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.f, label %Ndr_ObjReadArray.exit

bb.f:                                             ; preds = %bb.e
  %i.r = icmp ugt i8 %i.m, 3
  br i1 %i.r, label %Ndr_DataSize.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds [4 x i8], ptr %.val2122.i, i64 %i.k
  %i.t = load i32, ptr %i.s, align 4, !tbaa !14
  br label %Ndr_DataSize.exit.i

Ndr_DataSize.exit.i:                              ; preds = %bb.c, %bb.d, %bb.g, %bb.f
  %.1.i31 = phi i32 [ %.024.i, %bb.g ], [ %.024.i, %bb.f ], [ %i.o, %bb.d ], [ %i.o, %bb.c ] ; 2 uses
  %i.u = phi ptr [ null, %bb.g ], [ null, %bb.f ], [ %i.q, %bb.d ], [ %i.i, %bb.c ]
  %i.v = phi ptr [ %i.i, %bb.g ], [ %i.i, %bb.f ], [ %i.q, %bb.d ], [ %i.i, %bb.c ]
  %.130 = phi ptr [ %.0, %bb.g ], [ %.0, %bb.f ], [ %i.q, %bb.d ], [ %.0, %bb.c ] ; 2 uses
  %i.w = phi i32 [ %i.t, %bb.g ], [ 1, %bb.f ], [ 1, %bb.d ], [ 1, %bb.c ]
  %i.x = add nsw i32 %i.w, %.01923.i              ; 2 uses
  %i.y = icmp slt i32 %i.x, %i.f
  br i1 %i.y, label %bb.b, label %Ndr_ObjReadArray.exit, !llvm.loop !3

Ndr_ObjReadArray.exit:                            ; preds = %bb.e, %Ndr_DataSize.exit.i
  %.2 = phi ptr [ %.130, %Ndr_DataSize.exit.i ], [ %.0, %bb.e ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %.1.i31, %Ndr_DataSize.exit.i ], [ %.024.i, %bb.e ] ; 3 uses
  %or.cond = icmp ult i32 %.0.lcssa.i, 2
  %i.z = icmp ne i32 %3, 0                        ; 4 uses
  %or.cond3 = and i1 %i.z, %or.cond
  br i1 %or.cond3, label %bb.r, label %bb.h

bb.h:                                             ; preds = %Ndr_ObjReadArray.exit
  %i.aa = icmp eq i32 %.0.lcssa.i, 3
  %or.cond5 = and i1 %i.z, %i.aa
  br i1 %or.cond5, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.78, i64 7, i64 1, ptr nonnull %2) ; 0 uses
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  switch i32 %.0.lcssa.i, label %bb.q [
    i32 1, label %bb.k
    i32 0, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  %i.ab = load i32, ptr %.2, align 4, !tbaa !14   ; 3 uses
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.79, i32 noundef %i.ab, i32 noundef %i.ab) #22 ; 0 uses
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  %i.ad = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.80, i32 noundef %i.ab) #22 ; 0 uses
  br label %bb.r

bb.n:                                             ; preds = %bb.j
  br i1 %i.z, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ae = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.79, i32 noundef 0, i32 noundef 0) #22 ; 0 uses
  br label %bb.r

bb.p:                                             ; preds = %.Ndr_ObjReadArray.exit_crit_edge, %bb.n
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.80, i32 noundef 0) #22 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.j
  %i.ag = load i32, ptr %.2, align 4, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %.2, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !14
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %2, ptr noundef nonnull @.str.79, i32 noundef %i.ag, i32 noundef %i.ai) #22 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %.Ndr_ObjReadArray.exit_crit_edge, %bb.i, %bb.q, %bb.p, %bb.o, %bb.l, %bb.m, %Ndr_ObjReadArray.exit
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { nounwind allocsize(0) }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = distinct !{!2, !16}
!3 = distinct !{!3, !16}
!4 = distinct !{!4, !16}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{}
!14 = !{!10, !10, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"any pointer", !9, i64 0}
!18 = !{!"p1 omnipotent char", !17, i64 0}
!19 = !{!"p1 int", !17, i64 0}
!20 = !{!"Ndr_Data_t_", !10, i64 0, !10, i64 4, !18, i64 8, !19, i64 16}
!21 = !{!20, !10, i64 4}
!22 = !{!20, !18, i64 8}
!23 = !{!20, !19, i64 16}
!24 = !{!20, !10, i64 0}
!25 = !{!"Vec_Int_t_", !10, i64 0, !10, i64 4, !19, i64 8}
!26 = !{!25, !10, i64 4}
!27 = !{!25, !10, i64 0}
!28 = !{!25, !19, i64 8}
!29 = !{!"p1 _ZTS10Vec_Int_t_", !17, i64 0}
!30 = !{!"p1 _ZTS10Wlc_Obj_t_", !17, i64 0}
!31 = !{!"p1 _ZTS11Mem_Flex_t_", !17, i64 0}
!32 = !{!"p1 _ZTS10Vec_Ptr_t_", !17, i64 0}
!33 = !{!"p1 _ZTS10Vec_Wrd_t_", !17, i64 0}
!34 = !{!"p1 _ZTS10Abc_Nam_t_", !17, i64 0}
!35 = !{!"Wlc_Ntk_t_", !18, i64 0, !18, i64 8, !25, i64 16, !25, i64 32, !25, i64 48, !25, i64 64, !25, i64 80, !25, i64 96, !29, i64 112, !29, i64 120, !18, i64 128, !9, i64 136, !9, i64 376, !10, i64 616, !10, i64 620, !10, i64 624, !10, i64 628, !10, i64 632, !30, i64 640, !10, i64 648, !10, i64 652, !31, i64 656, !31, i64 664, !32, i64 672, !33, i64 680, !34, i64 688, !25, i64 696, !25, i64 712, !10, i64 728, !25, i64 736, !25, i64 752, !25, i64 768, !25, i64 784, !25, i64 800, !25, i64 816}
!36 = !{!35, !10, i64 648}
!37 = !{!35, !30, i64 640}
!38 = !{!"Wlc_Obj_t_", !10, i64 0, !10, i64 0, !10, i64 0, !10, i64 1, !10, i64 1, !10, i64 1, !10, i64 1, !10, i64 4, !10, i64 8, !10, i64 12, !9, i64 16}
!39 = !{!38, !10, i64 4}
!40 = !{!18, !18, i64 0}
!41 = !{i32 -1, i32 60}
!42 = !{i32 -1, i32 99}
!43 = distinct !{!43, !16}
!44 = distinct !{!44, !16}
!45 = distinct !{!45, !16}
!46 = distinct !{!46, !16}
!47 = !{!38, !10, i64 8}
!48 = !{!38, !10, i64 12}
!49 = distinct !{!49, !16}
!50 = distinct !{!50, !16}
!51 = distinct !{!51, !16}
!52 = distinct !{!52, !16}
!53 = distinct !{!53, !16}
!54 = distinct !{!54, !16}
!55 = distinct !{!55, !16}
!56 = distinct !{!56, !16}
!57 = distinct !{!57, !16}
!58 = distinct !{!58, !16, !64}
!59 = distinct !{!59, !16, !64}
!60 = distinct !{!60, !16}
!61 = distinct !{!61, !16}
!62 = !{!"p1 _ZTS8_IO_FILE", !17, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!"llvm.loop.peeled.count", i32 1}
!65 = distinct !{!65, !16}
!66 = distinct !{!66, !16}
!67 = distinct !{!67, !16}
!68 = distinct !{!68, !16}
!69 = distinct !{!69, !16}
!70 = distinct !{!70, !16}
!71 = distinct !{!71, !16}
!72 = distinct !{!72, !16}
!73 = distinct !{!73, !16}
!74 = distinct !{!74, !16}
!75 = distinct !{!75, !16}
!76 = distinct !{!76, !16}
!77 = distinct !{!77, !16}
!78 = distinct !{!78, !16, !101, !102}
!79 = distinct !{!79, !16, !102, !101}
!80 = distinct !{!80, !16, !101, !102}
!81 = distinct !{!81, !16, !102, !101}
!82 = distinct !{!82, !16}
!83 = distinct !{!83, !16}
!84 = distinct !{!84, !16}
!85 = distinct !{!85, !16}
!86 = distinct !{!86, !16}
!87 = distinct !{!87, !16, !101, !102}
!88 = distinct !{!88, !16, !102, !101}
!89 = distinct !{!89, !16}
!90 = distinct !{!90, !16}
!91 = distinct !{!91, !16}
!92 = !{!35, !10, i64 652}
!93 = !{!35, !29, i64 120}
!94 = !{!"p1 long", !17, i64 0}
!95 = !{!"Vec_Wrd_t_", !10, i64 0, !10, i64 4, !94, i64 8}
!96 = !{!95, !10, i64 0}
!97 = !{!95, !94, i64 8}
!98 = !{!95, !10, i64 4}
!99 = !{!"long", !9, i64 0}
!100 = !{!99, !99, i64 0}
!101 = !{!"llvm.loop.isvectorized", i32 1}
!102 = !{!"llvm.loop.unroll.runtime.disable"}
!103 = !{!35, !18, i64 128}
!104 = !{!35, !34, i64 688}
!105 = !{!35, !33, i64 680}
!106 = !{!35, !10, i64 624}
!107 = !{!35, !10, i64 628}
!108 = distinct !{!108, !16}
end_hunk_0
