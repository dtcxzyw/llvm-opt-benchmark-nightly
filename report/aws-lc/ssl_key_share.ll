Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ssl_key_share?download=true
inline.NumInlined: 473
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4bssl11SSLKeyShareD0Ev:bb.a
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i16 @_ZNK4bssl11SSLKeyShare7GroupIDEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4bssl11SSLKeyShare5OfferEP6cbb_st(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4bssl11SSLKeyShare6FinishEPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4bssl11SSLKeyShare19SerializePrivateKeyEP6cbb_st(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4bssl11SSLKeyShare21DeserializePrivateKeyEP6cbs_st(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #10

declare ptr @OPENSSL_malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_110ECKeyShareD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(26) dereferenceable(26) initializes((0, 8)) %0) unnamed_addr #11 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_110ECKeyShareE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BN_free(ptr noundef nonnull %i.b) #17
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_110ECKeyShareD0Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(26) initializes((0, 8)) %0) unnamed_addr #12 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_110ECKeyShareE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4bssl12_GLOBAL__N_110ECKeyShareD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BN_free(ptr noundef nonnull %i.b) #17, !inline_history !93
  br label %_ZN4bssl12_GLOBAL__N_110ECKeyShareD2Ev.exit

_ZN4bssl12_GLOBAL__N_110ECKeyShareD2Ev.exit:      ; preds = %bb.a, %bb.b
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i16 @_ZNK4bssl12_GLOBAL__N_110ECKeyShare7GroupIDEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(26) %0) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i16, ptr %i.a, align 8, !tbaa !23
  ret i16 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_110ECKeyShare5OfferEP6cbb_st(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(26) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = tail call ptr @BN_new() #17              ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !42
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BN_free(ptr noundef nonnull %i.c) #17
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !42
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit: ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.b, %bb.a ], [ %.pr, %bb.b ] ; 2 uses
  %.not12 = icmp eq ptr %i.d, null
  br i1 %.not12, label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call ptr @EC_GROUP_get0_order(ptr noundef %i.f) #17
  %i.h = tail call i32 @BN_rand_range_ex(ptr noundef nonnull %i.d, i64 noundef 1, ptr noundef %i.g) #17
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.j = tail call ptr @EC_POINT_new(ptr noundef %i.i) #17 ; 4 uses
  %.not13 = icmp eq ptr %i.j, null
  br i1 %.not13, label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.m = tail call i32 @EC_POINT_mul(ptr noundef %i.k, ptr noundef nonnull %i.j, ptr noundef %i.l, ptr noundef null, ptr noundef null, ptr noundef null) #17
  %.not3 = icmp eq i32 %i.m, 0
  br i1 %.not3, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.o = tail call i32 @EC_POINT_point2cbb(ptr noundef %1, ptr noundef %i.n, ptr noundef nonnull %i.j, i32 noundef 4, ptr noundef null) #17
  %.not4 = icmp ne i32 %i.o, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.ph = phi i1 [ false, %bb.e ], [ %.not4, %bb.f ]
  tail call void @EC_POINT_free(ptr noundef nonnull %i.j) #17
  br label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.g, %bb.d, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit, %bb.c
  %.1 = phi i1 [ false, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit ], [ false, %bb.c ], [ %.0.ph, %bb.g ], [ false, %bb.d ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_110ECKeyShare6FinishEPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(26) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2, ptr %3, i64 %4) unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca %"class.bssl::Array", align 8       ; 9 uses
  store i8 80, ptr %2, align 1, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = tail call ptr @EC_POINT_new(ptr noundef %i.b) #17 ; 4 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.e = tail call ptr @EC_POINT_new(ptr noundef %i.d) #17 ; 4 uses
  %i.f = tail call ptr @BN_new() #17              ; 4 uses
  %i.g = icmp ne ptr %i.c, null                   ; 2 uses
  %i.h = icmp ne ptr %i.e, null                   ; 2 uses
  %or.cond = select i1 %i.g, i1 %i.h, i1 false
  %.not39 = icmp eq ptr %i.f, null                ; 2 uses
  br i1 %or.cond, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  br i1 %.not39, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %4, 0
  br i1 %i.i, label %bb.e, label %_ZNK4bssl4SpanIKhEixEm.exit

_ZNK4bssl4SpanIKhEixEm.exit:                      ; preds = %bb.c
  %i.j = load i8, ptr %3, align 1, !tbaa !35
  %.not = icmp eq i8 %i.j, 4
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4bssl4SpanIKhEixEm.exit
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.l = tail call i32 @EC_POINT_oct2point(ptr noundef %i.k, ptr noundef nonnull %i.c, ptr noundef nonnull %3, i64 noundef %4, ptr noundef null) #17
  %.not5 = icmp eq i32 %i.l, 0
  br i1 %.not5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %_ZNK4bssl4SpanIKhEixEm.exit, %bb.c
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 108, ptr noundef nonnull @.str, i32 noundef 77) #17
  store i8 47, ptr %2, align 1, !tbaa !35
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42
  %i.p = tail call i32 @EC_POINT_mul(ptr noundef %i.m, ptr noundef nonnull %i.e, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef %i.o, ptr noundef null) #17
  %.not6 = icmp eq i32 %i.p, 0
  br i1 %.not6, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.r = tail call i32 @EC_POINT_get_affine_coordinates_GFp(ptr noundef %i.q, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null) #17
  %.not7 = icmp eq i32 %i.r, 0
  br i1 %.not7, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !35
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.t = tail call i32 @EC_GROUP_get_degree(ptr noundef %i.s) #17
  %i.u = add i32 %i.t, 7
  %i.v = lshr i32 %i.u, 3
  %i.w = zext nneg i32 %i.v to i64
  %i.x = call noundef zeroext i1 @_ZN4bssl5ArrayIhE4InitEm(ptr noundef nonnull align 8 dereferenceable(16) %5, i64 noundef %i.w)
  %.pre40 = load ptr, ptr %5, align 8, !tbaa !45  ; 2 uses
  br i1 %i.x, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !46
  %i.aa = call i32 @BN_bn2bin_padded(ptr noundef %.pre40, i64 noundef %i.z, ptr noundef nonnull %i.f) #17
  %.not8 = icmp eq i32 %i.aa, 0
  br i1 %.not8, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.i
  %.pre = load ptr, ptr %5, align 8, !tbaa !45
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %1, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.ab) #17
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %5, align 8, !tbaa !45
  store ptr %i.ad, ptr %1, align 8, !tbaa !41
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !46
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !47
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.h, %bb.j
  %i.af = phi ptr [ null, %bb.j ], [ %.pre, %._crit_edge ], [ %.pre40, %bb.h ]
  %.0 = phi i1 [ true, %bb.j ], [ false, %._crit_edge ], [ false, %bb.h ]
  call void @OPENSSL_free(ptr noundef %i.af) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %.thread

bb.l:                                             ; preds = %bb.a
  br i1 %.not39, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit, label %.thread

