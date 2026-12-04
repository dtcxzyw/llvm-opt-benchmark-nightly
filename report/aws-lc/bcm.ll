Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@HKDF:bb.a
  br i1 %i.g, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  call void @ERR_put_error(i32 noundef 31, i32 noundef 0, i32 noundef 28, ptr noundef nonnull @.str.45, i32 noundef 78) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.a, align 4, !tbaa !75
  %i.i = zext i32 %i.h to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.j = call i32 @HKDF_expand(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %i.b, i64 noundef %i.i, ptr noundef %7, i64 noundef %8)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %.026 = phi i32 [ 0, %.thread ], [ %i.j, %bb.d ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.017 = phi i32 [ 0, %bb.b ], [ %.026, %bb.e ]
  ret i32 %.017
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @HKDF_extract(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !210
  %i.d = and i32 %i.c, 4
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 31, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.45, i32 noundef 63) #46
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.e = call ptr @HMAC(ptr noundef nonnull %2, ptr noundef %5, i64 noundef %6, ptr noundef %3, i64 noundef %4, ptr noundef %0, ptr noundef nonnull %i.a)
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @ERR_put_error(i32 noundef 31, i32 noundef 0, i32 noundef 28, ptr noundef nonnull @.str.45, i32 noundef 78) #46
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.a, align 4, !tbaa !75
  %i.h = zext i32 %i.g to i64
  store i64 %i.h, ptr %1, align 8, !tbaa !82
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.09 = phi i32 [ 0, %bb.b ], [ %.0, %bb.f ]
  ret i32 %.09
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @HKDF_expand(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 12 uses
  %i.b = alloca [64 x i8], align 16               ; 8 uses
  %7 = alloca %struct.hmac_ctx_st, align 8        ; 14 uses
  %i.c = alloca i8, align 1                       ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !210
  %i.f = and i32 %i.e, 4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 31, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.45, i32 noundef 98) #46
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !209  ; 3 uses
  %i.i = zext i32 %i.h to i64                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  %i.j = add i64 %1, %i.i                         ; 2 uses
  %i.k = add i64 %i.j, -1                         ; 2 uses
  %i.l = udiv i64 %i.k, %i.i                      ; 3 uses
  %i.m = icmp ult i64 %i.j, %1
  %i.n = icmp ugt i64 %i.l, 255
  %or.cond = or i1 %i.m, %i.n
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 31, i32 noundef 0, i32 noundef 100, ptr noundef nonnull @.str.45, i32 noundef 112) #46
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1224) %7, i8 0, i64 1224, i1 false)
  %i.o = call i32 @HMAC_Init_ex(ptr noundef nonnull %7, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %2, ptr poison)
  %.not47 = icmp eq i32 %i.o, 0
  br i1 %.not47, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %.not91 = icmp ult i64 %i.k, %i.i
  br i1 %.not91, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 1216 ; 14 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 9 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 15 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 816 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 416 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  store i8 1, ptr %i.c, align 1, !tbaa !78
  %.pre = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i56.peel = add i8 %.pre, -1
  %switch.i57.peel = icmp ult i8 %.off.i56.peel, 2
  br i1 %switch.i57.peel, label %HMAC_Update.exit59.peel, label %HMAC_Update.exit.thread

HMAC_Update.exit59.peel:                          ; preds = %bb.f
  store i8 2, ptr %i.p, align 8, !tbaa !250
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !256
  %i.x = call i32 %i.w(ptr noundef nonnull %i.r, ptr noundef %5, i64 noundef %6) #46, !inline_history !425
  %.not51.peel = icmp eq i32 %i.x, 0
  br i1 %.not51.peel, label %HMAC_Update.exit.thread, label %bb.g

bb.g:                                             ; preds = %HMAC_Update.exit59.peel
  %i.y = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i60.peel = add i8 %i.y, -1
  %switch.i61.peel = icmp ult i8 %.off.i60.peel, 2
  br i1 %switch.i61.peel, label %HMAC_Update.exit63.peel, label %HMAC_Update.exit.thread

