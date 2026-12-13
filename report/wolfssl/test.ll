Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/test?download=true
inline.NumInlined: 122
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 80
loop-unroll.NumUnrolled: 81
begin_hunk_0_@ecc_test:bb.a
  %narrow.neg97.i = mul nsw i32 %i.kq, -100000
  %i.kr = add nsw i32 %narrow.neg97.i, -536909988
  br label %ecc_test_make_pub.exit

bb.dx:                                            ; preds = %bb.du
  %i.ks = load i32, ptr %i.e, align 4, !tbaa !19
  %.not73.i = icmp eq i32 %i.ks, 1
  br i1 %.not73.i, label %bb.dy, label %ecc_test_make_pub.exit

bb.dy:                                            ; preds = %bb.dx
  store i32 257, ptr %i.c, align 4, !tbaa !19
  %i.kt = call i32 @wc_ecc_export_x963_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, i32 noundef 0) #19 ; 2 uses
  %.not74.i = icmp eq i32 %i.kt, 0
  br i1 %.not74.i, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ku = sub nsw i32 0, %i.kt
  %i.kv = and i32 %i.ku, 2047
  %narrow.neg94.i = mul nsw i32 %i.kv, -100000
  %i.kw = add nsw i32 %narrow.neg94.i, -536909999
  br label %ecc_test_make_pub.exit

