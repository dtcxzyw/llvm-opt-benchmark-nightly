Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/pcm?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@pcm_scale_decode_init:bb.a
  %i.h = shl nuw nsw i32 1, %i.g
  %i.i = uitofp nneg i32 %i.h to double
  %i.j = fdiv nsz double 1.000000e+00, %i.i
  %i.k = fptrunc nsz double %i.j to float
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store float %i.k, ptr %i.l, align 8, !tbaa !59
  %i.m = tail call ptr @avpriv_float_dsp_alloc(i32 noundef 0) #9 ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !165
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !58
  tail call void @av_free(ptr noundef nonnull %i.m) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ -1094995529, %bb.a ], [ 0, %bb.c ], [ -12, %bb.b ]
  ret i32 %.0
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @pcm_decode_init(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 28
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !166

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @pcm_decode_init.codec_id_to_samplefmt, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 8, !tbaa !168
  %i.g = icmp eq i32 %i.f, %i.d
  br i1 %i.g, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @pcm_decode_init.codec_id_to_samplefmt, i64 %indvars.iv ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.j = load i8, ptr %i.i, align 1, !tbaa !169
  %i.k = zext i8 %i.j to i32
  store i32 %i.k, ptr %i.b, align 4, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.m = load i8, ptr %i.l, align 4, !tbaa !170
  %i.n = sext i8 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 %i.n, ptr %i.o, align 4, !tbaa !35
  %i.p = shl nuw nsw i64 1, %indvars.iv
  %i.q = and i64 %i.p, 7867776
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.s = load i8, ptr %i.r, align 2, !tbaa !171
  %i.t = zext i8 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 652
  store i32 %i.t, ptr %i.u, align 4, !tbaa !172
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.d, %bb.e
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define internal range(i32 -32256, 32257) i32 @alaw2linear(i8 noundef zeroext %0) #3 {
bb.a:
  %i.a = xor i8 %0, 85
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = and i32 %i.b, 15                         ; 2 uses
  %i.d = lshr i32 %i.b, 4
  %i.e = and i32 %i.d, 7                          ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = shl nuw nsw i32 %i.c, 1
  %i.g = or disjoint i32 %i.f, 33
  %i.h = add nuw nsw i32 %i.e, 2
  %i.i = shl nuw nsw i32 %i.g, %i.h
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = shl nuw nsw i32 %i.c, 4
  %i.k = or disjoint i32 %i.j, 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ %i.k, %bb.c ]  ; 2 uses
  %i.l = sub nsw i32 0, %.0
  %.not1314 = icmp slt i8 %0, 0
  %i.m = select i1 %.not1314, i32 %.0, i32 %i.l
  ret i32 %i.m
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define internal range(i32 -32124, 32125) i32 @ulaw2linear(i8 noundef zeroext %0) #3 {
bb.a:
  %i.a = xor i8 %0, -1
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = and i32 %i.c, 120
  %i.e = or disjoint i32 %i.d, 132
  %i.f = lshr i32 %i.b, 4
  %i.g = and i32 %i.f, 7
  %i.h = shl nuw nsw i32 %i.e, %i.g               ; 2 uses
  %.not = icmp slt i8 %0, 0
  %i.i = sub nsw i32 132, %i.h
  %i.j = add nsw i32 %i.h, -132
  %i.k = select i1 %.not, i32 %i.j, i32 %i.i
  ret i32 %i.k
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define internal range(i32 -32124, 32125) i32 @vidc2linear(i8 noundef zeroext %0) #3 {
bb.a:
  %i.a = zext i8 %0 to i32                        ; 3 uses
  %i.b = shl nuw nsw i32 %i.a, 2
  %i.c = and i32 %i.b, 120
  %i.d = or disjoint i32 %i.c, 132
  %i.e = lshr i32 %i.a, 5
  %i.f = shl nuw nsw i32 %i.d, %i.e               ; 2 uses
  %i.g = and i32 %i.a, 1
  %.not = icmp eq i32 %i.g, 0
  %i.h = sub nsw i32 132, %i.f
  %i.i = add nsw i32 %i.f, -132
  %i.j = select i1 %.not, i32 %i.i, i32 %i.h
  ret i32 %i.j
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: cold nounwind uwtable
define internal void @pcm_alaw_tableinit() #6 {
bb.a:
  tail call fastcc void @build_xlaw_table(ptr noundef nonnull @linear_to_alaw, ptr noundef nonnull @alaw2linear, i32 noundef 213) #8
  ret void
}