HMAC_Update.exit63.peel:                          ; preds = %bb.g
  store i8 2, ptr %i.p, align 8, !tbaa !250
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !256
  %i.ac = call i32 %i.ab(ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, i64 noundef 1) #46, !inline_history !425
  %.not52.peel = icmp eq i32 %i.ac, 0
  br i1 %.not52.peel, label %HMAC_Update.exit.thread, label %bb.h

bb.h:                                             ; preds = %HMAC_Update.exit63.peel
  %i.ad = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i64.peel = add i8 %i.ad, -1
  %switch.i65.peel = icmp ult i8 %.off.i64.peel, 2
  br i1 %switch.i65.peel, label %bb.i, label %HMAC_Update.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.af = load ptr, ptr %7, align 8, !tbaa !251
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !209 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !257
  %i.ak = call i32 %i.aj(ptr noundef nonnull %i.a, ptr noundef nonnull %i.r) #46, !inline_history !426
  %.not.i.peel = icmp eq i32 %i.ak, 0
  br i1 %.not.i.peel, label %.critedge.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(400) %i.s, i64 400, i1 false)
  %i.al = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !256
  %i.ao = sext i32 %i.ah to i64
  %i.ap = call i32 %i.an(ptr noundef nonnull %i.r, ptr noundef nonnull %i.a, i64 noundef %i.ao) #46, !inline_history !426
  %.not32.i.peel = icmp eq i32 %i.ap, 0
  br i1 %.not32.i.peel, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = load ptr, ptr %i.ai, align 8, !tbaa !257
  %i.ar = call i32 %i.aq(ptr noundef nonnull %i.b, ptr noundef nonnull %i.r) #46, !inline_history !426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(400) %i.t, i64 400, i1 false)
  store i8 3, ptr %i.p, align 8, !tbaa !250
  %i.as = icmp eq i32 %i.ar, 0
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  br i1 %i.as, label %HMAC_Final.exit.thread79, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %.not54.peel = icmp eq i32 %i.h, %i.ah
  br i1 %.not54.peel, label %bb.m, label %HMAC_Update.exit.thread

