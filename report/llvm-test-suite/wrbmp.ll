Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/wrbmp?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @jinit_write_bmp(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !59 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.d = tail call ptr %i.c(ptr noundef %0, i32 noundef 1, i64 noundef 80) #8 ; 13 uses
  store ptr @start_output_bmp, ptr %i.d, align 8, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @finish_output_bmp, ptr %i.e, align 8, !tbaa !62
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i32 %1, ptr %i.f, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load i32, ptr %i.g, align 8, !tbaa !39
  switch i32 %i.h, label %bb.f [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @put_gray_rows, ptr %i.i, align 8, !tbaa !63
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.k = load i32, ptr %i.j, align 4, !tbaa !40
  %.not = icmp eq i32 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @put_gray_rows, ptr %i.l, align 8, !tbaa !63
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  store ptr @put_pixel_rows, ptr %i.l, align 8, !tbaa !63
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %0, align 8, !tbaa !41     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i32 1005, ptr %i.n, align 8, !tbaa !43
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !44
  tail call void %i.o(ptr noundef nonnull %0) #8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  tail call void @jpeg_calc_output_dimensions(ptr noundef nonnull %0) #8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.q = load i32, ptr %i.p, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.s = load i32, ptr %i.r, align 4, !tbaa !64
  %i.t = mul i32 %i.s, %i.q                       ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 %i.t, ptr %i.u, align 8, !tbaa !65
  %i.v = sub i32 0, %i.t
  %i.w = and i32 %i.v, 3                          ; 2 uses
  %i.x = add i32 %i.t, %i.w                       ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store i32 %i.x, ptr %i.y, align 4, !tbaa !46
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i32 %i.w, ptr %i.z, align 8, !tbaa !47
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !66
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !48
  %i.af = tail call ptr %i.ac(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 0, i32 noundef %i.x, i32 noundef %i.ae, i32 noundef 1) #8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 0, ptr %i.ah, align 4, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !51 ; 2 uses
  %.not44 = icmp eq ptr %i.aj, null
  br i1 %.not44, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 36 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !67
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !67
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !68
  %i.aq = tail call ptr %i.ap(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %i.x, i32 noundef 1) #8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 1, ptr %i.as, align 8, !tbaa !69
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @start_output_bmp(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 !guid !70 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @finish_output_bmp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !75 {
bb.a:
  %i.a = alloca [14 x i8], align 1                ; 11 uses
  %i.b = alloca [40 x i8], align 16               ; 16 uses
  %i.c = alloca [14 x i8], align 1                ; 11 uses
  %i.d = alloca [12 x i8], align 1                ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !76   ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51   ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !38
  %.not = icmp eq i32 %i.j, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !39
  %i.m = icmp eq i32 %i.l, 2
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.o = load i32, ptr %i.n, align 4, !tbaa !40
  %.not.i = icmp ne i32 %i.o, 0                   ; 3 uses
  %..i = select i1 %.not.i, i8 8, i8 24
  %.35.i = select i1 %.not.i, i32 256, i32 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.031.i = phi i8 [ %..i, %bb.c ], [ 8, %bb.b ]
  %i.p = phi i1 [ %.not.i, %bb.c ], [ true, %bb.b ]
  %.0.i = phi i32 [ %.35.i, %bb.c ], [ 256, %bb.b ] ; 2 uses
  %i.q = mul nuw nsw i32 %.0.i, 3                 ; 2 uses
  %i.r = or disjoint i32 %i.q, 26
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.t = load i32, ptr %i.s, align 4, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.v = load i32, ptr %i.u, align 4, !tbaa !48   ; 2 uses
  %i.w = mul i32 %i.v, %i.t
  %i.x = add i32 %i.r, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  store i32 0, ptr %i.y, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i16 0, ptr %i.z, align 1
  store i8 66, ptr %i.c, align 1, !tbaa !55
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 77, ptr %i.aa, align 1, !tbaa !55
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i32 %i.x, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  store i8 26, ptr %i.ac, align 1, !tbaa !55
  %i.ad = lshr exact i32 %i.q, 8
  %i.ae = trunc nuw nsw i32 %i.ad to i8
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !55
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i8 0, ptr %i.ag, align 1, !tbaa !55
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  store i8 0, ptr %i.ah, align 1, !tbaa !55
  store i8 12, ptr %i.d, align 1, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 0, ptr %i.ai, align 1, !tbaa !55
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !45
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.am = trunc i32 %i.ak to i16
  store i16 %i.am, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.ao = trunc i32 %i.v to i16
  store i16 %i.ao, ptr %i.an, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 1, ptr %i.ap, align 1, !tbaa !55
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 0, ptr %i.aq, align 1, !tbaa !55
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  store i8 %.031.i, ptr %i.ar, align 1, !tbaa !55
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 11
  store i8 0, ptr %i.as, align 1, !tbaa !55
  %i.at = call i64 @fwrite(ptr noundef nonnull %i.c, i64 noundef 1, i64 noundef 14, ptr noundef %i.f)
  %.not32.i = icmp eq i64 %i.at, 14
  br i1 %.not32.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store i32 36, ptr %i.av, align 8, !tbaa !43
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !44
  tail call void %i.aw(ptr noundef nonnull %0) #8, !inline_history !71
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !76
  %i.ay = call i64 @fwrite(ptr noundef nonnull %i.d, i64 noundef 1, i64 noundef 12, ptr noundef %i.ax)
  %.not33.i = icmp eq i64 %i.ay, 12
  br i1 %.not33.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i32 36, ptr %i.ba, align 8, !tbaa !43
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !44
  tail call void %i.bb(ptr noundef nonnull %0) #8, !inline_history !71
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %i.p, label %bb.i, label %write_os2_header.exit

bb.i:                                             ; preds = %bb.h
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !76
  tail call fastcc void @write_colormap(ptr noundef nonnull %0, ptr %.val.i, i32 noundef %.0.i, i32 noundef 3)
  br label %write_os2_header.exit

write_os2_header.exit:                            ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %bb.t

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.bc = load i32, ptr %i.k, align 8, !tbaa !39
  %i.bd = icmp eq i32 %i.bc, 2
  br i1 %i.bd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !40
  %.not.i46 = icmp ne i32 %i.bf, 0                ; 3 uses
  %..i47 = select i1 %.not.i46, i8 8, i8 24
  %.50.i = select i1 %.not.i46, i32 256, i32 0
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.046.i = phi i8 [ %..i47, %bb.k ], [ 8, %bb.j ]
  %i.bg = phi i1 [ %.not.i46, %bb.k ], [ true, %bb.j ]
  %.0.i44 = phi i32 [ %.50.i, %bb.k ], [ 256, %bb.j ] ; 4 uses
  %i.bh = shl nuw nsw i32 %.0.i44, 2
  %i.bi = or disjoint i32 %i.bh, 54
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !46
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i32 0, ptr %i.bm, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  store i8 66, ptr %i.a, align 1, !tbaa !55
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 77, ptr %i.bn, align 1, !tbaa !55
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 54, ptr %i.bp, align 1, !tbaa !55
  %i.bq = lshr exact i32 %.0.i44, 6
  %i.br = trunc nuw nsw i32 %i.bq to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !55
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 0, ptr %i.bt, align 1, !tbaa !55
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  store i8 0, ptr %i.bu, align 1, !tbaa !55
  store i8 40, ptr %i.b, align 16, !tbaa !55
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bx = load i32, ptr %i.bl, align 4, !tbaa !48
  %i.by = load <2 x i32>, ptr %i.bv, align 8, !tbaa !7
  %i.bz = mul i32 %i.bx, %i.bk
  %i.ca = add i32 %i.bi, %i.bz
  store i32 %i.ca, ptr %i.bo, align 1
  store <2 x i32> %i.by, ptr %i.bw, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i8 1, ptr %i.cb, align 4, !tbaa !55
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 %.046.i, ptr %i.cc, align 2, !tbaa !55
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ce = load i8, ptr %i.cd, align 8, !tbaa !77
  %i.cf = icmp eq i8 %i.ce, 2
  br i1 %i.cf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 370
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %6 = load <2 x i16>, ptr %i.cg, align 2, !tbaa !78 ; 4 uses
  %7 = bitcast <2 x i16> %6 to <4 x i8>
  %8 = extractelement <4 x i8> %7, i64 0
  %9 = mul i8 %8, 100
  store i8 %9, ptr %2, align 8, !tbaa !55
  %10 = tail call <2 x i16> @llvm.umulh.v2i16(<2 x i16> %6, <2 x i16> splat (i16 100)) ; 2 uses
  %11 = bitcast <2 x i16> %10 to <4 x i8>
  %12 = extractelement <4 x i8> %11, i64 0
  store i8 %12, ptr %4, align 2, !tbaa !55
  %13 = bitcast <2 x i16> %6 to <4 x i8>
  %14 = extractelement <4 x i8> %13, i64 2
  %i.ci = mul i8 %14, 100
  store i8 %i.ci, ptr %i.ch, align 4, !tbaa !55
  %15 = mul <2 x i16> %6, splat (i16 100)
  %16 = lshr <2 x i16> %15, splat (i16 8)         ; 2 uses
  %17 = bitcast <2 x i16> %16 to <4 x i8>
  %18 = extractelement <4 x i8> %17, i64 0
  store i8 %18, ptr %3, align 1, !tbaa !55
  %19 = bitcast <2 x i16> %16 to <4 x i8>
  %20 = extractelement <4 x i8> %19, i64 2
  store i8 %20, ptr %5, align 1, !tbaa !55
  %21 = bitcast <2 x i16> %10 to <4 x i8>
  %22 = extractelement <4 x i8> %21, i64 2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i8 %22, ptr %i.cj, align 2, !tbaa !55
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.ck, align 16, !tbaa !55
  %i.cl = lshr exact i32 %.0.i44, 8
  %i.cm = trunc nuw nsw i32 %i.cl to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !55
  %i.co = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 14, ptr noundef %i.f)
  %.not47.i = icmp eq i64 %i.co, 14
  br i1 %.not47.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cp = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  store i32 36, ptr %i.cq, align 8, !tbaa !43
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !44
  tail call void %i.cr(ptr noundef nonnull %0) #8, !inline_history !72
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cs = load ptr, ptr %i.e, align 8, !tbaa !76
  %i.ct = call i64 @fwrite(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 40, ptr noundef %i.cs)
  %.not48.i = icmp eq i64 %i.ct, 40
  br i1 %.not48.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cu = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  store i32 36, ptr %i.cv, align 8, !tbaa !43
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !44
  tail call void %i.cw(ptr noundef nonnull %0) #8, !inline_history !72
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  br i1 %i.bg, label %bb.s, label %write_bmp_header.exit

bb.s:                                             ; preds = %bb.r
  %.val.i45 = load ptr, ptr %i.e, align 8, !tbaa !76
  tail call fastcc void @write_colormap(ptr noundef nonnull %0, ptr %.val.i45, i32 noundef %.0.i44, i32 noundef 4)
  br label %write_bmp_header.exit

write_bmp_header.exit:                            ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.t

bb.t:                                             ; preds = %write_bmp_header.exit, %write_os2_header.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !48 ; 3 uses
  %.not3951 = icmp eq i32 %i.cy, 0
  br i1 %.not3951, label %._crit_edge, label %.lr.ph53

.lr.ph53:                                         ; preds = %bb.t
  %.not42 = icmp eq ptr %i.h, null
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 2 uses
  br i1 %.not42, label %.lr.ph53.split.us, label %.lr.ph53.split

.lr.ph53.split.us:                                ; preds = %.lr.ph53, %.loopexit.us
  %.03652.us = phi i32 [ %i.di, %.loopexit.us ], [ %i.cy, %.lr.ph53 ]
  %i.de = load ptr, ptr %i.db, align 8, !tbaa !31
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !56
  %i.dh = load ptr, ptr %i.dc, align 8, !tbaa !49
  %i.di = add i32 %.03652.us, -1                  ; 3 uses
  %i.dj = tail call ptr %i.dg(ptr noundef nonnull %0, ptr noundef %i.dh, i32 noundef %i.di, i32 noundef 1, i32 noundef 0) #8
  %i.dk = load i32, ptr %i.dd, align 4, !tbaa !46 ; 2 uses
  %.not4348.us = icmp eq i32 %i.dk, 0
  br i1 %.not4348.us, label %.loopexit.us, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph53.split.us
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !57
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %.050.us = phi i32 [ %i.dq, %.lr.ph.us ], [ %i.dk, %.lr.ph.us.preheader ]
  %.03749.us = phi ptr [ %i.dp, %.lr.ph.us ], [ %i.dl, %.lr.ph.us.preheader ] ; 2 uses
  %i.dm = load i8, ptr %.03749.us, align 1, !tbaa !55
  %i.dn = zext i8 %i.dm to i32
  %i.do = tail call i32 @putc(i32 noundef %i.dn, ptr noundef %i.f) ; 0 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.03749.us, i64 1
  %i.dq = add i32 %.050.us, -1                    ; 2 uses
  %.not43.us = icmp eq i32 %i.dq, 0
  br i1 %.not43.us, label %.loopexit.us, label %.lr.ph.us, !llvm.loop !73

.loopexit.us:                                     ; preds = %.lr.ph.us, %.lr.ph53.split.us
  %.not39.us = icmp eq i32 %i.di, 0
  br i1 %.not39.us, label %._crit_edge, label %.lr.ph53.split.us, !llvm.loop !74

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph53.split
  %.not39 = icmp eq i32 %i.ea, 0
  br i1 %.not39, label %._crit_edge.thread, label %.lr.ph53.split, !llvm.loop !74

.lr.ph53.split:                                   ; preds = %.lr.ph53, %.loopexit
  %.03652 = phi i32 [ %i.ea, %.loopexit ], [ %i.cy, %.lr.ph53 ] ; 2 uses
  %i.dr = load i32, ptr %i.cx, align 4, !tbaa !48 ; 2 uses
  %i.ds = sub i32 %i.dr, %.03652
  %i.dt = zext i32 %i.ds to i64
  store i64 %i.dt, ptr %i.cz, align 8, !tbaa !79
  %i.du = zext i32 %i.dr to i64
  store i64 %i.du, ptr %i.da, align 8, !tbaa !80
  %i.dv = load ptr, ptr %i.h, align 8, !tbaa !81
  tail call void %i.dv(ptr noundef nonnull %0) #8
  %i.dw = load ptr, ptr %i.db, align 8, !tbaa !31
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 56
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !56
  %i.dz = load ptr, ptr %i.dc, align 8, !tbaa !49
  %i.ea = add i32 %.03652, -1                     ; 3 uses
  %i.eb = tail call ptr %i.dy(ptr noundef nonnull %0, ptr noundef %i.dz, i32 noundef %i.ea, i32 noundef 1, i32 noundef 0) #8
  %i.ec = load i32, ptr %i.dd, align 4, !tbaa !46 ; 2 uses
  %.not4348 = icmp eq i32 %i.ec, 0
  br i1 %.not4348, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph53.split
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !57
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.050 = phi i32 [ %i.ei, %.lr.ph ], [ %i.ec, %.lr.ph.preheader ]
  %.03749 = phi ptr [ %i.eh, %.lr.ph ], [ %i.ed, %.lr.ph.preheader ] ; 2 uses
  %i.ee = load i8, ptr %.03749, align 1, !tbaa !55
  %i.ef = zext i8 %i.ee to i32
  %i.eg = tail call i32 @putc(i32 noundef %i.ef, ptr noundef %i.f) ; 0 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.03749, i64 1
  %i.ei = add i32 %.050, -1                       ; 2 uses
  %.not43 = icmp eq i32 %i.ei, 0
  br i1 %.not43, label %.loopexit, label %.lr.ph, !llvm.loop !73

._crit_edge:                                      ; preds = %.loopexit.us, %bb.t
  %.not40 = icmp eq ptr %i.h, null
  br i1 %.not40, label %bb.u, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.loopexit, %._crit_edge
  %i.ej = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !82
  %i.el = add nsw i32 %i.ek, 1
  store i32 %i.el, ptr %i.ej, align 8, !tbaa !82
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.em = tail call i32 @fflush(ptr noundef %i.f) ; 0 uses
  %i.en = tail call i32 @ferror(ptr noundef %i.f) #8
  %.not41 = icmp eq i32 %i.en, 0
  br i1 %.not41, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eo = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store i32 36, ptr %i.ep, align 8, !tbaa !43
  %i.eq = load ptr, ptr %i.eo, align 8, !tbaa !44
  tail call void %i.eq(ptr noundef nonnull %0) #8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @put_gray_rows(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 %2) #0 !guid !87 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50
  %i.i = tail call ptr %i.d(ptr noundef %0, ptr noundef %i.f, i32 noundef %i.h, i32 noundef 1, i32 noundef 1) #8
  %i.j = load i32, ptr %i.g, align 4, !tbaa !50
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.g, align 4, !tbaa !50
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !57   ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.n = load i32, ptr %i.m, align 8, !tbaa !45   ; 7 uses
  %.not19 = icmp eq i32 %i.n, 0
  br i1 %.not19, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.o = ptrtoaddr ptr %i.l to i64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !54
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !57   ; 6 uses
  %i.s = zext i32 %i.n to i64                     ; 5 uses
  %min.iters.check = icmp ult i32 %i.n, 4
  %i.t = ptrtoaddr ptr %i.r to i64
  %i.u = sub i64 %i.t, %i.o
  %diff.check = icmp ugt i64 %i.u, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check29 = icmp ult i32 %i.n, 32
  br i1 %min.iters.check29, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %i.s, 28
  %n.vec = and i64 %i.s, 4294967264               ; 6 uses
  %i.w = trunc nuw i64 %n.vec to i32
  %i.x = sub i32 %i.n, %i.w
  %i.y = getelementptr i8, ptr %i.l, i64 %n.vec   ; 2 uses
  %i.z = getelementptr i8, ptr %i.r, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.l, i64 %index ; 2 uses
  %next.gep30 = getelementptr i8, ptr %i.r, i64 %index ; 2 uses
  %i.aa = getelementptr i8, ptr %next.gep30, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep30, align 1, !tbaa !55
  %wide.load31 = load <16 x i8>, ptr %i.aa, align 1, !tbaa !55
  %i.ab = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !55
  store <16 x i8> %wide.load31, ptr %i.ab, align 1, !tbaa !55
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !83

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.s
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !90

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec32 = and i64 %i.s, 4294967292             ; 5 uses
  %i.ad = trunc nuw i64 %n.vec32 to i32
  %i.ae = sub i32 %i.n, %i.ad
  %i.af = getelementptr i8, ptr %i.l, i64 %n.vec32 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.r, i64 %n.vec32
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index33 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next37, %vec.epilog.vector.body ] ; 3 uses
  %next.gep34 = getelementptr i8, ptr %i.l, i64 %index33
  %next.gep35 = getelementptr i8, ptr %i.r, i64 %index33
  %wide.load36 = load <4 x i8>, ptr %next.gep35, align 1, !tbaa !55
  store <4 x i8> %wide.load36, ptr %next.gep34, align 1, !tbaa !55
  %index.next37 = add nuw i64 %index33, 4         ; 2 uses
  %i.ah = icmp eq i64 %index.next37, %n.vec32
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !84

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n38 = icmp eq i64 %n.vec32, %i.s
  br i1 %cmp.n38, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01522.ph = phi i32 [ %i.n, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.ae, %vec.epilog.middle.block ] ; 4 uses
  %.01621.ph = phi ptr [ %i.l, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ] ; 2 uses
  %.01720.ph = phi ptr [ %i.r, %iter.check ], [ %i.z, %vec.epilog.iter.check ], [ %i.ag, %vec.epilog.middle.block ] ; 2 uses
  %i.ai = add i32 %.01522.ph, -1
  %xtraiter = and i32 %.01522.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.01522.prol = phi i32 [ %i.am, %.lr.ph.prol ], [ %.01522.ph, %.lr.ph.preheader ]
  %.01621.prol = phi ptr [ %i.al, %.lr.ph.prol ], [ %.01621.ph, %.lr.ph.preheader ] ; 2 uses
  %.01720.prol = phi ptr [ %i.aj, %.lr.ph.prol ], [ %.01720.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.01720.prol, i64 1 ; 2 uses
  %i.ak = load i8, ptr %.01720.prol, align 1, !tbaa !55
  %i.al = getelementptr inbounds nuw i8, ptr %.01621.prol, i64 1 ; 3 uses
  store i8 %i.ak, ptr %.01621.prol, align 1, !tbaa !55
  %i.am = add i32 %.01522.prol, -1                ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !85

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.al, %.lr.ph.prol ]
  %.01522.unr = phi i32 [ %.01522.ph, %.lr.ph.preheader ], [ %i.am, %.lr.ph.prol ]
  %.01621.unr = phi ptr [ %.01621.ph, %.lr.ph.preheader ], [ %i.al, %.lr.ph.prol ]
  %.01720.unr = phi ptr [ %.01720.ph, %.lr.ph.preheader ], [ %i.aj, %.lr.ph.prol ]
  %i.an = icmp ult i32 %i.ai, 7
  br i1 %i.an, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.01522 = phi i32 [ %i.bm, %.lr.ph ], [ %.01522.unr, %.lr.ph.prol.loopexit ]
  %.01621 = phi ptr [ %i.bl, %.lr.ph ], [ %.01621.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.01720 = phi ptr [ %i.bj, %.lr.ph ], [ %.01720.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01720, i64 1
  %i.ap = load i8, ptr %.01720, align 1, !tbaa !55
  %i.aq = getelementptr inbounds nuw i8, ptr %.01621, i64 1
  store i8 %i.ap, ptr %.01621, align 1, !tbaa !55
  %i.ar = getelementptr inbounds nuw i8, ptr %.01720, i64 2
  %i.as = load i8, ptr %i.ao, align 1, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %.01621, i64 2
  store i8 %i.as, ptr %i.aq, align 1, !tbaa !55
  %i.au = getelementptr inbounds nuw i8, ptr %.01720, i64 3
  %i.av = load i8, ptr %i.ar, align 1, !tbaa !55
  %i.aw = getelementptr inbounds nuw i8, ptr %.01621, i64 3
  store i8 %i.av, ptr %i.at, align 1, !tbaa !55
  %i.ax = getelementptr inbounds nuw i8, ptr %.01720, i64 4
  %i.ay = load i8, ptr %i.au, align 1, !tbaa !55
  %i.az = getelementptr inbounds nuw i8, ptr %.01621, i64 4
  store i8 %i.ay, ptr %i.aw, align 1, !tbaa !55
  %i.ba = getelementptr inbounds nuw i8, ptr %.01720, i64 5
  %i.bb = load i8, ptr %i.ax, align 1, !tbaa !55
  %i.bc = getelementptr inbounds nuw i8, ptr %.01621, i64 5
  store i8 %i.bb, ptr %i.az, align 1, !tbaa !55
  %i.bd = getelementptr inbounds nuw i8, ptr %.01720, i64 6
  %i.be = load i8, ptr %i.ba, align 1, !tbaa !55
  %i.bf = getelementptr inbounds nuw i8, ptr %.01621, i64 6
  store i8 %i.be, ptr %i.bc, align 1, !tbaa !55
  %i.bg = getelementptr inbounds nuw i8, ptr %.01720, i64 7
  %i.bh = load i8, ptr %i.bd, align 1, !tbaa !55
  %i.bi = getelementptr inbounds nuw i8, ptr %.01621, i64 7
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !55
  %i.bj = getelementptr inbounds nuw i8, ptr %.01720, i64 8
  %i.bk = load i8, ptr %i.bg, align 1, !tbaa !55
  %i.bl = getelementptr inbounds nuw i8, ptr %.01621, i64 8 ; 2 uses
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !55
  %i.bm = add i32 %.01522, -8                     ; 2 uses
  %.not.7 = icmp eq i32 %i.bm, 0
  br i1 %.not.7, label %._crit_edge, label %.lr.ph, !llvm.loop !86

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.016.lcssa = phi ptr [ %i.l, %bb.a ], [ %i.af, %vec.epilog.middle.block ], [ %i.y, %middle.block ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.bl, %.lr.ph ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !47 ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph26.preheader, label %._crit_edge27

.lr.ph26.preheader:                               ; preds = %._crit_edge
  %i.bq = zext nneg i32 %i.bo to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.016.lcssa, i8 0, i64 %i.bq, i1 false), !tbaa !55
  br label %._crit_edge27

._crit_edge27:                                    ; preds = %.lr.ph26.preheader, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @put_pixel_rows(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 %2) #0 !guid !93 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !56
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50
  %i.i = tail call ptr %i.d(ptr noundef %0, ptr noundef %i.f, i32 noundef %i.h, i32 noundef 1, i32 noundef 1) #8
  %i.j = load i32, ptr %i.g, align 4, !tbaa !50
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.g, align 4, !tbaa !50
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !57   ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.n = load i32, ptr %i.m, align 8, !tbaa !45   ; 5 uses
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !57   ; 5 uses
  %xtraiter = and i32 %i.n, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.s = load i8, ptr %i.q, align 1, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.s, ptr %i.t, align 1, !tbaa !55
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.v = load i8, ptr %i.r, align 1, !tbaa !55
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.v, ptr %i.w, align 1, !tbaa !55
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.y = load i8, ptr %i.u, align 1, !tbaa !55
  store i8 %i.y, ptr %i.l, align 1, !tbaa !55
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 3 ; 2 uses
  %i.aa = add nsw i32 %i.n, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader ], [ %i.z, %.lr.ph.prol ]
  %.02027.unr = phi i32 [ %i.n, %.lr.ph.preheader ], [ %i.aa, %.lr.ph.prol ]
  %.02126.unr = phi ptr [ %i.l, %.lr.ph.preheader ], [ %i.z, %.lr.ph.prol ]
  %.02225.unr = phi ptr [ %i.q, %.lr.ph.preheader ], [ %i.x, %.lr.ph.prol ]
  %i.ab = icmp eq i32 %i.n, 1
  br i1 %i.ab, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02027 = phi i32 [ %i.au, %.lr.ph ], [ %.02027.unr, %.lr.ph.prol.loopexit ]
  %.02126 = phi ptr [ %i.at, %.lr.ph ], [ %.02126.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %.02225 = phi ptr [ %i.ar, %.lr.ph ], [ %.02225.unr, %.lr.ph.prol.loopexit ] ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.02225, i64 1
  %i.ad = load i8, ptr %.02225, align 1, !tbaa !55
  %i.ae = getelementptr inbounds nuw i8, ptr %.02126, i64 2
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !55
  %i.af = getelementptr inbounds nuw i8, ptr %.02225, i64 2
  %i.ag = load i8, ptr %i.ac, align 1, !tbaa !55
  %i.ah = getelementptr inbounds nuw i8, ptr %.02126, i64 1
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !55
  %i.ai = getelementptr inbounds nuw i8, ptr %.02225, i64 3
  %i.aj = load i8, ptr %i.af, align 1, !tbaa !55
  store i8 %i.aj, ptr %.02126, align 1, !tbaa !55
  %i.ak = getelementptr inbounds nuw i8, ptr %.02126, i64 3
  %i.al = getelementptr inbounds nuw i8, ptr %.02225, i64 4
  %i.am = load i8, ptr %i.ai, align 1, !tbaa !55
  %i.an = getelementptr inbounds nuw i8, ptr %.02126, i64 5
  store i8 %i.am, ptr %i.an, align 1, !tbaa !55
  %i.ao = getelementptr inbounds nuw i8, ptr %.02225, i64 5
  %i.ap = load i8, ptr %i.al, align 1, !tbaa !55
  %i.aq = getelementptr inbounds nuw i8, ptr %.02126, i64 4
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !55
  %i.ar = getelementptr inbounds nuw i8, ptr %.02225, i64 6
  %i.as = load i8, ptr %i.ao, align 1, !tbaa !55
  store i8 %i.as, ptr %i.ak, align 1, !tbaa !55
  %i.at = getelementptr inbounds nuw i8, ptr %.02126, i64 6 ; 2 uses
  %i.au = add i32 %.02027, -2                     ; 2 uses
  %.not.1 = icmp eq i32 %i.au, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !92

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  %.021.lcssa = phi ptr [ %i.l, %bb.a ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.at, %.lr.ph ]
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !47 ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph31.preheader, label %._crit_edge32

.lr.ph31.preheader:                               ; preds = %._crit_edge
  %i.ay = zext nneg i32 %i.aw to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.021.lcssa, i8 0, i64 %i.ay, i1 false), !tbaa !55
  br label %._crit_edge32

._crit_edge32:                                    ; preds = %.lr.ph31.preheader, %._crit_edge
  ret void
}

declare void @jpeg_calc_output_dimensions(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @putc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @write_colormap(ptr noundef %0, ptr nofree captures(none) %.24.val, i32 noundef range(i32 1, 257) %1, i32 noundef range(i32 3, 5) %2) unnamed_addr #0 !guid !98 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.d = load i32, ptr %i.c, align 4, !tbaa !100  ; 7 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.e = icmp eq i32 %2, 4
  br i1 %i.e, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %.preheader.split.us
  %.210.us = phi i32 [ %i.j, %.preheader.split.us ], [ 0, %.preheader ] ; 4 uses
  %i.f = tail call i32 @putc(i32 noundef %.210.us, ptr noundef %.24.val) ; 0 uses
  %i.g = tail call i32 @putc(i32 noundef %.210.us, ptr noundef %.24.val) ; 0 uses
  %i.h = tail call i32 @putc(i32 noundef %.210.us, ptr noundef %.24.val) ; 0 uses
  %i.i = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.j = add nuw nsw i32 %.210.us, 1              ; 2 uses
  %exitcond42.not = icmp eq i32 %i.j, 256
  br i1 %exitcond42.not, label %.loopexit, label %.preheader.split.us, !llvm.loop !94

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.l = load i32, ptr %i.k, align 8, !tbaa !101
  %i.m = icmp eq i32 %i.l, 3
  %i.n = icmp sgt i32 %i.d, 0                     ; 2 uses
  br i1 %i.m, label %.preheader1, label %.preheader3

.preheader3:                                      ; preds = %bb.b
  br i1 %i.n, label %.lr.ph, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader3
  %i.o = icmp eq i32 %2, 4
  %wide.trip.count29 = zext nneg i32 %i.d to i64  ; 2 uses
  br i1 %i.o, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv26 = phi i64 [ %indvars.iv.next27, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv26
  %i.r = load i8, ptr %i.q, align 1, !tbaa !55
  %i.s = zext i8 %i.r to i32
  %i.t = tail call i32 @putc(i32 noundef %i.s, ptr noundef %.24.val) ; 0 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv26
  %i.w = load i8, ptr %i.v, align 1, !tbaa !55
  %i.x = zext i8 %i.w to i32
  %i.y = tail call i32 @putc(i32 noundef %i.x, ptr noundef %.24.val) ; 0 uses
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %indvars.iv26
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !55
  %i.ac = zext i8 %i.ab to i32
  %i.ad = tail call i32 @putc(i32 noundef %i.ac, ptr noundef %.24.val) ; 0 uses
  %i.ae = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1 ; 2 uses
  %exitcond30.not = icmp eq i64 %indvars.iv.next27, %wide.trip.count29
  br i1 %exitcond30.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !95

.preheader1:                                      ; preds = %bb.b
  br i1 %i.n, label %.lr.ph7, label %.lr.ph13

.lr.ph7:                                          ; preds = %.preheader1
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ah = icmp eq i32 %2, 4
  %wide.trip.count39 = zext nneg i32 %i.d to i64  ; 2 uses
  br i1 %i.ah, label %.lr.ph7.split.us, label %.lr.ph7.split

.lr.ph7.split.us:                                 ; preds = %.lr.ph7, %.lr.ph7.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.lr.ph7.split.us ], [ 0, %.lr.ph7 ] ; 4 uses
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !57
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv36
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !55
  %i.al = zext i8 %i.ak to i32
  %i.am = tail call i32 @putc(i32 noundef %i.al, ptr noundef %.24.val) ; 0 uses
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv36
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !55
  %i.aq = zext i8 %i.ap to i32
  %i.ar = tail call i32 @putc(i32 noundef %i.aq, ptr noundef %.24.val) ; 0 uses
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv36
  %i.au = load i8, ptr %i.at, align 1, !tbaa !55
  %i.av = zext i8 %i.au to i32
  %i.aw = tail call i32 @putc(i32 noundef %i.av, ptr noundef %.24.val) ; 0 uses
  %i.ax = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count39
  br i1 %exitcond40.not, label %.loopexit, label %.lr.ph7.split.us, !llvm.loop !96

.lr.ph7.split:                                    ; preds = %.lr.ph7, %.lr.ph7.split
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %.lr.ph7.split ], [ 0, %.lr.ph7 ] ; 4 uses
  %i.ay = load ptr, ptr %i.af, align 8, !tbaa !57
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv31
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !55
  %i.bb = zext i8 %i.ba to i32
  %i.bc = tail call i32 @putc(i32 noundef %i.bb, ptr noundef %.24.val) ; 0 uses
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %indvars.iv31
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !55
  %i.bg = zext i8 %i.bf to i32
  %i.bh = tail call i32 @putc(i32 noundef %i.bg, ptr noundef %.24.val) ; 0 uses
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %indvars.iv31
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !55
  %i.bl = zext i8 %i.bk to i32
  %i.bm = tail call i32 @putc(i32 noundef %i.bl, ptr noundef %.24.val) ; 0 uses
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond35.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count39
  br i1 %exitcond35.not, label %.loopexit, label %.lr.ph7.split, !llvm.loop !96

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 4 uses
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %indvars.iv
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !55
  %i.bq = zext i8 %i.bp to i32
  %i.br = tail call i32 @putc(i32 noundef %i.bq, ptr noundef %.24.val) ; 0 uses
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %indvars.iv
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !55
  %i.bv = zext i8 %i.bu to i32
  %i.bw = tail call i32 @putc(i32 noundef %i.bv, ptr noundef %.24.val) ; 0 uses
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %indvars.iv
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !55
  %i.ca = zext i8 %i.bz to i32
  %i.cb = tail call i32 @putc(i32 noundef %i.ca, ptr noundef %.24.val) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count29
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !95

.preheader.split:                                 ; preds = %.preheader, %.preheader.split
  %.210 = phi i32 [ %i.cf, %.preheader.split ], [ 0, %.preheader ] ; 4 uses
  %i.cc = tail call i32 @putc(i32 noundef %.210, ptr noundef %.24.val) ; 0 uses
  %i.cd = tail call i32 @putc(i32 noundef %.210, ptr noundef %.24.val) ; 0 uses
  %i.ce = tail call i32 @putc(i32 noundef %.210, ptr noundef %.24.val) ; 0 uses
  %i.cf = add nuw nsw i32 %.210, 1                ; 2 uses
  %exitcond41.not = icmp eq i32 %i.cf, 256
  br i1 %exitcond41.not, label %.loopexit, label %.preheader.split, !llvm.loop !94

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %.lr.ph7.split, %.lr.ph7.split.us, %.preheader.split, %.preheader.split.us
  %.3 = phi i32 [ 256, %.preheader.split.us ], [ %i.d, %.lr.ph7.split ], [ %i.d, %.lr.ph7.split.us ], [ 256, %.preheader.split ], [ %i.d, %.lr.ph.split.us ], [ %i.d, %.lr.ph.split ] ; 4 uses
  %i.cg = icmp samesign ugt i32 %.3, %1
  br i1 %i.cg, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.loopexit
  %i.ch = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  store i32 1039, ptr %i.ci, align 8, !tbaa !43
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 44
  store i32 %.3, ptr %i.cj, align 4, !tbaa !55
  %i.ck = load ptr, ptr %0, align 8, !tbaa !41
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !44
  tail call void %i.cl(ptr noundef nonnull %0) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %i.cm = icmp samesign ult i32 %.3, %1
  br i1 %i.cm, label %.lr.ph13, label %._crit_edge

.lr.ph13:                                         ; preds = %.preheader1, %.preheader3, %bb.d
  %.34850 = phi i32 [ %.3, %bb.d ], [ 0, %.preheader3 ], [ 0, %.preheader1 ] ; 2 uses
  %i.cn = icmp eq i32 %2, 4
  br i1 %i.cn, label %.lr.ph13.split.us, label %.lr.ph13.split

.lr.ph13.split.us:                                ; preds = %.lr.ph13, %.lr.ph13.split.us
  %.412.us = phi i32 [ %i.cs, %.lr.ph13.split.us ], [ %.34850, %.lr.ph13 ]
  %i.co = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cp = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cq = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cr = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cs = add i32 %.412.us, 1                     ; 2 uses
  %exitcond44.not = icmp eq i32 %i.cs, %1
  br i1 %exitcond44.not, label %._crit_edge, label %.lr.ph13.split.us, !llvm.loop !97

.lr.ph13.split:                                   ; preds = %.lr.ph13, %.lr.ph13.split
  %.412 = phi i32 [ %i.cw, %.lr.ph13.split ], [ %.34850, %.lr.ph13 ]
  %i.ct = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cu = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cv = tail call i32 @putc(i32 noundef 0, ptr noundef %.24.val) ; 0 uses
  %i.cw = add i32 %.412, 1                        ; 2 uses
  %exitcond43.not = icmp eq i32 %i.cw, %1
  br i1 %exitcond43.not, label %._crit_edge, label %.lr.ph13.split, !llvm.loop !97

._crit_edge:                                      ; preds = %.lr.ph13.split, %.lr.ph13.split.us, %bb.d
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.umulh.v2i16(<2 x i16>, <2 x i16>) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"p1 _ZTS14jpeg_error_mgr", !8, i64 0}
!10 = !{!"p1 _ZTS15jpeg_memory_mgr", !8, i64 0}
!11 = !{!"p1 _ZTS17jpeg_progress_mgr", !8, i64 0}
!12 = !{!"p1 _ZTS15jpeg_source_mgr", !8, i64 0}
!13 = !{!"double", !5, i64 0}
!14 = !{!"any p2 pointer", !8, i64 0}
!15 = !{!"p2 omnipotent char", !14, i64 0}
!16 = !{!"p1 int", !8, i64 0}
!17 = !{!"short", !5, i64 0}
!18 = !{!"p1 omnipotent char", !8, i64 0}
!19 = !{!"p1 _ZTS18jpeg_decomp_master", !8, i64 0}
!20 = !{!"p1 _ZTS22jpeg_d_main_controller", !8, i64 0}
!21 = !{!"p1 _ZTS22jpeg_d_coef_controller", !8, i64 0}
!22 = !{!"p1 _ZTS22jpeg_d_post_controller", !8, i64 0}
!23 = !{!"p1 _ZTS21jpeg_input_controller", !8, i64 0}
!24 = !{!"p1 _ZTS18jpeg_marker_reader", !8, i64 0}
!25 = !{!"p1 _ZTS20jpeg_entropy_decoder", !8, i64 0}
!26 = !{!"p1 _ZTS16jpeg_inverse_dct", !8, i64 0}
!27 = !{!"p1 _ZTS14jpeg_upsampler", !8, i64 0}
!28 = !{!"p1 _ZTS22jpeg_color_deconverter", !8, i64 0}
!29 = !{!"p1 _ZTS20jpeg_color_quantizer", !8, i64 0}
!30 = !{!"jpeg_decompress_struct", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !6, i64 28, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !13, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !15, i64 152, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !16, i64 184, !5, i64 192, !5, i64 224, !5, i64 256, !6, i64 288, !8, i64 296, !6, i64 304, !6, i64 308, !5, i64 312, !5, i64 328, !5, i64 344, !6, i64 360, !6, i64 364, !5, i64 368, !17, i64 370, !17, i64 372, !6, i64 376, !5, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !18, i64 408, !6, i64 416, !5, i64 424, !6, i64 456, !6, i64 460, !6, i64 464, !5, i64 468, !6, i64 508, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !19, i64 528, !20, i64 536, !21, i64 544, !22, i64 552, !23, i64 560, !24, i64 568, !25, i64 576, !26, i64 584, !27, i64 592, !28, i64 600, !29, i64 608}
!31 = !{!30, !10, i64 8}
!32 = !{!"long", !5, i64 0}
!33 = !{!"jpeg_memory_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !32, i64 88}
!34 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!35 = !{!"djpeg_dest_struct", !8, i64 0, !8, i64 8, !8, i64 16, !34, i64 24, !15, i64 32, !6, i64 40}
!36 = !{!"p1 _ZTS20jvirt_sarray_control", !8, i64 0}
!37 = !{!"", !35, i64 0, !6, i64 48, !36, i64 56, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76}
!38 = !{!37, !6, i64 48}
!39 = !{!30, !6, i64 56}
!40 = !{!30, !6, i64 100}
!41 = !{!30, !9, i64 0}
!42 = !{!"jpeg_error_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !32, i64 128, !15, i64 136, !6, i64 144, !15, i64 152, !6, i64 160, !6, i64 164}
!43 = !{!42, !6, i64 40}
!44 = !{!42, !8, i64 0}
!45 = !{!30, !6, i64 128}
!46 = !{!37, !6, i64 68}
!47 = !{!37, !6, i64 72}
!48 = !{!30, !6, i64 132}
!49 = !{!37, !36, i64 56}
!50 = !{!37, !6, i64 76}
!51 = !{!30, !11, i64 16}
!52 = !{!"jpeg_progress_mgr", !8, i64 0, !32, i64 8, !32, i64 16, !6, i64 24, !6, i64 28}
!53 = !{!"cdjpeg_progress_mgr", !52, i64 0, !6, i64 32, !6, i64 36, !6, i64 40}
!54 = !{!37, !15, i64 32}
!55 = !{!5, !5, i64 0}
!56 = !{!33, !8, i64 56}
!57 = !{!18, !18, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{i64 -2688081510043080424}
!60 = !{!33, !8, i64 0}
!61 = !{!37, !8, i64 0}
!62 = !{!37, !8, i64 16}
!63 = !{!37, !8, i64 8}
!64 = !{!30, !6, i64 140}
!65 = !{!37, !6, i64 64}
!66 = !{!33, !8, i64 32}
!67 = !{!53, !6, i64 36}
!68 = !{!33, !8, i64 16}
!69 = !{!37, !6, i64 40}
!70 = !{i64 -3383375490697356528}
!71 = distinct !{null}
!72 = distinct !{null}
!73 = distinct !{!73, !58}
!74 = distinct !{!74, !58}
!75 = !{i64 -7860161306255002351}
!76 = !{!37, !34, i64 24}
!77 = !{!30, !5, i64 368}
!78 = !{!17, !17, i64 0}
!79 = !{!53, !32, i64 8}
!80 = !{!53, !32, i64 16}
!81 = !{!53, !8, i64 0}
!82 = !{!53, !6, i64 32}
!83 = distinct !{!83, !58, !88, !89}
!84 = distinct !{!84, !58, !88, !89}
!85 = distinct !{!85, !91}
!86 = distinct !{!86, !58, !88}
!87 = !{i64 -5824212697679873911}
!88 = !{!"llvm.loop.isvectorized", i32 1}
!89 = !{!"llvm.loop.unroll.runtime.disable"}
!90 = !{!"branch_weights", i32 4, i32 28}
!91 = !{!"llvm.loop.unroll.disable"}
!92 = distinct !{!92, !58}
!93 = !{i64 -7134211429644221822}
!94 = distinct !{!94, !58}
!95 = distinct !{!95, !58}
!96 = distinct !{!96, !58}
!97 = distinct !{!97, !58}
!98 = !{i64 3454082746448337986}
!99 = !{!30, !15, i64 152}
!100 = !{!30, !6, i64 148}
!101 = !{!30, !6, i64 136}
end_hunk_0
