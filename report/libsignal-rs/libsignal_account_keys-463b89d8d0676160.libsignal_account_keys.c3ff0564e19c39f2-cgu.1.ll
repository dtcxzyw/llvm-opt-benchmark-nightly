Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_account_keys-463b89d8d0676160.libsignal_account_keys.c3ff0564e19c39f2-cgu.1?download=true
inline.NumInlined: 296
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvMNtCsgPhy1OgDtny_22libsignal_account_keys4hashNtB2_7PinHash17decode_master_key:bb.a
  %i.ag = xor i8 %i.af, %.val9.i.i
  store i8 %i.ag, ptr %i.ad, align 1, !alias.scope !120, !noalias !121
  %exitcond.not.i.i = icmp eq i64 %i.ac, %.sroa.0.0.i.i.i.i
  br i1 %exitcond.not.i.i, label %_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i, label %.lr.ph.i.i, !llvm.loop !104

_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i: ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !115
  call fastcc void @_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv11hmac_sha256(ptr noalias nofree noundef align 1 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 32)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.f, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !115
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !124
  store ptr %2, ptr %i.b, align 8, !noalias !125
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.ai, align 8, !noalias !125
  store ptr %i.f, ptr %i.a, align 8, !noalias !125
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ah, ptr %i.aj, align 8, !noalias !125
  %i.ak = call noundef i64 @_RNvYINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !126
  %i.al = call noundef i64 @_RNvYINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !126
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.al, i64 %i.ak) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !124
  %.not.i4.i = icmp eq i64 %.sroa.0.0.i.i.i.i.i, 0
  br i1 %.not.i4.i, label %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCsgPhy1OgDtny_22libsignal_account_keys.exit.i, label %.lr.ph.i5.i

.lr.ph.i5.i:                                      ; preds = %_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i, %.lr.ph.i5.i
  %.sroa.01.018.i.i = phi i8 [ %i.as, %.lr.ph.i5.i ], [ 1, %_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i ]
  %.sroa.8.017.i.i = phi i64 [ %i.am, %.lr.ph.i5.i ], [ 0, %_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i ] ; 3 uses
  %i.am = add nuw nsw i64 %.sroa.8.017.i.i, 1     ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.8.017.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.8.017.i.i
  %.val.i6.i = load i8, ptr %i.an, align 1, !alias.scope !127, !noundef !5
  %.val9.i7.i = load i8, ptr %i.ao, align 1, !alias.scope !123, !noalias !115, !noundef !5
  %i.ap = icmp eq i8 %.val.i6.i, %.val9.i7.i
  %i.aq = zext i1 %i.ap to i8
  %i.ar = call noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef %i.aq) #16, !noalias !113
  %i.as = and i8 %i.ar, %.sroa.01.018.i.i         ; 2 uses
  %exitcond.not.i8.i = icmp eq i64 %i.am, %.sroa.0.0.i.i.i.i.i
  br i1 %exitcond.not.i8.i, label %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCsgPhy1OgDtny_22libsignal_account_keys.exit.i, label %.lr.ph.i5.i

_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCsgPhy1OgDtny_22libsignal_account_keys.exit.i: ; preds = %.lr.ph.i5.i, %_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i
  %.sroa.01.0.lcssa.i.i = phi i8 [ 1, %_RINvXs2_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMuthEINtB10_4IterhEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQhRhENCNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt0E0EB3g_.exit.i ], [ %i.as, %.lr.ph.i5.i ]
  %i.at = call noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECs5xjgei055gZ_13password_hash(i8 noundef %.sroa.01.0.lcssa.i.i) #16, !noalias !113
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCsgPhy1OgDtny_22libsignal_account_keys.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.av, ptr noundef nonnull align 1 dereferenceable(32) %i.g, i64 32, i1 false), !noalias !128
  br label %_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt.exit

