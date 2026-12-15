Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/format_output?download=true
inline.NumInlined: 31
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@test_fail_string_common:bb.a
  %i.ek = icmp ne i64 %i.eh, 0                    ; 2 uses
  %i.el = select i1 %i.ej, i1 true, i1 %i.ek
  br i1 %i.el, label %bb.n, label %test_string_null_empty.exit, !llvm.loop !17

test_string_null_empty.exit:                      ; preds = %bb.af, %bb.j, %bb.i, %bb.e, %bb.d
  %i.em = call i32 @test_flush_stderr() #9        ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

declare i32 @test_printf_stderr(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @test_output_string(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @test_fail_string_common(ptr noundef nonnull @.str.1, ptr noundef null, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %1, i64 noundef %2)
  ret void
}

; Function Attrs: nounwind uwtable
define void @test_fail_bignum_message(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @test_fail_bignum_common(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8)
  %i.a = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str) #9 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @test_fail_bignum_common(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = alloca [81 x i8], align 16               ; 8 uses
  %i.b = alloca [81 x i8], align 16               ; 7 uses
  %i.c = alloca [81 x i8], align 16               ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca [4000 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  store i32 1, ptr %i.d, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  store i32 1, ptr %i.e, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  tail call void @test_fail_message_prefix(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) #9
  %i.g = icmp eq ptr %7, null                     ; 9 uses
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @BN_num_bits(ptr noundef nonnull %7) #9
  %i.i = add nsw i32 %i.h, 7
  %i.j = sdiv i32 %i.i, 8
  %i.k = tail call i32 @BN_is_negative(ptr noundef nonnull %7) #9
  %.not = icmp ne i32 %i.k, 0
  %i.l = zext i1 %.not to i32
  %i.m = add nsw i32 %i.j, %i.l
  %i.n = sext i32 %i.m to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.o = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %i.p = icmp eq ptr %8, null                     ; 8 uses
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @BN_num_bits(ptr noundef nonnull %8) #9
  %i.r = add nsw i32 %i.q, 7
  %i.s = sdiv i32 %i.r, 8
  %i.t = tail call i32 @BN_is_negative(ptr noundef nonnull %8) #9
  %.not133 = icmp ne i32 %i.t, 0
  %i.u = zext i1 %.not133 to i32
  %i.v = add nsw i32 %i.s, %i.u
  %i.w = sext i32 %i.v to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.x = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]    ; 3 uses
  %i.y = icmp eq i64 %i.o, 0
  %i.z = icmp eq i64 %i.x, 0
  %or.cond = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.aa = xor i1 %i.g, %i.p
  br i1 %i.aa, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.25, i32 noundef 73, ptr noundef nonnull @.str.26) #9 ; 0 uses
  br i1 %i.g, label %test_bignum_zero_print.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call i32 @BN_is_negative(ptr noundef nonnull %7) #9
  %.not4.i.i = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not4.i.i, ptr @.str.31, ptr @.str.30
  br label %test_bignum_zero_print.exit

test_bignum_zero_print.exit:                      ; preds = %bb.g, %bb.h
  %i.ae = phi ptr [ @.str.27, %bb.h ], [ @.str.6, %bb.g ]
  %.0.i.i = phi ptr [ %i.ad, %bb.h ], [ @.str.29, %bb.g ]
  %i.af = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.28, i32 noundef 32, i32 noundef 67, ptr noundef nonnull %.0.i.i, ptr noundef nonnull %i.ae) #9 ; 0 uses
  br label %.thread156

bb.i:                                             ; preds = %bb.f
  %i.ag = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.15, ptr noundef %4) #9 ; 0 uses
  %i.ah = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.16, ptr noundef %5) #9 ; 0 uses
  %i.ai = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.25, i32 noundef 73, ptr noundef nonnull @.str.26) #9 ; 0 uses
  br i1 %i.g, label %test_bignum_zero_print.exit150, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = tail call i32 @BN_is_negative(ptr noundef nonnull %7) #9
  %.not4.i.i148 = icmp eq i32 %i.aj, 0
  %i.ak = select i1 %.not4.i.i148, ptr @.str.31, ptr @.str.30
  br label %test_bignum_zero_print.exit150

