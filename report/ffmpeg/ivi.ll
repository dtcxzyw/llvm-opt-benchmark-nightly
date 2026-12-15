Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ivi?download=true
inline.NumInlined: 47
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ivi_output_plane:bb.a
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %middle.block, label %vector.body, !llvm.loop !203

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %.lr.ph40.preheader79

.lr.ph40.preheader79:                             ; preds = %vector.memcheck, %.lr.ph40.preheader, %middle.block
  %indvars.iv49.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph40.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter84 = and i64 %wide.trip.count, 1
  %lcmp.mod85.not = icmp eq i64 %xtraiter84, 0
  br i1 %lcmp.mod85.not, label %.lr.ph40.prol.loopexit, label %.lr.ph40.prol

.lr.ph40.prol:                                    ; preds = %.lr.ph40.preheader79
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %.02942, i64 %indvars.iv49.ph
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !25 ; 2 uses
  %i.ck = sext i16 %i.cj to i32
  %i.cl = add nsw i32 %i.ck, 128                  ; 2 uses
  %i.cm = icmp ugt i32 %i.cl, 255
  %isnotneg.i.prol = icmp sgt i16 %i.cj, -129
  %i.cn = sext i1 %isnotneg.i.prol to i8
  %i.co = trunc nuw i32 %i.cl to i8
  %.0.i.prol = select i1 %i.cm, i8 %i.cn, i8 %i.co
  %i.cp = getelementptr inbounds nuw i8, ptr %.044, i64 %indvars.iv49.ph
  store i8 %.0.i.prol, ptr %i.cp, align 1, !tbaa !22
  %indvars.iv.next50.prol = or disjoint i64 %indvars.iv49.ph, 1
  br label %.lr.ph40.prol.loopexit

.lr.ph40.prol.loopexit:                           ; preds = %.lr.ph40.prol, %.lr.ph40.preheader79
  %indvars.iv49.unr = phi i64 [ %indvars.iv49.ph, %.lr.ph40.preheader79 ], [ %indvars.iv.next50.prol, %.lr.ph40.prol ]
  %i.cq = add nsw i64 %wide.trip.count, -1
  %i.cr = icmp eq i64 %indvars.iv49.ph, %i.cq
  br i1 %i.cr, label %.loopexit, label %.lr.ph40

.lr.ph40:                                         ; preds = %.lr.ph40.prol.loopexit, %.lr.ph40
  %indvars.iv49 = phi i64 [ %indvars.iv.next50.1, %.lr.ph40 ], [ %indvars.iv49.unr, %.lr.ph40.prol.loopexit ] ; 4 uses
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %.02942, i64 %indvars.iv49
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !25 ; 2 uses
  %i.cu = sext i16 %i.ct to i32
  %i.cv = add nsw i32 %i.cu, 128                  ; 2 uses
  %i.cw = icmp ugt i32 %i.cv, 255
  %isnotneg.i = icmp sgt i16 %i.ct, -129
  %i.cx = sext i1 %isnotneg.i to i8
  %i.cy = trunc nuw i32 %i.cv to i8
  %.0.i = select i1 %i.cw, i8 %i.cx, i8 %i.cy
  %i.cz = getelementptr inbounds nuw i8, ptr %.044, i64 %indvars.iv49
  store i8 %.0.i, ptr %i.cz, align 1, !tbaa !22
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %.02942, i64 %indvars.iv.next50
  %i.db = load i16, ptr %i.da, align 2, !tbaa !25 ; 2 uses
  %i.dc = sext i16 %i.db to i32
  %i.dd = add nsw i32 %i.dc, 128                  ; 2 uses
  %i.de = icmp ugt i32 %i.dd, 255
  %isnotneg.i.1 = icmp sgt i16 %i.db, -129
  %i.df = sext i1 %isnotneg.i.1 to i8
  %i.dg = trunc nuw i32 %i.dd to i8
  %.0.i.1 = select i1 %i.de, i8 %i.df, i8 %i.dg
  %i.dh = getelementptr inbounds nuw i8, ptr %.044, i64 %indvars.iv.next50
  store i8 %.0.i.1, ptr %i.dh, align 1, !tbaa !22
  %indvars.iv.next50.1 = add nuw nsw i64 %indvars.iv49, 2 ; 2 uses
  %exitcond53.not.1 = icmp eq i64 %indvars.iv.next50.1, %wide.trip.count52
  br i1 %exitcond53.not.1, label %.loopexit, label %.lr.ph40, !llvm.loop !204