.thread:                                          ; preds = %bb.e, %bb.k, %bb.g, %bb.f, %bb.l
  %.130 = phi i1 [ false, %bb.l ], [ false, %bb.f ], [ false, %bb.g ], [ %.0, %bb.k ], [ false, %bb.e ]
  call void @BN_free(ptr noundef nonnull %i.f) #17
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.l, %.thread
  %.131 = phi i1 [ false, %bb.l ], [ %.130, %.thread ] ; 2 uses
  br i1 %i.h, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.thread, label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.thread: ; preds = %bb.b, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit
  %.13137 = phi i1 [ %.131, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit ], [ false, %bb.b ]
  call void @EC_POINT_free(ptr noundef nonnull %i.e) #17
  br label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.thread
  %.13138 = phi i1 [ %.131, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit ], [ %.13137, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.thread ]
  br i1 %i.g, label %bb.m, label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit12

bb.m:                                             ; preds = %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit
  call void @EC_POINT_free(ptr noundef nonnull %i.c) #17
  br label %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit12

_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit12: ; preds = %_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev.exit, %bb.m
  ret i1 %.13138
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_110ECKeyShare19SerializePrivateKeyEP6cbb_st(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(26) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.c = tail call ptr @EC_GROUP_get0_order(ptr noundef %i.b) #17
  %i.d = tail call i32 @BN_num_bytes(ptr noundef %i.c) #17
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42
  %i.h = tail call i32 @BN_bn2cbb_padded(ptr noundef %1, i64 noundef %i.e, ptr noundef %i.g) #17
  %i.i = icmp ne i32 %i.h, 0
  ret i1 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_110ECKeyShare21DeserializePrivateKeyEP6cbs_st(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(26) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = tail call ptr @CBS_data(ptr noundef %1) #17
  %i.c = tail call i64 @CBS_len(ptr noundef %1) #17
  %i.d = tail call ptr @BN_bin2bn(ptr noundef %i.b, i64 noundef %i.c, ptr noundef null) #17 ; 2 uses
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !42
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BN_free(ptr noundef nonnull %i.e) #17
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !42
  br label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE5resetEPS0_.exit: ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.d, %bb.a ], [ %.pre, %bb.b ]
  %i.g = icmp ne ptr %i.f, null
  ret i1 %i.g
}

declare void @BN_free(ptr noundef) local_unnamed_addr #3

declare ptr @BN_new() local_unnamed_addr #3