_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7decrypt.exit: ; preds = %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCsgPhy1OgDtny_22libsignal_account_keys.exit.i, %bb.b
  %storemerge.i = phi i8 [ 1, %bb.b ], [ 0, %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCsgPhy1OgDtny_22libsignal_account_keys.exit.i ]
  store i8 %storemerge.i, ptr %0, align 1, !alias.scope !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !115
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsgPhy1OgDtny_22libsignal_account_keys4hashNtB2_7PinHash17encode_master_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 1 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !154 {
bb.a:
  %i.a = alloca [48 x i8], align 1                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 1                ; 9 uses
  %i.e = alloca [32 x i8], align 1                ; 5 uses
  %i.f = alloca [32 x i8], align 1                ; 4 uses
  %i.g = alloca [32 x i8], align 1                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !155)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !156
  call fastcc void @_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv11hmac_sha256(ptr noalias nofree noundef align 1 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !156
  call fastcc void @_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv11hmac_sha256(ptr noalias nofree noundef align 1 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 3)
  call fastcc void @_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv11hmac_sha256(ptr noalias nofree noundef align 1 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %2, i64 noundef 32)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !156
  call fastcc void @_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv11hmac_sha256(ptr noalias nofree noundef align 1 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 16)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !157
  store ptr %i.d, ptr %i.c, align 8, !noalias !158
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %i.j, align 8, !noalias !158
  store ptr %2, ptr %i.b, align 8, !noalias !158
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8, !noalias !158
  %i.l = call noundef i64 @_RNvYINtNtNtCsgxBkk5gSRhY_4core5slice4iter7IterMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !159
  %i.m = call noundef i64 @_RNvYINtNtNtCsgxBkk5gSRhY_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !159
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.m, i64 %i.l) ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !157
  %.not.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i, 0
  br i1 %.not.i.i, label %_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7encrypt.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %min.iters.check = icmp ult i64 %.sroa.0.0.i.i.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i64 %.sroa.0.0.i.i.i.i, 32
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %.sroa.0.0.i.i.i.i, 28
  %n.vec = and i64 %.sroa.0.0.i.i.i.i, -32        ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 %index ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load = load <16 x i8>, ptr %i.p, align 1, !alias.scope !155, !noalias !160
  %wide.load2 = load <16 x i8>, ptr %i.q, align 1, !alias.scope !155, !noalias !160
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %wide.load3 = load <16 x i8>, ptr %i.o, align 1, !alias.scope !161, !noalias !162
  %wide.load4 = load <16 x i8>, ptr %i.r, align 1, !alias.scope !161, !noalias !162
  %i.s = xor <16 x i8> %wide.load3, %wide.load
  %i.t = xor <16 x i8> %wide.load4, %wide.load2
  store <16 x i8> %i.s, ptr %i.o, align 1, !alias.scope !161, !noalias !162
  store <16 x i8> %i.t, ptr %i.r, align 1, !alias.scope !161, !noalias !162
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sroa.0.0.i.i.i.i, %n.vec
  br i1 %cmp.n, label %_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7encrypt.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !9

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec5 = and i64 %.sroa.0.0.i.i.i.i, -4        ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index6 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 %index6 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %index6
  %wide.load7 = load <4 x i8>, ptr %i.w, align 1, !alias.scope !155, !noalias !160
  %wide.load8 = load <4 x i8>, ptr %i.v, align 1, !alias.scope !161, !noalias !162
  %i.x = xor <4 x i8> %wide.load8, %wide.load7
  store <4 x i8> %i.x, ptr %i.v, align 1, !alias.scope !161, !noalias !162
  %index.next9 = add nuw i64 %index6, 4           ; 2 uses
  %i.y = icmp eq i64 %index.next9, %n.vec5
  br i1 %i.y, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !145

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n10 = icmp eq i64 %.sroa.0.0.i.i.i.i, %n.vec5
  br i1 %cmp.n10, label %_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7encrypt.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.010.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec5, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.z, %.lr.ph.i.i ], [ %.sroa.0.010.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.z = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.010.i.i ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.0.010.i.i
  %.val9.i.i = load i8, ptr %i.ab, align 1, !alias.scope !155, !noalias !160, !noundef !5
  %i.ac = load i8, ptr %i.aa, align 1, !alias.scope !161, !noalias !162, !noundef !5
  %i.ad = xor i8 %i.ac, %.val9.i.i
  store i8 %i.ad, ptr %i.aa, align 1, !alias.scope !161, !noalias !162
  %exitcond.not.i.i = icmp eq i64 %i.z, %.sroa.0.0.i.i.i.i
  br i1 %exitcond.not.i.i, label %_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7encrypt.exit, label %.lr.ph.i.i, !llvm.loop !146

_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv7encrypt.exit: ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.e, i64 16, i1 false), !noalias !156
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ae, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.d, i64 32, i1 false), !alias.scope !163, !noalias !164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %0, ptr noundef nonnull align 1 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsgPhy1OgDtny_22libsignal_account_keys4hashNtB2_7PinHash6create(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !175 {
bb.a:
  %.sroa.415.sroa.0 = alloca [31 x i8], align 1   ; 2 uses
  %.sroa.415.sroa.2 = alloca [32 x i8], align 1   ; 2 uses
  %i.a = alloca [64 x i8], align 1                ; 8 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [104 x i8], align 8               ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 6 uses
  %i.e = alloca [88 x i8], align 8                ; 4 uses
  %i.f = alloca [112 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.c, ptr noundef nonnull align 8 dereferenceable(104) @0, i64 104, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i32 16384, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i32 1, ptr %5, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  store i32 32, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 64, ptr %i.i, align 8
  call void @_RNvMs3_NtCsiSX70uxB8i9_6argon26paramsNtB5_13ParamsBuilder5build(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !176)
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.j = load i64, ptr %i.d, align 8, !range !10, !alias.scope !177, !noundef !5
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %bb.b, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !178
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load i8, ptr %i.l, align 8, !range !12, !alias.scope !177, !noundef !5
  store i8 %i.m, ptr %i.b, align 1, !noalias !178
  call void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #17, !noalias !179
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.d, i64 88, i1 false), !alias.scope !179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvMs0_CsiSX70uxB8i9_6argon2NtB5_6Argon23new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.f, i8 noundef 2, i32 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !noalias !180
  %i.n = call noundef range(i8 -1, 18) i8 @_RNvMs0_CsiSX70uxB8i9_6argon2NtB5_6Argon218hash_password_into(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef 32, ptr noalias nofree noundef nonnull %i.a, i64 noundef 64), !noalias !181 ; 2 uses
  %.not.i = icmp eq i8 %i.n, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !180
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 13, ptr %i.o, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.n, ptr %.sroa.45.0..sroa_idx, align 1
  br label %bb.e

bb.d:                                             ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit
  %.sroa.014.0.copyload = load i8, ptr %i.a, align 1, !noalias !180
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.415.sroa.0, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.415.0..sroa_idx, i64 31, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.415.sroa.2, ptr noundef nonnull align 1 dereferenceable(32) %i.p, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !180
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.014.0.copyload, ptr %i.q, align 1
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(31) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.415.sroa.0, i64 31, i1 false)
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.510.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(32) %.sroa.415.sroa.2, i64 32, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi i8 [ 0, %bb.d ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsgPhy1OgDtny_22libsignal_account_keys4hashNtB2_7PinHash9make_salt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !202 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [64 x i8], align 1                ; 4 uses
  %i.c = alloca [64 x i8], align 1                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [176 x i8], align 8               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [144 x i8], align 8               ; 10 uses
  %i.i = alloca [32 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.j = tail call i64 @llvm.bswap.i64(i64 %3)
  store i64 %i.j, ptr %i.g, align 8
  call void @_RNvMs_Cs7QbGsRJVG1P_4hkdfINtB4_11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EE7extractCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.h, ptr noundef nonnull align 8 dereferenceable(144) %i.f, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.k, align 8
  %i.l = invoke noundef zeroext i1 @_RNvMs_Cs7QbGsRJVG1P_4hkdfINtB4_11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EE17expand_multi_infoCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef 1, ptr noalias nofree noundef nonnull %i.i, i64 noundef 32)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !noalias !203
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.h, ptr nonnull align 1 %i.c, i64 64, i1 true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.h) #18, !srcloc !13
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.n)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCs7QbGsRJVG1P_4hkdf11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EEECsgPhy1OgDtny_22libsignal_account_keys.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.l, label %bb.d, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultuNtNtCs7QbGsRJVG1P_4hkdf6errors13InvalidLengthE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit, !prof !11

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #17
          to label %.noexc unwind label %bb.b

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultuNtNtCs7QbGsRJVG1P_4hkdf6errors13InvalidLengthE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !noalias !204
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.h, ptr nonnull align 1 %i.b, i64 64, i1 true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.h) #18, !srcloc !13
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %0, ptr noundef nonnull align 1 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCs7QbGsRJVG1P_4hkdf11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EEECsgPhy1OgDtny_22libsignal_account_keys.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsgPhy1OgDtny_22libsignal_account_keys6backupINtB2_9BackupKeyKh1_E13derive_ec_key(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef readonly captures(none) dereferenceable(16) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !233 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [64 x i8], align 1                ; 4 uses
  %i.c = alloca [64 x i8], align 1                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [176 x i8], align 8               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [144 x i8], align 8               ; 10 uses
  %i.j = alloca [32 x i8], align 1                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.j, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs_Cs7QbGsRJVG1P_4hkdfINtB4_11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EE7extractCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.e, ptr noalias nofree noundef readonly captures(address, read_provenance) null, i64 undef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 32)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.f, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !235
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc2 unwind label %bb.c, !noalias !235

