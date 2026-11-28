Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test_random?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@test_wc_rng_new:bb.a

bb.h:                                             ; preds = %bb.f
  %i.an = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.b, i32 noundef 16) #8 ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.critedge570, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 328) ; 0 uses
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite408 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.aq) ; 0 uses
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.12) ; 0 uses
  %i.as = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite409 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.as) ; 0 uses
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.an, i32 noundef 0) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite410 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.au) ; 0 uses
  %i.av = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.aw = call i32 @fflush(ptr noundef %i.av)     ; 0 uses
  br label %.thread461

.thread461:                                       ; preds = %bb.c, %bb.b, %bb.e, %bb.g, %bb.i
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.ax) #8
  store ptr null, ptr %i.a, align 8, !tbaa !21
  br label %.thread503.critedge

.critedge570:                                     ; preds = %bb.h
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.ay) #8
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.az = call ptr @wc_rng_new(ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef null) #8 ; 3 uses
  store ptr %i.az, ptr %i.a, align 8, !tbaa !21
  %.not411 = icmp eq ptr %i.az, null
  br i1 %.not411, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge570
  %i.ba = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 332) ; 0 uses
  %i.bb = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite412 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bb) ; 0 uses
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, ptr noundef nonnull @.str.54) ; 0 uses
  %i.bd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite413 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bd) ; 0 uses
  %i.be = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55) ; 0 uses
  %i.bf = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite414 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bf) ; 0 uses
  %i.bg = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bh = call i32 @fflush(ptr noundef %i.bg)     ; 0 uses
  br label %.thread503.critedge

bb.k:                                             ; preds = %.critedge570
  %i.bi = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %i.az, ptr noundef nonnull %i.b, i32 noundef 16) #8 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %.thread464, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 335) ; 0 uses
  %i.bl = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite415 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bl) ; 0 uses
  %i.bm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.12) ; 0 uses
  %i.bn = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite416 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bn) ; 0 uses
  %i.bo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bi, i32 noundef 0) ; 0 uses
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite417 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bp) ; 0 uses
  %i.bq = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.br = call i32 @fflush(ptr noundef %i.bq)     ; 0 uses
  br label %.thread503.critedge

.thread464:                                       ; preds = %bb.k
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.bs) #8
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.bt = call i32 @wc_rng_new_ex(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 16, ptr noundef null, i32 noundef -2) #8 ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %.thread487, label %.thread489

.thread489:                                       ; preds = %.thread464
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 341) ; 0 uses
  %i.bw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite418 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bw) ; 0 uses
  %i.bx = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.12) ; 0 uses
  %i.by = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite419 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.by) ; 0 uses
  %i.bz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bt, i32 noundef 0) ; 0 uses
  %i.ca = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite420 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ca) ; 0 uses
  %i.cb = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cc = call i32 @fflush(ptr noundef %i.cb)     ; 0 uses
  br label %.thread503.thread

.thread487:                                       ; preds = %.thread464
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %.not421 = icmp eq ptr %i.cd, null
  br i1 %.not421, label %bb.m, label %.thread506

bb.m:                                             ; preds = %.thread487
  %i.ce = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 342) ; 0 uses
  %i.cf = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite422 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cf) ; 0 uses
  %i.cg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, ptr noundef nonnull @.str.48) ; 0 uses
  %i.ch = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite423 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ch) ; 0 uses
  %i.ci = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.57) ; 0 uses
  %i.cj = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite424 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.cj) ; 0 uses
  %i.ck = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cl = call i32 @fflush(ptr noundef %i.ck)     ; 0 uses
  br label %.thread503.thread

.thread506:                                       ; preds = %.thread487
  %i.cm = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %i.cd, ptr noundef nonnull %i.b, i32 noundef 16) #8 ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread506
  %i.co = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 345) ; 0 uses
  %i.cp = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite425 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.cp) ; 0 uses
  %i.cq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.12) ; 0 uses
  %i.cr = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite426 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.cr) ; 0 uses
  %i.cs = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cm, i32 noundef 0) ; 0 uses
  %i.ct = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite427 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.ct) ; 0 uses
  %i.cu = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cv = call i32 @fflush(ptr noundef %i.cu)     ; 0 uses
  br label %.thread503.thread

.thread503.critedge:                              ; preds = %bb.l, %bb.j, %.thread461
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.cw) #8
  store ptr null, ptr %i.a, align 8, !tbaa !21
  br label %.thread503.thread

.thread503.thread:                                ; preds = %.thread503.critedge, %bb.n, %bb.m, %.thread489
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.cx) #8
  store ptr null, ptr %i.a, align 8, !tbaa !21
  br label %.thread565

