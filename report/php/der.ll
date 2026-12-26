Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/der?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@der_cmp:bb.a
  %i.bl = sub i64 4294967295, %.2
  %i.bm = icmp ugt i64 %.0.lcssa.i, %i.bl
  %i.bn = add i64 %.0.lcssa.i, %.2
  %i.bo = icmp ugt i64 %i.bn, %i.f
  %or.cond.i = or i1 %i.bm, %i.bo
  %i.bp = trunc i64 %.0.lcssa.i to i32            ; 2 uses
  %i.bq = icmp eq i32 %i.bp, -1
  %or.cond = or i1 %i.bq, %or.cond.i
  br i1 %or.cond, label %gettag.exit.thread, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i, %getlength.exit.thread68
  %.024.i72 = phi i32 [ %i.aa, %getlength.exit.thread68 ], [ %i.bp, %._crit_edge.i ] ; 5 uses
  %.371 = phi i64 [ %i.u, %getlength.exit.thread68 ], [ %.2, %._crit_edge.i ]
  %i.br = icmp ult i32 %.016.i65, 37
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bs = zext nneg i32 %.016.i65 to i64
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr @der__tag, i64 %i.bs
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !39
  %i.bv = call i64 @strlcpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.bu, i64 noundef 128) #8 ; 0 uses
  br label %der_tag.exit

bb.j:                                             ; preds = %bb.h
  %i.bw = call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef nonnull %i.a, i64 noundef 128, ptr noundef nonnull @.str.4, i32 noundef range(i32 0, -1) %.016.i65) #8 ; 0 uses
  br label %der_tag.exit

der_tag.exit:                                     ; preds = %bb.i, %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !40
  %i.bz = and i32 %i.by, 1
  %.not = icmp eq i32 %i.bz, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %der_tag.exit
  %i.ca = load ptr, ptr @stderr, align 8, !tbaa !42
  %i.cb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ca, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.der_cmp, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #9 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %der_tag.exit
  %i.cc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #10 ; 2 uses
  %i.cd = call i32 @strncmp(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, i64 noundef %i.cc) #10
  %.not41 = icmp eq i32 %i.cd, 0
  br i1 %.not41, label %bb.m, label %gettag.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.cc
  %i.cf = zext i32 %.024.i72 to i64               ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.y, %bb.m
  %.036 = phi ptr [ %i.ce, %bb.m ], [ %i.es, %bb.y ] ; 4 uses
  %i.cg = load i8, ptr %.036, align 1, !tbaa !25  ; 3 uses
  switch i8 %i.cg, label %bb.v [
    i8 0, label %gettag.exit.thread
    i8 61, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %.036, i64 1 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 %.371 ; 14 uses
  switch i32 %.016.i65, label %bb.s [
    i32 19, label %bb.p
    i32 12, label %bb.p
    i32 22, label %bb.p
    i32 23, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o
  %i.cj = call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef nonnull %i.a, i64 noundef 128, ptr noundef nonnull @.str.42, i32 noundef range(i32 0, -1) %.024.i72, ptr noundef nonnull %i.ci) #8 ; 0 uses
  br label %der_data.exit

bb.q:                                             ; preds = %bb.o
  %i.ck = icmp ult i32 %.024.i72, 12
  br i1 %i.ck, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cl = load i8, ptr %i.ci, align 1, !tbaa !25
  %i.cm = zext i8 %i.cl to i32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !25
  %i.cp = zext i8 %i.co to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ci, i64 2
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !25
  %i.cs = zext i8 %i.cr to i32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ci, i64 3
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !25
  %i.cv = zext i8 %i.cu to i32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !25
  %i.cy = zext i8 %i.cx to i32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ci, i64 5
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !25
  %i.db = zext i8 %i.da to i32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !25
  %i.de = zext i8 %i.dd to i32
  %i.df = getelementptr inbounds nuw i8, ptr %i.ci, i64 7
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !25
  %i.dh = zext i8 %i.dg to i32
  %i.di = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !25
  %i.dk = zext i8 %i.dj to i32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ci, i64 9
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !25
  %i.dn = zext i8 %i.dm to i32
  %i.do = getelementptr inbounds nuw i8, ptr %i.ci, i64 10
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !25
  %i.dq = zext i8 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ci, i64 11
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !25
  %i.dt = zext i8 %i.ds to i32
  %i.du = call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef nonnull %i.a, i64 noundef 128, ptr noundef nonnull @.str.43, i32 noundef %i.cm, i32 noundef %i.cp, i32 noundef %i.cs, i32 noundef %i.cv, i32 noundef %i.cy, i32 noundef %i.db, i32 noundef %i.de, i32 noundef %i.dh, i32 noundef %i.dk, i32 noundef %i.dn, i32 noundef %i.dq, i32 noundef %i.dt) #8 ; 0 uses
  br label %der_data.exit

