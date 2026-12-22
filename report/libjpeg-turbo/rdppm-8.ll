Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/rdppm-8?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@rgb_pixelsize = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 3, i32 -1, i32 -1, i32 -1, i32 3, i32 4, i32 3, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 -1], align 16
@rgb_red = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 0, i32 -1, i32 -1, i32 -1, i32 0, i32 0, i32 2, i32 2, i32 3, i32 1, i32 0, i32 2, i32 3, i32 1, i32 -1], align 16
@rgb_green = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 1, i32 -1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 1, i32 1, i32 2, i32 2, i32 -1], align 16
@rgb_blue = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 2, i32 -1, i32 -1, i32 -1, i32 2, i32 2, i32 0, i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 -1], align 16
@alpha_index = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 3, i32 3, i32 0, i32 0, i32 -1], align 16

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @jinit_read_ppm(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %i.c = add i32 %i.b, -9
  %or.cond = icmp ult i32 %i.c, -7
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 15, ptr %i.e, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  store i32 %i.b, ptr %i.f, align 4, !tbaa !33
  %i.g = load ptr, ptr %0, align 8, !tbaa !27
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34
  tail call void %i.h(ptr noundef nonnull %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.l = tail call ptr %i.k(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 112) #6 ; 5 uses
  store ptr @start_input_ppm, ptr %i.l, align 8, !tbaa !54
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @read_icc_profile_ppm, ptr %i.m, align 8, !tbaa !55
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @finish_input_ppm, ptr %i.n, align 8, !tbaa !56
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 68
  store i32 0, ptr %i.o, align 4, !tbaa !57
  ret ptr %i.l
}

; Function Attrs: nounwind uwtable
define internal void @start_input_ppm(ptr noundef %0, ptr noundef initializes((104, 108)) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.c = tail call i32 @getc(ptr noundef %i.b)
  %.not = icmp eq i32 %i.c, 80
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 1037, ptr %i.e, align 8, !tbaa !32
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !34
  tail call void %i.f(ptr noundef %0) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.h = tail call i32 @getc(ptr noundef %i.g)    ; 3 uses
  switch i32 %i.h, label %bb.d [
    i32 50, label %bb.e
    i32 51, label %bb.e
    i32 53, label %bb.e
    i32 54, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 1037, ptr %i.j, align 8, !tbaa !32
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !34
  tail call void %i.k(ptr noundef %0) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.d
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.m = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.l, i32 noundef 65535) ; 9 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.o = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.n, i32 noundef 65535) ; 8 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !43
  %i.q = tail call fastcc i32 @read_pbm_integer(ptr noundef %0, ptr noundef %i.p, i32 noundef 65535) ; 15 uses
  %i.r = icmp eq i32 %i.m, 0
  %i.s = icmp eq i32 %i.o, 0
  %or.cond = select i1 %i.r, i1 true, i1 %i.s
  %i.t = icmp eq i32 %i.q, 0
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.t
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i32 1037, ptr %i.v, align 8, !tbaa !32
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !34
  tail call void %i.w(ptr noundef %0) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = zext i32 %i.m to i64                     ; 3 uses
  %i.y = icmp ugt i32 %i.m, 65500
  %i.z = zext i32 %i.o to i64
  %i.aa = icmp ugt i32 %i.o, 65500
  %or.cond6 = select i1 %i.y, i1 true, i1 %i.aa
  br i1 %or.cond6, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i32 41, ptr %2, align 8, !tbaa !32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 44
  store i32 65500, ptr %i.ac, align 4, !tbaa !33
  %i.ad = load ptr, ptr %0, align 8, !tbaa !27
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34
  tail call void %i.ae(ptr noundef %0) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !59 ; 3 uses
  %.not241 = icmp ne i32 %i.ag, 0
  %i.ah = mul nuw i64 %i.z, %i.x
  %i.ai = zext i32 %i.ag to i64
  %i.aj = icmp ugt i64 %i.ah, %i.ai
  %or.cond250 = select i1 %.not241, i1 %i.aj, i1 false
  br i1 %or.cond250, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store i32 41, ptr %i.al, align 8, !tbaa !32
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 44
  store i32 %i.ag, ptr %i.am, align 4, !tbaa !33
  %i.an = load ptr, ptr %0, align 8, !tbaa !27
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !34
  tail call void %i.ao(ptr noundef %0) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.m, ptr %i.ap, align 8, !tbaa !44
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.o, ptr %i.aq, align 4, !tbaa !60
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 %i.q, ptr %i.ar, align 8, !tbaa !45
  switch i32 %i.h, label %bb.bj [
    i32 50, label %bb.l
    i32 51, label %bb.u
    i32 53, label %bb.ab
    i32 54, label %bb.at
  ]

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !46
  switch i32 %i.at, label %bb.n [
    i32 0, label %bb.m
    i32 2, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  store i32 1, ptr %i.as, align 4, !tbaa !46
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.au = load ptr, ptr %0, align 8, !tbaa !27    ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 44
  store i32 %i.m, ptr %i.av, align 4, !tbaa !47
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  store i32 %i.o, ptr %i.aw, align 4, !tbaa !47
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 52
  store i32 %i.q, ptr %i.ax, align 4, !tbaa !47
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store i32 1040, ptr %i.ay, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !61
  tail call void %i.ba(ptr noundef nonnull %0, i32 noundef 1) #6
  %i.bb = load i32, ptr %i.as, align 4, !tbaa !46 ; 3 uses
  switch i32 %i.bb, label %bb.p [
    i32 1, label %bb.o
    i32 2, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_text_gray_row, ptr %i.bc, align 8, !tbaa !62
  br label %bb.bj

bb.p:                                             ; preds = %bb.n
  %i.bd = add i32 %i.bb, -6
  %or.cond251 = icmp ult i32 %i.bd, 10
  br i1 %or.cond251, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_text_gray_rgb_row, ptr %i.be, align 8, !tbaa !62
  br label %bb.bj

bb.r:                                             ; preds = %bb.p
  %i.bf = icmp eq i32 %i.bb, 4
  br i1 %i.bf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_text_gray_cmyk_row, ptr %i.bg, align 8, !tbaa !62
  br label %bb.bj

bb.t:                                             ; preds = %bb.r
  %i.bh = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  store i32 9, ptr %i.bi, align 8, !tbaa !32
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !34
  tail call void %i.bj(ptr noundef nonnull %0) #6
  br label %bb.bj

bb.u:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !46
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 6, ptr %i.bk, align 4, !tbaa !46
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.bn = load ptr, ptr %0, align 8, !tbaa !27    ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 44
  store i32 %i.m, ptr %i.bo, align 4, !tbaa !47
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  store i32 %i.o, ptr %i.bp, align 4, !tbaa !47
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 52
  store i32 %i.q, ptr %i.bq, align 4, !tbaa !47
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store i32 1042, ptr %i.br, align 8, !tbaa !32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !61
  tail call void %i.bt(ptr noundef nonnull %0, i32 noundef 1) #6
  %i.bu = load i32, ptr %i.bk, align 4, !tbaa !46 ; 3 uses
  %i.bv = icmp eq i32 %i.bu, 2
  %i.bw = add i32 %i.bu, -6
  %or.cond252 = icmp ult i32 %i.bw, 10
  %or.cond260 = or i1 %i.bv, %or.cond252
  br i1 %or.cond260, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_text_rgb_row, ptr %i.bx, align 8, !tbaa !62
  br label %bb.bj

bb.y:                                             ; preds = %bb.w
  %i.by = icmp eq i32 %i.bu, 4
  br i1 %i.by, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_text_rgb_cmyk_row, ptr %i.bz, align 8, !tbaa !62
  br label %bb.bj

bb.aa:                                            ; preds = %bb.y
  %i.ca = load ptr, ptr %0, align 8, !tbaa !27    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  store i32 9, ptr %i.cb, align 8, !tbaa !32
  %i.cc = load ptr, ptr %i.ca, align 8, !tbaa !34
  tail call void %i.cc(ptr noundef nonnull %0) #6
  br label %bb.bj

bb.ab:                                            ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 4 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !46
  switch i32 %i.ce, label %bb.ad [
    i32 0, label %bb.ac
    i32 2, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  store i32 1, ptr %i.cd, align 4, !tbaa !46
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %i.cf = load ptr, ptr %0, align 8, !tbaa !27    ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 44
  store i32 %i.m, ptr %i.cg, align 4, !tbaa !47
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  store i32 %i.o, ptr %i.ch, align 4, !tbaa !47
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 52
  store i32 %i.q, ptr %i.ci, align 4, !tbaa !47
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  store i32 1039, ptr %i.cj, align 8, !tbaa !32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !61
  tail call void %i.cl(ptr noundef nonnull %0, i32 noundef 1) #6
  %i.cm = icmp ugt i32 %i.q, 255
  br i1 %i.cm, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %bb.ad
  %i.cn = load i32, ptr %i.cd, align 4, !tbaa !46 ; 3 uses
  switch i32 %i.cn, label %bb.ag [
    i32 1, label %bb.af
    i32 2, label %bb.ah
  ]

bb.af:                                            ; preds = %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @get_word_gray_row, ptr %i.co, align 8, !tbaa !62
  br label %bb.bj

bb.ag:                                            ; preds = %bb.ae
  %i.cp = add i32 %i.cn, -6
  %or.cond253 = icmp ult i32 %i.cp, 10
  br i1 %or.cond253, label %bb.ah, label %bb.ai

end_hunk_0
