Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/png?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
begin_hunk_0_@cli_parsepng:bb.a
  %i.bi = load i32, ptr %i.ai, align 4, !tbaa !10 ; 2 uses
  %i.bj = call i32 @llvm.bswap.i32(i32 %i.bi)     ; 2 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !10 ; 2 uses
  %i.bn = call i32 @llvm.bswap.i32(i32 %i.bm)     ; 2 uses
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = icmp eq i32 %i.bi, 0
  %i.bq = icmp eq i32 %i.bm, 0
  %or.cond = select i1 %i.bp, i1 true, i1 %i.bq
  %i.br = icmp slt i32 %i.bj, 0
  %or.cond3 = or i1 %i.br, %or.cond
  %i.bs = icmp slt i32 %i.bn, 0
  %or.cond5 = select i1 %or.cond3, i1 true, i1 %i.bs
  br i1 %or.cond5, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.11, i64 noundef %i.bk, i64 noundef %i.bo) #6
  br label %fmap_readn.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.bu = load i8, ptr %i.bt, align 4, !tbaa !34
  %i.bv = zext i8 %i.bu to i32                    ; 12 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ai, i64 9
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !34  ; 4 uses
  %i.by = zext i8 %i.bx to i32                    ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  %i.ca = load i8, ptr %i.bz, align 2, !tbaa !34  ; 2 uses
  %i.cb = zext i8 %i.ca to i32                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ai, i64 11
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !34  ; 2 uses
  %i.ce = zext i8 %i.cd to i32                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !34
  %i.ch = zext i8 %i.cg to i32                    ; 2 uses
  %.not142 = icmp eq i8 %i.ca, 0
  br i1 %.not142, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.12, i32 noundef %i.cb) #6
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.not143 = icmp eq i8 %i.cd, 0
  br i1 %.not143, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.13, i32 noundef %i.ce) #6
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ci = call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.bv)
  %i.cj = icmp eq i32 %i.ci, 1
  br i1 %i.cj, label %.split, label %.sink.split

.split:                                           ; preds = %bb.u
  %i.ck = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.bv, i1 true)
  switch i32 %i.ck, label %.sink.split [
    i32 0, label %bb.v
    i32 1, label %bb.v
    i32 2, label %bb.v
    i32 3, label %bb.x
    i32 4, label %bb.w
  ]

bb.v:                                             ; preds = %.split, %.split, %.split
  switch i8 %i.bx, label %bb.ab [
    i8 6, label %.sink.split
    i8 4, label %.sink.split
    i8 2, label %.sink.split
  ]

bb.w:                                             ; preds = %.split
  switch i8 %i.bx, label %bb.ab [
    i8 3, label %.thread179
    i8 2, label %bb.y
    i8 4, label %bb.z
    i8 6, label %bb.aa
  ]

.thread179:                                       ; preds = %bb.w
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %i.bv) #6
  br label %bb.ab

.sink.split:                                      ; preds = %.split, %bb.u, %bb.v, %bb.v, %bb.v
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.14, i32 noundef %i.bv) #6
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %.split
  switch i8 %i.bx, label %bb.ab [
    i8 2, label %bb.y
    i8 4, label %bb.z
    i8 6, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.w, %bb.x
  %i.cl = mul nuw nsw i32 %i.bv, 3
  br label %bb.ab

bb.z:                                             ; preds = %bb.w, %bb.x
  %i.cm = shl nuw nsw i32 %i.bv, 1
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w, %bb.x
  %i.cn = shl nuw nsw i32 %i.bv, 2
  br label %bb.ab

bb.ab:                                            ; preds = %.thread179, %bb.v, %bb.w, %bb.aa, %bb.z, %bb.y, %bb.x
  %.0117 = phi i32 [ %i.bv, %bb.x ], [ %i.cl, %bb.y ], [ %i.cm, %bb.z ], [ %i.cn, %bb.aa ], [ %i.bv, %bb.w ], [ %i.bv, %bb.v ], [ %i.bv, %.thread179 ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.15, i64 noundef %i.bk) #6
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.16, i64 noundef %i.bo) #6
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.17, i32 noundef %i.bv, i32 noundef %.0117) #6
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.18, i32 noundef %i.by) #6
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.19, i32 noundef %i.cb) #6
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20, i32 noundef %i.ce) #6
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.21, i32 noundef %i.ch) #6
  br label %bb.ao