bb.m:                                             ; preds = %bb.l
  %spec.select88.peel = call i64 @llvm.umin.i64(i64 %1, i64 %i.i) ; 2 uses
  %i.at = icmp eq i64 %1, 0
  br i1 %i.at, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull readonly align 16 %i.b, i64 %spec.select88.peel, i1 false)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  %exitcond.peel.not = icmp eq i64 %i.l, 1
  br i1 %exitcond.peel.not, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %bb.o, %bb.z
  %.090 = phi i64 [ %i.au, %bb.z ], [ 1, %bb.o ]
  %.03789 = phi i64 [ %i.cf, %bb.z ], [ %spec.select88.peel, %bb.o ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  %i.au = add nuw i64 %.090, 1                    ; 3 uses
  %i.av = trunc nuw i64 %i.au to i8
  store i8 %i.av, ptr %i.c, align 1, !tbaa !78
  %i.aw = call i32 @HMAC_Init_ex(ptr noundef nonnull %7, ptr noundef null, i64 noundef 0, ptr noundef null, ptr poison)
  %.not49 = icmp eq i32 %i.aw, 0
  br i1 %.not49, label %HMAC_Update.exit.thread, label %bb.p

bb.p:                                             ; preds = %.peel.next
  %i.ax = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i = add i8 %i.ax, -1
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %HMAC_Update.exit, label %HMAC_Update.exit.thread

HMAC_Update.exit:                                 ; preds = %bb.p
  store i8 2, ptr %i.p, align 8, !tbaa !250
  %i.ay = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !256
  %i.bb = call i32 %i.ba(ptr noundef nonnull %i.r, ptr noundef nonnull %i.b, i64 noundef %i.i) #46, !inline_history !425
  %.not50 = icmp eq i32 %i.bb, 0
  br i1 %.not50, label %HMAC_Update.exit.thread, label %bb.q

bb.q:                                             ; preds = %HMAC_Update.exit
  %i.bc = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i56 = add i8 %i.bc, -1
  %switch.i57 = icmp ult i8 %.off.i56, 2
  br i1 %switch.i57, label %HMAC_Update.exit59, label %HMAC_Update.exit.thread

HMAC_Update.exit59:                               ; preds = %bb.q
  store i8 2, ptr %i.p, align 8, !tbaa !250
  %i.bd = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !256
  %i.bg = call i32 %i.bf(ptr noundef nonnull %i.r, ptr noundef %5, i64 noundef %6) #46, !inline_history !425
  %.not51 = icmp eq i32 %i.bg, 0
  br i1 %.not51, label %HMAC_Update.exit.thread, label %bb.r

bb.r:                                             ; preds = %HMAC_Update.exit59
  %i.bh = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i60 = add i8 %i.bh, -1
  %switch.i61 = icmp ult i8 %.off.i60, 2
  br i1 %switch.i61, label %HMAC_Update.exit63, label %HMAC_Update.exit.thread

HMAC_Update.exit63:                               ; preds = %bb.r
  store i8 2, ptr %i.p, align 8, !tbaa !250
  %i.bi = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !256
  %i.bl = call i32 %i.bk(ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, i64 noundef 1) #46, !inline_history !425
  %.not52 = icmp eq i32 %i.bl, 0
  br i1 %.not52, label %HMAC_Update.exit.thread, label %bb.s

bb.s:                                             ; preds = %HMAC_Update.exit63
  %i.bm = load i8, ptr %i.p, align 8, !tbaa !250
  %.off.i64 = add i8 %i.bm, -1
  %switch.i65 = icmp ult i8 %.off.i64, 2
  br i1 %switch.i65, label %bb.t, label %HMAC_Update.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bn = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.bo = load ptr, ptr %7, align 8, !tbaa !251
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !209 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !257
  %i.bt = call i32 %i.bs(ptr noundef nonnull %i.a, ptr noundef nonnull %i.r) #46, !inline_history !426
  %.not.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i, label %.critedge.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(400) %i.s, i64 400, i1 false)
  %i.bu = load ptr, ptr %i.q, align 8, !tbaa !252
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !256
  %i.bx = sext i32 %i.bq to i64
  %i.by = call i32 %i.bw(ptr noundef nonnull %i.r, ptr noundef nonnull %i.a, i64 noundef %i.bx) #46, !inline_history !426
  %.not32.i = icmp eq i32 %i.by, 0
  br i1 %.not32.i, label %.critedge.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = load ptr, ptr %i.br, align 8, !tbaa !257
  %i.ca = call i32 %i.bz(ptr noundef nonnull %i.b, ptr noundef nonnull %i.r) #46, !inline_history !426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(400) %i.t, i64 400, i1 false)
  store i8 3, ptr %i.p, align 8, !tbaa !250
  %i.cb = icmp eq i32 %i.ca, 0
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  br i1 %i.cb, label %HMAC_Final.exit.thread79, label %bb.w

.critedge.i:                                      ; preds = %bb.u, %bb.t, %bb.j, %bb.i
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  br label %HMAC_Final.exit.thread79

HMAC_Final.exit.thread79:                         ; preds = %bb.v, %bb.k, %.critedge.i
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 1224) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %HMAC_Update.exit.thread

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %.not54 = icmp eq i32 %i.h, %i.bq
  br i1 %.not54, label %bb.x, label %HMAC_Update.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.cc = sub i64 %1, %.03789
  %spec.select88 = call i64 @llvm.umin.i64(i64 %i.cc, i64 %i.i) ; 2 uses
  %i.cd = icmp eq i64 %1, %.03789
  br i1 %i.cd, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 %.03789
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr nonnull readonly align 16 %i.b, i64 %spec.select88, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cf = add i64 %spec.select88, %.03789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  %exitcond.not = icmp eq i64 %i.au, %i.l
  br i1 %exitcond.not, label %.loopexit, label %.peel.next, !llvm.loop !2080