declare i32 @BN_rand_range_ex(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EC_GROUP_get0_order(ptr noundef) local_unnamed_addr #3

declare ptr @EC_POINT_new(ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_mul(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_point2cbb(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @EC_POINT_free(ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_oct2point(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_get_affine_coordinates_GFp(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4bssl5ArrayIhE4InitEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !45
  tail call void @OPENSSL_free(ptr noundef %i.a) #17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !35
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @OPENSSL_malloc(i64 noundef %1) #17 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !45
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.e, align 8, !tbaa !46
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b, %bb.a
  %.07 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ true, %.loopexit.loopexit ]
  ret i1 %.07
}

declare i32 @EC_GROUP_get_degree(ptr noundef) local_unnamed_addr #3

declare i32 @BN_bn2bin_padded(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #3

declare i32 @BN_num_bytes(ptr noundef) local_unnamed_addr #3

declare i32 @BN_bn2cbb_padded(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @BN_bin2bn(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @CBS_data(ptr noundef) local_unnamed_addr #3

declare i64 @CBS_len(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4bssl11SSLKeyShareD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: cold inlinehint mustprogress nofree noreturn nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_114X25519KeyShareD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #14 align 2 {
bb.a:
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i16 @_ZNK4bssl12_GLOBAL__N_114X25519KeyShare7GroupIDEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i16 29
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114X25519KeyShare5OfferEP6cbb_st(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @X25519_keypair(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #17
  %i.c = call i32 @CBB_add_bytes(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 32) #17
  %i.d = icmp ne i32 %i.c, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114X25519KeyShare6FinishEPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2, ptr %3, i64 %4) unnamed_addr #1 align 2 {
bb.a:
  store i8 80, ptr %2, align 1, !tbaa !35
  tail call void @OPENSSL_free(ptr noundef null) #17
  %i.a = tail call ptr @OPENSSL_malloc(i64 noundef 32) #17 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN4bssl5ArrayIhE4InitEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %4, 32
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call i32 @X25519(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef %3) #17
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  store i8 47, ptr %2, align 1, !tbaa !35
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 108, ptr noundef nonnull @.str, i32 noundef 145) #17
  br label %_ZN4bssl5ArrayIhE4InitEm.exit

bb.e:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %1, align 8, !tbaa !45
  tail call void @OPENSSL_free(ptr noundef %i.e) #17
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.a, ptr %1, align 8, !tbaa !41
  store i64 32, ptr %i.f, align 8, !tbaa !47
  br label %_ZN4bssl5ArrayIhE4InitEm.exit

_ZN4bssl5ArrayIhE4InitEm.exit:                    ; preds = %bb.a, %bb.e, %bb.d
  %.sroa.0.0 = phi ptr [ %i.a, %bb.d ], [ null, %bb.e ], [ null, %bb.a ]
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.a ]
  tail call void @OPENSSL_free(ptr noundef %.sroa.0.0) #17
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114X25519KeyShare19SerializePrivateKeyEP6cbb_st(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call i32 @CBB_add_bytes(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 32) #17
  %i.c = icmp ne i32 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114X25519KeyShare21DeserializePrivateKeyEP6cbs_st(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = tail call i64 @CBS_len(ptr noundef %1) #17
  %.not = icmp eq i64 %i.a, 32
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = tail call i32 @CBS_copy_bytes(ptr noundef %1, ptr noundef nonnull %i.b, i64 noundef 32) #17
  %.not4 = icmp ne i32 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ %.not4, %bb.b ]
  ret i1 %.0
}

declare void @X25519_keypair(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @CBB_add_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @X25519(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @CBS_copy_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_111KEMKeyShareD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(24) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #11 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_111KEMKeyShareE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.b) #17
  br label %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_111KEMKeyShareD0Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0) unnamed_addr #12 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_111KEMKeyShareE, i64 16), ptr %0, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4bssl12_GLOBAL__N_111KEMKeyShareD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.b) #17, !inline_history !94
  br label %_ZN4bssl12_GLOBAL__N_111KEMKeyShareD2Ev.exit

_ZN4bssl12_GLOBAL__N_111KEMKeyShareD2Ev.exit:     ; preds = %bb.a, %bb.b
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i16 @_ZNK4bssl12_GLOBAL__N_111KEMKeyShare7GroupIDEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i16, ptr %i.a, align 4, !tbaa !33
  ret i16 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_111KEMKeyShare5OfferEP6cbb_st(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !51
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_ZN4bssl12_GLOBAL__N_111KEMKeyShare5OfferEP6cbb_st:bb.a
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !48
  %i.r = call i32 @EVP_PKEY_keygen(ptr noundef %i.q, ptr noundef nonnull %i.b) #17
  %i.s = icmp ne i32 %i.r, 0
  %i.t = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.u = icmp ne ptr %i.t, null
  %or.cond = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.v = call i32 @EVP_PKEY_get_raw_public_key(ptr noundef nonnull %i.t, ptr noundef null, ptr noundef nonnull %i.a) #17
  %.not13 = icmp eq i32 %i.v, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !96  ; 5 uses
  br i1 %.not13, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.w = phi ptr [ %.pre, %bb.m ], [ %i.t, %bb.l ], [ null, %bb.k ]
  call void @EVP_PKEY_free(ptr noundef %i.w) #17
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 206) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.x = call ptr @EVP_PKEY_CTX_new(ptr noundef %.pre, ptr noundef null) #17 ; 2 uses
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !48   ; 2 uses
  store ptr %i.x, ptr %i.g, align 8, !tbaa !48
  %.not.i.i17 = icmp eq ptr %i.y, null
  br i1 %.not.i.i17, label %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit18, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.y) #17
  %.pr21 = load ptr, ptr %i.g, align 8, !tbaa !48
  br label %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit18

_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit18: ; preds = %bb.o, %bb.p
  %i.z = phi ptr [ %i.x, %bb.o ], [ %.pr21, %bb.p ]
  %.not24 = icmp eq ptr %i.z, null
  br i1 %.not24, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit18
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 214) #17
  br label %bb.w

bb.r:                                             ; preds = %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store ptr null, ptr %i.c, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !47  ; 2 uses
  store i64 %i.aa, ptr %i.d, align 8, !tbaa !47
  %i.ab = call i32 @CBB_add_space(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef %i.aa) #17
  %.not14 = icmp eq i32 %i.ab, 0
  br i1 %.not14, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.ad = call i32 @EVP_PKEY_get_raw_public_key(ptr noundef %.pre, ptr noundef %i.ac, ptr noundef nonnull %i.d) #17
  %.not15 = icmp eq i32 %i.ad, 0
  br i1 %.not15, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !47
  %i.af = load i64, ptr %i.a, align 8, !tbaa !47
  %.not16 = icmp eq i64 %i.ae, %i.af
  br i1 %.not16, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 224) #17
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.0 = phi i1 [ false, %bb.u ], [ true, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.q
  %.1 = phi i1 [ %.0, %bb.v ], [ false, %bb.q ]   ; 2 uses
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @EVP_PKEY_free(ptr noundef nonnull %.pre) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.x, %bb.w, %bb.n
  %.2 = phi i1 [ false, %bb.n ], [ %.1, %bb.w ], [ %.1, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.y

bb.y:                                             ; preds = %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit, %bb.j, %bb.f, %bb.d
  %.3 = phi i1 [ false, %bb.d ], [ false, %bb.f ], [ %.2, %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit ], [ false, %bb.j ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_111KEMKeyShare6AcceptEP6cbb_stPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr %4, i64 %5) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %6 = alloca %"class.bssl::Array", align 8       ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 238) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  store i8 80, ptr %3, align 1, !tbaa !35
  %.not16 = icmp eq ptr %2, null
  br i1 %.not16, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 246) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %.not17 = icmp eq ptr %1, null
  br i1 %.not17, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load ptr, ptr %1, align 8, !tbaa !51
  %.not18 = icmp eq ptr %i.f, null
  br i1 %.not18, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = tail call ptr @CBB_data(ptr noundef nonnull %1) #17
  %.not19 = icmp eq ptr %i.g, null
  br i1 %.not19, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 255) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %.not35 = icmp eq ptr %i.i, null
  br i1 %.not35, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str, i32 noundef 261) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %.not20 = icmp eq ptr %4, null
  %i.j = icmp eq i64 %5, 0
  %or.cond = select i1 %.not20, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i8 50, ptr %3, align 1, !tbaa !35
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 268) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !32
  %i.m = tail call ptr @EVP_PKEY_kem_new_raw_public_key(i32 noundef %i.l, ptr noundef nonnull %4, i64 noundef %5) #17 ; 3 uses
  %.not36 = icmp eq ptr %i.m, null
  br i1 %.not36, label %bb.ad, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.n = tail call ptr @EVP_PKEY_CTX_new(ptr noundef nonnull %i.m, ptr noundef null) #17 ; 2 uses
  %i.o = load ptr, ptr %i.h, align 8, !tbaa !48   ; 2 uses
  store ptr %i.n, ptr %i.h, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.o) #17
  %.pr = load ptr, ptr %i.h, align 8, !tbaa !48
  br label %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit

_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit: ; preds = %bb.n, %bb.o
  %i.p = phi ptr [ %i.n, %bb.n ], [ %.pr, %bb.o ] ; 2 uses
  %.not37 = icmp eq ptr %i.p, null
  br i1 %.not37, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 285) #17
  br label %bb.ae

bb.q:                                             ; preds = %_ZNSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE5resetEPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 0, ptr %i.b, align 8, !tbaa !47
  %i.q = call i32 @EVP_PKEY_encapsulate(ptr noundef nonnull %i.p, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.b) #17
  %.not21 = icmp eq i32 %i.q, 0
  br i1 %.not21, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 294) #17
  br label %bb.ac

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !35
  %i.r = load i64, ptr %i.b, align 8, !tbaa !47
  %i.s = call noundef zeroext i1 @_ZN4bssl5ArrayIhE4InitEm(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef %i.r)
  br i1 %i.s, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 303) #17
  br label %bb.ab

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store ptr null, ptr %i.c, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.t = load i64, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  %i.u = load i64, ptr %i.b, align 8, !tbaa !47
  store i64 %i.u, ptr %i.e, align 8, !tbaa !47
  %i.v = call i32 @CBB_add_space(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef %i.t) #17
  %.not22 = icmp eq i32 %i.v, 0
  br i1 %.not22, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.y = load ptr, ptr %6, align 8, !tbaa !45
  %i.z = call i32 @EVP_PKEY_encapsulate(ptr noundef %i.w, ptr noundef %i.x, ptr noundef nonnull %i.d, ptr noundef %i.y, ptr noundef nonnull %i.e) #17
  %.not23 = icmp eq i32 %i.z, 0
  br i1 %.not23, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !47
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !47
  %.not24 = icmp eq i64 %i.aa, %i.ab
  br i1 %.not24, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ac = load i64, ptr %i.e, align 8, !tbaa !47
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !47
  %.not25 = icmp eq i64 %i.ac, %i.ad
  br i1 %.not25, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 317) #17
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.ae = load ptr, ptr %2, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.ae) #17
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %6, align 8, !tbaa !45
  store ptr %i.ag, ptr %2, align 8, !tbaa !41
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !46
  store i64 %i.ai, ptr %i.af, align 8, !tbaa !47
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !35
  store i8 0, ptr %3, align 1, !tbaa !35
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0 = phi i1 [ false, %bb.y ], [ true, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.t
  %.1 = phi i1 [ %.0, %bb.aa ], [ false, %bb.t ]
  %i.aj = load ptr, ptr %6, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.aj) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.r
  %.2 = phi i1 [ %.1, %bb.ab ], [ false, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.ae

bb.ad:                                            ; preds = %bb.m
  store i8 47, ptr %3, align 1, !tbaa !35
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 278) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

