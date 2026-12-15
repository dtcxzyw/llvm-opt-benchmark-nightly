Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/ogg_encoder_aspect?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ogg_packet = type { ptr, i64, i64, i64, i64, i64 }

@FLAC__OGG_MAPPING_NUM_HEADERS_LEN = external local_unnamed_addr constant i32, align 4
@FLAC__OGG_MAPPING_FIRST_HEADER_PACKET_TYPE = external local_unnamed_addr constant i8, align 1
@FLAC__OGG_MAPPING_MAGIC = external local_unnamed_addr constant ptr, align 8
@FLAC__STREAM_SYNC_STRING = external constant [4 x i8], align 1

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 2) i32 @FLAC__ogg_encoder_aspect_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %0, align 8, !tbaa !16
  %i.c = trunc i64 %i.b to i32
  %i.d = tail call i32 @ogg_stream_init(ptr noundef nonnull %i.a, i32 noundef %i.c) #6
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i32 0, ptr %i.e, align 8, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 460
  store i32 1, ptr %i.f, align 4, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 464
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @ogg_stream_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define hidden void @FLAC__ogg_encoder_aspect_finish(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call i32 @ogg_stream_clear(ptr noundef nonnull %i.a) #6 ; 0 uses
  ret void
}

declare i32 @ogg_stream_clear(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden void @FLAC__ogg_encoder_aspect_set_serial_number(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  store i64 %1, ptr %0, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden range(i32 0, 2) i32 @FLAC__ogg_encoder_aspect_set_num_metadata(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @FLAC__OGG_MAPPING_NUM_HEADERS_LEN, align 4, !tbaa !21
  %.highbits = lshr i32 %1, %i.a
  %i.b = icmp eq i32 %.highbits, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.c, align 8, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define hidden void @FLAC__ogg_encoder_aspect_set_defaults(ptr nofree noundef writeonly captures(none) initializes((0, 12)) %0) local_unnamed_addr #2 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !19
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define hidden range(i32 0, 2) i32 @FLAC__ogg_encoder_aspect_write_callback_wrapper(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr noundef %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.ogg_packet, align 8         ; 12 uses
  %i.a = alloca [51 x i8], align 16               ; 12 uses
  %i.b = icmp eq i32 %3, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, i8 noundef 0, i64 noundef 48, i1 noundef false) #6
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.f = load i64, ptr %i.e, align 8, !tbaa !24
  %i.g = zext i32 %3 to i64                       ; 2 uses
  %i.h = add i64 %i.f, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.h, ptr %i.i, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !18
  %.not102 = icmp eq i32 %i.k, 0
  br i1 %.not102, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not103 = icmp eq i64 %2, 38
  br i1 %.not103, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.l = load i8, ptr @FLAC__OGG_MAPPING_FIRST_HEADER_PACKET_TYPE, align 1, !tbaa !27
  store i8 %i.l, ptr %i.a, align 16, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.n = load ptr, ptr @FLAC__OGG_MAPPING_MAGIC, align 8, !tbaa !28
  %i.o = load i32, ptr %i.n, align 1
  store i32 %i.o, ptr %i.m, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 1, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 0, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !19   ; 2 uses
  %i.u = lshr i32 %i.t, 8
  %i.v = trunc i32 %i.u to i8
  store i8 %i.v, ptr %i.r, align 1, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = trunc i32 %i.t to i8
  store i8 %i.x, ptr %i.w, align 8, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.z = load i32, ptr @FLAC__STREAM_SYNC_STRING, align 1
  store i32 %i.z, ptr %i.y, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.aa, ptr noundef nonnull align 1 dereferenceable(38) %1, i64 noundef 38, i1 noundef false) #6
  store ptr %i.a, ptr %9, align 8, !tbaa !29
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 51, ptr %10, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 1, ptr %i.ab, align 8, !tbaa !31
  store i32 0, ptr %i.j, align 4, !tbaa !18
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  store ptr %1, ptr %9, align 8, !tbaa !29
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %2, ptr %i.ac, align 8, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.not104 = icmp eq i32 %5, 0
  br i1 %.not104, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 1, ptr %i.ad, align 8, !tbaa !32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.af = call i32 @ogg_stream_packetin(ptr noundef nonnull %i.ae, ptr noundef nonnull %9) #6
  %.not105 = icmp eq i32 %i.af, 0
  br i1 %.not105, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  br i1 %i.b, label %.preheader, label %.preheader118

.preheader:                                       ; preds = %bb.i, %bb.m
  %i.al = call i32 @ogg_stream_flush(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.ag) #6
  %.not109 = icmp eq i32 %i.al, 0
  br i1 %.not109, label %.critedge117, label %bb.j

bb.j:                                             ; preds = %.preheader
  %i.am = call i64 @ogg_page_granulepos(ptr noundef nonnull %i.ag) #6 ; 3 uses
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = load i64, ptr %i.ah, align 8, !tbaa !33
  %i.ap = sub nsw i64 %i.am, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  store i64 %i.am, ptr %i.ah, align 8, !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.093 = phi i32 [ %i.aq, %bb.k ], [ 0, %bb.j ]
  %i.ar = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.as = load i64, ptr %i.ai, align 8, !tbaa !35
  %i.at = call i32 %6(ptr noundef %7, ptr noundef %i.ar, i64 noundef %i.as, i32 noundef 0, i32 noundef %4, ptr noundef %8) #6
  %.not110 = icmp eq i32 %i.at, 0
  br i1 %.not110, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !36
  %i.av = load i64, ptr %i.ak, align 8, !tbaa !37
  %i.aw = call i32 %6(ptr noundef %7, ptr noundef %i.au, i64 noundef %i.av, i32 noundef %.093, i32 noundef %4, ptr noundef %8) #6
  %.not111 = icmp eq i32 %i.aw, 0
  br i1 %.not111, label %.preheader, label %.critedge, !llvm.loop !22

.preheader118:                                    ; preds = %bb.i, %bb.q
  %i.ax = call i32 @ogg_stream_pageout(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.ag) #6
  %.not106 = icmp eq i32 %i.ax, 0
  br i1 %.not106, label %.critedge117, label %bb.n

bb.n:                                             ; preds = %.preheader118
  %i.ay = call i64 @ogg_page_granulepos(ptr noundef nonnull %i.ag) #6 ; 3 uses
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = load i64, ptr %i.ah, align 8, !tbaa !33
  %i.bb = sub nsw i64 %i.ay, %i.ba
  %i.bc = trunc i64 %i.bb to i32
  store i64 %i.ay, ptr %i.ah, align 8, !tbaa !33
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.0 = phi i32 [ %i.bc, %bb.o ], [ 0, %bb.n ]
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.be = load i64, ptr %i.ai, align 8, !tbaa !35
  %i.bf = call i32 %6(ptr noundef %7, ptr noundef %i.bd, i64 noundef %i.be, i32 noundef 0, i32 noundef %4, ptr noundef %8) #6
  %.not107 = icmp eq i32 %i.bf, 0
  br i1 %.not107, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bg = load ptr, ptr %i.aj, align 8, !tbaa !36
  %i.bh = load i64, ptr %i.ak, align 8, !tbaa !37
  %i.bi = call i32 %6(ptr noundef %7, ptr noundef %i.bg, i64 noundef %i.bh, i32 noundef %.0, i32 noundef %4, ptr noundef %8) #6
  %.not108 = icmp eq i32 %i.bi, 0
  br i1 %.not108, label %.preheader118, label %.critedge, !llvm.loop !23

.critedge:                                        ; preds = %bb.p, %bb.q, %bb.l, %bb.m, %bb.c, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.v

bb.r:                                             ; preds = %bb.a
  %i.bj = or i32 %4, %3
  %or.cond6 = icmp eq i32 %i.bj, 0
  %i.bk = icmp eq i64 %2, 4
  %or.cond8 = and i1 %i.bk, %or.cond6
  br i1 %or.cond8, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bl = load i32, ptr %1, align 1
  %i.bm = load i32, ptr @FLAC__STREAM_SYNC_STRING, align 1
  %i.bn = icmp ne i32 %i.bl, %i.bm
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr %i.c, align 8, !tbaa !17
  %.pre = zext nneg i32 %3 to i64
  br label %bb.u

.critedge117:                                     ; preds = %.preheader118, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  br label %bb.u

bb.u:                                             ; preds = %.critedge117, %bb.t
  %.pre-phi = phi i64 [ %i.g, %.critedge117 ], [ %.pre, %bb.t ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !24
  %i.bs = add i64 %i.br, %.pre-phi
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !24
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.s, %.critedge, %bb.u
  %.8 = phi i32 [ 0, %bb.u ], [ 1, %.critedge ], [ 1, %bb.s ], [ 1, %bb.r ]
  ret i32 %.8
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i32 @ogg_stream_packetin(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ogg_stream_flush(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @ogg_page_granulepos(ptr noundef) local_unnamed_addr #1

declare i32 @ogg_stream_pageout(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="false" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"p1 int", !9, i64 0}
!12 = !{!"p1 long", !9, i64 0}
!13 = !{!"", !10, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !11, i64 32, !12, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !4, i64 80, !5, i64 364, !5, i64 368, !5, i64 372, !8, i64 376, !8, i64 384, !8, i64 392, !8, i64 400}
!14 = !{!"", !10, i64 0, !8, i64 8, !10, i64 16, !8, i64 24}
!15 = !{!"FLAC__OggEncoderAspect", !8, i64 0, !5, i64 8, !13, i64 16, !14, i64 424, !5, i64 456, !5, i64 460, !8, i64 464, !8, i64 472}
!16 = !{!15, !8, i64 0}
!17 = !{!15, !5, i64 456}
!18 = !{!15, !5, i64 460}
!19 = !{!15, !5, i64 8}
!20 = !{!8, !8, i64 0}
!21 = !{!5, !5, i64 0}
!22 = distinct !{!22, !38}
!23 = distinct !{!23, !38}
!24 = !{!15, !8, i64 464}
!25 = !{!"", !10, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40}
!26 = !{!25, !8, i64 32}
!27 = !{!4, !4, i64 0}
!28 = !{!10, !10, i64 0}
!29 = !{!25, !10, i64 0}
!30 = !{!25, !8, i64 8}
!31 = !{!25, !8, i64 16}
!32 = !{!25, !8, i64 24}
!33 = !{!15, !8, i64 472}
!34 = !{!15, !10, i64 424}
!35 = !{!15, !8, i64 432}
!36 = !{!15, !10, i64 440}
!37 = !{!15, !8, i64 448}
!38 = !{!"llvm.loop.mustprogress"}
end_hunk_0