bb.o:                                             ; preds = %.thread506
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.cy) #8
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.cz = call i32 @wc_rng_new_ex(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 0, ptr noundef null, i32 noundef -2) #8 ; 2 uses
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %.thread558, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.db = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 349) ; 0 uses
  %i.dc = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite428 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dc) ; 0 uses
  %i.dd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.12) ; 0 uses
  %i.de = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite429 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.de) ; 0 uses
  %i.df = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.cz, i32 noundef 0) ; 0 uses
  %i.dg = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite430 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.dg) ; 0 uses
  %i.dh = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.di = call i32 @fflush(ptr noundef %i.dh)     ; 0 uses
  br label %.thread565

.thread558:                                       ; preds = %bb.o
  %i.dj = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %.not431560 = icmp eq ptr %i.dj, null
  br i1 %.not431560, label %.thread542, label %.thread539

.thread542:                                       ; preds = %.thread558
  %i.dk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 350) ; 0 uses
  %i.dl = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite432 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dl) ; 0 uses
  %i.dm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, ptr noundef nonnull @.str.48) ; 0 uses
  %i.dn = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite433 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dn) ; 0 uses
  %i.do = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.57) ; 0 uses
  %i.dp = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite434 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.dp) ; 0 uses
  %i.dq = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.dr = call i32 @fflush(ptr noundef %i.dq)     ; 0 uses
  br label %.thread565

.thread539:                                       ; preds = %.thread558
  %i.ds = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %i.dj, ptr noundef nonnull %i.b, i32 noundef 16) #8 ; 2 uses
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %.thread565, label %bb.q

bb.q:                                             ; preds = %.thread539
  %i.du = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 353) ; 0 uses
  %i.dv = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite435 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.dv) ; 0 uses
  %i.dw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.12) ; 0 uses
  %i.dx = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite436 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.dx) ; 0 uses
  %i.dy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ds, i32 noundef 0) ; 0 uses
  %i.dz = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite437 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.dz) ; 0 uses
  %i.ea = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.eb = call i32 @fflush(ptr noundef %i.ea)     ; 0 uses
  br label %.thread565

.thread565:                                       ; preds = %.thread503.thread, %.thread539, %bb.p, %bb.q, %.thread542
  %.21 = phi i32 [ 0, %.thread542 ], [ 0, %bb.p ], [ 1, %.thread539 ], [ 0, %bb.q ], [ 0, %.thread503.thread ]
  %i.ec = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @wc_rng_free(ptr noundef %i.ec) #8
  call void @wc_rng_free(ptr noundef null) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.21
}

declare ptr @wc_rng_new(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @wc_rng_new_ex(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @wc_rng_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_RNG_DRBG_Reseed() local_unnamed_addr #0 {
bb.a:
  %0 = alloca [1 x %struct.WC_RNG], align 16      ; 9 uses
  %i.a = alloca [16 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 -91, i64 16, i1 false)
  %i.b = call i32 @wc_InitRng(ptr noundef nonnull %0) #8 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 372) ; 0 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.e) ; 0 uses
  %i.f = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12) ; 0 uses
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite322 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.g) ; 0 uses
  %i.h = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.b, i32 noundef 0) ; 0 uses
  br label %.critedge362.sink.split

.critedge:                                        ; preds = %bb.a
  %i.i = call i32 @wc_RNG_DRBG_Reseed(ptr noundef null, ptr noundef null, i32 noundef 16) #8 ; 2 uses
  %i.j = icmp eq i32 %i.i, -173
  br i1 %i.j, label %.critedge351, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.k = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 376) ; 0 uses
  %i.l = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite324 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.l) ; 0 uses
  %i.m = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.59, ptr noundef nonnull @.str.5) ; 0 uses
  %i.n = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite325 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.n) ; 0 uses
  %i.o = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.i, i32 noundef -173) ; 0 uses
  br label %.critedge362.sink.split

.critedge351:                                     ; preds = %.critedge
  %i.p = call i32 @wc_RNG_DRBG_Reseed(ptr noundef nonnull %0, ptr noundef null, i32 noundef 16) #8 ; 2 uses
  %i.q = icmp eq i32 %i.p, -173
  br i1 %i.q, label %.critedge353, label %.critedge349

.critedge349:                                     ; preds = %.critedge351
  %i.r = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 378) ; 0 uses
  %i.s = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite327 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.s) ; 0 uses
  %i.t = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.60, ptr noundef nonnull @.str.5) ; 0 uses
  %i.u = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite328 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.u) ; 0 uses
  %i.v = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.p, i32 noundef -173) ; 0 uses
  br label %.critedge362.sink.split

.critedge353:                                     ; preds = %.critedge351
  %i.w = call i32 @wc_RNG_DRBG_Reseed(ptr noundef null, ptr noundef nonnull %i.a, i32 noundef 16) #8 ; 2 uses
  %i.x = icmp eq i32 %i.w, -173
  br i1 %i.x, label %.critedge355, label %.critedge352

