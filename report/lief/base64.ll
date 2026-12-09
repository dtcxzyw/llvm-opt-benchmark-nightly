Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/base64?download=true
inline.NumInlined: 21
inline.NumDeleted: 4
begin_hunk_0_@mbedtls_base64_decode:bb.a
  %i.cx = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.cs) #6, !srcloc !11
  %i.cy = zext i8 %i.cw to i64
  %i.cz = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.cy) #6, !srcloc !11
  %i.da = add i8 %i.cp, 5
  %i.db = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.cs) #6, !srcloc !11
  %i.dc = zext i8 %i.da to i64
  %i.dd = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.dc) #6, !srcloc !11
  %i.de = add i8 %i.cp, 20
  %i.df = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.cs) #6, !srcloc !11
  %i.dg = zext i8 %i.de to i64
  %i.dh = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.dg) #6, !srcloc !11
  %i.di = trunc i64 %i.cx to i16
  %i.dj = insertelement <4 x i16> poison, i16 %i.di, i64 0
  %i.dk = trunc i64 %i.ct to i16
  %i.dl = insertelement <4 x i16> %i.dj, i16 %i.dk, i64 1
  %i.dm = trunc i64 %i.db to i16
  %i.dn = insertelement <4 x i16> %i.dl, i16 %i.dm, i64 2
  %i.do = trunc i64 %i.df to i16
  %i.dp = insertelement <4 x i16> %i.dn, i16 %i.do, i64 3
  %i.dq = trunc i64 %i.cz to i8
  %i.dr = insertelement <4 x i8> poison, i8 %i.dq, i64 0
  %i.ds = trunc i64 %i.cv to i8
  %i.dt = insertelement <4 x i8> %i.dr, i8 %i.ds, i64 1
  %i.du = trunc i64 %i.dd to i8
  %i.dv = insertelement <4 x i8> %i.dt, i8 %i.du, i64 2
  %i.dw = trunc i64 %i.dh to i8
  %i.dx = insertelement <4 x i8> %i.dv, i8 %i.dw, i64 3
  %i.dy = and <4 x i16> %i.dp, splat (i16 255)    ; 2 uses
  %i.dz = sub nsw <4 x i16> <i16 96, i16 64, i16 47, i16 42>, %i.dy
  %i.ea = add nsw <4 x i16> %i.dy, <i16 -123, i16 -91, i16 -58, i16 -44>
  %i.eb = and <4 x i16> %i.dz, %i.ea
  %i.ec = lshr <4 x i16> %i.eb, splat (i16 8)
  %i.ed = add i8 %i.cp, 17
  %i.ee = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.cs) #6, !srcloc !11
  %i.ef = trunc i64 %i.ee to i16
  %i.eg = zext i8 %i.ed to i64
  %i.eh = tail call i64 asm sideeffect "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.eg) #6, !srcloc !11
  %i.ei = trunc i64 %i.eh to i32
  %i.ej = and i16 %i.ef, 255                      ; 2 uses
  %i.ek = sub nsw i16 46, %i.ej
  %i.el = add nsw i16 %i.ej, -48
  %i.em = and i16 %i.ek, %i.el
  %i.en = lshr i16 %i.em, 8
  %i.eo = zext nneg i16 %i.en to i32
  %i.ep = and i32 %i.eo, %i.ei
  %i.eq = zext <4 x i8> %i.dx to <4 x i16>
  %i.er = and <4 x i16> %i.ec, %i.eq
  %i.es = tail call i16 @llvm.vector.reduce.or.v4i16(<4 x i16> %i.er)
  %i.et = zext nneg i16 %i.es to i32
  %op.rdx = or i32 %i.ep, %i.et
  %i.eu = shl nuw i32 %op.rdx, 24
  %sext = add i32 %i.eu, -16777216
  %i.ev = ashr exact i32 %sext, 24
  %i.ew = or i32 %i.ev, %i.cq                     ; 5 uses
  %i.ex = add i32 %.072112, 1                     ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 4
  br i1 %i.ey, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ez = lshr i32 %i.ew, 16
  %i.fa = trunc i32 %i.ez to i8
  %i.fb = getelementptr inbounds nuw i8, ptr %.0113, i64 1
  store i8 %i.fa, ptr %.0113, align 1, !tbaa !10
  %i.fc = lshr i32 %i.ew, 8
  %i.fd = trunc i32 %i.fc to i8
  %i.fe = getelementptr inbounds nuw i8, ptr %.0113, i64 2
  store i8 %i.fd, ptr %i.fb, align 1, !tbaa !10
  %i.ff = trunc i32 %i.ew to i8
  %i.fg = getelementptr inbounds nuw i8, ptr %.0113, i64 3
  store i8 %i.ff, ptr %i.fe, align 1, !tbaa !10
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %bb.m, %bb.n
  %.175 = phi i32 [ %.074111, %.lr.ph ], [ %.074111, %.lr.ph ], [ %.074111, %.lr.ph ], [ %i.ew, %bb.n ], [ %i.ew, %bb.m ] ; 2 uses
  %.173 = phi i32 [ %.072112, %.lr.ph ], [ %.072112, %.lr.ph ], [ %.072112, %.lr.ph ], [ 0, %bb.n ], [ %i.ex, %bb.m ] ; 2 uses
  %.1 = phi ptr [ %.0113, %.lr.ph ], [ %.0113, %.lr.ph ], [ %.0113, %.lr.ph ], [ %i.fg, %bb.n ], [ %.0113, %bb.m ] ; 2 uses
  %i.fh = add i64 %.3110, -1                      ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.082109, i64 1
  %.not90 = icmp eq i64 %i.fh, 0
  br i1 %.not90, label %._crit_edge114, label %.lr.ph, !llvm.loop !16

