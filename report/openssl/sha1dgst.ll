Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/sha1dgst?download=true
inline.NumInlined: 7
begin_hunk_0_@llvm.memcpy.p0.p0.i64

declare void @sha1_block_data_order(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @SHA1_Transform(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @sha1_block_data_order(ptr noundef %0, ptr noundef %1, i64 noundef 1) #6
  ret void
}

; Function Attrs: nounwind uwtable
define noundef i32 @SHA1_Final(ptr nofree noundef writeonly captures(none) initializes((0, 20)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12   ; 2 uses
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  store i8 -128, ptr %i.e, align 1, !tbaa !15
  %i.f = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %i.g = icmp ugt i32 %i.c, 55
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  %i.i = sub nsw i64 63, %i.d
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.h, i8 0, i64 %i.i, i1 false)
  tail call void @sha1_block_data_order(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.f, %bb.a ]     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0
  %i.k = sub nuw nsw i64 56, %.0
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.j, i8 0, i64 %i.k, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 4, !tbaa !11
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = tail call i32 @llvm.bswap.i32(i32 %i.n)
  store i32 %i.p, ptr %i.l, align 4, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !10
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.r)
  store i32 %i.s, ptr %i.o, align 4, !tbaa !15
  tail call void @sha1_block_data_order(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1) #6
  store i32 0, ptr %i.b, align 4, !tbaa !12
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #6
  %i.t = load i32, ptr %1, align 4, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.t)
  store i32 %i.v, ptr %0, align 1, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = tail call i32 @llvm.bswap.i32(i32 %i.x)
  store i32 %i.z, ptr %i.u, align 1, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = tail call i32 @llvm.bswap.i32(i32 %i.ab)
  store i32 %i.ad, ptr %i.y, align 1, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !19
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = tail call i32 @llvm.bswap.i32(i32 %i.af)
  store i32 %i.ah, ptr %i.ac, align 1, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !13
  %i.ak = tail call i32 @llvm.bswap.i32(i32 %i.aj)
  store i32 %i.ak, ptr %i.ag, align 1, !tbaa !15
  ret i32 1
}

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef i32 @SHA1_Update(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %SHA1_Update_thunk.exit, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !10   ; 2 uses
  %i.d = trunc i64 %2 to i32                      ; 2 uses
  %i.e = shl i32 %i.d, 3
  %i.f = add i32 %i.c, %i.e                       ; 2 uses
  %i.g = icmp ult i32 %i.f, %i.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11   ; 2 uses
  br i1 %i.g, label %bb.c, label %._crit_edge.i, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.j = add i32 %i.i, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %bb.b
  %i.k = phi i32 [ %i.j, %bb.c ], [ %i.i, %bb.b ]
  %i.l = lshr i64 %2, 29
  %i.m = trunc i64 %i.l to i32
  %i.n = add i32 %i.k, %i.m
  store i32 %i.n, ptr %i.h, align 4, !tbaa !11
  store i32 %i.f, ptr %i.b, align 4, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !12   ; 2 uses
  %i.q = zext i32 %i.p to i64                     ; 3 uses
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.g, label %bb.d, !prof !8

bb.d:                                             ; preds = %._crit_edge.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.s = icmp ugt i64 %2, 63
  %i.t = add nuw nsw i64 %2, %i.q
  %i.u = icmp ugt i64 %i.t, 63
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.u
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.q ; 2 uses
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = sub nsw i64 64, %i.q                     ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr align 1 %1, i64 %i.w, i1 false)
  tail call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.r, i64 noundef 1) #6
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.y = sub i64 %2, %i.w
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.r, i8 0, i64 68, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr align 1 %1, i64 %2, i1 false)
  %i.z = load i32, ptr %i.o, align 4, !tbaa !12
  %i.aa = add i32 %i.z, %i.d
  store i32 %i.aa, ptr %i.o, align 4, !tbaa !12
  br label %SHA1_Update_thunk.exit

bb.g:                                             ; preds = %bb.e, %._crit_edge.i
  %.054.i = phi i64 [ %i.y, %bb.e ], [ %2, %._crit_edge.i ] ; 4 uses
  %.0.i = phi ptr [ %i.x, %bb.e ], [ %1, %._crit_edge.i ] ; 3 uses
  %i.ab = lshr i64 %.054.i, 6                     ; 2 uses
  %.not60.i = icmp eq i64 %i.ab, 0
  br i1 %.not60.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef %.0.i, i64 noundef %i.ab) #6
  %i.ac = and i64 %.054.i, -64
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.ac
  %i.ae = and i64 %.054.i, 63
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.155.i = phi i64 [ %i.ae, %bb.h ], [ %.054.i, %bb.g ] ; 3 uses
  %.1.i = phi ptr [ %i.ad, %bb.h ], [ %.0.i, %bb.g ]
  %.not61.i = icmp eq i64 %.155.i, 0
  br i1 %.not61.i, label %SHA1_Update_thunk.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ag = trunc i64 %.155.i to i32
  store i32 %i.ag, ptr %i.o, align 4, !tbaa !12
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.af, ptr align 1 %.1.i, i64 %.155.i, i1 false)
  br label %SHA1_Update_thunk.exit