.critedge352:                                     ; preds = %.critedge353
  %i.y = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 380) ; 0 uses
  %i.z = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite330 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.z) ; 0 uses
  %i.aa = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.5) ; 0 uses
  %i.ab = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite331 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ab) ; 0 uses
  %i.ac = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.w, i32 noundef -173) ; 0 uses
  br label %.critedge362.sink.split

.critedge355:                                     ; preds = %.critedge353
  %i.ad = call i32 @wc_RNG_DRBG_Reseed(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 16) #8 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %.critedge357, label %.critedge354

.critedge354:                                     ; preds = %.critedge355
  %i.af = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 383) ; 0 uses
  %i.ag = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite333 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.ag) ; 0 uses
  %i.ah = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.12) ; 0 uses
  %i.ai = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite334 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ai) ; 0 uses
  %i.aj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ad, i32 noundef 0) ; 0 uses
  br label %.critedge362.sink.split

.critedge357:                                     ; preds = %.critedge355
  %i.ak = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 16) #8 ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.critedge359, label %.critedge356

.critedge356:                                     ; preds = %.critedge357
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 384) ; 0 uses
  %i.an = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite336 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.an) ; 0 uses
  %i.ao = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.12) ; 0 uses
  %i.ap = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite337 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.ap) ; 0 uses
  %i.aq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ak, i32 noundef 0) ; 0 uses
  br label %.critedge362.sink.split

.critedge359:                                     ; preds = %.critedge357
  %i.ar = call i32 @wc_RNG_DRBG_Reseed(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 0) #8 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.critedge361, label %.critedge358

.critedge358:                                     ; preds = %.critedge359
  %i.at = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 385) ; 0 uses
  %i.au = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite339 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.au) ; 0 uses
  %i.av = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.12) ; 0 uses
  %i.aw = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite340 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.aw) ; 0 uses
  %i.ax = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ar, i32 noundef 0) ; 0 uses
  br label %.critedge362.sink.split

.critedge361:                                     ; preds = %.critedge359
  %i.ay = call i32 @wc_RNG_GenerateBlock(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 16) #8 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %.critedge363, label %.critedge360

.critedge360:                                     ; preds = %.critedge361
  %i.ba = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 386) ; 0 uses
  %i.bb = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite342 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bb) ; 0 uses
  %i.bc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.12) ; 0 uses
  %i.bd = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite343 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bd) ; 0 uses
  %i.be = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.ay, i32 noundef 0) ; 0 uses
  br label %.critedge362.sink.split

.critedge363:                                     ; preds = %.critedge361
  %i.bf = call i32 @wc_FreeRng(ptr noundef nonnull %0) #8 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.critedge362, label %bb.d

bb.d:                                             ; preds = %.critedge363
  %i.bh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 388) ; 0 uses
  %i.bi = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite345 = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.bi) ; 0 uses
  %i.bj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.12) ; 0 uses
  %i.bk = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite346 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.bk) ; 0 uses
  %i.bl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.bf, i32 noundef 0) ; 0 uses
  br label %.critedge362.sink.split

.critedge362.sink.split:                          ; preds = %bb.d, %bb.b, %bb.c, %.critedge349, %.critedge352, %.critedge354, %.critedge356, %.critedge358, %.critedge360
  %i.bm = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite344 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.bm) ; 0 uses
  %i.bn = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bo = call i32 @fflush(ptr noundef %i.bn)     ; 0 uses
  br label %.critedge362

.critedge362:                                     ; preds = %.critedge362.sink.split, %.critedge363
  %.17 = phi i32 [ 1, %.critedge363 ], [ 0, %.critedge362.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  ret i32 %.17
}

declare i32 @wc_RNG_DRBG_Reseed(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_wc_RNG_TestSeed() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 -91, i64 32, i1 false)
  %i.b = call i32 @wc_RNG_TestSeed(ptr noundef nonnull %i.a, i32 noundef 32) #8 ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef nonnull @.str.1, i32 noundef 419) ; 0 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 15, i64 1, ptr %i.e) ; 0 uses
  %i.f = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.65, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.12) ; 0 uses
  %i.g = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite75 = call i64 @fwrite(ptr nonnull @.str.6, i64 15, i64 1, ptr %i.g) ; 0 uses
  %i.h = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.67, i32 noundef %i.b, i32 noundef 0) ; 0 uses
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !11
  %fwrite76 = call i64 @fwrite(ptr nonnull @.str.8, i64 2, i64 1, ptr %i.i) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.k = call i32 @fflush(ptr noundef %i.j)       ; 0 uses
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.a, align 16, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.l, align 16, !tbaa !12
  br label %bb.d

.critedge:                                        ; preds = %bb.a
end_hunk_0
