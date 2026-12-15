Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xbzrle?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@xbzrle_encode_buffer_int:bb.a
  %i.cd = trunc nsw i64 %indvars.iv to i32
  br label %.critedge4

.critedge4:                                       ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %bb.j, %.critedge4.loopexit.split.loop.exit, %.critedge2
  %.4116 = phi i32 [ %i.bw, %bb.j ], [ %.2114.lcssa, %.critedge2 ], [ %.3115152, %.critedge4.loopexit.split.loop.exit ], [ 0, %.lr.ph.preheader ], [ 1, %.lr.ph.1 ], [ 2, %.lr.ph.2 ], [ 3, %.lr.ph.3 ], [ 4, %.lr.ph.4 ], [ 5, %.lr.ph.5 ], [ 6, %.lr.ph.6 ] ; 2 uses
  %.4 = phi i32 [ %2, %bb.j ], [ %.2.lcssa, %.critedge2 ], [ %i.cd, %.critedge4.loopexit.split.loop.exit ], [ %.0102179, %.lr.ph.preheader ], [ %i.u, %.lr.ph.1 ], [ %i.ab, %.lr.ph.2 ], [ %i.ai, %.lr.ph.3 ], [ %i.ap, %.lr.ph.4 ], [ %i.aw, %.lr.ph.5 ], [ %i.bd, %.lr.ph.6 ] ; 13 uses
  %i.ce = icmp eq i32 %.4116, %2
  br i1 %i.ce, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %.critedge4
  %i.cf = icmp eq i32 %.4, %2
  br i1 %i.cf, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cg = sext i32 %.0104178 to i64
  %i.ch = getelementptr inbounds i8, ptr %3, i64 %i.cg
  %i.ci = tail call i32 @uleb128_encode_small(ptr noundef %i.ch, i32 noundef %.4116) #8
  %i.cj = add i32 %i.ci, %.0104178                ; 3 uses
  %i.ck = sext i32 %.4 to i64
  %i.cl = getelementptr inbounds i8, ptr %1, i64 %i.ck
  %i.cm = add i32 %i.cj, 2
  %i.cn = icmp sgt i32 %i.cm, %4
  br i1 %i.cn, label %._crit_edge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.co = sub i32 %2, %.4
  %i.cp = and i32 %i.co, 7                        ; 10 uses
  %.not121160 = icmp eq i32 %i.cp, 0
  br i1 %.not121160, label %.critedge126.preheader, label %.lr.ph164.preheader

.lr.ph164.preheader:                              ; preds = %bb.m
  %i.cq = add i32 %.4, %i.cp                      ; 7 uses
  %i.cr = sext i32 %.4 to i64                     ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %0, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = getelementptr inbounds i8, ptr %1, i64 %i.cr
  %i.cv = load i8, ptr %i.cu, align 1
  %.not122 = icmp eq i8 %i.ct, %i.cv
  br i1 %.not122, label %.critedge6, label %bb.n

.critedge126.preheader:                           ; preds = %.lr.ph164.6, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.m
  %.5.lcssa = phi i32 [ %.4, %bb.m ], [ %i.cq, %bb.n ], [ %i.cq, %bb.s ], [ %i.cq, %bb.r ], [ %i.cq, %bb.q ], [ %i.cq, %bb.p ], [ %i.cq, %bb.o ], [ %i.cq, %.lr.ph164.6 ] ; 3 uses
  %i.cw = icmp slt i32 %.5.lcssa, %2
  br i1 %i.cw, label %.lr.ph169, label %.critedge6

bb.n:                                             ; preds = %.lr.ph164.preheader
  %.not121 = icmp eq i32 %i.cp, 1
  br i1 %.not121, label %.critedge126.preheader, label %.lr.ph164.1

.lr.ph164.1:                                      ; preds = %bb.n
  %i.cx = add i32 %.4, 1                          ; 2 uses
  %i.cy = sext i32 %i.cx to i64                   ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %0, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = getelementptr inbounds i8, ptr %1, i64 %i.cy
  %i.dc = load i8, ptr %i.db, align 1
  %.not122.1 = icmp eq i8 %i.da, %i.dc
  br i1 %.not122.1, label %.critedge6, label %bb.o

