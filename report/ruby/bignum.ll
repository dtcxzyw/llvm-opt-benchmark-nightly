Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/bignum?download=true
inline.NumInlined: 999
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 184
begin_hunk_0_@bary_unpack_internal:bb.a

.preheader.i:                                     ; preds = %bb.ax, %bb.ay
  %.0.i239 = phi i64 [ %i.id, %bb.ay ], [ %1, %bb.ax ]
  %i.id = add i64 %.0.i239, -1                    ; 3 uses
  %i.ie = getelementptr [4 x i8], ptr %0, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !44
  %.not.i240 = icmp eq i32 %i.if, 0
  br i1 %.not.i240, label %bb.ay, label %bary_zero_p.exit

bb.ay:                                            ; preds = %.preheader.i
  %.not7.i = icmp eq i64 %i.id, 0
  br i1 %.not7.i, label %bary_2comp.exit, label %.preheader.i, !llvm.loop !14

bb.az:                                            ; preds = %bb.aw
  br i1 %.not315, label %bary_2comp.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ig = getelementptr i8, ptr %i.b, i64 -4
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !44
  %.not178 = icmp sgt i32 %i.ih, -1
  br i1 %.not178, label %bary_2comp.exit, label %.lr.ph.i242.preheader

bary_zero_p.exit:                                 ; preds = %.preheader.i, %._crit_edge396
  br i1 %.not315, label %bary_2comp.exit, label %.lr.ph.i242.preheader

.lr.ph.i242.preheader:                            ; preds = %bary_zero_p.exit, %bb.ba
  br label %.lr.ph.i242

.lr.ph.i242:                                      ; preds = %.lr.ph.i242.preheader, %bb.bb
  %.023.i243 = phi i64 [ %i.ik, %bb.bb ], [ 0, %.lr.ph.i242.preheader ] ; 5 uses
  %i.ii = getelementptr [4 x i8], ptr %0, i64 %.023.i243
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !44 ; 2 uses
  %.not.i244 = icmp eq i32 %i.ij, 0
  br i1 %.not.i244, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph.i242
  %i.ik = add nuw i64 %.023.i243, 1               ; 2 uses
  %exitcond.not.i251 = icmp eq i64 %i.ik, %1
  br i1 %exitcond.not.i251, label %bary_2comp.exit, label %.lr.ph.i242, !llvm.loop !8

bb.bc:                                            ; preds = %.lr.ph.i242
  %i.il = getelementptr [4 x i8], ptr %0, i64 %.023.i243
  %i.im = sub i32 0, %i.ij
  store i32 %i.im, ptr %i.il, align 4, !tbaa !44
  %.124.i245 = add nuw i64 %.023.i243, 1          ; 4 uses
  %i.in = icmp ult i64 %.124.i245, %1
  br i1 %i.in, label %.lr.ph26.i247.preheader, label %bary_2comp.exit

.lr.ph26.i247.preheader:                          ; preds = %bb.bc
  %i.io = xor i64 %.023.i243, -1
  %i.ip = add i64 %1, %i.io                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.ip, 8
  br i1 %min.iters.check, label %.lr.ph26.i247.preheader517, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph26.i247.preheader
  %n.vec = and i64 %i.ip, -8                      ; 3 uses
  %i.iq = add i64 %.124.i245, %n.vec
  %i.ir = getelementptr [4 x i8], ptr %0, i64 %.124.i245
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.is = getelementptr [4 x i8], ptr %i.ir, i64 %index ; 3 uses
  %i.it = getelementptr i8, ptr %i.is, i64 16     ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.is, align 4, !tbaa !44
  %wide.load469 = load <4 x i32>, ptr %i.it, align 4, !tbaa !44
  %i.iu = xor <4 x i32> %wide.load, splat (i32 -1)
  %i.iv = xor <4 x i32> %wide.load469, splat (i32 -1)
  store <4 x i32> %i.iu, ptr %i.is, align 4, !tbaa !44
  store <4 x i32> %i.iv, ptr %i.it, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.iw = icmp eq i64 %index.next, %n.vec
  br i1 %i.iw, label %middle.block, label %vector.body, !llvm.loop !321

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ip, %n.vec
  br i1 %cmp.n, label %bary_2comp.exit, label %.lr.ph26.i247.preheader517

