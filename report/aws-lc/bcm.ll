Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@aes_unwrap_key_inner:bb.a
  %i.aau = or disjoint <2 x i64> %i.aas, %i.aat
  %i.aav = shl <4 x i32> %i.aak, splat (i32 1)
  %i.aaw = bitcast <4 x i32> %i.aav to <2 x i64>
  %i.aax = and <2 x i64> %i.aaw, splat (i64 -6148914691236517206)
  %i.aay = and <2 x i64> %i.aab, splat (i64 6148914691236517205)
  %i.aaz = or disjoint <2 x i64> %i.aax, %i.aay
  %i.aba = shl <4 x i32> %.sroa.0.i.sroa.18.0.copyload9.i.cast, splat (i32 1)
  %i.abb = bitcast <4 x i32> %i.aba to <2 x i64>
  %i.abc = and <2 x i64> %i.abb, splat (i64 2459565876494606882)
  %i.abd = and <2 x i64> %i.aaf, splat (i64 1229782938247303441)
  %i.abe = or disjoint <2 x i64> %i.abc, %i.abd
  %i.abf = bitcast <2 x i64> %i.aap to <4 x i32>
  %i.abg = lshr <4 x i32> %i.abf, splat (i32 2)
  %i.abh = bitcast <4 x i32> %i.abg to <2 x i64>
  %.masked.i = and <2 x i64> %i.abh, splat (i64 3689348814741910323)
  %i.abi = xor <2 x i64> %.masked.i, %i.aau
  %i.abj = bitcast <2 x i64> %i.abi to <4 x i32>
  %i.abk = shl nuw <4 x i32> %i.abj, splat (i32 2)
  %i.abl = bitcast <4 x i32> %i.abk to <2 x i64>
  %i.abm = xor <2 x i64> %i.aap, %i.abl
  %i.abn = bitcast <2 x i64> %i.aaz to <4 x i32>  ; 2 uses
  %i.abo = lshr <4 x i32> %i.abn, splat (i32 2)
  %i.abp = bitcast <4 x i32> %i.abo to <2 x i64>
  %.masked10.i = and <2 x i64> %i.abp, splat (i64 3689348814741910323)
  %i.abq = xor <2 x i64> %.masked10.i, %i.abe
  %i.abr = bitcast <2 x i64> %i.abq to <4 x i32>
  %i.abs = shl <4 x i32> %i.abr, splat (i32 6)
  %i.abt = shl <4 x i32> %i.abn, splat (i32 4)
  %i.abu = xor <4 x i32> %i.abs, %i.abt
  %i.abv = bitcast <4 x i32> %i.abu to <2 x i64>
  %i.abw = and <2 x i64> %i.abv, splat (i64 -1085102592571150096)
  %i.abx = and <2 x i64> %i.abm, splat (i64 1085102592571150095)
  %i.aby = or disjoint <2 x i64> %i.abw, %i.abx
  store <2 x i64> %i.aby, ptr %i.a, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  br label %AES_decrypt.exit

AES_decrypt.exit:                                 ; preds = %bb.c, %bb.e, %aes_nohw_decrypt_batch.exit
  %i.abz = load i64, ptr %i.j, align 8
  store i64 %i.abz, ptr %i.ab, align 1
  %i.aca = add nsw i64 %.02734, -1                ; 2 uses
  %.not30 = icmp eq i64 %i.aca, 0
  br i1 %.not30, label %._crit_edge, label %bb.b, !llvm.loop !657