SHA1_Update_thunk.exit:                           ; preds = %bb.a, %bb.f, %bb.i, %bb.j
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @SHA1_Init(ptr nofree noundef writeonly captures(none) initializes((0, 96)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(76) %i.a, i8 0, i64 76, i1 false)
  store <4 x i32> <i32 1732584193, i32 -271733879, i32 -1732584194, i32 271733878>, ptr %0, align 4, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1009589776, ptr %i.b, align 4, !tbaa !13
  ret i32 1
}

; Function Attrs: nounwind uwtable
define range(i32 -2, 2) i32 @ossl_sha1_ctrl(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 16               ; 7 uses
  %i.b = alloca [20 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %.not = icmp eq i32 %1, 29
  br i1 %.not, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne ptr %0, null
  %.not16 = icmp eq i32 %2, 48
  %or.cond = and i1 %i.c, %.not16
  br i1 %or.cond, label %bb.c, label %bb.v

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 9 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !10   ; 2 uses
  %i.f = add i32 %i.e, 384
  %i.g = icmp ugt i32 %i.e, -385
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11   ; 2 uses
  br i1 %i.g, label %bb.d, label %._crit_edge.i.i, !prof !8

bb.d:                                             ; preds = %bb.c
  %i.j = add i32 %i.i, 1
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.k = phi i32 [ %i.j, %bb.d ], [ %i.i, %bb.c ]
  store i32 %i.k, ptr %i.h, align 4, !tbaa !11
  store i32 %i.f, ptr %i.d, align 4, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 14 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !12   ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 3 uses
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %.thread56, label %bb.e, !prof !8

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.p = icmp ugt i32 %i.m, 15
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n ; 2 uses
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.q, ptr noundef nonnull align 1 dereferenceable(48) %3, i64 48, i1 false)
  %i.r = load i32, ptr %i.l, align 4, !tbaa !12
  %i.s = add i32 %i.r, 48
  store i32 %i.s, ptr %i.l, align 4, !tbaa !12
  br label %SHA1_Update.exit

bb.g:                                             ; preds = %bb.e
  %i.t = sub nsw i64 64, %i.n                     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 1 %3, i64 %i.t, i1 false)
  tail call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.o, i64 noundef 1) #6
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 %i.t ; 3 uses
  %i.v = add nsw i64 %i.n, -16                    ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.o, i8 0, i64 68, i1 false)
  %i.w = lshr i64 %i.v, 6                         ; 2 uses
  %.not60.i.i = icmp eq i64 %i.w, 0
  br i1 %.not60.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef %i.u, i64 noundef %i.w) #6
  %i.x = and i64 %i.v, -64
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  %i.z = and i64 %i.v, 63
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.155.i.i = phi i64 [ %i.z, %bb.h ], [ %i.v, %bb.g ] ; 2 uses
  %.1.i.i = phi ptr [ %i.y, %bb.h ], [ %i.u, %bb.g ]
  %.not61.i.i = icmp eq i64 %.155.i.i, 0
  br i1 %.not61.i.i, label %SHA1_Update.exit, label %.thread56

.thread56:                                        ; preds = %._crit_edge.i.i, %bb.i
  %.1.i.i61 = phi ptr [ %.1.i.i, %bb.i ], [ %3, %._crit_edge.i.i ]
  %.155.i.i60 = phi i64 [ %.155.i.i, %bb.i ], [ 48, %._crit_edge.i.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ab = trunc nuw i64 %.155.i.i60 to i32
  store i32 %i.ab, ptr %i.l, align 4, !tbaa !12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aa, ptr noundef nonnull align 1 dereferenceable(1) %.1.i.i61, i64 %.155.i.i60, i1 false)
  br label %SHA1_Update.exit

