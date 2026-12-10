Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/posix_allocator?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6Halide7Runtime8Internal13default_traceEPvPK18halide_trace_event:entry
  %call.i491 = tail call ptr @halide_int64_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, i64 %conv.i490, i32 1) #16
  br label %for.inc284

if.then220:                                       ; preds = %if.then210
  %arrayidx223 = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %indvars.iv
  %i.co = load i16, ptr %arrayidx223, align 2, !tbaa !221
  %conv.i494 = zext i16 %i.co to i64
  %call.i495 = tail call ptr @halide_int64_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, i64 %conv.i494, i32 1) #16
  br label %for.inc284

if.else226:                                       ; preds = %if.then210
  br i1 %cmp191, label %if.then228, label %if.else233

if.then228:                                       ; preds = %if.else226
  %arrayidx231 = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv
  %i.cp = load i32, ptr %arrayidx231, align 4, !tbaa !217
  %conv.i498 = zext i32 %i.cp to i64
  %call.i499 = tail call ptr @halide_uint64_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, i64 %conv.i498, i32 1) #16
  br label %for.inc284

if.else233:                                       ; preds = %if.else226
  %arrayidx236 = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv
  %i.cq = load i64, ptr %arrayidx236, align 8, !tbaa !211
  %call.i502 = tail call ptr @halide_uint64_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, i64 %i.cq, i32 1) #16
  br label %for.inc284

if.then246:                                       ; preds = %if.end169
  br i1 %cmp247, label %if.end249, label %if.else256.thread

if.else256.thread:                                ; preds = %if.then246, %if.then246.peel
  tail call void @halide_print(ptr %user_context, ptr nonnull @.str.23.48) #16
  tail call void @abort() #16
  unreachable

if.end249:                                        ; preds = %if.then246
  %i.cr = load ptr, ptr %value194, align 1, !tbaa !343 ; 3 uses
  br i1 %cmp191, label %if.then251, label %if.else256

if.then251:                                       ; preds = %if.end249
  %arrayidx254 = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv
  %i.cs = load float, ptr %arrayidx254, align 4, !tbaa !348
  %conv.i505 = fpext float %i.cs to double
  %call.i506 = tail call ptr @halide_double_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, double %conv.i505, i32 0) #16
  br label %for.inc284

if.else256:                                       ; preds = %if.end249
  br i1 %cmp257, label %if.then258, label %if.else263

if.then258:                                       ; preds = %if.else256
  %arrayidx261 = getelementptr inbounds nuw [2 x i8], ptr %i.cr, i64 %indvars.iv
  %i.ct = load i16, ptr %arrayidx261, align 2, !tbaa !221
  %call.i507 = tail call double @halide_float16_bits_to_double(i16 zeroext %i.ct) #16
  %call2.i = tail call ptr @halide_double_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, double %call.i507, i32 1) #16
  br label %for.inc284

if.else263:                                       ; preds = %if.else256
  %arrayidx266 = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv
  %i.cu = load double, ptr %arrayidx266, align 8, !tbaa !220
  %call.i512 = tail call ptr @halide_double_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, double %i.cu, i32 1) #16
  br label %for.inc284

if.then275:                                       ; preds = %if.end169
  %i.cv = load ptr, ptr %value194, align 1, !tbaa !343
  %arrayidx278 = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv
  %i.cw = load ptr, ptr %arrayidx278, align 8, !tbaa !171
  %call.i515 = tail call ptr @halide_pointer_to_string(ptr %call.i472, ptr nonnull %add.ptr.i, ptr %i.cw) #16
  br label %for.inc284

