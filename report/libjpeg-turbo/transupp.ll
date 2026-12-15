Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/transupp?download=true
inline.NumInlined: 33
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 54
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @jtransform_parse_crop_spec(ptr nofree noundef writeonly captures(none) initializes((16, 20), (28, 32), (36, 40), (44, 48), (52, 56)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 0, ptr %i.c, align 4, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !18
  %i.f = tail call ptr @__ctype_b_loc() #9
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20   ; 8 uses
  %i.h = load i8, ptr %1, align 1, !tbaa !21      ; 2 uses
  %i.i = sext i8 %i.h to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !23
  %i.l = and i16 %i.k, 2048
  %.not = icmp eq i16 %i.l, 0
  br i1 %.not, label %bb.e, label %2

2:                                                ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %2, %.lr.ph.i
  %i.m = phi i8 [ %i.s, %.lr.ph.i ], [ %i.h, %2 ]
  %.015.i = phi i32 [ %i.q, %.lr.ph.i ], [ 0, %2 ]
  %.01114.i = phi ptr [ %i.r, %.lr.ph.i ], [ %1, %2 ] ; 3 uses
  %i.n = sext i8 %i.m to i32
  %i.o = mul i32 %.015.i, 10
  %i.p = add nsw i32 %i.n, -48
  %i.q = add i32 %i.p, %i.o                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01114.i, i64 1 ; 4 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !21    ; 2 uses
  %i.t = sext i8 %i.s to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !23
  %i.w = and i16 %i.v, 2048
  %.not.i = icmp eq i16 %i.w, 0
  br i1 %.not.i, label %bb.b, label %.lr.ph.i, !llvm.loop !113

bb.b:                                             ; preds = %.lr.ph.i
  store i32 %i.q, ptr %3, align 8, !tbaa !25
  %i.x = load i8, ptr %i.r, align 1, !tbaa !21
  %i.y = add i8 %i.x, -70                         ; 2 uses
  %i.z = tail call i8 @llvm.fshl.i8(i8 %i.y, i8 %i.y, i8 6)
  switch i8 %i.z, label %.sink.split [
    i8 8, label %bb.c
    i8 0, label %bb.c
    i8 11, label %bb.d
    i8 3, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %.01114.i, i64 2
  br label %.sink.split

bb.d:                                             ; preds = %bb.b, %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %.01114.i, i64 2
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d, %bb.c
  %.sink = phi i32 [ 3, %bb.c ], [ 4, %bb.d ], [ 1, %bb.b ]
  %.069.ph = phi ptr [ %i.aa, %bb.c ], [ %i.ab, %bb.d ], [ %i.r, %bb.b ]
  store i32 %.sink, ptr %i.b, align 4, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  %.069 = phi ptr [ %1, %bb.a ], [ %.069.ph, %.sink.split ] ; 3 uses
  %i.ac = load i8, ptr %.069, align 1, !tbaa !21  ; 2 uses
  switch i8 %i.ac, label %bb.j [
    i8 120, label %bb.f
    i8 88, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.069, i64 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.af = load i8, ptr %i.ad, align 1, !tbaa !21  ; 2 uses
  %i.ag = sext i8 %i.af to i64
  %i.ah = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.ag
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !23
  %i.aj = and i16 %i.ai, 2048
  %.not13.i28 = icmp eq i16 %i.aj, 0
  br i1 %.not13.i28, label %jt_read_integer.exit35.thread, label %.lr.ph.i29

jt_read_integer.exit35.thread:                    ; preds = %bb.f
  store i32 0, ptr %i.ae, align 8, !tbaa !25
  br label %bb.p

.lr.ph.i29:                                       ; preds = %bb.f, %.lr.ph.i29
  %i.ak = phi i8 [ %i.aq, %.lr.ph.i29 ], [ %i.af, %bb.f ]
  %.015.i30 = phi i32 [ %i.ao, %.lr.ph.i29 ], [ 0, %bb.f ]
  %.01114.i31 = phi ptr [ %i.ap, %.lr.ph.i29 ], [ %i.ad, %bb.f ] ; 3 uses
  %i.al = sext i8 %i.ak to i32
  %i.am = mul i32 %.015.i30, 10
  %i.an = add nsw i32 %i.al, -48
  %i.ao = add i32 %i.an, %i.am                    ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.01114.i31, i64 1 ; 4 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !21  ; 2 uses
  %i.ar = sext i8 %i.aq to i64
  %i.as = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !tbaa !23
  %i.au = and i16 %i.at, 2048
  %.not.i32 = icmp eq i16 %i.au, 0
  br i1 %.not.i32, label %bb.g, label %.lr.ph.i29, !llvm.loop !113

bb.g:                                             ; preds = %.lr.ph.i29
  store i32 %i.ao, ptr %i.ae, align 8, !tbaa !25
  %i.av = load i8, ptr %i.ap, align 1, !tbaa !21
  %i.aw = add i8 %i.av, -70                       ; 2 uses
  %i.ax = tail call i8 @llvm.fshl.i8(i8 %i.aw, i8 %i.aw, i8 6)
  switch i8 %i.ax, label %thread-pre-split [
    i8 8, label %bb.h
    i8 0, label %bb.h
    i8 11, label %bb.i
    i8 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %.01114.i31, i64 2
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.g, %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.01114.i31, i64 2
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.g, %bb.i, %bb.h
  %.sink101 = phi i32 [ 4, %bb.i ], [ 3, %bb.h ], [ 1, %bb.g ]
  %.1.ph = phi ptr [ %i.az, %bb.i ], [ %i.ay, %bb.h ], [ %i.ap, %bb.g ] ; 2 uses
  store i32 %.sink101, ptr %i.c, align 4, !tbaa !16
  %.pr = load i8, ptr %.1.ph, align 1, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %thread-pre-split, %bb.e
  %i.ba = phi i8 [ %.pr, %thread-pre-split ], [ %i.ac, %bb.e ] ; 3 uses
  %.1 = phi ptr [ %.1.ph, %thread-pre-split ], [ %.069, %bb.e ] ; 2 uses
  switch i8 %i.ba, label %bb.l [
    i8 43, label %bb.k
    i8 45, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.bb = icmp eq i8 %i.ba, 45
  %i.bc = select i1 %i.bb, i32 2, i32 1
  store i32 %i.bc, ptr %i.d, align 4, !tbaa !17
  %i.bd = getelementptr inbounds nuw i8, ptr %.1, i64 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bf = load i8, ptr %i.bd, align 1, !tbaa !21  ; 2 uses
  %i.bg = sext i8 %i.bf to i64
  %i.bh = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !23
  %i.bj = and i16 %i.bi, 2048
  %.not13.i36 = icmp eq i16 %i.bj, 0
  br i1 %.not13.i36, label %jt_read_integer.exit43.thread, label %.lr.ph.i37

jt_read_integer.exit43.thread:                    ; preds = %bb.k
  store i32 0, ptr %i.be, align 8, !tbaa !25
  br label %bb.p

.lr.ph.i37:                                       ; preds = %bb.k, %.lr.ph.i37
  %i.bk = phi i8 [ %i.bq, %.lr.ph.i37 ], [ %i.bf, %bb.k ]
  %.015.i38 = phi i32 [ %i.bo, %.lr.ph.i37 ], [ 0, %bb.k ]
  %.01114.i39 = phi ptr [ %i.bp, %.lr.ph.i37 ], [ %i.bd, %bb.k ]
  %i.bl = sext i8 %i.bk to i32
  %i.bm = mul i32 %.015.i38, 10
  %i.bn = add nsw i32 %i.bl, -48
  %i.bo = add i32 %i.bn, %i.bm                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01114.i39, i64 1 ; 4 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !21  ; 2 uses
  %i.br = sext i8 %i.bq to i64
  %i.bs = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !23
  %i.bu = and i16 %i.bt, 2048
  %.not.i40 = icmp eq i16 %i.bu, 0
  br i1 %.not.i40, label %jt_read_integer.exit43, label %.lr.ph.i37, !llvm.loop !113

jt_read_integer.exit43:                           ; preds = %.lr.ph.i37
  store i32 %i.bo, ptr %i.be, align 8, !tbaa !25
  %.pre = load i8, ptr %i.bp, align 1, !tbaa !21
  br label %bb.l

bb.l:                                             ; preds = %jt_read_integer.exit43, %bb.j
  %i.bv = phi i8 [ %i.ba, %bb.j ], [ %.pre, %jt_read_integer.exit43 ] ; 3 uses
  %.2 = phi ptr [ %.1, %bb.j ], [ %i.bp, %jt_read_integer.exit43 ]
  switch i8 %i.bv, label %bb.n [
    i8 43, label %bb.m
    i8 45, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.bw = icmp eq i8 %i.bv, 45
  %i.bx = select i1 %i.bw, i32 2, i32 1
  store i32 %i.bx, ptr %i.e, align 4, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ca = load i8, ptr %i.by, align 1, !tbaa !21  ; 2 uses
  %i.cb = sext i8 %i.ca to i64
  %i.cc = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !23
  %i.ce = and i16 %i.cd, 2048
  %.not13.i44 = icmp eq i16 %i.ce, 0
  br i1 %.not13.i44, label %jt_read_integer.exit51.thread, label %.lr.ph.i45

jt_read_integer.exit51.thread:                    ; preds = %bb.m
  store i32 0, ptr %i.bz, align 8, !tbaa !25
  br label %bb.p

.lr.ph.i45:                                       ; preds = %bb.m, %.lr.ph.i45
  %i.cf = phi i8 [ %i.cl, %.lr.ph.i45 ], [ %i.ca, %bb.m ]
  %.015.i46 = phi i32 [ %i.cj, %.lr.ph.i45 ], [ 0, %bb.m ]
  %.01114.i47 = phi ptr [ %i.ck, %.lr.ph.i45 ], [ %i.by, %bb.m ]
  %i.cg = sext i8 %i.cf to i32
  %i.ch = mul i32 %.015.i46, 10
  %i.ci = add nsw i32 %i.cg, -48
  %i.cj = add i32 %i.ci, %i.ch                    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01114.i47, i64 1 ; 3 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !21  ; 2 uses
  %i.cm = sext i8 %i.cl to i64
  %i.cn = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !23
  %i.cp = and i16 %i.co, 2048
  %.not.i48 = icmp eq i16 %i.cp, 0
  br i1 %.not.i48, label %jt_read_integer.exit51, label %.lr.ph.i45, !llvm.loop !113

jt_read_integer.exit51:                           ; preds = %.lr.ph.i45
  store i32 %i.cj, ptr %i.bz, align 8, !tbaa !25
  %.pr79 = load i8, ptr %i.ck, align 1, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %jt_read_integer.exit51, %bb.l
  %i.cq = phi i8 [ %.pr79, %jt_read_integer.exit51 ], [ %i.bv, %bb.l ]
  %.not27 = icmp eq i8 %i.cq, 0
  br i1 %.not27, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %i.a, align 8, !tbaa !14
  br label %bb.p

bb.p:                                             ; preds = %jt_read_integer.exit51.thread, %jt_read_integer.exit43.thread, %jt_read_integer.exit35.thread, %bb.n, %bb.o
  %.0 = phi i32 [ 0, %jt_read_integer.exit51.thread ], [ 1, %bb.o ], [ 0, %jt_read_integer.exit43.thread ], [ 0, %jt_read_integer.exit35.thread ], [ 0, %bb.n ]
  ret i32 %.0
}
end_hunk_0
begin_hunk_1_@jtransform_execute_transform:bb.a
}

; Function Attrs: nounwind uwtable
define internal fastcc void @do_crop_ext_reflect(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.d = load i32, ptr %i.c, align 8, !tbaa !110
  %i.e = shl nsw i32 %i.d, 3
  %i.f = udiv i32 %i.b, %i.e                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !53   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.j = load i32, ptr %i.i, align 4, !tbaa !111
  %i.k = shl nsw i32 %i.j, 3
  %i.l = udiv i32 %i.h, %i.k                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !78
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !49
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.s = load i32, ptr %i.r, align 8, !tbaa !54   ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.u = load i32, ptr %i.t, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.w = load i32, ptr %i.v, align 8, !tbaa !54   ; 2 uses
  %i.x = mul nsw i32 %i.w, %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.z = load i32, ptr %i.y, align 4, !tbaa !56
  %i.aa = mul nsw i32 %i.z, %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0125 = phi i32 [ %i.s, %bb.c ], [ %i.x, %bb.d ]
  %.0 = phi i32 [ %i.s, %bb.c ], [ %i.aa, %bb.d ]
  %i.ab = urem i32 %i.b, %.0125
  %.not153 = icmp ne i32 %i.ab, 0
  %i.ac = zext i1 %.not153 to i32
  %spec.select = add nuw nsw i32 %i.f, %i.ac
  %i.ad = urem i32 %i.h, %.0
  %.not154 = icmp ne i32 %i.ad, 0
  %i.ae = zext i1 %.not154 to i32
  %.0146 = add nuw nsw i32 %i.l, %i.ae
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.1149 = phi i32 [ %i.f, %bb.a ], [ %spec.select, %bb.e ]
  %.1147 = phi i32 [ %i.l, %bb.a ], [ %.0146, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !96
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph195, label %._crit_edge196

.lr.ph195:                                        ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 52
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph195, %._crit_edge
  %indvars.iv208 = phi i64 [ 0, %.lr.ph195 ], [ %indvars.iv.next209, %._crit_edge ] ; 4 uses
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !97
  %i.ao = getelementptr inbounds nuw [96 x i8], ptr %i.an, i64 %indvars.iv208 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !74 ; 2 uses
  %i.ar = mul i32 %i.aq, %.1149                   ; 8 uses
  %i.as = icmp eq i32 %i.ar, 0                    ; 3 uses
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i32 124, ptr %i.au, align 8, !tbaa !67
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !68
  tail call void %i.av(ptr noundef nonnull %0) #10
  %.pre = load i32, ptr %i.ap, align 8, !tbaa !74
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = phi i32 [ %.pre, %bb.h ], [ %i.aq, %bb.g ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 7 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !75 ; 3 uses
  %i.az = load i32, ptr %i.aj, align 8, !tbaa !76
  %i.ba = mul i32 %i.aw, %i.az                    ; 4 uses
  %i.bb = load i32, ptr %i.ak, align 4, !tbaa !77 ; 2 uses
  %i.bc = mul i32 %i.bb, %i.ay                    ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !100
  %.not197 = icmp eq i32 %i.be, 0
  br i1 %.not197, label %._crit_edge, label %.lr.ph192

.lr.ph192:                                        ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv208
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv208 ; 2 uses
  %i.bh = add i32 %i.bb, %.1147
  %i.bi = mul i32 %i.bh, %i.ay
  %i.bj = zext i32 %i.ba to i64                   ; 3 uses
  %.not156 = icmp eq i32 %i.ba, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 28 ; 2 uses
  %i.bl = add i32 %i.ba, %i.ar                    ; 2 uses
  %i.bm = zext i32 %i.ar to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph192, %.loopexit163
  %i.bn = phi i32 [ %i.ay, %.lr.ph192 ], [ %i.vb, %.loopexit163 ]
  %.0139190 = phi i32 [ 0, %.lr.ph192 ], [ %i.vc, %.loopexit163 ] ; 6 uses
  %i.bo = load ptr, ptr %i.al, align 8, !tbaa !80
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !101
  %i.br = load ptr, ptr %i.bf, align 8, !tbaa !83
  %i.bs = tail call ptr %i.bq(ptr noundef %0, ptr noundef %i.br, i32 noundef %.0139190, i32 noundef %i.bn, i32 noundef 1) #10 ; 2 uses
  %i.bt = load i32, ptr %i.am, align 4, !tbaa !109
  %i.bu = load i32, ptr %i.g, align 4, !tbaa !53
  %i.bv = icmp ugt i32 %i.bt, %i.bu
  br i1 %i.bv, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bw = icmp uge i32 %.0139190, %i.bc
  %.not155 = icmp ult i32 %.0139190, %i.bi
  %or.cond = select i1 %i.bw, i1 %.not155, i1 false
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = load i32, ptr %i.ax, align 4, !tbaa !75 ; 2 uses
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.lr.ph189, label %.loopexit163

.lr.ph189:                                        ; preds = %bb.l, %.lr.ph189
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph189 ], [ 0, %bb.l ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !20
  %i.cb = load i32, ptr %i.bk, align 4, !tbaa !102
  %i.cc = zext i32 %i.cb to i64
  %i.cd = shl nuw nsw i64 %i.cc, 7
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ca, i8 0, i64 %i.cd, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ce = load i32, ptr %i.ax, align 4, !tbaa !75 ; 2 uses
  %i.cf = sext i32 %i.ce to i64
  %i.cg = icmp slt i64 %indvars.iv.next, %i.cf
  br i1 %i.cg, label %.lr.ph189, label %.loopexit163, !llvm.loop !214

bb.m:                                             ; preds = %bb.k
  %i.ch = load ptr, ptr %i.al, align 8, !tbaa !80
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !101
  %i.ck = load ptr, ptr %i.bg, align 8, !tbaa !83
  %i.cl = sub nuw i32 %.0139190, %i.bc
  %i.cm = load i32, ptr %i.ax, align 4, !tbaa !75
  %i.cn = tail call ptr %i.cj(ptr noundef nonnull %0, ptr noundef %i.ck, i32 noundef %i.cl, i32 noundef %i.cm, i32 noundef 0) #10
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.co = load ptr, ptr %i.al, align 8, !tbaa !80
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !101
  %i.cr = load ptr, ptr %i.bg, align 8, !tbaa !83
  %i.cs = add i32 %.0139190, %i.bc
  %i.ct = load i32, ptr %i.ax, align 4, !tbaa !75
  %i.cu = tail call ptr %i.cq(ptr noundef nonnull %0, ptr noundef %i.cr, i32 noundef %i.cs, i32 noundef %i.ct, i32 noundef 0) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0133 = phi ptr [ %i.cn, %bb.m ], [ %i.cu, %bb.n ]
  %i.cv = load i32, ptr %i.ax, align 4, !tbaa !75 ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, 0
  br i1 %i.cw, label %.lr.ph, label %.loopexit163

.lr.ph:                                           ; preds = %bb.o, %.loopexit161
  %indvars.iv205 = phi i64 [ %indvars.iv.next206, %.loopexit161 ], [ 0, %bb.o ] ; 3 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.0133, i64 %indvars.iv205
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !20
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv205 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !20
  %i.db = getelementptr inbounds nuw [128 x i8], ptr %i.da, i64 %i.bj
  tail call void @jcopy_block_row(ptr noundef %i.cy, ptr noundef %i.db, i32 noundef %i.ar) #10
  br i1 %.not156, label %.loopexit162, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  br i1 %i.as, label %.preheader159, label %.preheader159.us.preheader

.preheader159.us.preheader:                       ; preds = %bb.p
  %i.dc = load ptr, ptr %i.cz, align 8, !tbaa !20
  %i.dd = getelementptr inbounds nuw [128 x i8], ptr %i.dc, i64 %i.bj ; 2 uses
  br label %.preheader159.us

.preheader159.us:                                 ; preds = %.preheader159.us, %.preheader159.us.preheader
  %.1130171.us = phi ptr [ %i.dd, %.preheader159.us.preheader ], [ %5, %.preheader159.us ] ; 64 uses
  %.0131170.us = phi ptr [ %i.dd, %.preheader159.us.preheader ], [ %.mux, %.preheader159.us ] ; 65 uses
  %.1141169.us = phi i32 [ %i.ba, %.preheader159.us.preheader ], [ %i.lu, %.preheader159.us ]
  %.0144168.us = phi i32 [ %i.ar, %.preheader159.us.preheader ], [ %.mux241, %.preheader159.us ]
  %5 = getelementptr inbounds i8, ptr %.1130171.us, i64 -128 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 128
  %i.df = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 2
  %i.dg = load i16, ptr %.0131170.us, align 2, !tbaa !23
  %i.dh = getelementptr inbounds i8, ptr %.1130171.us, i64 -126
  store i16 %i.dg, ptr %5, align 2, !tbaa !23
  %i.di = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 4
  %i.dj = load i16, ptr %i.df, align 2, !tbaa !23
  %i.dk = sub i16 0, %i.dj
  %i.dl = getelementptr inbounds i8, ptr %.1130171.us, i64 -124
  store i16 %i.dk, ptr %i.dh, align 2, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 6
  %i.dn = load i16, ptr %i.di, align 2, !tbaa !23
  %i.do = getelementptr inbounds i8, ptr %.1130171.us, i64 -122
  store i16 %i.dn, ptr %i.dl, align 2, !tbaa !23
  %i.dp = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 8
  %i.dq = load i16, ptr %i.dm, align 2, !tbaa !23
  %i.dr = sub i16 0, %i.dq
  %i.ds = getelementptr inbounds i8, ptr %.1130171.us, i64 -120
  store i16 %i.dr, ptr %i.do, align 2, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 10
  %i.du = load i16, ptr %i.dp, align 2, !tbaa !23
  %i.dv = getelementptr inbounds i8, ptr %.1130171.us, i64 -118
  store i16 %i.du, ptr %i.ds, align 2, !tbaa !23
  %i.dw = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 12
  %i.dx = load i16, ptr %i.dt, align 2, !tbaa !23
  %i.dy = sub i16 0, %i.dx
  %i.dz = getelementptr inbounds i8, ptr %.1130171.us, i64 -116
  store i16 %i.dy, ptr %i.dv, align 2, !tbaa !23
  %i.ea = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 14
  %i.eb = load i16, ptr %i.dw, align 2, !tbaa !23
  %i.ec = getelementptr inbounds i8, ptr %.1130171.us, i64 -114
  store i16 %i.eb, ptr %i.dz, align 2, !tbaa !23
  %i.ed = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 16
  %i.ee = load i16, ptr %i.ea, align 2, !tbaa !23
  %i.ef = sub i16 0, %i.ee
  %i.eg = getelementptr inbounds i8, ptr %.1130171.us, i64 -112
  store i16 %i.ef, ptr %i.ec, align 2, !tbaa !23
  %i.eh = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 18
  %i.ei = load i16, ptr %i.ed, align 2, !tbaa !23
  %i.ej = getelementptr inbounds i8, ptr %.1130171.us, i64 -110
  store i16 %i.ei, ptr %i.eg, align 2, !tbaa !23
  %i.ek = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 20
  %i.el = load i16, ptr %i.eh, align 2, !tbaa !23
  %i.em = sub i16 0, %i.el
  %i.en = getelementptr inbounds i8, ptr %.1130171.us, i64 -108
  store i16 %i.em, ptr %i.ej, align 2, !tbaa !23
  %i.eo = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 22
  %i.ep = load i16, ptr %i.ek, align 2, !tbaa !23
  %i.eq = getelementptr inbounds i8, ptr %.1130171.us, i64 -106
  store i16 %i.ep, ptr %i.en, align 2, !tbaa !23
  %i.er = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 24
  %i.es = load i16, ptr %i.eo, align 2, !tbaa !23
  %i.et = sub i16 0, %i.es
  %i.eu = getelementptr inbounds i8, ptr %.1130171.us, i64 -104
  store i16 %i.et, ptr %i.eq, align 2, !tbaa !23
  %i.ev = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 26
  %i.ew = load i16, ptr %i.er, align 2, !tbaa !23
  %i.ex = getelementptr inbounds i8, ptr %.1130171.us, i64 -102
  store i16 %i.ew, ptr %i.eu, align 2, !tbaa !23
  %i.ey = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 28
  %i.ez = load i16, ptr %i.ev, align 2, !tbaa !23
  %i.fa = sub i16 0, %i.ez
  %i.fb = getelementptr inbounds i8, ptr %.1130171.us, i64 -100
  store i16 %i.fa, ptr %i.ex, align 2, !tbaa !23
  %i.fc = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 30
  %i.fd = load i16, ptr %i.ey, align 2, !tbaa !23
  %i.fe = getelementptr inbounds i8, ptr %.1130171.us, i64 -98
  store i16 %i.fd, ptr %i.fb, align 2, !tbaa !23
  %i.ff = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 32
  %i.fg = load i16, ptr %i.fc, align 2, !tbaa !23
  %i.fh = sub i16 0, %i.fg
  %i.fi = getelementptr inbounds i8, ptr %.1130171.us, i64 -96
  store i16 %i.fh, ptr %i.fe, align 2, !tbaa !23
  %i.fj = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 34
  %i.fk = load i16, ptr %i.ff, align 2, !tbaa !23
  %i.fl = getelementptr inbounds i8, ptr %.1130171.us, i64 -94
  store i16 %i.fk, ptr %i.fi, align 2, !tbaa !23
  %i.fm = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 36
  %i.fn = load i16, ptr %i.fj, align 2, !tbaa !23
  %i.fo = sub i16 0, %i.fn
  %i.fp = getelementptr inbounds i8, ptr %.1130171.us, i64 -92
  store i16 %i.fo, ptr %i.fl, align 2, !tbaa !23
  %i.fq = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 38
  %i.fr = load i16, ptr %i.fm, align 2, !tbaa !23
  %i.fs = getelementptr inbounds i8, ptr %.1130171.us, i64 -90
  store i16 %i.fr, ptr %i.fp, align 2, !tbaa !23
  %i.ft = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 40
  %i.fu = load i16, ptr %i.fq, align 2, !tbaa !23
  %i.fv = sub i16 0, %i.fu
  %i.fw = getelementptr inbounds i8, ptr %.1130171.us, i64 -88
  store i16 %i.fv, ptr %i.fs, align 2, !tbaa !23
  %i.fx = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 42
  %i.fy = load i16, ptr %i.ft, align 2, !tbaa !23
  %i.fz = getelementptr inbounds i8, ptr %.1130171.us, i64 -86
  store i16 %i.fy, ptr %i.fw, align 2, !tbaa !23
  %i.ga = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 44
  %i.gb = load i16, ptr %i.fx, align 2, !tbaa !23
  %i.gc = sub i16 0, %i.gb
  %i.gd = getelementptr inbounds i8, ptr %.1130171.us, i64 -84
  store i16 %i.gc, ptr %i.fz, align 2, !tbaa !23
  %i.ge = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 46
  %i.gf = load i16, ptr %i.ga, align 2, !tbaa !23
  %i.gg = getelementptr inbounds i8, ptr %.1130171.us, i64 -82
  store i16 %i.gf, ptr %i.gd, align 2, !tbaa !23
  %i.gh = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 48
  %i.gi = load i16, ptr %i.ge, align 2, !tbaa !23
  %i.gj = sub i16 0, %i.gi
  %i.gk = getelementptr inbounds i8, ptr %.1130171.us, i64 -80
  store i16 %i.gj, ptr %i.gg, align 2, !tbaa !23
  %i.gl = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 50
  %i.gm = load i16, ptr %i.gh, align 2, !tbaa !23
  %i.gn = getelementptr inbounds i8, ptr %.1130171.us, i64 -78
  store i16 %i.gm, ptr %i.gk, align 2, !tbaa !23
  %i.go = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 52
  %i.gp = load i16, ptr %i.gl, align 2, !tbaa !23
  %i.gq = sub i16 0, %i.gp
  %i.gr = getelementptr inbounds i8, ptr %.1130171.us, i64 -76
  store i16 %i.gq, ptr %i.gn, align 2, !tbaa !23
  %i.gs = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 54
  %i.gt = load i16, ptr %i.go, align 2, !tbaa !23
  %i.gu = getelementptr inbounds i8, ptr %.1130171.us, i64 -74
  store i16 %i.gt, ptr %i.gr, align 2, !tbaa !23
  %i.gv = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 56
  %i.gw = load i16, ptr %i.gs, align 2, !tbaa !23
  %i.gx = sub i16 0, %i.gw
  %i.gy = getelementptr inbounds i8, ptr %.1130171.us, i64 -72
  store i16 %i.gx, ptr %i.gu, align 2, !tbaa !23
  %i.gz = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 58
  %i.ha = load i16, ptr %i.gv, align 2, !tbaa !23
  %i.hb = getelementptr inbounds i8, ptr %.1130171.us, i64 -70
  store i16 %i.ha, ptr %i.gy, align 2, !tbaa !23
  %i.hc = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 60
  %i.hd = load i16, ptr %i.gz, align 2, !tbaa !23
  %i.he = sub i16 0, %i.hd
  %i.hf = getelementptr inbounds i8, ptr %.1130171.us, i64 -68
  store i16 %i.he, ptr %i.hb, align 2, !tbaa !23
  %i.hg = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 62
  %i.hh = load i16, ptr %i.hc, align 2, !tbaa !23
  %i.hi = getelementptr inbounds i8, ptr %.1130171.us, i64 -66
  store i16 %i.hh, ptr %i.hf, align 2, !tbaa !23
  %i.hj = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 64
  %i.hk = load i16, ptr %i.hg, align 2, !tbaa !23
  %i.hl = sub i16 0, %i.hk
  %i.hm = getelementptr inbounds i8, ptr %.1130171.us, i64 -64
  store i16 %i.hl, ptr %i.hi, align 2, !tbaa !23
  %i.hn = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 66
  %i.ho = load i16, ptr %i.hj, align 2, !tbaa !23
  %i.hp = getelementptr inbounds i8, ptr %.1130171.us, i64 -62
  store i16 %i.ho, ptr %i.hm, align 2, !tbaa !23
  %i.hq = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 68
  %i.hr = load i16, ptr %i.hn, align 2, !tbaa !23
  %i.hs = sub i16 0, %i.hr
  %i.ht = getelementptr inbounds i8, ptr %.1130171.us, i64 -60
  store i16 %i.hs, ptr %i.hp, align 2, !tbaa !23
  %i.hu = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 70
  %i.hv = load i16, ptr %i.hq, align 2, !tbaa !23
  %i.hw = getelementptr inbounds i8, ptr %.1130171.us, i64 -58
  store i16 %i.hv, ptr %i.ht, align 2, !tbaa !23
  %i.hx = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 72
  %i.hy = load i16, ptr %i.hu, align 2, !tbaa !23
  %i.hz = sub i16 0, %i.hy
  %i.ia = getelementptr inbounds i8, ptr %.1130171.us, i64 -56
  store i16 %i.hz, ptr %i.hw, align 2, !tbaa !23
  %i.ib = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 74
  %i.ic = load i16, ptr %i.hx, align 2, !tbaa !23
  %i.id = getelementptr inbounds i8, ptr %.1130171.us, i64 -54
  store i16 %i.ic, ptr %i.ia, align 2, !tbaa !23
  %i.ie = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 76
  %i.if = load i16, ptr %i.ib, align 2, !tbaa !23
  %i.ig = sub i16 0, %i.if
  %i.ih = getelementptr inbounds i8, ptr %.1130171.us, i64 -52
  store i16 %i.ig, ptr %i.id, align 2, !tbaa !23
  %i.ii = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 78
  %i.ij = load i16, ptr %i.ie, align 2, !tbaa !23
  %i.ik = getelementptr inbounds i8, ptr %.1130171.us, i64 -50
  store i16 %i.ij, ptr %i.ih, align 2, !tbaa !23
  %i.il = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 80
  %i.im = load i16, ptr %i.ii, align 2, !tbaa !23
  %i.in = sub i16 0, %i.im
  %i.io = getelementptr inbounds i8, ptr %.1130171.us, i64 -48
  store i16 %i.in, ptr %i.ik, align 2, !tbaa !23
  %i.ip = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 82
  %i.iq = load i16, ptr %i.il, align 2, !tbaa !23
  %i.ir = getelementptr inbounds i8, ptr %.1130171.us, i64 -46
  store i16 %i.iq, ptr %i.io, align 2, !tbaa !23
  %i.is = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 84
  %i.it = load i16, ptr %i.ip, align 2, !tbaa !23
  %i.iu = sub i16 0, %i.it
  %i.iv = getelementptr inbounds i8, ptr %.1130171.us, i64 -44
  store i16 %i.iu, ptr %i.ir, align 2, !tbaa !23
  %i.iw = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 86
  %i.ix = load i16, ptr %i.is, align 2, !tbaa !23
  %i.iy = getelementptr inbounds i8, ptr %.1130171.us, i64 -42
  store i16 %i.ix, ptr %i.iv, align 2, !tbaa !23
  %i.iz = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 88
  %i.ja = load i16, ptr %i.iw, align 2, !tbaa !23
  %i.jb = sub i16 0, %i.ja
  %i.jc = getelementptr inbounds i8, ptr %.1130171.us, i64 -40
  store i16 %i.jb, ptr %i.iy, align 2, !tbaa !23
  %i.jd = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 90
  %i.je = load i16, ptr %i.iz, align 2, !tbaa !23
  %i.jf = getelementptr inbounds i8, ptr %.1130171.us, i64 -38
  store i16 %i.je, ptr %i.jc, align 2, !tbaa !23
  %i.jg = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 92
  %i.jh = load i16, ptr %i.jd, align 2, !tbaa !23
  %i.ji = sub i16 0, %i.jh
  %i.jj = getelementptr inbounds i8, ptr %.1130171.us, i64 -36
  store i16 %i.ji, ptr %i.jf, align 2, !tbaa !23
  %i.jk = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 94
  %i.jl = load i16, ptr %i.jg, align 2, !tbaa !23
  %i.jm = getelementptr inbounds i8, ptr %.1130171.us, i64 -34
  store i16 %i.jl, ptr %i.jj, align 2, !tbaa !23
  %i.jn = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 96
  %i.jo = load i16, ptr %i.jk, align 2, !tbaa !23
  %i.jp = sub i16 0, %i.jo
  %i.jq = getelementptr inbounds i8, ptr %.1130171.us, i64 -32
  store i16 %i.jp, ptr %i.jm, align 2, !tbaa !23
  %i.jr = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 98
  %i.js = load i16, ptr %i.jn, align 2, !tbaa !23
  %i.jt = getelementptr inbounds i8, ptr %.1130171.us, i64 -30
  store i16 %i.js, ptr %i.jq, align 2, !tbaa !23
  %i.ju = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 100
  %i.jv = load i16, ptr %i.jr, align 2, !tbaa !23
  %i.jw = sub i16 0, %i.jv
  %i.jx = getelementptr inbounds i8, ptr %.1130171.us, i64 -28
  store i16 %i.jw, ptr %i.jt, align 2, !tbaa !23
  %i.jy = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 102
  %i.jz = load i16, ptr %i.ju, align 2, !tbaa !23
  %i.ka = getelementptr inbounds i8, ptr %.1130171.us, i64 -26
  store i16 %i.jz, ptr %i.jx, align 2, !tbaa !23
  %i.kb = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 104
  %i.kc = load i16, ptr %i.jy, align 2, !tbaa !23
  %i.kd = sub i16 0, %i.kc
  %i.ke = getelementptr inbounds i8, ptr %.1130171.us, i64 -24
  store i16 %i.kd, ptr %i.ka, align 2, !tbaa !23
  %i.kf = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 106
  %i.kg = load i16, ptr %i.kb, align 2, !tbaa !23
  %i.kh = getelementptr inbounds i8, ptr %.1130171.us, i64 -22
  store i16 %i.kg, ptr %i.ke, align 2, !tbaa !23
  %i.ki = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 108
  %i.kj = load i16, ptr %i.kf, align 2, !tbaa !23
  %i.kk = sub i16 0, %i.kj
  %i.kl = getelementptr inbounds i8, ptr %.1130171.us, i64 -20
  store i16 %i.kk, ptr %i.kh, align 2, !tbaa !23
  %i.km = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 110
  %i.kn = load i16, ptr %i.ki, align 2, !tbaa !23
  %i.ko = getelementptr inbounds i8, ptr %.1130171.us, i64 -18
  store i16 %i.kn, ptr %i.kl, align 2, !tbaa !23
  %i.kp = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 112
  %i.kq = load i16, ptr %i.km, align 2, !tbaa !23
  %i.kr = sub i16 0, %i.kq
  %i.ks = getelementptr inbounds i8, ptr %.1130171.us, i64 -16
  store i16 %i.kr, ptr %i.ko, align 2, !tbaa !23
  %i.kt = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 114
  %i.ku = load i16, ptr %i.kp, align 2, !tbaa !23
  %i.kv = getelementptr inbounds i8, ptr %.1130171.us, i64 -14
  store i16 %i.ku, ptr %i.ks, align 2, !tbaa !23
  %i.kw = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 116
  %i.kx = load i16, ptr %i.kt, align 2, !tbaa !23
  %i.ky = sub i16 0, %i.kx
  %i.kz = getelementptr inbounds i8, ptr %.1130171.us, i64 -12
  store i16 %i.ky, ptr %i.kv, align 2, !tbaa !23
  %i.la = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 118
  %i.lb = load i16, ptr %i.kw, align 2, !tbaa !23
  %i.lc = getelementptr inbounds i8, ptr %.1130171.us, i64 -10
  store i16 %i.lb, ptr %i.kz, align 2, !tbaa !23
  %i.ld = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 120
  %i.le = load i16, ptr %i.la, align 2, !tbaa !23
  %i.lf = sub i16 0, %i.le
  %i.lg = getelementptr inbounds i8, ptr %.1130171.us, i64 -8
  store i16 %i.lf, ptr %i.lc, align 2, !tbaa !23
  %i.lh = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 122
  %i.li = load i16, ptr %i.ld, align 2, !tbaa !23
  %i.lj = getelementptr inbounds i8, ptr %.1130171.us, i64 -6
  store i16 %i.li, ptr %i.lg, align 2, !tbaa !23
  %i.lk = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 124
  %i.ll = load i16, ptr %i.lh, align 2, !tbaa !23
  %i.lm = sub i16 0, %i.ll
  %i.ln = getelementptr inbounds i8, ptr %.1130171.us, i64 -4
  store i16 %i.lm, ptr %i.lj, align 2, !tbaa !23
  %i.lo = getelementptr inbounds nuw i8, ptr %.0131170.us, i64 126
  %i.lp = load i16, ptr %i.lk, align 2, !tbaa !23
  %i.lq = getelementptr inbounds i8, ptr %.1130171.us, i64 -2
  store i16 %i.lp, ptr %i.ln, align 2, !tbaa !23
  %i.lr = load i16, ptr %i.lo, align 2, !tbaa !23
  %i.ls = sub i16 0, %i.lr
  store i16 %i.ls, ptr %i.lq, align 2, !tbaa !23
  %i.lt = add i32 %.0144168.us, -1                ; 2 uses
  %i.lu = add i32 %.1141169.us, -1                ; 2 uses
  %i.lv = icmp ne i32 %i.lt, 0
  %i.lw = icmp ne i32 %i.lu, 0                    ; 2 uses
  %i.lx = select i1 %i.lv, i1 %i.lw, i1 false     ; 3 uses
  %brmerge = select i1 %i.lx, i1 true, i1 %i.lw
  %.mux = select i1 %i.lx, ptr %i.de, ptr %5
  %.mux241 = select i1 %i.lx, i32 %i.lt, i32 %i.ar
  br i1 %brmerge, label %.preheader159.us, label %.loopexit162

.preheader159:                                    ; preds = %bb.p, %.preheader159
  br label %.preheader159

.loopexit162:                                     ; preds = %.preheader159.us, %.lr.ph
  %i.ly = load i32, ptr %i.bk, align 4, !tbaa !102 ; 2 uses
  %i.lz = icmp ugt i32 %i.ly, %i.bl
  br i1 %i.lz, label %bb.q, label %.loopexit161

bb.q:                                             ; preds = %.loopexit162
  %i.ma = sub nuw i32 %i.ly, %i.bl                ; 2 uses
  %.not158183 = icmp eq i32 %i.ma, 0
  br i1 %.not158183, label %.loopexit161, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.q
  br i1 %i.as, label %.preheader, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.mb = load ptr, ptr %i.cz, align 8, !tbaa !20
  %i.mc = getelementptr inbounds nuw [128 x i8], ptr %i.mb, i64 %i.bj
  %i.md = getelementptr inbounds nuw [128 x i8], ptr %i.mc, i64 %i.bm ; 2 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us, %.preheader.us.preheader
  %.3181.us = phi ptr [ %i.md, %.preheader.us.preheader ], [ %6, %.preheader.us ] ; 65 uses
  %.1132180.us = phi ptr [ %i.md, %.preheader.us.preheader ], [ %.mux243, %.preheader.us ] ; 64 uses
  %.3143179.us = phi i32 [ %i.ma, %.preheader.us.preheader ], [ %i.uu, %.preheader.us ]
  %.1145178.us = phi i32 [ %i.ar, %.preheader.us.preheader ], [ %.mux244, %.preheader.us ]
  %6 = getelementptr inbounds nuw i8, ptr %.3181.us, i64 128 ; 2 uses
  %i.me = getelementptr inbounds i8, ptr %.1132180.us, i64 -128 ; 2 uses
  %i.mf = getelementptr inbounds i8, ptr %.1132180.us, i64 -126
  %i.mg = load i16, ptr %i.me, align 2, !tbaa !23
  %i.mh = getelementptr inbounds nuw i8, ptr %.3181.us, i64 2
  store i16 %i.mg, ptr %.3181.us, align 2, !tbaa !23
  %i.mi = getelementptr inbounds i8, ptr %.1132180.us, i64 -124
  %i.mj = load i16, ptr %i.mf, align 2, !tbaa !23
  %i.mk = sub i16 0, %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %.3181.us, i64 4
  store i16 %i.mk, ptr %i.mh, align 2, !tbaa !23
  %i.mm = getelementptr inbounds i8, ptr %.1132180.us, i64 -122
  %i.mn = load i16, ptr %i.mi, align 2, !tbaa !23
  %i.mo = getelementptr inbounds nuw i8, ptr %.3181.us, i64 6
  store i16 %i.mn, ptr %i.ml, align 2, !tbaa !23
  %i.mp = getelementptr inbounds i8, ptr %.1132180.us, i64 -120
  %i.mq = load i16, ptr %i.mm, align 2, !tbaa !23
  %i.mr = sub i16 0, %i.mq
  %i.ms = getelementptr inbounds nuw i8, ptr %.3181.us, i64 8
  store i16 %i.mr, ptr %i.mo, align 2, !tbaa !23
  %i.mt = getelementptr inbounds i8, ptr %.1132180.us, i64 -118
  %i.mu = load i16, ptr %i.mp, align 2, !tbaa !23
  %i.mv = getelementptr inbounds nuw i8, ptr %.3181.us, i64 10
  store i16 %i.mu, ptr %i.ms, align 2, !tbaa !23
  %i.mw = getelementptr inbounds i8, ptr %.1132180.us, i64 -116
  %i.mx = load i16, ptr %i.mt, align 2, !tbaa !23
  %i.my = sub i16 0, %i.mx
  %i.mz = getelementptr inbounds nuw i8, ptr %.3181.us, i64 12
  store i16 %i.my, ptr %i.mv, align 2, !tbaa !23
  %i.na = getelementptr inbounds i8, ptr %.1132180.us, i64 -114
  %i.nb = load i16, ptr %i.mw, align 2, !tbaa !23
  %i.nc = getelementptr inbounds nuw i8, ptr %.3181.us, i64 14
  store i16 %i.nb, ptr %i.mz, align 2, !tbaa !23
  %i.nd = getelementptr inbounds i8, ptr %.1132180.us, i64 -112
  %i.ne = load i16, ptr %i.na, align 2, !tbaa !23
  %i.nf = sub i16 0, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %.3181.us, i64 16
  store i16 %i.nf, ptr %i.nc, align 2, !tbaa !23
  %i.nh = getelementptr inbounds i8, ptr %.1132180.us, i64 -110
  %i.ni = load i16, ptr %i.nd, align 2, !tbaa !23
  %i.nj = getelementptr inbounds nuw i8, ptr %.3181.us, i64 18
  store i16 %i.ni, ptr %i.ng, align 2, !tbaa !23
  %i.nk = getelementptr inbounds i8, ptr %.1132180.us, i64 -108
  %i.nl = load i16, ptr %i.nh, align 2, !tbaa !23
  %i.nm = sub i16 0, %i.nl
  %i.nn = getelementptr inbounds nuw i8, ptr %.3181.us, i64 20
  store i16 %i.nm, ptr %i.nj, align 2, !tbaa !23
  %i.no = getelementptr inbounds i8, ptr %.1132180.us, i64 -106
  %i.np = load i16, ptr %i.nk, align 2, !tbaa !23
  %i.nq = getelementptr inbounds nuw i8, ptr %.3181.us, i64 22
  store i16 %i.np, ptr %i.nn, align 2, !tbaa !23
  %i.nr = getelementptr inbounds i8, ptr %.1132180.us, i64 -104
  %i.ns = load i16, ptr %i.no, align 2, !tbaa !23
  %i.nt = sub i16 0, %i.ns
  %i.nu = getelementptr inbounds nuw i8, ptr %.3181.us, i64 24
  store i16 %i.nt, ptr %i.nq, align 2, !tbaa !23
  %i.nv = getelementptr inbounds i8, ptr %.1132180.us, i64 -102
  %i.nw = load i16, ptr %i.nr, align 2, !tbaa !23
  %i.nx = getelementptr inbounds nuw i8, ptr %.3181.us, i64 26
  store i16 %i.nw, ptr %i.nu, align 2, !tbaa !23
  %i.ny = getelementptr inbounds i8, ptr %.1132180.us, i64 -100
  %i.nz = load i16, ptr %i.nv, align 2, !tbaa !23
  %i.oa = sub i16 0, %i.nz
  %i.ob = getelementptr inbounds nuw i8, ptr %.3181.us, i64 28
  store i16 %i.oa, ptr %i.nx, align 2, !tbaa !23
  %i.oc = getelementptr inbounds i8, ptr %.1132180.us, i64 -98
  %i.od = load i16, ptr %i.ny, align 2, !tbaa !23
  %i.oe = getelementptr inbounds nuw i8, ptr %.3181.us, i64 30
  store i16 %i.od, ptr %i.ob, align 2, !tbaa !23
  %i.of = getelementptr inbounds i8, ptr %.1132180.us, i64 -96
  %i.og = load i16, ptr %i.oc, align 2, !tbaa !23
  %i.oh = sub i16 0, %i.og
  %i.oi = getelementptr inbounds nuw i8, ptr %.3181.us, i64 32
  store i16 %i.oh, ptr %i.oe, align 2, !tbaa !23
  %i.oj = getelementptr inbounds i8, ptr %.1132180.us, i64 -94
  %i.ok = load i16, ptr %i.of, align 2, !tbaa !23
  %i.ol = getelementptr inbounds nuw i8, ptr %.3181.us, i64 34
  store i16 %i.ok, ptr %i.oi, align 2, !tbaa !23
  %i.om = getelementptr inbounds i8, ptr %.1132180.us, i64 -92
  %i.on = load i16, ptr %i.oj, align 2, !tbaa !23
  %i.oo = sub i16 0, %i.on
  %i.op = getelementptr inbounds nuw i8, ptr %.3181.us, i64 36
  store i16 %i.oo, ptr %i.ol, align 2, !tbaa !23
  %i.oq = getelementptr inbounds i8, ptr %.1132180.us, i64 -90
  %i.or = load i16, ptr %i.om, align 2, !tbaa !23
  %i.os = getelementptr inbounds nuw i8, ptr %.3181.us, i64 38
  store i16 %i.or, ptr %i.op, align 2, !tbaa !23
  %i.ot = getelementptr inbounds i8, ptr %.1132180.us, i64 -88
  %i.ou = load i16, ptr %i.oq, align 2, !tbaa !23
  %i.ov = sub i16 0, %i.ou
  %i.ow = getelementptr inbounds nuw i8, ptr %.3181.us, i64 40
  store i16 %i.ov, ptr %i.os, align 2, !tbaa !23
  %i.ox = getelementptr inbounds i8, ptr %.1132180.us, i64 -86
  %i.oy = load i16, ptr %i.ot, align 2, !tbaa !23
  %i.oz = getelementptr inbounds nuw i8, ptr %.3181.us, i64 42
  store i16 %i.oy, ptr %i.ow, align 2, !tbaa !23
  %i.pa = getelementptr inbounds i8, ptr %.1132180.us, i64 -84
  %i.pb = load i16, ptr %i.ox, align 2, !tbaa !23
  %i.pc = sub i16 0, %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %.3181.us, i64 44
  store i16 %i.pc, ptr %i.oz, align 2, !tbaa !23
  %i.pe = getelementptr inbounds i8, ptr %.1132180.us, i64 -82
  %i.pf = load i16, ptr %i.pa, align 2, !tbaa !23
  %i.pg = getelementptr inbounds nuw i8, ptr %.3181.us, i64 46
  store i16 %i.pf, ptr %i.pd, align 2, !tbaa !23
  %i.ph = getelementptr inbounds i8, ptr %.1132180.us, i64 -80
  %i.pi = load i16, ptr %i.pe, align 2, !tbaa !23
  %i.pj = sub i16 0, %i.pi
  %i.pk = getelementptr inbounds nuw i8, ptr %.3181.us, i64 48
  store i16 %i.pj, ptr %i.pg, align 2, !tbaa !23
  %i.pl = getelementptr inbounds i8, ptr %.1132180.us, i64 -78
  %i.pm = load i16, ptr %i.ph, align 2, !tbaa !23
  %i.pn = getelementptr inbounds nuw i8, ptr %.3181.us, i64 50
  store i16 %i.pm, ptr %i.pk, align 2, !tbaa !23
  %i.po = getelementptr inbounds i8, ptr %.1132180.us, i64 -76
  %i.pp = load i16, ptr %i.pl, align 2, !tbaa !23
  %i.pq = sub i16 0, %i.pp
  %i.pr = getelementptr inbounds nuw i8, ptr %.3181.us, i64 52
  store i16 %i.pq, ptr %i.pn, align 2, !tbaa !23
  %i.ps = getelementptr inbounds i8, ptr %.1132180.us, i64 -74
  %i.pt = load i16, ptr %i.po, align 2, !tbaa !23
  %i.pu = getelementptr inbounds nuw i8, ptr %.3181.us, i64 54
  store i16 %i.pt, ptr %i.pr, align 2, !tbaa !23
  %i.pv = getelementptr inbounds i8, ptr %.1132180.us, i64 -72
  %i.pw = load i16, ptr %i.ps, align 2, !tbaa !23
  %i.px = sub i16 0, %i.pw
  %i.py = getelementptr inbounds nuw i8, ptr %.3181.us, i64 56
  store i16 %i.px, ptr %i.pu, align 2, !tbaa !23
  %i.pz = getelementptr inbounds i8, ptr %.1132180.us, i64 -70
  %i.qa = load i16, ptr %i.pv, align 2, !tbaa !23
  %i.qb = getelementptr inbounds nuw i8, ptr %.3181.us, i64 58
  store i16 %i.qa, ptr %i.py, align 2, !tbaa !23
  %i.qc = getelementptr inbounds i8, ptr %.1132180.us, i64 -68
  %i.qd = load i16, ptr %i.pz, align 2, !tbaa !23
  %i.qe = sub i16 0, %i.qd
  %i.qf = getelementptr inbounds nuw i8, ptr %.3181.us, i64 60
  store i16 %i.qe, ptr %i.qb, align 2, !tbaa !23
  %i.qg = getelementptr inbounds i8, ptr %.1132180.us, i64 -66
  %i.qh = load i16, ptr %i.qc, align 2, !tbaa !23
  %i.qi = getelementptr inbounds nuw i8, ptr %.3181.us, i64 62
  store i16 %i.qh, ptr %i.qf, align 2, !tbaa !23
  %i.qj = getelementptr inbounds i8, ptr %.1132180.us, i64 -64
  %i.qk = load i16, ptr %i.qg, align 2, !tbaa !23
  %i.ql = sub i16 0, %i.qk
  %i.qm = getelementptr inbounds nuw i8, ptr %.3181.us, i64 64
  store i16 %i.ql, ptr %i.qi, align 2, !tbaa !23
  %i.qn = getelementptr inbounds i8, ptr %.1132180.us, i64 -62
  %i.qo = load i16, ptr %i.qj, align 2, !tbaa !23
  %i.qp = getelementptr inbounds nuw i8, ptr %.3181.us, i64 66
  store i16 %i.qo, ptr %i.qm, align 2, !tbaa !23
  %i.qq = getelementptr inbounds i8, ptr %.1132180.us, i64 -60
  %i.qr = load i16, ptr %i.qn, align 2, !tbaa !23
  %i.qs = sub i16 0, %i.qr
  %i.qt = getelementptr inbounds nuw i8, ptr %.3181.us, i64 68
  store i16 %i.qs, ptr %i.qp, align 2, !tbaa !23
  %i.qu = getelementptr inbounds i8, ptr %.1132180.us, i64 -58
  %i.qv = load i16, ptr %i.qq, align 2, !tbaa !23
  %i.qw = getelementptr inbounds nuw i8, ptr %.3181.us, i64 70
  store i16 %i.qv, ptr %i.qt, align 2, !tbaa !23
  %i.qx = getelementptr inbounds i8, ptr %.1132180.us, i64 -56
  %i.qy = load i16, ptr %i.qu, align 2, !tbaa !23
  %i.qz = sub i16 0, %i.qy
  %i.ra = getelementptr inbounds nuw i8, ptr %.3181.us, i64 72
  store i16 %i.qz, ptr %i.qw, align 2, !tbaa !23
  %i.rb = getelementptr inbounds i8, ptr %.1132180.us, i64 -54
  %i.rc = load i16, ptr %i.qx, align 2, !tbaa !23
  %i.rd = getelementptr inbounds nuw i8, ptr %.3181.us, i64 74
  store i16 %i.rc, ptr %i.ra, align 2, !tbaa !23
  %i.re = getelementptr inbounds i8, ptr %.1132180.us, i64 -52
  %i.rf = load i16, ptr %i.rb, align 2, !tbaa !23
  %i.rg = sub i16 0, %i.rf
  %i.rh = getelementptr inbounds nuw i8, ptr %.3181.us, i64 76
  store i16 %i.rg, ptr %i.rd, align 2, !tbaa !23
  %i.ri = getelementptr inbounds i8, ptr %.1132180.us, i64 -50
  %i.rj = load i16, ptr %i.re, align 2, !tbaa !23
  %i.rk = getelementptr inbounds nuw i8, ptr %.3181.us, i64 78
  store i16 %i.rj, ptr %i.rh, align 2, !tbaa !23
  %i.rl = getelementptr inbounds i8, ptr %.1132180.us, i64 -48
  %i.rm = load i16, ptr %i.ri, align 2, !tbaa !23
  %i.rn = sub i16 0, %i.rm
  %i.ro = getelementptr inbounds nuw i8, ptr %.3181.us, i64 80
  store i16 %i.rn, ptr %i.rk, align 2, !tbaa !23
  %i.rp = getelementptr inbounds i8, ptr %.1132180.us, i64 -46
  %i.rq = load i16, ptr %i.rl, align 2, !tbaa !23
  %i.rr = getelementptr inbounds nuw i8, ptr %.3181.us, i64 82
  store i16 %i.rq, ptr %i.ro, align 2, !tbaa !23
  %i.rs = getelementptr inbounds i8, ptr %.1132180.us, i64 -44
  %i.rt = load i16, ptr %i.rp, align 2, !tbaa !23
  %i.ru = sub i16 0, %i.rt
  %i.rv = getelementptr inbounds nuw i8, ptr %.3181.us, i64 84
  store i16 %i.ru, ptr %i.rr, align 2, !tbaa !23
  %i.rw = getelementptr inbounds i8, ptr %.1132180.us, i64 -42
  %i.rx = load i16, ptr %i.rs, align 2, !tbaa !23
  %i.ry = getelementptr inbounds nuw i8, ptr %.3181.us, i64 86
  store i16 %i.rx, ptr %i.rv, align 2, !tbaa !23
  %i.rz = getelementptr inbounds i8, ptr %.1132180.us, i64 -40
  %i.sa = load i16, ptr %i.rw, align 2, !tbaa !23
  %i.sb = sub i16 0, %i.sa
  %i.sc = getelementptr inbounds nuw i8, ptr %.3181.us, i64 88
  store i16 %i.sb, ptr %i.ry, align 2, !tbaa !23
  %i.sd = getelementptr inbounds i8, ptr %.1132180.us, i64 -38
  %i.se = load i16, ptr %i.rz, align 2, !tbaa !23
  %i.sf = getelementptr inbounds nuw i8, ptr %.3181.us, i64 90
  store i16 %i.se, ptr %i.sc, align 2, !tbaa !23
  %i.sg = getelementptr inbounds i8, ptr %.1132180.us, i64 -36
  %i.sh = load i16, ptr %i.sd, align 2, !tbaa !23
  %i.si = sub i16 0, %i.sh
  %i.sj = getelementptr inbounds nuw i8, ptr %.3181.us, i64 92
  store i16 %i.si, ptr %i.sf, align 2, !tbaa !23
  %i.sk = getelementptr inbounds i8, ptr %.1132180.us, i64 -34
  %i.sl = load i16, ptr %i.sg, align 2, !tbaa !23
  %i.sm = getelementptr inbounds nuw i8, ptr %.3181.us, i64 94
  store i16 %i.sl, ptr %i.sj, align 2, !tbaa !23
  %i.sn = getelementptr inbounds i8, ptr %.1132180.us, i64 -32
  %i.so = load i16, ptr %i.sk, align 2, !tbaa !23
  %i.sp = sub i16 0, %i.so
  %i.sq = getelementptr inbounds nuw i8, ptr %.3181.us, i64 96
  store i16 %i.sp, ptr %i.sm, align 2, !tbaa !23
  %i.sr = getelementptr inbounds i8, ptr %.1132180.us, i64 -30
  %i.ss = load i16, ptr %i.sn, align 2, !tbaa !23
  %i.st = getelementptr inbounds nuw i8, ptr %.3181.us, i64 98
  store i16 %i.ss, ptr %i.sq, align 2, !tbaa !23
  %i.su = getelementptr inbounds i8, ptr %.1132180.us, i64 -28
  %i.sv = load i16, ptr %i.sr, align 2, !tbaa !23
  %i.sw = sub i16 0, %i.sv
  %i.sx = getelementptr inbounds nuw i8, ptr %.3181.us, i64 100
  store i16 %i.sw, ptr %i.st, align 2, !tbaa !23
  %i.sy = getelementptr inbounds i8, ptr %.1132180.us, i64 -26
  %i.sz = load i16, ptr %i.su, align 2, !tbaa !23
  %i.ta = getelementptr inbounds nuw i8, ptr %.3181.us, i64 102
  store i16 %i.sz, ptr %i.sx, align 2, !tbaa !23
  %i.tb = getelementptr inbounds i8, ptr %.1132180.us, i64 -24
  %i.tc = load i16, ptr %i.sy, align 2, !tbaa !23
  %i.td = sub i16 0, %i.tc
  %i.te = getelementptr inbounds nuw i8, ptr %.3181.us, i64 104
  store i16 %i.td, ptr %i.ta, align 2, !tbaa !23
  %i.tf = getelementptr inbounds i8, ptr %.1132180.us, i64 -22
  %i.tg = load i16, ptr %i.tb, align 2, !tbaa !23
  %i.th = getelementptr inbounds nuw i8, ptr %.3181.us, i64 106
  store i16 %i.tg, ptr %i.te, align 2, !tbaa !23
  %i.ti = getelementptr inbounds i8, ptr %.1132180.us, i64 -20
  %i.tj = load i16, ptr %i.tf, align 2, !tbaa !23
  %i.tk = sub i16 0, %i.tj
  %i.tl = getelementptr inbounds nuw i8, ptr %.3181.us, i64 108
  store i16 %i.tk, ptr %i.th, align 2, !tbaa !23
  %i.tm = getelementptr inbounds i8, ptr %.1132180.us, i64 -18
  %i.tn = load i16, ptr %i.ti, align 2, !tbaa !23
  %i.to = getelementptr inbounds nuw i8, ptr %.3181.us, i64 110
  store i16 %i.tn, ptr %i.tl, align 2, !tbaa !23
  %i.tp = getelementptr inbounds i8, ptr %.1132180.us, i64 -16
  %i.tq = load i16, ptr %i.tm, align 2, !tbaa !23
  %i.tr = sub i16 0, %i.tq
  %i.ts = getelementptr inbounds nuw i8, ptr %.3181.us, i64 112
  store i16 %i.tr, ptr %i.to, align 2, !tbaa !23
  %i.tt = getelementptr inbounds i8, ptr %.1132180.us, i64 -14
  %i.tu = load i16, ptr %i.tp, align 2, !tbaa !23
  %i.tv = getelementptr inbounds nuw i8, ptr %.3181.us, i64 114
  store i16 %i.tu, ptr %i.ts, align 2, !tbaa !23
  %i.tw = getelementptr inbounds i8, ptr %.1132180.us, i64 -12
  %i.tx = load i16, ptr %i.tt, align 2, !tbaa !23
  %i.ty = sub i16 0, %i.tx
  %i.tz = getelementptr inbounds nuw i8, ptr %.3181.us, i64 116
  store i16 %i.ty, ptr %i.tv, align 2, !tbaa !23
  %i.ua = getelementptr inbounds i8, ptr %.1132180.us, i64 -10
  %i.ub = load i16, ptr %i.tw, align 2, !tbaa !23
  %i.uc = getelementptr inbounds nuw i8, ptr %.3181.us, i64 118
  store i16 %i.ub, ptr %i.tz, align 2, !tbaa !23
  %i.ud = getelementptr inbounds i8, ptr %.1132180.us, i64 -8
  %i.ue = load i16, ptr %i.ua, align 2, !tbaa !23
  %i.uf = sub i16 0, %i.ue
  %i.ug = getelementptr inbounds nuw i8, ptr %.3181.us, i64 120
  store i16 %i.uf, ptr %i.uc, align 2, !tbaa !23
  %i.uh = getelementptr inbounds i8, ptr %.1132180.us, i64 -6
  %i.ui = load i16, ptr %i.ud, align 2, !tbaa !23
  %i.uj = getelementptr inbounds nuw i8, ptr %.3181.us, i64 122
  store i16 %i.ui, ptr %i.ug, align 2, !tbaa !23
  %i.uk = getelementptr inbounds i8, ptr %.1132180.us, i64 -4
  %i.ul = load i16, ptr %i.uh, align 2, !tbaa !23
  %i.um = sub i16 0, %i.ul
  %i.un = getelementptr inbounds nuw i8, ptr %.3181.us, i64 124
  store i16 %i.um, ptr %i.uj, align 2, !tbaa !23
  %i.uo = getelementptr inbounds i8, ptr %.1132180.us, i64 -2
  %i.up = load i16, ptr %i.uk, align 2, !tbaa !23
  %i.uq = getelementptr inbounds nuw i8, ptr %.3181.us, i64 126
  store i16 %i.up, ptr %i.un, align 2, !tbaa !23
  %i.ur = load i16, ptr %i.uo, align 2, !tbaa !23
  %i.us = sub i16 0, %i.ur
  store i16 %i.us, ptr %i.uq, align 2, !tbaa !23
  %i.ut = add i32 %.1145178.us, -1                ; 2 uses
  %i.uu = add i32 %.3143179.us, -1                ; 2 uses
  %i.uv = icmp ne i32 %i.ut, 0
  %i.uw = icmp ne i32 %i.uu, 0                    ; 2 uses
  %i.ux = select i1 %i.uv, i1 %i.uw, i1 false     ; 3 uses
  %brmerge242 = select i1 %i.ux, i1 true, i1 %i.uw
  %.mux243 = select i1 %i.ux, ptr %i.me, ptr %6
  %.mux244 = select i1 %i.ux, i32 %i.ut, i32 %i.ar
  br i1 %brmerge242, label %.preheader.us, label %.loopexit161

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  br label %.preheader

.loopexit161:                                     ; preds = %.preheader.us, %bb.q, %.loopexit162
  %indvars.iv.next206 = add nuw nsw i64 %indvars.iv205, 1 ; 2 uses
  %i.uy = load i32, ptr %i.ax, align 4, !tbaa !75 ; 2 uses
  %i.uz = sext i32 %i.uy to i64
  %i.va = icmp slt i64 %indvars.iv.next206, %i.uz
  br i1 %i.va, label %.lr.ph, label %.loopexit163, !llvm.loop !215

.loopexit163:                                     ; preds = %.lr.ph189, %.loopexit161, %bb.o, %bb.l
  %i.vb = phi i32 [ %i.uy, %.loopexit161 ], [ %i.bx, %bb.l ], [ %i.cv, %bb.o ], [ %i.ce, %.lr.ph189 ] ; 2 uses
  %i.vc = add i32 %i.vb, %.0139190                ; 2 uses
  %i.vd = load i32, ptr %i.bd, align 8, !tbaa !100
  %i.ve = icmp ult i32 %i.vc, %i.vd
  br i1 %i.ve, label %bb.j, label %._crit_edge, !llvm.loop !216

._crit_edge:                                      ; preds = %.loopexit163, %bb.i
  %indvars.iv.next209 = add nuw nsw i64 %indvars.iv208, 1 ; 2 uses
  %i.vf = load i32, ptr %i.af, align 4, !tbaa !96
  %i.vg = sext i32 %i.vf to i64
  %i.vh = icmp slt i64 %indvars.iv.next209, %i.vg
  br i1 %i.vh, label %bb.g, label %._crit_edge196, !llvm.loop !217

._crit_edge196:                                   ; preds = %._crit_edge, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @do_crop_ext_flat(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.d = load i32, ptr %i.c, align 8, !tbaa !110
  %i.e = shl nsw i32 %i.d, 3
  %i.f = udiv i32 %i.b, %i.e                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !53   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.j = load i32, ptr %i.i, align 4, !tbaa !111
  %i.k = shl nsw i32 %i.j, 3
  %i.l = udiv i32 %i.h, %i.k                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !78
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !49
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.s = load i32, ptr %i.r, align 8, !tbaa !54   ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.u = load i32, ptr %i.t, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.w = load i32, ptr %i.v, align 8, !tbaa !54   ; 2 uses
  %i.x = mul nsw i32 %i.w, %i.u
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.z = load i32, ptr %i.y, align 4, !tbaa !56
  %i.aa = mul nsw i32 %i.z, %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0115 = phi i32 [ %i.s, %bb.c ], [ %i.x, %bb.d ]
  %.0 = phi i32 [ %i.s, %bb.c ], [ %i.aa, %bb.d ]
  %i.ab = urem i32 %i.b, %.0115
  %.not130 = icmp ne i32 %i.ab, 0
  %i.ac = zext i1 %.not130 to i32
  %spec.select = add nuw nsw i32 %i.f, %i.ac
  %i.ad = urem i32 %i.h, %.0
  %.not131 = icmp ne i32 %i.ad, 0
  %i.ae = zext i1 %.not131 to i32
  %.0122 = add nuw nsw i32 %i.l, %i.ae
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.1125 = phi i32 [ %i.f, %bb.a ], [ %spec.select, %bb.e ]
  %.1123 = phi i32 [ %i.l, %bb.a ], [ %.0122, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !96
  %i.ah = icmp sgt i32 %i.ag, 0
  br i1 %i.ah, label %.lr.ph148, label %._crit_edge149

.lr.ph148:                                        ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 52
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph148, %._crit_edge
  %indvars.iv164 = phi i64 [ 0, %.lr.ph148 ], [ %indvars.iv.next165, %._crit_edge ] ; 4 uses
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !97
  %i.ao = getelementptr inbounds nuw [96 x i8], ptr %i.an, i64 %indvars.iv164 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !74 ; 2 uses
  %i.ar = mul i32 %i.aq, %.1125                   ; 5 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %0, align 8, !tbaa !64    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i32 124, ptr %i.au, align 8, !tbaa !67
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !68
  tail call void %i.av(ptr noundef nonnull %0) #10
  %.pre = load i32, ptr %i.ap, align 8, !tbaa !74
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = phi i32 [ %.pre, %bb.h ], [ %i.aq, %bb.g ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 7 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !75 ; 3 uses
  %i.az = load i32, ptr %i.ak, align 4, !tbaa !77 ; 2 uses
  %i.ba = mul i32 %i.az, %i.ay                    ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !100
  %.not150 = icmp eq i32 %i.bc, 0
  br i1 %.not150, label %._crit_edge, label %.lr.ph145

.lr.ph145:                                        ; preds = %bb.i
  %i.bd = load i32, ptr %i.aj, align 8, !tbaa !76
  %i.be = mul i32 %i.aw, %i.bd                    ; 4 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv164
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv164 ; 2 uses
  %i.bh = add i32 %i.az, %.1123
  %i.bi = mul i32 %i.bh, %i.ay
  %.not133 = icmp eq i32 %i.be, 0
  %i.bj = zext i32 %i.be to i64                   ; 5 uses
  %i.bk = shl nuw nsw i64 %i.bj, 7
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ao, i64 28 ; 3 uses
  %i.bm = add i32 %i.be, %i.ar                    ; 4 uses
  %i.bn = zext i32 %i.ar to i64
  %i.bo = add i32 %i.ar, -1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = zext i32 %i.bm to i64                   ; 4 uses
  %xtraiter = and i64 %i.bj, 3                    ; 3 uses
  %i.br = icmp ult i32 %i.be, 4
  %unroll_iter = and i64 %i.bj, 4294967292
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod183 = icmp ne i64 %xtraiter, 0
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph145, %.loopexit135
  %i.bs = phi i32 [ %i.ay, %.lr.ph145 ], [ %i.ex, %.loopexit135 ]
  %.0119143 = phi i32 [ 0, %.lr.ph145 ], [ %i.ey, %.loopexit135 ] ; 6 uses
  %i.bt = load ptr, ptr %i.al, align 8, !tbaa !80
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !101
  %i.bw = load ptr, ptr %i.bf, align 8, !tbaa !83
  %i.bx = tail call ptr %i.bv(ptr noundef %0, ptr noundef %i.bw, i32 noundef %.0119143, i32 noundef %i.bs, i32 noundef 1) #10 ; 4 uses
  %i.by = load i32, ptr %i.am, align 4, !tbaa !109
  %i.bz = load i32, ptr %i.g, align 4, !tbaa !53
  %i.ca = icmp ugt i32 %i.by, %i.bz
  br i1 %i.ca, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.cb = icmp uge i32 %.0119143, %i.ba
  %.not132 = icmp ult i32 %.0119143, %i.bi
  %or.cond = select i1 %i.cb, i1 %.not132, i1 false
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cc = load i32, ptr %i.ax, align 4, !tbaa !75 ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph142, label %.loopexit135

.lr.ph142:                                        ; preds = %bb.l, %.lr.ph142
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph142 ], [ 0, %bb.l ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !20
  %i.cg = load i32, ptr %i.bl, align 4, !tbaa !102
  %i.ch = zext i32 %i.cg to i64
  %i.ci = shl nuw nsw i64 %i.ch, 7
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.cf, i8 0, i64 %i.ci, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cj = load i32, ptr %i.ax, align 4, !tbaa !75 ; 2 uses
  %i.ck = sext i32 %i.cj to i64
  %i.cl = icmp slt i64 %indvars.iv.next, %i.ck
  br i1 %i.cl, label %.lr.ph142, label %.loopexit135, !llvm.loop !218

end_hunk_1
begin_hunk_2_@do_flip_h_no_crop:bb.a
._crit_edge.us.us:                                ; preds = %middle.block193
  %i.dj = load i32, ptr %i.v, align 4, !tbaa !102
  %.not100 = icmp eq i32 %i.dj, 0
  br i1 %.not100, label %.loopexit.us.us, label %.lr.ph73.us.us

.lr.ph73.us.us:                                   ; preds = %._crit_edge.us.us, %.lr.ph73.us.us
  %indvars.iv108 = phi i64 [ %indvars.iv.next109, %.lr.ph73.us.us ], [ 0, %._crit_edge.us.us ] ; 2 uses
  %i.dk = load ptr, ptr %i.bz, align 8, !tbaa !20
  %i.dl = getelementptr inbounds nuw [128 x i8], ptr %i.dk, i64 %indvars.iv108 ; 2 uses
  %i.dm = getelementptr inbounds nuw [128 x i8], ptr %i.dl, i64 %i.w
  tail call void @jcopy_block_row(ptr noundef nonnull %i.dm, ptr noundef %i.dl, i32 noundef 1) #10
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1 ; 2 uses
  %i.dn = load i32, ptr %i.v, align 4, !tbaa !102
  %i.do = zext i32 %i.dn to i64
  %i.dp = icmp samesign ult i64 %indvars.iv.next109, %i.do
  br i1 %i.dp, label %.lr.ph73.us.us, label %.loopexit.us.us.loopexit, !llvm.loop !241

.loopexit.us.us.loopexit:                         ; preds = %.lr.ph73.us.us
  %.pre133 = load i32, ptr %i.u, align 4, !tbaa !75
  br label %.loopexit.us.us

.loopexit.us.us:                                  ; preds = %.loopexit.us.us.loopexit, %._crit_edge.us.us
  %i.dq = phi i32 [ %.pre133, %.loopexit.us.us.loopexit ], [ %i.by, %._crit_edge.us.us ] ; 3 uses
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp slt i64 %indvars.iv.next112, %i.dr
  br i1 %i.ds, label %.preheader67.us.us, label %._crit_edge76.split.us.us, !llvm.loop !235

._crit_edge76.split.us.us:                        ; preds = %.loopexit.us.us, %._crit_edge.us.us.us, %.lr.ph.split.us
  %i.dt = phi i32 [ %i.am, %.lr.ph.split.us ], [ %i.am, %._crit_edge.us.us.us ], [ %i.dq, %.loopexit.us.us ] ; 2 uses
  %i.du = add i32 %i.dt, %.06286.us               ; 2 uses
  %i.dv = load i32, ptr %i.q, align 8, !tbaa !100
  %i.dw = icmp ult i32 %i.du, %i.dv
  br i1 %i.dw, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !242

.lr.ph.split:                                     ; preds = %.lr.ph
  %.pre136 = load i32, ptr %i.u, align 4, !tbaa !75 ; 2 uses
  br i1 %.not, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.lr.ph.split.split.us
  %i.dx = phi i32 [ %i.ed, %.lr.ph.split.split.us ], [ %.pre136, %.lr.ph.split ]
  %.06286.us87 = phi i32 [ %i.ee, %.lr.ph.split.split.us ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.dy = load ptr, ptr %i.k, align 8, !tbaa !80
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !101
  %i.eb = load ptr, ptr %i.t, align 8, !tbaa !83
  %i.ec = tail call ptr %i.ea(ptr noundef %0, ptr noundef %i.eb, i32 noundef %.06286.us87, i32 noundef %i.dx, i32 noundef 1) #10 ; 0 uses
  %i.ed = load i32, ptr %i.u, align 4, !tbaa !75  ; 2 uses
  %i.ee = add i32 %i.ed, %.06286.us87             ; 2 uses
  %i.ef = load i32, ptr %i.q, align 8, !tbaa !100
  %i.eg = icmp ult i32 %i.ee, %i.ef
  br i1 %i.eg, label %.lr.ph.split.split.us, label %._crit_edge, !llvm.loop !242

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %._crit_edge76.split.split
  %i.eh = phi i32 [ %i.fd, %._crit_edge76.split.split ], [ %.pre136, %.lr.ph.split ]
  %.06286 = phi i32 [ %i.fe, %._crit_edge76.split.split ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.ei = load ptr, ptr %i.k, align 8, !tbaa !80
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 64
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !101
  %i.el = load ptr, ptr %i.t, align 8, !tbaa !83
  %i.em = tail call ptr %i.ek(ptr noundef %0, ptr noundef %i.el, i32 noundef %.06286, i32 noundef %i.eh, i32 noundef 1) #10
  %i.en = load i32, ptr %i.u, align 4, !tbaa !75  ; 4 uses
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %.preheader67.lr.ph, label %._crit_edge76.split.split

.preheader67.lr.ph:                               ; preds = %.lr.ph.split.split
  %i.ep = load i32, ptr %i.v, align 4, !tbaa !102
  %.not98 = icmp eq i32 %i.ep, 0
  br i1 %.not98, label %._crit_edge76.split.split, label %.preheader67

.preheader67:                                     ; preds = %.preheader67.lr.ph, %.loopexit
  %i.eq = phi i32 [ %i.ez, %.loopexit ], [ %i.en, %.preheader67.lr.ph ]
  %i.er = phi i32 [ %i.fa, %.loopexit ], [ 1, %.preheader67.lr.ph ]
  %indvars.iv127 = phi i64 [ %indvars.iv.next128, %.loopexit ], [ 0, %.preheader67.lr.ph ] ; 2 uses
  %.not99 = icmp eq i32 %i.er, 0
  br i1 %.not99, label %.loopexit, label %.lr.ph73

.lr.ph73:                                         ; preds = %.preheader67
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %indvars.iv127
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph73, %bb.c
  %indvars.iv124 = phi i64 [ 0, %.lr.ph73 ], [ %indvars.iv.next125, %bb.c ] ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !20
  %i.eu = getelementptr inbounds nuw [128 x i8], ptr %i.et, i64 %indvars.iv124 ; 2 uses
  %i.ev = getelementptr inbounds nuw [128 x i8], ptr %i.eu, i64 %i.w
  tail call void @jcopy_block_row(ptr noundef nonnull %i.ev, ptr noundef %i.eu, i32 noundef 1) #10
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %i.ew = load i32, ptr %i.v, align 4, !tbaa !102 ; 2 uses
  %i.ex = zext i32 %i.ew to i64
  %i.ey = icmp samesign ult i64 %indvars.iv.next125, %i.ex
  br i1 %i.ey, label %bb.c, label %.loopexit.loopexit, !llvm.loop !241

.loopexit.loopexit:                               ; preds = %bb.c
  %.pre135 = load i32, ptr %i.u, align 4, !tbaa !75
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader67
  %i.ez = phi i32 [ %.pre135, %.loopexit.loopexit ], [ %i.eq, %.preheader67 ] ; 3 uses
  %i.fa = phi i32 [ %i.ew, %.loopexit.loopexit ], [ 0, %.preheader67 ]
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %i.fb = sext i32 %i.ez to i64
  %i.fc = icmp slt i64 %indvars.iv.next128, %i.fb
  br i1 %i.fc, label %.preheader67, label %._crit_edge76.split.split, !llvm.loop !243

._crit_edge76.split.split:                        ; preds = %.loopexit, %.preheader67.lr.ph, %.lr.ph.split.split
  %i.fd = phi i32 [ %i.en, %.lr.ph.split.split ], [ %i.en, %.preheader67.lr.ph ], [ %i.ez, %.loopexit ] ; 2 uses
  %i.fe = add i32 %i.fd, %.06286                  ; 2 uses
  %i.ff = load i32, ptr %i.q, align 8, !tbaa !100
  %i.fg = icmp ult i32 %i.fe, %i.ff
  br i1 %i.fg, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !242

._crit_edge:                                      ; preds = %._crit_edge76.split.us.us, %._crit_edge76.split.split, %.lr.ph.split.split.us, %bb.b
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %i.fh = load i32, ptr %i.a, align 4, !tbaa !96
  %i.fi = sext i32 %i.fh to i64
  %i.fj = icmp slt i64 %indvars.iv.next131, %i.fi
  br i1 %i.fj, label %bb.b, label %._crit_edge93, !llvm.loop !244

._crit_edge93:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @do_reflect(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !96
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph141, label %._crit_edge

.lr.ph141:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph141, %._crit_edge128
  %indvars.iv162 = phi i64 [ 0, %.lr.ph141 ], [ %indvars.iv.next163, %._crit_edge128 ] ; 3 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %indvars.iv162 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !74
  %.fr143 = freeze i32 %i.i                       ; 2 uses
  %i.j = mul i32 %.fr143, %2                      ; 4 uses
  %i.k = mul i32 %.fr143, %4                      ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 7 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !75   ; 3 uses
  %i.n = mul i32 %i.m, %5                         ; 4 uses
  %.not142 = icmp eq i32 %i.n, 0
  br i1 %.not142, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv162 ; 3 uses
  %.not = icmp eq i32 %i.j, 0
  %i.p = zext i32 %i.j to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 28 ; 3 uses
  %i.r = zext i32 %i.k to i64                     ; 2 uses
  %i.s = shl nuw nsw i64 %i.r, 7                  ; 2 uses
  %.not92115 = icmp eq i32 %i.k, 0                ; 2 uses
  br i1 %.not, label %.lr.ph127.split.us, label %.lr.ph127.split

.lr.ph127.split.us:                               ; preds = %.lr.ph127, %._crit_edge.split.us.us
  %i.t = phi i32 [ %i.jp, %._crit_edge.split.us.us ], [ %i.m, %.lr.ph127 ]
  %.088125.us = phi i32 [ %i.jq, %._crit_edge.split.us.us ], [ 0, %.lr.ph127 ] ; 2 uses
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !101
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !83
  %i.y = tail call ptr %i.w(ptr noundef %0, ptr noundef %i.x, i32 noundef %.088125.us, i32 noundef %i.t, i32 noundef 1) #10 ; 3 uses
  %i.z = load i32, ptr %i.l, align 4, !tbaa !75   ; 4 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.us, label %._crit_edge.split.us.us

.lr.ph.us:                                        ; preds = %.lr.ph127.split.us
  br i1 %.not92115, label %.lr.ph.split.us.split.us.us, label %.lr.ph.split.us.split.us129

.lr.ph.split.us.split.us129:                      ; preds = %.lr.ph.us, %..loopexit95_crit_edge.us.us
  %indvars.iv156 = phi i64 [ %indvars.iv.next157, %..loopexit95_crit_edge.us.us ], [ 0, %.lr.ph.us ] ; 3 uses
  %i.ab = load i32, ptr %i.q, align 4, !tbaa !102 ; 2 uses
  %i.ac = icmp ugt i32 %i.ab, %i.k
  br i1 %i.ac, label %.lr.ph118.us.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us.split.us129
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv156
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ae, i8 0, i64 %i.s, i1 false)
  br label %..loopexit95_crit_edge.us.us

.lr.ph118.us.us:                                  ; preds = %.lr.ph.split.us.split.us129
  %i.af = sub nuw i32 %i.ab, %i.k                 ; 3 uses
  %.not144 = icmp eq i32 %i.af, 0
  br i1 %.not144, label %.loopexit, label %.lr.ph.us.us.us.preheader

.lr.ph.us.us.us.preheader:                        ; preds = %.lr.ph118.us.us
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv156
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw [128 x i8], ptr %i.ah, i64 %i.r ; 2 uses
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us, %.lr.ph.us.us.us.preheader
  %.3113.us.us.us = phi ptr [ %i.ai, %.lr.ph.us.us.us.preheader ], [ %6, %.lr.ph.us.us.us ] ; 64 uses
  %.177112.us.us.us = phi ptr [ %i.ai, %.lr.ph.us.us.us.preheader ], [ %.mux, %.lr.ph.us.us.us ] ; 65 uses
  %.385111.us.us.us = phi i32 [ %i.k, %.lr.ph.us.us.us.preheader ], [ %i.iz, %.lr.ph.us.us.us ]
  %.187110.us.us.us = phi i32 [ %i.af, %.lr.ph.us.us.us.preheader ], [ %.mux207, %.lr.ph.us.us.us ]
  %6 = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -128 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 128
  %i.ak = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 2
  %i.al = load i16, ptr %.177112.us.us.us, align 2, !tbaa !23
  %i.am = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -126
  store i16 %i.al, ptr %6, align 2, !tbaa !23
  %i.an = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 4
  %i.ao = load i16, ptr %i.ak, align 2, !tbaa !23
  %i.ap = sub i16 0, %i.ao
  %i.aq = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -124
  store i16 %i.ap, ptr %i.am, align 2, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 6
  %i.as = load i16, ptr %i.an, align 2, !tbaa !23
  %i.at = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -122
  store i16 %i.as, ptr %i.aq, align 2, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 8
  %i.av = load i16, ptr %i.ar, align 2, !tbaa !23
  %i.aw = sub i16 0, %i.av
  %i.ax = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -120
  store i16 %i.aw, ptr %i.at, align 2, !tbaa !23
  %i.ay = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 10
  %i.az = load i16, ptr %i.au, align 2, !tbaa !23
  %i.ba = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -118
  store i16 %i.az, ptr %i.ax, align 2, !tbaa !23
  %i.bb = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 12
  %i.bc = load i16, ptr %i.ay, align 2, !tbaa !23
  %i.bd = sub i16 0, %i.bc
  %i.be = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -116
  store i16 %i.bd, ptr %i.ba, align 2, !tbaa !23
  %i.bf = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 14
  %i.bg = load i16, ptr %i.bb, align 2, !tbaa !23
  %i.bh = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -114
  store i16 %i.bg, ptr %i.be, align 2, !tbaa !23
  %i.bi = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 16
  %i.bj = load i16, ptr %i.bf, align 2, !tbaa !23
  %i.bk = sub i16 0, %i.bj
  %i.bl = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -112
  store i16 %i.bk, ptr %i.bh, align 2, !tbaa !23
  %i.bm = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 18
  %i.bn = load i16, ptr %i.bi, align 2, !tbaa !23
  %i.bo = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -110
  store i16 %i.bn, ptr %i.bl, align 2, !tbaa !23
  %i.bp = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 20
  %i.bq = load i16, ptr %i.bm, align 2, !tbaa !23
  %i.br = sub i16 0, %i.bq
  %i.bs = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -108
  store i16 %i.br, ptr %i.bo, align 2, !tbaa !23
  %i.bt = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 22
  %i.bu = load i16, ptr %i.bp, align 2, !tbaa !23
  %i.bv = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -106
  store i16 %i.bu, ptr %i.bs, align 2, !tbaa !23
  %i.bw = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 24
  %i.bx = load i16, ptr %i.bt, align 2, !tbaa !23
  %i.by = sub i16 0, %i.bx
  %i.bz = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -104
  store i16 %i.by, ptr %i.bv, align 2, !tbaa !23
  %i.ca = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 26
  %i.cb = load i16, ptr %i.bw, align 2, !tbaa !23
  %i.cc = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -102
  store i16 %i.cb, ptr %i.bz, align 2, !tbaa !23
  %i.cd = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 28
  %i.ce = load i16, ptr %i.ca, align 2, !tbaa !23
  %i.cf = sub i16 0, %i.ce
  %i.cg = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -100
  store i16 %i.cf, ptr %i.cc, align 2, !tbaa !23
  %i.ch = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 30
  %i.ci = load i16, ptr %i.cd, align 2, !tbaa !23
  %i.cj = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -98
  store i16 %i.ci, ptr %i.cg, align 2, !tbaa !23
  %i.ck = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 32
  %i.cl = load i16, ptr %i.ch, align 2, !tbaa !23
  %i.cm = sub i16 0, %i.cl
  %i.cn = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -96
  store i16 %i.cm, ptr %i.cj, align 2, !tbaa !23
  %i.co = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 34
  %i.cp = load i16, ptr %i.ck, align 2, !tbaa !23
  %i.cq = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -94
  store i16 %i.cp, ptr %i.cn, align 2, !tbaa !23
  %i.cr = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 36
  %i.cs = load i16, ptr %i.co, align 2, !tbaa !23
  %i.ct = sub i16 0, %i.cs
  %i.cu = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -92
  store i16 %i.ct, ptr %i.cq, align 2, !tbaa !23
  %i.cv = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 38
  %i.cw = load i16, ptr %i.cr, align 2, !tbaa !23
  %i.cx = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -90
  store i16 %i.cw, ptr %i.cu, align 2, !tbaa !23
  %i.cy = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 40
  %i.cz = load i16, ptr %i.cv, align 2, !tbaa !23
  %i.da = sub i16 0, %i.cz
  %i.db = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -88
  store i16 %i.da, ptr %i.cx, align 2, !tbaa !23
  %i.dc = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 42
  %i.dd = load i16, ptr %i.cy, align 2, !tbaa !23
  %i.de = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -86
  store i16 %i.dd, ptr %i.db, align 2, !tbaa !23
  %i.df = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 44
  %i.dg = load i16, ptr %i.dc, align 2, !tbaa !23
  %i.dh = sub i16 0, %i.dg
  %i.di = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -84
  store i16 %i.dh, ptr %i.de, align 2, !tbaa !23
  %i.dj = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 46
  %i.dk = load i16, ptr %i.df, align 2, !tbaa !23
  %i.dl = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -82
  store i16 %i.dk, ptr %i.di, align 2, !tbaa !23
  %i.dm = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 48
  %i.dn = load i16, ptr %i.dj, align 2, !tbaa !23
  %i.do = sub i16 0, %i.dn
  %i.dp = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -80
  store i16 %i.do, ptr %i.dl, align 2, !tbaa !23
  %i.dq = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 50
  %i.dr = load i16, ptr %i.dm, align 2, !tbaa !23
  %i.ds = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -78
  store i16 %i.dr, ptr %i.dp, align 2, !tbaa !23
  %i.dt = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 52
  %i.du = load i16, ptr %i.dq, align 2, !tbaa !23
  %i.dv = sub i16 0, %i.du
  %i.dw = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -76
  store i16 %i.dv, ptr %i.ds, align 2, !tbaa !23
  %i.dx = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 54
  %i.dy = load i16, ptr %i.dt, align 2, !tbaa !23
  %i.dz = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -74
  store i16 %i.dy, ptr %i.dw, align 2, !tbaa !23
  %i.ea = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 56
  %i.eb = load i16, ptr %i.dx, align 2, !tbaa !23
  %i.ec = sub i16 0, %i.eb
  %i.ed = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -72
  store i16 %i.ec, ptr %i.dz, align 2, !tbaa !23
  %i.ee = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 58
  %i.ef = load i16, ptr %i.ea, align 2, !tbaa !23
  %i.eg = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -70
  store i16 %i.ef, ptr %i.ed, align 2, !tbaa !23
  %i.eh = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 60
  %i.ei = load i16, ptr %i.ee, align 2, !tbaa !23
  %i.ej = sub i16 0, %i.ei
  %i.ek = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -68
  store i16 %i.ej, ptr %i.eg, align 2, !tbaa !23
  %i.el = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 62
  %i.em = load i16, ptr %i.eh, align 2, !tbaa !23
  %i.en = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -66
  store i16 %i.em, ptr %i.ek, align 2, !tbaa !23
  %i.eo = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 64
  %i.ep = load i16, ptr %i.el, align 2, !tbaa !23
  %i.eq = sub i16 0, %i.ep
  %i.er = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -64
  store i16 %i.eq, ptr %i.en, align 2, !tbaa !23
  %i.es = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 66
  %i.et = load i16, ptr %i.eo, align 2, !tbaa !23
  %i.eu = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -62
  store i16 %i.et, ptr %i.er, align 2, !tbaa !23
  %i.ev = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 68
  %i.ew = load i16, ptr %i.es, align 2, !tbaa !23
  %i.ex = sub i16 0, %i.ew
  %i.ey = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -60
  store i16 %i.ex, ptr %i.eu, align 2, !tbaa !23
  %i.ez = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 70
  %i.fa = load i16, ptr %i.ev, align 2, !tbaa !23
  %i.fb = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -58
  store i16 %i.fa, ptr %i.ey, align 2, !tbaa !23
  %i.fc = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 72
  %i.fd = load i16, ptr %i.ez, align 2, !tbaa !23
  %i.fe = sub i16 0, %i.fd
  %i.ff = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -56
  store i16 %i.fe, ptr %i.fb, align 2, !tbaa !23
  %i.fg = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 74
  %i.fh = load i16, ptr %i.fc, align 2, !tbaa !23
  %i.fi = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -54
  store i16 %i.fh, ptr %i.ff, align 2, !tbaa !23
  %i.fj = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 76
  %i.fk = load i16, ptr %i.fg, align 2, !tbaa !23
  %i.fl = sub i16 0, %i.fk
  %i.fm = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -52
  store i16 %i.fl, ptr %i.fi, align 2, !tbaa !23
  %i.fn = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 78
  %i.fo = load i16, ptr %i.fj, align 2, !tbaa !23
  %i.fp = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -50
  store i16 %i.fo, ptr %i.fm, align 2, !tbaa !23
  %i.fq = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 80
  %i.fr = load i16, ptr %i.fn, align 2, !tbaa !23
  %i.fs = sub i16 0, %i.fr
  %i.ft = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -48
  store i16 %i.fs, ptr %i.fp, align 2, !tbaa !23
  %i.fu = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 82
  %i.fv = load i16, ptr %i.fq, align 2, !tbaa !23
  %i.fw = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -46
  store i16 %i.fv, ptr %i.ft, align 2, !tbaa !23
  %i.fx = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 84
  %i.fy = load i16, ptr %i.fu, align 2, !tbaa !23
  %i.fz = sub i16 0, %i.fy
  %i.ga = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -44
  store i16 %i.fz, ptr %i.fw, align 2, !tbaa !23
  %i.gb = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 86
  %i.gc = load i16, ptr %i.fx, align 2, !tbaa !23
  %i.gd = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -42
  store i16 %i.gc, ptr %i.ga, align 2, !tbaa !23
  %i.ge = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 88
  %i.gf = load i16, ptr %i.gb, align 2, !tbaa !23
  %i.gg = sub i16 0, %i.gf
  %i.gh = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -40
  store i16 %i.gg, ptr %i.gd, align 2, !tbaa !23
  %i.gi = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 90
  %i.gj = load i16, ptr %i.ge, align 2, !tbaa !23
  %i.gk = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -38
  store i16 %i.gj, ptr %i.gh, align 2, !tbaa !23
  %i.gl = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 92
  %i.gm = load i16, ptr %i.gi, align 2, !tbaa !23
  %i.gn = sub i16 0, %i.gm
  %i.go = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -36
  store i16 %i.gn, ptr %i.gk, align 2, !tbaa !23
  %i.gp = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 94
  %i.gq = load i16, ptr %i.gl, align 2, !tbaa !23
  %i.gr = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -34
  store i16 %i.gq, ptr %i.go, align 2, !tbaa !23
  %i.gs = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 96
  %i.gt = load i16, ptr %i.gp, align 2, !tbaa !23
  %i.gu = sub i16 0, %i.gt
  %i.gv = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -32
  store i16 %i.gu, ptr %i.gr, align 2, !tbaa !23
  %i.gw = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 98
  %i.gx = load i16, ptr %i.gs, align 2, !tbaa !23
  %i.gy = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -30
  store i16 %i.gx, ptr %i.gv, align 2, !tbaa !23
  %i.gz = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 100
  %i.ha = load i16, ptr %i.gw, align 2, !tbaa !23
  %i.hb = sub i16 0, %i.ha
  %i.hc = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -28
  store i16 %i.hb, ptr %i.gy, align 2, !tbaa !23
  %i.hd = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 102
  %i.he = load i16, ptr %i.gz, align 2, !tbaa !23
  %i.hf = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -26
  store i16 %i.he, ptr %i.hc, align 2, !tbaa !23
  %i.hg = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 104
  %i.hh = load i16, ptr %i.hd, align 2, !tbaa !23
  %i.hi = sub i16 0, %i.hh
  %i.hj = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -24
  store i16 %i.hi, ptr %i.hf, align 2, !tbaa !23
  %i.hk = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 106
  %i.hl = load i16, ptr %i.hg, align 2, !tbaa !23
  %i.hm = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -22
  store i16 %i.hl, ptr %i.hj, align 2, !tbaa !23
  %i.hn = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 108
  %i.ho = load i16, ptr %i.hk, align 2, !tbaa !23
  %i.hp = sub i16 0, %i.ho
  %i.hq = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -20
  store i16 %i.hp, ptr %i.hm, align 2, !tbaa !23
  %i.hr = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 110
  %i.hs = load i16, ptr %i.hn, align 2, !tbaa !23
  %i.ht = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -18
  store i16 %i.hs, ptr %i.hq, align 2, !tbaa !23
  %i.hu = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 112
  %i.hv = load i16, ptr %i.hr, align 2, !tbaa !23
  %i.hw = sub i16 0, %i.hv
  %i.hx = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -16
  store i16 %i.hw, ptr %i.ht, align 2, !tbaa !23
  %i.hy = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 114
  %i.hz = load i16, ptr %i.hu, align 2, !tbaa !23
  %i.ia = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -14
  store i16 %i.hz, ptr %i.hx, align 2, !tbaa !23
  %i.ib = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 116
  %i.ic = load i16, ptr %i.hy, align 2, !tbaa !23
  %i.id = sub i16 0, %i.ic
  %i.ie = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -12
  store i16 %i.id, ptr %i.ia, align 2, !tbaa !23
  %i.if = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 118
  %i.ig = load i16, ptr %i.ib, align 2, !tbaa !23
  %i.ih = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -10
  store i16 %i.ig, ptr %i.ie, align 2, !tbaa !23
  %i.ii = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 120
  %i.ij = load i16, ptr %i.if, align 2, !tbaa !23
  %i.ik = sub i16 0, %i.ij
  %i.il = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -8
  store i16 %i.ik, ptr %i.ih, align 2, !tbaa !23
  %i.im = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 122
  %i.in = load i16, ptr %i.ii, align 2, !tbaa !23
  %i.io = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -6
  store i16 %i.in, ptr %i.il, align 2, !tbaa !23
  %i.ip = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 124
  %i.iq = load i16, ptr %i.im, align 2, !tbaa !23
  %i.ir = sub i16 0, %i.iq
  %i.is = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -4
  store i16 %i.ir, ptr %i.io, align 2, !tbaa !23
  %i.it = getelementptr inbounds nuw i8, ptr %.177112.us.us.us, i64 126
  %i.iu = load i16, ptr %i.ip, align 2, !tbaa !23
  %i.iv = getelementptr inbounds i8, ptr %.3113.us.us.us, i64 -2
  store i16 %i.iu, ptr %i.is, align 2, !tbaa !23
  %i.iw = load i16, ptr %i.it, align 2, !tbaa !23
  %i.ix = sub i16 0, %i.iw
  store i16 %i.ix, ptr %i.iv, align 2, !tbaa !23
  %i.iy = add i32 %.187110.us.us.us, -1           ; 2 uses
  %i.iz = add i32 %.385111.us.us.us, -1           ; 2 uses
  %i.ja = icmp ne i32 %i.iy, 0
  %i.jb = icmp ne i32 %i.iz, 0                    ; 2 uses
  %i.jc = select i1 %i.ja, i1 %i.jb, i1 false     ; 3 uses
  %brmerge = select i1 %i.jc, i1 true, i1 %i.jb
  %.mux = select i1 %i.jc, ptr %i.aj, ptr %6
  %.mux207 = select i1 %i.jc, i32 %i.iy, i32 %i.af
  br i1 %brmerge, label %.lr.ph.us.us.us, label %..loopexit95_crit_edge.us.us

..loopexit95_crit_edge.us.us:                     ; preds = %.lr.ph.us.us.us, %bb.c
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.jd = load i32, ptr %i.l, align 4, !tbaa !75  ; 2 uses
  %i.je = sext i32 %i.jd to i64
  %i.jf = icmp slt i64 %indvars.iv.next157, %i.je
  br i1 %i.jf, label %.lr.ph.split.us.split.us129, label %._crit_edge.split.us.us, !llvm.loop !251

.lr.ph.split.us.split.us.us:                      ; preds = %.lr.ph.us
  %i.jg = load i32, ptr %i.q, align 4, !tbaa !102
  %.not180 = icmp eq i32 %i.jg, 0
  br i1 %.not180, label %.lr.ph.split.us.split.us.split.us133, label %._crit_edge.split.us.us

.lr.ph.split.us.split.us.split.us133:             ; preds = %.lr.ph.split.us.split.us.us, %.loopexit95.us.us.us135
  %i.jh = phi i32 [ %i.jl, %.loopexit95.us.us.us135 ], [ %i.z, %.lr.ph.split.us.split.us.us ]
  %i.ji = phi i32 [ %i.jm, %.loopexit95.us.us.us135 ], [ 0, %.lr.ph.split.us.split.us.us ] ; 2 uses
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %.loopexit95.us.us.us135 ], [ 0, %.lr.ph.split.us.split.us.us ] ; 2 uses
  %.not181 = icmp eq i32 %i.ji, 0
  br i1 %.not181, label %bb.d, label %.loopexit95.us.us.us135

bb.d:                                             ; preds = %.lr.ph.split.us.split.us.split.us133
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv159
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.jk, i8 0, i64 %i.s, i1 false)
  %.pre = load i32, ptr %i.q, align 4, !tbaa !102
  %.pre168 = load i32, ptr %i.l, align 4, !tbaa !75
  br label %.loopexit95.us.us.us135

.loopexit95.us.us.us135:                          ; preds = %.lr.ph.split.us.split.us.split.us133, %bb.d
  %i.jl = phi i32 [ %i.jh, %.lr.ph.split.us.split.us.split.us133 ], [ %.pre168, %bb.d ] ; 3 uses
  %i.jm = phi i32 [ %i.ji, %.lr.ph.split.us.split.us.split.us133 ], [ %.pre, %bb.d ]
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.jn = sext i32 %i.jl to i64
  %i.jo = icmp slt i64 %indvars.iv.next160, %i.jn
  br i1 %i.jo, label %.lr.ph.split.us.split.us.split.us133, label %._crit_edge.split.us.us, !llvm.loop !252

._crit_edge.split.us.us:                          ; preds = %..loopexit95_crit_edge.us.us, %.loopexit95.us.us.us135, %.lr.ph.split.us.split.us.us, %.lr.ph127.split.us
  %i.jp = phi i32 [ %i.z, %.lr.ph127.split.us ], [ %i.z, %.lr.ph.split.us.split.us.us ], [ %i.jl, %.loopexit95.us.us.us135 ], [ %i.jd, %..loopexit95_crit_edge.us.us ] ; 2 uses
  %i.jq = add i32 %i.jp, %.088125.us              ; 2 uses
  %i.jr = icmp ult i32 %i.jq, %i.n
  br i1 %i.jr, label %.lr.ph127.split.us, label %._crit_edge128, !llvm.loop !253

.lr.ph127.split:                                  ; preds = %.lr.ph127
  br i1 %.not92115, label %.lr.ph127.split.split.us, label %.lr.ph127.split.split

.lr.ph127.split.split.us:                         ; preds = %.lr.ph127.split, %.lr.ph127.split.split.us
  %i.js = phi i32 [ %i.jy, %.lr.ph127.split.split.us ], [ %i.m, %.lr.ph127.split ]
  %.088125.us137 = phi i32 [ %i.jz, %.lr.ph127.split.split.us ], [ 0, %.lr.ph127.split ] ; 2 uses
  %i.jt = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 64
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !101
  %i.jw = load ptr, ptr %i.o, align 8, !tbaa !83
  %i.jx = tail call ptr %i.jv(ptr noundef %0, ptr noundef %i.jw, i32 noundef %.088125.us137, i32 noundef %i.js, i32 noundef 1) #10 ; 0 uses
  %i.jy = load i32, ptr %i.l, align 4, !tbaa !75  ; 2 uses
  %i.jz = add i32 %i.jy, %.088125.us137           ; 2 uses
  %i.ka = icmp ult i32 %i.jz, %i.n
  br i1 %i.ka, label %.lr.ph127.split.split.us, label %._crit_edge128, !llvm.loop !253

.lr.ph127.split.split:                            ; preds = %.lr.ph127.split, %._crit_edge.split
  %.088125 = phi i32 [ %i.tg, %._crit_edge.split ], [ 0, %.lr.ph127.split ] ; 2 uses
  %i.kb = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 64
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !101
  %i.ke = load ptr, ptr %i.o, align 8, !tbaa !83
  %i.kf = load i32, ptr %i.l, align 4, !tbaa !75
  %i.kg = tail call ptr %i.kd(ptr noundef %0, ptr noundef %i.ke, i32 noundef %.088125, i32 noundef %i.kf, i32 noundef 1) #10
  %i.kh = load i32, ptr %i.l, align 4, !tbaa !75  ; 3 uses
  %i.ki = icmp sgt i32 %i.kh, 0
  br i1 %i.ki, label %.lr.ph, label %._crit_edge.split

.lr.ph:                                           ; preds = %.lr.ph127.split.split
  %wide.trip.count = zext nneg i32 %i.kh to i64
  br label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.lr.ph, %..loopexit96_crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %..loopexit96_crit_edge ] ; 2 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %indvars.iv
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !20
  %i.kl = getelementptr inbounds nuw [128 x i8], ptr %i.kk, i64 %i.p ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %.preheader.lr.ph
  %.175103 = phi ptr [ %i.kl, %.preheader.lr.ph ], [ %7, %.preheader ] ; 65 uses
  %.076102 = phi ptr [ %i.kl, %.preheader.lr.ph ], [ %.mux209, %.preheader ] ; 64 uses
  %.183101 = phi i32 [ %i.k, %.preheader.lr.ph ], [ %i.tc, %.preheader ]
  %.086100 = phi i32 [ %i.j, %.preheader.lr.ph ], [ %.mux210, %.preheader ]
  %7 = getelementptr inbounds nuw i8, ptr %.175103, i64 128 ; 2 uses
  %i.km = getelementptr inbounds i8, ptr %.076102, i64 -128 ; 2 uses
  %i.kn = getelementptr inbounds i8, ptr %.076102, i64 -126
  %i.ko = load i16, ptr %i.km, align 2, !tbaa !23
  %i.kp = getelementptr inbounds nuw i8, ptr %.175103, i64 2
  store i16 %i.ko, ptr %.175103, align 2, !tbaa !23
  %i.kq = getelementptr inbounds i8, ptr %.076102, i64 -124
  %i.kr = load i16, ptr %i.kn, align 2, !tbaa !23
  %i.ks = sub i16 0, %i.kr
  %i.kt = getelementptr inbounds nuw i8, ptr %.175103, i64 4
  store i16 %i.ks, ptr %i.kp, align 2, !tbaa !23
  %i.ku = getelementptr inbounds i8, ptr %.076102, i64 -122
  %i.kv = load i16, ptr %i.kq, align 2, !tbaa !23
  %i.kw = getelementptr inbounds nuw i8, ptr %.175103, i64 6
  store i16 %i.kv, ptr %i.kt, align 2, !tbaa !23
  %i.kx = getelementptr inbounds i8, ptr %.076102, i64 -120
  %i.ky = load i16, ptr %i.ku, align 2, !tbaa !23
  %i.kz = sub i16 0, %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %.175103, i64 8
  store i16 %i.kz, ptr %i.kw, align 2, !tbaa !23
  %i.lb = getelementptr inbounds i8, ptr %.076102, i64 -118
  %i.lc = load i16, ptr %i.kx, align 2, !tbaa !23
  %i.ld = getelementptr inbounds nuw i8, ptr %.175103, i64 10
  store i16 %i.lc, ptr %i.la, align 2, !tbaa !23
  %i.le = getelementptr inbounds i8, ptr %.076102, i64 -116
  %i.lf = load i16, ptr %i.lb, align 2, !tbaa !23
  %i.lg = sub i16 0, %i.lf
  %i.lh = getelementptr inbounds nuw i8, ptr %.175103, i64 12
  store i16 %i.lg, ptr %i.ld, align 2, !tbaa !23
  %i.li = getelementptr inbounds i8, ptr %.076102, i64 -114
  %i.lj = load i16, ptr %i.le, align 2, !tbaa !23
  %i.lk = getelementptr inbounds nuw i8, ptr %.175103, i64 14
  store i16 %i.lj, ptr %i.lh, align 2, !tbaa !23
  %i.ll = getelementptr inbounds i8, ptr %.076102, i64 -112
  %i.lm = load i16, ptr %i.li, align 2, !tbaa !23
  %i.ln = sub i16 0, %i.lm
  %i.lo = getelementptr inbounds nuw i8, ptr %.175103, i64 16
  store i16 %i.ln, ptr %i.lk, align 2, !tbaa !23
  %i.lp = getelementptr inbounds i8, ptr %.076102, i64 -110
  %i.lq = load i16, ptr %i.ll, align 2, !tbaa !23
  %i.lr = getelementptr inbounds nuw i8, ptr %.175103, i64 18
  store i16 %i.lq, ptr %i.lo, align 2, !tbaa !23
  %i.ls = getelementptr inbounds i8, ptr %.076102, i64 -108
  %i.lt = load i16, ptr %i.lp, align 2, !tbaa !23
  %i.lu = sub i16 0, %i.lt
  %i.lv = getelementptr inbounds nuw i8, ptr %.175103, i64 20
  store i16 %i.lu, ptr %i.lr, align 2, !tbaa !23
  %i.lw = getelementptr inbounds i8, ptr %.076102, i64 -106
  %i.lx = load i16, ptr %i.ls, align 2, !tbaa !23
  %i.ly = getelementptr inbounds nuw i8, ptr %.175103, i64 22
  store i16 %i.lx, ptr %i.lv, align 2, !tbaa !23
  %i.lz = getelementptr inbounds i8, ptr %.076102, i64 -104
  %i.ma = load i16, ptr %i.lw, align 2, !tbaa !23
  %i.mb = sub i16 0, %i.ma
  %i.mc = getelementptr inbounds nuw i8, ptr %.175103, i64 24
  store i16 %i.mb, ptr %i.ly, align 2, !tbaa !23
  %i.md = getelementptr inbounds i8, ptr %.076102, i64 -102
  %i.me = load i16, ptr %i.lz, align 2, !tbaa !23
  %i.mf = getelementptr inbounds nuw i8, ptr %.175103, i64 26
  store i16 %i.me, ptr %i.mc, align 2, !tbaa !23
  %i.mg = getelementptr inbounds i8, ptr %.076102, i64 -100
  %i.mh = load i16, ptr %i.md, align 2, !tbaa !23
  %i.mi = sub i16 0, %i.mh
  %i.mj = getelementptr inbounds nuw i8, ptr %.175103, i64 28
  store i16 %i.mi, ptr %i.mf, align 2, !tbaa !23
  %i.mk = getelementptr inbounds i8, ptr %.076102, i64 -98
  %i.ml = load i16, ptr %i.mg, align 2, !tbaa !23
  %i.mm = getelementptr inbounds nuw i8, ptr %.175103, i64 30
  store i16 %i.ml, ptr %i.mj, align 2, !tbaa !23
  %i.mn = getelementptr inbounds i8, ptr %.076102, i64 -96
  %i.mo = load i16, ptr %i.mk, align 2, !tbaa !23
  %i.mp = sub i16 0, %i.mo
  %i.mq = getelementptr inbounds nuw i8, ptr %.175103, i64 32
  store i16 %i.mp, ptr %i.mm, align 2, !tbaa !23
  %i.mr = getelementptr inbounds i8, ptr %.076102, i64 -94
  %i.ms = load i16, ptr %i.mn, align 2, !tbaa !23
  %i.mt = getelementptr inbounds nuw i8, ptr %.175103, i64 34
  store i16 %i.ms, ptr %i.mq, align 2, !tbaa !23
  %i.mu = getelementptr inbounds i8, ptr %.076102, i64 -92
  %i.mv = load i16, ptr %i.mr, align 2, !tbaa !23
  %i.mw = sub i16 0, %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %.175103, i64 36
  store i16 %i.mw, ptr %i.mt, align 2, !tbaa !23
  %i.my = getelementptr inbounds i8, ptr %.076102, i64 -90
  %i.mz = load i16, ptr %i.mu, align 2, !tbaa !23
  %i.na = getelementptr inbounds nuw i8, ptr %.175103, i64 38
  store i16 %i.mz, ptr %i.mx, align 2, !tbaa !23
  %i.nb = getelementptr inbounds i8, ptr %.076102, i64 -88
  %i.nc = load i16, ptr %i.my, align 2, !tbaa !23
  %i.nd = sub i16 0, %i.nc
  %i.ne = getelementptr inbounds nuw i8, ptr %.175103, i64 40
  store i16 %i.nd, ptr %i.na, align 2, !tbaa !23
  %i.nf = getelementptr inbounds i8, ptr %.076102, i64 -86
  %i.ng = load i16, ptr %i.nb, align 2, !tbaa !23
  %i.nh = getelementptr inbounds nuw i8, ptr %.175103, i64 42
  store i16 %i.ng, ptr %i.ne, align 2, !tbaa !23
  %i.ni = getelementptr inbounds i8, ptr %.076102, i64 -84
  %i.nj = load i16, ptr %i.nf, align 2, !tbaa !23
  %i.nk = sub i16 0, %i.nj
  %i.nl = getelementptr inbounds nuw i8, ptr %.175103, i64 44
  store i16 %i.nk, ptr %i.nh, align 2, !tbaa !23
  %i.nm = getelementptr inbounds i8, ptr %.076102, i64 -82
  %i.nn = load i16, ptr %i.ni, align 2, !tbaa !23
  %i.no = getelementptr inbounds nuw i8, ptr %.175103, i64 46
  store i16 %i.nn, ptr %i.nl, align 2, !tbaa !23
  %i.np = getelementptr inbounds i8, ptr %.076102, i64 -80
  %i.nq = load i16, ptr %i.nm, align 2, !tbaa !23
  %i.nr = sub i16 0, %i.nq
  %i.ns = getelementptr inbounds nuw i8, ptr %.175103, i64 48
  store i16 %i.nr, ptr %i.no, align 2, !tbaa !23
  %i.nt = getelementptr inbounds i8, ptr %.076102, i64 -78
  %i.nu = load i16, ptr %i.np, align 2, !tbaa !23
  %i.nv = getelementptr inbounds nuw i8, ptr %.175103, i64 50
  store i16 %i.nu, ptr %i.ns, align 2, !tbaa !23
  %i.nw = getelementptr inbounds i8, ptr %.076102, i64 -76
  %i.nx = load i16, ptr %i.nt, align 2, !tbaa !23
  %i.ny = sub i16 0, %i.nx
  %i.nz = getelementptr inbounds nuw i8, ptr %.175103, i64 52
  store i16 %i.ny, ptr %i.nv, align 2, !tbaa !23
  %i.oa = getelementptr inbounds i8, ptr %.076102, i64 -74
  %i.ob = load i16, ptr %i.nw, align 2, !tbaa !23
  %i.oc = getelementptr inbounds nuw i8, ptr %.175103, i64 54
  store i16 %i.ob, ptr %i.nz, align 2, !tbaa !23
  %i.od = getelementptr inbounds i8, ptr %.076102, i64 -72
  %i.oe = load i16, ptr %i.oa, align 2, !tbaa !23
  %i.of = sub i16 0, %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %.175103, i64 56
  store i16 %i.of, ptr %i.oc, align 2, !tbaa !23
  %i.oh = getelementptr inbounds i8, ptr %.076102, i64 -70
  %i.oi = load i16, ptr %i.od, align 2, !tbaa !23
  %i.oj = getelementptr inbounds nuw i8, ptr %.175103, i64 58
  store i16 %i.oi, ptr %i.og, align 2, !tbaa !23
  %i.ok = getelementptr inbounds i8, ptr %.076102, i64 -68
  %i.ol = load i16, ptr %i.oh, align 2, !tbaa !23
  %i.om = sub i16 0, %i.ol
  %i.on = getelementptr inbounds nuw i8, ptr %.175103, i64 60
  store i16 %i.om, ptr %i.oj, align 2, !tbaa !23
  %i.oo = getelementptr inbounds i8, ptr %.076102, i64 -66
  %i.op = load i16, ptr %i.ok, align 2, !tbaa !23
  %i.oq = getelementptr inbounds nuw i8, ptr %.175103, i64 62
  store i16 %i.op, ptr %i.on, align 2, !tbaa !23
  %i.or = getelementptr inbounds i8, ptr %.076102, i64 -64
  %i.os = load i16, ptr %i.oo, align 2, !tbaa !23
  %i.ot = sub i16 0, %i.os
  %i.ou = getelementptr inbounds nuw i8, ptr %.175103, i64 64
  store i16 %i.ot, ptr %i.oq, align 2, !tbaa !23
  %i.ov = getelementptr inbounds i8, ptr %.076102, i64 -62
  %i.ow = load i16, ptr %i.or, align 2, !tbaa !23
  %i.ox = getelementptr inbounds nuw i8, ptr %.175103, i64 66
  store i16 %i.ow, ptr %i.ou, align 2, !tbaa !23
  %i.oy = getelementptr inbounds i8, ptr %.076102, i64 -60
  %i.oz = load i16, ptr %i.ov, align 2, !tbaa !23
  %i.pa = sub i16 0, %i.oz
  %i.pb = getelementptr inbounds nuw i8, ptr %.175103, i64 68
  store i16 %i.pa, ptr %i.ox, align 2, !tbaa !23
  %i.pc = getelementptr inbounds i8, ptr %.076102, i64 -58
  %i.pd = load i16, ptr %i.oy, align 2, !tbaa !23
  %i.pe = getelementptr inbounds nuw i8, ptr %.175103, i64 70
  store i16 %i.pd, ptr %i.pb, align 2, !tbaa !23
  %i.pf = getelementptr inbounds i8, ptr %.076102, i64 -56
  %i.pg = load i16, ptr %i.pc, align 2, !tbaa !23
  %i.ph = sub i16 0, %i.pg
  %i.pi = getelementptr inbounds nuw i8, ptr %.175103, i64 72
  store i16 %i.ph, ptr %i.pe, align 2, !tbaa !23
  %i.pj = getelementptr inbounds i8, ptr %.076102, i64 -54
  %i.pk = load i16, ptr %i.pf, align 2, !tbaa !23
  %i.pl = getelementptr inbounds nuw i8, ptr %.175103, i64 74
  store i16 %i.pk, ptr %i.pi, align 2, !tbaa !23
  %i.pm = getelementptr inbounds i8, ptr %.076102, i64 -52
  %i.pn = load i16, ptr %i.pj, align 2, !tbaa !23
  %i.po = sub i16 0, %i.pn
  %i.pp = getelementptr inbounds nuw i8, ptr %.175103, i64 76
  store i16 %i.po, ptr %i.pl, align 2, !tbaa !23
  %i.pq = getelementptr inbounds i8, ptr %.076102, i64 -50
  %i.pr = load i16, ptr %i.pm, align 2, !tbaa !23
  %i.ps = getelementptr inbounds nuw i8, ptr %.175103, i64 78
  store i16 %i.pr, ptr %i.pp, align 2, !tbaa !23
  %i.pt = getelementptr inbounds i8, ptr %.076102, i64 -48
  %i.pu = load i16, ptr %i.pq, align 2, !tbaa !23
  %i.pv = sub i16 0, %i.pu
  %i.pw = getelementptr inbounds nuw i8, ptr %.175103, i64 80
  store i16 %i.pv, ptr %i.ps, align 2, !tbaa !23
  %i.px = getelementptr inbounds i8, ptr %.076102, i64 -46
  %i.py = load i16, ptr %i.pt, align 2, !tbaa !23
  %i.pz = getelementptr inbounds nuw i8, ptr %.175103, i64 82
  store i16 %i.py, ptr %i.pw, align 2, !tbaa !23
  %i.qa = getelementptr inbounds i8, ptr %.076102, i64 -44
  %i.qb = load i16, ptr %i.px, align 2, !tbaa !23
  %i.qc = sub i16 0, %i.qb
  %i.qd = getelementptr inbounds nuw i8, ptr %.175103, i64 84
  store i16 %i.qc, ptr %i.pz, align 2, !tbaa !23
  %i.qe = getelementptr inbounds i8, ptr %.076102, i64 -42
  %i.qf = load i16, ptr %i.qa, align 2, !tbaa !23
  %i.qg = getelementptr inbounds nuw i8, ptr %.175103, i64 86
  store i16 %i.qf, ptr %i.qd, align 2, !tbaa !23
  %i.qh = getelementptr inbounds i8, ptr %.076102, i64 -40
  %i.qi = load i16, ptr %i.qe, align 2, !tbaa !23
  %i.qj = sub i16 0, %i.qi
  %i.qk = getelementptr inbounds nuw i8, ptr %.175103, i64 88
  store i16 %i.qj, ptr %i.qg, align 2, !tbaa !23
  %i.ql = getelementptr inbounds i8, ptr %.076102, i64 -38
  %i.qm = load i16, ptr %i.qh, align 2, !tbaa !23
  %i.qn = getelementptr inbounds nuw i8, ptr %.175103, i64 90
  store i16 %i.qm, ptr %i.qk, align 2, !tbaa !23
  %i.qo = getelementptr inbounds i8, ptr %.076102, i64 -36
  %i.qp = load i16, ptr %i.ql, align 2, !tbaa !23
  %i.qq = sub i16 0, %i.qp
  %i.qr = getelementptr inbounds nuw i8, ptr %.175103, i64 92
  store i16 %i.qq, ptr %i.qn, align 2, !tbaa !23
  %i.qs = getelementptr inbounds i8, ptr %.076102, i64 -34
  %i.qt = load i16, ptr %i.qo, align 2, !tbaa !23
  %i.qu = getelementptr inbounds nuw i8, ptr %.175103, i64 94
  store i16 %i.qt, ptr %i.qr, align 2, !tbaa !23
  %i.qv = getelementptr inbounds i8, ptr %.076102, i64 -32
  %i.qw = load i16, ptr %i.qs, align 2, !tbaa !23
  %i.qx = sub i16 0, %i.qw
  %i.qy = getelementptr inbounds nuw i8, ptr %.175103, i64 96
  store i16 %i.qx, ptr %i.qu, align 2, !tbaa !23
  %i.qz = getelementptr inbounds i8, ptr %.076102, i64 -30
  %i.ra = load i16, ptr %i.qv, align 2, !tbaa !23
  %i.rb = getelementptr inbounds nuw i8, ptr %.175103, i64 98
  store i16 %i.ra, ptr %i.qy, align 2, !tbaa !23
  %i.rc = getelementptr inbounds i8, ptr %.076102, i64 -28
  %i.rd = load i16, ptr %i.qz, align 2, !tbaa !23
  %i.re = sub i16 0, %i.rd
  %i.rf = getelementptr inbounds nuw i8, ptr %.175103, i64 100
  store i16 %i.re, ptr %i.rb, align 2, !tbaa !23
  %i.rg = getelementptr inbounds i8, ptr %.076102, i64 -26
  %i.rh = load i16, ptr %i.rc, align 2, !tbaa !23
  %i.ri = getelementptr inbounds nuw i8, ptr %.175103, i64 102
  store i16 %i.rh, ptr %i.rf, align 2, !tbaa !23
  %i.rj = getelementptr inbounds i8, ptr %.076102, i64 -24
  %i.rk = load i16, ptr %i.rg, align 2, !tbaa !23
  %i.rl = sub i16 0, %i.rk
  %i.rm = getelementptr inbounds nuw i8, ptr %.175103, i64 104
  store i16 %i.rl, ptr %i.ri, align 2, !tbaa !23
  %i.rn = getelementptr inbounds i8, ptr %.076102, i64 -22
  %i.ro = load i16, ptr %i.rj, align 2, !tbaa !23
  %i.rp = getelementptr inbounds nuw i8, ptr %.175103, i64 106
  store i16 %i.ro, ptr %i.rm, align 2, !tbaa !23
  %i.rq = getelementptr inbounds i8, ptr %.076102, i64 -20
  %i.rr = load i16, ptr %i.rn, align 2, !tbaa !23
  %i.rs = sub i16 0, %i.rr
  %i.rt = getelementptr inbounds nuw i8, ptr %.175103, i64 108
  store i16 %i.rs, ptr %i.rp, align 2, !tbaa !23
  %i.ru = getelementptr inbounds i8, ptr %.076102, i64 -18
  %i.rv = load i16, ptr %i.rq, align 2, !tbaa !23
  %i.rw = getelementptr inbounds nuw i8, ptr %.175103, i64 110
  store i16 %i.rv, ptr %i.rt, align 2, !tbaa !23
  %i.rx = getelementptr inbounds i8, ptr %.076102, i64 -16
  %i.ry = load i16, ptr %i.ru, align 2, !tbaa !23
  %i.rz = sub i16 0, %i.ry
  %i.sa = getelementptr inbounds nuw i8, ptr %.175103, i64 112
  store i16 %i.rz, ptr %i.rw, align 2, !tbaa !23
  %i.sb = getelementptr inbounds i8, ptr %.076102, i64 -14
  %i.sc = load i16, ptr %i.rx, align 2, !tbaa !23
  %i.sd = getelementptr inbounds nuw i8, ptr %.175103, i64 114
  store i16 %i.sc, ptr %i.sa, align 2, !tbaa !23
  %i.se = getelementptr inbounds i8, ptr %.076102, i64 -12
  %i.sf = load i16, ptr %i.sb, align 2, !tbaa !23
  %i.sg = sub i16 0, %i.sf
  %i.sh = getelementptr inbounds nuw i8, ptr %.175103, i64 116
  store i16 %i.sg, ptr %i.sd, align 2, !tbaa !23
  %i.si = getelementptr inbounds i8, ptr %.076102, i64 -10
  %i.sj = load i16, ptr %i.se, align 2, !tbaa !23
  %i.sk = getelementptr inbounds nuw i8, ptr %.175103, i64 118
  store i16 %i.sj, ptr %i.sh, align 2, !tbaa !23
  %i.sl = getelementptr inbounds i8, ptr %.076102, i64 -8
  %i.sm = load i16, ptr %i.si, align 2, !tbaa !23
  %i.sn = sub i16 0, %i.sm
  %i.so = getelementptr inbounds nuw i8, ptr %.175103, i64 120
  store i16 %i.sn, ptr %i.sk, align 2, !tbaa !23
  %i.sp = getelementptr inbounds i8, ptr %.076102, i64 -6
  %i.sq = load i16, ptr %i.sl, align 2, !tbaa !23
  %i.sr = getelementptr inbounds nuw i8, ptr %.175103, i64 122
  store i16 %i.sq, ptr %i.so, align 2, !tbaa !23
  %i.ss = getelementptr inbounds i8, ptr %.076102, i64 -4
  %i.st = load i16, ptr %i.sp, align 2, !tbaa !23
  %i.su = sub i16 0, %i.st
  %i.sv = getelementptr inbounds nuw i8, ptr %.175103, i64 124
  store i16 %i.su, ptr %i.sr, align 2, !tbaa !23
  %i.sw = getelementptr inbounds i8, ptr %.076102, i64 -2
  %i.sx = load i16, ptr %i.ss, align 2, !tbaa !23
  %i.sy = getelementptr inbounds nuw i8, ptr %.175103, i64 126
  store i16 %i.sx, ptr %i.sv, align 2, !tbaa !23
  %i.sz = load i16, ptr %i.sw, align 2, !tbaa !23
  %i.ta = sub i16 0, %i.sz
  store i16 %i.ta, ptr %i.sy, align 2, !tbaa !23
  %i.tb = add i32 %.086100, -1                    ; 2 uses
  %i.tc = add i32 %.183101, -1                    ; 2 uses
  %i.td = icmp ne i32 %i.tb, 0
  %i.te = icmp ne i32 %i.tc, 0                    ; 2 uses
  %i.tf = select i1 %i.td, i1 %i.te, i1 false     ; 3 uses
  %brmerge208 = select i1 %i.tf, i1 true, i1 %i.te
  %.mux209 = select i1 %i.tf, ptr %i.km, ptr %7
  %.mux210 = select i1 %i.tf, i32 %i.tb, i32 %i.j
  br i1 %brmerge208, label %.preheader, label %..loopexit96_crit_edge

.loopexit:                                        ; preds = %.lr.ph118.us.us, %.loopexit
  br label %.loopexit

..loopexit96_crit_edge:                           ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.split, label %.preheader.lr.ph, !llvm.loop !251

._crit_edge.split:                                ; preds = %..loopexit96_crit_edge, %.lr.ph127.split.split
  %i.tg = add i32 %i.kh, %.088125                 ; 2 uses
  %i.th = icmp ult i32 %i.tg, %i.n
  br i1 %i.th, label %.lr.ph127.split.split, label %._crit_edge128, !llvm.loop !253

._crit_edge128:                                   ; preds = %._crit_edge.split, %.lr.ph127.split.split.us, %._crit_edge.split.us.us, %bb.b
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %i.ti = load i32, ptr %i.a, align 4, !tbaa !96
  %i.tj = sext i32 %i.ti to i64
  %i.tk = icmp slt i64 %indvars.iv.next163, %i.tj
  br i1 %i.tk, label %bb.b, label %._crit_edge, !llvm.loop !254

._crit_edge:                                      ; preds = %._crit_edge128, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @jcopy_markers_setup(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = and i32 %1, -5
  %or.cond.not = icmp eq i32 %i.a, 0
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 254, i32 noundef 65535) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = and i32 %1, -2
  %or.cond3 = icmp eq i32 %i.b, 2
  br i1 %or.cond3, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.c
  %i.c = icmp eq i32 %1, 3
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 224, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 225, i32 noundef 65535) #10
  br i1 %i.c, label %.loopexit.thread.sink.split.sink.split, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 226, i32 noundef 65535) #10
  br label %.loopexit.thread.sink.split.sink.split

.loopexit:                                        ; preds = %bb.c
  %i.d = icmp eq i32 %1, 4
  br i1 %i.d, label %.loopexit.thread.sink.split, label %.loopexit.thread

.loopexit.thread.sink.split.sink.split:           ; preds = %.preheader, %.preheader.split.us.preheader
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 227, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 228, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 229, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 230, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 231, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 232, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 233, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 234, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 235, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 236, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 237, i32 noundef 65535) #10
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef 238, i32 noundef 65535) #10
  br label %.loopexit.thread.sink.split

.loopexit.thread.sink.split:                      ; preds = %.loopexit.thread.sink.split.sink.split, %.loopexit
  %.sink = phi i32 [ 226, %.loopexit ], [ 239, %.loopexit.thread.sink.split.sink.split ]
  tail call void @jpeg_save_markers(ptr noundef %0, i32 noundef %.sink, i32 noundef 65535) #10
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit.thread.sink.split, %.loopexit
  ret void
}

declare void @jpeg_save_markers(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @jcopy_markers_execute(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.034 = load ptr, ptr %i.a, align 8, !tbaa !256 ; 2 uses
  %.not35 = icmp eq ptr %.034, null
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 300
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %.036 = phi ptr [ %.034, %.lr.ph ], [ %.0, %bb.u ] ; 12 uses
  switch i32 %2, label %bb.f [
    i32 0, label %bb.u
    i32 1, label %bb.c
    i32 3, label %bb.d
    i32 4, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.036, i64 8
  %i.e = load i8, ptr %i.d, align 8, !tbaa !104
  %.not31 = icmp eq i8 %i.e, -2
  br i1 %.not31, label %bb.f, label %bb.u

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.036, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !104
  %i.h = icmp eq i8 %i.g, -30
  br i1 %i.h, label %bb.u, label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.036, i64 8
  %i.j = load i8, ptr %i.i, align 8, !tbaa !104
  %.not30 = icmp eq i8 %i.j, -30
  br i1 %.not30, label %bb.f, label %bb.u

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.d
  %i.k = load i32, ptr %i.b, align 8, !tbaa !107
  %.not32 = icmp eq i32 %i.k, 0
  br i1 %.not32, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.036, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !104
  %i.n = icmp eq i8 %i.m, -32
  br i1 %i.n, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %.036, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !105
  %i.q = icmp ugt i32 %i.p, 4
  br i1 %i.q, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %.036, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !106  ; 5 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !21
  %i.u = icmp eq i8 %i.t, 74
  br i1 %i.u, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !21
  %i.x = icmp eq i8 %i.w, 70
  br i1 %i.x, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !21
  %i.aa = icmp eq i8 %i.z, 73
  br i1 %i.aa, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !21
  %i.ad = icmp eq i8 %i.ac, 70
  br i1 %i.ad, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !21
  %i.ag = icmp eq i8 %i.af, 0
  br i1 %i.ag, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !257
  %.not33 = icmp ne i32 %i.ah, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.036, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !104 ; 2 uses
  %i.ai = icmp eq i8 %.pre, -18
  %or.cond = select i1 %.not33, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.o, label %._crit_edge37

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.036, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !105
  %i.al = icmp ugt i32 %i.ak, 4
  br i1 %i.al, label %bb.p, label %._crit_edge37

bb.p:                                             ; preds = %bb.o
  %i.am = getelementptr inbounds nuw i8, ptr %.036, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !106 ; 5 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !21
  %i.ap = icmp eq i8 %i.ao, 65
  br i1 %i.ap, label %bb.q, label %._crit_edge37

end_hunk_2