bb.o:                                             ; preds = %.lr.ph164.1
  %.not121.1 = icmp eq i32 %i.cp, 2
  br i1 %.not121.1, label %.critedge126.preheader, label %.lr.ph164.2

.lr.ph164.2:                                      ; preds = %bb.o
  %i.dd = add i32 %.4, 2                          ; 2 uses
  %i.de = sext i32 %i.dd to i64                   ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %0, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = getelementptr inbounds i8, ptr %1, i64 %i.de
  %i.di = load i8, ptr %i.dh, align 1
  %.not122.2 = icmp eq i8 %i.dg, %i.di
  br i1 %.not122.2, label %.critedge6, label %bb.p

bb.p:                                             ; preds = %.lr.ph164.2
  %.not121.2 = icmp eq i32 %i.cp, 3
  br i1 %.not121.2, label %.critedge126.preheader, label %.lr.ph164.3

.lr.ph164.3:                                      ; preds = %bb.p
  %i.dj = add i32 %.4, 3                          ; 2 uses
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %0, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = getelementptr inbounds i8, ptr %1, i64 %i.dk
  %i.do = load i8, ptr %i.dn, align 1
  %.not122.3 = icmp eq i8 %i.dm, %i.do
  br i1 %.not122.3, label %.critedge6, label %bb.q

bb.q:                                             ; preds = %.lr.ph164.3
  %.not121.3 = icmp eq i32 %i.cp, 4
  br i1 %.not121.3, label %.critedge126.preheader, label %.lr.ph164.4

.lr.ph164.4:                                      ; preds = %bb.q
  %i.dp = add i32 %.4, 4                          ; 2 uses
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %0, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = getelementptr inbounds i8, ptr %1, i64 %i.dq
  %i.du = load i8, ptr %i.dt, align 1
  %.not122.4 = icmp eq i8 %i.ds, %i.du
  br i1 %.not122.4, label %.critedge6, label %bb.r

bb.r:                                             ; preds = %.lr.ph164.4
  %.not121.4 = icmp eq i32 %i.cp, 5
  br i1 %.not121.4, label %.critedge126.preheader, label %.lr.ph164.5

.lr.ph164.5:                                      ; preds = %bb.r
  %i.dv = add i32 %.4, 5                          ; 2 uses
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %i.dx = getelementptr inbounds i8, ptr %0, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = getelementptr inbounds i8, ptr %1, i64 %i.dw
  %i.ea = load i8, ptr %i.dz, align 1
  %.not122.5 = icmp eq i8 %i.dy, %i.ea
  br i1 %.not122.5, label %.critedge6, label %bb.s

bb.s:                                             ; preds = %.lr.ph164.5
  %.not121.5 = icmp eq i32 %i.cp, 6
  br i1 %.not121.5, label %.critedge126.preheader, label %.lr.ph164.6

.lr.ph164.6:                                      ; preds = %bb.s
  %i.eb = add i32 %.4, 6                          ; 2 uses
  %i.ec = sext i32 %i.eb to i64                   ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %0, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = getelementptr inbounds i8, ptr %1, i64 %i.ec
  %i.eg = load i8, ptr %i.ef, align 1
  %.not122.6 = icmp eq i8 %i.ee, %i.eg
  br i1 %.not122.6, label %.critedge6, label %.critedge126.preheader

.lr.ph169:                                        ; preds = %.critedge126.preheader, %.critedge126
  %.6168 = phi i32 [ %i.ez, %.critedge126 ], [ %.5.lcssa, %.critedge126.preheader ] ; 4 uses
  %.2107167 = phi i32 [ %i.fa, %.critedge126 ], [ %i.cp, %.critedge126.preheader ] ; 3 uses
  %i.eh = sext i32 %.6168 to i64                  ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %0, i64 %i.eh
  %i.ej = load i64, ptr %i.ei, align 8            ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %1, i64 %i.eh
  %i.el = load i64, ptr %i.ek, align 8            ; 2 uses
  %i.em = xor i64 %i.el, %i.ej                    ; 2 uses
  %i.en = sub i64 72340172838076672, %i.em
  %i.eo = or i64 %i.en, %i.em
  %i.ep = and i64 %i.eo, -9187201950435737472
  %.not123 = icmp eq i64 %i.ep, -9187201950435737472
  br i1 %.not123, label %.critedge126, label %.preheader