for.inc284:                                       ; preds = %if.then275, %if.else263, %if.then258, %if.then251, %if.else233, %if.then228, %if.then220, %if.then212, %if.else197, %if.then192, %if.then184, %if.then176, %if.end169
  %ss.sroa.5.5 = phi ptr [ %call.i472, %if.end169 ], [ %call.i515, %if.then275 ], [ %call.i506, %if.then251 ], [ %call2.i, %if.then258 ], [ %call.i512, %if.else263 ], [ %call.i499, %if.then228 ], [ %call.i502, %if.else233 ], [ %call.i495, %if.then220 ], [ %call.i491, %if.then212 ], [ %call.i484, %if.then192 ], [ %call.i487, %if.else197 ], [ %call.i480, %if.then184 ], [ %call.i476, %if.then176 ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cx = load i16, ptr %lanes104, align 1, !tbaa !335 ; 2 uses
  %i.cy = zext i16 %i.cx to i64
  %cmp163 = icmp samesign ult i64 %indvars.iv.next, %i.cy
  br i1 %cmp163, label %if.end169, label %for.cond.cleanup164, !llvm.loop !330

if.then291:                                       ; preds = %for.cond.cleanup164
  %call.i518 = tail call ptr @halide_string_to_string(ptr %ss.sroa.5.5, ptr nonnull %add.ptr.i, ptr nonnull @.str.24.49) #16
  br label %if.end294

if.end294:                                        ; preds = %for.inc284.peel, %if.then291, %for.cond.cleanup164, %if.then148, %for.cond.cleanup114
  %ss.sroa.5.6 = phi ptr [ %call.i518, %if.then291 ], [ %ss.sroa.5.5, %for.cond.cleanup164 ], [ %call.i463, %for.cond.cleanup114 ], [ %call.i469, %if.then148 ], [ %ss.sroa.5.5.peel, %for.inc284.peel ]
  %call.i = tail call ptr @halide_string_to_string(ptr %ss.sroa.5.6, ptr nonnull %add.ptr.i, ptr nonnull @.str.25.50) #16 ; 0 uses
  br label %while.cond.i420

while.cond.i420:                                  ; preds = %while.cond.i420, %if.end294
  %i.cz = atomicrmw xchg ptr @_ZN6Halide7Runtime8Internal22halide_trace_file_lockE, i32 1 seq_cst, align 4
  %tobool.i419 = icmp eq i32 %i.cz, 0
  br i1 %tobool.i419, label %_ZN6Halide7Runtime8Internal12_GLOBAL__N_17PrinterILi2ELy1024EED2Ev.exit, label %while.cond.i420

_ZN6Halide7Runtime8Internal12_GLOBAL__N_17PrinterILi2ELy1024EED2Ev.exit: ; preds = %while.cond.i420
  tail call void @halide_print(ptr %user_context, ptr %call.i424) #16
  store atomic i32 0, ptr @_ZN6Halide7Runtime8Internal22halide_trace_file_lockE release, align 4
  tail call void @halide_free(ptr %user_context, ptr %call.i424) #16
  br label %if.end298

if.end298:                                        ; preds = %_ZN6Halide7Runtime8Internal12_GLOBAL__N_17PrinterILi2ELy1024EED2Ev.exit, %if.end79
  ret i32 %i.a
}

; Function Attrs: nounwind
define weak i32 @halide_get_trace_file(ptr %user_context) local_unnamed_addr #0 !guid !349 {
entry:
  br label %while.cond.i

while.cond.i:                                     ; preds = %while.cond.i, %entry
  %i.a = atomicrmw xchg ptr @_ZN6Halide7Runtime8Internal22halide_trace_file_lockE, i32 1 seq_cst, align 4
  %tobool.i = icmp eq i32 %i.a, 0
  br i1 %tobool.i, label %_ZN6Halide7Runtime8Internal14ScopedSpinLockC2EPVi.exit, label %while.cond.i

_ZN6Halide7Runtime8Internal14ScopedSpinLockC2EPVi.exit: ; preds = %while.cond.i
  %i.b = load i8, ptr @_ZN6Halide7Runtime8Internal29halide_trace_file_initializedE, align 1, !tbaa !174, !range !175
  %tobool = icmp eq i8 %i.b, 0
  br i1 %tobool, label %if.then, label %if.end6

