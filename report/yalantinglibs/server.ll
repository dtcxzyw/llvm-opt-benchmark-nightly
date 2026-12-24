Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/server?download=true
inline.NumInlined: 54359
inline.NumDeleted: 20736
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 95
begin_hunk_0_@_ZN7cinatra11http_parser12output_errorEv:bb.a
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.w, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.br, %bb.z ], [ %i.bd, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  br label %bb.aa

bb.aa:                                            ; preds = %.body, %bb.y
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bq, %bb.y ]
  call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %1) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #43
  br label %common.resume

bb.ab:                                            ; preds = %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit, %_ZN7easylog8record_tD2Ev.exit, %_ZN7easylog6loggerILm0EE8instanceEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra11http_parser14parse_body_lenEv(ptr noundef nonnull align 8 dereferenceable(3360) %0) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !3474 ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.b

bb.b:                                             ; preds = %_ZN7cinatra7iequal0ESt17basic_string_viewIcSt11char_traitsIcEES3_.exit.i, %.lr.ph.i
  %.017.i = phi i64 [ 0, %.lr.ph.i ], [ %i.o, %_ZN7cinatra7iequal0ESt17basic_string_viewIcSt11char_traitsIcEES3_.exit.i ] ; 2 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.017.i ; 4 uses
  %.sroa.01.0.copyload.i = load i64, ptr %i.d, align 8, !tbaa !537 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !720 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload.i, i64 %.sroa.01.0.copyload.i
  %.not.i.i.i.i = icmp eq i64 %.sroa.01.0.copyload.i, 14
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_ZN7cinatra7iequal0ESt17basic_string_viewIcSt11char_traitsIcEES3_.exit.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %bb.c
  %.011.i.i.i.i.i = phi ptr [ %i.n, %bb.c ], [ @.str.1542, %bb.b ] ; 2 uses
  %.0810.i.i.i.i.i = phi ptr [ %i.m, %bb.c ], [ %.sroa.22.0.copyload.i, %bb.b ] ; 2 uses
  %i.f = load i8, ptr %.0810.i.i.i.i.i, align 1, !tbaa !483
  %i.g = load i8, ptr %.011.i.i.i.i.i, align 1, !tbaa !483
  %i.h = sext i8 %i.f to i32
  %i.i = tail call i32 @tolower(i32 noundef %i.h) #56
  %i.j = sext i8 %i.g to i32
  %i.k = tail call i32 @tolower(i32 noundef %i.j) #56
  %i.l = icmp eq i32 %i.i, %i.k
  br i1 %i.l, label %bb.c, label %_ZN7cinatra7iequal0ESt17basic_string_viewIcSt11char_traitsIcEES3_.exit.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 1
  %.not.i.i.i.i.i = icmp eq ptr %i.m, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !304

_ZN7cinatra7iequal0ESt17basic_string_viewIcSt11char_traitsIcEES3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.b
  %i.o = add nuw i64 %.017.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, %i.b
  br i1 %exitcond.not.i, label %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.b, !llvm.loop !305

_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.0.0.copyload.i = load i64, ptr %i.p, align 8, !tbaa !537 ; 3 uses
  %i.q = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.q, label %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread, label %bb.d

_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread: ; preds = %_ZN7cinatra7iequal0ESt17basic_string_viewIcSt11char_traitsIcEES3_.exit.i, %bb.a, %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.r, align 8, !tbaa !3475
  br label %bb.h

bb.d:                                             ; preds = %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !720 ; 3 uses
  %i.s = getelementptr i8, ptr %.sroa.3.0.copyload.i, i64 %.sroa.0.0.copyload.i ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load i8, ptr %.sroa.3.0.copyload.i, align 1, !tbaa !483
  %i.v = icmp eq i8 %i.u, 45                      ; 3 uses
  %.067.i.idx = zext i1 %i.v to i64               ; 2 uses
  %.067.i = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload.i, i64 %.067.i.idx ; 2 uses
  %.not36.i.i = icmp samesign eq i64 %.sroa.0.0.copyload.i, %.067.i.idx
  br i1 %.not36.i.i, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.thread.i, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %bb.d, %.critedge.i42.i
  %.471.i = phi ptr [ %i.ak, %.critedge.i42.i ], [ %.067.i, %bb.d ] ; 3 uses
  %.9.i = phi i64 [ %.10.i, %.critedge.i42.i ], [ 0, %bb.d ] ; 3 uses
  %.02237.i.i = phi i32 [ %i.y, %.critedge.i42.i ], [ 64, %bb.d ]
  %i.w = load i8, ptr %.471.i, align 1, !tbaa !483
  %i.x = add i8 %i.w, -48                         ; 3 uses
  %.not30.i.i = icmp ult i8 %i.x, 10
  br i1 %.not30.i.i, label %bb.e, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.i