bb.ea:                                            ; preds = %bb.dy
  store i32 257, ptr %i.c, align 4, !tbaa !19
  %i.kx = call i32 @wc_ecc_export_private_only(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #19 ; 2 uses
  %.not75.i = icmp eq i32 %i.kx, 0
  br i1 %.not75.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.ky = sub nsw i32 0, %i.kx
  %i.kz = and i32 %i.ky, 2047
  %narrow.neg91.i = mul nsw i32 %i.kz, -100000
  %i.la = add nsw i32 %narrow.neg91.i, -536910010
  br label %ecc_test_make_pub.exit

bb.ec:                                            ; preds = %bb.ea
  %i.lb = call i32 @wc_ecc_free(ptr noundef nonnull %0) #19 ; 0 uses
  %i.lc = call i32 @wc_ecc_init_ex(ptr noundef nonnull %0, ptr noundef null, i32 noundef -2) #19 ; 0 uses
  %i.ld = load i32, ptr %i.c, align 4, !tbaa !19
  %i.le = call i32 @wc_ecc_import_private_key(ptr noundef nonnull %i.a, i32 noundef %i.ld, ptr noundef null, i32 noundef 0, ptr noundef nonnull %0) #19 ; 2 uses
  %.not76.i = icmp eq i32 %i.le, 0
  br i1 %.not76.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.lf = sub nsw i32 0, %i.le
  %i.lg = and i32 %i.lf, 2047
  %narrow.neg88.i = mul nsw i32 %i.lg, -100000
  %i.lh = add nsw i32 %narrow.neg88.i, -536910018
  br label %ecc_test_make_pub.exit

bb.ee:                                            ; preds = %bb.ec
  store i32 257, ptr %i.c, align 4, !tbaa !19
  %i.li = call i32 @wc_ecc_export_x963_ex(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, i32 noundef 0) #19
  %i.lj = icmp eq i32 %i.li, 0
  br i1 %i.lj, label %ecc_test_make_pub.exit, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.lk = call i32 @wc_ecc_init_ex(ptr noundef nonnull %1, ptr noundef null, i32 noundef -2) #19 ; 0 uses
  %i.ll = call i32 @wc_ecc_make_key(ptr noundef nonnull %3, i32 noundef 32, ptr noundef nonnull %1) #19 ; 2 uses
  %.not77.i = icmp eq i32 %i.ll, 0
  br i1 %.not77.i, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.lm = sub nsw i32 0, %i.ll
  %i.ln = and i32 %i.lm, 2047
  %narrow.neg85.i = mul nsw i32 %i.ln, -100000
  %i.lo = add nsw i32 %narrow.neg85.i, -536910039
  br label %ecc_test_make_pub.exit

bb.eh:                                            ; preds = %bb.ef
  %i.lp = call i32 @wc_ecc_set_rng(ptr noundef nonnull %0, ptr noundef nonnull %3) #19 ; 2 uses
  %.not78.i = icmp eq i32 %i.lp, 0
  br i1 %.not78.i, label %bb.ei, label %ecc_test_make_pub.exit

bb.ei:                                            ; preds = %bb.eh
  store i32 257, ptr %i.c, align 4, !tbaa !19
  %i.lq = call i32 @wc_ecc_shared_secret(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #19 ; 3 uses
  %i.lr = icmp eq i32 %i.lq, -108
  br i1 %i.lr, label %.peel.next127.i, label %bb.ej

.peel.next127.i:                                  ; preds = %bb.ei, %.peel.next127.i
  br label %.peel.next127.i

bb.ej:                                            ; preds = %bb.ei
  %i.ls = call i32 @wc_ecc_free(ptr noundef nonnull %1) #19 ; 0 uses
  %.not79.i = icmp eq i32 %i.lq, 0
  br i1 %.not79.i, label %ecc_test_make_pub.exit, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.lt = sub nsw i32 0, %i.lq
  %i.lu = and i32 %i.lt, 2047
  %narrow.neg82.i = mul nsw i32 %i.lu, -100000
  %i.lv = add nsw i32 %narrow.neg82.i, -536910060
  br label %ecc_test_make_pub.exit

ecc_test_make_pub.exit:                           ; preds = %bb.db, %bb.dd, %bb.de, %bb.df, %bb.dh, %bb.dj, %bb.dl, %bb.dm, %bb.dn, %bb.dp, %bb.dr, %bb.ds, %bb.dv, %bb.dw, %bb.dx, %bb.dz, %bb.eb, %bb.ed, %bb.ee, %bb.eg, %bb.eh, %bb.ej, %bb.ek
  %.7.i = phi i32 [ 0, %bb.ej ], [ -38970, %bb.de ], [ %i.jh, %bb.dh ], [ %i.jl, %bb.dj ], [ %i.js, %bb.dl ], [ -38975, %bb.df ], [ -39000, %bb.dm ], [ %i.kc, %bb.dp ], [ %i.kg, %bb.dr ], [ -39011, %bb.dn ], [ %i.ko, %bb.dv ], [ %i.kr, %bb.dw ], [ -39035, %bb.ds ], [ %i.kw, %bb.dz ], [ %i.la, %bb.eb ], [ %i.lh, %bb.ed ], [ -39079, %bb.dx ], [ %i.lo, %bb.eg ], [ %i.lp, %bb.eh ], [ %i.lv, %bb.ek ], [ -39112, %bb.ee ], [ %i.io, %bb.db ], [ %i.ix, %bb.dd ] ; 2 uses
  %.046.i = phi ptr [ %i.jx, %bb.ej ], [ null, %bb.de ], [ null, %bb.dh ], [ null, %bb.dj ], [ null, %bb.dl ], [ null, %bb.df ], [ null, %bb.dm ], [ null, %bb.dp ], [ %i.jx, %bb.dr ], [ null, %bb.dn ], [ %i.jx, %bb.dv ], [ %i.jx, %bb.dw ], [ %i.jx, %bb.ds ], [ %i.jx, %bb.dz ], [ %i.jx, %bb.eb ], [ %i.jx, %bb.ed ], [ %i.jx, %bb.dx ], [ %i.jx, %bb.eg ], [ %i.jx, %bb.eh ], [ %i.jx, %bb.ek ], [ %i.jx, %bb.ee ], [ null, %bb.db ], [ null, %bb.dd ]
  call void @wc_ecc_del_point_h(ptr noundef %.046.i, ptr noundef null) #19
  %i.lw = call i32 @wc_ecc_free(ptr noundef nonnull %0) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  %.not15 = icmp eq i32 %.7.i, 0
  br i1 %.not15, label %bb.em, label %bb.el

bb.el:                                            ; preds = %ecc_test_make_pub.exit
  %puts17 = call i32 @puts(ptr nonnull dereferenceable(1) @str.50) ; 0 uses
  %i.lx = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.ly = call i32 @fflush(ptr noundef %i.lx)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

bb.em:                                            ; preds = %ecc_test_make_pub.exit
  %i.lz = call ptr @wc_ecc_key_new(ptr noundef null) #19 ; 4 uses
  %i.ma = icmp eq ptr %i.lz, null
  br i1 %i.ma, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.mb = tail call ptr @__errno_location() #21
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !19
  br label %bb.eq

bb.eo:                                            ; preds = %bb.em
  %i.md = call i32 @wc_ecc_make_key(ptr noundef nonnull %3, i32 noundef 32, ptr noundef nonnull %i.lz) #19 ; 2 uses
  %.not.i24 = icmp eq i32 %i.md, 0
  br i1 %.not.i24, label %ecc_test_allocator.exit, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.me = sub nsw i32 0, %i.md
  br label %bb.eq

ecc_test_allocator.exit:                          ; preds = %bb.eo
  call void @wc_ecc_key_free(ptr noundef nonnull %i.lz) #19
  br label %ecc_test_all_curves.exit.thread

bb.eq:                                            ; preds = %bb.en, %bb.ep
  %.sink104 = phi i32 [ %i.mc, %bb.en ], [ %i.me, %bb.ep ]
  %.sink = phi i32 [ -1073783629, %bb.en ], [ -536912726, %bb.ep ]
  %i.mf = and i32 %.sink104, 2047
  %narrow.neg12.i = mul nsw i32 %i.mf, -100000
  %i.mg = add nsw i32 %narrow.neg12.i, %.sink
  call void @wc_ecc_key_free(ptr noundef %i.lz) #19
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.49) ; 0 uses
  %i.mh = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.mi = call i32 @fflush(ptr noundef %i.mh)     ; 0 uses
  br label %ecc_test_all_curves.exit.thread

ecc_test_all_curves.exit.thread:                  ; preds = %ecc_point_test.exit.thread.i, %bb.ck, %bb.ci, %bb.cg, %bb.ce, %bb.cc, %ecc_point_test.exit.i, %bb.h, %bb.f, %bb.d, %ecc_test_allocator.exit, %bb.eq, %bb.el, %bb.cz
  %.0 = phi i32 [ 0, %ecc_test_allocator.exit ], [ %.0.i21.ph, %bb.cz ], [ %.7.i, %bb.el ], [ %i.mg, %bb.eq ], [ %.077.i.ph.i, %ecc_point_test.exit.thread.i ], [ %i.gz, %bb.ck ], [ %i.gv, %bb.ci ], [ %i.gr, %bb.cg ], [ %i.gn, %bb.ce ], [ %.1.i48.i, %bb.cc ], [ %.0.i.i, %ecc_point_test.exit.i ], [ %i.al, %bb.h ], [ %i.ah, %bb.f ], [ %i.ad, %bb.d ]
  %i.mj = call i32 @wc_FreeRng(ptr noundef nonnull %3) #19 ; 0 uses
  br label %bb.er

bb.er:                                            ; preds = %ecc_test_all_curves.exit.thread, %bb.b
  %.08 = phi i32 [ %i.ac, %bb.b ], [ %.0, %ecc_test_all_curves.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1610865321, 1) i32 @mlkem_test() local_unnamed_addr #0 {
bb.a:
  %0 = alloca [1 x %struct.MlKemKey], align 16    ; 17 uses
  %i.a = alloca [1632 x i8], align 16             ; 6 uses
  %i.b = alloca [800 x i8], align 16              ; 6 uses
  %i.c = alloca [768 x i8], align 16              ; 6 uses
  %i.d = alloca [32 x i8], align 16               ; 7 uses
  %i.e = alloca [32 x i8], align 16               ; 10 uses
  %i.f = alloca [64 x i8], align 16               ; 7 uses
  %i.g = alloca [32 x i8], align 16               ; 6 uses
  %i.h = alloca [768 x i8], align 16              ; 8 uses
  %1 = alloca %struct.WC_RNG, align 8             ; 10 uses
  %2 = alloca [1 x %struct.MlKemKey], align 16    ; 48 uses
  %i.i = alloca [3168 x i8], align 16             ; 18 uses
  %i.j = alloca [1568 x i8], align 16             ; 11 uses
  %i.k = alloca [3168 x i8], align 16             ; 8 uses
  %i.l = alloca [1568 x i8], align 16             ; 8 uses
  %i.m = alloca [1568 x i8], align 16             ; 8 uses
  %i.n = alloca [32 x i8], align 16               ; 11 uses
  %i.o = alloca [32 x i8], align 16               ; 11 uses
  %i.p = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #19
  store ptr null, ptr %i.p, align 8, !tbaa !94
  %i.q = call i32 @wc_InitRng_ex(ptr noundef nonnull %1, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not.not = icmp eq i32 %i.q, 0
  br i1 %.not.not, label %.preheader, label %.thread160

.preheader:                                       ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 3 uses
  %i.s = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 0, ptr noundef null, i32 noundef -2) #19
  %.not67.peel.not = icmp eq i32 %i.s, 0
  br i1 %.not67.peel.not, label %bb.b, label %.thread276

bb.b:                                             ; preds = %.preheader
  %i.t = call i32 @wc_MlKemKey_MakeKey(ptr noundef nonnull %2, ptr noundef nonnull %1) #19
  %.not68.peel = icmp eq i32 %i.t, 0
  br i1 %.not68.peel, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.u = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.j, i32 noundef 800) #19
  %.not69.peel = icmp eq i32 %i.u, 0
  br i1 %.not69.peel, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.v = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 1632) #19
  %.not70.peel = icmp eq i32 %i.v, 0
  br i1 %.not70.peel, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.w = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 0, ptr noundef null, i32 noundef -2) #19
  %.not71.peel = icmp eq i32 %i.w, 0
  br i1 %.not71.peel, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.x = call i32 @wc_MlKemKey_DecodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.j, i32 noundef 800) #19
  %.not72.peel = icmp eq i32 %i.x, 0
  br i1 %.not72.peel, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 @wc_MlKemKey_Encapsulate(ptr noundef nonnull %2, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %1) #19
  %.not73.peel = icmp eq i32 %i.y, 0
  br i1 %.not73.peel, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.z = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.l, i32 noundef 800) #19
  %.not74.peel = icmp eq i32 %i.z, 0
  br i1 %.not74.peel, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %bcmp.peel = call i32 @bcmp(ptr noundef nonnull dereferenceable(800) %i.j, ptr noundef nonnull dereferenceable(800) %i.l, i64 800)
  %.not75.peel = icmp eq i32 %bcmp.peel, 0
  br i1 %.not75.peel, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 0, ptr noundef null, i32 noundef -2) #19
  %.not76.peel = icmp eq i32 %i.aa, 0
  br i1 %.not76.peel, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.ab = call i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 1632) #19
  %.not77.peel = icmp eq i32 %i.ab, 0
  br i1 %.not77.peel, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.ac = call i32 @wc_MlKemKey_Decapsulate(ptr noundef nonnull %2, ptr noundef nonnull %i.o, ptr noundef nonnull %i.m, i32 noundef 768) #19
  %.not78.peel = icmp eq i32 %i.ac, 0
  br i1 %.not78.peel, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.ad = load i128, ptr %i.n, align 16
  %i.ae = load i128, ptr %i.o, align 16
  %i.af = xor i128 %i.ad, %i.ae
  %i.ag = getelementptr i8, ptr %i.n, i64 16
  %i.ah = getelementptr i8, ptr %i.o, i64 16
  %i.ai = load i128, ptr %i.ag, align 16
  %i.aj = load i128, ptr %i.ah, align 16
  %i.ak = xor i128 %i.ai, %i.aj
  %i.al = or i128 %i.af, %i.ak
  %i.am = icmp ne i128 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %.not80.peel = icmp eq i32 %i.an, 0
  br i1 %.not80.peel, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ao = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.k, i32 noundef 1632) #19
  %.not81.peel = icmp eq i32 %i.ao, 0
  br i1 %.not81.peel, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %bcmp82.peel = call i32 @bcmp(ptr noundef nonnull dereferenceable(1632) %i.i, ptr noundef nonnull dereferenceable(1632) %i.k, i64 1632)
  %.not83.peel = icmp eq i32 %bcmp82.peel, 0
  br i1 %.not83.peel, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ap = call i32 @wc_MlKemKey_Free(ptr noundef nonnull %2) #19 ; 0 uses
  %i.aq = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 0, ptr noundef null, i32 noundef -2) #19
  %.not84.peel = icmp eq i32 %i.aq, 0
  br i1 %.not84.peel, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %3 = load i8, ptr %i.r, align 1, !tbaa !18
  %.fr.peel = freeze i8 %3
  %i.ar = or i8 %.fr.peel, 15
  %4 = zext i8 %i.ar to i16
  %5 = shl nuw i16 %4, 8
  %6 = or disjoint i16 %5, 255
  store i16 %6, ptr %i.i, align 16
  %i.as = call i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 1632) #19
  %.not85.peel = icmp eq i32 %i.as, -134
  br i1 %.not85.peel, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.at = call ptr @wc_MlKemKey_New(i32 noundef 0, ptr noundef null, i32 noundef -2) #19 ; 3 uses
  store ptr %i.at, ptr %i.p, align 8, !tbaa !94
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = call i32 @wc_MlKemKey_Delete(ptr noundef nonnull %i.at, ptr noundef nonnull %i.p) #19
  %.not86.peel = icmp eq i32 %i.av, 0
  br i1 %.not86.peel, label %.peel.next, label %.thread