if.then:                                          ; preds = %_ZN6Halide7Runtime8Internal14ScopedSpinLockC2EPVi.exit
  %call = tail call ptr @getenv(ptr nonnull @.str.26.61) #16 ; 2 uses
  %tobool1 = icmp eq ptr %call, null
  br i1 %tobool1, label %if.else, label %if.then2

if.then2:                                         ; preds = %if.then
  %call3 = tail call i32 @open(ptr nonnull %call, i32 1089, i32 420) #16 ; 2 uses
  %cmp = icmp sgt i32 %call3, 0
  br i1 %cmp, label %if.end, label %if.then4

if.then4:                                         ; preds = %if.then2
  tail call void @halide_print(ptr %user_context, ptr nonnull @.str.27.62) #16
  tail call void @abort() #16
  unreachable

if.end:                                           ; preds = %if.then2
  tail call void @halide_set_trace_file(i32 %call3) #17
  store i8 1, ptr @_ZN6Halide7Runtime8Internal35halide_trace_file_internally_openedE, align 1, !tbaa !174
  br label %if.end6

if.else:                                          ; preds = %if.then
  tail call void @halide_set_trace_file(i32 0) #17
  br label %if.end6

if.end6:                                          ; preds = %if.else, %if.end, %_ZN6Halide7Runtime8Internal14ScopedSpinLockC2EPVi.exit
  %i.c = load i32, ptr @_ZN6Halide7Runtime8Internal17halide_trace_fileE, align 4, !tbaa !217
  store atomic i32 0, ptr @_ZN6Halide7Runtime8Internal22halide_trace_file_lockE release, align 4
  ret i32 %i.c
}

declare i32 @open(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: norecurse nounwind
define weak void @halide_set_trace_file(i32 %fd) local_unnamed_addr #3 !guid !350 {
entry:
  store i32 %fd, ptr @_ZN6Halide7Runtime8Internal17halide_trace_fileE, align 4, !tbaa !217
  store i8 1, ptr @_ZN6Halide7Runtime8Internal29halide_trace_file_initializedE, align 1, !tbaa !174
  ret void
}

; Function Attrs: nounwind
define weak void @halide_trace_cleanup() #0 !guid !351 {
entry:
  %call = tail call i32 @halide_shutdown_trace() #17 ; 0 uses
  ret void
}

; Function Attrs: nounwind
define weak i32 @halide_shutdown_trace() local_unnamed_addr #0 !guid !352 {
entry:
  %i.a = load i8, ptr @_ZN6Halide7Runtime8Internal35halide_trace_file_internally_openedE, align 1, !tbaa !174, !range !175
  %tobool = icmp eq i8 %i.a, 0
  br i1 %tobool, label %return, label %if.then

if.then:                                          ; preds = %entry
  %i.b = load i32, ptr @_ZN6Halide7Runtime8Internal17halide_trace_fileE, align 4, !tbaa !217
  %call = tail call i32 @close(i32 %i.b) #16
  store i32 0, ptr @_ZN6Halide7Runtime8Internal17halide_trace_fileE, align 4, !tbaa !217
  store i8 0, ptr @_ZN6Halide7Runtime8Internal29halide_trace_file_initializedE, align 1, !tbaa !174
  store i8 0, ptr @_ZN6Halide7Runtime8Internal35halide_trace_file_internally_openedE, align 1, !tbaa !174
  br label %return

return:                                           ; preds = %if.then, %entry
  %retval.0 = phi i32 [ %call, %if.then ], [ 0, %entry ]
  ret i32 %retval.0
}

; Function Attrs: norecurse nounwind
define weak ptr @halide_set_custom_trace(ptr %t) local_unnamed_addr #3 !guid !353 {
entry:
  %i.a = load ptr, ptr @_ZN6Halide7Runtime8Internal19halide_custom_traceE, align 8, !tbaa !171
  store ptr %t, ptr @_ZN6Halide7Runtime8Internal19halide_custom_traceE, align 8, !tbaa !171
  ret ptr %i.a
}

