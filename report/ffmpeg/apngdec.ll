Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/apngdec?download=true
inline.NumInlined: 4
inline.NumDeleted: 3
begin_hunk_0_@apng_read_packet:bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !50 ; 2 uses
  %.not70 = icmp eq i32 %i.ak, 0
  br i1 %.not70, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = udiv i16 %spec.store.select, %i.z
  %.zext = zext i16 %i.al to i32
  %i.am = icmp slt i32 %i.ak, %.zext
  br i1 %i.am, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !51
  %i.ap = trunc i32 %i.ao to i16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.062 = phi i16 [ 1, %bb.i ], [ %i.z, %bb.h ], [ %i.z, %bb.g ] ; 2 uses
  %.061 = phi i16 [ %i.ap, %bb.i ], [ %spec.store.select, %bb.h ], [ %spec.store.select, %bb.g ] ; 2 uses
  %i.aq = zext i16 %.062 to i64
  %i.ar = zext i16 %.061 to i32
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !52
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !54
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.sroa.2.0.insert.ext = zext i16 %.061 to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, 1
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = tail call i64 @av_rescale_q(i64 noundef %i.aq, i64 %.sroa.0.0.insert.insert, i64 %i.aw) #8
  %i.ay = trunc i64 %i.ax to i32
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i32 %i.ay, ptr %i.az, align 8, !tbaa !55
  %i.ba = zext i16 %.062 to i32
  %i.bb = and i32 %i.ae, 255                      ; 3 uses
  %i.bc = and i32 %i.ag, 255                      ; 2 uses
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.17, ptr noundef nonnull @__func__.decode_fctl_chunk, i32 noundef %i.o, i32 noundef %i.q, i32 noundef %i.s, i32 noundef %i.u, i32 noundef %i.w, i32 noundef %i.ba, i32 noundef %i.ar, i32 noundef %i.bb, i32 noundef %i.bc) #6
  %i.bd = load ptr, ptr %i.as, align 8, !tbaa !52
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !34 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 72
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !37 ; 3 uses
  %.not71 = icmp eq i32 %i.q, %i.bi
  br i1 %.not71, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 76
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !38
  %i.bl = icmp ne i32 %i.s, %i.bk
  %i.bm = icmp ne i32 %i.u, 0
  %or.cond90 = select i1 %i.bl, i1 true, i1 %i.bm
  %i.bn = icmp ne i32 %i.w, 0
  %or.cond3 = select i1 %or.cond90, i1 true, i1 %i.bn
  br i1 %or.cond3, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bo = icmp eq i32 %i.o, 0
  br i1 %i.bo, label %decode_fctl_chunk.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not72 = icmp uge i32 %i.u, %i.bi
  %i.bp = sub nuw i32 %i.bi, %i.u
  %i.bq = icmp ugt i32 %i.q, %i.bp
  %or.cond75 = select i1 %.not72, i1 true, i1 %i.bq
  br i1 %or.cond75, label %decode_fctl_chunk.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = getelementptr inbounds nuw i8, ptr %i.bg, i64 76
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !38 ; 2 uses
  %.not73 = icmp uge i32 %i.w, %i.bs
  %i.bt = sub nuw i32 %i.bs, %i.w
  %i.bu = icmp ugt i32 %i.s, %i.bt
  %or.cond77 = select i1 %.not73, i1 true, i1 %i.bu
  br i1 %or.cond77, label %decode_fctl_chunk.exit.thread, label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.bv = icmp eq i32 %i.o, 0
  %i.bw = icmp eq i32 %i.bb, 2
  %or.cond6 = and i1 %i.bv, %i.bw
  %i.bx = icmp eq i32 %i.bb, 1
  %i.by = or i1 %i.bx, %or.cond6
  %i.bz = icmp eq i32 %i.bc, 0
  %i.ca = or i1 %i.by, %i.bz
  %i.cb = zext i1 %i.ca to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sink = phi i32 [ %i.cb, %bb.o ], [ 0, %bb.n ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  store i32 %.sink, ptr %i.cc, align 4, !tbaa !56
  %i.cd = tail call i32 @avio_rb32(ptr noundef %i.e) #6 ; 2 uses
  %i.ce = tail call i32 @avio_rl32(ptr noundef %i.e) #6
  %i.cf = icmp slt i32 %i.cd, 0
  br i1 %i.cf, label %decode_fctl_chunk.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  switch i32 %i.ce, label %bb.r [
    i32 1280598886, label %decode_fctl_chunk.exit.thread
    i32 1145980233, label %decode_fctl_chunk.exit.thread
  ]

bb.r:                                             ; preds = %bb.q
  %i.cg = add nuw i32 %i.cd, 50                   ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %decode_fctl_chunk.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ci = tail call i64 @avio_seek(ptr noundef %i.e, i64 noundef -46, i32 noundef 1) #6 ; 2 uses
  %i.cj = icmp slt i64 %i.ci, 0
  br i1 %i.cj, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ck = tail call i32 @av_append_packet(ptr noundef %i.e, ptr noundef %1, i32 noundef %i.cg) #6 ; 2 uses
  %i.cl = zext i32 %i.ck to i64
  %i.cm = icmp slt i32 %i.ck, 0
  br i1 %i.cm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %.074 = phi i64 [ %i.ci, %bb.s ], [ %i.cl, %bb.t ]
  %i.cn = trunc i64 %.074 to i32
  br label %decode_fctl_chunk.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.co = load i32, ptr %i.f, align 8, !tbaa !40
  %i.cp = icmp eq i32 %i.co, 1
  br i1 %i.cp, label %bb.w, label %.preheader

bb.w:                                             ; preds = %bb.v
  %i.cq = tail call i32 @ffio_ensure_seekback(ptr noundef %i.e, i64 noundef 8) #6 ; 2 uses
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %decode_fctl_chunk.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.w, %bb.v
  br label %bb.x

bb.x:                                             ; preds = %.backedge, %.preheader
  %i.cs = tail call i32 @avio_rb32(ptr noundef %i.e) #6 ; 2 uses
  %i.ct = tail call i32 @avio_rl32(ptr noundef %i.e) #6
  switch i32 %i.ct, label %bb.y [
    i32 1280598886, label %.critedge
    i32 1145980233, label %.critedge
    i32 0, label %.critedge
  ]

bb.y:                                             ; preds = %bb.x
  %i.cu = icmp slt i32 %i.cs, 0
  br i1 %i.cu, label %decode_fctl_chunk.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cv = tail call i64 @avio_seek(ptr noundef %i.e, i64 noundef -8, i32 noundef 1) #6 ; 2 uses
  %i.cw = icmp slt i64 %i.cv, 0
  br i1 %i.cw, label %.split.loop.exit94.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cx = add nuw i32 %i.cs, 12
  %i.cy = tail call i32 @av_append_packet(ptr noundef %i.e, ptr noundef %1, i32 noundef %i.cx) #6 ; 2 uses
  %i.cz = icmp slt i32 %i.cy, 0
  br i1 %i.cz, label %decode_fctl_chunk.exit.thread, label %bb.ab

.split.loop.exit94.loopexit:                      ; preds = %bb.z
  %i.da = trunc i64 %i.cv to i32
  br label %decode_fctl_chunk.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.db = load i32, ptr %i.f, align 8, !tbaa !40
  %i.dc = icmp eq i32 %i.db, 1
  br i1 %i.dc, label %bb.ac, label %.backedge

bb.ac:                                            ; preds = %bb.ab
  %i.dd = tail call i32 @ffio_ensure_seekback(ptr noundef %i.e, i64 noundef 8) #6 ; 2 uses
  %i.de = icmp slt i32 %i.dd, 0
  br i1 %i.de, label %decode_fctl_chunk.exit.thread, label %.backedge

.backedge:                                        ; preds = %bb.ac, %bb.ab
  br label %bb.x, !llvm.loop !49

.critedge:                                        ; preds = %bb.x, %bb.x, %bb.x
  %i.df = tail call i64 @avio_seek(ptr noundef %i.e, i64 noundef -8, i32 noundef 1) #6 ; 3 uses
  %i.dg = icmp slt i64 %i.df, 0
  br i1 %i.dg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.critedge
  %i.dh = trunc i64 %i.df to i32
  br label %decode_fctl_chunk.exit.thread

bb.ae:                                            ; preds = %.critedge
  %i.di = load i32, ptr %i.cc, align 4, !tbaa !56
  %.not88 = icmp eq i32 %i.di, 0
  br i1 %.not88, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !58
  %i.dl = or i32 %i.dk, 1
  store i32 %i.dl, ptr %i.dj, align 8, !tbaa !58
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -9223372036854775808, ptr %2, align 8, !tbaa !59
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -9223372036854775808, ptr %i.dm, align 8, !tbaa !60
  %i.dn = load i32, ptr %i.az, align 8, !tbaa !55
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !61
  %i.dq = trunc i64 %i.df to i32
  br label %decode_fctl_chunk.exit.thread

bb.ah:                                            ; preds = %bb.d
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !62
  %i.dt = add i32 %i.ds, 1                        ; 2 uses
  store i32 %i.dt, ptr %i.dr, align 4, !tbaa !62
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !63
  %.not85 = icmp eq i32 %i.dv, 0
  br i1 %.not85, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dw = load i32, ptr %i.f, align 8, !tbaa !40  ; 2 uses
  %.not86 = icmp ne i32 %i.dw, 0
  %i.dx = icmp eq i32 %i.dt, %i.dw
  %or.cond = select i1 %.not86, i1 %i.dx, i1 false
  br i1 %or.cond, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.dy = tail call i64 @avio_seek(ptr noundef %i.e, i64 noundef -8, i32 noundef 1) #6 ; 0 uses
  br label %decode_fctl_chunk.exit.thread

bb.ak:                                            ; preds = %bb.ai
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !52
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !54
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !34
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !41
  %i.eg = add nsw i32 %i.ef, 8
  %i.eh = sext i32 %i.eg to i64
  %i.ei = tail call i64 @avio_seek(ptr noundef %i.e, i64 noundef %i.eh, i32 noundef 0) #6
  %spec.select93 = tail call i64 @llvm.smin.i64(i64 %i.ei, i64 0)
  %spec.select = trunc i64 %spec.select93 to i32
  br label %decode_fctl_chunk.exit.thread

bb.al:                                            ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.ej = call ptr @av_fourcc_make_string(ptr noundef nonnull %i.a, i32 noundef %i.l) #6
  call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, ptr noundef %i.ej, i32 noundef %i.l, i32 noundef %i.k) #6
  %i.ek = add i32 %i.k, 4
  %i.el = zext i32 %i.ek to i64
  %i.em = call i64 @avio_skip(ptr noundef %i.e, i64 noundef %i.el) #6 ; 0 uses
  br label %decode_fctl_chunk.exit.thread