HMAC_Update.exit.thread:                          ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %.peel.next, %HMAC_Update.exit, %bb.w, %HMAC_Update.exit63, %HMAC_Update.exit59, %bb.f, %HMAC_Update.exit59.peel, %bb.g, %HMAC_Update.exit63.peel, %bb.h, %bb.l, %HMAC_Final.exit.thread79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  br label %.loopexit

.loopexit:                                        ; preds = %bb.z, %bb.o, %.preheader, %HMAC_Update.exit.thread, %bb.e
  %.not55 = phi i1 [ false, %bb.e ], [ false, %HMAC_Update.exit.thread ], [ true, %.preheader ], [ true, %bb.o ], [ true, %bb.z ]
  %.040 = phi i32 [ 0, %bb.e ], [ 0, %HMAC_Update.exit.thread ], [ 1, %.preheader ], [ 1, %bb.o ], [ 1, %bb.z ] ; 2 uses
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 1224) #46
  br i1 %.not55, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %.loopexit
  call void @ERR_put_error(i32 noundef 31, i32 noundef 0, i32 noundef 28, ptr noundef nonnull @.str.45, i32 noundef 158) #46
  call void @OPENSSL_cleanse(ptr noundef %0, i64 noundef %1) #46
  br label %.critedge

.critedge:                                        ; preds = %.loopexit, %bb.aa, %bb.d
  %.041 = phi i32 [ 0, %bb.d ], [ %.040, %bb.aa ], [ %.040, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %bb.ab

bb.ab:                                            ; preds = %.critedge, %bb.b
  %.142 = phi i32 [ 0, %bb.b ], [ %.041, %.critedge ]
  ret i32 %.142
}

; Function Attrs: nounwind uwtable
define noundef ptr @HMAC(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.hmac_ctx_st, align 8        ; 10 uses
  %i.a = icmp eq ptr %5, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1224) %7, i8 0, i64 1224, i1 false)
  %i.b = call i32 @HMAC_Init_ex(ptr noundef nonnull %7, ptr noundef %1, i64 noundef %2, ptr noundef %0, ptr poison)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 1216 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !250
  %.off.i = add i8 %i.d, -1
  %switch.i = icmp ult i8 %.off.i, 2
  br i1 %switch.i, label %HMAC_Update.exit, label %.critedge

HMAC_Update.exit:                                 ; preds = %bb.c
  store i8 2, ptr %i.c, align 8, !tbaa !250
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !252
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !256
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.j = call i32 %i.h(ptr noundef nonnull %i.i, ptr noundef %3, i64 noundef %4) #46, !inline_history !425
  %.not14 = icmp eq i32 %i.j, 0
  br i1 %.not14, label %.critedge, label %bb.d

bb.d:                                             ; preds = %HMAC_Update.exit
  %i.k = call i32 @HMAC_Final(ptr noundef nonnull %7, ptr noundef nonnull %5, ptr noundef %6)
  %.not17 = icmp eq i32 %i.k, 0
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 1224) #46
  br i1 %.not17, label %bb.e, label %bb.f

.critedge:                                        ; preds = %bb.c, %bb.b, %HMAC_Update.exit
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 1224) #46
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !209
  %i.n = zext i32 %i.m to i64
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef %i.n) #46
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi ptr [ null, %bb.e ], [ %5, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.1 = phi ptr [ %.0, %bb.f ], [ null, %bb.a ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @HMAC_CTX_init(ptr nofree noundef writeonly captures(none) initializes((0, 1224)) %0) local_unnamed_addr #14 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1224) %0, i8 0, i64 1224, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @HMAC_Update(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !250
  %.off = add i8 %i.b, -1
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 2, ptr %i.a, align 8, !tbaa !250
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !252
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !256
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = tail call i32 %i.f(ptr noundef nonnull %i.g, ptr noundef %1, i64 noundef %2) #46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @HMAC_Final(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !250
  %.off = add i8 %i.e, -1
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !252
  %i.g = load ptr, ptr %0, align 8, !tbaa !251
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !209  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !257
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.m = call i32 %i.k(ptr noundef nonnull %i.a, ptr noundef nonnull %i.l) #46
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(400) %i.n, i64 400, i1 false)
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !252
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !256
  %i.r = sext i32 %i.i to i64
  %i.s = call i32 %i.q(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a, i64 noundef %i.r) #46
  %.not32 = icmp eq i32 %i.s, 0
  br i1 %.not32, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !257
  %i.u = call i32 %i.t(ptr noundef nonnull %1, ptr noundef nonnull %i.l) #46
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(400) %i.v, i64 400, i1 false)
  store i8 3, ptr %i.d, align 8, !tbaa !250
  %i.w = icmp eq i32 %i.u, 0
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not35 = icmp eq ptr %2, null
  br i1 %.not35, label %bb.h, label %.sink.split