.noexc2:                                          ; preds = %bb.a
  %i.k = load i64, ptr %i.d, align 8, !range !236, !noalias !235, !noundef !5
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !237, !noalias !235, !noundef !5 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.d, !prof !11

bb.b:                                             ; preds = %.noexc2
  %i.p = load i64, ptr %i.o, align 8, !noalias !235
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #17
          to label %.noexc3 unwind label %bb.c, !noalias !235

.noexc3:                                          ; preds = %bb.b
  unreachable

.body:                                            ; preds = %bb.h, %bb.c, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %i.r, %bb.c ], [ %i.ab, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false), !noalias !238
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.i, ptr nonnull align 1 %i.c, i64 64, i1 true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.i) #18, !srcloc !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.q)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCs7QbGsRJVG1P_4hkdf11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EEECsgPhy1OgDtny_22libsignal_account_keys.exit unwind label %bb.k

bb.c:                                             ; preds = %bb.i, %bb.b, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %.noexc2
  %i.s = load ptr, ptr %i.o, align 8, !noalias !235, !nonnull !5, !noundef !5 ; 3 uses
  %i.t = icmp samesign ugt i64 %i.n, 15
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !235
  store i64 %i.n, ptr %i.g, align 8, !alias.scope !234
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.s, ptr %i.u, align 8, !alias.scope !234
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.s, ptr noundef nonnull align 1 dereferenceable(16) %2, i64 16, i1 false), !noalias !234
  store i64 16, ptr %i.v, align 8, !alias.scope !234
  store ptr @8, ptr %i.h, align 8