; Function Attrs: nounwind
define weak i32 @halide_trace(ptr %user_context, ptr %e) local_unnamed_addr #0 !guid !354 {
entry:
  %i.a = load ptr, ptr @_ZN6Halide7Runtime8Internal19halide_custom_traceE, align 8, !tbaa !171
  %call = tail call i32 %i.a(ptr %user_context, ptr %e) #16
  ret i32 %call
}

; Function Attrs: norecurse nounwind
define linkonce zeroext i1 @_ZN6Halide7Runtime8Internal18has_tiff_extensionEPKc(ptr %filename) local_unnamed_addr #3 !guid !355 {
entry:
  br label %entry.a

entry.a:                                          ; preds = %entry.a, %entry
  %f.0 = phi ptr [ %filename, %entry ], [ %incdec.ptr, %entry.a ] ; 4 uses
  %0 = load i8, ptr %f.0, align 1, !tbaa !172
  %cmp273.a = icmp eq i8 %0, 0
  %incdec.ptr = getelementptr inbounds nuw i8, ptr %f.0, i64 1
  br i1 %cmp273.a, label %land.rhs.preheader, label %entry.a

land.rhs.preheader:                               ; preds = %entry.a
  %cmp273 = icmp eq ptr %f.0, %filename
  br i1 %cmp273, label %cleanup, label %land.rhs

land.rhs:                                         ; preds = %land.rhs.preheader, %while.body5
  %cmp977 = phi i1 [ %cmp9, %while.body5 ], [ false, %land.rhs.preheader ]
  %f.176 = phi ptr [ %incdec.ptr6, %while.body5 ], [ %f.0, %land.rhs.preheader ] ; 2 uses
  br i1 %cmp977, label %if.end, label %while.body5

while.body5:                                      ; preds = %land.rhs
  %incdec.ptr6 = getelementptr inbounds i8, ptr %f.176, i64 -1 ; 3 uses
  %cmp2 = icmp eq ptr %incdec.ptr6, %filename
  %.pr = load i8, ptr %incdec.ptr6, align 1, !tbaa !172
  %cmp9 = icmp eq i8 %.pr, 46                     ; 2 uses
  br i1 %cmp2, label %while.end7, label %land.rhs

while.end7:                                       ; preds = %while.body5
  br i1 %cmp9, label %if.end, label %cleanup

if.end:                                           ; preds = %land.rhs, %while.end7
  %f.171 = phi ptr [ %filename, %while.end7 ], [ %f.176, %land.rhs ] ; 5 uses
  %incdec.ptr10 = getelementptr inbounds nuw i8, ptr %f.171, i64 1
  %i.a = load i8, ptr %incdec.ptr10, align 1, !tbaa !172
  switch i8 %i.a, label %cleanup [
    i8 116, label %if.end16
    i8 84, label %if.end16
  ]

if.end16:                                         ; preds = %if.end, %if.end
  %incdec.ptr17 = getelementptr inbounds nuw i8, ptr %f.171, i64 2
  %i.b = load i8, ptr %incdec.ptr17, align 1, !tbaa !172
  switch i8 %i.b, label %cleanup [
    i8 105, label %if.end24
    i8 73, label %if.end24
  ]

if.end24:                                         ; preds = %if.end16, %if.end16
  %incdec.ptr25 = getelementptr inbounds nuw i8, ptr %f.171, i64 3
  %i.c = load i8, ptr %incdec.ptr25, align 1, !tbaa !172
  switch i8 %i.c, label %cleanup [
    i8 102, label %if.end32
    i8 70, label %if.end32
  ]

if.end32:                                         ; preds = %if.end24, %if.end24
  %incdec.ptr33 = getelementptr inbounds nuw i8, ptr %f.171, i64 4
  %i.d = load i8, ptr %incdec.ptr33, align 1, !tbaa !172
  switch i8 %i.d, label %if.then43 [
    i8 0, label %cleanup
    i8 102, label %if.end44
    i8 70, label %if.end44
  ]

if.then43:                                        ; preds = %if.end32
  br label %cleanup