.thread160:                                       ; preds = %bb.a
  %i.aw = sub nsw i32 0, %i.q
  %i.ax = and i32 %i.aw, 2047
  %narrow.neg142 = mul nsw i32 %i.ax, -100000
  %i.ay = add nsw i32 %narrow.neg142, -536923397
  br label %bb.ca

.peel.next:                                       ; preds = %bb.s
  %i.az = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 1, ptr noundef null, i32 noundef -2) #19
  %.not67 = icmp eq i32 %i.az, 0
  br i1 %.not67, label %bb.t, label %.thread

bb.t:                                             ; preds = %.peel.next
  %i.ba = call i32 @wc_MlKemKey_MakeKey(ptr noundef nonnull %2, ptr noundef nonnull %1) #19
  %.not68 = icmp eq i32 %i.ba, 0
  br i1 %.not68, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.bb = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.j, i32 noundef 1184) #19
  %.not69 = icmp eq i32 %i.bb, 0
  br i1 %.not69, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.bc = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 2400) #19
  %.not70 = icmp eq i32 %i.bc, 0
  br i1 %.not70, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.bd = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 1, ptr noundef null, i32 noundef -2) #19
  %.not71 = icmp eq i32 %i.bd, 0
  br i1 %.not71, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.be = call i32 @wc_MlKemKey_DecodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.j, i32 noundef 1184) #19
  %.not72 = icmp eq i32 %i.be, 0
  br i1 %.not72, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.bf = call i32 @wc_MlKemKey_Encapsulate(ptr noundef nonnull %2, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %1) #19
  %.not73 = icmp eq i32 %i.bf, 0
  br i1 %.not73, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.bg = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.l, i32 noundef 1184) #19
  %.not74 = icmp eq i32 %i.bg, 0
  br i1 %.not74, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(1184) %i.j, ptr noundef nonnull dereferenceable(1184) %i.l, i64 1184)
  %.not75 = icmp eq i32 %bcmp, 0
  br i1 %.not75, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.bh = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 1, ptr noundef null, i32 noundef -2) #19
  %.not76 = icmp eq i32 %i.bh, 0
  br i1 %.not76, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.bi = call i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 2400) #19
  %.not77 = icmp eq i32 %i.bi, 0
  br i1 %.not77, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %i.bj = call i32 @wc_MlKemKey_Decapsulate(ptr noundef nonnull %2, ptr noundef nonnull %i.o, ptr noundef nonnull %i.m, i32 noundef 1088) #19
  %.not78 = icmp eq i32 %i.bj, 0
  br i1 %.not78, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.bk = load i128, ptr %i.n, align 16
  %i.bl = load i128, ptr %i.o, align 16
  %i.bm = xor i128 %i.bk, %i.bl
  %i.bn = getelementptr i8, ptr %i.n, i64 16
  %i.bo = getelementptr i8, ptr %i.o, i64 16
  %i.bp = load i128, ptr %i.bn, align 16
  %i.bq = load i128, ptr %i.bo, align 16
  %i.br = xor i128 %i.bp, %i.bq
  %i.bs = or i128 %i.bm, %i.br
  %i.bt = icmp ne i128 %i.bs, 0
  %i.bu = zext i1 %i.bt to i32
  %.not80 = icmp eq i32 %i.bu, 0
  br i1 %.not80, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  %i.bv = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.k, i32 noundef 2400) #19
  %.not81 = icmp eq i32 %i.bv, 0
  br i1 %.not81, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %bcmp82 = call i32 @bcmp(ptr noundef nonnull dereferenceable(2400) %i.i, ptr noundef nonnull dereferenceable(2400) %i.k, i64 2400)
  %.not83 = icmp eq i32 %bcmp82, 0
  br i1 %.not83, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.bw = call i32 @wc_MlKemKey_Free(ptr noundef nonnull %2) #19 ; 0 uses
  %i.bx = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 1, ptr noundef null, i32 noundef -2) #19
  %.not84 = icmp eq i32 %i.bx, 0
  br i1 %.not84, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %7 = load i8, ptr %i.r, align 1, !tbaa !18
  %.fr = freeze i8 %7
  %i.by = or i8 %.fr, 15
  %8 = zext i8 %i.by to i16
  %9 = shl nuw i16 %8, 8
  %10 = or disjoint i16 %9, 255
  store i16 %10, ptr %i.i, align 16
  %i.bz = call i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 2400) #19
  %.not85 = icmp eq i32 %i.bz, -134
  br i1 %.not85, label %bb.aj, label %.thread