.critedge:                                        ; preds = %bb.c, %bb.d
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  br label %bb.g

bb.g:                                             ; preds = %.critedge, %bb.e
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef 1224) #46
  %.not34 = icmp eq ptr %2, null
  br i1 %.not34, label %bb.h, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.f
  %.sink = phi i32 [ %i.i, %bb.f ], [ 0, %bb.g ]
  %.027.ph = phi i32 [ 1, %bb.f ], [ 0, %bb.g ]
  store i32 %.sink, ptr %2, align 4, !tbaa !75
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g, %bb.f
  %.027 = phi i32 [ 1, %bb.f ], [ 0, %bb.g ], [ %.027.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.h, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ %.027, %bb.h ], [ 0, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define void @HMAC_CTX_cleanup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @OPENSSL_cleanse(ptr noundef %0, i64 noundef 1224) #46
end_hunk_0
begin_hunk_1_@KBKDF_ctr_hmac:bb.a
  br i1 %.not97, label %bb.e, label %HMAC_Update.exit.thread, !llvm.loop !2081

HMAC_Update.exit.thread:                          ; preds = %OPENSSL_memcpy.exit, %bb.l, %HMAC_Update.exit78, %HMAC_Update.exit, %bb.e, %bb.f, %bb.g, %bb.h, %.preheader, %HMAC_Final.exit.thread91
  %.not97100 = phi i1 [ true, %HMAC_Final.exit.thread91 ], [ false, %.preheader ], [ false, %OPENSSL_memcpy.exit ], [ true, %bb.l ], [ true, %HMAC_Update.exit78 ], [ true, %HMAC_Update.exit ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], [ true, %bb.h ] ; 2 uses
  %not..not97 = xor i1 %.not97100, true
  %spec.select74 = zext i1 %not..not97 to i32
  br label %bb.o

bb.o:                                             ; preds = %HMAC_Update.exit.thread, %bb.d, %bb.c, %bb.b, %bb.a
  %i.bh = phi i1 [ true, %bb.a ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.d ], [ %.not97100, %HMAC_Update.exit.thread ]
  %.053 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.d ], [ %spec.select74, %HMAC_Update.exit.thread ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #46
  %i.bi = or i1 %i.d, %i.e
  %i.bj = xor i1 %i.bi, true
  %or.cond11 = and i1 %i.bh, %i.bj
  br i1 %or.cond11, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef %1) #46
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @OPENSSL_cleanse(ptr noundef nonnull %7, i64 noundef 1224) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  ret i32 %.053
}