bb.ac:                                            ; preds = %.thread, %bb.m
  %.1172 = phi i64 [ %i.ag, %.thread ], [ %i.ap, %bb.m ] ; 5 uses
  %i.co = load i32, ptr %i.a, align 1
  %i.cp = xor i32 %i.co, 1163152464
  %i.cq = getelementptr i8, ptr %i.a, i64 4
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = zext i8 %i.cr to i32
  %i.ct = or i32 %i.cp, %i.cs
  %i.cu = icmp ne i32 %i.ct, 0
  %i.cv = zext i1 %i.cu to i32
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  br i1 %.0118, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.23) #6
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.cx = icmp samesign ult i32 %i.o, 769
  %i.cy = urem i32 %i.o, 3
  %.not140 = icmp eq i32 %i.cy, 0
  %or.cond149 = and i1 %i.cx, %.not140
  %i.cz = udiv exact i32 %i.o, 3
  %.zext192 = zext nneg i32 %i.cz to i64
  %.1113.a = select i1 %or.cond149, i64 %.zext192, i64 %.0112.a ; 2 uses
  %i.da = icmp eq i32 %.0110, 1
  %spec.store.select = select i1 %i.da, i32 3, i32 %.0110 ; 3 uses
  %i.db = and i32 %spec.store.select, -5
  %or.cond11 = icmp eq i32 %i.db, 0
  br i1 %or.cond11, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.24, i32 noundef %spec.store.select) #6
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.25, i64 noundef %.1113.a) #6
  br label %bb.ao

bb.ai:                                            ; preds = %bb.ac
  %i.dc = icmp eq i32 %.0115, 0
  br i1 %i.dc, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dd = load i32, ptr %i.a, align 1
  %i.de = xor i32 %i.dd, 1413563465
  %i.df = getelementptr i8, ptr %i.a, i64 4
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = zext i8 %i.dg to i32
  %i.di = or i32 %i.de, %i.dh
  %i.dj = icmp ne i32 %i.di, 0
  %i.dk = zext i1 %i.dj to i32
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.27) #6
  br label %bb.ao

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %i.dm = load i32, ptr %i.a, align 1
  %i.dn = xor i32 %i.dm, 1145980233
  %i.do = getelementptr i8, ptr %i.a, i64 4
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = zext i8 %i.dp to i32
  %i.dr = or i32 %i.dn, %i.dq
  %i.ds = icmp ne i32 %i.dr, 0
  %i.dt = zext i1 %i.ds to i32
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dv = load i32, ptr %i.a, align 1
  %i.dw = xor i32 %i.dv, 1935231088
  %i.dx = getelementptr i8, ptr %i.a, i64 4
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = zext i8 %i.dy to i32
  %i.ea = or i32 %i.dw, %i.dz
  %i.eb = icmp ne i32 %i.ea, 0                    ; 2 uses
  %i.ec = zext i1 %i.eb to i32                    ; 0 uses
  %.not139 = icmp eq i32 %.0..0..0., 150994944
  %or.cond150 = or i1 %.not139, %i.eb
  br i1 %or.cond150, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.30) #6
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.al, %bb.ah, %bb.an, %bb.ak, %bb.ab
  %.1171 = phi i64 [ %i.ap, %bb.ab ], [ %.1172, %bb.ah ], [ %.1172, %bb.ak ], [ %.1172, %bb.al ], [ %.1172, %bb.an ], [ %.1172, %bb.am ] ; 6 uses
  %.1121.a = phi i1 [ false, %bb.ab ], [ false, %bb.ah ], [ false, %bb.ak ], [ true, %bb.al ], [ false, %bb.an ], [ false, %bb.am ]
  %.1119 = phi i1 [ %.0118, %bb.ab ], [ true, %bb.ah ], [ %.0118, %bb.ak ], [ %.0118, %bb.al ], [ %.0118, %bb.an ], [ %.0118, %bb.am ]
  %.1116 = phi i32 [ %i.ch, %bb.ab ], [ %.0115, %bb.ah ], [ 0, %bb.ak ], [ %.0115, %bb.al ], [ %.0115, %bb.an ], [ %.0115, %bb.am ]
  %.2114 = phi i64 [ %.0112.a, %bb.ab ], [ %.1113.a, %bb.ah ], [ %.0112.a, %bb.ak ], [ %.0112.a, %bb.al ], [ %.0112.a, %bb.an ], [ %.0112.a, %bb.am ]
  %.1111 = phi i32 [ %i.by, %bb.ab ], [ %spec.store.select, %bb.ah ], [ %.0110, %bb.ak ], [ %.0110, %bb.al ], [ %.0110, %bb.an ], [ %.0110, %bb.am ]
  %i.ed = load i64, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %or.cond195.not = icmp ult i64 %.1171, %i.ed
  br i1 %or.cond195.not, label %bb.ap, label %fmap_readn.exit160.thread