bb.aj:                                            ; preds = %bb.ai
  %i.ca = call ptr @wc_MlKemKey_New(i32 noundef 1, ptr noundef null, i32 noundef -2) #19 ; 3 uses
  store ptr %i.ca, ptr %i.p, align 8, !tbaa !94
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = call i32 @wc_MlKemKey_Delete(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.p) #19
  %.not86 = icmp eq i32 %i.cc, 0
  br i1 %.not86, label %.peel.next.1, label %.thread

.peel.next.1:                                     ; preds = %bb.ak
  %i.cd = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i32 noundef -2) #19
  %.not67.1 = icmp eq i32 %i.cd, 0
  br i1 %.not67.1, label %bb.al, label %.thread

bb.al:                                            ; preds = %.peel.next.1
  %i.ce = call i32 @wc_MlKemKey_MakeKey(ptr noundef nonnull %2, ptr noundef nonnull %1) #19
  %.not68.1 = icmp eq i32 %i.ce, 0
  br i1 %.not68.1, label %bb.am, label %.thread

bb.am:                                            ; preds = %bb.al
  %i.cf = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.j, i32 noundef 1568) #19
  %.not69.1 = icmp eq i32 %i.cf, 0
  br i1 %.not69.1, label %bb.an, label %.thread

bb.an:                                            ; preds = %bb.am
  %i.cg = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 3168) #19
  %.not70.1 = icmp eq i32 %i.cg, 0
  br i1 %.not70.1, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %bb.an
  %i.ch = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i32 noundef -2) #19
  %.not71.1 = icmp eq i32 %i.ch, 0
  br i1 %.not71.1, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.ci = call i32 @wc_MlKemKey_DecodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.j, i32 noundef 1568) #19
  %.not72.1 = icmp eq i32 %i.ci, 0
  br i1 %.not72.1, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %bb.ap
  %i.cj = call i32 @wc_MlKemKey_Encapsulate(ptr noundef nonnull %2, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %1) #19
  %.not73.1 = icmp eq i32 %i.cj, 0
  br i1 %.not73.1, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq
  %i.ck = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %2, ptr noundef nonnull %i.l, i32 noundef 1568) #19
  %.not74.1 = icmp eq i32 %i.ck, 0
  br i1 %.not74.1, label %bb.as, label %.thread