end_hunk_0
begin_hunk_1_@_RNvMs_Cs7QbGsRJVG1P_4hkdfINtB4_11GenericHkdfINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256EE7extractCsgPhy1OgDtny_22libsignal_account_keys:vector.ph
  %i.z = xor <16 x i8> %wide.load21, splat (i8 106)
  %i.aa = xor <16 x i8> %wide.load22, splat (i8 106)
  store <16 x i8> %i.z, ptr %i.o, align 16, !alias.scope !610, !noalias !608
  store <16 x i8> %i.aa, ptr %i.y, align 16, !alias.scope !610, !noalias !608
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %wide.load21.1 = load <16 x i8>, ptr %i.ab, align 16, !alias.scope !610, !noalias !608
  %wide.load22.1 = load <16 x i8>, ptr %i.ac, align 16, !alias.scope !610, !noalias !608
  %i.ad = xor <16 x i8> %wide.load21.1, splat (i8 106)
  %i.ae = xor <16 x i8> %wide.load22.1, splat (i8 106)
  store <16 x i8> %i.ad, ptr %i.ab, align 16, !alias.scope !610, !noalias !608
  store <16 x i8> %i.ae, ptr %i.ac, align 16, !alias.scope !610, !noalias !608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @33, i64 32, i1 false), !noalias !608
  %.sroa.42.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i8.i, align 8, !alias.scope !611, !noalias !608
  call void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef range(i64 1, 144115188075855872) 1), !noalias !606
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !605
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 63 ; 3 uses
  store i8 0, ptr %.sroa.414.0..sroa_idx.i, align 1, !alias.scope !602
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 64 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.l, i64 80, i1 false), !noalias !612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !613)
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  call void @llvm.experimental.noalias.scope.decl(metadata !615)
  %i.ag = icmp samesign ult i64 %4, 64
  br i1 %i.ag, label %bb.a, label %bb.b

bb.a:                                             ; preds = %vector.ph
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull readonly align 1 %3, i64 range(i64 0, -9223372036854775808) %4, i1 false), !alias.scope !616
  %i.ah = trunc nuw nsw i64 %4 to i8
  store i8 %i.ah, ptr %.sroa.414.0..sroa_idx.i, align 1, !alias.scope !617
  br label %_RNvXNtCs7QbGsRJVG1P_4hkdf9hmac_implINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtB2_8HmacImpl6updateCsgPhy1OgDtny_22libsignal_account_keys.exit

bb.b:                                             ; preds = %vector.ph
  %i.ai = lshr i64 %4, 6                          ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 96 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !618, !noalias !619, !noundef !5
  %i.al = add i64 %i.ak, %i.ai
  store i64 %i.al, ptr %i.aj, align 8, !alias.scope !618, !noalias !619
  invoke void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 1, 144115188075855872) %i.ai)
          to label %.noexc2 unwind label %bb.d