test_bignum_zero_print.exit150:                   ; preds = %bb.i, %bb.j
  %i.al = phi ptr [ @.str.27, %bb.j ], [ @.str.6, %bb.i ]
  %.0.i.i149 = phi ptr [ %i.ak, %bb.j ], [ @.str.29, %bb.i ]
  %i.am = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.28, i32 noundef 45, i32 noundef 67, ptr noundef nonnull %.0.i.i149, ptr noundef nonnull %i.al) #9 ; 0 uses
  br i1 %i.p, label %test_bignum_zero_print.exit154, label %bb.k

bb.k:                                             ; preds = %test_bignum_zero_print.exit150
  %i.an = tail call i32 @BN_is_negative(ptr noundef nonnull %8) #9
  %.not4.i.i152 = icmp eq i32 %i.an, 0
  %i.ao = select i1 %.not4.i.i152, ptr @.str.31, ptr @.str.30
  br label %test_bignum_zero_print.exit154

test_bignum_zero_print.exit154:                   ; preds = %test_bignum_zero_print.exit150, %bb.k
  %i.ap = phi ptr [ @.str.27, %bb.k ], [ @.str.6, %test_bignum_zero_print.exit150 ]
  %.0.i.i153 = phi ptr [ %i.ao, %bb.k ], [ @.str.29, %test_bignum_zero_print.exit150 ]
  %i.aq = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.28, i32 noundef 43, i32 noundef 67, ptr noundef nonnull %.0.i.i153, ptr noundef nonnull %i.ap) #9 ; 0 uses
  br label %.thread156

bb.l:                                             ; preds = %bb.e
  %i.ar = icmp ne i64 %i.o, %i.x
  %or.cond3 = or i1 %i.g, %i.ar
  %or.cond5 = or i1 %i.p, %or.cond3
  br i1 %or.cond5, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = tail call i32 @BN_cmp(ptr noundef nonnull %7, ptr noundef nonnull %8) #9
  %.not134 = icmp eq i32 %i.as, 0
  br i1 %.not134, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.at = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.15, ptr noundef %4) #9 ; 0 uses
  %i.au = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.16, ptr noundef %5) #9 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.av = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.25, i32 noundef 73, ptr noundef nonnull @.str.26) #9 ; 0 uses
  %i.aw = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.x)
  %i.ax = add nsw i64 %i.aw, 31
  %i.ay = and i64 %i.ax, -32                      ; 4 uses
  %i.az = icmp ugt i64 %i.ay, 2000
  br i1 %i.az, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ba = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef 2, i64 noundef %i.ay, ptr noundef nonnull @.str.17, i32 noundef 302) #9 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bc = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.18) #9 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.0117 = phi i64 [ 2000, %bb.q ], [ %i.ay, %bb.p ], [ %i.ay, %bb.o ] ; 5 uses
  %.0 = phi ptr [ %i.f, %bb.q ], [ %i.ba, %bb.p ], [ %i.f, %bb.o ] ; 5 uses
  br i1 %i.g, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = trunc i64 %.0117 to i32
  %i.be = call i32 @BN_bn2binpad(ptr noundef nonnull %7, ptr noundef nonnull %.0, i32 noundef %i.bd) #9 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0110 = phi ptr [ %.0, %bb.s ], [ null, %bb.r ]
  br i1 %i.p, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds nuw i8, ptr %.0, i64 %.0117 ; 2 uses
  %i.bg = trunc i64 %.0117 to i32
  %i.bh = call i32 @BN_bn2binpad(ptr noundef nonnull %8, ptr noundef nonnull %i.bf, i32 noundef %i.bg) #9 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0108 = phi ptr [ %i.bf, %bb.u ], [ null, %bb.t ]
  %.not136171 = icmp eq i64 %.0117, 0
  br i1 %.not136171, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.v
  %brmerge146 = or i1 %i.g, %i.p
  %invariant.op = or i1 %i.g, %i.p
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph176, %bb.ak
  %.1109174 = phi ptr [ %.0108, %.lr.ph176 ], [ %.2, %bb.ak ] ; 3 uses
  %.1111173 = phi ptr [ %.0110, %.lr.ph176 ], [ %spec.select, %bb.ak ] ; 3 uses
  %.1118172 = phi i64 [ %.0117, %.lr.ph176 ], [ %15, %bb.ak ] ; 2 uses
  %i.bi = call fastcc i32 @convert_bn_memory(ptr noundef %.1111173, ptr noundef %i.a, ptr noundef %i.d, ptr noundef %7) ; 3 uses
  %i.bj = call fastcc i32 @convert_bn_memory(ptr noundef %.1109174, ptr noundef %i.b, ptr noundef %i.e, ptr noundef %8) ; 3 uses
  %i.bk = load i8, ptr %i.a, align 16, !tbaa !9   ; 2 uses
  %.not137164 = icmp eq i8 %i.bk, 0
  br i1 %.not137164, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.w
  %9 = add i64 %.1118172, -32                     ; 2 uses
  %.tr194 = trunc i64 %9 to i32
  %10 = shl i32 %.tr194, 3
  store i8 0, ptr %i.c, align 16, !tbaa !9
  br label %bb.x