bb.as:                                            ; preds = %bb.ar
  %bcmp.1 = call i32 @bcmp(ptr noundef nonnull dereferenceable(1568) %i.j, ptr noundef nonnull dereferenceable(1568) %i.l, i64 1568)
  %.not75.1 = icmp eq i32 %bcmp.1, 0
  br i1 %.not75.1, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.cl = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i32 noundef -2) #19
  %.not76.1 = icmp eq i32 %i.cl, 0
  br i1 %.not76.1, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  %i.cm = call i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 3168) #19
  %.not77.1 = icmp eq i32 %i.cm, 0
  br i1 %.not77.1, label %bb.av, label %.thread

bb.av:                                            ; preds = %bb.au
  %i.cn = call i32 @wc_MlKemKey_Decapsulate(ptr noundef nonnull %2, ptr noundef nonnull %i.o, ptr noundef nonnull %i.m, i32 noundef 1568) #19
  %.not78.1 = icmp eq i32 %i.cn, 0
  br i1 %.not78.1, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av
  %i.co = load i128, ptr %i.n, align 16
  %i.cp = load i128, ptr %i.o, align 16
  %i.cq = xor i128 %i.co, %i.cp
  %i.cr = getelementptr i8, ptr %i.n, i64 16
  %i.cs = getelementptr i8, ptr %i.o, i64 16
  %i.ct = load i128, ptr %i.cr, align 16
  %i.cu = load i128, ptr %i.cs, align 16
  %i.cv = xor i128 %i.ct, %i.cu
  %i.cw = or i128 %i.cq, %i.cv
  %i.cx = icmp ne i128 %i.cw, 0
  %i.cy = zext i1 %i.cx to i32
  %.not80.1 = icmp eq i32 %i.cy, 0
  br i1 %.not80.1, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %bb.aw
  %i.cz = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.k, i32 noundef 3168) #19
  %.not81.1 = icmp eq i32 %i.cz, 0
  br i1 %.not81.1, label %bb.ay, label %.thread