; Function Attrs: nounwind uwtable
define hidden noundef nonnull ptr @sskdf_variant_digest() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @sskdf_variant_digest_once, ptr noundef nonnull @sskdf_variant_digest_init) #46
  ret ptr @sskdf_variant_digest_storage
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @sskdf_variant_digest_init() #16 {
bb.a:
  store ptr @sskdf_variant_digest_output_size, ptr @sskdf_variant_digest_storage, align 8, !tbaa !431
  store ptr @sskdf_variant_digest_compute, ptr getelementptr inbounds nuw (i8, ptr @sskdf_variant_digest_storage, i64 8), align 8, !tbaa !432
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef nonnull ptr @sskdf_variant_hmac() local_unnamed_addr #0 {
bb.a:
  tail call void @CRYPTO_once(ptr noundef nonnull @sskdf_variant_hmac_once, ptr noundef nonnull @sskdf_variant_hmac_init) #46
  ret ptr @sskdf_variant_hmac_storage
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @sskdf_variant_hmac_init() #16 {
bb.a:
  store ptr @sskdf_variant_hmac_output_size, ptr @sskdf_variant_hmac_storage, align 8, !tbaa !431
  store ptr @sskdf_variant_hmac_compute, ptr getelementptr inbounds nuw (i8, ptr @sskdf_variant_hmac_storage, i64 8), align 8, !tbaa !432
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @SSKDF_digest(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.sskdf_variant_ctx, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @OPENSSL_malloc(i64 noundef 16) #46 ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 2 uses
  %.not23.i = icmp eq ptr %i.b, null
  br i1 %.not23.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.016.i = phi ptr [ %i.a, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  tail call void @OPENSSL_free(ptr noundef %.016.i) #46
  br label %sskdf_variant_digest_ctx_cleanup.exit

bb.e:                                             ; preds = %bb.c
  store ptr %2, ptr %i.a, align 8, !tbaa !435
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !436
  store ptr %i.a, ptr %7, align 8, !tbaa !409
  tail call void @CRYPTO_once(ptr noundef nonnull @sskdf_variant_digest_once, ptr noundef nonnull @sskdf_variant_digest_init) #46
  %i.d = call fastcc i32 @SSKDF(ptr noundef nonnull @sskdf_variant_digest_storage, ptr noundef %7, ptr noundef %0, i64 noundef %1, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) ; 2 uses
  %i.e = load ptr, ptr %7, align 8, !tbaa !409    ; 3 uses
  %.not.i13 = icmp eq ptr %i.e, null
  br i1 %.not.i13, label %sskdf_variant_digest_ctx_cleanup.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !436  ; 7 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %EVP_MD_CTX_free.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !217
  call void @OPENSSL_free(ptr noundef %i.i) #46
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !218  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %EVP_MD_CTX_cleanup.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !219
  %i.n = and i64 %i.m, 1024
  %.not8.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not8.i.i.i, label %bb.i, label %EVP_MD_CTX_cleanup.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !221
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !222
  call void %i.o(ptr noundef %i.q) #46, !inline_history !2082
  br label %EVP_MD_CTX_cleanup.exit.i.i

EVP_MD_CTX_cleanup.exit.i.i:                      ; preds = %bb.i, %bb.h, %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  call void @OPENSSL_free(ptr noundef nonnull %i.g) #46
  br label %EVP_MD_CTX_free.exit.i

EVP_MD_CTX_free.exit.i:                           ; preds = %EVP_MD_CTX_cleanup.exit.i.i, %bb.f
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #46
  br label %sskdf_variant_digest_ctx_cleanup.exit

sskdf_variant_digest_ctx_cleanup.exit:            ; preds = %EVP_MD_CTX_free.exit.i, %bb.e, %bb.d
  %.010 = phi i32 [ 0, %bb.d ], [ %i.d, %bb.e ], [ %i.d, %EVP_MD_CTX_free.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #46
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @SSKDF(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef nonnull %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 3 uses
  %i.b = alloca [4 x i8], align 4                 ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %2, null                     ; 2 uses
  %i.d = icmp eq ptr %4, null
  %i.e = sub i64 1073741824, %5
  %i.f = sub i64 1073741824, %3
  %i.g = or i64 %i.e, %i.f
  %i.h = icmp ugt i64 %i.g, 1073741823
  %i.i = or i1 %i.h, %i.d
  %i.j = icmp ugt i64 %7, 1073741824
  %i.k = or i1 %i.i, %i.j
  %or.cond13 = or i1 %i.k, %i.c
  br i1 %or.cond13, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %0, align 8, !tbaa !431
  %i.m = tail call i64 %i.l(ptr noundef nonnull %1) #46 ; 5 uses
  %i.n = add i64 %i.m, -65
  %or.cond15 = icmp ult i64 %i.n, -64
  br i1 %or.cond15, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = add nuw nsw i64 %i.m, %3
  %i.p = trunc nuw i64 %i.o to i32
  %.lhs.trunc = add i32 %i.p, -1                  ; 2 uses
  %.rhs.trunc = trunc nuw nsw i64 %i.m to i32     ; 2 uses
  %i.q = udiv i32 %.lhs.trunc, %.rhs.trunc
  %.not9192.not = icmp ult i32 %.lhs.trunc, %.rhs.trunc
  br i1 %.not9192.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %OPENSSL_memcpy.exit
  %.094 = phi i32 [ 0, %.lr.ph ], [ %i.s, %OPENSSL_memcpy.exit ]
  %.06793 = phi i64 [ 0, %.lr.ph ], [ %i.z, %OPENSSL_memcpy.exit ] ; 3 uses
  %i.s = add nuw i32 %.094, 1                     ; 3 uses
  %i.t = call noundef i32 @llvm.bswap.i32(i32 %i.s)
  store i32 %i.t, ptr %i.b, align 4
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !432
  %i.v = call i32 %i.u(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef %i.m, ptr noundef nonnull %i.b, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7) #46
  %.not88 = icmp eq i32 %i.v, 0                   ; 3 uses
  br i1 %.not88, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = sub i64 %3, %.06793
  %spec.select = call i64 @llvm.umin.i64(i64 %i.m, i64 %i.w) ; 3 uses
  %i.x = icmp eq i64 %spec.select, 0
  br i1 %i.x, label %OPENSSL_memcpy.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %.06793
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr nonnull readonly align 16 %i.a, i64 %spec.select, i1 false)
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.f, %bb.g
  %i.z = add i64 %spec.select, %.06793
  %exitcond.not = icmp eq i32 %i.s, %i.q
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !2083

._crit_edge:                                      ; preds = %OPENSSL_memcpy.exit, %bb.e, %bb.d
  %.not91.lcssa = phi i1 [ false, %bb.d ], [ %.not88, %bb.e ], [ %.not88, %OPENSSL_memcpy.exit ] ; 2 uses
  %not..not91 = xor i1 %.not91.lcssa, true
  %spec.select90 = zext i1 %not..not91 to i32
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.c, %bb.b
  %i.aa = phi i1 [ true, %bb.b ], [ true, %bb.c ], [ %.not91.lcssa, %._crit_edge ]
  %.069 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %spec.select90, %._crit_edge ] ; 2 uses
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  %.not98 = xor i1 %i.c, true
  %or.cond17 = and i1 %i.aa, %.not98
  %i.ab = icmp ne i64 %3, 0
  %or.cond19 = and i1 %i.ab, %or.cond17
  br i1 %or.cond19, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @OPENSSL_cleanse(ptr noundef nonnull %2, i64 noundef %3) #46
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.a
  %.068 = phi i32 [ 0, %bb.a ], [ %.069, %bb.i ], [ %.069, %bb.h ]
  ret i32 %.068
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @SSKDF_hmac(ptr noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8) local_unnamed_addr #0 {
bb.a:
  %9 = alloca %struct.sskdf_variant_ctx, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  %i.a = icmp ugt i64 %8, 32767
  br i1 %i.a, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 6, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str.47, i32 noundef 333) #46
  br label %sskdf_variant_hmac_ctx_cleanup.exit

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @OPENSSL_malloc(i64 noundef 8) #46 ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @OPENSSL_zalloc(i64 noundef 1224) #46 ; 5 uses
  %.not25.i = icmp eq ptr %i.c, null
  br i1 %.not25.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 @HMAC_Init_ex(ptr noundef nonnull %i.c, ptr noundef %7, i64 noundef range(i64 0, 32768) %8, ptr noundef nonnull %2, ptr poison)
  %.not26.i = icmp eq i32 %i.d, 0
  br i1 %.not26.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 1224) #46
  tail call void @OPENSSL_free(ptr noundef nonnull %i.c) #46
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.f
  %.01829.i = phi ptr [ %i.b, %bb.f ], [ null, %bb.b ], [ null, %bb.c ], [ %i.b, %bb.d ]
  tail call void @OPENSSL_free(ptr noundef %.01829.i) #46
  br label %sskdf_variant_hmac_ctx_cleanup.exit