._crit_edge114:                                   ; preds = %bb.o, %.lr.ph
  %.074.lcssa = phi i32 [ %.074111, %.lr.ph ], [ %.175, %bb.o ] ; 2 uses
  %.072.lcssa = phi i32 [ %.072112, %.lr.ph ], [ %.173, %bb.o ]
  %.0.lcssa = phi ptr [ %.0113, %.lr.ph ], [ %.1, %bb.o ] ; 6 uses
  switch i32 %.072.lcssa, label %._crit_edge114.thread [
    i32 3, label %bb.p
    i32 2, label %bb.q
  ]

bb.p:                                             ; preds = %._crit_edge114
  %i.fj = shl i32 %.074.lcssa, 6                  ; 2 uses
  %i.fk = lshr i32 %i.fj, 16
  %i.fl = trunc i32 %i.fk to i8
  %i.fm = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 1
  store i8 %i.fl, ptr %.0.lcssa, align 1, !tbaa !10
  %i.fn = lshr i32 %i.fj, 8
  %i.fo = trunc i32 %i.fn to i8
  %i.fp = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 2
  store i8 %i.fo, ptr %i.fm, align 1, !tbaa !10
  br label %._crit_edge114.thread

bb.q:                                             ; preds = %._crit_edge114
  %i.fq = lshr i32 %.074.lcssa, 4
  %i.fr = trunc i32 %i.fq to i8
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 1
  store i8 %i.fr, ptr %.0.lcssa, align 1, !tbaa !10
  br label %._crit_edge114.thread

._crit_edge114.thread:                            ; preds = %.preheader, %._crit_edge114, %bb.q, %bb.p
  %.2 = phi ptr [ %i.fp, %bb.p ], [ %i.fs, %bb.q ], [ %.0.lcssa, %._crit_edge114 ], [ %0, %.preheader ]
  %i.ft = load i64, ptr %2, align 8, !tbaa !9
  %i.fu = ptrtoint ptr %.2 to i64
  %i.fv = ptrtoint ptr %0 to i64
  %i.fw = sub i64 %i.fu, %i.fv
  %.not91 = icmp eq i64 %i.ft, %i.fw
  %. = select i1 %.not91, i32 0, i32 -151
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %.thread134, %bb.h, %bb.f, %.thread132, %._crit_edge114.thread, %bb.l, %.critedge._crit_edge
  %.081 = phi i32 [ %., %._crit_edge114.thread ], [ -44, %.critedge._crit_edge ], [ -138, %bb.l ], [ -44, %.thread132 ], [ -44, %bb.f ], [ -44, %bb.h ], [ -44, %.thread134 ], [ -44, %bb.i ]
  ret i32 %.081
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @mbedtls_base64_self_test(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %.not = icmp eq i32 %0, 0                       ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = call i32 @mbedtls_base64_encode(ptr noundef nonnull %i.b, i64 noundef 128, ptr noundef nonnull %i.a, ptr noundef nonnull @base64_test_dec, i64 noundef 64)
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(88) @base64_test_enc, ptr noundef nonnull dereferenceable(88) %i.b, i64 88)
  %.not8 = icmp eq i32 %bcmp, 0
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  br i1 %.not, label %bb.l, label %.sink.split

bb.f:                                             ; preds = %bb.d
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.e = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.f = call i32 @mbedtls_base64_decode(ptr noundef nonnull %i.b, i64 noundef 128, ptr noundef nonnull %i.a, ptr noundef nonnull @base64_test_enc, i64 noundef 88)
  %.not9 = icmp eq i32 %i.f, 0
  br i1 %.not9, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %bcmp10 = call i32 @bcmp(ptr noundef nonnull dereferenceable(64) @base64_test_dec, ptr noundef nonnull dereferenceable(64) %i.b, i64 64)
  %.not11 = icmp eq i32 %bcmp10, 0
  br i1 %.not11, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %.not, label %bb.l, label %.sink.split

bb.k:                                             ; preds = %bb.i
  br i1 %.not, label %bb.l, label %.sink.split

.sink.split:                                      ; preds = %bb.k, %bb.j, %bb.e
  %str.sink = phi ptr [ @str.2, %bb.j ], [ @str.2, %bb.e ], [ @str, %bb.k ]
  %.0.ph = phi i32 [ 1, %bb.j ], [ 1, %bb.e ], [ 0, %bb.k ]
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %str.sink) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.k, %bb.j, %bb.e
  %.0 = phi i32 [ 1, %bb.j ], [ 1, %bb.e ], [ 0, %bb.k ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v4i16(<4 x i16>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v4i8(<4 x i8>) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #4 = { nofree nounwind }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{i64 774193}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12, !17}
!15 = distinct !{!15, !12}
!16 = distinct !{!16, !12}
!17 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