bb.ay:                                            ; preds = %bb.ax
  %bcmp82.1 = call i32 @bcmp(ptr noundef nonnull dereferenceable(3168) %i.i, ptr noundef nonnull dereferenceable(3168) %i.k, i64 3168)
  %.not83.1 = icmp eq i32 %bcmp82.1, 0
  br i1 %.not83.1, label %bb.az, label %.thread

bb.az:                                            ; preds = %bb.ay
  %i.da = call i32 @wc_MlKemKey_Free(ptr noundef nonnull %2) #19 ; 0 uses
  %i.db = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i32 noundef -2) #19
  %.not84.1 = icmp eq i32 %i.db, 0
  br i1 %.not84.1, label %bb.ba, label %.thread

bb.ba:                                            ; preds = %bb.az
  %11 = load i8, ptr %i.r, align 1, !tbaa !18
  %.fr.1 = freeze i8 %11
  %i.dc = or i8 %.fr.1, 15
  %12 = zext i8 %i.dc to i16
  %13 = shl nuw i16 %12, 8
  %14 = or disjoint i16 %13, 255
  store i16 %14, ptr %i.i, align 16
  %i.dd = call i32 @wc_MlKemKey_DecodePrivateKey(ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef 3168) #19
  %.not85.1 = icmp eq i32 %i.dd, -134
  br i1 %.not85.1, label %bb.bb, label %.thread

bb.bb:                                            ; preds = %bb.ba
  %i.de = call ptr @wc_MlKemKey_New(i32 noundef 2, ptr noundef null, i32 noundef -2) #19 ; 3 uses
  store ptr %i.de, ptr %i.p, align 8, !tbaa !94
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dg = call i32 @wc_MlKemKey_Delete(ptr noundef nonnull %i.de, ptr noundef nonnull %i.p) #19
  %.not86.1 = icmp eq i32 %i.dg, 0
  br i1 %.not86.1, label %.loopexit260, label %.thread

.loopexit260:                                     ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.f, ptr noundef nonnull align 16 dereferenceable(64) @__const.mlkem1024_kat.kyber1024_rand, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.g, ptr noundef nonnull align 16 dereferenceable(32) @__const.mlkem1024_kat.kyber1024enc_rand, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(768) %i.h, ptr noundef nonnull align 16 dereferenceable(768) @__const.mlkem512_kat.ml_kem_512_ct, i64 768, i1 false)
  %i.dh = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not.i = icmp eq i32 %i.dh, 0
  br i1 %.not.i, label %bb.bd, label %mlkem512_kat.exit.thread

