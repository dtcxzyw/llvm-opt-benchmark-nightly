Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_account_keys-463b89d8d0676160.libsignal_account_keys.c3ff0564e19c39f2-cgu.2?download=true
inline.NumInlined: 179
inline.NumDeleted: 93
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXs2_CsgPhy1OgDtny_22libsignal_account_keysNtB5_18AccountEntropyPoolNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt:bb.a
; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_CsgPhy1OgDtny_22libsignal_account_keysNtB5_25InvalidAccountEntropyPoolNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !280 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i32, ptr %0, align 8, !range !12, !noundef !8
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.g, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRcNtB6_5Debug3fmtCsgPhy1OgDtny_22libsignal_account_keys, ptr %.sroa.43.0..sroa_idx, align 8
  %i.h = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !8, !align !10, !noundef !8
  %i.k = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.j, ptr noundef nonnull @37, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @35, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.m, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRjNtB6_7Display3fmtCsgPhy1OgDtny_22libsignal_account_keys, ptr %.sroa.411.0..sroa_idx, align 8
  %i.n = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !8, !align !10, !noundef !8
  %i.q = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noundef nonnull @36, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.k, %bb.b ], [ %i.q, %bb.c ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_CsgPhy1OgDtny_22libsignal_account_keysNtB5_18AccountEntropyPoolNtNtNtCsgxBkk5gSRhY_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !285 {
bb.a:
  %i.a = icmp eq i64 %2, 64
  br i1 %i.a, label %.lr.ph.preheader.i, label %bb.b

.lr.ph.preheader.i:                               ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load <16 x i8>, ptr %.sroa.5.0..sroa_idx, align 1 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.6.0.copyload = load <16 x i8>, ptr %.sroa.6.0..sroa_idx, align 1 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.7.0.copyload = load <16 x i8>, ptr %.sroa.7.0..sroa_idx, align 1 ; 2 uses
  %.sroa.0.0.copyload = load <16 x i8>, ptr %1, align 1 ; 2 uses
  %i.b = add <16 x i8> %.sroa.0.0.copyload, splat (i8 -58)
  %i.c = icmp ult <16 x i8> %i.b, splat (i8 -10)
  %i.d = add <16 x i8> %.sroa.0.0.copyload, splat (i8 -123)
  %i.e = icmp ult <16 x i8> %i.d, splat (i8 -26)
  %i.f = and <16 x i1> %i.c, %i.e
  %i.g = freeze <16 x i1> %i.f                    ; 2 uses
  %i.h = bitcast <16 x i1> %i.g to i16
  %.not = icmp eq i16 %i.h, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %.lr.ph.preheader.i
  %i.i = add <16 x i8> %.sroa.5.0.copyload, splat (i8 -58)
  %i.j = icmp ult <16 x i8> %i.i, splat (i8 -10)
  %i.k = add <16 x i8> %.sroa.5.0.copyload, splat (i8 -123)
  %i.l = icmp ult <16 x i8> %i.k, splat (i8 -26)
  %i.m = and <16 x i1> %i.j, %i.l
  %i.n = freeze <16 x i1> %i.m                    ; 2 uses
  %i.o = bitcast <16 x i1> %i.n to i16
  %.not.1 = icmp eq i16 %i.o, 0
  br i1 %.not.1, label %vector.body.interim.1, label %vector.early.exit

vector.body.interim.1:                            ; preds = %vector.body.interim
  %i.p = add <16 x i8> %.sroa.6.0.copyload, splat (i8 -58)
  %i.q = icmp ult <16 x i8> %i.p, splat (i8 -10)
  %i.r = add <16 x i8> %.sroa.6.0.copyload, splat (i8 -123)
  %i.s = icmp ult <16 x i8> %i.r, splat (i8 -26)
  %i.t = and <16 x i1> %i.q, %i.s
  %i.u = freeze <16 x i1> %i.t                    ; 2 uses
  %i.v = bitcast <16 x i1> %i.u to i16
  %.not.2 = icmp eq i16 %i.v, 0
  br i1 %.not.2, label %vector.body.interim.2, label %vector.early.exit

vector.body.interim.2:                            ; preds = %vector.body.interim.1
  %i.w = add <16 x i8> %.sroa.7.0.copyload, splat (i8 -58)
  %i.x = icmp ult <16 x i8> %i.w, splat (i8 -10)
  %i.y = add <16 x i8> %.sroa.7.0.copyload, splat (i8 -123)
  %i.z = icmp ult <16 x i8> %i.y, splat (i8 -26)
  %i.aa = and <16 x i1> %i.x, %i.z
  %i.ab = freeze <16 x i1> %i.aa                  ; 2 uses
  %i.ac = bitcast <16 x i1> %i.ab to i16
  %.not.3 = icmp eq i16 %i.ac, 0
  br i1 %.not.3, label %vector.body.interim.3, label %vector.early.exit

vector.body.interim.3:                            ; preds = %vector.body.interim.2
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.ad, ptr noundef nonnull align 1 dereferenceable(64) %1, i64 64, i1 false)
  store i8 0, ptr %0, align 8
  br label %bb.h

vector.early.exit:                                ; preds = %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim, %.lr.ph.preheader.i
  %index.lcssa = phi i64 [ 0, %.lr.ph.preheader.i ], [ 16, %vector.body.interim ], [ 32, %vector.body.interim.1 ], [ 48, %vector.body.interim.2 ]
  %.lcssa = phi <16 x i1> [ %i.g, %.lr.ph.preheader.i ], [ %i.n, %vector.body.interim ], [ %i.u, %vector.body.interim.1 ], [ %i.ab, %vector.body.interim.2 ]
  %i.ae = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %.lcssa, i1 false)
  %i.af = add i64 %index.lcssa, %i.ae             ; 8 uses
  %i.ag = icmp samesign ult i64 %i.af, 64
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %._crit_edge, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ai, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.41.0..sroa_idx, align 8
  store i8 1, ptr %0, align 8
  br label %bb.h