bb.ae:                                            ; preds = %bb.ac, %bb.p
  %.3.ph = phi i1 [ false, %bb.p ], [ %.2, %bb.ac ]
  call void @EVP_PKEY_free(ptr noundef nonnull %i.m) #17
  br label %_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.ae, %bb.ad, %bb.l, %bb.j, %bb.h, %bb.d, %bb.b
  %.4 = phi i1 [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.l ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.ad ], [ %.3.ph, %bb.ae ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_111KEMKeyShare6FinishEPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr %3, i64 %4) unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 337) #17
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  store i8 80, ptr %2, align 1, !tbaa !35
  %.not10 = icmp eq ptr %1, null
  br i1 %.not10, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 345) #17
  br label %bb.q

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48   ; 2 uses
  %.not24 = icmp eq ptr %i.d, null
  br i1 %.not24, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str, i32 noundef 351) #17
  br label %bb.q

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !47
  %i.e = call i32 @EVP_PKEY_decapsulate(ptr noundef nonnull %i.d, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null, i64 noundef %4) #17
  %.not11 = icmp eq i32 %i.e, 0
  br i1 %.not11, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 358) #17
  br label %bb.p

bb.i:                                             ; preds = %bb.g
  %i.f = load i64, ptr %i.a, align 8, !tbaa !47   ; 3 uses
  call void @OPENSSL_free(ptr noundef null) #17
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %.loopexit.loopexit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.h = call ptr @OPENSSL_malloc(i64 noundef %i.f) #17 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN4bssl5ArrayIhE4InitEm.exit, label %.loopexit.loopexit.i

_ZN4bssl5ArrayIhE4InitEm.exit:                    ; preds = %bb.j
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 65, ptr noundef nonnull @.str, i32 noundef 369) #17
  br label %bb.o

.loopexit.loopexit.i:                             ; preds = %bb.j, %bb.i
  %.sroa.0.2.ph = phi ptr [ null, %bb.i ], [ %i.h, %bb.j ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.j = load i64, ptr %i.a, align 8, !tbaa !47
  store i64 %i.j, ptr %i.b, align 8, !tbaa !47
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.l = call i32 @EVP_PKEY_decapsulate(ptr noundef %i.k, ptr noundef %.sroa.0.2.ph, ptr noundef nonnull %i.b, ptr noundef %3, i64 noundef %4) #17
  %.not12 = icmp eq i32 %i.l, 0
  br i1 %.not12, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.loopexit.loopexit.i
  %i.m = load i64, ptr %i.b, align 8, !tbaa !47
  %i.n = load i64, ptr %i.a, align 8, !tbaa !47
  %.not13 = icmp eq i64 %i.m, %i.n
  br i1 %.not13, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit.loopexit.i
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 47, ptr noundef nonnull @.str, i32 noundef 378) #17
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.o = load ptr, ptr %1, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.o) #17
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %.sroa.0.2.ph, ptr %1, align 8, !tbaa !41
  store i64 %i.f, ptr %i.p, align 8, !tbaa !47
  store i8 0, ptr %2, align 1, !tbaa !35
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0.0 = phi ptr [ %.sroa.0.2.ph, %bb.l ], [ null, %bb.m ]
  %.0 = phi i1 [ false, %bb.l ], [ true, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN4bssl5ArrayIhE4InitEm.exit
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.n ], [ null, %_ZN4bssl5ArrayIhE4InitEm.exit ]
  %.1 = phi i1 [ %.0, %bb.n ], [ false, %_ZN4bssl5ArrayIhE4InitEm.exit ]
  call void @OPENSSL_free(ptr noundef %.sroa.0.1) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.h
  %.2 = phi i1 [ %.1, %bb.o ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.f, %bb.d, %bb.b
  %.3 = phi i1 [ %.2, %bb.p ], [ false, %bb.f ], [ false, %bb.d ], [ false, %bb.b ]
  ret i1 %.3
}

declare void @EVP_PKEY_CTX_free(ptr noundef) local_unnamed_addr #3