bb.h:                                             ; preds = %bb.e
  store ptr %i.c, ptr %i.b, align 8, !tbaa !439
  store ptr %i.b, ptr %9, align 8, !tbaa !409
  tail call void @CRYPTO_once(ptr noundef nonnull @sskdf_variant_hmac_once, ptr noundef nonnull @sskdf_variant_hmac_init) #46
  %i.e = call fastcc i32 @SSKDF(ptr noundef nonnull @sskdf_variant_hmac_storage, ptr noundef %9, ptr noundef %0, i64 noundef %1, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) ; 2 uses
  %.pre = load ptr, ptr %9, align 8, !tbaa !409   ; 3 uses
  %.not.i18 = icmp eq ptr %.pre, null
  br i1 %.not.i18, label %sskdf_variant_hmac_ctx_cleanup.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.f = load ptr, ptr %.pre, align 8, !tbaa !439 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %HMAC_CTX_free.exit.i19, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 1224) #46
  call void @OPENSSL_free(ptr noundef nonnull %i.f) #46
  br label %HMAC_CTX_free.exit.i19

HMAC_CTX_free.exit.i19:                           ; preds = %bb.j, %bb.i
  call void @OPENSSL_free(ptr noundef nonnull %.pre) #46
  br label %sskdf_variant_hmac_ctx_cleanup.exit