.loopexit:                                        ; preds = %.lr.ph40.prol.loopexit, %.lr.ph40, %middle.block, %.lr.ph45, %._crit_edge
  %i.di = getelementptr [2 x i8], ptr %.02942, i64 %i.f
  %i.dj = getelementptr i8, ptr %.044, i64 %2
  %i.dk = add nuw nsw i32 %.03041, 1              ; 2 uses
  %i.dl = load i16, ptr %i.g, align 2, !tbaa !49
  %i.dm = zext i16 %i.dl to i32
  %i.dn = icmp samesign ult i32 %i.dk, %i.dm
  %indvar.next = add i64 %indvar, 1
  br i1 %i.dn, label %.lr.ph45, label %.loopexit36, !llvm.loop !205

.loopexit36:                                      ; preds = %.loopexit, %.preheader35, %bb.a
  ret void
}

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold nounwind optsize uwtable
define noundef i32 @ff_ivi_decode_close(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !77   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4712
  tail call fastcc void @ivi_free_buffers(ptr noundef nonnull %i.c) #11
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4832
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !211
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4824
  tail call void @ff_vlc_free(ptr noundef nonnull %i.f) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 4896
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !212
  %.not7 = icmp eq ptr %i.h, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4888
  tail call void @ff_vlc_free(ptr noundef nonnull %i.i) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 5008
  tail call void @av_frame_free(ptr noundef nonnull %i.j) #10
  ret i32 0
}

declare void @av_frame_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @ff_vlc_init_sparse(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #1

declare void @ff_ivi_mc_8x8_no_delta(ptr noundef, ptr noundef, i64 noundef, i32 noundef) #1

declare void @ff_ivi_mc_4x4_no_delta(ptr noundef, ptr noundef, i64 noundef, i32 noundef) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @ivi_mc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef range(i32 -128, 128) %4, i32 noundef range(i32 -128, 128) %5, i32 noundef range(i32 -128, 128) %6, i32 noundef range(i32 -128, 128) %7, i32 noundef range(i32 -1, 4) %8, i32 noundef range(i32 -1, 4) %9) unnamed_addr #2 {
bb.a:
  %i.a = sext i32 %3 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load i64, ptr %i.b, align 8, !tbaa !59   ; 4 uses
  %i.d = trunc i64 %i.c to i32                    ; 6 uses
  %i.e = mul i32 %5, %i.d
  %i.f = add i32 %4, %3
  %i.g = add i32 %i.f, %i.e                       ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !60
  %i.j = mul i32 %i.i, %i.d                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.l = load i32, ptr %i.k, align 8, !tbaa !83   ; 2 uses
  %i.m = add nsw i32 %i.l, -1
  %i.n = mul i32 %i.m, %i.d
  %i.o = add i32 %i.n, %i.l                       ; 2 uses
  %i.p = icmp samesign ugt i32 %8, 1
  %i.q = and i32 %8, 1
  %i.r = select i1 %i.p, i32 %i.d, i32 0
  %.not = icmp eq i32 %8, -1                      ; 2 uses
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = icmp sgt i32 %3, -1
  %i.t = icmp sgt i32 %i.g, -1
  %or.cond = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !81
  %.not75 = icmp eq ptr %i.v, null
  br i1 %.not75, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.4, i32 noundef 92) #10
  tail call void @abort() #12
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.w = sub nsw i32 %i.j, %i.o                   ; 2 uses
  %.not76 = icmp slt i32 %i.w, %3
  br i1 %.not76, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.4, i32 noundef 93) #10
  tail call void @abort() #12
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.x = add i32 %i.r, %i.q
  %i.y = sub i32 %i.w, %i.x
  %.not77 = icmp slt i32 %i.y, %i.g
  br i1 %.not77, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.4, i32 noundef 94) #10
  tail call void @abort() #12
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.a
  %i.z = icmp eq i32 %9, -1
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !80
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.ab, i64 %i.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !81
  %i.af = sext i32 %i.g to i64
  %i.ag = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.af
  tail call void %1(ptr noundef %i.ac, ptr noundef %i.ag, i64 noundef %i.c, i32 noundef %8) #10, !callees !213
  br label %.critedge

