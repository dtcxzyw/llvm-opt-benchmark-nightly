Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/psa_crypto?download=true
inline.NumInlined: 478
inline.NumDeleted: 143
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@psa_export_public_key:bb.a
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !31
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.o = call i32 @psa_unregister_read_under_mutex(ptr noundef %i.f) #20 ; 0 uses
  br label %psa_get_and_lock_key_slot_with_policy.exit

bb.g:                                             ; preds = %bb.d, %bb.e
  %i.p = phi ptr [ %.pre, %bb.e ], [ %i.f, %bb.d ]
  %.0.ph = phi i32 [ %i.n, %bb.e ], [ -135, %bb.d ] ; 2 uses
  %i.q = call i32 @psa_unregister_read_under_mutex(ptr noundef %i.p) #20
  %i.r = icmp eq ptr %1, null
  br i1 %i.r, label %psa_get_and_lock_key_slot_with_policy.exit, label %psa_crypto_local_output_free.exit

psa_crypto_local_output_free.exit:                ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull readonly align 1 %i.d, i64 %2, i1 false)
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.d, i64 noundef %2) #20
  %i.s = icmp eq i32 %.0.ph, 0
  %spec.select = select i1 %i.s, i32 %i.q, i32 %.0.ph
  br label %psa_get_and_lock_key_slot_with_policy.exit

psa_get_and_lock_key_slot_with_policy.exit:       ; preds = %psa_crypto_local_output_free.exit, %bb.f, %bb.g, %bb.b, %bb.a
  %.016 = phi i32 [ %i.c, %bb.b ], [ -138, %bb.a ], [ -151, %bb.g ], [ %spec.select, %psa_crypto_local_output_free.exit ], [ -141, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.016
}