SHA1_Update.exit:                                 ; preds = %bb.f, %bb.i, %.thread56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.a, i8 54, i64 40, i1 false)
  %i.ac = load i32, ptr %i.d, align 4, !tbaa !10  ; 2 uses
  %i.ad = add i32 %i.ac, 320
  %i.ae = icmp ugt i32 %i.ac, -321
  %i.af = load i32, ptr %i.h, align 4, !tbaa !11  ; 2 uses
  br i1 %i.ae, label %bb.j, label %._crit_edge.i.i17, !prof !8

bb.j:                                             ; preds = %SHA1_Update.exit
  %i.ag = add i32 %i.af, 1
  br label %._crit_edge.i.i17

._crit_edge.i.i17:                                ; preds = %bb.j, %SHA1_Update.exit
  %i.ah = phi i32 [ %i.ag, %bb.j ], [ %i.af, %SHA1_Update.exit ]
  store i32 %i.ah, ptr %i.h, align 4, !tbaa !11
  store i32 %i.ad, ptr %i.d, align 4, !tbaa !10
  %i.ai = load i32, ptr %i.l, align 4, !tbaa !12  ; 3 uses
  %i.aj = zext i32 %i.ai to i64                   ; 3 uses
  %.not.i.i18 = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i18, label %.thread66, label %bb.k, !prof !8

bb.k:                                             ; preds = %._crit_edge.i.i17
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.al = icmp ugt i32 %i.ai, 23
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj ; 2 uses
  br i1 %i.al, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.am, i8 54, i64 40, i1 false)
  %i.an = load i32, ptr %i.l, align 4, !tbaa !12
  %i.ao = add i32 %i.an, 40
  store i32 %i.ao, ptr %i.l, align 4, !tbaa !12
  br label %SHA1_Update.exit43

bb.m:                                             ; preds = %bb.k
  %i.ap = sub nsw i64 64, %i.aj                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.am, i8 54, i64 %i.ap, i1 false)
  tail call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.ak, i64 noundef 1) #6
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap ; 3 uses
  %i.ar = add nsw i64 %i.aj, -24                  ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.ak, i8 0, i64 68, i1 false)
  %i.as = lshr i64 %i.ar, 6                       ; 2 uses
  %.not60.i.i21 = icmp eq i64 %i.as, 0
  br i1 %.not60.i.i21, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.aq, i64 noundef %i.as) #6
  %i.at = and i64 %i.ar, -64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.at
  %i.av = and i64 %i.ar, 63
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.155.i.i22 = phi i64 [ %i.av, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %.1.i.i23 = phi ptr [ %i.au, %bb.n ], [ %i.aq, %bb.m ]
  %.not61.i.i24 = icmp eq i64 %.155.i.i22, 0
  br i1 %.not61.i.i24, label %SHA1_Update.exit43, label %.thread66

.thread66:                                        ; preds = %._crit_edge.i.i17, %bb.o
  %.1.i.i2371 = phi ptr [ %.1.i.i23, %bb.o ], [ %i.a, %._crit_edge.i.i17 ]
  %.155.i.i2270 = phi i64 [ %.155.i.i22, %bb.o ], [ 40, %._crit_edge.i.i17 ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ax = trunc nuw i64 %.155.i.i2270 to i32
  store i32 %i.ax, ptr %i.l, align 4, !tbaa !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.aw, ptr noundef nonnull align 1 dereferenceable(1) %.1.i.i2371, i64 %.155.i.i2270, i1 false)
  br label %SHA1_Update.exit43

SHA1_Update.exit43:                               ; preds = %bb.l, %bb.o, %.thread66
  %i.ay = call i32 @SHA1_Final(ptr noundef nonnull %i.b, ptr noundef nonnull %0) ; 0 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.az, i8 0, i64 68, i1 false)
  store <4 x i32> <i32 1732584193, i32 -271733879, i32 -1732584194, i32 271733878>, ptr %0, align 4, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1009589776, ptr %i.ba, align 4, !tbaa !13
  store i32 384, ptr %i.d, align 4, !tbaa !10
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 48, ptr %i.l, align 4, !tbaa !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bb, ptr noundef nonnull align 1 dereferenceable(48) %3, i64 48, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.a, i8 92, i64 40, i1 false)
  store i32 0, ptr %i.h, align 4, !tbaa !11
  store i32 704, ptr %i.d, align 4, !tbaa !10
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 76
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bd, i8 92, i64 16, i1 false)
  call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.bc, i64 noundef 1) #6
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 52
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.bf, i8 0, i64 40, i1 false)
  %.pre.pre = load i32, ptr %i.d, align 4, !tbaa !10 ; 2 uses
  %.pre102.pre = load i32, ptr %i.h, align 4, !tbaa !11 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 24, ptr %i.l, align 4, !tbaa !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.bg, ptr noundef nonnull align 16 dereferenceable(24) %i.be, i64 24, i1 false)
  %i.bh = add i32 %.pre.pre, 160                  ; 2 uses
  %i.bi = icmp ugt i32 %.pre.pre, -161
  br i1 %i.bi, label %._crit_edge.i.i44, label %bb.p, !prof !8