sskdf_variant_hmac_ctx_cleanup.exit:              ; preds = %.thread, %HMAC_CTX_free.exit.i19, %bb.h, %bb.g
  %.013 = phi i32 [ 0, %bb.g ], [ %i.e, %bb.h ], [ %i.e, %HMAC_CTX_free.exit.i19 ], [ 0, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #46
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @KEM_KEY_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !382
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !411
  tail call void @OPENSSL_free(ptr noundef %i.d) #46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !413
  tail call void @OPENSSL_free(ptr noundef %i.f) #46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !414
  tail call void @OPENSSL_free(ptr noundef %i.h) #46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  store ptr %1, ptr %0, align 8, !tbaa !382
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !410
  %i.k = tail call ptr @OPENSSL_malloc(i64 noundef %i.j) #46
  store ptr %i.k, ptr %i.c, align 8, !tbaa !411
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !412
  %i.n = tail call ptr @OPENSSL_malloc(i64 noundef %i.m) #46 ; 2 uses
  store ptr %i.n, ptr %i.e, align 8, !tbaa !413
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !411  ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = icmp eq ptr %i.n, null
  %or.cond15 = select i1 %i.p, i1 true, i1 %i.q
  br i1 %or.cond15, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8, !tbaa !382
  tail call void @OPENSSL_free(ptr noundef %i.o) #46
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !413
  tail call void @OPENSSL_free(ptr noundef %i.r) #46
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !414
  tail call void @OPENSSL_free(ptr noundef %i.s) #46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @KEM_KEY_clear(ptr nofree noundef captures(none) initializes((0, 8)) %0) unnamed_addr #0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !382
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !411
  tail call void @OPENSSL_free(ptr noundef %i.b) #46
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !413
  tail call void @OPENSSL_free(ptr noundef %i.d) #46
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !414
  tail call void @OPENSSL_free(ptr noundef %i.f) #46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @KEM_find_asn1_by_nid(i32 noundef %0) local_unnamed_addr #17 {
bb.a:
  %.off = add i32 %0, -988
  %switch = icmp ult i32 %.off, 3
  %kem_asn1_meth. = select i1 %switch, ptr @kem_asn1_meth, ptr null
  ret ptr %kem_asn1_meth.
}

; Function Attrs: nounwind uwtable
define hidden void @KEM_KEY_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !382
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !411
  tail call void @OPENSSL_free(ptr noundef %i.c) #46
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !413
  tail call void @OPENSSL_free(ptr noundef %i.e) #46
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !414
  tail call void @OPENSSL_free(ptr noundef %i.g) #46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @KEM_KEY_set_raw_keypair_from_seed(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
end_hunk_1