.preheader:                                       ; preds = %.lr.ph169
  %i.eq = trunc i64 %i.el to i8
  %i.er = trunc i64 %i.ej to i8
  %.not124172 = icmp eq i8 %i.er, %i.eq
  br i1 %.not124172, label %.critedge6, label %.lr.ph175

.lr.ph175:                                        ; preds = %.preheader, %.lr.ph175
  %.7174 = phi i32 [ %i.et, %.lr.ph175 ], [ %.6168, %.preheader ]
  %.3108173 = phi i32 [ %i.es, %.lr.ph175 ], [ %.2107167, %.preheader ]
  %i.es = add i32 %.3108173, 1                    ; 2 uses
  %i.et = add i32 %.7174, 1                       ; 3 uses
  %i.eu = sext i32 %i.et to i64                   ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %0, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = getelementptr inbounds i8, ptr %1, i64 %i.eu
  %i.ey = load i8, ptr %i.ex, align 1
  %.not124 = icmp eq i8 %i.ew, %i.ey
  br i1 %.not124, label %.critedge6, label %.lr.ph175, !llvm.loop !13

.critedge126:                                     ; preds = %.lr.ph169
  %i.ez = add i32 %.6168, 8                       ; 3 uses
  %i.fa = add i32 %.2107167, 8                    ; 2 uses
  %i.fb = icmp slt i32 %i.ez, %2
  br i1 %i.fb, label %.lr.ph169, label %.critedge6

.critedge6:                                       ; preds = %.lr.ph164.preheader, %.lr.ph164.1, %.lr.ph164.2, %.lr.ph164.3, %.lr.ph164.4, %.lr.ph164.5, %.lr.ph164.6, %.critedge126, %.lr.ph175, %.critedge126.preheader, %.preheader
  %.6111 = phi i32 [ %i.fa, %.critedge126 ], [ %i.es, %.lr.ph175 ], [ %.2107167, %.preheader ], [ %i.cp, %.critedge126.preheader ], [ 0, %.lr.ph164.preheader ], [ 1, %.lr.ph164.1 ], [ 2, %.lr.ph164.2 ], [ 3, %.lr.ph164.3 ], [ 4, %.lr.ph164.4 ], [ 5, %.lr.ph164.5 ], [ 6, %.lr.ph164.6 ] ; 3 uses
  %.10 = phi i32 [ %i.ez, %.critedge126 ], [ %i.et, %.lr.ph175 ], [ %.6168, %.preheader ], [ %.5.lcssa, %.critedge126.preheader ], [ %.4, %.lr.ph164.preheader ], [ %i.cx, %.lr.ph164.1 ], [ %i.dd, %.lr.ph164.2 ], [ %i.dj, %.lr.ph164.3 ], [ %i.dp, %.lr.ph164.4 ], [ %i.dv, %.lr.ph164.5 ], [ %i.eb, %.lr.ph164.6 ] ; 2 uses
  %i.fc = sext i32 %i.cj to i64
  %i.fd = getelementptr inbounds i8, ptr %3, i64 %i.fc
  %i.fe = tail call i32 @uleb128_encode_small(ptr noundef %i.fd, i32 noundef %.6111) #8
  %i.ff = add i32 %i.fe, %i.cj                    ; 2 uses
  %i.fg = add i32 %i.ff, %.6111                   ; 3 uses
  %i.fh = icmp ugt i32 %i.fg, %4
  br i1 %i.fh, label %._crit_edge, label %bb.t

bb.t:                                             ; preds = %.critedge6
  %i.fi = sext i32 %i.ff to i64
  %i.fj = getelementptr inbounds i8, ptr %3, i64 %i.fi
  %i.fk = zext i32 %.6111 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.fj, ptr noundef nonnull align 1 %i.cl, i64 noundef range(i64 0, 4294967296) %i.fk, i1 noundef false) #8
  %i.fl = icmp slt i32 %.10, %2
  br i1 %i.fl, label %.lr.ph180, label %._crit_edge, !llvm.loop !14