bb.ap:                                            ; preds = %bb.ao
  %i.ee = sub nuw i64 %i.ed, %.1171               ; 2 uses
  %spec.select.i157 = call i64 @llvm.umin.i64(i64 %i.ee, i64 4) ; 2 uses
  %i.ef = load ptr, ptr %i.h, align 8, !tbaa !30
  %i.eg = call ptr %i.ef(ptr noundef nonnull %i.f, i64 noundef %.1171, i64 noundef range(i64 0, 2147483648) %spec.select.i157, i32 noundef 0) #6, !inline_history !8 ; 2 uses
  %.not26.i158 = icmp eq ptr %i.eg, null
  br i1 %.not26.i158, label %fmap_readn.exit160.thread, label %fmap_readn.exit160

fmap_readn.exit160:                               ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.b, ptr nonnull align 1 %i.eg, i64 %spec.select.i157, i1 false)
  %.not144 = icmp ugt i64 %i.ee, 3
  br i1 %.not144, label %bb.aq, label %fmap_readn.exit160.thread

fmap_readn.exit160.thread:                        ; preds = %bb.ap, %bb.ao, %fmap_readn.exit160
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.32) #6
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !31
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !33
  %i.el = and i32 %i.ek, 8192
  %.not145 = icmp eq i32 %i.el, 0
  br i1 %.not145, label %.thread187, label %bb.ar

bb.aq:                                            ; preds = %fmap_readn.exit160
  %.0..0..0.161 = load i32, ptr %i.b, align 4, !tbaa !10
  %i.em = call i32 @llvm.bswap.i32(i32 %.0..0..0.161) ; 2 uses
  store i32 %i.em, ptr %i.b, align 4, !tbaa !10
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.34, i32 noundef %i.em) #6
  %i.en = add nuw i64 %.1171, 4                   ; 2 uses
  br i1 %.1121.a, label %.thread187, label %bb.d

fmap_readn.exit.thread:                           ; preds = %bb.e, %bb.d, %fmap_readn.exit, %.thread174, %bb.p
  %.2.ph = phi i64 [ %.1173178, %.thread174 ], [ %i.ap, %bb.p ], [ %.0, %fmap_readn.exit ], [ %.0, %bb.d ], [ %.0, %bb.e ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.35) #6
  br label %.thread187

bb.ar:                                            ; preds = %fmap_readn.exit160.thread, %bb.l, %fmap_readn.exit155.thread, %bb.g
  %.str.33.sink = phi ptr [ @.str.8, %bb.l ], [ @.str.5, %fmap_readn.exit155.thread ], [ @.str.3, %bb.g ], [ @.str.33, %fmap_readn.exit160.thread ]
  %.3 = phi i64 [ %i.ag, %bb.l ], [ %i.q, %fmap_readn.exit155.thread ], [ %i.q, %bb.g ], [ %.1171, %fmap_readn.exit160.thread ]
  %i.eo = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull %.str.33.sink) #6 ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %.thread187, label %bb.at

