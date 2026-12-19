Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/rustls-4ad64157e40deda7.rustls.5d29eed01e91001d-cgu.15?download=true
inline.NumInlined: 694
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs_NtCs7ZUl82OSlxp_6rustls7key_logNtB4_8NoKeyLogNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt:bb.a
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 8)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5handyNtB4_21FailResolveClientCertNtNtB6_11client_conn18ResolvesClientCert7resolve(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree nonnull readonly align 8 captures(none) %1, i64 range(i64 0, 576460752303423488) %2, ptr noalias nofree nonnull readonly align 2 captures(none) %3, i64 range(i64 0, 2305843009213693952) %4) unnamed_addr #8 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6client5handyNtB4_21FailResolveClientCertNtNtB6_11client_conn18ResolvesClientCert9has_certs(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6server5handyNtB4_20NeverProducesTicketsNtNtB6_11server_conn15ProducesTickets7decrypt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree nonnull readonly captures(none) %2, i64 range(i64 0, -9223372036854775808) %3) unnamed_addr #14 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6server5handyNtB4_20NeverProducesTicketsNtNtB6_11server_conn15ProducesTickets7enabled(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6server5handyNtB4_20NeverProducesTicketsNtNtB6_11server_conn15ProducesTickets7encrypt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree nonnull readonly captures(none) %2, i64 range(i64 0, -9223372036854775808) %3) unnamed_addr #14 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef i32 @_RNvXs_NtNtCs7ZUl82OSlxp_6rustls6server5handyNtB4_20NeverProducesTicketsNtNtB6_11server_conn15ProducesTickets8lifetime(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i32 0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB4_13RsaSigningKeyNtNtB8_6signer10SigningKey10public_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1328
  call void @_RNvNtCs7ZUl82OSlxp_6rustls4x50916wrap_in_sequence(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 13), !noalias !1328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1328
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1327, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.val1.i.i = load i64, ptr %i.g, align 8, !alias.scope !1327, !noundef !5
  invoke void @_RNvNtCs7ZUl82OSlxp_6rustls4x50918wrap_in_bit_string(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.c unwind label %bb.b, !noalias !1328

.body.i:                                          ; preds = %bb.g, %bb.e, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.s, %bb.e ], [ %i.h, %bb.b ], [ %i.v, %bb.g ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #32
          to label %common.resume.i unwind label %bb.m, !noalias !1328

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i, %bb.h, %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !1328, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noalias !1328, !noundef !5 ; 4 uses
  invoke void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.l)
          to label %.noexc.i unwind label %bb.e, !noalias !1328

.noexc.i:                                         ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !1329, !noalias !1328, !noundef !5 ; 3 uses
  %i.o = icmp sgt i64 %i.n, -1
  call void @llvm.assume(i1 %i.o)
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.noexc.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !1329, !noalias !1328, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %i.j, i64 %i.l, i1 false), !noalias !1328
  %.pre.i.i = load i64, ptr %i.m, align 8, !alias.scope !1329, !noalias !1328
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #32
          to label %.body.i unwind label %bb.m, !noalias !1328

bb.f:                                             ; preds = %bb.d, %.noexc.i
  %i.t = phi i64 [ %.pre.i.i, %bb.d ], [ %i.n, %.noexc.i ]
  %i.u = add i64 %i.t, %i.l
  store i64 %i.u, ptr %i.m, align 8, !alias.scope !1329, !noalias !1328
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.g, !noalias !1328

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i unwind label %bb.i, !noalias !1328

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.b, !noalias !1328

bb.i:                                             ; preds = %bb.g
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1328
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1328
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noalias !1328, !nonnull !5, !noundef !5
  %i.z = load i64, ptr %i.m, align 8, !noalias !1328, !noundef !5
  invoke void @_RNvNtCs7ZUl82OSlxp_6rustls4x50916wrap_in_sequence(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.z)
          to label %bb.j unwind label %bb.b, !noalias !1328

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs7ZUl82OSlxp_6rustls.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1328
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtNtCs7ZUl82OSlxp_6rustls6crypto6signer18public_key_to_spkiRNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key9PublicKeyEB6_.exit unwind label %bb.k, !noalias !1328