.lr.ph:                                           ; preds = %bb.w, %.lr.ph
  %i.bl = phi i8 [ %i.bw, %.lr.ph ], [ %i.bk, %bb.w ] ; 2 uses
  %.0113168 = phi i32 [ %.1114, %.lr.ph ], [ 0, %bb.w ]
  %.0115167 = phi i32 [ %.1116, %.lr.ph ], [ 0, %bb.w ]
  %.0119166 = phi i64 [ %i.bu, %.lr.ph ], [ 0, %bb.w ] ; 2 uses
  %.0120165 = phi ptr [ %.1121, %.lr.ph ], [ %i.c, %bb.w ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 %.0119166
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !9   ; 2 uses
  %i.bo = icmp eq i8 %i.bl, %i.bn                 ; 2 uses
  %i.bp = icmp eq i8 %i.bl, 32
  %i.bq = icmp eq i8 %i.bn, 32
  %i.br = or i1 %i.bp, %i.bq
  %or.cond144 = or i1 %i.br, %i.bo                ; 3 uses
  %.not178 = xor i1 %i.bo, true
  %i.bs = zext i1 %.not178 to i32
  %i.bt = or i32 %.0115167, %i.bs
  %.sink = select i1 %or.cond144, i8 32, i8 94
  %.1116 = select i1 %or.cond144, i32 %i.bt, i32 1 ; 2 uses
  %.1114 = select i1 %or.cond144, i32 %.0113168, i32 1 ; 2 uses
  store i8 %.sink, ptr %.0120165, align 1, !tbaa !9
  %.1121 = getelementptr inbounds nuw i8, ptr %.0120165, i64 1 ; 2 uses
  %i.bu = add nuw nsw i64 %.0119166, 1            ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !9   ; 2 uses
  %.not137 = icmp eq i8 %i.bw, 0
  br i1 %.not137, label %._crit_edge, label %.lr.ph, !llvm.loop !27

._crit_edge:                                      ; preds = %.lr.ph
  %i.bx = icmp eq i32 %.1116, 0
  %i.by = icmp eq i32 %.1114, 0
  %11 = add i64 %.1118172, -32                    ; 6 uses
  %.tr = trunc i64 %11 to i32
  %12 = shl i32 %.tr, 3                           ; 4 uses
  store i8 0, ptr %.1121, align 1, !tbaa !9
  br i1 %i.bx, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %13 = phi i32 [ %10, %._crit_edge.thread ], [ %12, %._crit_edge ]
  %14 = phi i64 [ %9, %._crit_edge.thread ], [ %11, %._crit_edge ]
  %i.bz = icmp ugt i32 %i.bj, %i.bi
  %i.ca = select i1 %i.bz, ptr %i.b, ptr %i.a
  %i.cb = call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.ca, i32 noundef %13) #9 ; 0 uses
  br label %bb.ak