.thread187:                                       ; preds = %bb.aq, %fmap_readn.exit.thread, %fmap_readn.exit160.thread, %bb.l, %fmap_readn.exit155.thread, %bb.g, %bb.ar
  %.3190 = phi i64 [ %.3, %bb.ar ], [ %i.q, %bb.g ], [ %.2.ph, %fmap_readn.exit.thread ], [ %.1171, %fmap_readn.exit160.thread ], [ %i.ag, %bb.l ], [ %i.q, %fmap_readn.exit155.thread ], [ %i.en, %bb.aq ] ; 4 uses
  %i.eq = load i64, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %i.er = icmp ugt i64 %i.eq, %.3190
  br i1 %i.er, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.thread187
  %i.es = sub nuw i64 %i.eq, %.3190
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.36, i64 noundef %i.es) #6
  %i.et = load i64, ptr %i.g, align 8, !tbaa !29
  %i.eu = sub i64 %i.et, %.3190
  %i.ev = call i32 @cli_magic_scan_nested_fmap_type(ptr noundef nonnull %i.f, i64 noundef %.3190, i64 noundef %i.eu, ptr noundef nonnull %0, i32 noundef 0, ptr noundef null, i32 noundef 0) #6
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %.thread187, %bb.as, %bb.b
  %.1124 = phi i32 [ 3, %bb.b ], [ %i.ev, %bb.as ], [ 0, %.thread187 ], [ %i.eo, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.1124
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

declare i32 @cli_append_potentially_unwanted(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @cli_magic_scan_nested_fmap_type(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{null, null}
!9 = distinct !{null}
!10 = !{!5, !5, i64 0}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 long", !11, i64 0}
!14 = !{!"p1 _ZTS11cli_matcher", !11, i64 0}
!15 = !{!"p1 _ZTS9cl_engine", !11, i64 0}
!16 = !{!"long", !4, i64 0}
!17 = !{!"p1 _ZTS15cl_scan_options", !11, i64 0}
!18 = !{!"p1 _ZTS14cli_scan_layer", !11, i64 0}
!19 = !{!"p1 _ZTS7cl_fmap", !11, i64 0}
!20 = !{!"p1 _ZTS9cli_dconf", !11, i64 0}
!21 = !{!"p1 _ZTS10bitset_tag", !11, i64 0}
!22 = !{!"p1 _ZTS10cli_events", !11, i64 0}
!23 = !{!"p1 _ZTS11json_object", !11, i64 0}
!24 = !{!"timeval", !16, i64 0, !16, i64 8}
!25 = !{!"_Bool", !4, i64 0}
!26 = !{!"cli_ctx_tag", !12, i64 0, !12, i64 8, !13, i64 16, !14, i64 24, !15, i64 32, !16, i64 40, !17, i64 48, !5, i64 56, !5, i64 60, !18, i64 64, !5, i64 72, !5, i64 76, !11, i64 80, !19, i64 88, !16, i64 96, !20, i64 104, !21, i64 112, !11, i64 120, !22, i64 128, !23, i64 136, !23, i64 144, !24, i64 152, !25, i64 168, !25, i64 169}
!27 = !{!26, !19, i64 88}
!28 = !{!"cl_fmap", !11, i64 0, !11, i64 8, !11, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !25, i64 56, !25, i64 57, !25, i64 58, !16, i64 64, !16, i64 72, !16, i64 80, !16, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !4, i64 152, !4, i64 155, !4, i64 158, !13, i64 256, !12, i64 264, !12, i64 272}
!29 = !{!28, !16, i64 88}
!30 = !{!28, !11, i64 104}
!31 = !{!26, !17, i64 48}
!32 = !{!"cl_scan_options", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16}
!33 = !{!32, !5, i64 8}
!34 = !{!4, !4, i64 0}
end_hunk_0