bb.s:                                             ; preds = %bb.q, %bb.o
  %.not.i51 = icmp eq i32 %.024.i72, 0
  br i1 %.not.i51, label %der_data.exit, label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %bb.s, %bb.u
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.u ], [ 0, %bb.s ] ; 3 uses
  %i.dv = trunc nuw i64 %indvars.iv.i to i32
  %i.dw = shl i32 %i.dv, 1                        ; 2 uses
  %i.dx = icmp ult i32 %i.dw, 126
  br i1 %i.dx, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph.i52
  %i.dy = zext nneg i32 %i.dw to i64              ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dy
  %i.ea = sub nuw nsw i64 128, %i.dy
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ci, i64 %indvars.iv.i
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !25
  %i.ed = zext i8 %i.ec to i32
  %i.ee = call i32 (ptr, i64, ptr, ...) @ap_php_snprintf(ptr noundef nonnull %i.dz, i64 noundef %i.ea, ptr noundef nonnull @.str.44, i32 noundef %i.ed) #8 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph.i52
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %indvars.iv.next.i, %i.cf
  br i1 %exitcond.not.i53, label %der_data.exit, label %.lr.ph.i52, !llvm.loop !37

der_data.exit:                                    ; preds = %bb.u, %bb.s, %bb.p, %bb.r
  %i.ef = load i32, ptr %i.bx, align 4, !tbaa !40
  %i.eg = and i32 %i.ef, 1
  %.not42 = icmp eq i32 %i.eg, 0
  br i1 %.not42, label %bb.aa, label %bb.z

bb.v:                                             ; preds = %bb.n
  %i.eh = tail call ptr @__ctype_b_loc() #11
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !44 ; 2 uses
  %i.ej = zext i8 %i.cg to i64
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.ei, i64 %i.ej
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !45
  %i.em = and i16 %i.el, 2048
  %.not45 = icmp eq i16 %i.em, 0
  br i1 %.not45, label %gettag.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.v, %.preheader
  %i.en = phi i8 [ %i.et, %.preheader ], [ %i.cg, %bb.v ]
  %.1 = phi ptr [ %i.es, %.preheader ], [ %.036, %bb.v ]
  %.0 = phi i64 [ %i.er, %.preheader ], [ 0, %bb.v ]
  %i.eo = mul i64 %.0, 10
  %i.ep = sext i8 %i.en to i64
  %i.eq = add i64 %i.eo, -48
  %i.er = add i64 %i.eq, %i.ep                    ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 3 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !25  ; 2 uses
  %i.eu = zext i8 %i.et to i64
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.ei, i64 %i.eu
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !45
  %i.ex = and i16 %i.ew, 2048
  %.not46 = icmp eq i16 %i.ex, 0
  br i1 %.not46, label %bb.w, label %.preheader, !llvm.loop !38

bb.w:                                             ; preds = %.preheader
  %i.ey = load i32, ptr %i.bx, align 4, !tbaa !40
  %i.ez = and i32 %i.ey, 1
  %.not47 = icmp eq i32 %i.ez, 0
  br i1 %.not47, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fa = load ptr, ptr @stderr, align 8, !tbaa !42
  %i.fb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fa, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.der_cmp, i64 noundef %i.er, i32 noundef %.024.i72) #9 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.not48 = icmp eq i64 %i.er, %i.cf
  br i1 %.not48, label %bb.n, label %gettag.exit.thread