bb.bd:                                            ; preds = %.loopexit260
  %i.di = call i32 @wc_MlKemKey_MakeKeyWithRandom(ptr noundef nonnull %0, ptr noundef nonnull %i.f, i32 noundef 64) #19 ; 2 uses
  %.not30.i = icmp eq i32 %i.di, 0
  br i1 %.not30.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dj = sub nsw i32 0, %i.di
  %i.dk = and i32 %i.dj, 2047
  %narrow.neg71.i = mul nsw i32 %i.dk, -100000
  %i.dl = add nsw i32 %narrow.neg71.i, -536919861
  br label %mlkem512_kat.exit.thread148

bb.bf:                                            ; preds = %bb.bd
  %i.dm = call i32 @wc_MlKemKey_EncodePublicKey(ptr noundef nonnull %0, ptr noundef nonnull %i.b, i32 noundef 800) #19 ; 2 uses
  %.not31.i = icmp eq i32 %i.dm, 0
  br i1 %.not31.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dn = sub nsw i32 0, %i.dm
  %i.do = and i32 %i.dn, 2047
  %narrow.neg68.i = mul nsw i32 %i.do, -100000
  %i.dp = add nsw i32 %narrow.neg68.i, -536919865
  br label %mlkem512_kat.exit.thread148

bb.bh:                                            ; preds = %bb.bf
  %i.dq = call i32 @wc_MlKemKey_EncodePrivateKey(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 1632) #19 ; 2 uses
  %.not32.i = icmp eq i32 %i.dq, 0
  br i1 %.not32.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dr = sub nsw i32 0, %i.dq
  %i.ds = and i32 %i.dr, 2047
  %narrow.neg65.i = mul nsw i32 %i.ds, -100000
  %i.dt = add nsw i32 %narrow.neg65.i, -536919870
  br label %mlkem512_kat.exit.thread148

bb.bj:                                            ; preds = %bb.bh
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(800) %i.b, ptr noundef nonnull dereferenceable(800) @__const.mlkem512_kat.ml_kem_512_pk, i64 800)
  %.not33.i = icmp eq i32 %bcmp.i, 0
  br i1 %.not33.i, label %bb.bk, label %mlkem512_kat.exit.thread148

bb.bk:                                            ; preds = %bb.bj
  %bcmp34.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(1632) %i.a, ptr noundef nonnull dereferenceable(1632) @__const.mlkem512_kat.ml_kem_512_sk, i64 1632)
  %.not35.i = icmp eq i32 %bcmp34.i, 0
  br i1 %.not35.i, label %bb.bl, label %mlkem512_kat.exit.thread148

bb.bl:                                            ; preds = %bb.bk
  %i.du = call i32 @wc_MlKemKey_EncapsulateWithRandom(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, i32 noundef 32) #19 ; 2 uses
  %.not36.i = icmp eq i32 %i.du, 0
  br i1 %.not36.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.dv = sub nsw i32 0, %i.du
  %i.dw = and i32 %i.dv, 2047
  %narrow.neg62.i = mul nsw i32 %i.dw, -100000
  %i.dx = add nsw i32 %narrow.neg62.i, -536919890
  br label %mlkem512_kat.exit.thread148

bb.bn:                                            ; preds = %bb.bl
  %bcmp37.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(768) %i.c, ptr noundef nonnull dereferenceable(768) %i.h, i64 768)
  %.not38.i = icmp eq i32 %bcmp37.i, 0
  br i1 %.not38.i, label %bb.bo, label %mlkem512_kat.exit.thread148

bb.bo:                                            ; preds = %bb.bn
  %i.dy = load i128, ptr %i.d, align 16
  %i.dz = xor i128 %i.dy, -146859684888142719277967477940695754703
  %i.ea = getelementptr i8, ptr %i.d, i64 16
  %i.eb = load i128, ptr %i.ea, align 16
  %i.ec = xor i128 %i.eb, -42869666617420198275631779303945196718
  %i.ed = or i128 %i.dz, %i.ec
  %i.ee = icmp ne i128 %i.ed, 0
  %i.ef = zext i1 %i.ee to i32
  %.not40.i = icmp eq i32 %i.ef, 0
  br i1 %.not40.i, label %bb.bp, label %mlkem512_kat.exit.thread148

bb.bp:                                            ; preds = %bb.bo
  %i.eg = call i32 @wc_MlKemKey_Decapsulate(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 768) #19 ; 2 uses
  %.not41.i = icmp eq i32 %i.eg, 0
  br i1 %.not41.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.eh = sub nsw i32 0, %i.eg
  %i.ei = and i32 %i.eh, 2047
  %narrow.neg59.i = mul nsw i32 %i.ei, -100000
  %i.ej = add nsw i32 %narrow.neg59.i, -536919905
  br label %mlkem512_kat.exit.thread148