if.end44:                                         ; preds = %if.end32, %if.end32
  %incdec.ptr45 = getelementptr inbounds nuw i8, ptr %f.171, i64 5
  %i.e = load i8, ptr %incdec.ptr45, align 1, !tbaa !172
  %cmp47 = icmp eq i8 %i.e, 0
  br label %cleanup

cleanup:                                          ; preds = %if.end44, %if.then43, %if.end32, %if.end24, %if.end16, %if.end, %while.end7, %land.rhs.preheader
  %retval.0 = phi i1 [ false, %if.then43 ], [ %cmp47, %if.end44 ], [ false, %while.end7 ], [ false, %if.end ], [ false, %if.end16 ], [ false, %if.end24 ], [ true, %if.end32 ], [ false, %land.rhs.preheader ]
  ret i1 %retval.0
}

; Function Attrs: norecurse nounwind
define linkonce ptr @_ZN6Halide7Runtime8Internal19get_pointer_to_dataEiiiiPK8buffer_t(i32 %dim0, i32 %dim1, i32 %dim2, i32 %dim3, ptr %buf) local_unnamed_addr #3 !guid !356 {
entry:
  %host = getelementptr inbounds nuw i8, ptr %buf, i64 8
  %i.a = load ptr, ptr %host, align 8, !tbaa !223
  %elem_size = getelementptr inbounds nuw i8, ptr %buf, i64 64
  %i.b = load i32, ptr %elem_size, align 8, !tbaa !224
  %arrayidx = getelementptr inbounds nuw i8, ptr %buf, i64 32
  %i.c = load i64, ptr %arrayidx, align 8         ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %mul = mul nsw i32 %dim0, %i.d
  %i.e = lshr i64 %i.c, 32
  %i.f = trunc nuw i64 %i.e to i32
  %mul3 = mul nsw i32 %dim1, %i.f
  %add = add nsw i32 %mul3, %mul
  %arrayidx5 = getelementptr inbounds nuw i8, ptr %buf, i64 40
  %i.g = load i64, ptr %arrayidx5, align 8        ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %mul6 = mul nsw i32 %dim2, %i.h
  %add7 = add nsw i32 %add, %mul6
  %i.i = lshr i64 %i.g, 32
  %i.j = trunc nuw i64 %i.i to i32
  %mul10 = mul nsw i32 %dim3, %i.j
  %add11 = add nsw i32 %add7, %mul10
  %mul12 = mul nsw i32 %add11, %i.b
  %idx.ext = sext i32 %mul12 to i64
  %add.ptr = getelementptr inbounds i8, ptr %i.a, i64 %idx.ext
  ret ptr %add.ptr
}

; Function Attrs: nounwind
define weak i32 @halide_debug_to_file(ptr %user_context, ptr %filename, i32 %type_code, ptr %buf) local_unnamed_addr #0 !guid !357 {
entry:
  %header = alloca %"struct.Halide::Runtime::Internal::halide_tiff_header", align 2 ; 70 uses
  %offset = alloca i32, align 4                   ; 6 uses
  %count = alloca i32, align 4                    ; 5 uses
  %header117 = alloca [5 x i32], align 4          ; 9 uses
  %temp = alloca [4096 x i8], align 1             ; 5 uses
  %call = tail call i32 @halide_copy_to_host(ptr %user_context, ptr %buf) #16 ; 0 uses
  %call1 = tail call ptr @fopen(ptr %filename, ptr nonnull @.str.64) #16 ; 12 uses
  %tobool = icmp eq ptr %call1, null
  br i1 %tobool, label %cleanup209, label %if.end