declare ptr @CBB_data(ptr noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_CTX_new_id(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_CTX_kem_set_params(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_keygen_init(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_keygen(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_get_raw_public_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @EVP_PKEY_free(ptr noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_CTX_new(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @CBB_add_space(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_kem_new_raw_public_key(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_encapsulate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_decapsulate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN4bssl3NewINS_12_GLOBAL__N_114HybridKeyShareEJiEEEPT_DpOT0_(i32 %.0.val) unnamed_addr #1 {
bb.a:
  %0 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  %i.a = tail call ptr @OPENSSL_malloc(i64 noundef 40) #17 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShareC2Et.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = trunc i32 %.0.val to i16                 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_114HybridKeyShareE, i64 16), ptr %i.a, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i16 %i.c, ptr %i.d, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.e, align 2, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !99
  %switch.tableidx = add i16 %i.c, -4587          ; 2 uses
  %i.g = icmp ult i16 %switch.tableidx, 3
  br i1 %i.g, label %switch.lookup, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShareC2Et.exit

switch.lookup:                                    ; preds = %.preheader
  %.ptr19.i = getelementptr i8, ptr %i.a, i64 24  ; 2 uses
  %i.h = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4bssl3NewINS_12_GLOBAL__N_114HybridKeyShareEJiEEEPT_DpOT0_, i64 %i.h
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  store ptr %switch.load, ptr %i.f, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %switch.load, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  %i.j = load i16, ptr %i.i, align 2, !tbaa !38
  call void @_ZN4bssl11SSLKeyShare6CreateEt(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %0, i16 noundef zeroext %i.j), !inline_history !97
  %i.k = load ptr, ptr %0, align 8, !tbaa !58
  %i.l = load ptr, ptr %.ptr19.i, align 8, !tbaa !58 ; 4 uses
  store ptr %i.k, ptr %.ptr19.i, align 8, !tbaa !58
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i.i.i

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i.i.i: ; preds = %switch.lookup
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !9
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.l) #17, !inline_history !98
  tail call void @OPENSSL_free(ptr noundef nonnull %i.l) #17
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit: ; preds = %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i.i.i, %switch.lookup
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  %i.o = getelementptr inbounds nuw i8, ptr %switch.load, i64 4
  %i.p = load i16, ptr %i.o, align 2, !tbaa !38
  call void @_ZN4bssl11SSLKeyShare6CreateEt(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %0, i16 noundef zeroext %i.p), !inline_history !97
  %i.q = getelementptr i8, ptr %i.a, i64 32       ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !58
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !58   ; 4 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !58
  %.not.i.i.i.i.1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.1, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i.i.i.1

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i.i.i.1: ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !9
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.s) #17, !inline_history !98
  tail call void @OPENSSL_free(ptr noundef nonnull %i.s) #17
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1: ; preds = %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i.i.i.1, %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  br label %_ZN4bssl12_GLOBAL__N_114HybridKeyShareC2Et.exit

_ZN4bssl12_GLOBAL__N_114HybridKeyShareC2Et.exit:  ; preds = %.preheader, %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1, %bb.a
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_114HybridKeyShareD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(40) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #11 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_114HybridKeyShareE, i64 16), ptr %0, align 8, !tbaa !9
  %.ptr1 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.a = load ptr, ptr %.ptr1, align 8, !tbaa !58 ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i: ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #17, !inline_history !100
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #17
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit: ; preds = %bb.a, %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i
  %.ptr1.1 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %.ptr1.1, align 8, !tbaa !58 ; 4 uses
  %.not.i.1 = icmp eq ptr %i.d, null
  br i1 %.not.i.1, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1: ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !9
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.d) #17, !inline_history !100
  tail call void @OPENSSL_free(ptr noundef nonnull %i.d) #17
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.1: ; preds = %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1, %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define internal void @_ZN4bssl12_GLOBAL__N_114HybridKeyShareD0Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #12 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4bssl12_GLOBAL__N_114HybridKeyShareE, i64 16), ptr %0, align 8, !tbaa !9
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.a = load ptr, ptr %.ptr1.i, align 8, !tbaa !58 ; 4 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.i, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i: ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !9
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #17, !inline_history !101
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #17, !inline_history !102
  br label %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.i

_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.i: ; preds = %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.i, %bb.a
  %.ptr1.1.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %.ptr1.1.i, align 8, !tbaa !58 ; 4 uses
  %.not.i.1.i = icmp eq ptr %i.d, null
  br i1 %.not.i.1.i, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShareD2Ev.exit, label %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1.i

_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1.i: ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.i
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !9
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.d) #17, !inline_history !101
  tail call void @OPENSSL_free(ptr noundef nonnull %i.d) #17, !inline_history !102
  br label %_ZN4bssl12_GLOBAL__N_114HybridKeyShareD2Ev.exit

_ZN4bssl12_GLOBAL__N_114HybridKeyShareD2Ev.exit:  ; preds = %_ZNSt10unique_ptrIN4bssl11SSLKeyShareENS0_8internal7DeleterEED2Ev.exit.i, %_ZN4bssl8internal7DeleterclINS_11SSLKeyShareEEEvPT_.exit.i.1.i
  tail call void @abort() #19
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i16 @_ZNK4bssl12_GLOBAL__N_114HybridKeyShare7GroupIDEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !55
  ret i16 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114HybridKeyShare5OfferEP6cbb_st(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noundef %1) unnamed_addr #1 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !51
  %.not19 = icmp eq ptr %i.a, null
  br i1 %.not19, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @CBB_data(ptr noundef nonnull %1) #17
  %.not20 = icmp eq ptr %i.b, null
  br i1 %.not20, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 421) #17
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57
  %.not21 = icmp eq ptr %i.d, null
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !56, !range !59, !noundef !60
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.g, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.f
  %.015.ptr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %.015.ptr, align 8, !tbaa !58 ; 3 uses
  %.not25 = icmp eq ptr %i.h, null
  br i1 %.not25, label %.thread, label %.critedge

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 426) #17
  br label %.thread

.preheader.1:                                     ; preds = %.critedge
  %.015.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %.015.ptr.1, align 8, !tbaa !58 ; 3 uses
  %.not25.1 = icmp eq ptr %i.i, null
  br i1 %.not25.1, label %.thread, label %.critedge.1

.critedge.1:                                      ; preds = %.preheader.1
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %1) #17
  br i1 %i.m, label %bb.h, label %.thread

bb.h:                                             ; preds = %.critedge.1
  store i8 1, ptr %i.e, align 2, !tbaa !56
  br label %.thread

.critedge:                                        ; preds = %.preheader.preheader
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !9
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %1) #17
  br i1 %i.q, label %.preheader.1, label %.thread

.thread:                                          ; preds = %.critedge, %.preheader.preheader, %.preheader.1, %.critedge.1, %bb.h, %bb.g, %bb.d
  %.3 = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ true, %bb.h ], [ false, %.critedge.1 ], [ false, %.preheader.1 ], [ false, %.preheader.preheader ], [ false, %.critedge ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114HybridKeyShare6AcceptEP6cbb_stPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr %4, i64 %5) unnamed_addr #1 align 2 {
bb.a:
  %6 = alloca %struct.cbb_st, align 8             ; 10 uses
  %7 = alloca %"class.bssl::Array", align 8       ; 15 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 445) #17
  br label %bb.ah

bb.c:                                             ; preds = %bb.a
  store i8 80, ptr %3, align 1, !tbaa !35
  %.not37 = icmp eq ptr %2, null
  %.not38 = icmp eq ptr %4, null
  %or.cond = select i1 %.not37, i1 true, i1 %.not38
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 453) #17
  br label %bb.ah

bb.e:                                             ; preds = %bb.c
  %.not39 = icmp eq ptr %1, null
  br i1 %.not39, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.a = load ptr, ptr %1, align 8, !tbaa !51
  %.not40 = icmp eq ptr %i.a, null
  br i1 %.not40, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.b = tail call ptr @CBB_data(ptr noundef nonnull %1) #17
  %.not41 = icmp eq ptr %i.b, null
  br i1 %.not41, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 462) #17
  br label %bb.ah

bb.i:                                             ; preds = %bb.g
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57
  %.not42 = icmp eq ptr %i.d, null
  br i1 %.not42, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !56, !range !59, !noundef !60
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 467) #17
  br label %bb.ah

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.h = call i32 @CBB_init(ptr noundef nonnull %6, i64 noundef 64) #17
  %.not43 = icmp eq i32 %i.h, 0
  br i1 %.not43, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.l
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !38
  switch i16 %i.m, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShare34get_component_offer_key_share_sizeEPmt.exit [
    i16 23, label %.sink.split.i
    i16 24, label %bb.q
    i16 513, label %bb.n
    i16 514, label %bb.o
    i16 29, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 475) #17
  br label %.thread60

bb.n:                                             ; preds = %.preheader
  br label %bb.q

bb.o:                                             ; preds = %.preheader
  br label %bb.q

bb.p:                                             ; preds = %.preheader
  br label %bb.q

.sink.split.i:                                    ; preds = %.preheader
  br label %bb.q

_ZN4bssl12_GLOBAL__N_114HybridKeyShare34get_component_offer_key_share_sizeEPmt.exit: ; preds = %bb.v, %.preheader
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 488) #17
  br label %.thread60

bb.q:                                             ; preds = %.preheader, %bb.p, %bb.o, %bb.n, %.sink.split.i
  %.0.ph = phi i64 [ 65, %.sink.split.i ], [ 32, %bb.p ], [ 1184, %bb.n ], [ 1568, %bb.o ], [ 97, %.preheader ] ; 5 uses
  %i.n = icmp ugt i64 %.0.ph, %5
  br i1 %i.n, label %bb.r, label %_ZNK4bssl4SpanIKhE7subspanEmm.exit