._crit_edge:                                      ; preds = %vector.early.exit
  %.pre = load i8, ptr %1, align 1, !noalias !286
  br label %bb.d

bb.c:                                             ; preds = %vector.early.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !287, !noundef !8 ; 2 uses
  %i.al = icmp sgt i8 %i.ak, -65
  br i1 %i.al, label %bb.d, label %bb.f

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.am = phi i8 [ %.pre, %._crit_edge ], [ %i.ak, %bb.c ] ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %i.af ; 3 uses
  %i.ao = icmp sgt i8 %i.am, -1
  br i1 %i.ao, label %bb.e, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit12.i

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit12.i: ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.aq = and i8 %i.am, 31
  %i.ar = zext nneg i8 %i.aq to i32               ; 3 uses
  %i.as = icmp ne i64 %i.af, 63
  tail call void @llvm.assume(i1 %i.as)
  %i.at = load i8, ptr %i.ap, align 1, !noalias !286, !noundef !8
  %i.au = shl nuw nsw i32 %i.ar, 6
  %i.av = and i8 %i.at, 63
  %i.aw = zext nneg i8 %i.av to i32               ; 2 uses
  %i.ax = or disjoint i32 %i.au, %i.aw
  %i.ay = icmp samesign ugt i8 %i.am, -33
  br i1 %i.ay, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit14.i, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.az = zext nneg i8 %i.am to i32
  br label %bb.g

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit14.i: ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit12.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.bb = icmp ne i64 %i.af, 62
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = load i8, ptr %i.ba, align 1, !noalias !286, !noundef !8
  %i.bd = shl nuw nsw i32 %i.aw, 6
  %i.be = and i8 %i.bc, 63
  %i.bf = zext nneg i8 %i.be to i32
  %i.bg = or disjoint i32 %i.bd, %i.bf            ; 2 uses
  %i.bh = shl nuw nsw i32 %i.ar, 12
  %i.bi = or disjoint i32 %i.bg, %i.bh
  %i.bj = icmp samesign ugt i8 %i.am, -17
  br i1 %i.bj, label %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit16.i, label %bb.g

_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit16.i: ; preds = %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit14.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.an, i64 3
  %i.bl = icmp ne i64 %i.af, 61
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = load i8, ptr %i.bk, align 1, !noalias !286, !noundef !8
  %i.bn = shl nuw nsw i32 %i.ar, 18
  %i.bo = and i32 %i.bn, 1835008
  %i.bp = shl nuw nsw i32 %i.bg, 6
  %i.bq = and i8 %i.bm, 63
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bp, %i.br
  %i.bt = or disjoint i32 %i.bs, %i.bo
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCsgxBkk5gSRhY_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 64, i64 noundef %i.af, i64 noundef 64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #19
  unreachable