bb.k:                                             ; preds = %bb.i
  %i.ah = mul i32 %7, %i.d
  %i.ai = add i32 %6, %3
  %i.aj = add i32 %i.ai, %i.ah                    ; 4 uses
  %i.ak = icmp samesign ugt i32 %9, 1
  %i.al = and i32 %9, 1
  %i.am = select i1 %i.ak, i32 %i.d, i32 0
  %i.an = icmp slt i32 %3, 0
  %i.ao = icmp slt i32 %i.aj, 0
  %or.cond3 = select i1 %i.an, i1 true, i1 %i.ao
  br i1 %or.cond3, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !82 ; 3 uses
  %.not78 = icmp eq ptr %i.aq, null
  br i1 %.not78, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = add i32 %i.am, %i.al
  %i.as = add i32 %i.ar, %i.o
  %i.at = sub i32 %i.j, %i.as
  %i.au = icmp slt i32 %i.at, %i.aj
  br i1 %i.au, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !80
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %i.a ; 2 uses
  br i1 %.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ay = zext nneg i32 %i.aj to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ay
  tail call void %1(ptr noundef %i.ax, ptr noundef nonnull %i.az, i64 noundef %i.c, i32 noundef %9) #10, !callees !213
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !81
  %i.bc = sext i32 %i.g to i64
  %i.bd = getelementptr inbounds [2 x i8], ptr %i.bb, i64 %i.bc
  %i.be = zext nneg i32 %i.aj to i64
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.be
  tail call void %2(ptr noundef %i.ax, ptr noundef %i.bd, ptr noundef nonnull %i.bf, i64 noundef %i.c, i32 noundef %8, i32 noundef %9) #10, !callees !214
  br label %.critedge

.critedge:                                        ; preds = %bb.m, %bb.k, %bb.l, %bb.j, %bb.o, %bb.p
  %.1 = phi i32 [ 0, %bb.j ], [ 0, %bb.p ], [ 0, %bb.o ], [ -1094995529, %bb.l ], [ -1094995529, %bb.k ], [ -1094995529, %bb.m ]
  ret i32 %.1
}

declare void @ff_ivi_mc_8x8_delta(ptr noundef, ptr noundef, i64 noundef, i32 noundef) #1

declare void @ff_ivi_mc_avg_8x8_delta(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) #1

declare void @ff_ivi_mc_avg_8x8_no_delta(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) #1

declare void @ff_ivi_mc_4x4_delta(ptr noundef, ptr noundef, i64 noundef, i32 noundef) #1

declare void @ff_ivi_mc_avg_4x4_delta(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) #1