bb.r:                                             ; preds = %bb.z, %bb.q
  call void @CBB_cleanup(ptr noundef nonnull %6) #17
  store i8 47, ptr %3, align 1, !tbaa !35
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 507, ptr noundef nonnull @.str, i32 noundef 496) #17
  br label %.thread60

_ZNK4bssl4SpanIKhE7subspanEmm.exit:               ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !35
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !58   ; 3 uses
  %.not62 = icmp eq ptr %i.o, null
  br i1 %.not62, label %bb.u, label %bb.s

bb.s:                                             ; preds = %_ZNK4bssl4SpanIKhE7subspanEmm.exit
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.0.ph, i64 %5)
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !9
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = call noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %1, ptr noundef nonnull %7, ptr noundef nonnull %3, ptr nonnull %4, i64 %.sroa.speculated.i) #17
  br i1 %i.s, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.t = load ptr, ptr %7, align 8, !tbaa !45
  %i.u = load i64, ptr %i.j, align 8, !tbaa !46
  %i.v = call i32 @CBB_add_bytes(ptr noundef nonnull %6, ptr noundef %i.t, i64 noundef %i.u) #17
  %.not44 = icmp eq i32 %i.v, 0
  br i1 %.not44, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.ab, %bb.aa, %_ZNK4bssl4SpanIKhE7subspanEmm.exit.1, %_ZNK4bssl4SpanIKhE7subspanEmm.exit, %bb.s, %bb.t
  call void @CBB_cleanup(ptr noundef nonnull %6) #17
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 508) #17
  %i.w = load ptr, ptr %7, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.w) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.thread60

bb.v:                                             ; preds = %bb.t
  %i.x = load ptr, ptr %7, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.x) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !57
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !38
  switch i16 %i.aa, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShare34get_component_offer_key_share_sizeEPmt.exit [
    i16 23, label %.sink.split.i.1
    i16 24, label %bb.z
    i16 513, label %bb.y
    i16 514, label %bb.x
    i16 29, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  br label %bb.z

.sink.split.i.1:                                  ; preds = %bb.v
  br label %bb.z

bb.z:                                             ; preds = %.sink.split.i.1, %bb.y, %bb.x, %bb.w, %bb.v
  %.0.ph.1 = phi i64 [ 65, %.sink.split.i.1 ], [ 32, %bb.w ], [ 1184, %bb.y ], [ 1568, %bb.x ], [ 97, %bb.v ] ; 2 uses
  %i.ab = add nuw nsw i64 %.0.ph.1, %.0.ph        ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, %5
  br i1 %i.ac, label %bb.r, label %_ZNK4bssl4SpanIKhE7subspanEmm.exit.1

_ZNK4bssl4SpanIKhE7subspanEmm.exit.1:             ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !58 ; 3 uses
  %.not62.1 = icmp eq ptr %i.ae, null
  br i1 %.not62.1, label %bb.u, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4bssl4SpanIKhE7subspanEmm.exit.1
  %i.af = sub nuw i64 %5, %.0.ph
  %.sroa.speculated.i.1 = call i64 @llvm.umin.i64(i64 %.0.ph.1, i64 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 %.0.ph
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !9
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull %1, ptr noundef nonnull %7, ptr noundef nonnull %3, ptr nonnull %i.ag, i64 %.sroa.speculated.i.1) #17
  br i1 %i.ak, label %bb.ab, label %bb.u

bb.ab:                                            ; preds = %bb.aa
  %i.al = load ptr, ptr %7, align 8, !tbaa !45
  %i.am = load i64, ptr %i.j, align 8, !tbaa !46
  %i.an = call i32 @CBB_add_bytes(ptr noundef nonnull %6, ptr noundef %i.al, i64 noundef %i.am) #17
  %.not44.1 = icmp eq i32 %i.an, 0
  br i1 %.not44.1, label %bb.u, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ao = load ptr, ptr %7, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.ao) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %.not45 = icmp eq i64 %i.ab, %5
  br i1 %.not45, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @CBB_cleanup(ptr noundef nonnull %6) #17
  store i8 50, ptr %3, align 1, !tbaa !35
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 519) #17
  br label %.thread60

bb.ae:                                            ; preds = %bb.ac
  %i.ap = call noundef zeroext i1 @_ZN4bssl14CBBFinishArrayEP6cbb_stPNS_5ArrayIhEE(ptr noundef nonnull %6, ptr noundef nonnull %2) #17
  br i1 %i.ap, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @CBB_cleanup(ptr noundef nonnull %6) #17
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 526) #17
  br label %.thread60

bb.ag:                                            ; preds = %bb.ae
  store i8 0, ptr %3, align 1, !tbaa !35
  store i8 1, ptr %i.e, align 2, !tbaa !56
  br label %.thread60

.thread60:                                        ; preds = %_ZN4bssl12_GLOBAL__N_114HybridKeyShare34get_component_offer_key_share_sizeEPmt.exit, %bb.r, %bb.u, %bb.ad, %bb.af, %bb.ag, %bb.m
  %.5 = phi i1 [ false, %bb.m ], [ false, %bb.ad ], [ true, %bb.ag ], [ false, %bb.af ], [ false, %bb.u ], [ false, %bb.r ], [ false, %_ZN4bssl12_GLOBAL__N_114HybridKeyShare34get_component_offer_key_share_sizeEPmt.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.ah

bb.ah:                                            ; preds = %.thread60, %bb.k, %bb.h, %bb.d, %bb.b
  %.6 = phi i1 [ false, %bb.h ], [ false, %bb.k ], [ %.5, %.thread60 ], [ false, %bb.d ], [ false, %bb.b ]
  ret i1 %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN4bssl12_GLOBAL__N_114HybridKeyShare6FinishEPNS_5ArrayIhEEPhNS_4SpanIKhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4) unnamed_addr #1 align 2 {
bb.a:
  %5 = alloca %struct.cbb_st, align 8             ; 10 uses
  %6 = alloca %"class.bssl::Array", align 8       ; 15 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 540) #17
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  store i8 80, ptr %2, align 1, !tbaa !35
  %.not32 = icmp eq ptr %1, null
  %.not33 = icmp eq ptr %3, null
  %or.cond = select i1 %.not32, i1 true, i1 %.not33
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 548) #17
  br label %bb.ac

bb.e:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57
  %.not34 = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.d = load i8, ptr %i.c, align 2, !range !59
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond56 = select i1 %.not34, i1 %i.e, i1 false
  br i1 %or.cond56, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str, i32 noundef 553) #17
  br label %bb.ac

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.f = call i32 @CBB_init(ptr noundef nonnull %5, i64 noundef 64) #17
  %.not35 = icmp eq i32 %i.f, 0
  br i1 %.not35, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !38
  switch i16 %i.k, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShare35get_component_accept_key_share_sizeEPmt.exit [
    i16 23, label %.sink.split.i
    i16 24, label %bb.l
    i16 513, label %bb.i
    i16 514, label %bb.j
    i16 29, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 561) #17
  br label %.thread52