decode_fctl_chunk.exit.thread:                    ; preds = %bb.ac, %bb.y, %bb.aa, %.split.loop.exit94.loopexit, %bb.m, %bb.n, %bb.l, %bb.ak, %bb.w, %bb.r, %bb.q, %bb.q, %bb.p, %bb.e, %bb.c, %bb.b, %bb.al, %bb.aj, %bb.ag, %bb.ad, %bb.u
  %.075 = phi i32 [ -1094995529, %bb.n ], [ %i.i, %bb.b ], [ -1163346256, %bb.al ], [ -541478725, %bb.c ], [ -1094995529, %bb.e ], [ -1094995529, %bb.q ], [ -1094995529, %bb.p ], [ -1094995529, %bb.q ], [ %i.cn, %bb.u ], [ -22, %bb.r ], [ %i.cq, %bb.w ], [ %i.da, %.split.loop.exit94.loopexit ], [ -1094995529, %bb.m ], [ %i.dh, %bb.ad ], [ %i.dq, %bb.ag ], [ -541478725, %bb.aj ], [ %spec.select, %bb.ak ], [ -1094995529, %bb.l ], [ -1094995529, %bb.y ], [ %i.dd, %bb.ac ], [ %i.cy, %bb.aa ]
  ret i32 %.075
}