bb.p:                                             ; preds = %SHA1_Update.exit43
  store i32 %.pre102.pre, ptr %i.h, align 4, !tbaa !11
  store i32 %i.bh, ptr %i.d, align 4, !tbaa !10
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 52
  br label %bb.r

._crit_edge.i.i44:                                ; preds = %SHA1_Update.exit43
  %5 = add i32 %.pre102.pre, 1
  %.pr = load i32, ptr %i.l, align 4, !tbaa !12   ; 3 uses
  store i32 %5, ptr %i.h, align 4, !tbaa !11
  store i32 %i.bh, ptr %i.d, align 4, !tbaa !10
  %i.bj = zext i32 %.pr to i64                    ; 3 uses
  %.not.i.i45 = icmp eq i32 %.pr, 0
  br i1 %.not.i.i45, label %.thread96, label %bb.q, !prof !20

bb.q:                                             ; preds = %._crit_edge.i.i44
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.bl = icmp ugt i32 %.pr, 43
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj ; 2 uses
  br i1 %i.bl, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %6 = phi ptr [ %4, %bb.p ], [ %i.bm, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %6, ptr noundef nonnull align 16 dereferenceable(20) %i.b, i64 20, i1 false)
  %i.bn = load i32, ptr %i.l, align 4, !tbaa !12
  %i.bo = add i32 %i.bn, 20
  store i32 %i.bo, ptr %i.l, align 4, !tbaa !12
  br label %SHA1_Update.exit52

bb.s:                                             ; preds = %bb.q
  %i.bp = sub nsw i64 64, %i.bj                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bm, ptr nonnull align 16 %i.b, i64 %i.bp, i1 false)
  call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.bk, i64 noundef 1) #6
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bp ; 3 uses
  %i.br = add nsw i64 %i.bj, -44                  ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %i.bk, i8 0, i64 68, i1 false)
  %i.bs = lshr i64 %i.br, 6                       ; 2 uses
  %.not60.i.i48 = icmp eq i64 %i.bs, 0
  br i1 %.not60.i.i48, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @sha1_block_data_order(ptr noundef nonnull %0, ptr noundef nonnull %i.bq, i64 noundef %i.bs) #6
  %i.bt = and i64 %i.br, -64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bt
  %i.bv = and i64 %i.br, 63
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.155.i.i49 = phi i64 [ %i.bv, %bb.t ], [ %i.br, %bb.s ] ; 2 uses
  %.1.i.i50 = phi ptr [ %i.bu, %bb.t ], [ %i.bq, %bb.s ]
  %.not61.i.i51 = icmp eq i64 %.155.i.i49, 0
  br i1 %.not61.i.i51, label %SHA1_Update.exit52, label %.thread96

.thread96:                                        ; preds = %._crit_edge.i.i44, %bb.u
  %.1.i.i50101 = phi ptr [ %.1.i.i50, %bb.u ], [ %i.b, %._crit_edge.i.i44 ]
  %.155.i.i49100 = phi i64 [ %.155.i.i49, %bb.u ], [ 20, %._crit_edge.i.i44 ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bx = trunc i64 %.155.i.i49100 to i32
  store i32 %i.bx, ptr %i.l, align 4, !tbaa !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bw, ptr noundef nonnull align 1 dereferenceable(1) %.1.i.i50101, i64 %.155.i.i49100, i1 false)
  br label %SHA1_Update.exit52

SHA1_Update.exit52:                               ; preds = %bb.r, %bb.u, %.thread96
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 20) #6
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %bb.a, %SHA1_Update.exit52
  %.0 = phi i32 [ 1, %SHA1_Update.exit52 ], [ -2, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!9 = !{!"SHAstate_st", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !4, i64 28, !5, i64 92}
!10 = !{!9, !5, i64 20}
!11 = !{!9, !5, i64 24}
!12 = !{!9, !5, i64 92}
!13 = !{!9, !5, i64 16}
!14 = !{!5, !5, i64 0}
!15 = !{!4, !4, i64 0}
!16 = !{!9, !5, i64 0}
!17 = !{!9, !5, i64 4}
!18 = !{!9, !5, i64 8}
!19 = !{!9, !5, i64 12}
!20 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
end_hunk_0