._crit_edge:                                      ; preds = %.lr.ph180, %.critedge4, %bb.k, %bb.l, %.critedge6, %bb.t, %.preheader133
  %.099 = phi i32 [ 0, %.preheader133 ], [ %i.fg, %bb.t ], [ 0, %.critedge4 ], [ %.0104178, %bb.k ], [ -1, %bb.l ], [ -1, %.critedge6 ], [ -1, %.lr.ph180 ]
  ret i32 %.099
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @xbzrle_encode_buffer(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @accel_func, align 8
  %i.b = tail call i32 %i.a(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) #8, !callees !16
  ret i32 %i.b
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @xbzrle_decode_buffer(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %.047 = phi i32 [ %i.x, %bb.g ], [ 0, %bb.a ]
  %.03446 = phi i32 [ %i.z, %bb.g ], [ 0, %bb.a ] ; 4 uses
  %i.c = sub nsw i32 %1, %.03446
  %i.d = icmp slt i32 %i.c, 2
  br i1 %i.d, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = zext nneg i32 %.03446 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = call i32 @uleb128_decode_small(ptr noundef %i.f, ptr noundef nonnull %i.a) #8 ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %.03446, 0
  %i.j = load i32, ptr %i.a, align 4              ; 2 uses
  %i.k = icmp ne i32 %i.j, 0
  %or.cond = select i1 %i.i, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.l = add nuw i32 %i.g, %.03446                ; 3 uses
  %i.m = add i32 %i.j, %.047                      ; 3 uses
  %i.n = icmp sgt i32 %i.m, %3
  %i.o = sub i32 %1, %i.l
  %i.p = icmp slt i32 %i.o, 2
  %or.cond45 = or i1 %i.p, %i.n
  br i1 %or.cond45, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = sext i32 %i.l to i64
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q
  %i.s = call i32 @uleb128_decode_small(ptr noundef %i.r, ptr noundef nonnull %i.a) #8 ; 2 uses
  %i.t = icmp sgt i32 %i.s, -1
  %i.u = load i32, ptr %i.a, align 4              ; 4 uses
  %i.v = icmp ne i32 %i.u, 0
  %or.cond3 = select i1 %i.t, i1 %i.v, i1 false
  br i1 %or.cond3, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.w = add i32 %i.s, %i.l                       ; 2 uses
  %i.x = add i32 %i.u, %i.m                       ; 3 uses
  %i.y = icmp ugt i32 %i.x, %3
  %i.z = add i32 %i.w, %i.u                       ; 3 uses
  %i.aa = icmp ugt i32 %i.z, %1
  %or.cond43 = or i1 %i.y, %i.aa
  br i1 %or.cond43, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = sext i32 %i.m to i64
  %i.ac = getelementptr inbounds i8, ptr %2, i64 %i.ab
  %i.ad = sext i32 %i.w to i64
  %i.ae = getelementptr inbounds i8, ptr %0, i64 %i.ad
  %i.af = zext i32 %i.u to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ac, ptr noundef nonnull align 1 %i.ae, i64 noundef range(i64 0, 4294967296) %i.af, i1 noundef false) #8
  %i.ag = icmp slt i32 %i.z, %1
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %.lr.ph, %bb.c, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.a
  %.035 = phi i32 [ 0, %bb.a ], [ %i.x, %bb.g ], [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %bb.b ], [ -1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.035
}

declare i32 @uleb128_decode_small(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @uleb128_encode_small(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <64 x i8> @llvm.masked.load.v64i8.p0(ptr captures(none), <64 x i1>, <64 x i8>) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #5

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nounwind sspstrong uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512f,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = distinct !{!8, !7}
!9 = distinct !{!9, !7, !10}
!10 = !{!"llvm.loop.peeled.count", i32 1}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !7}
!13 = distinct !{!13, !7}
!14 = distinct !{!14, !7}
!15 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!16 = !{ptr @xbzrle_encode_buffer_avx512, ptr @xbzrle_encode_buffer_int}
!17 = distinct !{!17, !7}
end_hunk_0