bb.br:                                            ; preds = %bb.bp
  %i.ek = load i128, ptr %i.e, align 16
  %i.el = xor i128 %i.ek, -146859684888142719277967477940695754703
  %i.em = getelementptr i8, ptr %i.e, i64 16
  %i.en = load i128, ptr %i.em, align 16
  %i.eo = xor i128 %i.en, -42869666617420198275631779303945196718
  %i.ep = or i128 %i.el, %i.eo
  %i.eq = icmp ne i128 %i.ep, 0
  %i.er = zext i1 %i.eq to i32
  %.not43.i = icmp eq i32 %i.er, 0
  br i1 %.not43.i, label %bb.bs, label %mlkem512_kat.exit.thread148

bb.bs:                                            ; preds = %bb.br
  %i.es = call i32 @wc_MlKemKey_Free(ptr noundef nonnull %0) #19 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(5048) %0, i8 0, i64 5048, i1 false)
  %i.et = call i32 @wc_MlKemKey_Init(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null, i32 noundef -2) #19 ; 2 uses
  %.not44.i = icmp eq i32 %i.et, 0
  br i1 %.not44.i, label %bb.bt, label %mlkem512_kat.exit.thread

bb.bt:                                            ; preds = %bb.bs
  %i.eu = call i32 @wc_MlKemKey_MakeKeyWithRandom(ptr noundef nonnull %0, ptr noundef nonnull %i.f, i32 noundef 64) #19 ; 2 uses
  %.not45.i = icmp eq i32 %i.eu, 0
  br i1 %.not45.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ev = sub nsw i32 0, %i.eu
  %i.ew = and i32 %i.ev, 2047
  %narrow.neg53.i = mul nsw i32 %i.ew, -100000
  %i.ex = add nsw i32 %narrow.neg53.i, -536919922
  br label %mlkem512_kat.exit.thread148

bb.bv:                                            ; preds = %bb.bt
  %i.ey = call i32 @wc_MlKemKey_Decapsulate(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 768) #19 ; 2 uses
  %.not46.i = icmp eq i32 %i.ey, 0
  br i1 %.not46.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ez = sub nsw i32 0, %i.ey
  %i.fa = and i32 %i.ez, 2047
  %narrow.neg.i = mul nsw i32 %i.fa, -100000
  %i.fb = add nsw i32 %narrow.neg.i, -536919927
  br label %mlkem512_kat.exit.thread148

bb.bx:                                            ; preds = %bb.bv
  %i.fc = load i128, ptr %i.e, align 16
  %i.fd = xor i128 %i.fc, -146859684888142719277967477940695754703
  %i.fe = getelementptr i8, ptr %i.e, i64 16
  %i.ff = load i128, ptr %i.fe, align 16
  %i.fg = xor i128 %i.ff, -42869666617420198275631779303945196718
  %i.fh = or i128 %i.fd, %i.fg
  %i.fi = icmp ne i128 %i.fh, 0
  %i.fj = zext i1 %i.fi to i32
  %.not48.i = icmp eq i32 %i.fj, 0
  br i1 %.not48.i, label %bb.by, label %mlkem512_kat.exit.thread148

mlkem512_kat.exit.thread:                         ; preds = %bb.bs, %.loopexit260
  %.sink300 = phi i32 [ %i.dh, %.loopexit260 ], [ %i.et, %bb.bs ]
  %.sink = phi i32 [ -536919853, %.loopexit260 ], [ -536919916, %bb.bs ]
  %i.fk = sub nsw i32 0, %.sink300
  %i.fl = and i32 %i.fk, 2047
  %narrow.neg74.i = mul nsw i32 %i.fl, -100000
  %i.fm = add nsw i32 %narrow.neg74.i, %.sink
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  br label %.thread

mlkem512_kat.exit.thread148:                      ; preds = %bb.br, %bb.bw, %bb.bu, %bb.bo, %bb.bq, %bb.bn, %bb.bk, %bb.bm, %bb.bj, %bb.bx, %bb.bi, %bb.bg, %bb.be
  %.020.ph.i.ph = phi i32 [ %i.dl, %bb.be ], [ %i.dp, %bb.bg ], [ %i.dt, %bb.bi ], [ -49018, %bb.bx ], [ -48961, %bb.bj ], [ %i.dx, %bb.bm ], [ -48964, %bb.bk ], [ -48981, %bb.bn ], [ %i.ej, %bb.bq ], [ -48984, %bb.bo ], [ %i.ex, %bb.bu ], [ %i.fb, %bb.bw ], [ -48996, %bb.br ]
  %i.fn = call i32 @wc_MlKemKey_Free(ptr noundef nonnull %0) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
end_hunk_0