declare ptr @av_default_item_name(ptr noundef) #1

declare i32 @av_image_check_size(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

declare i64 @avio_rb64(ptr noundef) local_unnamed_addr #1

declare i32 @avio_rb32(ptr noundef) local_unnamed_addr #1

declare i32 @avio_rl32(ptr noundef) local_unnamed_addr #1

declare ptr @avformat_new_stream(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @avpriv_set_pts_info(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ff_alloc_extradata(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ffio_read_size(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @avio_size(ptr noundef) local_unnamed_addr #1

declare i32 @ffio_ensure_seekback(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @avio_seek(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare ptr @av_realloc(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @avio_feof(ptr noundef) local_unnamed_addr #1

declare i32 @av_append_packet(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @av_fourcc_make_string(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @avio_skip(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @avio_rb16(ptr noundef) local_unnamed_addr #1

declare i32 @avio_r8(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_q(i64 noundef, i64, i64) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind willreturn memory(none) }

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
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!5, !5, i64 0}
!12 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!13 = !{!"p1 _ZTS13AVInputFormat", !9, i64 0}
!14 = !{!"p1 _ZTS14AVOutputFormat", !9, i64 0}
!15 = !{!"p1 _ZTS11AVIOContext", !9, i64 0}
!16 = !{!"any p2 pointer", !9, i64 0}
!17 = !{!"p2 _ZTS8AVStream", !16, i64 0}
!18 = !{!"p2 _ZTS13AVStreamGroup", !16, i64 0}
!19 = !{!"p2 _ZTS9AVChapter", !16, i64 0}
!20 = !{!"long", !5, i64 0}
!21 = !{!"p2 _ZTS9AVProgram", !16, i64 0}
!22 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!23 = !{!"AVIOInterruptCB", !9, i64 0, !9, i64 8}
!24 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!25 = !{!"AVFormatContext", !12, i64 0, !13, i64 8, !14, i64 16, !9, i64 24, !15, i64 32, !6, i64 40, !6, i64 44, !17, i64 48, !6, i64 56, !18, i64 64, !6, i64 72, !19, i64 80, !10, i64 88, !20, i64 96, !20, i64 104, !20, i64 112, !6, i64 120, !6, i64 124, !6, i64 128, !20, i64 136, !20, i64 144, !10, i64 152, !6, i64 160, !6, i64 164, !21, i64 168, !6, i64 176, !6, i64 180, !6, i64 184, !6, i64 188, !22, i64 192, !20, i64 200, !6, i64 208, !6, i64 212, !23, i64 216, !6, i64 232, !6, i64 236, !6, i64 240, !6, i64 244, !20, i64 248, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !20, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !10, i64 336, !10, i64 344, !10, i64 352, !10, i64 360, !6, i64 368, !24, i64 376, !24, i64 384, !24, i64 392, !24, i64 400, !6, i64 408, !9, i64 416, !9, i64 424, !20, i64 432, !10, i64 440, !9, i64 448, !9, i64 456, !20, i64 464, !10, i64 472}
!26 = !{!25, !9, i64 24}
!27 = !{!25, !15, i64 32}
!28 = !{!"p1 _ZTS17AVCodecParameters", !9, i64 0}
!29 = !{!"AVRational", !6, i64 0, !6, i64 4}
!30 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!31 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!32 = !{!"AVPacket", !30, i64 0, !20, i64 8, !20, i64 16, !10, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !31, i64 48, !6, i64 56, !20, i64 64, !20, i64 72, !9, i64 80, !30, i64 88, !29, i64 96}
!33 = !{!"AVStream", !12, i64 0, !6, i64 8, !6, i64 12, !28, i64 16, !9, i64 24, !29, i64 32, !20, i64 40, !20, i64 48, !20, i64 56, !6, i64 64, !6, i64 68, !29, i64 72, !22, i64 80, !29, i64 88, !32, i64 96, !6, i64 200, !29, i64 204, !6, i64 212}
!34 = !{!33, !28, i64 16}
!35 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!36 = !{!"AVCodecParameters", !6, i64 0, !6, i64 4, !6, i64 8, !10, i64 16, !6, i64 24, !31, i64 32, !6, i64 40, !6, i64 44, !20, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !29, i64 80, !29, i64 88, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !35, i64 128, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176}
!37 = !{!36, !6, i64 72}
!38 = !{!36, !6, i64 76}
!39 = !{!"APNGDemuxContext", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!40 = !{!39, !6, i64 32}
!41 = !{!36, !6, i64 24}
!42 = !{!"AVProbeData", !10, i64 0, !10, i64 8, !6, i64 16, !10, i64 24}
!43 = !{!42, !10, i64 8}
!44 = !{!42, !6, i64 16}
!45 = !{!36, !6, i64 0}
!46 = !{!36, !6, i64 4}
!47 = !{!36, !10, i64 16}
!48 = !{!39, !6, i64 28}
!49 = distinct !{!49, !57}
!50 = !{!39, !6, i64 8}
!51 = !{!39, !6, i64 12}
!52 = !{!25, !17, i64 48}
!53 = !{!"p1 _ZTS8AVStream", !9, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!39, !6, i64 16}
!56 = !{!39, !6, i64 20}
!57 = !{!"llvm.loop.mustprogress"}
!58 = !{!32, !6, i64 40}
!59 = !{!32, !20, i64 16}
!60 = !{!32, !20, i64 8}
!61 = !{!32, !20, i64 64}
!62 = !{!39, !6, i64 36}
!63 = !{!39, !6, i64 24}
end_hunk_0