declare void @ff_ivi_mc_avg_4x4_no_delta(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #7

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }
attributes #11 = { cold }
attributes #12 = { noreturn nounwind }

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
!10 = !{!"p1 _ZTS7VLCElem", !9, i64 0}
!11 = !{!"VLC", !6, i64 0, !10, i64 8, !6, i64 16, !6, i64 20}
!12 = !{!11, !10, i64 8}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"p1 _ZTS3VLC", !9, i64 0}
!15 = !{!"IVIHuffDesc", !6, i64 0, !5, i64 4}
!16 = !{!"IVIHuffTab", !6, i64 0, !14, i64 8, !15, i64 16, !11, i64 40}
!17 = !{!"p1 omnipotent char", !9, i64 0}
!18 = !{!"GetBitContext", !17, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!19 = !{!18, !6, i64 8}
!20 = !{!18, !6, i64 16}
!21 = !{!18, !17, i64 0}
!22 = !{!5, !5, i64 0}
!23 = !{!15, !6, i64 0}
!24 = !{!"short", !5, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"llvm.loop.isvectorized", i32 1}
!27 = !{!"llvm.loop.unroll.runtime.disable"}
!28 = !{!"IVIPicConfig", !24, i64 0, !24, i64 2, !24, i64 4, !24, i64 6, !24, i64 8, !24, i64 10, !5, i64 12, !5, i64 13}
!29 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!30 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!31 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!32 = !{!"long", !5, i64 0}
!33 = !{!"AVRational", !6, i64 0, !6, i64 4}
!34 = !{!"float", !5, i64 0}
!35 = !{!"p1 short", !9, i64 0}
!36 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!37 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!38 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!39 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!40 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!41 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!42 = !{!"p1 int", !9, i64 0}
!43 = !{!"any p2 pointer", !9, i64 0}
!44 = !{!"p2 _ZTS15AVFrameSideData", !43, i64 0}
!45 = !{!"AVCodecContext", !29, i64 0, !6, i64 8, !6, i64 12, !30, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !31, i64 40, !9, i64 48, !32, i64 56, !6, i64 64, !6, i64 68, !17, i64 72, !6, i64 80, !33, i64 84, !33, i64 92, !33, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !33, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !34, i64 204, !34, i64 208, !34, i64 212, !34, i64 216, !34, i64 220, !34, i64 224, !34, i64 228, !34, i64 232, !34, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !35, i64 288, !35, i64 296, !35, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !36, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !34, i64 428, !34, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !37, i64 456, !32, i64 464, !32, i64 472, !34, i64 480, !34, i64 484, !6, i64 488, !6, i64 492, !17, i64 496, !17, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !38, i64 536, !9, i64 544, !39, i64 552, !39, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !40, i64 728, !17, i64 736, !6, i64 744, !6, i64 748, !17, i64 752, !17, i64 760, !17, i64 768, !41, i64 776, !6, i64 784, !6, i64 788, !32, i64 792, !6, i64 800, !6, i64 804, !32, i64 808, !9, i64 816, !32, i64 824, !42, i64 832, !6, i64 840, !44, i64 848, !6, i64 856, !6, i64 860}
!46 = !{!"p1 _ZTS11IVIBandDesc", !9, i64 0}
!47 = !{!"IVIPlaneDesc", !24, i64 0, !24, i64 2, !5, i64 4, !46, i64 8}
!48 = !{!47, !24, i64 0}
!49 = !{!47, !24, i64 2}
!50 = !{!47, !5, i64 4}
!51 = !{!47, !46, i64 8}
!52 = !{!"p1 _ZTS9RVMapDesc", !9, i64 0}
!53 = !{!"p1 _ZTS7IVITile", !9, i64 0}
!54 = !{!"IVIBandDesc", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !17, i64 24, !6, i64 32, !35, i64 40, !35, i64 48, !35, i64 56, !5, i64 64, !32, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !17, i64 144, !6, i64 152, !16, i64 160, !6, i64 224, !5, i64 228, !6, i64 352, !52, i64 360, !6, i64 368, !53, i64 376, !9, i64 384, !6, i64 392, !9, i64 400, !6, i64 408, !6, i64 412, !6, i64 416, !6, i64 420, !35, i64 424, !35, i64 432, !17, i64 440, !17, i64 448}
!55 = !{!54, !6, i64 0}
!56 = !{!54, !6, i64 4}
!57 = !{!54, !6, i64 8}
!58 = !{!54, !6, i64 12}
!59 = !{!54, !32, i64 96}
!60 = !{!54, !6, i64 16}
!61 = !{!35, !35, i64 0}
!62 = !{!54, !6, i64 420}
!63 = !{!54, !6, i64 368}
!64 = !{!54, !53, i64 376}
!65 = !{!"p1 _ZTS9IVIMbInfo", !9, i64 0}
!66 = !{!"IVITile", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !65, i64 32, !65, i64 40}
!67 = !{!66, !6, i64 0}
!68 = !{!66, !6, i64 4}
!69 = !{!54, !6, i64 108}
!70 = !{!66, !6, i64 16}
!71 = !{!66, !6, i64 8}
!72 = !{!66, !6, i64 12}
!73 = !{!6, !6, i64 0}
!74 = !{!66, !6, i64 28}
!75 = !{!66, !65, i64 32}
!76 = !{!66, !65, i64 40}
!77 = !{!45, !9, i64 32}
!78 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!79 = !{!"IVI45DecContext", !18, i64 0, !5, i64 24, !6, i64 4652, !6, i64 4656, !6, i64 4660, !6, i64 4664, !6, i64 4668, !17, i64 4672, !6, i64 4680, !6, i64 4684, !6, i64 4688, !5, i64 4692, !24, i64 4694, !28, i64 4696, !5, i64 4712, !6, i64 4760, !6, i64 4764, !6, i64 4768, !6, i64 4772, !6, i64 4776, !16, i64 4784, !16, i64 4848, !5, i64 4912, !5, i64 4913, !5, i64 4914, !5, i64 4915, !5, i64 4916, !24, i64 4918, !5, i64 4920, !6, i64 4924, !6, i64 4928, !5, i64 4932, !5, i64 4933, !5, i64 4934, !5, i64 4935, !5, i64 4936, !9, i64 4944, !9, i64 4952, !9, i64 4960, !9, i64 4968, !9, i64 4976, !6, i64 4984, !5, i64 4988, !6, i64 5004, !78, i64 5008, !6, i64 5016}
!80 = !{!54, !35, i64 40}
!81 = !{!54, !35, i64 48}
!82 = !{!54, !35, i64 56}
!83 = !{!54, !6, i64 112}
!84 = distinct !{!84, !13}
!85 = !{!11, !6, i64 20}
!86 = distinct !{!86, !13}
!87 = !{!16, !14, i64 8}
!88 = !{!16, !6, i64 0}
!89 = !{!16, !10, i64 48}
!90 = !{!16, !6, i64 16}
!91 = distinct !{!91, !13, !26, !27}
!92 = distinct !{!92, !13, !26, !27}
!93 = distinct !{!93, !13, !26, !27}
!94 = distinct !{!94, !13, !26, !27}
!95 = distinct !{!95, !13, !27, !26}
!96 = distinct !{!96, !13, !27, !26}
!97 = distinct !{!97, !13}
!98 = !{!"branch_weights", i32 4, i32 12}
!99 = distinct !{!99, !13}
!100 = distinct !{!100, !13}
!101 = !{!28, !24, i64 0}
!102 = !{!28, !24, i64 2}
!103 = !{!45, !32, i64 792}
!104 = !{!28, !5, i64 12}
!105 = !{!28, !5, i64 13}
!106 = !{!54, !6, i64 176}
!107 = distinct !{!107, !13}
!108 = distinct !{!108, !13}
!109 = distinct !{!109, !13}
!110 = !{!54, !10, i64 208}
!111 = distinct !{!111, !13}
!112 = distinct !{!112, !13}
!113 = distinct !{!113, !13, !116}
!114 = distinct !{!114, !13}
!115 = distinct !{!115, !13}
!116 = !{!"llvm.loop.unswitch.partial.disable"}
!117 = distinct !{null}
!118 = distinct !{!118, !13}
!119 = distinct !{!119, !13}
!120 = distinct !{!120, !13}
!121 = distinct !{!121, !13}
!122 = distinct !{!122, !13}
!123 = distinct !{null, null, null}
!124 = distinct !{null, null, null}
!125 = distinct !{!125, !13}
!126 = distinct !{!126, !13}
!127 = distinct !{!127, !13}
!128 = distinct !{!128, !13}
!129 = distinct !{!129, !13}
!130 = distinct !{!130, !13}
!131 = distinct !{!131, !13}
!132 = !{!"AVPacket", !39, i64 0, !32, i64 8, !32, i64 16, !17, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !41, i64 48, !6, i64 56, !32, i64 64, !32, i64 72, !9, i64 80, !39, i64 88, !33, i64 96}
!133 = !{!132, !17, i64 24}
!134 = !{!132, !6, i64 32}
!135 = !{!18, !6, i64 12}
!136 = !{!79, !17, i64 4672}
!137 = !{!79, !6, i64 4684}
!138 = !{!79, !9, i64 4944}
!139 = !{!79, !6, i64 4984}
!140 = !{!79, !6, i64 5004}
!141 = !{!79, !6, i64 4656}
!142 = !{!79, !6, i64 5016}
!143 = !{!79, !78, i64 5008}
!144 = !{!79, !5, i64 4920}
!145 = !{!79, !9, i64 4968}
!146 = !{!79, !9, i64 4976}
!147 = !{!79, !6, i64 4764}
!148 = !{!79, !5, i64 4708}
!149 = !{!79, !6, i64 4776}
!150 = !{!79, !6, i64 4768}
!151 = !{!54, !17, i64 24}
!152 = !{!79, !9, i64 4952}
!153 = !{!54, !6, i64 104}
!154 = !{!54, !6, i64 352}
!155 = !{!54, !52, i64 360}
!156 = !{!54, !6, i64 224}
!157 = !{!"RVMapDesc", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 258}
!158 = !{!157, !5, i64 0}
!159 = !{!157, !5, i64 1}
!160 = !{!66, !6, i64 20}
!161 = !{!54, !6, i64 128}
!162 = !{!54, !6, i64 116}
!163 = !{!"IVIMbInfo", !24, i64 0, !24, i64 2, !6, i64 4, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13, !5, i64 14}
!164 = !{!163, !24, i64 0}
!165 = !{!163, !24, i64 2}
!166 = !{!163, !6, i64 4}
!167 = !{!163, !5, i64 8}
!168 = !{!163, !5, i64 9}
!169 = !{!54, !6, i64 136}
!170 = !{!163, !5, i64 10}
!171 = !{!163, !5, i64 11}
!172 = !{!163, !5, i64 12}
!173 = !{!54, !6, i64 124}
!174 = !{!54, !6, i64 120}
!175 = !{!66, !6, i64 24}
!176 = !{!79, !9, i64 4960}
!177 = !{!45, !6, i64 24}
!178 = !{!17, !17, i64 0}
!179 = !{!163, !5, i64 13}
!180 = !{!163, !5, i64 14}
!181 = !{!54, !6, i64 392}
!182 = !{!54, !17, i64 144}
!183 = !{!54, !14, i64 168}
!184 = !{!54, !6, i64 408}
!185 = !{!54, !9, i64 384}
!186 = !{!54, !9, i64 400}
!187 = !{!79, !6, i64 4668}
!188 = !{!79, !6, i64 4928}
!189 = !{!79, !5, i64 4934}
!190 = !{!79, !5, i64 4932}
!191 = !{!79, !5, i64 4933}
!192 = !{!79, !5, i64 4935}
!193 = !{!79, !5, i64 4936}
!194 = distinct !{!194, i1 false, !"LVerDomain"}
!195 = distinct !{!195, !194}
!196 = distinct !{!196, !194}
!197 = distinct !{!197, !13, !26, !27}
!198 = distinct !{!198, !208}
!199 = distinct !{!199, !13, !26}
!200 = distinct !{!200, i1 false, !"LVerDomain"}
!201 = distinct !{!201, !200}
!202 = distinct !{!202, !200}
!203 = distinct !{!203, !13, !26, !27}
!204 = distinct !{!204, !13, !26}
!205 = distinct !{!205, !13}
!206 = !{!195}
!207 = !{!196}
!208 = !{!"llvm.loop.unroll.disable"}
!209 = !{!201}
!210 = !{!202}
!211 = !{!79, !10, i64 4832}
!212 = !{!79, !10, i64 4896}
!213 = !{ptr @ff_ivi_mc_8x8_no_delta, ptr @ff_ivi_mc_4x4_no_delta, ptr @ff_ivi_mc_8x8_delta, ptr @ff_ivi_mc_4x4_delta}
!214 = !{ptr @ff_ivi_mc_avg_8x8_delta, ptr @ff_ivi_mc_avg_8x8_no_delta, ptr @ff_ivi_mc_avg_4x4_delta, ptr @ff_ivi_mc_avg_4x4_no_delta}
end_hunk_0