if.end:                                           ; preds = %entry
  %arrayidx = getelementptr inbounds nuw i8, ptr %buf, i64 16
  %i.a = load i32, ptr %arrayidx, align 4, !tbaa !217
  %..i = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1) ; 4 uses
  %arrayidx5 = getelementptr inbounds nuw i8, ptr %buf, i64 20
  %i.b = load i32, ptr %arrayidx5, align 4, !tbaa !217
  %..i347 = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1) ; 5 uses
  %arrayidx9 = getelementptr inbounds nuw i8, ptr %buf, i64 24
  %i.c = load i32, ptr %arrayidx9, align 4, !tbaa !217 ; 2 uses
  %..i408 = tail call i32 @llvm.smax.i32(i32 %i.c, i32 1) ; 5 uses
  %arrayidx13 = getelementptr inbounds nuw i8, ptr %buf, i64 28
  %i.d = load i32, ptr %arrayidx13, align 4, !tbaa !217 ; 2 uses
  %..i410 = tail call i32 @llvm.smax.i32(i32 %i.d, i32 1) ; 4 uses
  %elem_size = getelementptr inbounds nuw i8, ptr %buf, i64 64
  %i.e = load i32, ptr %elem_size, align 8, !tbaa !224 ; 8 uses
  %call18 = tail call zeroext i1 @_ZN6Halide7Runtime8Internal18has_tiff_extensionEPKc(ptr %filename) #17
  br i1 %call18, label %if.then19, label %if.else116

