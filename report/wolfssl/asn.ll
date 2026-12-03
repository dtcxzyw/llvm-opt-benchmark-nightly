Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/asn?download=true
inline.NumInlined: 284
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 75
begin_hunk_0_@wc_CheckPrivateKey:bb.a
  %spec.select = select i1 %.not45, i32 1, i32 -120
  br label %bb.i

.thread:                                          ; preds = %bb.e, %bb.c
  %.031.ph = phi i32 [ %i.g, %bb.c ], [ %i.i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.q

bb.i:                                             ; preds = %wc_RsaPrivateKeyDecode.exit, %bb.f, %bb.g, %bb.h
  %.029 = phi i32 [ %i.l, %wc_RsaPrivateKeyDecode.exit ], [ -120, %bb.g ], [ %i.n, %bb.f ], [ %spec.select, %bb.h ]
  %i.t = call i32 @wc_FreeRsaKey(ptr noundef nonnull %7) #24 ; 0 uses
  %i.u = call i32 @wc_FreeRsaKey(ptr noundef nonnull %6) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.q

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 66, ptr %i.c, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !26
  %i.v = call i32 @wc_ecc_init_ex(ptr noundef nonnull %8, ptr noundef %5, i32 noundef -2) #24 ; 2 uses
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.x = call i32 @wc_EccPrivateKeyDecode(ptr noundef nonnull %0, ptr noundef nonnull %i.d, ptr noundef nonnull %8, i32 noundef %1) ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.z = call i32 @wc_ecc_export_private_only(ptr noundef nonnull %8, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #24 ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ab = call i32 @wc_ecc_free(ptr noundef nonnull %8) #24 ; 0 uses
  %i.ac = call i32 @wc_ecc_init_ex(ptr noundef nonnull %8, ptr noundef %5, i32 noundef -2) #24 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %.thread49

bb.n:                                             ; preds = %bb.m
  %i.ae = load i32, ptr %i.c, align 4, !tbaa !26
  %i.af = call i32 @wc_ecc_import_private_key(ptr noundef nonnull %i.b, i32 noundef %i.ae, ptr noundef nonnull %2, i32 noundef %3, ptr noundef nonnull %8) #24 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.o, label %.thread49

bb.o:                                             ; preds = %bb.n
  %i.ah = call i32 @wc_ecc_check_key(ptr noundef nonnull %8) #24
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.ah, i32 1)
  br label %.thread49

.thread49:                                        ; preds = %bb.m, %bb.o, %bb.n
  %.3 = phi i32 [ %spec.store.select, %bb.o ], [ %i.af, %bb.n ], [ %i.ac, %bb.m ]
  %i.ai = load i32, ptr %i.c, align 4, !tbaa !26
  %i.aj = zext i32 %i.ai to i64
  call fastcc void @ForceZero(ptr noundef %i.b, i64 noundef %i.aj)
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %bb.l, %.thread49
  %.4 = phi i32 [ %.3, %.thread49 ], [ %i.z, %bb.l ], [ %i.x, %bb.k ]
  %i.ak = call i32 @wc_ecc_free(ptr noundef nonnull %8) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.q

.critedge:                                        ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %bb.i, %bb.p, %.thread, %.critedge, %bb.a
  %.233 = phi i32 [ %i.v, %.critedge ], [ -173, %bb.a ], [ %.031.ph, %.thread ], [ %.029, %bb.i ], [ %.4, %bb.p ], [ 0, %bb.b ]
  ret i32 %.233
}