bb.i:                                             ; preds = %bb.a, %.split.loopexit
  %.0 = phi i32 [ 1, %.split.loopexit ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @CRYPTO_memcmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @AES_wrap_key_padded(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %i.b = add i64 %5, 7
  %i.c = and i64 %i.b, -8                         ; 4 uses
  store i64 0, ptr %2, align 8, !tbaa !82
  %i.d = add i64 %5, -4294967296
  %or.cond40 = icmp ult i64 %i.d, -4294967295
  %i.e = add nuw nsw i64 %i.c, 8
  %i.f = icmp ult i64 %3, %i.e
  %or.cond42 = select i1 %or.cond40, i1 true, i1 %i.f
  br i1 %or.cond42, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 -1504093786, ptr %i.a, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = trunc nuw i64 %5 to i32
  %i.i = tail call noundef i32 @llvm.bswap.i32(i32 %i.h)
  store i32 %i.i, ptr %i.g, align 4
  %i.j = icmp samesign ult i64 %5, 9
  br i1 %i.j, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.k, ptr align 1 %4, i64 %5, i1 false)
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !75 ; 2 uses
  %i.m = and i32 %i.l, 33554432
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @aes_hw_encrypt(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %0) #46
  br label %.thread.sink.split

bb.e:                                             ; preds = %bb.c
  %i.n = and i32 %i.l, 512
  %.not9.i = icmp eq i32 %i.n, 0
  br i1 %.not9.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @vpaes_encrypt(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %0) #46
  br label %.thread.sink.split

bb.g:                                             ; preds = %bb.e
  call void @aes_nohw_encrypt(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %0)
  br label %.thread.sink.split

bb.h:                                             ; preds = %bb.b
  %i.o = tail call ptr @OPENSSL_malloc(i64 noundef %i.c) #46 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.c
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -8
  store i64 0, ptr %i.r, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr align 1 %4, i64 %5, i1 false)
  %i.s = call i32 @AES_wrap_key(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef nonnull %i.o, i64 noundef %i.c) ; 2 uses
  call void @OPENSSL_free(ptr noundef nonnull %i.o) #46
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = zext nneg i32 %i.s to i64
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.g, %bb.f, %bb.d, %bb.j
  %.sink = phi i64 [ %i.u, %bb.j ], [ 16, %bb.d ], [ 16, %bb.f ], [ 16, %bb.g ]
  store i64 %.sink, ptr %2, align 8, !tbaa !82
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.h, %bb.i, %bb.a
  %.045 = phi i32 [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.a ], [ 1, %.thread.sink.split ]
  ret i32 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @AES_unwrap_key_padded(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 7 uses
  store i64 0, ptr %2, align 8, !tbaa !82
  %i.c = icmp ult i64 %5, 16
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %5, -8                           ; 2 uses
  %i.e = icmp ult i64 %3, %i.d
  br i1 %i.e, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.f = icmp eq i64 %5, 16
  br i1 %i.f, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !75 ; 2 uses
  %i.h = and i32 %i.g, 33554432
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @aes_hw_decrypt(ptr noundef %4, ptr noundef nonnull %i.b, ptr noundef %0) #46
  br label %AES_decrypt.exit

bb.f:                                             ; preds = %bb.d
  %i.i = and i32 %i.g, 512
  %.not9.i = icmp eq i32 %i.i, 0
  br i1 %.not9.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @vpaes_decrypt(ptr noundef %4, ptr noundef nonnull %i.b, ptr noundef %0) #46
  br label %AES_decrypt.exit

bb.h:                                             ; preds = %bb.f
  call void @aes_nohw_decrypt(ptr noundef %4, ptr noundef nonnull %i.b, ptr noundef %0)
  br label %AES_decrypt.exit

AES_decrypt.exit:                                 ; preds = %bb.e, %bb.g, %bb.h
  %i.j = load i64, ptr %i.b, align 16
  store i64 %i.j, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = load i64, ptr %i.k, align 8
  store i64 %i.l, ptr %1, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.m = call fastcc i32 @aes_unwrap_key_inner(ptr noundef %0, ptr noundef %1, ptr noundef %i.a, ptr noundef %4, i64 noundef %5)
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %AES_decrypt.exit
  %i.n = call i32 @CRYPTO_memcmp(ptr noundef nonnull %i.a, ptr noundef nonnull @kPaddingConstant, i64 noundef 4) #46
  %i.o = icmp eq i32 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.0.copyload.i = load i32, ptr %i.p, align 4    ; 2 uses
  %i.q = call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i)
  %i.r = zext i32 %i.q to i64                     ; 9 uses
  %i.s = icmp ne i32 %.0.copyload.i, 0
  %i.t = and i1 %i.o, %i.s
  %i.u = add nsw i64 %i.r, -1
  %i.v = add i64 %5, -9                           ; 3 uses
  %.unshifted = xor i64 %i.u, %i.v
  %i.w = icmp ult i64 %.unshifted, 8
  %i.x = and i1 %i.t, %i.w
  %i.y = sext i1 %i.x to i64                      ; 2 uses
  %i.z = add i64 %5, -15                          ; 3 uses
  %i.aa = icmp ult i64 %i.z, %i.d
  br i1 %i.aa, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.ab = sub i64 %i.z, %i.r
  %i.ac = sub i64 14, %5
  %i.ad = and i64 %i.ab, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %isnotneg.i.i.inv = icmp slt i64 %i.ad, 0
  %6 = add i64 %5, -14
  %7 = sub i64 %6, %i.r
  %8 = sub i64 13, %5
  %9 = and i64 %7, %8
  %isnotneg.i.i.inv.1.a = icmp slt i64 %9, 0
  %10 = add i64 %5, -13
  %11 = sub i64 %10, %i.r
  %12 = sub i64 12, %5
  %13 = and i64 %11, %12
  %isnotneg.i.i.inv.2 = icmp slt i64 %13, 0
  %i.af = add i64 %5, -12
  %i.ag = sub i64 %i.af, %i.r
  %i.ah = sub i64 11, %5
  %i.ai = and i64 %i.ag, %i.ah
  %isnotneg.i.i.inv.3 = icmp slt i64 %i.ai, 0
  %14 = load <4 x i8>, ptr %i.ae, align 1, !tbaa !78
  %15 = icmp eq <4 x i8> %14, zeroinitializer     ; 4 uses
  %16 = extractelement <4 x i1> %15, i64 0
  %17 = select i1 %isnotneg.i.i.inv, i1 true, i1 %16
  %18 = extractelement <4 x i1> %15, i64 1
  %19 = select i1 %isnotneg.i.i.inv.1.a, i1 true, i1 %18
  %20 = extractelement <4 x i1> %15, i64 2
  %i.aj = select i1 %isnotneg.i.i.inv.2, i1 true, i1 %20
  %21 = extractelement <4 x i1> %15, i64 3
  %22 = select i1 %isnotneg.i.i.inv.3, i1 true, i1 %21
  %23 = add i64 %5, -11                           ; 2 uses
  %24 = sub i64 %23, %i.r
  %25 = sub i64 10, %5
  %26 = and i64 %24, %25
  %27 = getelementptr inbounds nuw i8, ptr %1, i64 %23
  %28 = load i8, ptr %27, align 1, !tbaa !78
  %isnotneg.i.i.inv.4 = icmp slt i64 %26, 0
  %29 = icmp eq i8 %28, 0
  %30 = select i1 %isnotneg.i.i.inv.4, i1 true, i1 %29
  %31 = add i64 %5, -10                           ; 2 uses
  %i.ak = sub i64 %31, %i.r
  %i.al = sub i64 9, %5
  %i.am = and i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %31
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !78
  %isnotneg.i.i.inv.5 = icmp slt i64 %i.am, 0
  %i.ap = icmp eq i8 %i.ao, 0
  %i.aq = select i1 %isnotneg.i.i.inv.5, i1 true, i1 %i.ap
  %32 = sub i64 %i.v, %i.r
  %33 = sub i64 8, %5
  %34 = and i64 %32, %33
  %35 = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %36 = load i8, ptr %35, align 1, !tbaa !78
  %isnotneg.i.i.inv.6 = icmp slt i64 %34, 0
  %i.ar = icmp eq i8 %36, 0
  %37 = select i1 %isnotneg.i.i.inv.6, i1 true, i1 %i.ar
  %38 = select i1 %37, i1 %i.aq, i1 false
  %39 = select i1 %38, i1 %30, i1 false
  %40 = select i1 %39, i1 %22, i1 false
  %i.as = select i1 %40, i1 %i.aj, i1 false
  %i.at = select i1 %i.as, i1 %19, i1 false
  %i.au = select i1 %i.at, i1 %17, i1 false
  %i.av = select i1 %i.au, i64 %i.y, i64 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.j
  %.032.lcssa = phi i64 [ %i.y, %bb.j ], [ %i.av, %.lr.ph.preheader ] ; 3 uses
  %i.aw = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.032.lcssa) #47, !srcloc !83
  %i.ax = and i64 %i.aw, %i.r
  %i.ay = xor i64 %.032.lcssa, -1
  %i.az = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.ay) #47, !srcloc !83 ; 0 uses
  store i64 %i.ax, ptr %2, align 8, !tbaa !82
  %i.ba = trunc nsw i64 %.032.lcssa to i32
  %i.bb = and i32 %i.ba, 1
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.i
  %.033 = phi i32 [ 0, %bb.i ], [ %i.bb, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.b, %bb.k
  %.1 = phi i32 [ %.033, %bb.k ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define void @AES_ctr128_encrypt(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 3 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !75 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %6, align 4, !tbaa !75     ; 3 uses
  %i.e = icmp ne i32 %i.d, 0
  %i.f = icmp ne i64 %2, 0
  %i.g = and i1 %i.f, %i.e
  br i1 %i.g, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.05873.i = phi i32 [ %i.q, %.lr.ph.i ], [ %i.d, %bb.b ] ; 2 uses
  %.06072.i = phi ptr [ %i.h, %.lr.ph.i ], [ %0, %bb.b ] ; 2 uses
  %.06271.i = phi ptr [ %i.n, %.lr.ph.i ], [ %1, %bb.b ] ; 2 uses
  %.06470.i = phi i64 [ %i.o, %.lr.ph.i ], [ %2, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %.06072.i, i64 1 ; 2 uses
  %i.i = load i8, ptr %.06072.i, align 1, !tbaa !78
  %i.j = zext i32 %.05873.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !78
  %i.m = xor i8 %i.l, %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.06271.i, i64 1 ; 2 uses
  store i8 %i.m, ptr %.06271.i, align 1, !tbaa !78
  %i.o = add i64 %.06470.i, -1                    ; 3 uses
  %i.p = add i32 %.05873.i, 1
  %i.q = and i32 %i.p, 15                         ; 3 uses
  %i.r = icmp ne i32 %i.q, 0
  %i.s = icmp ne i64 %i.o, 0
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.064.lcssa.i = phi i64 [ %2, %bb.b ], [ %i.o, %.lr.ph.i ] ; 3 uses
  %.062.lcssa.i = phi ptr [ %1, %bb.b ], [ %i.n, %.lr.ph.i ] ; 2 uses
  %.060.lcssa.i = phi ptr [ %0, %bb.b ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %.058.lcssa.i = phi i32 [ %i.d, %bb.b ], [ %i.q, %.lr.ph.i ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %.0.copyload.i.i = load i32, ptr %i.u, align 1
  %i.v = tail call noundef i32 @llvm.bswap.i32(i32 %.0.copyload.i.i) ; 2 uses
  %i.w = icmp ugt i64 %.064.lcssa.i, 15
  br i1 %i.w, label %.lr.ph82.i, label %._crit_edge83.i

.lr.ph82.i:                                       ; preds = %._crit_edge.i
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 11 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 9 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 7 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 3 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph82.i
  %.05780.i = phi i32 [ %i.v, %.lr.ph82.i ], [ %spec.select.i, %bb.e ]
  %.16179.i = phi ptr [ %.060.lcssa.i, %.lr.ph82.i ], [ %i.cz, %bb.e ] ; 2 uses
  %.16378.i = phi ptr [ %.062.lcssa.i, %.lr.ph82.i ], [ %i.cy, %bb.e ] ; 2 uses
  %.16577.i = phi i64 [ %.064.lcssa.i, %.lr.ph82.i ], [ %i.cx, %bb.e ] ; 2 uses
  %i.ai = lshr i64 %.16577.i, 4
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 268435456) ; 3 uses
  %i.aj = trunc nuw nsw i64 %spec.store.select.i to i32
  %i.ak = add i32 %.05780.i, %i.aj                ; 2 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = icmp samesign ugt i64 %spec.store.select.i, %i.al ; 2 uses
  %spec.select.i = select i1 %i.am, i32 0, i32 %i.ak ; 4 uses
  %i.an = select i1 %i.am, i64 %i.al, i64 0
  %spec.select69.i = sub nuw nsw i64 %spec.store.select.i, %i.an ; 2 uses
  tail call void @aes_hw_ctr32_encrypt_blocks(ptr noundef %.16179.i, ptr noundef %.16378.i, i64 noundef %spec.select69.i, ptr noundef %3, ptr noundef nonnull %4) #46
  %i.ao = tail call noundef i32 @llvm.bswap.i32(i32 %spec.select.i)
  store i32 %i.ao, ptr %i.u, align 1
  %i.ap = icmp eq i32 %spec.select.i, 0
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aq = load i8, ptr %i.x, align 1, !tbaa !78
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nuw nsw i32 %i.ar, 1                ; 2 uses
  %i.at = trunc i32 %i.as to i8
  store i8 %i.at, ptr %i.x, align 1, !tbaa !78
  %i.au = lshr i32 %i.as, 8
  %i.av = load i8, ptr %i.y, align 1, !tbaa !78
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nuw nsw i32 %i.au, %i.aw            ; 2 uses
  %i.ay = trunc i32 %i.ax to i8
  store i8 %i.ay, ptr %i.y, align 1, !tbaa !78
  %i.az = lshr i32 %i.ax, 8
  %i.ba = load i8, ptr %i.z, align 1, !tbaa !78
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nuw nsw i32 %i.az, %i.bb            ; 2 uses
  %i.bd = trunc i32 %i.bc to i8
  store i8 %i.bd, ptr %i.z, align 1, !tbaa !78
  %i.be = lshr i32 %i.bc, 8
  %i.bf = load i8, ptr %i.aa, align 1, !tbaa !78
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add nuw nsw i32 %i.be, %i.bg            ; 2 uses
  %i.bi = trunc i32 %i.bh to i8
  store i8 %i.bi, ptr %i.aa, align 1, !tbaa !78
  %i.bj = lshr i32 %i.bh, 8
  %i.bk = load i8, ptr %i.ab, align 1, !tbaa !78
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %i.bj, %i.bl            ; 2 uses
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.ab, align 1, !tbaa !78
  %i.bo = lshr i32 %i.bm, 8
  %i.bp = load i8, ptr %i.ac, align 1, !tbaa !78
  %i.bq = zext i8 %i.bp to i32
  %i.br = add nuw nsw i32 %i.bo, %i.bq            ; 2 uses
  %i.bs = trunc i32 %i.br to i8
  store i8 %i.bs, ptr %i.ac, align 1, !tbaa !78
  %i.bt = lshr i32 %i.br, 8
  %i.bu = load i8, ptr %i.ad, align 1, !tbaa !78
  %i.bv = zext i8 %i.bu to i32
  %i.bw = add nuw nsw i32 %i.bt, %i.bv            ; 2 uses
  %i.bx = trunc i32 %i.bw to i8
  store i8 %i.bx, ptr %i.ad, align 1, !tbaa !78
  %i.by = lshr i32 %i.bw, 8
  %i.bz = load i8, ptr %i.ae, align 1, !tbaa !78
  %i.ca = zext i8 %i.bz to i32
  %i.cb = add nuw nsw i32 %i.by, %i.ca            ; 2 uses
  %i.cc = trunc i32 %i.cb to i8
  store i8 %i.cc, ptr %i.ae, align 1, !tbaa !78
  %i.cd = lshr i32 %i.cb, 8
  %i.ce = load i8, ptr %i.af, align 1, !tbaa !78
  %i.cf = zext i8 %i.ce to i32
  %i.cg = add nuw nsw i32 %i.cd, %i.cf            ; 2 uses
  %i.ch = trunc i32 %i.cg to i8
  store i8 %i.ch, ptr %i.af, align 1, !tbaa !78
  %i.ci = lshr i32 %i.cg, 8
  %i.cj = load i8, ptr %i.ag, align 1, !tbaa !78
  %i.ck = zext i8 %i.cj to i32
  %i.cl = add nuw nsw i32 %i.ci, %i.ck            ; 2 uses
  %i.cm = trunc i32 %i.cl to i8
  store i8 %i.cm, ptr %i.ag, align 1, !tbaa !78
  %i.cn = lshr i32 %i.cl, 8
  %i.co = load i8, ptr %i.ah, align 1, !tbaa !78
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nuw nsw i32 %i.cn, %i.cp            ; 2 uses
  %i.cr = trunc i32 %i.cq to i8
  store i8 %i.cr, ptr %i.ah, align 1, !tbaa !78
  %i.cs = lshr i32 %i.cq, 8
  %i.ct = load i8, ptr %4, align 1, !tbaa !78
  %i.cu = trunc nuw nsw i32 %i.cs to i8
  %i.cv = add i8 %i.ct, %i.cu
  store i8 %i.cv, ptr %4, align 1, !tbaa !78
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.cw = shl nuw nsw i64 %spec.select69.i, 4     ; 3 uses
  %i.cx = sub i64 %.16577.i, %i.cw                ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.16378.i, i64 %i.cw ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.16179.i, i64 %i.cw ; 2 uses
  %i.da = icmp ugt i64 %i.cx, 15
  br i1 %i.da, label %bb.c, label %._crit_edge83.i, !llvm.loop !5

._crit_edge83.i:                                  ; preds = %bb.e, %._crit_edge.i
  %.165.lcssa.i = phi i64 [ %.064.lcssa.i, %._crit_edge.i ], [ %i.cx, %bb.e ] ; 9 uses
  %.163.lcssa.i = phi ptr [ %.062.lcssa.i, %._crit_edge.i ], [ %i.cy, %bb.e ] ; 5 uses
  %.161.lcssa.i = phi ptr [ %.060.lcssa.i, %._crit_edge.i ], [ %i.cz, %bb.e ] ; 5 uses
  %.057.lcssa.i = phi i32 [ %i.v, %._crit_edge.i ], [ %spec.select.i, %bb.e ]
  %.161.lcssa.i188 = ptrtoaddr ptr %.161.lcssa.i to i64
  %.163.lcssa.i189 = ptrtoaddr ptr %.163.lcssa.i to i64 ; 2 uses
  %.not.i = icmp eq i64 %.165.lcssa.i, 0
  br i1 %.not.i, label %CRYPTO_ctr128_encrypt_ctr32.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge83.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  tail call void @aes_hw_ctr32_encrypt_blocks(ptr noundef nonnull %5, ptr noundef nonnull %5, i64 noundef 1, ptr noundef %3, ptr noundef nonnull %4) #46
end_hunk_0