.lr.ph26.i247.preheader517:                       ; preds = %.lr.ph26.i247.preheader, %middle.block
  %.125.i248.ph = phi i64 [ %.124.i245, %.lr.ph26.i247.preheader ], [ %i.iq, %middle.block ]
  br label %.lr.ph26.i247

.lr.ph26.i247:                                    ; preds = %.lr.ph26.i247.preheader517, %.lr.ph26.i247
  %.125.i248 = phi i64 [ %.1.i249, %.lr.ph26.i247 ], [ %.125.i248.ph, %.lr.ph26.i247.preheader517 ] ; 2 uses
  %i.ix = getelementptr [4 x i8], ptr %0, i64 %.125.i248 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !44
  %i.iz = xor i32 %i.iy, -1
  store i32 %i.iz, ptr %i.ix, align 4, !tbaa !44
  %.1.i249 = add nuw i64 %.125.i248, 1            ; 2 uses
  %exitcond31.not.i250 = icmp eq i64 %.1.i249, %1
  br i1 %exitcond31.not.i250, label %bary_2comp.exit, label %.lr.ph26.i247, !llvm.loop !322

bary_2comp.exit:                                  ; preds = %bb.ay, %bb.bb, %.lr.ph26.i247, %bb.ag, %.lr.ph26.i227, %bb.r, %.lr.ph26.i, %middle.block, %middle.block491, %middle.block503, %bb.ba, %bb.az, %bb.ax, %bb.av, %bb.bc, %bb.af, %bb.ah, %bb.q, %bb.s, %integer_unpack_single_bdigit.exit, %integer_unpack_single_bdigit.exit201, %integer_unpack_single_bdigit.exit207, %bb.as, %bary_zero_p.exit, %bb.ak, %bb.aj, %bb.ai, %bb.w, %bb.u, %bb.v
  %.1139 = phi i32 [ 1, %bb.ai ], [ %i.ht, %bb.as ], [ %i.bq, %bb.w ], [ %.0.i205, %integer_unpack_single_bdigit.exit207 ], [ -1, %bb.u ], [ 1, %bb.v ], [ 1, %bb.az ], [ -1, %bb.aj ], [ %i.ep, %bb.ak ], [ -1, %middle.block491 ], [ -1, %bary_zero_p.exit ], [ %spec.select317, %integer_unpack_single_bdigit.exit ], [ %spec.select319, %integer_unpack_single_bdigit.exit201 ], [ -2, %bb.ag ], [ -2, %bb.q ], [ -1, %bb.s ], [ -1, %bb.bb ], [ -2, %bb.af ], [ -1, %bb.ah ], [ -1, %middle.block503 ], [ -2, %bb.r ], [ -1, %bb.bc ], [ -1, %middle.block ], [ 1, %bb.av ], [ -2, %bb.ax ], [ 1, %bb.ba ], [ -1, %.lr.ph26.i247 ], [ -1, %.lr.ph26.i ], [ -1, %.lr.ph26.i227 ], [ -2, %bb.ay ]
  ret i32 %.1139
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_cstr_to_inum(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !324 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  %. = select i1 %.not, ptr %i.a, ptr null
  %i.b = call i64 @rb_int_parse_cstr(ptr noundef nonnull %0, i64 noundef -1, ptr noundef %., ptr noundef null, i32 noundef %1, i32 noundef 7) ; 2 uses
  %i.c = icmp ne i64 %i.b, 4                      ; 2 uses
  %brmerge = or i1 %.not, %i.c
  br i1 %brmerge, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @rb_invalid_str(ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %.mux = select i1 %i.c, i64 %i.b, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i64 %.mux
}

; Function Attrs: noreturn
declare void @rb_invalid_str(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_int_parse_cstr(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 !guid !329 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 0, ptr %i.b, align 8, !tbaa !94
  %i.c = icmp ne ptr %2, null                     ; 9 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %str2big_scan_digits.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not197 = icmp eq i64 %1, 0
  %i.d = and i32 %5, 1
  %.not198.a = icmp eq i32 %i.d, 0
  %or.cond216 = or i1 %.not197, %.not198.a
  br i1 %or.cond216, label %bb.g, label %.preheader289

.preheader289:                                    ; preds = %bb.b
  %i.e = load i8, ptr %0, align 1, !tbaa !97      ; 3 uses
  %i.f = sext i8 %i.e to i32
  %i.g = icmp ne i8 %i.e, 32
  %i.h = add nsw i32 %i.f, -14
  %i.i = icmp ult i32 %i.h, -5
  %narrow.i.not311 = select i1 %i.g, i1 %i.i, i1 false
  br i1 %narrow.i.not311, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader289
  %i.j = getelementptr i8, ptr %0, i64 %1
  %scevgep = getelementptr i8, ptr %i.j, i64 -1   ; 2 uses
  %or.cond416 = icmp eq i64 %1, 1
  br i1 %or.cond416, label %str2big_scan_digits.exit.thread, label %.lr.ph419.a

.lr.ph:                                           ; preds = %.lr.ph419.a
  %or.cond = icmp eq i64 %i.l, 1
  br i1 %or.cond, label %str2big_scan_digits.exit.thread, label %.lr.ph419.a, !llvm.loop !325

.lr.ph419.a:                                      ; preds = %.lr.ph.preheader, %.lr.ph
  %.0252312418 = phi i64 [ %i.l, %.lr.ph ], [ %1, %.lr.ph.preheader ]
  %.0157313417 = phi ptr [ %i.k, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  %i.k = getelementptr i8, ptr %.0157313417, i64 1 ; 3 uses
  %i.l = add i64 %.0252312418, -1                 ; 3 uses
  %i.m = load i8, ptr %i.k, align 1, !tbaa !97    ; 3 uses
  %i.n = sext i8 %i.m to i32
  %i.o = icmp ne i8 %i.m, 32
  %i.p = add nsw i32 %i.n, -14
  %i.q = icmp ult i32 %i.p, -5
  %narrow.i.not = select i1 %i.o, i1 %i.q, i1 false
  br i1 %narrow.i.not, label %._crit_edge, label %.lr.ph, !llvm.loop !325

._crit_edge:                                      ; preds = %.lr.ph419.a, %.preheader289
  %.0252.lcssa = phi i64 [ %1, %.preheader289 ], [ %i.l, %.lr.ph419.a ] ; 5 uses
  %.0157.lcssa = phi ptr [ %0, %.preheader289 ], [ %i.k, %.lr.ph419.a ] ; 5 uses
  %.lcssa307 = phi i8 [ %i.e, %.preheader289 ], [ %i.m, %.lr.ph419.a ]
  switch i8 %.lcssa307, label %bb.g [
    i8 43, label %bb.c
    i8 45, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge
  %or.cond3 = icmp eq i64 %.0252.lcssa, 1
  br i1 %or.cond3, label %str2big_scan_digits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr i8, ptr %.0157.lcssa, i64 1
  %i.s = add i64 %.0252.lcssa, -1
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge
  %or.cond5 = icmp eq i64 %.0252.lcssa, 1
  br i1 %or.cond5, label %str2big_scan_digits.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr i8, ptr %.0157.lcssa, i64 1
  %i.u = add i64 %.0252.lcssa, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d, %._crit_edge, %bb.b
  %.1253 = phi i64 [ %1, %bb.b ], [ %.0252.lcssa, %._crit_edge ], [ %i.s, %bb.d ], [ %i.u, %bb.f ] ; 28 uses
  %.not287 = phi i64 [ 8192, %bb.b ], [ 8192, %._crit_edge ], [ 8192, %bb.d ], [ 0, %bb.f ]
  %.not212 = phi i1 [ false, %bb.b ], [ false, %._crit_edge ], [ false, %bb.d ], [ true, %bb.f ]
  %.1167 = phi i32 [ 1, %bb.b ], [ 1, %._crit_edge ], [ 1, %bb.d ], [ 0, %bb.f ] ; 3 uses
  %.2 = phi ptr [ %0, %bb.b ], [ %.0157.lcssa, %._crit_edge ], [ %i.r, %bb.d ], [ %i.t, %bb.f ] ; 36 uses
  %i.v = icmp slt i32 %4, 1
  br i1 %i.v, label %bb.h, label %bb.s

bb.h:                                             ; preds = %bb.g
  %i.w = load i8, ptr %.2, align 1, !tbaa !97
  %i.x = icmp eq i8 %i.w, 48
  %i.y = icmp sgt i64 %.1253, 1
  %or.cond7 = and i1 %i.x, %i.y
  br i1 %or.cond7, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr i8, ptr %.2, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !97
  switch i8 %i.aa, label %.thread [
    i8 120, label %bb.j
    i8 88, label %bb.j
    i8 98, label %bb.l
    i8 66, label %bb.l
    i8 111, label %bb.n
    i8 79, label %bb.n
    i8 100, label %bb.p
    i8 68, label %bb.p
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %or.cond9 = icmp samesign ult i64 %.1253, 3
  br i1 %or.cond9, label %str2big_scan_digits.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %.2, i64 2
  %i.ac = add nsw i64 %.1253, -2
  br label %.thread

bb.l:                                             ; preds = %bb.i, %bb.i
  %or.cond11 = icmp samesign ult i64 %.1253, 3
  br i1 %or.cond11, label %str2big_scan_digits.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr i8, ptr %.2, i64 2
  %i.ae = add nsw i64 %.1253, -2
  br label %.thread

bb.n:                                             ; preds = %bb.i, %bb.i
  %or.cond13 = icmp samesign ult i64 %.1253, 3
  br i1 %or.cond13, label %str2big_scan_digits.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr i8, ptr %.2, i64 2
  %i.ag = add nsw i64 %.1253, -2
  br label %.thread

bb.p:                                             ; preds = %bb.i, %bb.i
  %or.cond15 = icmp samesign ult i64 %.1253, 3
  br i1 %or.cond15, label %str2big_scan_digits.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = getelementptr i8, ptr %.2, i64 2
  %i.ai = add nsw i64 %.1253, -2
  br label %.thread

bb.r:                                             ; preds = %bb.h
  %i.aj = icmp slt i32 %4, -1
  %i.ak = sub i32 0, %4
  %spec.select222 = select i1 %i.aj, i32 %i.ak, i32 10
  br label %bb.ak

bb.s:                                             ; preds = %bb.g
  %i.al = icmp eq i64 %.1253, 1
  %i.am = and i32 %5, 4
  %.not200.a = icmp eq i32 %i.am, 0
  %or.cond217.a = or i1 %.not200.a, %i.al
  br i1 %or.cond217.a, label %bb.ak, label %bb.t

bb.t:                                             ; preds = %bb.s
  switch i32 %4, label %bb.ak [
    i32 2, label %bb.u
    i32 8, label %bb.y
    i32 10, label %bb.ac
    i32 16, label %bb.ag
  ]

bb.u:                                             ; preds = %bb.t
  %i.an = load i8, ptr %.2, align 1, !tbaa !97
  %i.ao = icmp eq i8 %i.an, 48
  br i1 %i.ao, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.ap = getelementptr i8, ptr %.2, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !97
  switch i8 %i.aq, label %.thread [
    i8 98, label %bb.w
    i8 66, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
  %i.ar = icmp eq i64 %.1253, 2
  br i1 %i.ar, label %str2big_scan_digits.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.as = getelementptr i8, ptr %.2, i64 2
  %i.at = add i64 %.1253, -2
  br label %.thread

bb.y:                                             ; preds = %bb.t
  %i.au = load i8, ptr %.2, align 1, !tbaa !97
  %i.av = icmp eq i8 %i.au, 48
  br i1 %i.av, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.aw = getelementptr i8, ptr %.2, i64 1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !97
  switch i8 %i.ax, label %.thread [
    i8 111, label %bb.aa
    i8 79, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  %i.ay = icmp eq i64 %.1253, 2
  br i1 %i.ay, label %str2big_scan_digits.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.az = getelementptr i8, ptr %.2, i64 2
  %i.ba = add i64 %.1253, -2
  br label %.thread

bb.ac:                                            ; preds = %bb.t
  %i.bb = load i8, ptr %.2, align 1, !tbaa !97
  %i.bc = icmp eq i8 %i.bb, 48
  br i1 %i.bc, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %i.bd = getelementptr i8, ptr %.2, i64 1
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !97
  switch i8 %i.be, label %.thread [
    i8 100, label %bb.ae
    i8 68, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad
  %i.bf = icmp eq i64 %.1253, 2
  br i1 %i.bf, label %str2big_scan_digits.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bg = getelementptr i8, ptr %.2, i64 2
  %i.bh = add i64 %.1253, -2
  br label %.thread

bb.ag:                                            ; preds = %bb.t
  %i.bi = load i8, ptr %.2, align 1, !tbaa !97
  %i.bj = icmp eq i8 %i.bi, 48
  br i1 %i.bj, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.bk = getelementptr i8, ptr %.2, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !97
  switch i8 %i.bl, label %.thread [
    i8 120, label %bb.ai
    i8 88, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah, %bb.ah
  %i.bm = icmp eq i64 %.1253, 2
  br i1 %i.bm, label %str2big_scan_digits.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bn = getelementptr i8, ptr %.2, i64 2
  %i.bo = add i64 %.1253, -2
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.m, %bb.o, %bb.q, %bb.i, %bb.x, %bb.v, %bb.u, %bb.ab, %bb.z, %bb.y, %bb.af, %bb.ad, %bb.ac, %bb.aj, %bb.ah, %bb.ag
  %.2254.ph = phi i64 [ %.1253, %bb.ag ], [ %i.bo, %bb.aj ], [ %.1253, %bb.ah ], [ %.1253, %bb.ac ], [ %i.bh, %bb.af ], [ %.1253, %bb.ad ], [ %.1253, %bb.y ], [ %i.ba, %bb.ab ], [ %.1253, %bb.z ], [ %.1253, %bb.u ], [ %i.at, %bb.x ], [ %.1253, %bb.v ], [ %i.ai, %bb.q ], [ %i.ag, %bb.o ], [ %i.ae, %bb.m ], [ %i.ac, %bb.k ], [ %.1253, %bb.i ]
  %.0168.ph = phi i32 [ 16, %bb.ag ], [ 16, %bb.aj ], [ 16, %bb.ah ], [ 10, %bb.ac ], [ 10, %bb.af ], [ 10, %bb.ad ], [ 8, %bb.y ], [ 8, %bb.ab ], [ 8, %bb.z ], [ 2, %bb.u ], [ 2, %bb.x ], [ 2, %bb.v ], [ 10, %bb.q ], [ 8, %bb.o ], [ 2, %bb.m ], [ 16, %bb.k ], [ 8, %bb.i ] ; 2 uses
  %.3.ph = phi ptr [ %.2, %bb.ag ], [ %i.bn, %bb.aj ], [ %.2, %bb.ah ], [ %.2, %bb.ac ], [ %i.bg, %bb.af ], [ %.2, %bb.ad ], [ %.2, %bb.y ], [ %i.az, %bb.ab ], [ %.2, %bb.z ], [ %.2, %bb.u ], [ %i.as, %bb.x ], [ %.2, %bb.v ], [ %i.ah, %bb.q ], [ %i.af, %bb.o ], [ %i.ad, %bb.m ], [ %i.ab, %bb.k ], [ %.2, %bb.i ]
  %i.bp = add nsw i32 %.0168.ph, -2
  br label %bb.am

bb.ak:                                            ; preds = %bb.r, %bb.t, %bb.s
  %.0168 = phi i32 [ %spec.select222, %bb.r ], [ %4, %bb.t ], [ %4, %bb.s ] ; 3 uses
  %i.bq = add i32 %.0168, -2                      ; 2 uses
  %i.br = icmp ugt i32 %i.bq, 34
  br i1 %i.br, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call fastcc void @invalid_radix(i32 noundef %.0168) #28
  unreachable

bb.am:                                            ; preds = %.thread, %bb.ak
  %i.bs = phi i32 [ %i.bp, %.thread ], [ %i.bq, %bb.ak ]
  %.3263 = phi ptr [ %.3.ph, %.thread ], [ %.2, %bb.ak ] ; 7 uses
  %.0168262 = phi i32 [ %.0168.ph, %.thread ], [ %.0168, %bb.ak ] ; 7 uses
  %.2254261 = phi i64 [ %.2254.ph, %.thread ], [ %.1253, %bb.ak ] ; 6 uses
  %.not202 = icmp eq i64 %.2254261, 0
  br i1 %.not202, label %str2big_scan_digits.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
end_hunk_0