bb.i:                                             ; preds = %.preheader
  br label %bb.l

bb.j:                                             ; preds = %.preheader
  br label %bb.l

bb.k:                                             ; preds = %.preheader
  br label %bb.l

.sink.split.i:                                    ; preds = %.preheader
  br label %bb.l

_ZN4bssl12_GLOBAL__N_114HybridKeyShare35get_component_accept_key_share_sizeEPmt.exit: ; preds = %bb.q, %.preheader
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 573) #17
  br label %.thread52

bb.l:                                             ; preds = %.preheader, %bb.k, %bb.j, %bb.i, %.sink.split.i
  %.0.ph = phi i64 [ 65, %.sink.split.i ], [ 32, %bb.k ], [ 1088, %bb.i ], [ 1568, %bb.j ], [ 97, %.preheader ] ; 5 uses
  %i.l = icmp ugt i64 %.0.ph, %4
  br i1 %i.l, label %bb.m, label %_ZNK4bssl4SpanIKhE7subspanEmm.exit

bb.m:                                             ; preds = %bb.u, %bb.l
  call void @CBB_cleanup(ptr noundef nonnull %5) #17
  store i8 50, ptr %2, align 1, !tbaa !35
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 581) #17
  br label %.thread52

_ZNK4bssl4SpanIKhE7subspanEmm.exit:               ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !35
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !58   ; 3 uses
  %.not57 = icmp eq ptr %i.m, null
  br i1 %.not57, label %bb.p, label %bb.n

bb.n:                                             ; preds = %_ZNK4bssl4SpanIKhE7subspanEmm.exit
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.0.ph, i64 %4)
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !9
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %6, ptr noundef nonnull %2, ptr nonnull %3, i64 %.sroa.speculated.i) #17
  br i1 %i.q, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.r = load ptr, ptr %6, align 8, !tbaa !45
  %i.s = load i64, ptr %i.h, align 8, !tbaa !46
  %i.t = call i32 @CBB_add_bytes(ptr noundef nonnull %5, ptr noundef %i.r, i64 noundef %i.s) #17
  %.not36 = icmp eq i32 %i.t, 0
  br i1 %.not36, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.w, %bb.v, %_ZNK4bssl4SpanIKhE7subspanEmm.exit.1, %_ZNK4bssl4SpanIKhE7subspanEmm.exit, %bb.n, %bb.o
  call void @CBB_cleanup(ptr noundef nonnull %5) #17
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 593) #17
  %i.u = load ptr, ptr %6, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.u) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %.thread52

bb.q:                                             ; preds = %bb.o
  %i.v = load ptr, ptr %6, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.v) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !57
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i16, ptr %i.x, align 2, !tbaa !38
  switch i16 %i.y, label %_ZN4bssl12_GLOBAL__N_114HybridKeyShare35get_component_accept_key_share_sizeEPmt.exit [
    i16 23, label %.sink.split.i.1
    i16 24, label %bb.u
    i16 513, label %bb.t
    i16 514, label %bb.s
    i16 29, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  br label %bb.u

bb.t:                                             ; preds = %bb.q
  br label %bb.u

.sink.split.i.1:                                  ; preds = %bb.q
  br label %bb.u

bb.u:                                             ; preds = %.sink.split.i.1, %bb.t, %bb.s, %bb.r, %bb.q
  %.0.ph.1 = phi i64 [ 65, %.sink.split.i.1 ], [ 32, %bb.r ], [ 1088, %bb.t ], [ 1568, %bb.s ], [ 97, %bb.q ] ; 2 uses
  %i.z = add nuw nsw i64 %.0.ph.1, %.0.ph         ; 2 uses
  %i.aa = icmp ugt i64 %i.z, %4
  br i1 %i.aa, label %bb.m, label %_ZNK4bssl4SpanIKhE7subspanEmm.exit.1

_ZNK4bssl4SpanIKhE7subspanEmm.exit.1:             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !58 ; 3 uses
  %.not57.1 = icmp eq ptr %i.ac, null
  br i1 %.not57.1, label %bb.p, label %bb.v

bb.v:                                             ; preds = %_ZNK4bssl4SpanIKhE7subspanEmm.exit.1
  %i.ad = sub nuw i64 %4, %.0.ph
  %.sroa.speculated.i.1 = call i64 @llvm.umin.i64(i64 %.0.ph.1, i64 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 %.0.ph
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !9
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull %6, ptr noundef nonnull %2, ptr nonnull %i.ae, i64 %.sroa.speculated.i.1) #17
  br i1 %i.ai, label %bb.w, label %bb.p

bb.w:                                             ; preds = %bb.v
  %i.aj = load ptr, ptr %6, align 8, !tbaa !45
  %i.ak = load i64, ptr %i.h, align 8, !tbaa !46
  %i.al = call i32 @CBB_add_bytes(ptr noundef nonnull %5, ptr noundef %i.aj, i64 noundef %i.ak) #17
  %.not36.1 = icmp eq i32 %i.al, 0
  br i1 %.not36.1, label %bb.p, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.am = load ptr, ptr %6, align 8, !tbaa !45
  call void @OPENSSL_free(ptr noundef %i.am) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %.not37 = icmp eq i64 %i.z, %4
  br i1 %.not37, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @CBB_cleanup(ptr noundef nonnull %5) #17
  store i8 47, ptr %2, align 1, !tbaa !35
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 604) #17
  br label %.thread52

bb.z:                                             ; preds = %bb.x
  %i.an = call noundef zeroext i1 @_ZN4bssl14CBBFinishArrayEP6cbb_stPNS_5ArrayIhEE(ptr noundef nonnull %5, ptr noundef nonnull %1) #17
  br i1 %i.an, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @CBB_cleanup(ptr noundef nonnull %5) #17
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 611) #17
  br label %.thread52

bb.ab:                                            ; preds = %bb.z
  store i8 0, ptr %2, align 1, !tbaa !35
  br label %.thread52

.thread52:                                        ; preds = %_ZN4bssl12_GLOBAL__N_114HybridKeyShare35get_component_accept_key_share_sizeEPmt.exit, %bb.m, %bb.p, %bb.y, %bb.aa, %bb.ab, %bb.h
  %.5 = phi i1 [ false, %bb.h ], [ false, %bb.y ], [ true, %bb.ab ], [ false, %bb.aa ], [ false, %bb.p ], [ false, %bb.m ], [ false, %_ZN4bssl12_GLOBAL__N_114HybridKeyShare35get_component_accept_key_share_sizeEPmt.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.ac

bb.ac:                                            ; preds = %.thread52, %bb.f, %bb.d, %bb.b
  %.6 = phi i1 [ %.5, %.thread52 ], [ false, %bb.f ], [ false, %bb.d ], [ false, %bb.b ]
  ret i1 %.6
}

