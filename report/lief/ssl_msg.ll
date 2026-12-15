Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ssl_msg?download=true
inline.NumInlined: 166
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@mbedtls_ssl_transform_free:bb.a

declare i32 @psa_destroy_key(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @mbedtls_ssl_set_inbound_transform(ptr nofree noundef captures(none) initializes((120, 128)) %0, ptr noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %i.a, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38
  store i64 0, ptr %i.c, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_ssl_set_outbound_transform(ptr nofree noundef writeonly captures(none) initializes((128, 136), (424, 432)) %0, ptr noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.a, align 8, !tbaa !85
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 0, ptr %i.b, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden zeroext i16 @mbedtls_ssl_read_version(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %.0.copyload.i = load i16, ptr %0, align 1      ; 2 uses
  %i.a = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i) ; 2 uses
  %i.b = icmp eq i32 %1, 1
  %i.c = icmp eq i16 %.0.copyload.i, -2
  %i.d = select i1 %i.c, i16 513, i16 512
  %i.e = sub i16 %i.d, %i.a
  %.0 = select i1 %i.b, i16 %i.e, i16 %i.a
  ret i16 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_ssl_handle_pending_alert(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !131
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 329
  %i.e = load i8, ptr %i.d, align 1, !tbaa !132
  %i.f = tail call i32 @mbedtls_ssl_send_alert_message(ptr noundef nonnull %0, i8 noundef zeroext 2, i8 noundef zeroext %i.e) ; 3 uses
  %cond = icmp eq i32 %i.f, -26752
  br i1 %cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %i.a, align 8, !tbaa !131
  %.not9 = icmp eq i32 %i.f, 0
  br i1 %.not9, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.h = load i32, ptr %i.g, align 4, !tbaa !133
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.a, %bb.d
  %.0 = phi i32 [ %i.h, %bb.d ], [ 0, %bb.a ], [ -26752, %bb.b ], [ %i.f, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_ssl_pend_fatal_alert(ptr nofree noundef writeonly captures(none) initializes((328, 330), (332, 336)) %0, i8 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i8 1, ptr %i.a, align 8, !tbaa !131
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 329
  store i8 %1, ptr %i.b, align 1, !tbaa !132
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 332
  store i32 %2, ptr %i.c, align 4, !tbaa !133
  ret void
}

declare i32 @psa_status_to_mbedtls(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @psa_generic_status_to_mbedtls(i32 noundef) #3

declare i32 @psa_export_key(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @psa_hash_setup(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @psa_hash_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @psa_hash_clone(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @psa_hash_finish(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @mbedtls_ct_memcpy_if(i64 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @psa_hash_abort(ptr noundef) local_unnamed_addr #3

declare i64 @mbedtls_ssl_get_output_max_frag_len(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #14

declare i64 @mbedtls_ssl_get_current_mtu(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1, 1) i32 @mbedtls_ssl_dtls_record_replay_check(ptr nofree noundef captures(none) %0, ptr noundef nonnull %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  store ptr %1, ptr %i.a, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !34
  %i.e = zext i8 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.h = load i8, ptr %i.g, align 1, !tbaa !34
  %i.i = zext i8 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 32
  %i.k = or disjoint i64 %i.j, %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i8, ptr %i.l, align 1, !tbaa !34
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 24
  %i.p = or disjoint i64 %i.k, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.r = load i8, ptr %i.q, align 1, !tbaa !34
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 16
  %i.u = or disjoint i64 %i.p, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.w = load i8, ptr %i.v, align 1, !tbaa !34
  %i.x = zext i8 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 8
  %i.z = or disjoint i64 %i.u, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !34
  %i.ac = zext i8 %i.ab to i64
  %i.ad = or disjoint i64 %i.z, %i.ac             ; 2 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !22
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 15
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !125
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %mbedtls_ssl_dtls_replay_check.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !126 ; 2 uses
  %i.ak = icmp ugt i64 %i.ad, %i.aj
  br i1 %i.ak, label %mbedtls_ssl_dtls_replay_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = sub nuw i64 %i.aj, %i.ad                ; 2 uses
  %i.am = icmp ugt i64 %i.al, 63
  br i1 %i.am, label %mbedtls_ssl_dtls_replay_check.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !127
  %i.ap = shl nuw i64 1, %i.al
  %i.aq = and i64 %i.ao, %i.ap
  %.not.i = icmp ne i64 %i.aq, 0
  %..i = sext i1 %.not.i to i32
  br label %mbedtls_ssl_dtls_replay_check.exit

mbedtls_ssl_dtls_replay_check.exit:               ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ -1, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], [ %..i, %bb.d ]
  store ptr %i.b, ptr %i.a, align 8, !tbaa !38
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @ssl_buffer_make_space(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %ssl_free_buffered_record.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1336 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !111  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %ssl_free_buffered_record.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1224 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1344
  %i.h = load i64, ptr %i.g, align 8, !tbaa !112
  %i.i = load i64, ptr %i.f, align 8, !tbaa !113
  %i.j = sub i64 %i.i, %i.h
  store i64 %i.j, ptr %i.f, align 8, !tbaa !113
  tail call void @free(ptr noundef nonnull %i.e) #19
  store ptr null, ptr %i.d, align 8, !tbaa !111
  br label %ssl_free_buffered_record.exit

ssl_free_buffered_record.exit:                    ; preds = %bb.a, %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1224 ; 5 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !113
  %i.m = sub i64 32768, %i.l
  %.not = icmp ugt i64 %1, %i.m
  br i1 %.not, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %ssl_free_buffered_record.exit
  %.val13 = load ptr, ptr %i.a, align 8, !tbaa !66 ; 4 uses
  %2 = getelementptr inbounds nuw i8, ptr %.val13, i64 1312 ; 2 uses
  %3 = load i8, ptr %2, align 8
  %4 = and i8 %3, 1
  %.not.i14 = icmp eq i8 %4, 0
  br i1 %.not.i14, label %.critedge33, label %ssl_buffering_free_slot.exit

.critedge33:                                      ; preds = %.preheader.preheader, %ssl_buffering_free_slot.exit
  %.val13.1 = load ptr, ptr %i.a, align 8, !tbaa !66 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val13.1, i64 1288 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8
  %i.p = and i8 %i.o, 1
  %.not.i14.1 = icmp eq i8 %i.p, 0
  br i1 %.not.i14.1, label %.critedge, label %ssl_buffering_free_slot.exit.1

ssl_buffering_free_slot.exit.1:                   ; preds = %.critedge33
  %i.q = getelementptr inbounds nuw i8, ptr %.val13.1, i64 1224 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val13.1, i64 1304
  %i.s = load i64, ptr %i.r, align 8, !tbaa !115  ; 2 uses
  %i.t = load i64, ptr %i.q, align 8, !tbaa !113
  %i.u = sub i64 %i.t, %i.s
  store i64 %i.u, ptr %i.q, align 8, !tbaa !113
  %i.v = getelementptr inbounds nuw i8, ptr %.val13.1, i64 1296
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !116
  tail call void @mbedtls_zeroize_and_free(ptr noundef %i.w, i64 noundef %i.s) #19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false)
  %.pre19.a = load i64, ptr %i.k, align 8, !tbaa !113
  %.pre23.a = sub i64 32768, %.pre19.a
  %i.x = icmp ugt i64 %1, %.pre23.a
  br i1 %i.x, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %.critedge33, %ssl_buffering_free_slot.exit.1
  %.val13.2 = load ptr, ptr %i.a, align 8, !tbaa !66 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val13.2, i64 1264 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8
  %i.aa = and i8 %i.z, 1
  %.not.i14.2 = icmp eq i8 %i.aa, 0
  br i1 %.not.i14.2, label %.critedge32, label %ssl_buffering_free_slot.exit.2

ssl_buffering_free_slot.exit.2:                   ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %.val13.2, i64 1224 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val13.2, i64 1280
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !115 ; 2 uses
  %i.ae = load i64, ptr %i.ab, align 8, !tbaa !113
  %i.af = sub i64 %i.ae, %i.ad
  store i64 %i.af, ptr %i.ab, align 8, !tbaa !113
  %i.ag = getelementptr inbounds nuw i8, ptr %.val13.2, i64 1272
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !116
  tail call void @mbedtls_zeroize_and_free(ptr noundef %i.ah, i64 noundef %i.ad) #19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  %.pre20.a = load i64, ptr %i.k, align 8, !tbaa !113
  %.pre25.a = sub i64 32768, %.pre20.a
  %i.ai = icmp ugt i64 %1, %.pre25.a
  br i1 %i.ai, label %.critedge32, label %.loopexit

.critedge32:                                      ; preds = %.critedge, %ssl_buffering_free_slot.exit.2
  %.val13.3 = load ptr, ptr %i.a, align 8, !tbaa !66 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val13.3, i64 1240 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8
  %i.al = and i8 %i.ak, 1
  %.not.i14.3 = icmp eq i8 %i.al, 0
  br i1 %.not.i14.3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge32
  %i.am = getelementptr inbounds nuw i8, ptr %.val13.3, i64 1224 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val13.3, i64 1256
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !115 ; 2 uses
  %i.ap = load i64, ptr %i.am, align 8, !tbaa !113
  %i.aq = sub i64 %i.ap, %i.ao
  store i64 %i.aq, ptr %i.am, align 8, !tbaa !113
  %i.ar = getelementptr inbounds nuw i8, ptr %.val13.3, i64 1248
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !116
  tail call void @mbedtls_zeroize_and_free(ptr noundef %i.as, i64 noundef %i.ao) #19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false)
  %.pre21 = load i64, ptr %i.k, align 8, !tbaa !113
  %.pre27 = sub i64 32768, %.pre21
  %i.at = icmp ugt i64 %1, %.pre27
  br i1 %i.at, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %.critedge32, %bb.d
  br label %.loopexit

ssl_buffering_free_slot.exit:                     ; preds = %.preheader.preheader
  %i.au = getelementptr inbounds nuw i8, ptr %.val13, i64 1224 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val13, i64 1328
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !115 ; 2 uses
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !113
  %i.ay = sub i64 %i.ax, %i.aw
  store i64 %i.ay, ptr %i.au, align 8, !tbaa !113
  %i.az = getelementptr inbounds nuw i8, ptr %.val13, i64 1320
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !116
  tail call void @mbedtls_zeroize_and_free(ptr noundef %i.ba, i64 noundef %i.aw) #19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %.pre = load i64, ptr %i.k, align 8, !tbaa !113
  %.pre22 = sub i64 32768, %.pre
  %i.bb = icmp ugt i64 %1, %.pre22
  br i1 %i.bb, label %.critedge33, label %.loopexit

.loopexit:                                        ; preds = %ssl_buffering_free_slot.exit, %ssl_buffering_free_slot.exit.1, %ssl_buffering_free_slot.exit.2, %bb.d, %bb.e, %ssl_free_buffered_record.exit
  %.010 = phi i32 [ 0, %ssl_free_buffered_record.exit ], [ 0, %ssl_buffering_free_slot.exit ], [ -1, %bb.e ], [ 0, %ssl_buffering_free_slot.exit.1 ], [ 0, %bb.d ], [ 0, %ssl_buffering_free_slot.exit.2 ]
  ret i32 %.010
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @ssl_bitmask_set(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 16777216) %1, i64 noundef range(i64 0, 16777216) %2) unnamed_addr #15 {
bb.a:
  %i.a = trunc nuw nsw i64 %1 to i32
  %i.b = and i32 %i.a, 7                          ; 15 uses
  %i.c = sub nuw nsw i32 8, %i.b                  ; 8 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %1, 3                           ; 2 uses
  %i.e = zext nneg i32 %i.c to i64                ; 3 uses
  %.not44 = icmp samesign ugt i64 %2, %i.e
  br i1 %.not44, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.not4651 = icmp eq i64 %2, 0
  br i1 %.not4651, label %.loopexit50.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.d ; 2 uses
  %.promoted = load i8, ptr %i.f, align 1, !tbaa !34
  %i.g = trunc nuw nsw i64 %2 to i32
  %i.h = sub nsw i32 %i.c, %i.g
  %i.i = shl nuw nsw i32 1, %i.h
  %i.j = trunc i32 %i.i to i8
  %i.k = or i8 %.promoted, %i.j                   ; 2 uses
  %i.l = add nsw i64 %2, -1                       ; 2 uses
  %.not46 = icmp eq i64 %i.l, 0
  br i1 %.not46, label %..loopexit50_crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = trunc nsw i64 %i.l to i32
  %i.n = sub nsw i32 %i.c, %i.m
  %i.o = shl nuw nsw i32 1, %i.n
  %i.p = trunc i32 %i.o to i8
  %i.q = or i8 %i.k, %i.p                         ; 2 uses
  %i.r = add nsw i64 %2, -2                       ; 2 uses
  %.not46.1 = icmp eq i64 %i.r, 0
  br i1 %.not46.1, label %..loopexit50_crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = trunc nsw i64 %i.r to i32
  %i.t = sub nsw i32 %i.c, %i.s
  %i.u = shl nuw nsw i32 1, %i.t
  %i.v = trunc i32 %i.u to i8
  %i.w = or i8 %i.q, %i.v                         ; 2 uses
  %i.x = add nsw i64 %2, -3                       ; 2 uses
  %.not46.2 = icmp eq i64 %i.x, 0
  br i1 %.not46.2, label %..loopexit50_crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = trunc nsw i64 %i.x to i32
  %i.z = sub nsw i32 %i.c, %i.y
  %i.aa = shl nuw nsw i32 1, %i.z
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = or i8 %i.w, %i.ab                       ; 2 uses
  %i.ad = add nsw i64 %2, -4                      ; 2 uses
  %.not46.3 = icmp eq i64 %i.ad, 0
  br i1 %.not46.3, label %..loopexit50_crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = trunc nsw i64 %i.ad to i32
  %i.af = sub nsw i32 %i.c, %i.ae
  %i.ag = shl nuw nsw i32 1, %i.af
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = or i8 %i.ac, %i.ah                      ; 2 uses
  %i.aj = add nsw i64 %2, -5                      ; 2 uses
  %.not46.4 = icmp eq i64 %i.aj, 0
  br i1 %.not46.4, label %..loopexit50_crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = trunc nsw i64 %i.aj to i32
  %i.al = sub nsw i32 %i.c, %i.ak
  %i.am = shl nuw nsw i32 1, %i.al
  %i.an = trunc i32 %i.am to i8
  %i.ao = or i8 %i.ai, %i.an                      ; 2 uses
  %i.ap = add nsw i64 %2, -6                      ; 2 uses
  %.not46.5 = icmp eq i64 %i.ap, 0
  br i1 %.not46.5, label %..loopexit50_crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = trunc nsw i64 %i.ap to i32
  %i.ar = sub nsw i32 %i.c, %i.aq
  %i.as = shl nuw nsw i32 1, %i.ar
  %i.at = trunc i32 %i.as to i8
  %i.au = or i8 %i.ao, %i.at
  br label %..loopexit50_crit_edge

bb.i:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.d ; 2 uses
  %.promoted53 = load i8, ptr %i.av, align 1, !tbaa !34
  %i.aw = lshr exact i32 128, %i.b
  %i.ax = trunc nuw nsw i32 %i.aw to i8
  %i.ay = or i8 %.promoted53, %i.ax               ; 2 uses
  %.not45 = icmp eq i32 %i.b, 7
  br i1 %.not45, label %.loopexit50, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = sub nsw i32 6, %i.b
  %i.ba = shl nuw nsw i32 1, %i.az
  %i.bb = trunc i32 %i.ba to i8
  %i.bc = or i8 %i.ay, %i.bb                      ; 2 uses
  %.not45.1 = icmp eq i32 %i.b, 6
  br i1 %.not45.1, label %.loopexit50, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = sub nsw i32 5, %i.b
  %i.be = shl nuw nsw i32 1, %i.bd
  %i.bf = trunc i32 %i.be to i8
  %i.bg = or i8 %i.bc, %i.bf                      ; 2 uses
  %.not45.2 = icmp eq i32 %i.b, 5
  br i1 %.not45.2, label %.loopexit50, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = sub nsw i32 4, %i.b
  %i.bi = shl nuw nsw i32 1, %i.bh
  %i.bj = trunc i32 %i.bi to i8
  %i.bk = or i8 %i.bg, %i.bj                      ; 2 uses
  %.not45.3 = icmp eq i32 %i.b, 4
  br i1 %.not45.3, label %.loopexit50, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = sub nsw i32 3, %i.b
  %i.bm = shl nuw nsw i32 1, %i.bl
  %i.bn = trunc i32 %i.bm to i8
  %i.bo = or i8 %i.bk, %i.bn                      ; 2 uses
  %.not45.4 = icmp eq i32 %i.b, 3
  br i1 %.not45.4, label %.loopexit50, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = sub nsw i32 2, %i.b
  %i.bq = shl nuw nsw i32 1, %i.bp
  %i.br = trunc i32 %i.bq to i8
  %i.bs = or i8 %i.bo, %i.br                      ; 2 uses
  %.not45.5 = icmp eq i32 %i.b, 2
  br i1 %.not45.5, label %.loopexit50, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = sub nsw i32 1, %i.b
  %i.bu = shl nuw nsw i32 1, %i.bt
  %i.bv = trunc i32 %i.bu to i8
  %i.bw = or i8 %i.bs, %i.bv
  br label %.loopexit50

..loopexit50_crit_edge:                           ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %.lr.ph
  %.lcssa71 = phi i8 [ %i.k, %.lr.ph ], [ %i.q, %bb.c ], [ %i.w, %bb.d ], [ %i.ac, %bb.e ], [ %i.ai, %bb.f ], [ %i.ao, %bb.g ], [ %i.au, %bb.h ]
  store i8 %.lcssa71, ptr %i.f, align 1, !tbaa !34
  br label %.loopexit50.thread

.loopexit50:                                      ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.lcssa70 = phi i8 [ %i.ay, %bb.i ], [ %i.bc, %bb.j ], [ %i.bg, %bb.k ], [ %i.bk, %bb.l ], [ %i.bo, %bb.m ], [ %i.bs, %bb.n ], [ %i.bw, %bb.o ]
  %i.bx = add nuw nsw i64 %1, %i.e
  %i.by = sub nuw nsw i64 %2, %i.e
  store i8 %.lcssa70, ptr %i.av, align 1, !tbaa !34
  br label %bb.p

bb.p:                                             ; preds = %.loopexit50, %bb.a
  %.138 = phi i64 [ %i.bx, %.loopexit50 ], [ %1, %bb.a ] ; 2 uses
  %.2 = phi i64 [ %i.by, %.loopexit50 ], [ %2, %bb.a ] ; 3 uses
  %i.bz = trunc nuw nsw i64 %.2 to i32
  %i.ca = and i32 %i.bz, 7                        ; 14 uses
  %.not47 = icmp eq i32 %i.ca, 0
  br i1 %.not47, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = add nuw nsw i64 %.2, %.138
  %i.cc = lshr i64 %i.cb, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.cc ; 2 uses
  %.promoted56 = load i8, ptr %i.cd, align 1, !tbaa !34
  %i.ce = lshr exact i32 256, %i.ca
  %i.cf = trunc nuw i32 %i.ce to i8
  %i.cg = or i8 %.promoted56, %i.cf               ; 2 uses
  %.not48 = icmp eq i32 %i.ca, 1
  br i1 %.not48, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = lshr exact i32 512, %i.ca
  %i.ci = trunc nuw i32 %i.ch to i8
  %i.cj = or i8 %i.cg, %i.ci                      ; 2 uses
  %.not48.1 = icmp eq i32 %i.ca, 2
  br i1 %.not48.1, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = lshr exact i32 1024, %i.ca
  %i.cl = trunc nuw i32 %i.ck to i8
  %i.cm = or i8 %i.cj, %i.cl                      ; 2 uses
  %.not48.2 = icmp eq i32 %i.ca, 3
  br i1 %.not48.2, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cn = lshr exact i32 2048, %i.ca
  %i.co = trunc nuw i32 %i.cn to i8
  %i.cp = or i8 %i.cm, %i.co                      ; 2 uses
  %.not48.3 = icmp eq i32 %i.ca, 4
  br i1 %.not48.3, label %.loopexit, label %bb.u

end_hunk_0