; Function Attrs: cold nounwind uwtable
define internal void @pcm_ulaw_tableinit() #6 {
bb.a:
  tail call fastcc void @build_xlaw_table(ptr noundef nonnull @linear_to_ulaw, ptr noundef nonnull @ulaw2linear, i32 noundef 255) #8
  ret void
}

; Function Attrs: cold nounwind uwtable
define internal void @pcm_vidc_tableinit() #6 {
bb.a:
  tail call fastcc void @build_xlaw_table(ptr noundef nonnull @linear_to_vidc, ptr noundef nonnull @vidc2linear, i32 noundef 255) #8
  ret void
}

declare i32 @av_get_bits_per_sample(i32 noundef) local_unnamed_addr #4

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc void @build_xlaw_table(ptr nofree noundef captures(none) initializes((8192, 8193)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 213, 256) %2) unnamed_addr #2 {
bb.a:
  %i.a = trunc nuw i32 %2 to i8                   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8192
  store i8 %i.a, ptr %i.b, align 1, !tbaa !51
  %i.c = and i32 %2, 127
  br label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.b
  %.1.lcssa = phi i32 [ %.035, %bb.b ], [ %i.r, %bb.c ] ; 3 uses
  %exitcond41.not = icmp eq i32 %i.l, 127
  br i1 %exitcond41.not, label %.preheader, label %bb.b, !llvm.loop !173

.preheader:                                       ; preds = %.loopexit
  %i.d = icmp slt i32 %.1.lcssa, 8192
  br i1 %i.d, label %.lr.ph37, label %._crit_edge

.lr.ph37:                                         ; preds = %.preheader
  %i.e = and i8 %i.a, 63
  %i.f = xor i8 %i.e, 63
  %i.g = xor i8 %i.a, 127
  %i.h = zext nneg i32 %.1.lcssa to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a, %.loopexit
  %.035 = phi i32 [ 1, %bb.a ], [ %.1.lcssa, %.loopexit ] ; 3 uses
  %.03234 = phi i32 [ 0, %bb.a ], [ %i.l, %.loopexit ] ; 3 uses
  %i.i = xor i32 %.03234, %2
  %i.j = trunc nuw i32 %i.i to i8                 ; 2 uses
  %i.k = tail call i32 %1(i8 noundef zeroext %i.j) #9, !callees !176
  %i.l = add nuw nsw i32 %.03234, 1               ; 3 uses
  %i.m = xor i32 %i.l, %2
  %i.n = trunc nuw i32 %i.m to i8
  %i.o = tail call i32 %1(i8 noundef zeroext %i.n) #9, !callees !176
  %i.p = add i32 %i.k, 4
  %i.q = add i32 %i.p, %i.o
  %i.r = ashr i32 %i.q, 3                         ; 3 uses
  %i.s = icmp slt i32 %.035, %i.r
  br i1 %i.s, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.t = xor i32 %.03234, %i.c
  %i.u = trunc nuw nsw i32 %i.t to i8
  %i.v = zext nneg i32 %.035 to i64
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.v, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.w = sub nsw i64 8192, %indvars.iv
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.w
  store i8 %i.u, ptr %i.x, align 1, !tbaa !51
  %i.y = getelementptr i8, ptr %0, i64 %indvars.iv
  %i.z = getelementptr i8, ptr %i.y, i64 8192
  store i8 %i.j, ptr %i.z, align 1, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !174

bb.d:                                             ; preds = %.lr.ph37, %bb.d
  %indvars.iv45 = phi i64 [ %i.h, %.lr.ph37 ], [ %indvars.iv.next46, %bb.d ] ; 3 uses
  %i.aa = sub nsw i64 8192, %indvars.iv45
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa
  store i8 %i.f, ptr %i.ab, align 1, !tbaa !51
  %i.ac = getelementptr i8, ptr %0, i64 %indvars.iv45
  %i.ad = getelementptr i8, ptr %i.ac, i64 8192
  store i8 %i.g, ptr %i.ad, align 1, !tbaa !51
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %i.ae = and i64 %indvars.iv.next46, 4294967295
  %exitcond48.not = icmp eq i64 %i.ae, 8192
  br i1 %exitcond48.not, label %._crit_edge, label %bb.d, !llvm.loop !175

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !51
  store i8 %i.ag, ptr %0, align 1, !tbaa !51
  ret void
}