bb.k:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.l, !noalias !1328

bb.l:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1328
  unreachable

common.resume.i:                                  ; preds = %bb.k, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %.pn.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.m:                                             ; preds = %bb.e, %.body.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1328
  unreachable

_RINvNtNtCs7ZUl82OSlxp_6rustls6crypto6signer18public_key_to_spkiRNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key9PublicKeyEB6_.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !1328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB4_13RsaSigningKeyNtNtB8_6signer10SigningKey13choose_scheme(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = tail call noundef zeroext i1 @_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeNtB5_13SliceContains14slice_containsBG_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) @73, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2), !noalias !1344
  br i1 %i.c, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeNtB5_13SliceContains14slice_containsBG_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) getelementptr inbounds nuw (i8, ptr @73, i64 4), ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2), !noalias !1344
  br i1 %i.d, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef zeroext i1 @_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeNtB5_13SliceContains14slice_containsBG_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) getelementptr inbounds nuw (i8, ptr @73, i64 8), ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2), !noalias !1344
  br i1 %i.e, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeNtB5_13SliceContains14slice_containsBG_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) getelementptr inbounds nuw (i8, ptr @73, i64 12), ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2), !noalias !1344
  br i1 %i.f, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call noundef zeroext i1 @_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeNtB5_13SliceContains14slice_containsBG_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) getelementptr inbounds nuw (i8, ptr @73, i64 16), ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2), !noalias !1344
  br i1 %i.g, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call noundef zeroext i1 @_RNvXsf_NtNtCsj6eKBz9Db1c_4core5slice3cmpNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeNtB5_13SliceContains14slice_containsBG_(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) getelementptr inbounds nuw (i8, ptr @73, i64 20), ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2), !noalias !1344
  br i1 %i.h, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit.thread

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.ptr.lcssa = phi ptr [ @73, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @73, i64 4), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @73, i64 8), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @73, i64 12), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @73, i64 16), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @73, i64 20), %bb.f ] ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.q, label %bb.g

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit.thread: ; preds = %bb.f, %_RNvMs1_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB5_9RsaSigner3new.exit
  %.sroa.0.0 = phi ptr [ %i.s, %_RNvMs1_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB5_9RsaSigner3new.exit ], [ null, %bb.f ]
  %i.l = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.m = insertvalue { ptr, ptr } %i.l, ptr @46, 1
  ret { ptr, ptr } %i.m

bb.g:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit
  %3 = load <2 x i16>, ptr %.ptr.lcssa, align 2
  %4 = load i16, ptr %.ptr.lcssa, align 2, !range !24, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %switch.tableidx = add nsw i16 %4, -2           ; 3 uses
  %i.n = icmp ult i16 %switch.tableidx, 9
  %switch.shifted = lshr i16 469, %switch.tableidx
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.n, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #33
          to label %bb.m unwind label %bb.n

switch.lookup:                                    ; preds = %bb.g
  %i.o = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB4_13RsaSigningKeyNtNtB8_6signer10SigningKey13choose_scheme, i64 %i.o
  %switch.load = load ptr, ptr %switch.gep, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.i, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x i16> %3, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %switch.load, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @34, ptr %i.r, align 8
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !1345
  %i.s = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef range(i64 16, 81) 32, i64 noundef 8) #31, !noalias !1345 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.i, label %_RNvMs1_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB5_9RsaSigner3new.exit, !prof !14

bb.i:                                             ; preds = %switch.lookup
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #33
          to label %.noexc.i unwind label %bb.j, !noalias !1345

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !1346
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairEECs7ZUl82OSlxp_6rustls.exit.i

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairE9drop_slowCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairEECs7ZUl82OSlxp_6rustls.exit.i: ; preds = %bb.o, %bb.n, %bb.k, %bb.j
  %eh.lpad-body7.i = phi { ptr, i32 } [ %i.y, %bb.n ], [ %i.y, %bb.o ], [ %i.u, %bb.j ], [ %i.u, %bb.k ]
  resume { ptr, i32 } %eh.lpad-body7.i