if.then19:                                        ; preds = %if.end
  %i.f = icmp slt i32 %i.d, 2
  %cmp21 = icmp slt i32 %i.c, 5
  %or.cond220 = and i1 %cmp21, %i.f               ; 2 uses
  %.call10 = select i1 %or.cond220, i32 1, i32 %..i408 ; 3 uses
  %call10.call14 = select i1 %or.cond220, i32 %..i408, i32 %..i410 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %header)
  store i16 18761, ptr %header, align 2, !tbaa !359
  %version = getelementptr inbounds nuw i8, ptr %header, i64 2
  store i16 42, ptr %version, align 2, !tbaa !360
  %ifd0_offset = getelementptr inbounds nuw i8, ptr %header, i64 4
  store i32 8, ptr %ifd0_offset, align 2, !tbaa !361
  %entry_count = getelementptr inbounds nuw i8, ptr %header, i64 8
  store i16 15, ptr %entry_count, align 2, !tbaa !362
  %tag_code2.i403 = getelementptr inbounds nuw i8, ptr %header, i64 10
  store i16 256, ptr %tag_code2.i403, align 2, !tbaa !364
  %type_code.i404 = getelementptr inbounds nuw i8, ptr %header, i64 12
  store i16 4, ptr %type_code.i404, align 2, !tbaa !365
  %count3.i405 = getelementptr inbounds nuw i8, ptr %header, i64 14
  store i32 1, ptr %count3.i405, align 2, !tbaa !366
  %i32.i406 = getelementptr inbounds nuw i8, ptr %header, i64 18
  store i32 %..i, ptr %i32.i406, align 2, !tbaa !217
  %tag_code2.i399 = getelementptr inbounds nuw i8, ptr %header, i64 22
  store i16 257, ptr %tag_code2.i399, align 2, !tbaa !364
  %type_code.i400 = getelementptr inbounds nuw i8, ptr %header, i64 24
  store i16 4, ptr %type_code.i400, align 2, !tbaa !365
  %count3.i401 = getelementptr inbounds nuw i8, ptr %header, i64 26
  store i32 1, ptr %count3.i401, align 2, !tbaa !366
  %i32.i402 = getelementptr inbounds nuw i8, ptr %header, i64 30
  store i32 %..i347, ptr %i32.i402, align 2, !tbaa !217
  %.tr = trunc i32 %i.e to i16
  %conv33 = shl i16 %.tr, 3
  %tag_code2.i394 = getelementptr inbounds nuw i8, ptr %header, i64 34
  store i16 258, ptr %tag_code2.i394, align 2, !tbaa !364
  %type_code.i395 = getelementptr inbounds nuw i8, ptr %header, i64 36
  store i16 3, ptr %type_code.i395, align 2, !tbaa !365
  %count3.i396 = getelementptr inbounds nuw i8, ptr %header, i64 38
  store i32 1, ptr %count3.i396, align 2, !tbaa !366
  %value4.i397 = getelementptr inbounds nuw i8, ptr %header, i64 42
  store i16 %conv33, ptr %value4.i397, align 2, !tbaa !221
  %tag_code2.i389 = getelementptr inbounds nuw i8, ptr %header, i64 46
  store i16 259, ptr %tag_code2.i389, align 2, !tbaa !364
  %type_code.i390 = getelementptr inbounds nuw i8, ptr %header, i64 48
  store i16 3, ptr %type_code.i390, align 2, !tbaa !365
  %count3.i391 = getelementptr inbounds nuw i8, ptr %header, i64 50
  store i32 1, ptr %count3.i391, align 2, !tbaa !366
  %value4.i392 = getelementptr inbounds nuw i8, ptr %header, i64 54
  store i16 1, ptr %value4.i392, align 2, !tbaa !221
  %cmp36 = icmp samesign ugt i32 %call10.call14, 2
  %conv37 = select i1 %cmp36, i16 2, i16 1
  %tag_code2.i384 = getelementptr inbounds nuw i8, ptr %header, i64 58
  store i16 262, ptr %tag_code2.i384, align 2, !tbaa !364
  %type_code.i385 = getelementptr inbounds nuw i8, ptr %header, i64 60
  store i16 3, ptr %type_code.i385, align 2, !tbaa !365
  %count3.i386 = getelementptr inbounds nuw i8, ptr %header, i64 62
  store i32 1, ptr %count3.i386, align 2, !tbaa !366
  %value4.i387 = getelementptr inbounds nuw i8, ptr %header, i64 66
  store i16 %conv37, ptr %value4.i387, align 2, !tbaa !221
  %tag_code2.i380 = getelementptr inbounds nuw i8, ptr %header, i64 70
  store i16 273, ptr %tag_code2.i380, align 2, !tbaa !364
  %type_code.i381 = getelementptr inbounds nuw i8, ptr %header, i64 72
  store i16 4, ptr %type_code.i381, align 2, !tbaa !365
  %count3.i382 = getelementptr inbounds nuw i8, ptr %header, i64 74
  store i32 %call10.call14, ptr %count3.i382, align 2, !tbaa !366
  %i32.i383 = getelementptr inbounds nuw i8, ptr %header, i64 78
  store i32 210, ptr %i32.i383, align 2, !tbaa !217
  %conv40 = trunc i32 %call10.call14 to i16
  %tag_code2.i375 = getelementptr inbounds nuw i8, ptr %header, i64 82
  store i16 277, ptr %tag_code2.i375, align 2, !tbaa !364
  %type_code.i376 = getelementptr inbounds nuw i8, ptr %header, i64 84
  store i16 3, ptr %type_code.i376, align 2, !tbaa !365
  %count3.i377 = getelementptr inbounds nuw i8, ptr %header, i64 86
  store i32 1, ptr %count3.i377, align 2, !tbaa !366
  %value4.i378 = getelementptr inbounds nuw i8, ptr %header, i64 90
  store i16 %conv40, ptr %value4.i378, align 2, !tbaa !221
  %tag_code2.i371 = getelementptr inbounds nuw i8, ptr %header, i64 94
  store i16 278, ptr %tag_code2.i371, align 2, !tbaa !364
  %type_code.i372 = getelementptr inbounds nuw i8, ptr %header, i64 96
  store i16 4, ptr %type_code.i372, align 2, !tbaa !365
  %count3.i373 = getelementptr inbounds nuw i8, ptr %header, i64 98
  store i32 1, ptr %count3.i373, align 2, !tbaa !366
  %i32.i374 = getelementptr inbounds nuw i8, ptr %header, i64 102
  store i32 %..i347, ptr %i32.i374, align 2, !tbaa !217
  %cmp43 = icmp eq i32 %call10.call14, 1
  %mul = mul i32 %..i347, %..i                    ; 3 uses
  %mul15 = mul i32 %mul, %..i408
  %mul17 = mul i32 %mul15, %i.e
  %mul45 = mul i32 %mul17, %..i410
  %mul47 = shl i32 %call10.call14, 2
  %add = add i32 %mul47, 210
  %cond48 = select i1 %cmp43, i32 %mul45, i32 %add
  %tag_code2.i367 = getelementptr inbounds nuw i8, ptr %header, i64 106
  store i16 279, ptr %tag_code2.i367, align 2, !tbaa !364
  %type_code.i368 = getelementptr inbounds nuw i8, ptr %header, i64 108
  store i16 4, ptr %type_code.i368, align 2, !tbaa !365
  %count3.i369 = getelementptr inbounds nuw i8, ptr %header, i64 110
  store i32 %call10.call14, ptr %count3.i369, align 2, !tbaa !366
  %i32.i370 = getelementptr inbounds nuw i8, ptr %header, i64 114
  store i32 %cond48, ptr %i32.i370, align 2, !tbaa !217
  %tag_code2.i363 = getelementptr inbounds nuw i8, ptr %header, i64 118
  store i16 282, ptr %tag_code2.i363, align 2, !tbaa !364
  %type_code3.i364 = getelementptr inbounds nuw i8, ptr %header, i64 120
  store i16 5, ptr %type_code3.i364, align 2, !tbaa !365
  %count4.i365 = getelementptr inbounds nuw i8, ptr %header, i64 122
  store i32 1, ptr %count4.i365, align 2, !tbaa !366
  %i32.i366 = getelementptr inbounds nuw i8, ptr %header, i64 126
  store i32 194, ptr %i32.i366, align 2, !tbaa !217
  %tag_code2.i361 = getelementptr inbounds nuw i8, ptr %header, i64 130
  store i16 283, ptr %tag_code2.i361, align 2, !tbaa !364
  %type_code3.i = getelementptr inbounds nuw i8, ptr %header, i64 132
  store i16 5, ptr %type_code3.i, align 2, !tbaa !365
  %count4.i = getelementptr inbounds nuw i8, ptr %header, i64 134
  store i32 1, ptr %count4.i, align 2, !tbaa !366
  %i32.i362 = getelementptr inbounds nuw i8, ptr %header, i64 138
  store i32 202, ptr %i32.i362, align 2, !tbaa !217
  %tag_code2.i356 = getelementptr inbounds nuw i8, ptr %header, i64 142
  store i16 284, ptr %tag_code2.i356, align 2, !tbaa !364
  %type_code.i357 = getelementptr inbounds nuw i8, ptr %header, i64 144
  store i16 3, ptr %type_code.i357, align 2, !tbaa !365
  %count3.i358 = getelementptr inbounds nuw i8, ptr %header, i64 146
  store i32 1, ptr %count3.i358, align 2, !tbaa !366
  %value4.i359 = getelementptr inbounds nuw i8, ptr %header, i64 150
  store i16 2, ptr %value4.i359, align 2, !tbaa !221
  %tag_code2.i351 = getelementptr inbounds nuw i8, ptr %header, i64 154
  store i16 296, ptr %tag_code2.i351, align 2, !tbaa !364
  %type_code.i352 = getelementptr inbounds nuw i8, ptr %header, i64 156
  store i16 3, ptr %type_code.i352, align 2, !tbaa !365
  %count3.i353 = getelementptr inbounds nuw i8, ptr %header, i64 158
  store i32 1, ptr %count3.i353, align 2, !tbaa !366
  %value4.i354 = getelementptr inbounds nuw i8, ptr %header, i64 162
  store i16 1, ptr %value4.i354, align 2, !tbaa !221
  %idxprom = sext i32 %type_code to i64
  %arrayidx55 = getelementptr inbounds [2 x i8], ptr @_ZN6Halide7Runtime8Internal30pixel_type_to_tiff_sample_typeE, i64 %idxprom
  %i.g = load i16, ptr %arrayidx55, align 2, !tbaa !221
  %tag_code2.i348 = getelementptr inbounds nuw i8, ptr %header, i64 166
  store i16 339, ptr %tag_code2.i348, align 2, !tbaa !364
end_hunk_0