bb.z:                                             ; preds = %der_data.exit
  %i.fc = load ptr, ptr @stderr, align 8, !tbaa !42
  %i.fd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fc, ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.der_cmp, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ch) #9 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %der_data.exit
  %i.fe = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.ch) #10
  %.not43 = icmp eq i32 %i.fe, 0
  br i1 %.not43, label %bb.ab, label %sub_0

sub_0:                                            ; preds = %bb.aa
  %i.ff = load i8, ptr %i.ch, align 1             ; 2 uses
  %2 = zext i8 %i.ff to i32
  %3 = sub nsw i32 120, %2
  %.not80 = icmp eq i8 %i.ff, 120
  br i1 %.not80, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.fg = getelementptr inbounds nuw i8, ptr %.036, i64 2
  %i.fh = load i8, ptr %i.fg, align 1
  %4 = zext i8 %i.fh to i32
  %5 = sub nsw i32 0, %4
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %6 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ]
  %.not44 = icmp eq i32 %6, 0
  br i1 %.not44, label %bb.ab, label %gettag.exit.thread

bb.ab:                                            ; preds = %.tail, %bb.aa
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.fj = call i64 @strlcpy(ptr noundef nonnull dereferenceable(1) %i.fi, ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128) #8 ; 0 uses
  br label %gettag.exit.thread

gettag.exit.thread:                               ; preds = %bb.d, %bb.n, %bb.v, %bb.y, %._crit_edge.i, %bb.f, %bb.e, %bb.a, %bb.c, %bb.ab, %bb.l, %.tail, %gettag.exit
  %.138 = phi i32 [ -1, %._crit_edge.i ], [ -1, %gettag.exit ], [ 1, %bb.ab ], [ -1, %bb.a ], [ -1, %bb.e ], [ 0, %bb.l ], [ -1, %bb.f ], [ 0, %.tail ], [ 0, %bb.v ], [ -1, %bb.c ], [ 0, %bb.y ], [ 1, %bb.n ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.138
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare i64 @strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @ap_php_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { cold nounwind }
attributes #10 = { nounwind willreturn memory(read) }
attributes #11 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !26}
!1 = distinct !{!1, !26}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"long", !10, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 _ZTS10level_info", !15, i64 0}
!17 = !{!"cont", !14, i64 0, !16, i64 8}
!18 = !{!"p1 omnipotent char", !15, i64 0}
!19 = !{!"out", !18, i64 0, !14, i64 8, !18, i64 16}
!20 = !{!"short", !10, i64 0}
!21 = !{!"", !18, i64 0, !14, i64 8, !14, i64 16, !14, i64 24}
!22 = !{!"magic_set", !10, i64 0, !17, i64 16, !19, i64 32, !11, i64 56, !11, i64 60, !11, i64 64, !11, i64 68, !11, i64 72, !18, i64 80, !14, i64 88, !11, i64 96, !20, i64 100, !21, i64 104, !10, i64 136, !20, i64 264, !20, i64 266, !20, i64 268, !20, i64 270, !20, i64 272, !20, i64 274, !20, i64 276, !14, i64 280, !14, i64 288, !14, i64 296}
!23 = !{!22, !18, i64 104}
!24 = !{!22, !14, i64 112}
!25 = !{!10, !10, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"llvm.loop.unroll.disable"}
!28 = distinct !{!28, !27}
!29 = !{!22, !11, i64 56}
!30 = !{!"magic", !20, i64 0, !10, i64 2, !10, i64 3, !10, i64 4, !10, i64 5, !10, i64 6, !10, i64 7, !10, i64 8, !10, i64 9, !10, i64 10, !10, i64 11, !11, i64 12, !11, i64 16, !11, i64 20, !10, i64 24, !10, i64 32, !10, i64 160, !10, i64 224, !10, i64 304, !10, i64 312}
!31 = !{!30, !11, i64 12}
!32 = !{!30, !20, i64 0}
!33 = !{!22, !16, i64 24}
!34 = !{!"level_info", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12}
!35 = !{!34, !11, i64 0}
!36 = distinct !{!36, !27}
!37 = distinct !{!37, !26}
!38 = distinct !{!38, !26}
!39 = !{!18, !18, i64 0}
!40 = !{!22, !11, i64 68}
!41 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"p1 short", !15, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!20, !20, i64 0}
end_hunk_0