.noexc2:                                          ; preds = %bb.b
  %i.am = and i64 %4, 9223372036854775744
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 %i.am
  %i.ao = and i64 %4, 63                          ; 2 uses
  %i.ap = trunc nuw nsw i64 %i.ao to i8
  store i8 %i.ap, ptr %.sroa.414.0..sroa_idx.i, align 1, !alias.scope !620
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.q, ptr nonnull align 1 %i.an, i64 %i.ao, i1 false), !alias.scope !616
  br label %_RNvXNtCs7QbGsRJVG1P_4hkdf9hmac_implINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtB2_8HmacImpl6updateCsgPhy1OgDtny_22libsignal_account_keys.exit

_RNvXNtCs7QbGsRJVG1P_4hkdf9hmac_implINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtB2_8HmacImpl6updateCsgPhy1OgDtny_22libsignal_account_keys.exit: ; preds = %bb.a, %.noexc2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.q, i64 144, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !622)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !621
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.j, i8 0, i64 32, i1 false), !alias.scope !624, !noalias !621
  call void @llvm.experimental.noalias.scope.decl(metadata !625)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !626
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !alias.scope !627, !noalias !626
  invoke fastcc void @_RNvXs6_NtNtCs2KKWnYNkHVH_6digest9block_api11ct_variableINtB5_12CtOutWrapperNtNtCsj2Wav7G13rI_4sha29block_api13Sha256VarCoreINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1Y_IB1Y_IB1Y_IB1Y_IB1Y_NtB20_5UTermNtNtB22_3bit2B1ENtB3b_2B0EB3p_EB3p_EB3p_EB3p_EENtB7_15FixedOutputCore19finalize_fixed_coreCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aq, ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.i, ptr noalias nofree noundef dereferenceable(32) %i.h)
          to label %.noexc3.i.i.i unwind label %.body.i.i.i, !noalias !628

.noexc3.i.i.i:                                    ; preds = %_RNvXNtCs7QbGsRJVG1P_4hkdf9hmac_implINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtB2_8HmacImpl6updateCsgPhy1OgDtny_22libsignal_account_keys.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 63
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.h, i64 32, i1 false), !alias.scope !630, !noalias !628
  store i8 32, ptr %i.ar, align 1, !alias.scope !631, !noalias !632
  invoke fastcc void @_RNvXs6_NtNtCs2KKWnYNkHVH_6digest9block_api11ct_variableINtB5_12CtOutWrapperNtNtCsj2Wav7G13rI_4sha29block_api13Sha256VarCoreINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1Y_IB1Y_IB1Y_IB1Y_IB1Y_NtB20_5UTermNtNtB22_3bit2B1ENtB3b_2B0EB3p_EB3p_EB3p_EB3p_EENtB7_15FixedOutputCore19finalize_fixed_coreCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef align 8 dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.i, ptr noalias nofree noundef nonnull dereferenceable(32) %i.j)
          to label %_RNvYINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtCs2KKWnYNkHVH_6digest11FixedOutput14finalize_fixedCsgPhy1OgDtny_22libsignal_account_keys.exit.i unwind label %.body.i.i.i, !noalias !621

.body.i.i.i:                                      ; preds = %.noexc3.i.i.i, %_RNvXNtCs7QbGsRJVG1P_4hkdf9hmac_implINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtB2_8HmacImpl6updateCsgPhy1OgDtny_22libsignal_account_keys.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.g, i8 0, i64 64, i1 false), !noalias !633
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.i, ptr nonnull align 1 %i.g, i64 64, i1 true), !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.i) #18, !noalias !634, !srcloc !13
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.aq)
          to label %.body.thread unwind label %bb.c, !noalias !634

bb.c:                                             ; preds = %.body.i.i.i
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #14, !noalias !634
  unreachable