bb.y:                                             ; preds = %._crit_edge
  %i.cc = icmp eq i32 %12, 0                      ; 5 uses
  %or.cond7 = and i1 %i.g, %i.cc
  br i1 %or.cond7, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cd = call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.a) #9 ; 0 uses
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.ce = icmp ne i32 %i.bi, 0
  %or.cond9 = select i1 %i.cc, i1 true, i1 %i.ce
  br i1 %or.cond9, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.cf = call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.21, ptr noundef nonnull %i.a, i32 noundef %12) #9 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %or.cond11 = and i1 %i.p, %i.cc
  br i1 %or.cond11, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %i.cg = call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.b) #9 ; 0 uses
  br label %bb.af

.thread:                                          ; preds = %bb.aa, %bb.ac
  %i.ch = icmp ne i32 %i.bj, 0
  %or.cond13 = select i1 %i.cc, i1 true, i1 %i.ch
  br i1 %or.cond13, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.thread
  %i.ci = call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.23, ptr noundef nonnull %i.b, i32 noundef %12) #9 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.thread, %bb.ad
  br i1 %i.by, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %i.cc, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cj = icmp eq i32 %i.bi, 0
  %i.ck = icmp eq i32 %i.bj, 0
  %or.cond15.not163 = select i1 %i.cj, i1 true, i1 %i.ck
  %brmerge.reass.reass.reass = or i1 %or.cond15.not163, %invariant.op
  br i1 %brmerge.reass.reass.reass, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  br i1 %brmerge146, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.cl = call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c) #9 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.af, %bb.aj, %bb.x
  %15 = phi i64 [ %11, %bb.ai ], [ %11, %bb.ah ], [ %11, %bb.af ], [ %11, %bb.aj ], [ %14, %bb.x ] ; 2 uses
  %.not140 = icmp eq ptr %.1111173, null
  %i.cm = getelementptr inbounds nuw i8, ptr %.1111173, i64 32
  %spec.select = select i1 %.not140, ptr null, ptr %i.cm
  %.not141 = icmp eq ptr %.1109174, null
  %i.cn = getelementptr inbounds nuw i8, ptr %.1109174, i64 32
  %.2 = select i1 %.not141, ptr null, ptr %i.cn
  %.not136 = icmp eq i64 %15, 0
  br i1 %.not136, label %._crit_edge177, label %bb.w, !llvm.loop !28

.thread156:                                       ; preds = %test_bignum_zero_print.exit, %test_bignum_zero_print.exit154
  %i.co = tail call i32 @test_flush_stderr() #9   ; 0 uses
  br label %bb.am

._crit_edge177:                                   ; preds = %bb.ak, %bb.v
  %i.cp = call i32 @test_flush_stderr() #9        ; 0 uses
  %.not142 = icmp eq ptr %.0, %i.f
  br i1 %.not142, label %bb.am, label %bb.al

bb.al:                                            ; preds = %._crit_edge177
  call void @CRYPTO_free(ptr noundef nonnull %.0, ptr noundef nonnull @.str.17, i32 noundef 358) #9
  br label %bb.am

bb.am:                                            ; preds = %.thread156, %bb.al, %._crit_edge177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nounwind uwtable
define void @test_fail_bignum_mono_message(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @test_fail_bignum_common(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %7)
  %i.a = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str) #9 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @test_output_bignum(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 1                 ; 6 uses
  %i.b = alloca [17 x i8], align 16               ; 8 uses
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %.split, label %bb.b