bb.n:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !1347
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairEECs7ZUl82OSlxp_6rustls.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairE9drop_slowCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #30
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCs222MioR9bx1_9aws_lc_rs3rsa3key7KeyPairEECs7ZUl82OSlxp_6rustls.exit.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RNvMs1_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB5_9RsaSigner3new.exit: ; preds = %switch.lookup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit.thread

bb.q:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs7ZUl82OSlxp_6rustls5enums15SignatureSchemeENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXs_NtNtNtBU_6crypto9aws_lc_rs4signNtB2u_13RsaSigningKeyNtNtB2y_6signer10SigningKey13choose_scheme0EBU_.exit
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { i8, i8 } @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs4signNtB4_13RsaSigningKeyNtNtB8_6signer10SigningKey9algorithm(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret { i8, i8 } { i8 1, i8 undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtNtCs7ZUl82OSlxp_6rustls6server5handy5cacheNtB4_24ServerSessionMemoryCacheNtNtB8_11server_conn20StoresServerSessions9can_cache(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #8 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs7ZUl82OSlxp_6rustls6suites20SupportedCipherSuiteEENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #6 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 4                   ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !1350
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !1350
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !1350
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs_NtNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs2pq5mlkemNtB4_6ActiveNtBa_17ActiveKeyExchange11ffdhe_group(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #14 {
bb.a:
  store ptr null, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { i16, i16 } @_RNvXs_NtNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs2pq5mlkemNtB4_6ActiveNtBa_17ActiveKeyExchange5group(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i16, ptr %i.a, align 8, !range !26, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.d = load i16, ptr %i.c, align 2
  %i.e = insertvalue { i16, i16 } poison, i16 %i.b, 0
  %i.f = insertvalue { i16, i16 } %i.e, i16 %i.d, 1
  ret { i16, i16 } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, i64 } @_RNvXs_NtNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs2pq5mlkemNtB4_6ActiveNtBa_17ActiveKeyExchange7pub_key(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs2pq5mlkemNtB4_6ActiveNtBa_17ActiveKeyExchange8complete(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 -1, ptr %i.b, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %3, ptr %.sroa.525.0..sroa_idx, align 8
  %i.f = invoke { ptr, i64 } @_RNvMs2_NtCs222MioR9bx1_9aws_lc_rs3kemNtB5_16DecapsulationKey11decapsulateCs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b       ; 2 uses

.body:                                            ; preds = %bb.h, %bb.i, %bb.b, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %bb.f ], [ %i.g, %bb.b ], [ %i.n, %bb.i ], [ %i.n, %bb.h ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtNtNtNtCs7ZUl82OSlxp_6rustls6crypto9aws_lc_rs2pq5mlkem6ActiveEEB1k_(ptr nonnull %1) #32
          to label %bb.m unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.f, 0        ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.437.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @77, i64 1), i64 7, i1 false)
  %.sroa.740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.740.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) getelementptr inbounds nuw (i8, ptr @77, i64 24), i64 40, i1 false)
  store i8 9, ptr %0, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.538.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs222MioR9bx1_9aws_lc_rs3kem12SharedSecretECs7ZUl82OSlxp_6rustls.exit

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, i64 } %i.f, 1        ; 2 uses
  store ptr %i.h, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store i64 %i.j, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs1_NtCs7ZUl82OSlxp_6rustls6cryptoNtB5_12SharedSecretINtNtCsj6eKBz9Db1c_4core7convert4FromRShE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef %i.j)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs222MioR9bx1_9aws_lc_rs3kem12SharedSecretECs7ZUl82OSlxp_6rustls(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #32
          to label %.body unwind label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsf_NtCs222MioR9bx1_9aws_lc_rs3kemNtB5_12SharedSecretNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
end_hunk_0