_RNvYINtCsfkg6qDyjgHi_4hmac4HmacNtCsj2Wav7G13rI_4sha26Sha256ENtCs2KKWnYNkHVH_6digest11FixedOutput14finalize_fixedCsgPhy1OgDtny_22libsignal_account_keys.exit.i: ; preds = %.noexc3.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.f, i8 0, i64 64, i1 false), !noalias !635
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.i, ptr nonnull align 1 %i.f, i64 64, i1 true), !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.i) #18, !noalias !634, !srcloc !13
  call void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.aq), !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.k, ptr noundef nonnull align 1 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !637
  call void @_RINvNtCsfkg6qDyjgHi_4hmac5utils11get_der_keyNtCsj2Wav7G13rI_4sha26Sha256ECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([64 x i8]) align 1 captures(none) dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 32), !noalias !638
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load28 = load <16 x i8>, ptr %i.e, align 16, !alias.scope !639, !noalias !640
  %wide.load29 = load <16 x i8>, ptr %i.av, align 16, !alias.scope !639, !noalias !640
  %i.aw = xor <16 x i8> %wide.load28, splat (i8 54)
  %i.ax = xor <16 x i8> %wide.load29, splat (i8 54)
  store <16 x i8> %i.aw, ptr %i.e, align 16, !alias.scope !639, !noalias !640
  store <16 x i8> %i.ax, ptr %i.av, align 16, !alias.scope !639, !noalias !640
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %wide.load28.1 = load <16 x i8>, ptr %i.ay, align 16, !alias.scope !639, !noalias !640
  %wide.load29.1 = load <16 x i8>, ptr %i.az, align 16, !alias.scope !639, !noalias !640
  %i.ba = xor <16 x i8> %wide.load28.1, splat (i8 54)
  %i.bb = xor <16 x i8> %wide.load29.1, splat (i8 54)
  store <16 x i8> %i.ba, ptr %i.ay, align 16, !alias.scope !639, !noalias !640
  store <16 x i8> %i.bb, ptr %i.az, align 16, !alias.scope !639, !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @33, i64 32, i1 false), !noalias !640
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !alias.scope !641, !noalias !640
  call void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 1, 144115188075855872) 1), !noalias !638
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load35 = load <16 x i8>, ptr %i.e, align 16, !alias.scope !642, !noalias !640
  %wide.load36 = load <16 x i8>, ptr %i.bc, align 16, !alias.scope !642, !noalias !640
  %i.bd = xor <16 x i8> %wide.load35, splat (i8 106)
  %i.be = xor <16 x i8> %wide.load36, splat (i8 106)
  store <16 x i8> %i.bd, ptr %i.e, align 16, !alias.scope !642, !noalias !640
  store <16 x i8> %i.be, ptr %i.bc, align 16, !alias.scope !642, !noalias !640
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %wide.load35.1 = load <16 x i8>, ptr %i.bf, align 16, !alias.scope !642, !noalias !640
  %wide.load36.1 = load <16 x i8>, ptr %i.bg, align 16, !alias.scope !642, !noalias !640
  %i.bh = xor <16 x i8> %wide.load35.1, splat (i8 106)
  %i.bi = xor <16 x i8> %wide.load36.1, splat (i8 106)
  store <16 x i8> %i.bh, ptr %i.bf, align 16, !alias.scope !642, !noalias !640
  store <16 x i8> %i.bi, ptr %i.bg, align 16, !alias.scope !642, !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(32) @33, i64 32, i1 false), !noalias !640
  %.sroa.42.0..sroa_idx.i3.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i3.i.i, align 8, !alias.scope !643, !noalias !640
  call void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 1, 144115188075855872) 1), !noalias !638
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bj, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !637
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 1 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !644
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 95
  store i8 0, ptr %.sroa.42.0..sroa_idx.i, align 1, !alias.scope !622
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.53.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !noalias !644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

.body.thread:                                     ; preds = %bb.d, %.body.i.i.i
  %eh.lpad-body513 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.d ], [ %i.at, %.body.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body513

bb.d:                                             ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !noalias !645
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(144) %i.q, ptr nonnull align 1 %i.a, i64 64, i1 true)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void asm sideeffect inteldialect "# ${0:q}", "r,~{memory}"(ptr nonnull align 8 dereferenceable(144) %i.q) #18, !srcloc !13
  invoke void @_RNvXCseNmJmsPJ47l_7zeroizeuNtB2_7Zeroize7zeroizeCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %.sroa.5.0..sroa_idx.i)
          to label %.body.thread unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgPhy1OgDtny_22libsignal_account_keys4hash14local_pin_hash(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !657 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [240 x i8], align 8               ; 7 uses
  %i.f = alloca [240 x i8], align 8               ; 6 uses
  %i.g = alloca [104 x i8], align 8               ; 9 uses
  %i.h = alloca [88 x i8], align 8                ; 6 uses
  %i.i = alloca [88 x i8], align 8                ; 4 uses
  %i.j = alloca [112 x i8], align 8               ; 4 uses
  %i.k = alloca [65 x i8], align 1                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RINvMs3_NtCs5xjgei055gZ_13password_hash4saltNtB6_10SaltString8generateQNtNtCs69B8GdhHhp7_9rand_core2os5OsRngECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([65 x i8]) align 1 captures(address) dereferenceable(65) %i.k, ptr noalias nofree noundef nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !658)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.g, ptr noundef nonnull align 8 dereferenceable(104) @0, i64 104, i1 false), !noalias !659
  %3 = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i32 512, ptr %3, align 8, !noalias !659
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store i32 1, ptr %4, align 8, !noalias !659
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 92
  store i32 64, ptr %i.l, align 4, !noalias !659
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 1, ptr %i.m, align 8, !noalias !659
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store i64 32, ptr %i.n, align 8, !noalias !659
  call void @_RNvMs3_NtCsiSX70uxB8i9_6argon26paramsNtB5_13ParamsBuilder5build(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.g), !noalias !659
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.o = load i64, ptr %i.h, align 8, !range !10, !alias.scope !661, !noalias !659, !noundef !5
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.b, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit.i, !prof !11

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !662
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.r = load i8, ptr %i.q, align 8, !range !12, !alias.scope !661, !noalias !659, !noundef !5
  store i8 %i.r, ptr %i.d, align 1, !noalias !662
  call void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 12, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #17, !noalias !663
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit.i: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.h, i64 88, i1 false), !alias.scope !664, !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !659
  call void @_RNvMs0_CsiSX70uxB8i9_6argon2NtB5_6Argon23new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.j, i8 noundef 1, i32 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %i.i), !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !659
  call void @_RINvXs1_CsiSX70uxB8i9_6argon2NtB6_6Argon2NtNtCs5xjgei055gZ_13password_hash6traits14PasswordHasher13hash_passwordRNtNtBH_4salt10SaltStringECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(none) dereferenceable(240) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(65) %i.k), !noalias !658
  %i.s = load i32, ptr %i.e, align 8, !range !14, !noalias !659, !noundef !5 ; 2 uses
  %i.t = icmp eq i32 %i.s, 2
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false), !noalias !665
  store i64 -1, ptr %0, align 8, !alias.scope !658
  br label %_RINvNtCsgPhy1OgDtny_22libsignal_account_keys4hash24local_pin_hash_with_saltRNtNtCs5xjgei055gZ_13password_hash4salt10SaltStringEB4_.exit