.split:                                           ; preds = %bb.a
  %i.d = icmp eq ptr %0, null
  %i.e = select i1 %i.d, ptr @.str.3, ptr %0
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @BN_is_zero(ptr noundef nonnull %1) #9
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %test_bignum_zero_null.exit

test_bignum_zero_null.exit:                       ; preds = %bb.b
  %i.g = icmp eq ptr %0, null
  %i.h = select i1 %i.g, ptr @.str.3, ptr %0
  %i.i = tail call i32 @BN_is_negative(ptr noundef nonnull %1) #9
  %.not4.i = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not4.i, ptr @.str.31, ptr @.str.30
  br label %bb.c

bb.c:                                             ; preds = %test_bignum_zero_null.exit, %.split
  %i.k = phi ptr [ %i.e, %.split ], [ %i.h, %test_bignum_zero_null.exit ]
  %phi.call = phi ptr [ @.str.29, %.split ], [ %i.j, %test_bignum_zero_null.exit ]
  %i.l = tail call i32 (ptr, ...) @test_printf_stderr(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.k, ptr noundef nonnull %phi.call) #9 ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.m = tail call i32 @BN_num_bits(ptr noundef nonnull %1) #9
  %i.n = icmp slt i32 %i.m, 65
  br i1 %i.n, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.o = call i32 @BN_bn2bin(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #9 ; 3 uses
  switch i32 %i.o, label %.lr.ph.split.i [
    i32 0, label %hex_convert_memory.exit
    i32 1, label %._crit_edge.loopexit.peel.begin.i
  ]

.lr.ph.split.i:                                   ; preds = %bb.e
  %i.p = sext i32 %i.o to i64
  %i.q = add nsw i64 %i.p, -1                     ; 3 uses
  %xtraiter = and i64 %i.q, 1
  %i.r = icmp eq i32 %i.o, 2
  br i1 %i.r, label %.epil.preheader, label %.lr.ph.split.i.new

.lr.ph.split.i.new:                               ; preds = %.lr.ph.split.i
  %unroll_iter = and i64 %i.q, -2
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph.split.i.new
  %.019.i = phi i64 [ 0, %.lr.ph.split.i.new ], [ %i.au, %bb.h ] ; 2 uses
  %.01418.i = phi ptr [ %i.a, %.lr.ph.split.i.new ], [ %i.af, %bb.h ] ; 3 uses
  %.01517.i = phi ptr [ %i.b, %.lr.ph.split.i.new ], [ %.1.i.1, %bb.h ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.split.i.new ], [ %niter.next.1, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %.01418.i, i64 1
  %i.t = load i8, ptr %.01418.i, align 1, !tbaa !9
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = lshr i32 %i.u, 4
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !9
  %i.z = getelementptr inbounds nuw i8, ptr %.01517.i, i64 1
  store i8 %i.y, ptr %.01517.i, align 1, !tbaa !9
  %i.aa = and i32 %i.u, 15
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9
  %i.ae = getelementptr inbounds nuw i8, ptr %.01517.i, i64 2
  store i8 %i.ad, ptr %i.z, align 1, !tbaa !9
  %i.af = getelementptr inbounds nuw i8, ptr %.01418.i, i64 2 ; 3 uses
  %i.ag = load i8, ptr %i.s, align 1, !tbaa !9
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %i.ai = lshr i32 %i.ah, 4
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !9
  %i.am = getelementptr inbounds nuw i8, ptr %.01517.i, i64 3
  store i8 %i.al, ptr %i.ae, align 1, !tbaa !9
  %i.an = and i32 %i.ah, 15
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !9
  %i.ar = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4 ; 2 uses
  store i8 %i.aq, ptr %i.am, align 1, !tbaa !9
  %i.as = and i64 %.019.i, 6
  %.not25.i.1 = icmp eq i64 %i.as, 6
  br i1 %.not25.i.1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %.01517.i, i64 5
  store i8 32, ptr %i.ar, align 1, !tbaa !9
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1.i.1 = phi ptr [ %i.at, %bb.g ], [ %i.ar, %bb.f ] ; 3 uses
  %i.au = add nuw i64 %.019.i, 2                  ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa, label %bb.f, !llvm.loop !0

._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa: ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.peel.begin.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa, %.lr.ph.split.i
  %.019.i.epil.init = phi i64 [ 0, %.lr.ph.split.i ], [ %i.au, %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa ]
  %.01418.i.epil.init = phi ptr [ %i.a, %.lr.ph.split.i ], [ %i.af, %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa ] ; 2 uses
  %.01517.i.epil.init = phi ptr [ %i.b, %.lr.ph.split.i ], [ %.1.i.1, %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod29 = trunc i64 %i.q to i1
  call void @llvm.assume(i1 %lcmp.mod29)
  %i.av = getelementptr inbounds nuw i8, ptr %.01418.i.epil.init, i64 1 ; 2 uses
  %i.aw = load i8, ptr %.01418.i.epil.init, align 1, !tbaa !9
  %i.ax = zext i8 %i.aw to i32                    ; 2 uses
  %i.ay = lshr i32 %i.ax, 4
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !9
  %i.bc = getelementptr inbounds nuw i8, ptr %.01517.i.epil.init, i64 1
  store i8 %i.bb, ptr %.01517.i.epil.init, align 1, !tbaa !9
  %i.bd = and i32 %i.ax, 15
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !9
  %i.bh = getelementptr inbounds nuw i8, ptr %.01517.i.epil.init, i64 2 ; 2 uses
  store i8 %i.bg, ptr %i.bc, align 1, !tbaa !9
  %i.bi = and i64 %.019.i.epil.init, 7
  %.not25.i.epil = icmp eq i64 %i.bi, 7
  br i1 %.not25.i.epil, label %bb.i, label %._crit_edge.loopexit.peel.begin.i

bb.i:                                             ; preds = %.epil.preheader
  %i.bj = getelementptr inbounds nuw i8, ptr %.01517.i.epil.init, i64 3
  store i8 32, ptr %i.bh, align 1, !tbaa !9
  br label %._crit_edge.loopexit.peel.begin.i

._crit_edge.loopexit.peel.begin.i:                ; preds = %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa, %bb.i, %.epil.preheader, %bb.e
  %i.bk = phi ptr [ %i.a, %bb.e ], [ %i.af, %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa ], [ %i.av, %bb.i ], [ %i.av, %.epil.preheader ]
  %i.bl = phi ptr [ %i.b, %bb.e ], [ %.1.i.1, %._crit_edge.loopexit.peel.begin.i.loopexit.unr-lcssa ], [ %i.bj, %bb.i ], [ %i.bh, %.epil.preheader ] ; 3 uses
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !9
  %i.bn = zext i8 %i.bm to i32                    ; 2 uses
  %i.bo = lshr i32 %i.bn, 4
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !9
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store i8 %i.br, ptr %i.bl, align 1, !tbaa !9
  %i.bt = and i32 %i.bn, 15
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @.str.32, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !9
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  store i8 %i.bw, ptr %i.bs, align 1, !tbaa !9
  br label %hex_convert_memory.exit

hex_convert_memory.exit:                          ; preds = %bb.e, %._crit_edge.loopexit.peel.begin.i
  %.015.lcssa.i = phi ptr [ %i.b, %bb.e ], [ %i.bx, %._crit_edge.loopexit.peel.begin.i ]
  store i8 0, ptr %.015.lcssa.i, align 1, !tbaa !9
  %.pr = load i8, ptr %i.b, align 16, !tbaa !9
  br label %bb.j

end_hunk_0