declare i32 @psa_driver_wrapper_export_public_key(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @psa_export_public_key_iop_get_num_ops(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @psa_export_public_key_iop_setup(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  ret i32 -134
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @psa_export_public_key_iop_complete(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #1 {
bb.a:
  ret i32 -137
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @psa_export_public_key_iop_abort(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden i32 @psa_import_key(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 0, ptr %3, align 4, !tbaa !35
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %psa_fail_key_creation.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.e, label %psa_fail_key_creation.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noalias ptr @calloc(i64 noundef %2, i64 noundef 1) #19 ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %psa_crypto_local_input_alloc.exit.thread63, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 1, 0) %2, i1 false)
  %i.h = getelementptr i8, ptr %0, i64 4          ; 3 uses
  %.val.i.i = load i32, ptr %i.h, align 4, !tbaa !41 ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 20         ; 2 uses
  %.val18.i.i = load i32, ptr %i.i, align 4, !tbaa !46
  %i.j = tail call i32 @psa_validate_key_persistence(i32 noundef %.val.i.i) #20 ; 2 uses
  %.not.i.i = icmp eq i32 %i.j, 0
  br i1 %.not.i.i, label %bb.e, label %psa_crypto_local_input_alloc.exit.thread63

bb.e:                                             ; preds = %bb.d
  %i.k = and i32 %.val.i.i, 255
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.not15.i.i = icmp eq i32 %.val18.i.i, 0
  br i1 %.not15.i.i, label %bb.h, label %psa_crypto_local_input_alloc.exit.thread63

bb.g:                                             ; preds = %bb.e
  %.val17.i.i = load i32, ptr %i.i, align 4, !tbaa !46
  %i.m = tail call i32 @psa_is_valid_key_id(i32 noundef %.val17.i.i, i32 noundef 0) #20
  %.not14.i.i = icmp eq i32 %i.m, 0
  br i1 %.not14.i.i, label %psa_crypto_local_input_alloc.exit.thread63, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val19.i.i = load i32, ptr %i.n, align 4, !tbaa !47
  %i.o = and i32 %.val19.i.i, -65284
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %bb.i, label %psa_crypto_local_input_alloc.exit.thread63

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr i8, ptr %0, i64 2          ; 2 uses
  %.val20.i.i = load i16, ptr %i.p, align 2, !tbaa !48
  %i.q = icmp ugt i16 %.val20.i.i, -8
  br i1 %i.q, label %psa_crypto_local_input_alloc.exit.thread63, label %psa_validate_key_attributes.exit.i

psa_validate_key_attributes.exit.i:               ; preds = %bb.i
  %i.r = load i32, ptr %i.h, align 4, !tbaa !41
  %i.s = and i32 %i.r, 255
  %i.t = icmp eq i32 %i.s, 0                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %..i = select i1 %i.t, ptr %i.a, ptr null
  %i.u = call i32 @psa_reserve_free_key_slot(ptr noundef %..i, ptr noundef nonnull %i.b) #20 ; 2 uses
  %.not15.i = icmp eq i32 %i.u, 0
  br i1 %.not15.i, label %bb.j, label %psa_start_key_creation.exit

bb.j:                                             ; preds = %psa_validate_key_attributes.exit.i
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !31   ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 4 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !36
  br i1 %i.t, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.w = load i32, ptr %i.a, align 4, !tbaa !35
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store i32 %i.w, ptr %i.x, align 4, !tbaa !33
  br label %bb.l

psa_start_key_creation.exit:                      ; preds = %psa_validate_key_attributes.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %psa_crypto_local_input_alloc.exit.thread63

bb.l:                                             ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !25   ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %.val.i.pre = load i32, ptr %i.h, align 4, !tbaa !41 ; 2 uses
  br i1 %i.aa, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ab = icmp ult i32 %.val.i.pre, 256
  br i1 %i.ab, label %bb.n, label %psa_crypto_local_input_alloc.exit.thread63

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !24
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %bb.o, label %psa_crypto_local_input_alloc.exit.thread63

bb.o:                                             ; preds = %bb.n
  %i.ae = call noalias ptr @calloc(i64 noundef 1, i64 noundef %2) #19 ; 2 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !24
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %psa_crypto_local_input_alloc.exit.thread63, label %.thread

.thread:                                          ; preds = %bb.o
  store i64 %2, ptr %i.y, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !49
  %i.ai = zext i16 %i.ah to i64
  store i64 %i.ai, ptr %i.c, align 8, !tbaa !27
  br label %psa_driver_wrapper_import_key.exit

bb.p:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !49
  %i.al = zext i16 %i.ak to i64
  store i64 %i.al, ptr %i.c, align 8, !tbaa !27
  %cond.i = icmp ult i32 %.val.i.pre, 256
  br i1 %cond.i, label %psa_driver_wrapper_import_key.exit, label %psa_crypto_local_input_alloc.exit.thread63

psa_driver_wrapper_import_key.exit:               ; preds = %.thread, %bb.p
  %i.am = phi i64 [ %2, %.thread ], [ %i.z, %bb.p ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !24
  %i.ap = call i32 @psa_import_key_into_slot(ptr noundef nonnull %0, ptr noundef nonnull %i.f, i64 noundef range(i64 0, 2305843009213693952) %2, ptr noundef %i.ao, i64 noundef %i.am, ptr noundef nonnull %i.y, ptr noundef nonnull %i.c) ; 2 uses
  %.not35 = icmp eq i32 %i.ap, 0
  br i1 %.not35, label %bb.q, label %psa_crypto_local_input_alloc.exit.thread63

bb.q:                                             ; preds = %psa_driver_wrapper_import_key.exit
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !31  ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 2 ; 2 uses
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !49 ; 3 uses
  %i.at = icmp eq i16 %i.as, 0
  %i.au = load i64, ptr %i.c, align 8, !tbaa !27  ; 3 uses
  br i1 %i.at, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = trunc i64 %i.au to i16                  ; 2 uses
  store i16 %i.av, ptr %i.ar, align 2, !tbaa !49
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.aw = zext i16 %i.as to i64                   ; 2 uses
  %.not36 = icmp eq i64 %i.au, %i.aw
  br i1 %.not36, label %bb.t, label %psa_crypto_local_input_alloc.exit.thread63

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ax = phi i16 [ %i.as, %bb.s ], [ %i.av, %bb.r ]
  %4 = phi i64 [ %i.aw, %bb.s ], [ %i.au, %bb.r ]
  %i.ay = icmp ugt i64 %4, 65528
  br i1 %i.ay, label %psa_crypto_local_input_alloc.exit.thread63, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = load i16, ptr %0, align 4, !tbaa !26    ; 2 uses
  %.not.i42 = icmp eq i16 %i.az, 0
  br i1 %.not.i42, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = load i16, ptr %i.aq, align 8, !tbaa !37
  %.not8.i = icmp eq i16 %i.az, %i.ba
  br i1 %.not8.i, label %bb.w, label %psa_crypto_local_input_alloc.exit.thread63

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bb = load i16, ptr %i.p, align 2, !tbaa !48  ; 2 uses
  %.not9.i = icmp eq i16 %i.bb, 0
  %.not10.i = icmp eq i16 %i.bb, %i.ax
  %or.cond = select i1 %.not9.i, i1 true, i1 %.not10.i
  br i1 %or.cond, label %psa_crypto_local_input_alloc.exit, label %psa_crypto_local_input_alloc.exit.thread63

psa_crypto_local_input_alloc.exit.thread63:       ; preds = %bb.w, %bb.t, %psa_start_key_creation.exit, %psa_driver_wrapper_import_key.exit, %bb.s, %bb.c, %bb.m, %bb.f, %bb.h, %bb.g, %bb.d, %bb.i, %bb.n, %bb.o, %bb.p, %bb.v
  %.sroa.8.050.ph = phi i64 [ %2, %bb.o ], [ %2, %bb.m ], [ 0, %bb.c ], [ %2, %bb.p ], [ %2, %bb.s ], [ %2, %psa_driver_wrapper_import_key.exit ], [ %2, %bb.i ], [ %2, %bb.t ], [ %2, %psa_start_key_creation.exit ], [ %2, %bb.f ], [ %2, %bb.h ], [ %2, %bb.g ], [ %2, %bb.d ], [ %2, %bb.n ], [ %2, %bb.v ], [ %2, %bb.w ]
  %.0.ph = phi i32 [ -141, %bb.o ], [ -135, %bb.m ], [ -141, %bb.c ], [ -135, %bb.p ], [ -135, %bb.s ], [ %i.ap, %psa_driver_wrapper_import_key.exit ], [ -134, %bb.i ], [ -134, %bb.t ], [ %i.u, %psa_start_key_creation.exit ], [ -135, %bb.f ], [ -135, %bb.h ], [ -135, %bb.g ], [ %i.j, %bb.d ], [ -139, %bb.n ], [ -135, %bb.v ], [ -135, %bb.w ]
  call void @mbedtls_zeroize_and_free(ptr noundef %i.f, i64 noundef %.sroa.8.050.ph) #20
  br label %bb.x

psa_crypto_local_input_alloc.exit:                ; preds = %bb.w
  %i.bc = call fastcc i32 @psa_finish_key_creation(ptr noundef nonnull %i.aq, ptr noundef nonnull %3) ; 2 uses
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.f, i64 noundef %2) #20
  %.not38 = icmp eq i32 %i.bc, 0
  br i1 %.not38, label %psa_fail_key_creation.exit, label %bb.x

bb.x:                                             ; preds = %psa_crypto_local_input_alloc.exit.thread63, %psa_crypto_local_input_alloc.exit
  %.067 = phi i32 [ %.0.ph, %psa_crypto_local_input_alloc.exit.thread63 ], [ %i.bc, %psa_crypto_local_input_alloc.exit ] ; 5 uses
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !31  ; 12 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %psa_fail_key_creation.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !24 ; 2 uses
  %.not.i.i.i44 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i44, label %psa_remove_key_data_from_memory.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !25
  call void @mbedtls_zeroize_and_free(ptr noundef nonnull %i.bg, i64 noundef %i.bi) #20
  br label %psa_remove_key_data_from_memory.exit.i.i

psa_remove_key_data_from_memory.exit.i.i:         ; preds = %bb.z, %bb.y
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !29
  switch i32 %i.bk, label %.thread.i.i [
    i32 2, label %.split.i.i
    i32 3, label %.split.i.i
    i32 1, label %bb.aa
  ]

.thread.i.i:                                      ; preds = %psa_remove_key_data_from_memory.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bd, i8 0, i64 56, i1 false)
  br label %psa_fail_key_creation.exit

.split.i.i:                                       ; preds = %psa_remove_key_data_from_memory.exit.i.i, %psa_remove_key_data_from_memory.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !28
  %.not9.i.i = icmp eq i64 %i.bm, 1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bd, i8 0, i64 56, i1 false)
  br i1 %.not9.i.i, label %bb.ab, label %psa_fail_key_creation.exit

bb.aa:                                            ; preds = %psa_remove_key_data_from_memory.exit.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !28
  %.not.i.i45 = icmp eq i64 %i.bq, 0
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %i.bs = load i8, ptr %i.br, align 4, !tbaa !30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bd, i8 0, i64 56, i1 false)
  br i1 %.not.i.i45, label %bb.ab, label %psa_fail_key_creation.exit

bb.ab:                                            ; preds = %bb.aa, %.split.i.i
  %i.bt = phi i8 [ %i.bo, %.split.i.i ], [ %i.bs, %bb.aa ]
  %i.bu = zext i8 %i.bt to i64
  %i.bv = call i32 @psa_free_key_slot(i64 noundef %i.bu, ptr noundef nonnull %i.bd) #20 ; 0 uses
  br label %psa_fail_key_creation.exit

psa_fail_key_creation.exit:                       ; preds = %bb.ab, %bb.aa, %.split.i.i, %.thread.i.i, %bb.x, %psa_crypto_local_input_alloc.exit, %bb.b, %bb.a
  %.024 = phi i32 [ -134, %bb.b ], [ -135, %bb.a ], [ 0, %psa_crypto_local_input_alloc.exit ], [ %.067, %bb.x ], [ %.067, %.thread.i.i ], [ %.067, %.split.i.i ], [ %.067, %bb.aa ], [ %.067, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  ret i32 %.024
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define hidden range(i32 -141, 1) i32 @psa_crypto_local_input_alloc(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %2) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.a = icmp eq i64 %1, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !28
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @calloc(i64 noundef %1, i64 noundef 1) #19 ; 3 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !51
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %0, i64 range(i64 1, 0) %1, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -141, %bb.b ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @psa_finish_key_creation(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32
  %i.c = and i32 %i.b, 255
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !25
  %i.i = tail call i32 @psa_save_persistent_key(ptr noundef nonnull %0, ptr noundef %i.f, i64 noundef %i.h) #20 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !33
  store i32 %i.l, ptr %1, align 4, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !29
  %.not.i = icmp eq i32 %i.n, 1
  br i1 %.not.i, label %psa_key_slot_state_transition.exit.thread, label %psa_key_slot_state_transition.exit

psa_key_slot_state_transition.exit.thread:        ; preds = %.thread
  store i32 2, ptr %i.m, align 8, !tbaa !29
  br label %bb.c

psa_key_slot_state_transition.exit:               ; preds = %.thread
  store i32 0, ptr %1, align 4, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %psa_key_slot_state_transition.exit.thread, %psa_key_slot_state_transition.exit, %bb.b
  %.1 = phi i32 [ -151, %psa_key_slot_state_transition.exit ], [ 0, %psa_key_slot_state_transition.exit.thread ], [ %i.i, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden void @psa_crypto_local_input_free(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !52
  tail call void @mbedtls_zeroize_and_free(ptr noundef %i.a, i64 noundef %i.c) #20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !28
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @psa_copy_key(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %struct.psa_key_attributes_s, align 4 ; 12 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store ptr null, ptr %i.b, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store ptr null, ptr %i.c, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i64 0, ptr %i.d, align 8, !tbaa !27
  store i32 0, ptr %2, align 4, !tbaa !35
  %i.e = call i32 @psa_get_and_lock_key_slot(i32 noundef %0, ptr noundef nonnull %i.b) #20 ; 2 uses
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.b, label %.threadthread-pre-split

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !31   ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !38   ; 2 uses
  %i.i = and i32 %i.h, 2
  %.not23.i.not = icmp eq i32 %i.i, 0
  br i1 %.not23.i.not, label %psa_key_policy_permits.exit.thread.i, label %psa_get_and_lock_key_slot_with_policy.exit

psa_key_policy_permits.exit.thread.i:             ; preds = %bb.b
  store ptr null, ptr %i.b, align 8, !tbaa !31
  %i.j = call i32 @psa_unregister_read_under_mutex(ptr noundef nonnull %i.f) #20 ; 0 uses
end_hunk_0