declare i32 @ff_get_encode_buffer(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @avpriv_float_dsp_alloc(i32 noundef) local_unnamed_addr #4

declare void @av_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i16> @llvm.bswap.v4i16(<4 x i16>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #7

attributes #0 = { cold nofree norecurse nosync nounwind optsize memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { cold nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { cold }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!27, !6, i64 24}
!30 = !{!"short", !5, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!"llvm.loop.isvectorized", i32 1}
!34 = !{!"llvm.loop.unroll.runtime.disable"}
!35 = !{!27, !6, i64 348}
!36 = !{!"PCMDecode", !6, i64 0}
!37 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!38 = !{!37, !14, i64 24}
!39 = !{!27, !6, i64 356}
!40 = !{!36, !6, i64 0}
!41 = !{!27, !11, i64 16}
!42 = !{!"p1 _ZTS9AVProfile", !9, i64 0}
!43 = !{!"AVCodec", !14, i64 0, !14, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !5, i64 28, !10, i64 32, !42, i64 40, !14, i64 48}
!44 = !{!43, !6, i64 20}
!45 = !{!"p2 omnipotent char", !25, i64 0}
!46 = !{!"p2 _ZTS11AVBufferRef", !25, i64 0}
!47 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!48 = !{!"AVFrame", !5, i64 0, !5, i64 64, !45, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !15, i64 124, !13, i64 136, !13, i64 144, !15, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !46, i64 248, !6, i64 256, !26, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !13, i64 304, !47, i64 312, !6, i64 320, !21, i64 328, !21, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !9, i64 376, !18, i64 384, !13, i64 408, !6, i64 416}
!49 = !{!48, !6, i64 112}
!50 = !{!14, !14, i64 0}
!51 = !{!5, !5, i64 0}
!52 = !{!"branch_weights", i32 4, i32 12}
!53 = !{!"branch_weights", i32 4, i32 28}
!54 = !{!48, !45, i64 96}
!55 = !{!"llvm.loop.unroll.disable"}
!56 = !{!6, !6, i64 0}
!57 = !{!"PCMScaleDecode", !36, i64 0, !9, i64 8, !16, i64 16}
!58 = !{!57, !9, i64 8}
!59 = !{!57, !16, i64 16}
!60 = !{!27, !6, i64 648}
!61 = distinct !{!61, !32, !33, !34}
!62 = distinct !{!62, !32, !33, !34}
!63 = distinct !{!63, !32}
!64 = !{!"PCMLUTDecode", !36, i64 0, !5, i64 4}
!65 = !{!64, !6, i64 0}
!66 = distinct !{!66, !32, !33, !34}
!67 = distinct !{!67, !32, !33, !34}
!68 = distinct !{!68, !32, !33, !34}
!69 = distinct !{!69, !32, !33, !34}
!70 = distinct !{!70, !32, !33, !34}
!71 = distinct !{!71, !32, !33, !34}
!72 = distinct !{!72, !32, !33, !34}
!73 = distinct !{!73, !32, !33, !34}
!74 = distinct !{!74, !32, !33, !34}
!75 = distinct !{!75, !32, !33, !34}
!76 = distinct !{!76, i1 false, !"LVerDomain"}
!77 = distinct !{!77, !76}
!78 = distinct !{!78, !76}
!79 = distinct !{!79, !32, !33, !34}
!80 = distinct !{!80, !32, !33, !34}
!81 = distinct !{!81, !32, !33, !34}
!82 = distinct !{!82, !32, !33}
!83 = distinct !{!83, !32, !33}
!84 = distinct !{!84, !32}
!85 = distinct !{!85, !32}
!86 = distinct !{!86, !32}
!87 = distinct !{!87, !32}
!88 = distinct !{!88, !32, !33}
!89 = distinct !{!89, !32}
!90 = distinct !{!90, !32}
!91 = distinct !{!91, !32, !33}
!92 = distinct !{!92, !32, !33}
!93 = distinct !{!93, !32, !33}
!94 = distinct !{!94, !32, !33}
!95 = distinct !{!95, !32, !33, !34}
!96 = distinct !{!96, !32, !33, !34}
!97 = distinct !{!97, !32, !33}
!98 = distinct !{!98, !32}
!99 = distinct !{!99, !55}
!100 = distinct !{!100, !32}
!101 = distinct !{!101, !32, !33, !34}
!102 = distinct !{!102, !32, !33}
!103 = distinct !{!103, !32, !33}
!104 = distinct !{!104, !32, !33, !34}
!105 = distinct !{!105, !32, !33, !34}
!106 = distinct !{!106, !32, !33}
!107 = distinct !{!107, !32}
!108 = distinct !{!108, !32}
!109 = distinct !{!109, !55}
!110 = distinct !{!110, !32}
!111 = distinct !{!111, !32}
!112 = distinct !{!112, !32}
!113 = !{!37, !6, i64 32}
!114 = !{!"branch_weights", i32 8, i32 24}
!115 = !{!77}
!116 = !{!78}
!117 = !{!27, !6, i64 380}
!118 = !{!27, !6, i64 344}
!119 = !{!27, !13, i64 56}
!120 = distinct !{!120, !55}
!121 = distinct !{!121, !55}
!122 = distinct !{!122, !55}
!123 = distinct !{!123, !32, !33, !34}
!124 = distinct !{!124, !32, !33, !34}
!125 = distinct !{!125, !32, !33, !34}
!126 = distinct !{!126, !32, !33, !34}
!127 = distinct !{!127, !32, !33, !34}
!128 = distinct !{!128, !32, !33, !34}
!129 = distinct !{!129, !32, !33, !34}
!130 = distinct !{!130, !32, !33, !34}
!131 = distinct !{!131, !32, !33, !34}
!132 = distinct !{!132, !32, !33, !34}
!133 = distinct !{!133, !32, !33}
!134 = distinct !{!134, !32, !33}
!135 = distinct !{!135, !32}
!136 = distinct !{!136, !32}
!137 = distinct !{!137, !32}
!138 = distinct !{!138, !32}
!139 = distinct !{!139, !32}
!140 = distinct !{!140, !32}
!141 = distinct !{!141, !32}
!142 = distinct !{!142, !32, !33}
!143 = distinct !{!143, !32, !33}
!144 = distinct !{!144, !32, !33}
!145 = distinct !{!145, !32, !33, !34}
!146 = distinct !{!146, !32, !33, !34}
!147 = distinct !{!147, !32, !33}
!148 = distinct !{!148, !32}
!149 = distinct !{!149, !55}
!150 = distinct !{!150, !32}
!151 = distinct !{!151, !32, !33, !34}
!152 = distinct !{!152, !32, !33}
!153 = distinct !{!153, !32, !33}
!154 = distinct !{!154, !32, !33, !34}
!155 = distinct !{!155, !32, !33, !34}
!156 = distinct !{!156, !32, !33}
!157 = distinct !{!157, !32}
!158 = distinct !{!158, !32}
!159 = distinct !{!159, !32}
!160 = distinct !{!160, !32}
!161 = distinct !{!161, !32}
!162 = !{!13, !13, i64 0}
!163 = !{!57, !6, i64 0}
!164 = !{!"AVFloatDSPContext", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88}
!165 = !{!164, !9, i64 24}
!166 = distinct !{!166, !32}
!167 = !{!"", !6, i64 0, !5, i64 4, !5, i64 5, !5, i64 6}
!168 = !{!167, !6, i64 0}
!169 = !{!167, !5, i64 5}
!170 = !{!167, !5, i64 4}
!171 = !{!167, !5, i64 6}
!172 = !{!27, !6, i64 652}
!173 = distinct !{!173, !32}
!174 = distinct !{!174, !32}
!175 = distinct !{!175, !32}
!176 = !{ptr @alaw2linear, ptr @ulaw2linear, ptr @vidc2linear}
end_hunk_0