declare i32 @wc_InitRsaKey(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @wc_FreeRsaKey(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -192, 1) i32 @wc_RsaPublicKeyDecode(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr null, ptr %i.a, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 0, ptr %i.c, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !26
  %i.e = icmp eq ptr %2, null
  br i1 %i.e, label %wc_RsaPublicKeyDecodeRaw.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call i32 @wc_RsaPublicKeyDecode_ex(ptr noundef %0, ptr noundef %1, i32 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %wc_RsaPublicKeyDecodeRaw.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.i = load i32, ptr %i.c, align 4, !tbaa !26
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %i.k = load i32, ptr %i.d, align 4, !tbaa !26
  %i.l = icmp eq ptr %i.h, null
  %i.m = icmp eq ptr %i.j, null
  %or.cond.i = or i1 %i.l, %i.m
  br i1 %or.cond.i, label %wc_RsaPublicKeyDecodeRaw.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8336
  store i32 0, ptr %i.n, align 8, !tbaa !43
  %i.o = call i32 @sp_init(ptr noundef nonnull %2) #24
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %bb.e, label %wc_RsaPublicKeyDecodeRaw.exit

bb.e:                                             ; preds = %bb.d
  %i.p = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %2, ptr noundef nonnull %i.h, i32 noundef %i.i) #24
  %.not22.i.i = icmp eq i32 %i.p, 0
  br i1 %.not22.i.i, label %bb.f, label %.sink.split.i.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 1040 ; 3 uses
  %i.r = call i32 @sp_init(ptr noundef nonnull %i.q) #24
  %.not23.i.i = icmp eq i32 %i.r, 0
  br i1 %.not23.i.i, label %bb.g, label %.sink.split.i.i

bb.g:                                             ; preds = %bb.f
  %i.s = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.q, ptr noundef nonnull %i.j, i32 noundef %i.k) #24
  %.not24.i.i = icmp eq i32 %i.s, 0
  br i1 %.not24.i.i, label %wc_RsaPublicKeyDecodeRaw.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @sp_clear(ptr noundef nonnull %2) #24
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.h, %bb.f, %bb.e
  %.sink.i.i = phi ptr [ %i.q, %bb.h ], [ %2, %bb.e ], [ %2, %bb.f ]
  %.0.ph.i.i = phi i32 [ -142, %bb.h ], [ -142, %bb.e ], [ -110, %bb.f ]
  call void @sp_clear(ptr noundef nonnull %.sink.i.i) #24
  br label %wc_RsaPublicKeyDecodeRaw.exit

wc_RsaPublicKeyDecodeRaw.exit:                    ; preds = %.sink.split.i.i, %bb.g, %bb.d, %bb.c, %bb.b, %bb.a
  %.07 = phi i32 [ -173, %bb.a ], [ %i.f, %bb.b ], [ -173, %bb.c ], [ -110, %bb.d ], [ 0, %bb.g ], [ %.0.ph.i.i, %.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.07
}

declare i32 @sp_cmp(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @wc_ecc_init_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @wc_EccPrivateKeyDecode(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %4 = alloca [8 x %struct.ASNGetData], align 16  ; 14 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i8 0, ptr %i.b, align 1, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !26
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %1, null
  %or.cond.not39 = and i1 %i.e, %i.f
  %i.g = icmp ne ptr %2, null
  %or.cond3.not36 = and i1 %or.cond.not39, %i.g
  %i.h = icmp ne i32 %3, 0
  %or.cond5.not = and i1 %or.cond3.not36, %i.h
  %i.i = call i32 @ToTraditionalInline_ex2(ptr noundef %0, ptr noundef %1, i32 noundef %3, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.d, align 4, !tbaa !26
  %i.l = call i32 @wc_ecc_get_oid(i32 noundef %i.k, ptr noundef null, ptr noundef null) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.a ], [ %i.l, %bb.b ]
  br i1 %or.cond5.not, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %4, i8 0, i64 320, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72
  store i8 1, ptr %i.m, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.b, ptr %i.n, align 16, !tbaa !15
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 180
  store i32 3, ptr %i.o, align 4, !tbaa !15
  %i.p = call i32 @GetASN_Items(ptr noundef nonnull @eccKeyASN, ptr noundef nonnull %4, i32 noundef 8, i32 noundef 1, ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %3)
  %.pre = load i8, ptr %i.b, align 1
  %i.q = icmp ne i8 %.pre, 1
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.d
  %5 = phi i1 [ %i.q, %bb.d ], [ true, %bb.c ]
  %.132 = phi i32 [ %i.p, %bb.d ], [ -173, %bb.c ] ; 2 uses
  %6 = icmp eq i32 %.132, 0
  %or.cond13 = select i1 %6, i1 %5, i1 false
  %spec.store.select = select i1 %or.cond13, i32 -140, i32 %.132 ; 2 uses
  %7 = icmp eq i32 %spec.store.select, 0          ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 153
  %9 = load i8, ptr %8, align 1
  %10 = icmp ne i8 %9, 0
  %or.cond10 = select i1 %7, i1 %10, i1 false
  br i1 %or.cond10, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.critedge
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 193
  %i.s = load i8, ptr %i.r, align 1, !tbaa !32
  %.not = icmp eq i8 %i.s, 0
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 184
  %i.u = load i32, ptr %i.t, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.v = call i32 @wc_ecc_get_oid(i32 noundef %i.u, ptr noundef null, ptr noundef nonnull %i.a) #24 ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  %i.x = load i32, ptr %i.a, align 4
  %i.y = icmp eq i32 %i.x, 0
  %or.cond.i = select i1 %i.w, i1 true, i1 %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br i1 %or.cond.i, label %.thread, label %.thread43

bb.g:                                             ; preds = %.critedge
  br i1 %7, label %.thread43, label %.thread

.thread43:                                        ; preds = %bb.f, %bb.g
  %.146 = phi i32 [ %.0, %bb.g ], [ %i.v, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ac = load i32, ptr %i.ab, align 16, !tbaa !15
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 288
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !15
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 296
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !15
  %i.ah = call i32 @wc_ecc_import_private_key_ex(ptr noundef %i.aa, i32 noundef %i.ac, ptr noundef %i.ae, i32 noundef %i.ag, ptr noundef %2, i32 noundef %.146) #24
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.e, %.thread43, %bb.g
  %.3 = phi i32 [ %i.ah, %.thread43 ], [ %spec.store.select, %bb.g ], [ -140, %bb.e ], [ -172, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i32 %.3
}

declare i32 @wc_ecc_export_private_only(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @wc_ecc_free(ptr noundef) local_unnamed_addr #4

declare i32 @wc_ecc_import_private_key(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @wc_ecc_check_key(ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint norecurse nounwind uwtable
define internal fastcc void @ForceZero(ptr noundef nonnull %0, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #11 {
bb.a:
  fence seq_cst
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 7
  %.not19 = icmp eq i64 %i.b, 0
  br i1 %.not19, label %.preheader16, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph39

.preheader16:                                     ; preds = %.lr.ph39, %bb.a
  %.013.lcssa = phi i64 [ %1, %bb.a ], [ %i.i, %.lr.ph39 ] ; 4 uses
  %.012.lcssa = phi ptr [ %0, %bb.a ], [ %i.h, %.lr.ph39 ] ; 3 uses
  %i.d = icmp ugt i64 %.013.lcssa, 7
  br i1 %i.d, label %.lr.ph25.preheader, label %.preheader

.lr.ph25.preheader:                               ; preds = %.preheader16
  %i.e = and i64 %.013.lcssa, -8                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa, i8 0, i64 %i.e, i1 false), !tbaa !39
  %scevgep = getelementptr i8, ptr %.012.lcssa, i64 %i.e
  %i.f = and i64 %.013.lcssa, 7
  br label %.preheader

.lr.ph:                                           ; preds = %.lr.ph39
  %i.g = icmp eq i64 %i.i, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph39, !llvm.loop !2

.lr.ph39:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0132038 = phi i64 [ %i.i, %.lr.ph ], [ %1, %.lr.ph.preheader ]
  %.0122137 = phi ptr [ %i.h, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0122137, i64 1 ; 3 uses
  store i8 0, ptr %.0122137, align 1, !tbaa !15
  %i.i = add nsw i64 %.0132038, -1                ; 3 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = and i64 %i.j, 7
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.preheader16, label %.lr.ph, !llvm.loop !2

.preheader:                                       ; preds = %.lr.ph25.preheader, %.preheader16
  %.114.lcssa = phi i64 [ %.013.lcssa, %.preheader16 ], [ %i.f, %.lr.ph25.preheader ] ; 2 uses
  %.0.lcssa = phi ptr [ %.012.lcssa, %.preheader16 ], [ %scevgep, %.lr.ph25.preheader ]
  %.not1528 = icmp eq i64 %.114.lcssa, 0
  br i1 %.not1528, label %._crit_edge, label %.lr.ph31.preheader

.lr.ph31.preheader:                               ; preds = %.preheader
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa, i8 0, i64 %.114.lcssa, i1 false), !tbaa !15
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph31.preheader, %.preheader
  fence seq_cst
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @wc_CheckPrivateKeyCert(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !50
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !51
  %i.h = tail call i32 @wc_CheckPrivateKey(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %i.c, i32 noundef %i.e, i32 noundef %i.g, ptr noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -173, 2) i32 @wc_GetKeyOID(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4, ptr noundef %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !26
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %4, null
  %or.cond = or i1 %i.b, %i.c
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %4, align 4, !tbaa !26
  %i.d = tail call ptr @wolfSSL_Malloc(i64 noundef 8368) #24 ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @wc_InitRsaKey(ptr noundef nonnull %i.d, ptr noundef %5) #24
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %wc_RsaPrivateKeyDecode.exit, label %bb.f

wc_RsaPrivateKeyDecode.exit:                      ; preds = %bb.c
  %i.g = call fastcc i32 @_RsaPrivateKeyDecode(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef %1)
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %wc_RsaPrivateKeyDecode.exit
  store i32 2025223203, ptr %4, align 4, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %wc_RsaPrivateKeyDecode.exit, %bb.d
  %i.i = call i32 @wc_FreeRsaKey(ptr noundef nonnull %i.d) #24 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  call void @wolfSSL_Free(ptr noundef nonnull %i.d) #24
  %i.j = load i32, ptr %4, align 4, !tbaa !26
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.l = call ptr @wolfSSL_Malloc(i64 noundef 4208) #24 ; 8 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.a, align 4, !tbaa !26
  %i.n = call i32 @wc_ecc_init_ex(ptr noundef nonnull %i.l, ptr noundef %5, i32 noundef -2) #24
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.p = call i32 @wc_EccPrivateKeyDecode(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.l, i32 noundef %1)
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  store i32 826901527, ptr %4, align 4, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 76
  %i.u = load i32, ptr %i.t, align 4, !tbaa !57
  %i.v = call i32 @wc_ecc_get_oid(i32 noundef %i.u, ptr noundef %2, ptr noundef %3) #24
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = call i32 @wc_ecc_free(ptr noundef nonnull %i.l) #24 ; 0 uses
  call void @wolfSSL_Free(ptr noundef nonnull %i.l) #24
  br label %.critedge

bb.l:                                             ; preds = %bb.i, %bb.j
  %i.y = call i32 @wc_ecc_free(ptr noundef nonnull %i.l) #24 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l
  call void @wolfSSL_Free(ptr noundef nonnull %i.l) #24
  %.pre = load i32, ptr %4, align 4, !tbaa !26
  %i.z = icmp eq i32 %.pre, 0
  %i.aa = select i1 %i.z, i32 -173, i32 1
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.m, %bb.g, %bb.k, %bb.b, %bb.a
  %.2 = phi i32 [ -125, %bb.b ], [ -173, %bb.k ], [ -173, %bb.a ], [ -125, %bb.g ], [ %i.aa, %bb.m ], [ 1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.2
}

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #4

declare void @wolfSSL_Free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @UnTraditionalEnc(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9, i32 noundef %10, ptr noundef %11, ptr noundef %12) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @TraditionalEnc_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef 0, ptr noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef 0, ptr noundef %11, ptr noundef %12)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @TraditionalEnc(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, ptr noundef %12, ptr noundef %13) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @TraditionalEnc_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, i32 noundef %11, i32 noundef 0, ptr noundef %12, ptr noundef %13)
end_hunk_0