bb.d:                                             ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtCsiSX70uxB8i9_6argon26params6ParamsNtNtBL_5error5ErrorE6expectCsgPhy1OgDtny_22libsignal_account_keys.exit.i
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.59.0..sroa_idx.i, i64 216, i1 false), !noalias !659
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.48.0..sroa_idx.i, i64 20, i1 false), !noalias !659
  store i32 %i.s, ptr %i.f, align 8, !noalias !659
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !666
  store i64 0, ptr %i.c, align 8, !noalias !666
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !666
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !666
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 1610612768, ptr %i.w, align 8, !noalias !666
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !666
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !666
  store ptr %i.c, ptr %i.b, align 8, !noalias !666
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @71, ptr %i.x, align 8, !noalias !666
  %i.y = invoke noundef zeroext i1 @_RNvXs0_Cs5xjgei055gZ_13password_hashNtB5_12PasswordHashNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.f unwind label %bb.e, !noalias !667

bb.e:                                             ; preds = %bb.g, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #19
          to label %bb.i unwind label %bb.h, !noalias !667

bb.f:                                             ; preds = %bb.d
  br i1 %i.y, label %bb.g, label %_RNvXsC_NtCs6i54tJFfzR_5alloc6stringNtCs5xjgei055gZ_13password_hash12PasswordHashNtB5_12SpecToString14spec_to_stringCsgPhy1OgDtny_22libsignal_account_keys.exit.i, !prof !11

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #17
          to label %.noexc.i.i unwind label %bb.e, !noalias !667

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #14, !noalias !667
  unreachable

bb.i:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.z

_RNvXsC_NtCs6i54tJFfzR_5alloc6stringNtCs5xjgei055gZ_13password_hash12PasswordHashNtB5_12SpecToString14spec_to_stringCsgPhy1OgDtny_22libsignal_account_keys.exit.i: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !666
  br label %_RINvNtCsgPhy1OgDtny_22libsignal_account_keys4hash24local_pin_hash_with_saltRNtNtCs5xjgei055gZ_13password_hash4salt10SaltStringEB4_.exit