bb.g:                                             ; preds = %bb.e, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit12.i, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit16.i, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit14.i
  %.sroa.4.0.i.ph = phi i32 [ %i.bi, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit14.i ], [ %i.bt, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit16.i ], [ %i.ax, %_RNvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgPhy1OgDtny_22libsignal_account_keys.exit12.i ], [ %i.az, %bb.e ] ; 2 uses
  %i.bu = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.bv, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.4.0.i.ph, ptr %.sroa.47.0..sroa_idx, align 4
  store i8 1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %vector.body.interim.3, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs6_NtNtCs2KKWnYNkHVH_6digest9block_api11ct_variableINtB5_12CtOutWrapperNtNtCsj2Wav7G13rI_4sha29block_api13Sha256VarCoreINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1Y_IB1Y_IB1Y_IB1Y_IB1Y_NtB20_5UTermNtNtB22_3bit2B1ENtB3b_2B0EB3p_EB3p_EB3p_EB3p_EENtB7_15FixedOutputCore19finalize_fixed_coreCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull dereferenceable(64) %1, ptr noalias nofree noundef nonnull dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !306 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [64 x i8], align 1                ; 4 uses
  %i.d = alloca [64 x i8], align 1                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RINvMNtCs5DMeLc8gTfG_12hybrid_array7from_fnINtB5_5ArrayhINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBT_IBT_IBT_IBT_IBT_NtBV_5UTermNtNtBX_3bit2B1ENtB20_2B0EB2d_EB2d_EB2d_EB2d_EE11try_from_fnNtNtCsgxBkk5gSRhY_4core7convert10InfallibleNCINvB2_7from_fnNCNvXsg_B5_BF_NtNtB2Z_7default7Default7default0E0ECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([32 x i8]) align 1 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 63
  %i.k = load i8, ptr %i.j, align 1, !alias.scope !308, !noundef !8 ; 2 uses
  %i.l = zext nneg i8 %i.k to i64                 ; 3 uses
  %i.m = icmp ult i8 %i.k, 64
  call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !307, !noundef !8
  %i.p = shl i64 %i.o, 9
  %i.q = shl nuw nsw i64 %i.l, 3
  %i.r = or disjoint i64 %i.p, %i.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !309
  %i.s = call i64 @llvm.bswap.i64(i64 %i.r)
  store i64 %i.s, ptr %i.f, align 8, !noalias !309
  call void @llvm.experimental.noalias.scope.decl(metadata !310)
  %i.t = xor i64 %i.l, 63                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !311
  store ptr %1, ptr %i.e, align 8, !noalias !311
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.l ; 2 uses
  store i8 -128, ptr %i.u, align 1, !alias.scope !312
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.v, i8 0, i64 %i.t, i1 false), !alias.scope !312
  %i.w = icmp samesign ult i64 %i.t, 8
  br i1 %i.w, label %bb.c, label %bb.f

bb.b:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(64) %1, i64 64, i1 false), !noalias !314
  invoke void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1)
          to label %bb.e unwind label %bb.d, !noalias !315