declare i32 @CBB_init(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @CBB_cleanup(ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN4bssl14CBBFinishArrayEP6cbb_stPNS_5ArrayIhEE(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold inlinehint mustprogress nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS9bignum_st", !10, i64 0}
!12 = !{!"_ZTSSt10_Head_baseILm0EP9bignum_stLb0EE", !11, i64 0}
!13 = !{!"_ZTSN4bssl11SSLKeyShareE"}
!14 = !{!"_ZTSSt11_Tuple_implILm0EJP9bignum_stN4bssl8internal7DeleterEEE", !12, i64 0}
!15 = !{!"_ZTSSt5tupleIJP9bignum_stN4bssl8internal7DeleterEEE", !14, i64 0}
!16 = !{!"_ZTSSt15__uniq_ptr_implI9bignum_stN4bssl8internal7DeleterEE", !15, i64 0}
!17 = !{!"_ZTSSt15__uniq_ptr_dataI9bignum_stN4bssl8internal7DeleterELb1ELb1EE", !16, i64 0}
!18 = !{!"_ZTSSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEE", !17, i64 0}
!19 = !{!"p1 _ZTS11ec_group_st", !10, i64 0}
!20 = !{!"short", !4, i64 0}
!21 = !{!"_ZTSN4bssl12_GLOBAL__N_110ECKeyShareE", !13, i64 0, !18, i64 8, !19, i64 16, !20, i64 24}
!22 = !{!21, !19, i64 16}
!23 = !{!21, !20, i64 24}
!24 = !{!"p1 _ZTS15evp_pkey_ctx_st", !10, i64 0}
!25 = !{!"_ZTSSt10_Head_baseILm0EP15evp_pkey_ctx_stLb0EE", !24, i64 0}
!26 = !{!"_ZTSSt11_Tuple_implILm0EJP15evp_pkey_ctx_stN4bssl8internal7DeleterEEE", !25, i64 0}
!27 = !{!"_ZTSSt5tupleIJP15evp_pkey_ctx_stN4bssl8internal7DeleterEEE", !26, i64 0}
!28 = !{!"_ZTSSt15__uniq_ptr_implI15evp_pkey_ctx_stN4bssl8internal7DeleterEE", !27, i64 0}
!29 = !{!"_ZTSSt15__uniq_ptr_dataI15evp_pkey_ctx_stN4bssl8internal7DeleterELb1ELb1EE", !28, i64 0}
!30 = !{!"_ZTSSt10unique_ptrI15evp_pkey_ctx_stN4bssl8internal7DeleterEE", !29, i64 0}
!31 = !{!"_ZTSN4bssl12_GLOBAL__N_111KEMKeyShareE", !13, i64 0, !5, i64 8, !20, i64 12, !30, i64 16}
!32 = !{!31, !5, i64 8}
!33 = !{!31, !20, i64 12}
!34 = !{!"p1 _ZTSN4bssl11SSLKeyShareE", !10, i64 0}
!35 = !{!4, !4, i64 0}
!36 = !{!"_ZTSN4bssl10NamedGroupE", !5, i64 0, !20, i64 4, !4, i64 6, !4, i64 38}
!37 = !{!36, !20, i64 4}
!38 = !{!20, !20, i64 0}
!39 = !{!36, !5, i64 0}
!40 = !{!"p1 omnipotent char", !10, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!11, !11, i64 0}
!43 = !{!"long", !4, i64 0}
!44 = !{!"_ZTSN4bssl5ArrayIhEE", !40, i64 0, !43, i64 8}
!45 = !{!44, !40, i64 0}
!46 = !{!44, !43, i64 8}
!47 = !{!43, !43, i64 0}
!48 = !{!24, !24, i64 0}
!49 = !{!"p1 _ZTS6cbb_st", !10, i64 0}
!50 = !{!"_ZTS6cbb_st", !49, i64 0, !4, i64 8, !4, i64 16}
!51 = !{!50, !49, i64 0}
!52 = !{!"bool", !4, i64 0}
!53 = !{!"p1 _ZTSN4bssl11HybridGroupE", !10, i64 0}
!54 = !{!"_ZTSN4bssl12_GLOBAL__N_114HybridKeyShareE", !13, i64 0, !20, i64 8, !52, i64 10, !53, i64 16, !4, i64 24}
!55 = !{!54, !20, i64 8}
!56 = !{!54, !52, i64 10}
!57 = !{!54, !53, i64 16}
!58 = !{!34, !34, i64 0}
!59 = !{i8 0, i8 2}
!60 = !{}
!61 = distinct !{!61, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!62 = distinct !{!62, !61, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!63 = distinct !{!63, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!64 = distinct !{!64, !63, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!65 = distinct !{!65, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!66 = distinct !{!66, !65, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!67 = distinct !{!67, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!68 = distinct !{!68, !67, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_110ECKeyShareEJPK11ec_group_stiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!69 = distinct !{!69, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_114X25519KeyShareEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!70 = distinct !{!70, !69, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_114X25519KeyShareEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!71 = distinct !{!71, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_111KEMKeyShareEJiiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!72 = distinct !{!72, !71, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_111KEMKeyShareEJiiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!73 = distinct !{!73, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_111KEMKeyShareEJiiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!74 = distinct !{!74, !73, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_111KEMKeyShareEJiiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!75 = distinct !{!75, i1 true, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_111KEMKeyShareEJiiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_"}
!76 = distinct !{!76, !75, !"_ZN4bssl10MakeUniqueINS_12_GLOBAL__N_111KEMKeyShareEJiiEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_: argument 0"}
!77 = !{!62}
!78 = !{!12, !11, i64 0}
!79 = !{!64}
!80 = !{!66}
!81 = !{!68}
!82 = !{!70}
!83 = !{!72}
!84 = !{!25, !24, i64 0}
!85 = !{!74}
!86 = !{!76}
!87 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl11SSLKeyShareELb0EE", !34, i64 0}
!88 = !{!87, !34, i64 0}
!89 = distinct !{!89, !91}
!90 = distinct !{!90, !92}
!91 = !{!"llvm.loop.mustprogress"}
!92 = !{!"llvm.loop.unroll.disable"}
!93 = !{ptr @_ZN4bssl12_GLOBAL__N_110ECKeyShareD2Ev}
!94 = !{ptr @_ZN4bssl12_GLOBAL__N_111KEMKeyShareD2Ev}
!95 = !{!"p1 _ZTS11evp_pkey_st", !10, i64 0}
!96 = !{!95, !95, i64 0}
!97 = distinct !{null}
!98 = distinct !{null, null, null, null, null, null, null, null}
!99 = !{!10, !10, i64 0}
!100 = distinct !{null, null, null, null}
!101 = distinct !{ptr @_ZN4bssl12_GLOBAL__N_114HybridKeyShareD2Ev, null, null, null, null}
!102 = !{ptr @_ZN4bssl12_GLOBAL__N_114HybridKeyShareD2Ev}
end_hunk_1