_RINvNtCsgPhy1OgDtny_22libsignal_account_keys4hash24local_pin_hash_with_saltRNtNtCs5xjgei055gZ_13password_hash4salt10SaltStringEB4_.exit: ; preds = %bb.c, %_RNvXsC_NtCs6i54tJFfzR_5alloc6stringNtCs5xjgei055gZ_13password_hash12PasswordHashNtB5_12SpecToString14spec_to_stringCsgPhy1OgDtny_22libsignal_account_keys.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsgPhy1OgDtny_22libsignal_account_keys4hash21verify_local_pin_hash(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #2 !guid !668 {
bb.a:
  %i.a = alloca [240 x i8], align 8               ; 5 uses
  %i.b = alloca [112 x i8], align 8               ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [240 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMCs5xjgei055gZ_13password_hashNtB2_12PasswordHash3new(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.e = load i32, ptr %i.a, align 8, !range !14, !noundef !5 ; 2 uses
  %i.f = icmp eq i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.58.0..sroa_idx, i64 216, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.47.0..sroa_idx, i64 20, i1 false)
  store i32 %i.e, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXCsiSX70uxB8i9_6argon2NtB2_6Argon2NtNtCsgxBkk5gSRhY_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.b)
  call void @_RNvXNtCs5xjgei055gZ_13password_hash6traitsNtCsiSX70uxB8i9_6argon26Argon2NtB2_16PasswordVerifier15verify_passwordCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.d)
  %i.h = load i8, ptr %i.c, align 8, !range !669, !noundef !5
  %i.i = icmp eq i8 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.k = zext i1 %i.i to i8
  store i8 %i.k, ptr %i.j, align 1
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCsgPhy1OgDtny_22libsignal_account_keys4hash15hmac_sha256_siv11hmac_sha256(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 1 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 3, 33) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !720 {
vector.ph:
  %i.a = alloca [64 x i8], align 1                ; 4 uses
  %i.b = alloca [64 x i8], align 1                ; 4 uses
  %i.c = alloca [32 x i8], align 1                ; 5 uses
  %i.d = alloca [144 x i8], align 8               ; 13 uses
  %i.e = alloca [32 x i8], align 16               ; 6 uses
  %i.f = alloca [80 x i8], align 8                ; 3 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [64 x i8], align 16               ; 15 uses
  %i.j = alloca [144 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !721
  call void @_RINvNtCsfkg6qDyjgHi_4hmac5utils11get_der_keyNtCsj2Wav7G13rI_4sha26Sha256ECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([64 x i8]) align 1 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 32), !noalias !722
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.i, align 16, !alias.scope !723, !noalias !722
  %wide.load1 = load <16 x i8>, ptr %i.k, align 16, !alias.scope !723, !noalias !722
  %i.l = xor <16 x i8> %wide.load, splat (i8 54)
  %i.m = xor <16 x i8> %wide.load1, splat (i8 54)
  store <16 x i8> %i.l, ptr %i.i, align 16, !alias.scope !723, !noalias !722
  store <16 x i8> %i.m, ptr %i.k, align 16, !alias.scope !723, !noalias !722
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.n, align 16, !alias.scope !723, !noalias !722
  %wide.load1.1 = load <16 x i8>, ptr %i.o, align 16, !alias.scope !723, !noalias !722
  %i.p = xor <16 x i8> %wide.load.1, splat (i8 54)
  %i.q = xor <16 x i8> %wide.load1.1, splat (i8 54)
  store <16 x i8> %i.p, ptr %i.n, align 16, !alias.scope !723, !noalias !722
  store <16 x i8> %i.q, ptr %i.o, align 16, !alias.scope !723, !noalias !722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @33, i64 32, i1 false), !noalias !722
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !724, !noalias !722
  call void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef range(i64 1, 144115188075855872) 1), !noalias !722
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %wide.load5 = load <16 x i8>, ptr %i.i, align 16, !alias.scope !725, !noalias !722
  %wide.load6 = load <16 x i8>, ptr %i.r, align 16, !alias.scope !725, !noalias !722
  %i.s = xor <16 x i8> %wide.load5, splat (i8 106)
  %i.t = xor <16 x i8> %wide.load6, splat (i8 106)
  store <16 x i8> %i.s, ptr %i.i, align 16, !alias.scope !725, !noalias !722
  store <16 x i8> %i.t, ptr %i.r, align 16, !alias.scope !725, !noalias !722
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %wide.load5.1 = load <16 x i8>, ptr %i.u, align 16, !alias.scope !725, !noalias !722
  %wide.load6.1 = load <16 x i8>, ptr %i.v, align 16, !alias.scope !725, !noalias !722
  %i.w = xor <16 x i8> %wide.load5.1, splat (i8 106)
  %i.x = xor <16 x i8> %wide.load6.1, splat (i8 106)
  store <16 x i8> %i.w, ptr %i.u, align 16, !alias.scope !725, !noalias !722
  store <16 x i8> %i.x, ptr %i.v, align 16, !alias.scope !725, !noalias !722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @33, i64 32, i1 false), !noalias !722
  %.sroa.42.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 1, ptr %.sroa.42.0..sroa_idx.i3, align 8, !alias.scope !726, !noalias !722
  call void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef range(i64 1, 144115188075855872) 1), !noalias !722
end_hunk_1