bb.d:                                             ; preds = %bb.g, %bb.f, %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsb_CsjsLMAtnDKjw_12block_bufferINtB5_10ResetGuardINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBQ_IBQ_IBQ_IBQ_IBQ_IBQ_NtBS_5UTermNtNtBU_3bit2B1ENtB21_2B0EB2e_EB2e_EB2e_EB2e_EB2e_ENtB5_5EagerENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.b unwind label %bb.h, !noalias !316

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !313
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %1, i8 0, i64 64, i1 false), !alias.scope !308, !noalias !317
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RINvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_implhECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.y, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %bb.g unwind label %bb.d, !noalias !316

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(64) %1, i64 64, i1 false), !noalias !314
  invoke void @_RNvNtCsj2Wav7G13rI_4sha26sha25611compress256(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
          to label %_RINvMs7_CsjsLMAtnDKjw_12block_bufferINtB6_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB3l_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core0ECsgPhy1OgDtny_22libsignal_account_keys.exit.i unwind label %bb.d, !noalias !319

bb.h:                                             ; preds = %bb.d
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15, !noalias !316
  unreachable

_RINvMs7_CsjsLMAtnDKjw_12block_bufferINtB6_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB3l_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core0ECsgPhy1OgDtny_22libsignal_account_keys.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !318
  call void @_RNvXsb_CsjsLMAtnDKjw_12block_bufferINtB5_10ResetGuardINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBQ_IBQ_IBQ_IBQ_IBQ_IBQ_NtBS_5UTermNtNtBU_3bit2B1ENtB21_2B0EB2e_EB2e_EB2e_EB2e_EB2e_ENtB5_5EagerENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !309
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !320
  store ptr %i.aa, ptr %i.b, align 8, !noalias !321
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 32, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !321
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 4, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !309
  call void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E3newCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !320
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 56 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 2 uses
  %i.ad = load i64, ptr %i.ab, align 8, !alias.scope !322, !noalias !309, !noundef !8 ; 2 uses
  %i.ae = load i64, ptr %i.ac, align 8, !alias.scope !322, !noalias !309, !noundef !8
  %i.af = icmp ult i64 %i.ad, %i.ae
  br i1 %i.af, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.lr.ph.i, label %_RNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB5_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core.exit

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.lr.ph.i: ; preds = %_RINvMs7_CsjsLMAtnDKjw_12block_bufferINtB6_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB3l_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core0ECsgPhy1OgDtny_22libsignal_account_keys.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  br label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.i: ; preds = %bb.i, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.lr.ph.i
  %i.ah = phi i64 [ %i.ad, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.lr.ph.i ], [ %i.ap, %bb.i ] ; 3 uses
  %i.ai = add nuw i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ab, align 8, !alias.scope !322, !noalias !309
  %i.aj = call { ptr, i64 } @_RNvXs1y_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, i64 noundef %i.ah), !noalias !323 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %_RNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB5_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core.exit, label %bb.i

bb.i:                                             ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.i
  %i.al = extractvalue { ptr, i64 } %i.aj, 1
  %.val.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !322, !noalias !309, !nonnull !8, !noundef !8
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !309
  %i.an = load i32, ptr %i.am, align 4, !noundef !8
  %i.ao = call i32 @llvm.bswap.i32(i32 %i.an)
  store i32 %i.ao, ptr %i.g, align 4, !noalias !309
  call void @_RINvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_implhECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %i.ak, i64 noundef %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !309
  %i.ap = load i64, ptr %i.ab, align 8, !alias.scope !322, !noalias !309, !noundef !8 ; 2 uses
  %i.aq = load i64, ptr %i.ac, align 8, !alias.scope !322, !noalias !309, !noundef !8
  %i.ar = icmp ult i64 %i.ap, %i.aq
  br i1 %i.ar, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.i, label %_RNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB5_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core.exit

_RNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB5_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core.exit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_4ItermEEINtB5_7ZipImplBW_B1z_E4nextCsgPhy1OgDtny_22libsignal_account_keys.exit.i, %bb.i, %_RINvMs7_CsjsLMAtnDKjw_12block_bufferINtB6_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBS_IBS_IBS_IBS_IBS_IBS_NtBU_5UTermNtNtBW_3bit2B1ENtB23_2B0EB2g_EB2g_EB2g_EB2g_EB2g_ENtB6_5EagerE10digest_padNCNvXs3_NtCsj2Wav7G13rI_4sha29block_apiNtB3l_13Sha256VarCoreNtNtCs2KKWnYNkHVH_6digest9block_api18VariableOutputCore22finalize_variable_core0ECsgPhy1OgDtny_22libsignal_account_keys.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !309
  call void @_RINvNtCsgxBkk5gSRhY_4core5slice20copy_from_slice_implhECsgPhy1OgDtny_22libsignal_account_keys(ptr noalias nofree noundef nonnull %2, i64 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCs7QbGsRJVG1P_4hkdf6errorsNtB5_13InvalidLengthNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !324 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 13)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCsgxBkk5gSRhY_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !325 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !326 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !8 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCsgxBkk5gSRhY_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCsgPhy1OgDtny_22libsignal_account_keys5proto12mfa_metadata23MfaKeyMetadataPlaintextNtNtCsh1373Z0TDxr_8protobuf7message7Message14write_to_bytesB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !337 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 9 uses
end_hunk_0