bb.e:                                             ; preds = %.lr.ph.i41.i
  %i.y = add i32 %.02237.i.i, -4                  ; 2 uses
  %i.z = icmp sgt i32 %i.y, -1
  br i1 %i.z, label %bb.f, label %bb.g, !prof !827

bb.f:                                             ; preds = %bb.e
  %i.aa = mul i64 %.9.i, 10
  %i.ab = zext nneg i8 %i.x to i64
  %i.ac = add i64 %i.aa, %i.ab
  br label %.critedge.i42.i

bb.g:                                             ; preds = %bb.e
  %i.ad = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.9.i, i64 10) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.thread.i, label %.split.i.i, !prof !1081

.split.i.i:                                       ; preds = %bb.g
  %i.af = extractvalue { i64, i1 } %i.ad, 0
  %i.ag = zext nneg i8 %i.x to i64
  %i.ah = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.af, i64 %i.ag) ; 2 uses
  %i.ai = extractvalue { i64, i1 } %i.ah, 1
  %i.aj = extractvalue { i64, i1 } %i.ah, 0
  br i1 %i.ai, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.thread.i, label %.critedge.i42.i, !prof !536

.critedge.i42.i:                                  ; preds = %.split.i.i, %bb.f
  %.10.i = phi i64 [ %i.ac, %bb.f ], [ %i.aj, %.split.i.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.471.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ak, %i.s
  br i1 %.not.i.i, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.i, label %.lr.ph.i41.i, !llvm.loop !9985

_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.i: ; preds = %.critedge.i42.i, %.lr.ph.i41.i
  %.168.i = phi ptr [ %.471.i, %.lr.ph.i41.i ], [ %i.s, %.critedge.i42.i ]
  %.0.i = phi i64 [ %.9.i, %.lr.ph.i41.i ], [ %.10.i, %.critedge.i42.i ] ; 3 uses
  %.not = icmp eq ptr %.168.i, %.067.i
  %i.al = select i1 %i.v, i64 -9223372036854775808, i64 9223372036854775807
  %i.am = icmp ugt i64 %.0.i, %i.al
  %or.cond = select i1 %.not, i1 true, i1 %i.am, !prof !1082
  br i1 %or.cond, label %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.thread.i, label %_ZSt10from_charsIlENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt17from_chars_resultE4typeEPKcSQ_RS4_i.exit, !prof !1082

_ZSt10from_charsIlENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt17from_chars_resultE4typeEPKcSQ_RS4_i.exit: ; preds = %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.i
  %i.an = sub i64 0, %.0.i
  %i.ao = select i1 %i.v, i64 %i.an, i64 %.0.i
  store i64 %i.ao, ptr %i.t, align 8, !tbaa !537
  br label %bb.h

_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.thread.i: ; preds = %bb.g, %.split.i.i, %bb.d, %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.i
  store i64 -1, ptr %i.t, align 8, !tbaa !3475
  br label %bb.h

bb.h:                                             ; preds = %_ZSt10from_charsIlENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt17from_chars_resultE4typeEPKcSQ_RS4_i.exit, %_ZNSt8__detail22__from_chars_pow2_baseILb1EmEEbRPKcS2_RT0_i.exit.thread.i, %_ZNK7cinatra11http_parser16get_header_valueESt17basic_string_viewIcSt11char_traitsIcEE.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra11http_parser11parse_queryESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(3360) %0, i64 %1, ptr %2) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 8 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %5 = alloca %"class.std::vector.4356", align 8  ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !483
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !483
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  call void @_ZN7cinatra8split_svESt17basic_string_viewIcSt11char_traitsIcEES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.4356") align 8 %5, i64 %1, ptr %2, i64 1, ptr nonnull @.str.1543)
  %i.a = load ptr, ptr %5, align 8, !tbaa !3752   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !3752 ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3304
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit
  %.pre = load ptr, ptr %5, align 8, !tbaa !9987
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.f = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !9988
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #53
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %._crit_edge, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit
  %.sroa.040.049 = phi ptr [ %i.a, %.lr.ph ], [ %i.v, %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit ] ; 3 uses
  %.sroa.027.0.copyload = load i64, ptr %.sroa.040.049, align 8, !tbaa !537 ; 8 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.040.049, i64 8
  %.sroa.11.0.copyload = load ptr, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !720 ; 6 uses
  %i.l = icmp eq i64 %.sroa.027.0.copyload, 0
  br i1 %i.l, label %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.c
  %i.m = call ptr @memchr(ptr noundef %.sroa.11.0.copyload, i32 noundef 61, i64 noundef %.sroa.027.0.copyload) #43 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %.sroa.11.0.copyload to i64
  %i.p = sub i64 %i.n, %i.o                       ; 5 uses
  %.not = icmp eq i64 %i.p, -1
  %or.cond = select i1 %.not.i, i1 true, i1 %.not
  br i1 %or.cond, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit20.thread, label %bb.d

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.sroa.027.0.copyload, i64 %i.p)
  store i64 %.sroa.speculated.i, ptr %3, align 8, !tbaa !537
  store ptr %.sroa.11.0.copyload, ptr %.sroa.53.0..sroa_idx, align 8, !tbaa !720
  %i.q = icmp eq ptr %i.m, %.sroa.11.0.copyload
  br i1 %i.q, label %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nuw i64 %i.p, 1                      ; 3 uses
  %.not62 = icmp ult i64 %i.p, %.sroa.027.0.copyload
  br i1 %.not62, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.952, ptr noundef nonnull @.str.951, i64 noundef %i.r, i64 noundef %.sroa.027.0.copyload) #54
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %6 = sub nuw i64 %.sroa.027.0.copyload, %i.p
  %i.s = sub nuw i64 %.sroa.027.0.copyload, %i.r
  %.sroa.speculated.i21 = call i64 @llvm.umin.i64(i64 %i.s, i64 %6)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.11.0.copyload, i64 %i.r
  br label %bb.h

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit20.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  store i64 %.sroa.027.0.copyload, ptr %3, align 8, !tbaa !537
  store ptr %.sroa.11.0.copyload, ptr %.sroa.53.0..sroa_idx, align 8, !tbaa !720
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit20.thread, %bb.g
  %storemerge59 = phi i64 [ %.sroa.speculated.i21, %bb.g ], [ 0, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit20.thread ]
  %storemerge = phi ptr [ %i.t, %bb.g ], [ @.str.1226, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit20.thread ]
  store i64 %storemerge59, ptr %4, align 8, !tbaa !537
  store ptr %storemerge, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !720
  %i.u = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS3_SL_EEES4_INS8_14_Node_iteratorIS6_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE7emplaceIJRS3_SE_EEES8_INSt8__detail14_Node_iteratorISA_Lb0ELb1EEEbEDpOT_.exit: ; preds = %bb.h, %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.040.049, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %._crit_edge.loopexit, label %bb.c

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.f
  %lpad.loopexit.split-lp65 = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %5, align 8, !tbaa !9987   ; 3 uses
  %.not.i.i.i25 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit26, label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !9988
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #53
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit26

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit26: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  resume { ptr, i32 } %lpad.loopexit.split-lp65
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN7cinatra6detailL13parse_headersEPKcS2_PNS_11http_headerEPmmPiRbS7_S7_(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4, ptr nofree noundef nonnull writeonly captures(none) %5, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %6, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %7, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %8) unnamed_addr #8 {
bb.a:
  %9 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %._crit_edge155, label %.lr.ph154

.lr.ph154:                                        ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bb.b

._crit_edge155:                                   ; preds = %bb.as, %bb.a
  store i32 -2, ptr %5, align 4, !tbaa !484
  br label %.thread114

bb.b:                                             ; preds = %.lr.ph154, %bb.as
  %.078152 = phi ptr [ %0, %.lr.ph154 ], [ %i.cb, %bb.as ] ; 9 uses
  %i.d = load i8, ptr %.078152, align 1, !tbaa !483 ; 2 uses
  switch i8 %i.d, label %bb.h [
    i8 13, label %bb.c
    i8 10, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.078152, i64 1 ; 2 uses
  %i.f = icmp eq ptr %i.e, %1
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 -2, ptr %5, align 4, !tbaa !484
  br label %.thread114

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.078152, i64 2
  %i.h = load i8, ptr %i.e, align 1, !tbaa !483
  %.not100 = icmp eq i8 %i.h, 10
  br i1 %.not100, label %.thread114, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 -1, ptr %5, align 4, !tbaa !484
  br label %.thread114

bb.g:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.078152, i64 1
  br label %.thread114

bb.h:                                             ; preds = %bb.b
  %i.j = load i64, ptr %3, align 8, !tbaa !537    ; 7 uses
  %i.k = icmp eq i64 %i.j, %4
  br i1 %i.k, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 -1, ptr %5, align 4, !tbaa !484
  br label %.thread114

bb.j:                                             ; preds = %bb.h
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %.preheader258, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i8 %i.d, label %.preheader258 [
    i8 32, label %.loopexit
    i8 9, label %.loopexit
  ]

.preheader258:                                    ; preds = %bb.k, %bb.j
  br label %bb.l

bb.l:                                             ; preds = %.preheader258, %bb.o
  %.179 = phi ptr [ %i.q, %bb.o ], [ %.078152, %.preheader258 ] ; 4 uses
  %i.l = load i8, ptr %.179, align 1, !tbaa !483  ; 2 uses
  %i.m = icmp eq i8 %i.l, 58
  br i1 %i.m, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.n = zext i8 %i.l to i64
  %i.o = getelementptr inbounds nuw i8, ptr @.str.1539, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !483
  %.not98 = icmp eq i8 %i.p, 0
  br i1 %.not98, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 -1, ptr %5, align 4, !tbaa !484
  br label %.thread114

bb.o:                                             ; preds = %bb.m
  %i.q = getelementptr inbounds nuw i8, ptr %.179, i64 1 ; 2 uses
  %i.r = icmp eq ptr %i.q, %1
  br i1 %i.r, label %bb.p, label %bb.l, !llvm.loop !9989

bb.p:                                             ; preds = %bb.o
  store i32 -2, ptr %5, align 4, !tbaa !484
  br label %.thread114

bb.q:                                             ; preds = %bb.l
  %i.s = ptrtoint ptr %.179 to i64
  %i.t = ptrtoint ptr %.078152 to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.r, label %.preheader

.preheader:                                       ; preds = %bb.q
  %.280150 = getelementptr inbounds nuw i8, ptr %.179, i64 1 ; 2 uses
  %i.w = icmp eq ptr %.280150, %1
  br i1 %i.w, label %.preheader._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.q
  store i32 -1, ptr %5, align 4, !tbaa !484
  br label %.thread114

.preheader._crit_edge:                            ; preds = %.preheader, %bb.s
  store i32 -2, ptr %5, align 4, !tbaa !484
  br label %.thread114

.lr.ph:                                           ; preds = %.preheader, %bb.s
  %.280151 = phi ptr [ %.280, %bb.s ], [ %.280150, %.preheader ] ; 3 uses
  %i.x = load i8, ptr %.280151, align 1, !tbaa !483
  switch i8 %i.x, label %.loopexit [
    i8 32, label %bb.s
    i8 9, label %bb.s
  ]

bb.s:                                             ; preds = %.lr.ph, %.lr.ph
  %.280 = getelementptr inbounds nuw i8, ptr %.280151, i64 1 ; 2 uses
  %i.y = icmp eq ptr %.280, %1
  br i1 %i.y, label %.preheader._crit_edge, label %.lr.ph, !llvm.loop !9990

.loopexit:                                        ; preds = %.lr.ph, %bb.k, %bb.k
  %.482 = phi ptr [ %.078152, %bb.k ], [ %.078152, %bb.k ], [ %.280151, %.lr.ph ] ; 6 uses
  %.075 = phi ptr [ null, %bb.k ], [ null, %bb.k ], [ %.078152, %.lr.ph ] ; 2 uses
  %.174 = phi i64 [ 0, %bb.k ], [ 0, %bb.k ], [ %i.u, %.lr.ph ] ; 2 uses
  %i.z = ptrtoint ptr %.482 to i64                ; 2 uses
  %i.aa = sub i64 %i.b, %i.z
  %i.ab = icmp sgt i64 %i.aa, 7
  br i1 %i.ab, label %.lr.ph.i, label %.preheader.i, !prof !1483

.preheader.i:                                     ; preds = %.backedge.i, %.loopexit
  %.051.lcssa.i = phi ptr [ %.482, %.loopexit ], [ %.051.be.i, %.backedge.i ] ; 2 uses
  %i.ac = icmp eq ptr %.051.lcssa.i, %1
  br i1 %i.ac, label %._crit_edge.i, label %.lr.ph62.i

.lr.ph.i:                                         ; preds = %.loopexit, %.backedge.i
  %.05160.i = phi ptr [ %.051.be.i, %.backedge.i ], [ %.482, %.loopexit ] ; 10 uses
  %i.ad = load i8, ptr %.05160.i, align 1, !tbaa !483 ; 2 uses
  %i.ae = add i8 %i.ad, -127
  %i.af = icmp ult i8 %i.ae, -95
  br i1 %i.af, label %bb.ab, label %bb.t, !prof !536

bb.t:                                             ; preds = %.lr.ph.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.05160.i, i64 1 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !483 ; 2 uses
  %i.ai = add i8 %i.ah, -127
  %i.aj = icmp ult i8 %i.ai, -95
  br i1 %i.aj, label %bb.ab, label %bb.u, !prof !536

bb.u:                                             ; preds = %bb.t
  %i.ak = getelementptr inbounds nuw i8, ptr %.05160.i, i64 2 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !483 ; 2 uses
  %i.am = add i8 %i.al, -127
  %i.an = icmp ult i8 %i.am, -95
  br i1 %i.an, label %bb.ab, label %bb.v, !prof !536

bb.v:                                             ; preds = %bb.u
  %i.ao = getelementptr inbounds nuw i8, ptr %.05160.i, i64 3 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !483 ; 2 uses
end_hunk_0
