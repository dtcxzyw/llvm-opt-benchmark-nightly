Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.06?download=true
inline.NumInlined: 1269
inline.NumDeleted: 925
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = trunc nuw i64 %i.c to i1
  br i1 %i.n, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.critedge, %bb.b
  %i.o = load i32, ptr %i.d, align 8, !alias.scope !83, !noundef !5 ; 2 uses
  %i.p = load i32, ptr %i.e, align 4, !alias.scope !83, !noundef !5 ; 2 uses
  %i.q = icmp sgt i32 %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = and i32 %i.o, 63
  %i.s = zext nneg i32 %i.r to i64
  %notmask.i.i.i.i.i.i.i.i = shl nsw i64 -1, %i.s
  %i.t = load i64, ptr %i.f, align 8, !alias.scope !83, !noundef !5
  %i.u = and i64 %i.t, %notmask.i.i.i.i.i.i.i.i
  %i.v = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.u, i1 false)
  %i.w = trunc nuw nsw i64 %i.v to i32            ; 3 uses
  %i.x = icmp slt i32 %i.p, %i.w
  br i1 %i.x, label %bb.e, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs.exit.i.i.i.i

bb.e:                                             ; preds = %bb.d, %bb.c
  store i64 0, ptr %0, align 8, !alias.scope !84
  br label %bb.f

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs.exit.i.i.i.i: ; preds = %bb.d
  %i.y = add nuw nsw i32 %i.w, 1
  store i32 %i.y, ptr %i.d, align 8, !alias.scope !83
  %.val.i.i.i.i.i.i.i = load i32, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !85, !noundef !5
  %i.z = add i32 %.val.i.i.i.i.i.i.i, %i.w
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtBa_7flatten7FlatMapINtNtBa_6filter6FilterINtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2D_7BitPage4iter0EIB6_NtB2D_4IterNCNCB2A_s_00ENCB2A_s_0ENCNCNvMs1_NtB2F_6bitsetNtB4J_6U32Set4iter00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit

bb.f:                                             ; preds = %bb.e, %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  %i.aa = load ptr, ptr %i.g, align 8, !alias.scope !87, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.experimental.noalias.scope.decl(metadata !90)
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !93
  store ptr %i.h, ptr %i.b, align 8, !noalias !94
  store ptr %i.i, ptr %i.j, align 8, !noalias !94
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.ab = phi ptr [ %i.ad, %bb.i ], [ %i.aa, %bb.g ] ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %i.l
  br i1 %i.ac, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB22_7BitPage4iter0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread.i.i.i.i.i.i, label %bb.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB22_7BitPage4iter0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread.i.i.i.i.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !93
  br label %.loopexit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.g, align 8, !alias.scope !95
  call void @llvm.experimental.noalias.scope.decl(metadata !96)
  %i.ae = load ptr, ptr %i.j, align 8, !alias.scope !96, !noalias !94, !nonnull !5, !align !6, !noundef !5
  %i.af = load i64, ptr %i.ae, align 8, !noalias !97, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !98
  store i64 %i.af, ptr %i.a, align 8, !noalias !99
  store ptr %i.ab, ptr %i.m, align 8, !noalias !99
  %i.ag = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtBT_7BitPage4iter0INtB7_5FnMutTRTjRyEEE8call_mutCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !98
  %i.ah = load ptr, ptr %i.j, align 8, !alias.scope !96, !noalias !94, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !noalias !100, !noundef !5
  %i.aj = add i64 %i.ai, 1
  store i64 %i.aj, ptr %i.ah, align 8, !noalias !100
  br i1 %i.ag, label %.critedge, label %bb.h

.critedge:                                        ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !93
  %.val.i.i.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !101, !noundef !5
  %i.ak = trunc i64 %i.af to i32
  %i.al = shl i32 %i.ak, 6
  store i64 1, ptr %0, align 8, !alias.scope !82
  store i64 %.val.i.i.i.i.i.i, ptr %i.f, align 8, !alias.scope !82
  store i32 0, ptr %i.d, align 8, !alias.scope !82
  store i32 63, ptr %i.e, align 4, !alias.scope !82
  store i32 %i.al, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !82
  br label %bb.c

.loopexit.i.i.i.i:                                ; preds = %bb.f, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB22_7BitPage4iter0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread.i.i.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !range !9, !alias.scope !102, !noundef !5
  %i.ao = trunc nuw i64 %i.an to i1
  br i1 %i.ao, label %bb.j, label %bb.n

bb.j:                                             ; preds = %.loopexit.i.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !alias.scope !103, !noundef !5 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !103, !noundef !5 ; 2 uses
  %i.at = icmp sgt i32 %i.aq, %i.as
  br i1 %i.at, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.av = and i32 %i.aq, 63
  %i.aw = zext nneg i32 %i.av to i64
  %notmask.i.i.i.i4.i.i.i.i = shl nsw i64 -1, %i.aw
  %i.ax = load i64, ptr %i.au, align 8, !alias.scope !103, !noundef !5
  %i.ay = and i64 %i.ax, %notmask.i.i.i.i4.i.i.i.i
  %i.az = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ay, i1 false)
  %i.ba = trunc nuw nsw i64 %i.az to i32          ; 3 uses
  %i.bb = icmp slt i32 %i.as, %i.ba
  br i1 %i.bb, label %bb.l, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMBV_NtBV_7BitPage4iters_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit.i5.i.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMBV_NtBV_7BitPage4iters_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit.i5.i.i.i.i: ; preds = %bb.k
  %i.bc = add nuw nsw i32 %i.ba, 1
  store i32 %i.bc, ptr %i.ap, align 8, !alias.scope !103
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i.i.i6.i.i.i.i = load i32, ptr %i.bd, align 8, !alias.scope !104, !noundef !5
  %i.be = add i32 %.val.i.i.i6.i.i.i.i, %i.ba
  br label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtBa_7flatten7FlatMapINtNtBa_6filter6FilterINtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2D_7BitPage4iter0EIB6_NtB2D_4IterNCNCB2A_s_00ENCB2A_s_0ENCNCNvMs1_NtB2F_6bitsetNtB4J_6U32Set4iter00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit

bb.l:                                             ; preds = %bb.k, %bb.j
  store i64 0, ptr %i.am, align 8, !alias.scope !102
  br label %bb.n

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtBa_7flatten7FlatMapINtNtBa_6filter6FilterINtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2D_7BitPage4iter0EIB6_NtB2D_4IterNCNCB2A_s_00ENCB2A_s_0ENCNCNvMs1_NtB2F_6bitsetNtB4J_6U32Set4iter00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs.exit.i.i.i.i, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMBV_NtBV_7BitPage4iters_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit.i5.i.i.i.i
  %.sroa.3.0.i2.pn.i.i.ph.i.i = phi i32 [ %i.be, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMBV_NtBV_7BitPage4iters_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit.i5.i.i.i.i ], [ %i.z, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs.exit.i.i.i.i ]
  %.val.i.i = load i32, ptr %i.h, align 8, !alias.scope !105, !noundef !5
  %i.bf = add i32 %.val.i.i, %.sroa.3.0.i2.pn.i.i.ph.i.i
  br label %bb.m

bb.m:                                             ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtBa_7flatten7FlatMapINtNtBa_6filter6FilterINtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2D_7BitPage4iter0EIB6_NtB2D_4IterNCNCB2A_s_00ENCB2A_s_0ENCNCNvMs1_NtB2F_6bitsetNtB4J_6U32Set4iter00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit, %bb.n, %bb.a
  %.sroa.3.0 = phi i32 [ undef, %bb.a ], [ undef, %bb.n ], [ %i.bf, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtBa_7flatten7FlatMapINtNtBa_6filter6FilterINtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2D_7BitPage4iter0EIB6_NtB2D_4IterNCNCB2A_s_00ENCB2A_s_0ENCNCNvMs1_NtB2F_6bitsetNtB4J_6U32Set4iter00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit ]
  %.sroa.0.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.n ], [ 1, %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtBa_7flatten7FlatMapINtNtBa_6filter6FilterINtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2D_7BitPage4iter0EIB6_NtB2D_4IterNCNCB2A_s_00ENCB2A_s_0ENCNCNvMs1_NtB2F_6bitsetNtB4J_6U32Set4iter00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCscScJTt9VrQp_6fea_rs.exit ]
  %i.bg = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.bh = insertvalue { i32, i32 } %i.bg, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.bh

bb.n:                                             ; preds = %.loopexit.i.i.i.i, %bb.l
  store i64 2, ptr %0, align 8
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB20_8features14FeatureLookupsENCNvMs1_NtB20_14feature_writerNtB3v_8MergeCtx22add_feature_variations0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4F_7HashSetTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB5p_ENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB5o_E6extendBX_E0ENtNtB6Z_8iterator8Iterator4folduNCINvNvB7I_8for_each4callTB5o_uENCINvXs1i_NtB4H_3mapINtB8U_7HashMapB5o_uB66_EIB6V_B8D_E6extendBN_E0E0EB22_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false)
  %i.b = call noundef ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB17_8features14FeatureLookupsENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !108 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsENCNvMs1_NtB1W_14feature_writerNtB3r_8MergeCtx22add_feature_variations0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB5o_ETB5n_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6m_7HashSetB5n_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB5n_E6extendBN_E0NCINvNvB4s_8for_each4callB65_NCINvXs1i_NtB6o_3mapINtB9f_7HashMapB5n_uB79_EIB7Y_B65_E6extendIBO_BN_B6d_EE0E0E0EB1Y_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.c = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %.val3.i.i = load i32, ptr %i.d, align 1, !noalias !108
  %i.e = getelementptr i8, ptr %i.c, i64 8
  %.val4.i.i = load i32, ptr %i.e, align 1, !noalias !108
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %.val4.i.i to i64
  %.sroa.0.4.insert.ext.i.i.i.i = zext i32 %.val3.i.i to i64
  %.sroa.0.4.insert.shift.i.i.i.i = shl nuw i64 %.sroa.0.4.insert.ext.i.i.i.i, 32
  %.sroa.0.4.insert.insert.i.i.i.i = or disjoint i64 %.sroa.0.4.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.f = call noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapTNtNtCsbZq13ASDQ8l_10font_types3tag3TagBO_EuNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %.sroa.0.4.insert.insert.i.i.i.i), !noalias !108 ; 0 uses
  %i.g = call noundef ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB17_8features14FeatureLookupsENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !108 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsENCNvMs1_NtB1W_14feature_writerNtB3r_8MergeCtx22add_feature_variations0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB5o_ETB5n_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6m_7HashSetB5n_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB5n_E6extendBN_E0NCINvNvB4s_8for_each4callB65_NCINvXs1i_NtB6o_3mapINtB9f_7HashMapB5n_uB79_EIB7Y_B65_E6extendIBO_BN_B6d_EE0E0E0EB1Y_.exit, label %.lr.ph.i.i

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsENCNvMs1_NtB1W_14feature_writerNtB3r_8MergeCtx22add_feature_variations0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldTNtNtCsbZq13ASDQ8l_10font_types3tag3TagB5o_ETB5n_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB6m_7HashSetB5n_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4w_7collect6ExtendB5n_E6extendBN_E0NCINvNvB4s_8for_each4callB65_NCINvXs1i_NtB6o_3mapINtB9f_7HashMapB5n_uB79_EIB7Y_B65_E6extendIBO_BN_B6d_EE0E0E0EB1Y_.exit: ; preds = %.lr.ph.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !108
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB20_8features14FeatureLookupsENCNvMs1_NtB20_14feature_writerNtB3v_8MergeCtx8do_markss_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4s_7HashSetNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB5b_E6extendBX_E0ENtNtB6G_8iterator8Iterator4folduNCINvNvB7p_8for_each4callTB5b_uENCINvXs1i_NtB4u_3mapINtB8B_7HashMapB5b_uB5N_EIB6C_B8k_E6extendBN_E0E0EB22_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !111
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false)
  %i.b = call noundef ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB17_8features14FeatureLookupsENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !111 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.b, null
  br i1 %.not4.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsENCNvMs1_NtB1W_14feature_writerNtB3r_8MergeCtx8do_markss_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCsbZq13ASDQ8l_10font_types3tag3TagTB5a_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB63_7HashSetB5a_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4j_7collect6ExtendB5a_E6extendBN_E0NCINvNvB4f_8for_each4callB5M_NCINvXs1i_NtB65_3mapINtB8W_7HashMapB5a_uB6Q_EIB7F_B5M_E6extendIBO_BN_B5U_EE0E0E0EB1Y_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.c = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.b, %bb.a ]
  %.val3.i.i = load i32, ptr %i.c, align 1, !noalias !111
  %i.d = call noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TaguNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i32 noundef %.val3.i.i), !noalias !111 ; 0 uses
  %i.e = call noundef ptr @_RNvXsF_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB17_8features14FeatureLookupsENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !111 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsENCNvMs1_NtB1W_14feature_writerNtB3r_8MergeCtx8do_markss_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCsbZq13ASDQ8l_10font_types3tag3TagTB5a_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB63_7HashSetB5a_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4j_7collect6ExtendB5a_E6extendBN_E0NCINvNvB4f_8for_each4callB5M_NCINvXs1i_NtB65_3mapINtB8W_7HashMapB5a_uB6Q_EIB7F_B5M_E6extendIBO_BN_B5U_EE0E0E0EB1Y_.exit, label %.lr.ph.i.i

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB1W_8features14FeatureLookupsENCNvMs1_NtB1W_14feature_writerNtB3r_8MergeCtx8do_markss_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldNtNtCsbZq13ASDQ8l_10font_types3tag3TagTB5a_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB63_7HashSetB5a_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB4j_7collect6ExtendB5a_E6extendBN_E0NCINvNvB4f_8for_each4callB5M_NCINvXs1i_NtB65_3mapINtB8W_7HashMapB5a_uB6Q_EIB7F_B5M_E6extendIBO_BN_B5U_EE0E0E0EB1Y_.exit: ; preds = %.lr.ph.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !111
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMs3_NtB2Z_10contextualNtB3I_14ContextBuilder14build_format_10ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4E_8for_each4callNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NCINvMsk_B2t_IB2r_B5H_E14extend_trustedBN_E0E0EB1K_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.g

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %._crit_edge.i.a

._crit_edge.i.a:                                  ; preds = %bb.g, %._crit_edge.i
  %i.a = phi ptr [ %i.ac, %bb.g ], [ %.sroa.0.0.copyload, %._crit_edge.i ] ; 5 uses
  %i.b = icmp eq ptr %i.a, %.sroa.4.0.copyload
  br i1 %i.b, label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.a
  %i.c = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.d = ptrtoint ptr %i.a to i64
  %i.e = sub i64 %i.c, %i.d
  %.fr = freeze i64 %i.e                          ; 2 uses
  %i.f = udiv i64 %.fr, 48                        ; 3 uses
  %xtraiter = and i64 %i.f, 1
  %.fr.off = add i64 %.fr, -48
  %i.g = icmp ult i64 %.fr.off, 48
  br i1 %i.g, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.f, 576460752303423486
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.new
  %.val10.i.i = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.t, %bb.e ] ; 4 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %.new ], [ %i.u, %bb.e ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.e ]
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %.val15.i.i = load i64, ptr %i.h, align 8, !range !10, !noalias !123, !noundef !5 ; 2 uses
  %i.i = icmp ne i64 %.val15.i.i, -9223372036854775807
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp eq i64 %.val15.i.i, -9223372036854775808
  br i1 %i.j, label %bb.d, label %.loopexit, !prof !11

.loopexit:                                        ; preds = %bb.c, %bb.d, %.epil.preheader
  %.val10.i.i.lcssa = phi i64 [ %.val10.i.i.epil.init, %.epil.preheader ], [ %.val10.i.i, %bb.c ], [ %i.m, %bb.d ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #25
          to label %.noexc.i.i unwind label %bb.f, !noalias !124

.noexc.i.i:                                       ; preds = %.loopexit
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %.val16.i.i = load i16, ptr %i.k, align 8, !noalias !123
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %.val10.i.i
  store i16 %.val16.i.i, ptr %i.l, align 2, !noalias !125
  %i.m = add i64 %.val10.i.i, 1                   ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %.sroa.01.0.i.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.val15.i.i.1 = load i64, ptr %i.o, align 8, !range !10, !noalias !123, !noundef !5 ; 2 uses
  %i.p = icmp ne i64 %.val15.i.i.1, -9223372036854775807
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %.val15.i.i.1, -9223372036854775808
  br i1 %i.q, label %bb.e, label %.loopexit, !prof !11

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr i8, ptr %i.n, i64 56
  %.val16.i.i.1 = load i16, ptr %i.r, align 8, !noalias !123
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %i.m
  store i16 %.val16.i.i.1, ptr %i.s, align 2, !noalias !125
  %i.t = add i64 %.val10.i.i, 2                   ; 3 uses
  %i.u = add nuw i64 %.sroa.01.0.i.i, 2           ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa, label %bb.c

bb.f:                                             ; preds = %.loopexit
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val10.i.i.lcssa, ptr %.sroa.01.0.copyload, align 8, !noalias !123
  resume { ptr, i32 } %i.v

bb.g:                                             ; preds = %bb.a
  %i.w = add i64 %.sroa.6.0.copyload, -1          ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.x = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.y = ptrtoint ptr %.sroa.0.0.copyload to i64
  %i.z = sub nuw i64 %i.x, %i.y
  %i.aa = udiv exact i64 %i.z, 48
  %.not.i.not.i = icmp ult i64 %i.w, %i.aa
  %i.ab = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.copyload, i64 %i.w
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  br i1 %.not.i.not.i, label %._crit_edge.i.a, label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit

_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa, %bb.b
  %.val10.i.i.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.t, %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa ] ; 3 uses
  %.sroa.01.0.i.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.u, %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.ad = getelementptr inbounds nuw [48 x i8], ptr %i.a, i64 %.sroa.01.0.i.i.epil.init ; 2 uses
  %.val15.i.i.epil = load i64, ptr %i.ad, align 8, !range !10, !noalias !123, !noundef !5 ; 2 uses
  %i.ae = icmp ne i64 %.val15.i.i.epil, -9223372036854775807
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %.val15.i.i.epil, -9223372036854775808
  br i1 %i.af, label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.epilog-lcssa, label %.loopexit, !prof !11

_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.epilog-lcssa: ; preds = %.epil.preheader
  %i.ag = getelementptr i8, ptr %i.ad, i64 8
  %.val16.i.i.epil = load i16, ptr %i.ag, align 8, !noalias !123
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload, i64 %.val10.i.i.epil.init
  store i16 %.val16.i.i.epil, ptr %i.ah, align 2, !noalias !125
  %i.ai = add i64 %.val10.i.i.epil.init, 1
  br label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit

_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit: ; preds = %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.epilog-lcssa, %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa, %bb.g, %._crit_edge.i.a
  %.sroa.5.0.copyload.sink = phi i64 [ %.sroa.5.0.copyload, %bb.g ], [ %.sroa.5.0.copyload, %._crit_edge.i.a ], [ %i.t, %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.unr-lcssa ], [ %i.ai, %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1t_7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRB1o_NtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16uNCNvMs3_NtB2I_10contextualNtB5l_14ContextBuilder14build_format_10NCINvNvB3j_8for_each4callB4p_NCINvMsk_B2c_IB2a_B4p_E14extend_trustedINtB42_3MapBN_B5d_EE0E0E0EB1t_.exit.loopexit.epilog-lcssa ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.sroa.5.0.copyload.sink, ptr %.sroa.01.0.copyload, align 8, !noalias !126
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainINtNtBc_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEB1h_ENCNvMs7_B1H_NtB1H_10AllLookups19insert_aalt_lookupss0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3G_8for_each4callB1F_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4W_3VecB1F_E14extend_trustedBN_E0E0EB1L_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.6.i.i.i = alloca [24 x i8], align 8      ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.6.i.i.i.i = alloca [24 x i8], align 8    ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 80, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 4 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %i.f = load i64, ptr %i.c, align 8, !range !166, !alias.scope !165, !noundef !5 ; 4 uses
  %i.g = icmp ugt i64 %i.f, -3
  br i1 %i.g, label %_RINvYINtNtCsf3Ta7LF998c_4core6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1P_8adapters3map8map_foldBH_BH_uNCNvMs7_BJ_NtBJ_10AllLookups19insert_aalt_lookupss0_0NCINvNvB1J_8for_each4callBH_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4D_3VecBH_E14extend_trustedINtB2A_3MapINtNtB2C_5chain5ChainB3_B3_EB3b_EE0E0E0EBN_.exit.i, label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !167
  store i64 %i.f, ptr %i.b, align 8, !noalias !168
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.i = load i8, ptr %i.e, align 1, !range !12, !noalias !171, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %.sroa.5.0.copyload3.i.i.us.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !172, !noalias !167
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  br label %._RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit2_crit_edge.split.us.i.i

bb.c:                                             ; preds = %.lr.ph.split.us.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !173
  %i.l = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 32, 41) 40, i64 noundef 8) #24, !noalias !173 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.split.us.i.i, label %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.us.i.i, !prof !13

_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.us.i.i: ; preds = %bb.c
  store i64 %i.f, ptr %i.l, align 8, !noalias !168
  %.sroa.5.0..sroa_idx9.us.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx9.us.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  br label %._RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit2_crit_edge.split.us.i.i

._RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit2_crit_edge.split.us.i.i: ; preds = %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.us.i.i, %bb.b
  %.sroa.5.0.i.i.us.i.i = phi ptr [ %i.l, %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.us.i.i ], [ %.sroa.5.0.copyload3.i.i.us.i.i, %bb.b ]
  %.sroa.0.0.i.i.us.i.i = phi i64 [ 7, %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.us.i.i ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !167
  %i.o = getelementptr inbounds nuw [40 x i8], ptr %.sroa.10.0.copyload, i64 %.sroa.6.0.copyload ; 3 uses
  store i64 %.sroa.0.0.i.i.us.i.i, ptr %i.o, align 8, !noalias !174
  %.sroa.4.0..sroa_idx.i.i.us.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.sroa.5.0.i.i.us.i.i, ptr %.sroa.4.0..sroa_idx.i.i.us.i.i, align 8, !noalias !174
  %.sroa.56.0..sroa_idx.i.i.us.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.0..sroa_idx.i.i.us.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i.i, i64 24, i1 false), !noalias !167
  %i.p = add i64 %.sroa.6.0.copyload, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i.i)
  br label %_RINvYINtNtCsf3Ta7LF998c_4core6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1P_8adapters3map8map_foldBH_BH_uNCNvMs7_BJ_NtBJ_10AllLookups19insert_aalt_lookupss0_0NCINvNvB1J_8for_each4callBH_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4D_3VecBH_E14extend_trustedINtB2A_3MapINtNtB2C_5chain5ChainB3_B3_EB3b_EE0E0E0EBN_.exit.i

.split.us.i.i:                                    ; preds = %bb.c
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #26
          to label %.noexc.i.i.i.i.i unwind label %bb.d, !noalias !173

.noexc.i.i.i.i.i:                                 ; preds = %.split.us.i.i
  unreachable

bb.d:                                             ; preds = %.split.us.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #23
          to label %.body.i unwind label %bb.e, !noalias !175

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !175
  unreachable

_RINvYINtNtCsf3Ta7LF998c_4core6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1P_8adapters3map8map_foldBH_BH_uNCNvMs7_BJ_NtBJ_10AllLookups19insert_aalt_lookupss0_0NCINvNvB1J_8for_each4callBH_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4D_3VecBH_E14extend_trustedINtB2A_3MapINtNtB2C_5chain5ChainB3_B3_EB3b_EE0E0E0EBN_.exit.i: ; preds = %bb.a, %._RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit2_crit_edge.split.us.i.i
  %.sroa.6.1 = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %._RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit2_crit_edge.split.us.i.i ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.t = load i64, ptr %i.s, align 8, !range !166, !alias.scope !165, !noundef !5 ; 4 uses
  %i.u = icmp ugt i64 %i.t, -3
  br i1 %i.u, label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters5chainINtB5_5ChainINtNtBb_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1o_B1o_uNCNvMs7_B1q_NtB1q_10AllLookups19insert_aalt_lookupss0_0NCINvNvB2v_8for_each4callB1o_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5a_3VecB1o_E14extend_trustedINtB3e_3MapBO_B3F_EE0E0E0EB1u_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvYINtNtCsf3Ta7LF998c_4core6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1P_8adapters3map8map_foldBH_BH_uNCNvMs7_BJ_NtBJ_10AllLookups19insert_aalt_lookupss0_0NCINvNvB1J_8for_each4callBH_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4D_3VecBH_E14extend_trustedINtB2A_3MapINtNtB2C_5chain5ChainB3_B3_EB3b_EE0E0E0EBN_.exit.i
  %.sroa.5.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !176
  store i64 %i.t, ptr %i.a, align 8, !noalias !177
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx.i9.i, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %i.w = load i8, ptr %i.e, align 1, !range !12, !noalias !180, !noundef !5
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %.sroa.5.0.copyload3.i.i.peel.i = load ptr, ptr %.sroa.5.0..sroa_idx.i9.i, align 8, !alias.scope !181, !noalias !176
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  br label %.loopexit.i

bb.g:                                             ; preds = %.lr.ph.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !182
  %i.z = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 32, 41) 40, i64 noundef 8) #24, !noalias !182 ; 4 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.h, label %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.peel.i, !prof !13

_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.peel.i: ; preds = %bb.g
  store i64 %i.t, ptr %i.z, align 8, !noalias !177
  %.sroa.5.0..sroa_idx12.i.peel.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx12.i.peel.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  br label %.loopexit.i

.body.i.i:                                        ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.sroa.6.1, ptr %.sroa.0.0.copyload, align 8, !noalias !183
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit.i

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #26
          to label %.noexc.i.i.i.i unwind label %bb.i, !noalias !184

.noexc.i.i.i.i:                                   ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #23
          to label %.body.i.i unwind label %bb.j, !noalias !185

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !185
  unreachable

.loopexit.i:                                      ; preds = %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.peel.i, %bb.f
  %.sroa.5.0.i.i.peel.i = phi ptr [ %i.z, %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.peel.i ], [ %.sroa.5.0.copyload3.i.i.peel.i, %bb.f ]
  %.sroa.0.0.i.i.peel.i = phi i64 [ 7, %_RNvMNtCsgCecv3eZDcN_5alloc5boxedINtB2_3BoxNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupE3newBK_.exit.i.i.i.peel.i ], [ %i.t, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !176
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %.sroa.10.0.copyload, i64 %.sroa.6.1 ; 3 uses
  store i64 %.sroa.0.0.i.i.peel.i, ptr %i.ae, align 8, !noalias !186
  %.sroa.4.0..sroa_idx.i.i.peel.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.5.0.i.i.peel.i, ptr %.sroa.4.0..sroa_idx.i.i.peel.i, align 8, !noalias !186
  %.sroa.56.0..sroa_idx.i.i.peel.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.0..sroa_idx.i.i.peel.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i.i.i, i64 24, i1 false), !noalias !176
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  %i.af = add i64 %.sroa.6.1, 1
  br label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters5chainINtB5_5ChainINtNtBb_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1o_B1o_uNCNvMs7_B1q_NtB1q_10AllLookups19insert_aalt_lookupss0_0NCINvNvB2v_8for_each4callB1o_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5a_3VecB1o_E14extend_trustedINtB3e_3MapBO_B3F_EE0E0E0EB1u_.exit

.body.i:                                          ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.sroa.6.0.copyload, ptr %.sroa.0.0.copyload, align 8, !noalias !187
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !166, !alias.scope !165, !noundef !5
  %switch.i = icmp ugt i64 %i.ah, -3
  br i1 %switch.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit.i, label %bb.l

bb.k:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !188
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit.i: ; preds = %bb.l, %.body.i, %.body.i.i
  %.pn21.i = phi { ptr, i32 } [ %i.ac, %.body.i.i ], [ %i.q, %.body.i ], [ %i.q, %bb.l ]
  resume { ptr, i32 } %.pn21.i

bb.l:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ag)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEEB15_.exit.i unwind label %bb.k, !noalias !188

_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters5chainINtB5_5ChainINtNtBb_6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1o_B1o_uNCNvMs7_B1q_NtB1q_10AllLookups19insert_aalt_lookupss0_0NCINvNvB2v_8for_each4callB1o_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5a_3VecB1o_E14extend_trustedINtB3e_3MapBO_B3F_EE0E0E0EB1u_.exit: ; preds = %_RINvYINtNtCsf3Ta7LF998c_4core6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1P_8adapters3map8map_foldBH_BH_uNCNvMs7_BJ_NtBJ_10AllLookups19insert_aalt_lookupss0_0NCINvNvB1J_8for_each4callBH_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4D_3VecBH_E14extend_trustedINtB2A_3MapINtNtB2C_5chain5ChainB3_B3_EB3b_EE0E0E0EBN_.exit.i, %.loopexit.i
  %storemerge = phi i64 [ %.sroa.6.1, %_RINvYINtNtCsf3Ta7LF998c_4core6option8IntoIterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups18SubstitutionLookupENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1P_8adapters3map8map_foldBH_BH_uNCNvMs7_BJ_NtBJ_10AllLookups19insert_aalt_lookupss0_0NCINvNvB1J_8for_each4callBH_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4D_3VecBH_E14extend_trustedINtB2A_3MapINtNtB2C_5chain5ChainB3_B3_EB3b_EE0E0E0EBN_.exit.i ], [ %i.af, %.loopexit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENCB1J_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtB1L_5error15GlyphOrderErrorEEB2L_8try_folduNCINvNvB2L_12try_for_each4callNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBc_3ops12control_flow11ControlFlowB5B_ENcNtB6l_5Break0E0B6l_E0IB6m_B6l_EEB1N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %1, ptr nofree noundef nonnull readnone captures(none) %2, ptr noundef nonnull align 8 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %.sroa.743.i.i = alloca [23 x i8], align 1      ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %.sink.i.i.sroa.gep.i.i = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 65 ; 2 uses
  %.promoted.i.i = load i8, ptr %i.e, align 1, !alias.scope !246
  %i.f = trunc nuw i8 %.promoted.i.i to i1
  br i1 %i.f, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldReINtNtBc_6result6ResultNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1v_5error15GlyphOrderErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5b_B3T_EENCB1t_s_0NCINvXB8_INtB8_12GenericShuntINtB38_3MapBQ_B60_EIB3y_zB4D_EEB2l_8try_folduNCINvNvB2l_12try_for_each4callB3T_B5P_NcNtB5P_5Break0E0B5P_E0E0B5a_EB1x_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.promoted27.i.i = load i64, ptr %1, align 8, !alias.scope !247
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !246, !nonnull !5, !noundef !5 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val1.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !246, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !248, !noundef !5 ; 7 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %i.k, %.val1.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load i8, ptr %i.m, align 8, !alias.scope !247 ; 2 uses
  %i.o = zext nneg i8 %i.n to i64                 ; 4 uses
  %i.p = icmp ult i8 %i.n, 5
  %i.q = getelementptr i8, ptr %i.l, i64 %i.o
  %i.r = getelementptr i8, ptr %i.q, i64 -1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.t = load i8, ptr %i.s, align 8, !range !12, !alias.scope !247
  %i.u = trunc nuw i8 %i.t to i1
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre2.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 8, !alias.scope !247 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 3 uses
  %.promoted33.i.i = load i64, ptr %i.i, align 8, !alias.scope !248
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i, %.lr.ph.i.i
  %i.w = phi i64 [ %.promoted33.i.i, %.lr.ph.i.i ], [ %i.as, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i ] ; 3 uses
  %.pre.i2.i.i.i.i2930.i.i = phi i64 [ %.promoted27.i.i, %.lr.ph.i.i ], [ %.pre.i2.i.i.i.i28.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  call void @llvm.experimental.noalias.scope.decl(metadata !250)
  call void @llvm.experimental.noalias.scope.decl(metadata !251)
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.x = icmp ult i64 %i.k, %i.w
  %or.cond27.i.i.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i, %i.x
  br i1 %or.cond27.i.i.i.i.i.i.i, label %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i, label %.lr.ph.split.preheader.i.i.i.i.i.i.i

.lr.ph.split.preheader.i.i.i.i.i.i.i:             ; preds = %bb.b
  call void @llvm.assume(i1 %i.p)
  %.pre.i.i.i.i.i.i.i = load i8, ptr %i.r, align 1, !alias.scope !248, !noundef !5 ; 2 uses
  br label %.lr.ph.split.i.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i.i:                       ; preds = %bb.e, %.lr.ph.split.preheader.i.i.i.i.i.i.i
  %i.y = phi i64 [ %i.am, %bb.e ], [ %i.w, %.lr.ph.split.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %i.z = sub nuw i64 %i.k, %i.y                   ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 %i.y ; 2 uses
  %i.ab = icmp samesign ult i64 %i.z, 16
  br i1 %i.ab, label %.preheader.i.i.i.i.i.i.i.i, label %bb.c

.preheader.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.split.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.k, %i.y
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.split.i.i.i.i.i.i.i
  %i.ac = call { i64, i64 } @_RNvNtNtCsf3Ta7LF998c_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef range(i64 0, -9223372036854775808) %i.z), !noalias !254 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = extractvalue { i64, i64 } %i.ac, 1
  %i.af = trunc nuw i64 %i.ad to i1
  br i1 %i.af, label %.loopexit.i.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.i.i, %bb.d
  %.sroa.04.011.i.i.i.i.i.i.i.i = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.sroa.04.011.i.i.i.i.i.i.i.i
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !255, !noalias !254, !noundef !5
  %i.ai = icmp eq i8 %i.ah, %.pre.i.i.i.i.i.i.i
  br i1 %i.ai, label %.loopexit.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.aj = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, %i.z
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %.loopexit15.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.c
  %.sroa.5.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.c ], [ %.sroa.04.011.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ak = icmp ult i64 %.sroa.5.0.i.i.i.i.i.i.i.i, %i.z
  call void @llvm.assume(i1 %i.ak)
  %i.al = add i64 %i.y, 1
  %i.am = add i64 %i.al, %.sroa.5.0.i.i.i.i.i.i.i.i ; 11 uses
  store i64 %i.am, ptr %i.i, align 8, !alias.scope !248
  %.not11.i.i.i.i.i.i.i = icmp ult i64 %i.am, %i.o
  %.not12.i.i.i.i.i.i.i = icmp ugt i64 %i.am, %.val1.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i = or i1 %.not11.i.i.i.i.i.i.i, %.not12.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.e, label %bb.f

.loopexit15.i.i.i.i.i.i.i:                        ; preds = %bb.c, %.preheader.i.i.i.i.i.i.i.i, %bb.d
  store i64 %i.k, ptr %i.i, align 8, !alias.scope !248
  br label %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.f, %.loopexit.i.i.i.i.i.i.i
  %i.an = icmp ult i64 %i.k, %i.am
  br i1 %i.an, label %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.ao = sub nuw i64 %i.am, %i.o
  %i.ap = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 %i.ao
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.ap, ptr nonnull %i.l, i64 %i.o), !noalias !256
  %i.aq = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.aq, label %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i, label %bb.e

_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i: ; preds = %bb.f
  store i64 %i.am, ptr %1, align 8, !alias.scope !246
  br label %select.unfold.i.i.i.i

_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i: ; preds = %bb.e, %.loopexit15.i.i.i.i.i.i.i, %bb.b
  %i.ar = phi i64 [ %i.w, %bb.b ], [ %i.k, %.loopexit15.i.i.i.i.i.i.i ], [ %i.am, %bb.e ]
  store i8 1, ptr %i.e, align 1, !alias.scope !257
  %.not.i3.i.i.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i.i, %.pre.i2.i.i.i.i2930.i.i
  %or.cond.not.i.i.i.i.i.i.i = or i1 %.not.i3.i.i.i.i.i.i, %i.u
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %select.unfold.i.i.i.i, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldReINtNtBc_6result6ResultNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1v_5error15GlyphOrderErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5b_B3T_EENCB1t_s_0NCINvXB8_INtB8_12GenericShuntINtB38_3MapBQ_B60_EIB3y_zB4D_EEB2l_8try_folduNCINvNvB2l_12try_for_each4callB3T_B5P_NcNtB5P_5Break0E0B5P_E0E0B5a_EB1x_.exit

select.unfold.i.i.i.i:                            ; preds = %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i
  %i.as = phi i64 [ %i.am, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i ], [ %i.ar, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i ]
  %.pre.i2.i.i.i.i28.i.i = phi i64 [ %i.am, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i ], [ %.pre.i2.i.i.i.i2930.i.i, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i ]
  %i.at = phi i1 [ false, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i ], [ true, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i ]
  %.pn.i.i = phi i64 [ %i.am, %_RNvXs_NtNtCsf3Ta7LF998c_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i.i.i.i.i ], [ %.pre2.i.i.i.i.i.i.i, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i ]
  %.sroa.4.1.i.i.i.i.i.i = sub nuw i64 %.pn.i.i, %.pre.i2.i.i.i.i2930.i.i ; 4 uses
  %.sroa.0.1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 %.pre.i2.i.i.i.i2930.i.i ; 4 uses
  %i.au = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1.i.i.i.i.i.i, 0
  %i.av = insertvalue { ptr, i64 } %i.au, i64 %.sroa.4.1.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !258
  store i32 10, ptr %i.d, align 4, !noalias !258
  %i.aw = call noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 1), !noalias !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !258
  br i1 %i.aw, label %bb.g, label %_RNvXss_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i

bb.g:                                             ; preds = %select.unfold.i.i.i.i
  %i.ax = add i64 %.sroa.4.1.i.i.i.i.i.i, -1      ; 2 uses
  %i.ay = insertvalue { ptr, i64 } %i.av, i64 %i.ax, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !258
  store i32 13, ptr %i.c, align 4, !noalias !258
  %i.az = call noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh9ends_withCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i.i.i, i64 noundef %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1), !noalias !259 ; 2 uses
  %i.ba = add i64 %.sroa.4.1.i.i.i.i.i.i, -2
  %.sroa.0.0.i15.i.i.i.i.i.i = select i1 %i.az, ptr %.sroa.0.1.i.i.i.i.i.i, ptr null
  %i.bb = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.i15.i.i.i.i.i.i, 0
  %i.bc = insertvalue { ptr, i64 } %i.bb, i64 %i.ba, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !258
  %..i.i.i.i.i.i = select i1 %i.az, { ptr, i64 } %i.bc, { ptr, i64 } %i.ay
  br label %_RNvXss_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i

_RNvXss_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i: ; preds = %bb.g, %select.unfold.i.i.i.i
  %.merged.i.i.i.i.i.i = phi { ptr, i64 } [ %..i.i.i.i.i.i, %bb.g ], [ %i.av, %select.unfold.i.i.i.i ] ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %.merged.i.i.i.i.i.i, 0 ; 6 uses
  %i.be = extractvalue { ptr, i64 } %.merged.i.i.i.i.i.i, 1 ; 5 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldReINtNtBc_6result6ResultNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1v_5error15GlyphOrderErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5b_B3T_EENCB1t_s_0NCINvXB8_INtB8_12GenericShuntINtB38_3MapBQ_B60_EIB3y_zB4D_EEB2l_8try_folduNCINvNvB2l_12try_for_each4callB3T_B5P_NcNtB5P_5Break0E0B5P_E0E0B5a_EB1x_.exit, label %bb.h

bb.h:                                             ; preds = %_RNvXss_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.743.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i, label %_RNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0B5_.exit.i.i.i

_RNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0B5_.exit.i.i.i: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !261
  store i32 35, ptr %i.b, align 4, !noalias !261
  %i.bg = call noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !261
  br i1 %i.bg, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0B5_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !263)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.be
  br label %bb.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bj, i64 1 ; 2 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq ptr %i.bi, %i.bh
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i._crit_edge, label %bb.i

bb.i:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i
  %i.bj = phi ptr [ %i.bd, %.lr.ph ], [ %i.bi, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i ] ; 2 uses
  %.val.i.i.i.i5.i.i = load i8, ptr %i.bj, align 1, !alias.scope !265, !noalias !266, !noundef !5
  switch i8 %.val.i.i.i.i5.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i [
    i8 9, label %bb.j
    i8 10, label %bb.j
    i8 12, label %bb.j
    i8 13, label %bb.j
    i8 32, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  call void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be), !noalias !267
  %.sroa.4.0.copyload4.i.i.i.i = load i8, ptr %i.v, align 8, !noalias !264 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !268)
  %i.bk = load i8, ptr %3, align 8, !range !269, !alias.scope !268, !noalias !270, !noundef !5 ; 3 uses
  %i.bl = icmp eq i8 %i.bk, -1
  br i1 %i.bl, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !271)
  call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.bm = icmp samesign ult i8 %i.bk, 26
  br i1 %i.bm, label %bb.l, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %switch.i.i.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.bk, 25
  br i1 %switch.i.i.not.i.i.i.i.i.i.i.i, label %bb.m, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !277, !noalias !270, !nonnull !5, !noundef !5
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !278
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.n, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bn) #27
          to label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i unwind label %bb.o, !noalias !279

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i._crit_edge: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i
  call void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.be), !noalias !267
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %i.v, align 8, !noalias !264 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread9.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread9.i.i: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i

bb.o:                                             ; preds = %bb.n
  %i.br = landingpad { ptr, i32 }
          cleanup
  store i8 %.sroa.4.0.copyload4.i.i.i.i, ptr %3, align 8, !noalias !270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sink.i.i.sroa.gep.i.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.0..sroa_idx.i.i.i.i, i64 23, i1 false), !noalias !264
  resume { ptr, i32 } %i.br

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  store i8 %.sroa.4.0.copyload4.i.i.i.i, ptr %3, align 8, !noalias !270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sink.i.i.sroa.gep.i.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.0..sroa_idx.i.i.i.i, i64 23, i1 false), !noalias !280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  br label %.loopexit.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.i.i: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowuENCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkhNCNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_orders_00E0E0B2K_.exit.i.i.i.i.i.i._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.743.i.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5.0..sroa_idx.i.i.i.i, i64 23, i1 false), !noalias !280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !264
  %.not.i.i.i = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i, -2
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i
  %storemerge.i1.ph.i.i17.i.i = phi i8 [ -1, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread12.i.i ], [ %.sroa.4.0.copyload.i.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.i.i ]
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.743.i.i, i64 23, i1 false), !noalias !281
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.743.i.i)
  br label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldReINtNtBc_6result6ResultNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1v_5error15GlyphOrderErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5b_B3T_EENCB1t_s_0NCINvXB8_INtB8_12GenericShuntINtB38_3MapBQ_B60_EIB3y_zB4D_EEB2l_8try_folduNCINvNvB2l_12try_for_each4callB3T_B5P_NcNtB5P_5Break0E0B5P_E0E0B5a_EB1x_.exit

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread9.i.i, %_RNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0B5_.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.743.i.i)
  br i1 %i.at, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldReINtNtBc_6result6ResultNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1v_5error15GlyphOrderErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5b_B3T_EENCB1t_s_0NCINvXB8_INtB8_12GenericShuntINtB38_3MapBQ_B60_EIB3y_zB4D_EEB2l_8try_folduNCINvNvB2l_12try_for_each4callB3T_B5P_NcNtB5P_5Break0E0B5P_E0E0B5a_EB1x_.exit, label %bb.b

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB6_6FilterNtNtNtBc_3str4iter5LinesNCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldReINtNtBc_6result6ResultNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB1v_5error15GlyphOrderErrorEuINtNtNtBc_3ops12control_flow11ControlFlowIB5b_B3T_EENCB1t_s_0NCINvXB8_INtB8_12GenericShuntINtB38_3MapBQ_B60_EIB3y_zB4D_EEB2l_8try_folduNCINvNvB2l_12try_for_each4callB3T_B5P_NcNtB5P_5Break0E0B5P_E0E0B5a_EB1x_.exit: ; preds = %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i, %_RNvXss_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i, %bb.a, %.loopexit.i.i
  %storemerge.i.i = phi i8 [ %storemerge.i1.ph.i.i17.i.i, %.loopexit.i.i ], [ -2, %bb.a ], [ -2, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldReuINtNtNtBa_3ops12control_flow11ControlFlowIB19_NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENCNvNtCscScJTt9VrQp_6fea_rs7compile17parse_glyph_order0NCINvNtB6_3map12map_try_foldB15_INtNtBa_6result6ResultB1S_NtNtB2I_5error15GlyphOrderErrorEuB18_NCB2G_s_0NCINvXB6_INtB6_12GenericShuntINtB3C_3MapINtB4_6FilterNtNtNtBa_3str4iter5LinesB2E_EB54_EIB44_zB4t_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB6O_12try_for_each4callB1S_B1N_NcNtB1N_5Break0E0B1N_E0E0E0B2K_.exit.thread.i.i ], [ -2, %_RNvXss_NtNtCsf3Ta7LF998c_4core3str4iterNtB5_5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit.i.i ], [ -2, %_RNvMsf_NtNtCsf3Ta7LF998c_4core3str4iterINtB5_13SplitInternalcE7get_endCscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i ]
  store i8 %storemerge.i.i, ptr %0, align 8, !alias.scope !282
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapINtNtB8_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB2G_8features14FeatureLookupsENCNvMB3x_NtB3x_11AllFeatures13finalize_aalts6_0EINtNtB8_6copied6CopiedINtNtB8_5chain5ChainINtNtNtBc_5slice4iter4IterNtB2E_8LookupIdEIBY_INtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB1Q_3vec3VecB5V_EEB5v_NCNvMs_B3x_B3v_8iter_ids0EEENCB45_s7_0ENCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB9l_7HashSetB5V_NtNtNtB6o_4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB5V_E6extendBX_E0ENtNtBaN_8iterator8Iterator4folduNCINvNvBbw_8for_each4callTB5V_uENCINvXs1i_NtB9n_3mapINtBcI_7HashMapB5V_uBa8_EIBaJ_Bcr_E6extendBN_E0E0EB2I_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(264) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !303
  store ptr %1, ptr %i.c, align 8, !noalias !304
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !8, !alias.scope !304, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.e, 2
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtBc_6copied6CopiedINtNtBc_5chain5ChainINtNtNtBg_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEINtBa_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB3a_EEB2K_NCNvMs_NtB3e_8featuresNtB6W_14FeatureLookups8iter_ids0EEEuNCINvNtBc_3map8map_foldB3a_TB3a_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB8t_7HashSetB3a_NtNtNtB4o_4hash6random11RandomStateEINtNtB1n_7collect6ExtendB3a_E6extendIB42_INtNtBc_6filter6FilterINtNtNtNtB6d_11collections5btree3map4IterNtB3c_10FeatureKeyB7b_ENCNvMB6W_NtB6W_11AllFeatures13finalize_aalts6_0EB24_NCBbV_s7_0EE0NCINvNvB1j_8for_each4callB8c_NCINvXs1i_NtB8v_3mapINtBdz_7HashMapB3a_uB9g_EIB9R_B8c_E6extendINtB7Q_3MapBaq_B8k_EE0E0E0E0B3g_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(96) %i.d) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %0, align 8, !alias.scope !304 ; 2 uses
  %.not5.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 2
  br i1 %.not5.i.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.0..sroa_idx.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i.i.i, i64 64, i1 false)
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.b, align 8, !noalias !304
  %i.f = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB17_8features14FeatureLookupsENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !305 ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not4.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyNtNtB2i_8features14FeatureLookupsENCNvMB39_NtB39_11AllFeatures13finalize_aalts6_0ENCB3H_s7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB5r_13FlattenCompatppE9iter_fold7flattenINtNtB8_6copied6CopiedINtNtB8_5chain5ChainINtNtNtBc_5slice4iter4IterNtB2g_8LookupIdEINtB5r_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB1s_3vec3VecB7r_EEB71_NCNvMs_B39_B37_8iter_ids0EEEuNCINvNvXsi_B5r_B5E_B4C_4fold7flattenB6l_uNCINvB6_8map_foldB7r_TB7r_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtBc0_7HashSetB7r_NtNtNtB85_4hash6random11RandomStateEINtNtB4G_7collect6ExtendB7r_E6extendIB7I_BX_B6l_B4r_EE0NCINvNvB4C_8for_each4callBbJ_NCINvXs1i_NtBc2_3mapINtBeT_7HashMapB7r_uBcN_EIBdo_BbJ_E6extendIBO_BdX_BbR_EE0E0E0E0E0EB2k_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.d, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldTRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyRNtNtB17_8features14FeatureLookupsEuNCNvMB1Z_NtB1Z_11AllFeatures13finalize_aalts6_0NCINvNtB6_3map8map_foldB11_INtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterNtB15_8LookupIdEINtNtB6_7flatten7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB4O_EEB4o_NCNvMs_B1Z_B1X_8iter_ids0EEEuNCB2y_s7_0NCINvNvMsg_B57_INtB57_13FlattenCompatppE9iter_fold7flattenB3I_uNCINvNvXsi_B57_B8U_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB3I_uNCIB3k_B4O_TB4O_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtBbh_7HashSetB4O_NtNtNtB5B_4hash6random11RandomStateEINtNtBa3_7collect6ExtendB4O_E6extendIB55_INtB4_6FilterINtNtNtNtB7q_11collections5btree3map4IterB13_B1X_EB2w_EB3I_B8v_EE0NCINvNvB9Z_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfd_7HashMapB4O_uBc4_EIBcF_Bb0_E6extendINtB3m_3MapBde_Bb8_EE0E0E0
  %i.h = phi ptr [ %i.n, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldTRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyRNtNtB17_8features14FeatureLookupsEuNCNvMB1Z_NtB1Z_11AllFeatures13finalize_aalts6_0NCINvNtB6_3map8map_foldB11_INtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterNtB15_8LookupIdEINtNtB6_7flatten7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB4O_EEB4o_NCNvMs_B1Z_B1X_8iter_ids0EEEuNCB2y_s7_0NCINvNvMsg_B57_INtB57_13FlattenCompatppE9iter_fold7flattenB3I_uNCINvNvXsi_B57_B8U_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB3I_uNCIB3k_B4O_TB4O_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtBbh_7HashSetB4O_NtNtNtB5B_4hash6random11RandomStateEINtNtBa3_7collect6ExtendB4O_E6extendIB55_INtB4_6FilterINtNtNtNtB7q_11collections5btree3map4IterB13_B1X_EB2w_EB3I_B8v_EE0NCINvNvB9Z_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfd_7HashMapB4O_uBc4_EIBcF_Bb0_E6extendINtB3m_3MapBde_Bb8_EE0E0E0 ], [ %i.g, %bb.d ]
  %i.i = phi { ptr, ptr } [ %i.m, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldTRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyRNtNtB17_8features14FeatureLookupsEuNCNvMB1Z_NtB1Z_11AllFeatures13finalize_aalts6_0NCINvNtB6_3map8map_foldB11_INtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterNtB15_8LookupIdEINtNtB6_7flatten7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB4O_EEB4o_NCNvMs_B1Z_B1X_8iter_ids0EEEuNCB2y_s7_0NCINvNvMsg_B57_INtB57_13FlattenCompatppE9iter_fold7flattenB3I_uNCINvNvXsi_B57_B8U_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB3I_uNCIB3k_B4O_TB4O_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtBbh_7HashSetB4O_NtNtNtB5B_4hash6random11RandomStateEINtNtBa3_7collect6ExtendB4O_E6extendIB55_INtB4_6FilterINtNtNtNtB7q_11collections5btree3map4IterB13_B1X_EB2w_EB3I_B8v_EE0NCINvNvB9Z_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfd_7HashMapB4O_uBc4_EIBcF_Bb0_E6extendINtB3m_3MapBde_Bb8_EE0E0E0 ], [ %i.f, %bb.d ]
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.j = load i32, ptr %i.h, align 1, !alias.scope !306, !noalias !305, !noundef !5
  %i.k = icmp eq i32 %i.j, 1852995186
  br i1 %i.k, label %bb.e, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter11filter_foldTRNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyRNtNtB17_8features14FeatureLookupsEuNCNvMB1Z_NtB1Z_11AllFeatures13finalize_aalts6_0NCINvNtB6_3map8map_foldB11_INtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterNtB15_8LookupIdEINtNtB6_7flatten7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB4O_EEB4o_NCNvMs_B1Z_B1X_8iter_ids0EEEuNCB2y_s7_0NCINvNvMsg_B57_INtB57_13FlattenCompatppE9iter_fold7flattenB3I_uNCINvNvXsi_B57_B8U_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB3I_uNCIB3k_B4O_TB4O_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtBbh_7HashSetB4O_NtNtNtB5B_4hash6random11RandomStateEINtNtBa3_7collect6ExtendB4O_E6extendIB55_INtB4_6FilterINtNtNtNtB7q_11collections5btree3map4IterB13_B1X_EB2w_EB3I_B8v_EE0NCINvNvB9Z_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfd_7HashMapB4O_uBc4_EIBcF_Bb0_E6extendINtB3m_3MapBde_Bb8_EE0E0E0

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.l = extractvalue { ptr, ptr } %i.i, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
end_hunk_0
begin_hunk_1_@_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3T_8for_each4callB1s_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5a_7HashMapB1t_B2s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3X_7collect6ExtendB1s_E6extendBP_E0E0EB35_:bb.a
  %i.e = icmp eq ptr %0, %1
  br i1 %i.e, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB3m_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB3g_8for_each4callBQ_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5P_7HashMapBR_B1Q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3k_7collect6ExtendBQ_E6extendINtNtB48_6cloned6ClonedBF_EE0E0E0EB2t_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %1 to i64
  %i.g = ptrtoint ptr %0 to i64
  %i.h = sub nuw i64 %i.f, %i.g
  %i.i = udiv exact i64 %i.h, 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4Z_7HashMapBW_B1V_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0B2y_.exit.i, %bb.b
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.s, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4Z_7HashMapBW_B1V_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0B2y_.exit.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1255
  call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBK_6tables6layout9ConditionKj4_EENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneBL_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %_RNvYNvYTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneINtNtNtB2y_3ops8function5FnMutTRB5_EE8call_mutB1I_.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d) #23
          to label %common.resume.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

common.resume.i.i:                                ; preds = %bb.g, %bb.d
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.q, %bb.g ]
  resume { ptr, i32 } %common.resume.op.i.i

_RNvYNvYTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneINtNtNtB2y_3ops8function5FnMutTRB5_EE8call_mutB1I_.exit.i.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !1255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !1255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1256
  call void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertB2p_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !1257
  %i.o = load i64, ptr %i.a, align 8, !range !4, !alias.scope !1258, !noalias !1256, !noundef !5
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4Z_7HashMapBW_B1V_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0B2y_.exit.i, label %bb.f

bb.f:                                             ; preds = %_RNvYNvYTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneINtNtNtB2y_3ops8function5FnMutTRB5_EE8call_mutB1I_.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_.exit.i.i.i.i.i unwind label %bb.g, !noalias !1257

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i.i unwind label %bb.h, !noalias !1257

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !1257
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_.exit.i.i.i.i.i: ; preds = %bb.f
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1257
  br label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4Z_7HashMapBW_B1V_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0B2y_.exit.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4Z_7HashMapBW_B1V_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0B2y_.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEB1e_.exit.i.i.i.i.i, %_RNvYNvYTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneINtNtNtB2y_3ops8function5FnMutTRB5_EE8call_mutB1I_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1255
  %i.s = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.i
  br i1 %i.t, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB3m_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB3g_8for_each4callBQ_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5P_7HashMapBR_B1Q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3k_7collect6ExtendBQ_E6extendINtNtB48_6cloned6ClonedBF_EE0E0E0EB2t_.exit, label %bb.c

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB3m_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB3g_8for_each4callBQ_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5P_7HashMapBR_B1Q_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB3k_7collect6ExtendBQ_E6extendINtNtB48_6cloned6ClonedBF_EE0E0E0EB2t_.exit: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldRTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEBV_uNvYBV_NtNtBa_5clone5Clone5cloneNCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB4Z_7HashMapBW_B1V_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB44_7collect6ExtendBV_E6extendINtNtB6_6cloned6ClonedINtNtNtBa_5slice4iter4IterBV_EEE0E0E0B2y_.exit.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtB1v_14PositionLookupEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2I_8for_each4callB1s_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB3Y_3VecB1s_E14extend_trustedBP_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 16               ; 5 uses
  %.sroa.04.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBT_14PositionLookupEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2a_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB24_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4C_3VecBQ_E14extend_trustedINtNtB2W_6cloned6ClonedBF_EE0E0E0EBX_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.l, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ] ; 2 uses
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1269
  %i.i = load <2 x i64>, ptr %i.h, align 8, !alias.scope !1270, !noalias !1269
  store <2 x i64> %i.i, ptr %i.a, align 16, !noalias !1271
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  invoke fastcc void @_RNvXsl_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_14PositionLookupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j) #28
          to label %bb.d unwind label %bb.e, !noalias !1272

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %.sroa.5.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !1272
  %i.l = add i64 %.val10.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1269
  %i.m = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.f
  br i1 %i.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBT_14PositionLookupEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2a_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB24_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4C_3VecBQ_E14extend_trustedINtNtB2W_6cloned6ClonedBF_EE0E0E0EBX_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.04.0.copyload, align 8, !noalias !1269
  resume { ptr, i32 } %i.o

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBT_14PositionLookupEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2a_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB24_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4C_3VecBQ_E14extend_trustedINtNtB2W_6cloned6ClonedBF_EE0E0E0EBX_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.l, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.04.0.copyload, align 8, !noalias !1269
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtB1v_18SubstitutionLookupEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2M_8for_each4callB1s_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB42_3VecB1s_E14extend_trustedBP_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 16               ; 5 uses
  %.sroa.04.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBT_18SubstitutionLookupEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2e_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB28_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4G_3VecBQ_E14extend_trustedINtNtB30_6cloned6ClonedBF_EE0E0E0EBX_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 56
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.l, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.m, %bb.d ] ; 2 uses
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1282)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1283
  %i.i = load <2 x i64>, ptr %i.h, align 8, !alias.scope !1284, !noalias !1283
  store <2 x i64> %i.i, ptr %i.a, align 16, !noalias !1285
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  invoke fastcc void @_RNvXst_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_18SubstitutionLookupNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j) #28
          to label %bb.d unwind label %bb.e, !noalias !1286

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %.sroa.5.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull readonly align 16 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !1286
  %i.l = add i64 %.val10.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1283
  %i.m = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.f
  br i1 %i.n, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBT_18SubstitutionLookupEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2e_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB28_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4G_3VecBQ_E14extend_trustedINtNtB30_6cloned6ClonedBF_EE0E0E0EBX_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.04.0.copyload, align 8, !noalias !1283
  resume { ptr, i32 } %i.o

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdNtBT_18SubstitutionLookupEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2e_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB28_8for_each4callBQ_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4G_3VecBQ_E14extend_trustedINtNtB30_6cloned6ClonedBF_EE0E0E0EBX_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.l, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.04.0.copyload, align 8, !noalias !1283
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB5_6CopiedINtNtB7_3map3MapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB25_7compile7lookups8LookupIdEEEENCNvMs3_NtB3k_10contextualNtB43_14ContextBuilder14build_format_2s_0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB52_8for_each4calltNCINvMsk_B2O_IB2M_tE14extend_trustedBP_E0E0EB25_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1318)
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !1317, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1317 ; 5 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1317 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1317, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !1318 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1318 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1318
  %.not.i.i = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.m

._crit_edge.i.i:                                  ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  br label %._crit_edge.i.i.a

._crit_edge.i.i.a:                                ; preds = %bb.m, %._crit_edge.i.i
  %i.f = phi ptr [ %i.bd, %bb.m ], [ %.sroa.0.0.copyload.i, %._crit_edge.i.i ] ; 3 uses
  %i.g = icmp eq ptr %i.f, %.sroa.4.0.copyload.i
  br i1 %i.g, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMs3_NtB2Z_10contextualNtB3I_14ContextBuilder14build_format_2s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4G_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5p_6CopiedBN_EE0E0E0EB1K_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i.a
  %i.h = ptrtoint ptr %.sroa.4.0.copyload.i to i64
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = udiv exact i64 %i.j, 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d, %_RNCNvMs3_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_14ContextBuilder14build_format_2s_0Bd_.exit.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

bb.c:                                             ; preds = %bb.l, %bb.b
  %.val10.i.i.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.b ], [ %i.au, %bb.l ] ; 3 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.av, %bb.l ] ; 2 uses
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1319
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1319
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1319
  invoke void @_RNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5_12GlyphOrClass8to_class(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1320

.noexc.i.i.i:                                     ; preds = %bb.c
  %i.p = load i64, ptr %i.a, align 8, !range !4, !noalias !1319, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.d, !prof !13

bb.d:                                             ; preds = %.noexc.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1319
  invoke void @_RNvXs2_NtNtCscScJTt9VrQp_6fea_rs6common11glyph_classINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_10GlyphClassE4from(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc15.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1320

.noexc15.i.i.i:                                   ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1319
  %i.q = load i64, ptr %i.l, align 8, !alias.scope !1321, !noalias !1322, !noundef !5
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %select.unfold.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.noexc15.i.i.i
  %i.s = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m, ptr noundef nonnull align 8 %i.c)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1320 ; 2 uses

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1323)
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %i.t = lshr i64 %i.s, 57
  %i.u = trunc nuw nsw i64 %i.t to i8
  %i.v = load i64, ptr %i.n, align 8, !alias.scope !1325, !noalias !1322, !noundef !5 ; 2 uses
  %i.w = load ptr, ptr %i.e, align 8, !alias.scope !1325, !noalias !1322, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.y = shufflevector <16 x i8> %i.x, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.noexc.i.i.i.i.i
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc.i.i.i.i.i ], [ %i.ap, %bb.h ]
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.s, %.noexc.i.i.i.i.i ], [ %i.aq, %bb.h ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %i.v ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.z, align 1, !noalias !1326 ; 2 uses
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, %i.y
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.f, %bb.g
  %.sroa.06.0.i31.i.i.i.i.i.i.i = phi i16 [ %i.ao, %bb.g ], [ %i.ab, %bb.f ] ; 3 uses
  %i.ac = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ad
  %i.af = and i64 %i.ae, %i.v
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr inbounds [80 x i8], ptr %i.w, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -80
  %i.aj = invoke noundef zeroext i1 @_RNvXs5_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCscScJTt9VrQp_6fea_rs(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull align 8 %i.ai)
          to label %.noexc4.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1327

.noexc4.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i.i.i
  br i1 %i.aj, label %_RNCNvMs3_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_14ContextBuilder14build_format_2s_0Bd_.exit.i.i.i.i, label %bb.g, !prof !11

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.g, %bb.f
  %i.ak = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, splat (i8 -1)
  %i.al = bitcast <16 x i1> %i.ak to i16
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %bb.h, label %select.unfold.i.i.i.i.i, !prof !13

bb.g:                                             ; preds = %.noexc4.i.i.i.i.i
  %i.an = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i, -1
  %i.ao = and i16 %i.an, %.sroa.06.0.i31.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.ap = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i, 16  ; 2 uses
  %i.aq = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ap
  br label %bb.f

bb.i:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #25
          to label %.noexc16.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1320

.noexc16.i.i.i:                                   ; preds = %bb.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.e, %select.unfold.i.i.i.i.i
  %lpad.loopexit.split-lp65 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c) #23
          to label %.loopexit.split-lp.i.i.i unwind label %bb.k, !noalias !1320

select.unfold.i.i.i.i.i:                          ; preds = %.noexc15.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1320

bb.j:                                             ; preds = %select.unfold.i.i.i.i.i
  unreachable

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !1320
  unreachable

_RNCNvMs3_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_14ContextBuilder14build_format_2s_0Bd_.exit.i.i.i.i: ; preds = %.noexc4.i.i.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1320

bb.l:                                             ; preds = %_RNCNvMs3_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_14ContextBuilder14build_format_2s_0Bd_.exit.i.i.i.i
  %i.as = getelementptr inbounds i8, ptr %i.ah, i64 -8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1319
  %.val1.i.i.i.i = load i16, ptr %i.as, align 2, !noalias !1320, !noundef !5
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload.i, i64 %.val10.i.i.i
  store i16 %.val1.i.i.i.i, ptr %i.at, align 2, !noalias !1328
  %i.au = add i64 %.val10.i.i.i, 1                ; 2 uses
  %i.av = add nuw i64 %.sroa.01.0.i.i.i, 1        ; 2 uses
  %i.aw = icmp eq i64 %i.av, %i.k
  br i1 %i.aw, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMs3_NtB2Z_10contextualNtB3I_14ContextBuilder14build_format_2s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4G_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5p_6CopiedBN_EE0E0E0EB1K_.exit, label %bb.c

.loopexit.split-lp.i.i.i:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp65, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp61, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i) ]
  store i64 %.val10.i.i.i, ptr %.sroa.01.0.copyload.i, align 8, !noalias !1329
  resume { ptr, i32 } %eh.lpad-body.i.i.i

bb.m:                                             ; preds = %bb.a
  %i.ax = add i64 %.sroa.6.0.copyload.i, -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.ay = ptrtoint ptr %.sroa.4.0.copyload.i to i64
  %i.az = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.ba = sub nuw i64 %i.ay, %i.az
  %i.bb = udiv exact i64 %i.ba, 48
  %.not.i.not.i.i = icmp ult i64 %i.ax, %i.bb
  %i.bc = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.ax
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i.a, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMs3_NtB2Z_10contextualNtB3I_14ContextBuilder14build_format_2s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4G_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5p_6CopiedBN_EE0E0E0EB1K_.exit

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMs3_NtB2Z_10contextualNtB3I_14ContextBuilder14build_format_2s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4G_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5p_6CopiedBN_EE0E0E0EB1K_.exit: ; preds = %bb.l, %._crit_edge.i.i.a, %bb.m
  %.sroa.5.0.copyload.sink.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.m ], [ %.sroa.5.0.copyload.i, %._crit_edge.i.i.a ], [ %i.au, %bb.l ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i) ]
  store i64 %.sroa.5.0.copyload.sink.i, ptr %.sroa.01.0.copyload.i, align 8, !noalias !1330
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB5_6CopiedINtNtB7_3map3MapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB25_7compile7lookups8LookupIdEEEENCNvMsc_NtB3k_10contextualNtB43_19ChainContextBuilder14build_format_2s1_0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB58_8for_each4calltNCINvMsk_B2O_IB2M_tE14extend_trustedBP_E0E0EB25_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8, !alias.scope !1361, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1361 ; 5 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1361 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1361, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  %.sroa.01.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !1362 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1362 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1362
  %.not.i.i = icmp eq i64 %.sroa.6.0.copyload.i, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.m

._crit_edge.i.i:                                  ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  br label %._crit_edge.i.i.a

._crit_edge.i.i.a:                                ; preds = %bb.m, %._crit_edge.i.i
  %i.f = phi ptr [ %i.bd, %bb.m ], [ %.sroa.0.0.copyload.i, %._crit_edge.i.i ] ; 3 uses
  %i.g = icmp eq ptr %i.f, %.sroa.4.0.copyload.i
  br i1 %i.g, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMsc_NtB2Z_10contextualNtB3I_19ChainContextBuilder14build_format_2s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4M_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5v_6CopiedBN_EE0E0E0EB1K_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i.a
  %i.h = ptrtoint ptr %.sroa.4.0.copyload.i to i64
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = udiv exact i64 %i.j, 48
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.c

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d, %_RNCNvMsc_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_19ChainContextBuilder14build_format_2s1_0Bd_.exit.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

bb.c:                                             ; preds = %bb.l, %bb.b
  %.val10.i.i.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.b ], [ %i.au, %bb.l ] ; 3 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.av, %bb.l ] ; 2 uses
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1363
  invoke void @_RNvMs4_NtCscScJTt9VrQp_6fea_rs6commonNtB5_12GlyphOrClass8to_class(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1364

.noexc.i.i.i:                                     ; preds = %bb.c
  %i.p = load i64, ptr %i.a, align 8, !range !4, !noalias !1363, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.d, !prof !13

bb.d:                                             ; preds = %.noexc.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1363
  invoke void @_RNvXs2_NtNtCscScJTt9VrQp_6fea_rs6common11glyph_classINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_10GlyphClassE4from(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc15.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1364

.noexc15.i.i.i:                                   ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1363
  %i.q = load i64, ptr %i.l, align 8, !alias.scope !1365, !noalias !1366, !noundef !5
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %select.unfold.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.noexc15.i.i.i
  %i.s = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m, ptr noundef nonnull align 8 %i.c)
          to label %.noexc.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1364 ; 2 uses

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1367)
  call void @llvm.experimental.noalias.scope.decl(metadata !1368)
  %i.t = lshr i64 %i.s, 57
  %i.u = trunc nuw nsw i64 %i.t to i8
  %i.v = load i64, ptr %i.n, align 8, !alias.scope !1369, !noalias !1366, !noundef !5 ; 2 uses
  %i.w = load ptr, ptr %i.e, align 8, !alias.scope !1369, !noalias !1366, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.y = shufflevector <16 x i8> %i.x, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.noexc.i.i.i.i.i
  %.sroa.9.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.noexc.i.i.i.i.i ], [ %i.ap, %bb.h ]
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.s, %.noexc.i.i.i.i.i ], [ %i.aq, %bb.h ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %i.v ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.z, align 1, !noalias !1370 ; 2 uses
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, %i.y
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.f, %bb.g
  %.sroa.06.0.i31.i.i.i.i.i.i.i = phi i16 [ %i.ao, %bb.g ], [ %i.ab, %bb.f ] ; 3 uses
  %i.ac = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ad
  %i.af = and i64 %i.ae, %i.v
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr inbounds [80 x i8], ptr %i.w, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -80
  %i.aj = invoke noundef zeroext i1 @_RNvXs5_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCscScJTt9VrQp_6fea_rs(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull align 8 %i.ai)
          to label %.noexc4.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1371

.noexc4.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i.i.i
  br i1 %i.aj, label %_RNCNvMsc_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_19ChainContextBuilder14build_format_2s1_0Bd_.exit.i.i.i.i, label %bb.g, !prof !11

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.g, %bb.f
  %i.ak = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i, splat (i8 -1)
  %i.al = bitcast <16 x i1> %i.ak to i16
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %bb.h, label %select.unfold.i.i.i.i.i, !prof !13

bb.g:                                             ; preds = %.noexc4.i.i.i.i.i
  %i.an = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i, -1
  %i.ao = and i16 %i.an, %.sroa.06.0.i31.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.ap = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i, 16  ; 2 uses
  %i.aq = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ap
  br label %bb.f

bb.i:                                             ; preds = %.noexc.i.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #25
          to label %.noexc16.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1364

.noexc16.i.i.i:                                   ; preds = %bb.i
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.e, %select.unfold.i.i.i.i.i
  %lpad.loopexit.split-lp65 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c) #23
          to label %.loopexit.split-lp.i.i.i unwind label %bb.k, !noalias !1364

select.unfold.i.i.i.i.i:                          ; preds = %.noexc15.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #26
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1364

bb.j:                                             ; preds = %select.unfold.i.i.i.i.i
  unreachable

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22, !noalias !1364
  unreachable

_RNCNvMsc_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_19ChainContextBuilder14build_format_2s1_0Bd_.exit.i.i.i.i: ; preds = %.noexc4.i.i.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1364

bb.l:                                             ; preds = %_RNCNvMsc_NtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10contextualNtB7_19ChainContextBuilder14build_format_2s1_0Bd_.exit.i.i.i.i
  %i.as = getelementptr inbounds i8, ptr %i.ah, i64 -8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1363
  %.val1.i.i.i.i = load i16, ptr %i.as, align 2, !noalias !1364, !noundef !5
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %.sroa.7.0.copyload.i, i64 %.val10.i.i.i
  store i16 %.val1.i.i.i.i, ptr %i.at, align 2, !noalias !1372
  %i.au = add i64 %.val10.i.i.i, 1                ; 2 uses
  %i.av = add nuw i64 %.sroa.01.0.i.i.i, 1        ; 2 uses
  %i.aw = icmp eq i64 %i.av, %i.k
  br i1 %i.aw, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMsc_NtB2Z_10contextualNtB3I_19ChainContextBuilder14build_format_2s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4M_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5v_6CopiedBN_EE0E0E0EB1K_.exit, label %bb.c

.loopexit.split-lp.i.i.i:                         ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp65, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp61, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i) ]
  store i64 %.val10.i.i.i, ptr %.sroa.01.0.copyload.i, align 8, !noalias !1373
  resume { ptr, i32 } %eh.lpad-body.i.i.i

bb.m:                                             ; preds = %bb.a
  %i.ax = add i64 %.sroa.6.0.copyload.i, -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.ay = ptrtoint ptr %.sroa.4.0.copyload.i to i64
  %i.az = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.ba = sub nuw i64 %i.ay, %i.az
  %i.bb = udiv exact i64 %i.ba, 48
  %.not.i.not.i.i = icmp ult i64 %i.ax, %i.bb
  %i.bc = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.ax
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i.a, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMsc_NtB2Z_10contextualNtB3I_19ChainContextBuilder14build_format_2s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4M_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5v_6CopiedBN_EE0E0E0EB1K_.exit

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4IterTNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB1K_7compile7lookups8LookupIdEEEENCNvMsc_NtB2Z_10contextualNtB3I_19ChainContextBuilder14build_format_2s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB4M_8for_each4calltNCINvMsk_B2t_IB2r_tE14extend_trustedINtB5v_6CopiedBN_EE0E0E0EB1K_.exit: ; preds = %bb.l, %._crit_edge.i.i.a, %bb.m
  %.sroa.5.0.copyload.sink.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.m ], [ %.sroa.5.0.copyload.i, %._crit_edge.i.i.a ], [ %i.au, %bb.l ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i) ]
  store i64 %.sroa.5.0.copyload.sink.i, ptr %.sroa.01.0.copyload.i, align 8, !noalias !1374
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB5_6CopiedINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassENCNvMsc_NtNtNtB1M_7compile7lookups10contextualNtB2B_19ChainContextBuilder14build_format_2s0_0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB40_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5d_3VectE14extend_trustedBP_E0E0EB1M_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %i.d = load ptr, ptr %0, align 8, !alias.scope !1402, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1402, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1402, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !alias.scope !1403 ; 4 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1403 ; 2 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1403
  %i.i = icmp eq ptr %i.d, %i.f
  br i1 %i.i, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCscScJTt9VrQp_6fea_rs6common12GlyphOrClassENCNvMsc_NtNtNtB1r_7compile7lookups10contextualNtB2g_19ChainContextBuilder14build_format_2s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldtuNCINvNvB3E_8for_each4calltNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB5k_3VectE14extend_trustedINtB4n_6CopiedBN_EE0E0E0EB1r_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = ptrtoint ptr %i.d to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.c

end_hunk_1
begin_hunk_2_@_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtBc_6copied6CopiedINtNtBc_5chain5ChainINtNtNtBg_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEINtBa_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB3a_EEB2K_NCNvMs_NtB3e_8featuresNtB6W_14FeatureLookups8iter_ids0EEEuNCINvNtBc_3map8map_foldB3a_TB3a_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB8t_7HashSetB3a_NtNtNtB4o_4hash6random11RandomStateEINtNtB1n_7collect6ExtendB3a_E6extendIB42_INtNtBc_6filter6FilterINtNtNtNtB6d_11collections5btree3map4IterNtB3c_10FeatureKeyB7b_ENCNvMB6W_NtB6W_11AllFeatures13finalize_aalts6_0EB24_NCBbV_s7_0EE0NCINvNvB1j_8for_each4callB8c_NCINvXs1i_NtB8v_3mapINtBdz_7HashMapB3a_uB9g_EIB9R_B8c_E6extendINtB7Q_3MapBaq_B8k_EE0E0E0E0B3g_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1673)
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.t, align 8, !range !17, !alias.scope !1673, !noalias !1674, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !1673, !noalias !1674
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %0, align 8, !alias.scope !1666, !noalias !1675, !nonnull !5, !align !6, !noundef !5
  %i.v = tail call noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIduNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 0, 6) %.val1.i.i.i.i.i.i.i.i, i64 %.val2.i.i.i.i.i.i.i.i), !noalias !1676 ; 0 uses
  %i.w = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.s
  br i1 %i.x, label %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEuNCINvNtBc_6copied9copy_foldB2u_uQNCINvNtBc_3map8map_foldB2u_TB2u_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4B_7HashSetB2u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1n_7collect6ExtendB2u_E6extendINtBa_7FlatMapINtNtBc_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtB2w_10FeatureKeyNtNtB2y_8features14FeatureLookupsENCNvMB8B_NtB8B_11AllFeatures13finalize_aalts6_0EINtB3r_6CopiedINtNtBc_5chain5ChainB24_IB6N_INtNtNtNtB5u_11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB7v_3vec3VecB2u_EEB24_NCNvMs_B8B_B8z_8iter_ids0EEENCB99_s7_0EE0NCINvNvB1j_8for_each4callB4k_NCINvXs1i_NtB4D_3mapINtBdY_7HashMapB2u_uB5o_EIB6d_B4k_E6extendINtB3Y_3MapB6M_B4s_EE0E0E0E0E0B2A_.exit.i.i.i.i.i, label %bb.h

_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEuNCINvNtBc_6copied9copy_foldB2u_uQNCINvNtBc_3map8map_foldB2u_TB2u_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4B_7HashSetB2u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1n_7collect6ExtendB2u_E6extendINtBa_7FlatMapINtNtBc_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtB2w_10FeatureKeyNtNtB2y_8features14FeatureLookupsENCNvMB8B_NtB8B_11AllFeatures13finalize_aalts6_0EINtB3r_6CopiedINtNtBc_5chain5ChainB24_IB6N_INtNtNtNtB5u_11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB7v_3vec3VecB2u_EEB24_NCNvMs_B8B_B8z_8iter_ids0EEENCB99_s7_0EE0NCINvNvB1j_8for_each4callB4k_NCINvXs1i_NtB4D_3mapINtBdY_7HashMapB2u_uB5o_EIB6d_B4k_E6extendINtB3Y_3MapB6M_B4s_EE0E0E0E0E0B2A_.exit.i.i.i.i.i: ; preds = %bb.h, %bb.f, %bb.e
  %.not5.i.i.i.i.i = icmp eq ptr %.sroa.8.0.copyload.i, null
  br i1 %.not5.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEuNCINvNtBc_6copied9copy_foldB2u_uQNCINvNtBc_3map8map_foldB2u_TB2u_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4B_7HashSetB2u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1n_7collect6ExtendB2u_E6extendINtBa_7FlatMapINtNtBc_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtB2w_10FeatureKeyNtNtB2y_8features14FeatureLookupsENCNvMB8B_NtB8B_11AllFeatures13finalize_aalts6_0EINtB3r_6CopiedINtNtBc_5chain5ChainB24_IB6N_INtNtNtNtB5u_11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB7v_3vec3VecB2u_EEB24_NCNvMs_B8B_B8z_8iter_ids0EEENCB99_s7_0EE0NCINvNvB1j_8for_each4callB4k_NCINvXs1i_NtB4D_3mapINtBdY_7HashMapB2u_uB5o_EIB6d_B4k_E6extendINtB3Y_3MapB6M_B4s_EE0E0E0E0E0B2A_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1672
  store ptr %.sroa.8.0.copyload.i, ptr %i.b, align 8, !noalias !1672
  %.sroa.5.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx2.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.9.0..sroa_idx.i, i64 32, i1 false), !noalias !1666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1677
  store ptr %i.c, ptr %i.a, align 8, !noalias !1678
  call void @_RINvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_4IterNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB4j_6ValuesBL_B1K_EB39_4folduNCINvNtNtB3f_8adapters3map8map_foldRB1K_INtNtNtB3h_5slice4iter4IterB2h_EuNCNvMs_NtB2l_8featuresNtB6R_14FeatureLookups8iter_ids0NCINvNvMsg_NtB5G_7flattenINtB7N_13FlattenCompatppE9iter_fold7flattenB6d_uNCINvNvXsi_B7N_B81_B39_4fold7flattenB6d_uNCINvNtB5G_6copied9copy_foldB2h_uQNCIB5C_B2h_TB2h_uEuNCINvXs8_NtB8_3setINtBas_7HashSetB2h_NtNtNtB4p_4hash6random11RandomStateEINtNtB3d_7collect6ExtendB2h_E6extendINtB7N_7FlatMapINtNtB5G_6filter6FilterINtNtNtNtB1P_11collections5btree3map4IterNtB2j_10FeatureKeyB76_ENCNvMB6R_NtB6R_11AllFeatures13finalize_aalts6_0EINtB9x_6CopiedINtNtB5G_5chain5ChainB6d_IBc5_B53_B6d_B6K_EEENCBdK_s7_0EE0NCINvNvB39_8for_each4callBab_NCINvXs1i_B6_INtB6_7HashMapB2h_uBaU_EIBbv_Bab_E6extendINtB5E_3MapBc4_Baj_EE0E0E0E0E0E0E0E0EB2n_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b, ptr noundef nonnull align 8 %i.a), !noalias !1679
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1672
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNCINvNvXsi_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEuNCINvNtBc_6copied9copy_foldB2u_uQNCINvNtBc_3map8map_foldB2u_TB2u_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB4B_7HashSetB2u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1n_7collect6ExtendB2u_E6extendINtBa_7FlatMapINtNtBc_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtB2w_10FeatureKeyNtNtB2y_8features14FeatureLookupsENCNvMB8B_NtB8B_11AllFeatures13finalize_aalts6_0EINtB3r_6CopiedINtNtBc_5chain5ChainB24_IB6N_INtNtNtNtB5u_11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB7v_3vec3VecB2u_EEB24_NCNvMs_B8B_B8z_8iter_ids0EEENCB99_s7_0EE0NCINvNvB1j_8for_each4callB4k_NCINvXs1i_NtB4D_3mapINtBdY_7HashMapB2u_uB5o_EIB6d_B4k_E6extendINtB3Y_3MapB6M_B4s_EE0E0E0E0E0B2A_.exit.i.i.i.i.i
  %.not6.i.i.i.i.i = icmp eq ptr %.sroa.6.0.copyload.i, null
  br i1 %.not6.i.i.i.i.i, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEINtNtNtBc_5slice4iter4IterB3v_ENCNvMs_NtB3z_8featuresNtB4Z_14FeatureLookups8iter_ids0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldB3v_uQNCINvNtB8_3map8map_foldB3v_TB3v_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7E_7HashSetB3v_NtNtNtB1e_4hash6random11RandomStateEINtNtB5P_7collect6ExtendB3v_E6extendIBS_INtNtB8_6filter6FilterINtNtNtNtB33_11collections5btree3map4IterNtB3x_10FeatureKeyB5e_ENCNvMB4Z_NtB4Z_11AllFeatures13finalize_aalts6_0EINtB6u_6CopiedINtNtB8_5chain5ChainB4n_BR_EENCBb5_s7_0EE0NCINvNvB5L_8for_each4callB7n_NCINvXs1i_NtB7G_3mapINtBdm_7HashMapB3v_uB8r_EIB92_B7n_E6extendINtB71_3MapB9B_B7v_EE0E0E0E0EB3B_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload.i) ]
  %.val.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !1672 ; 2 uses
  %i.y = icmp eq ptr %.sroa.6.0.copyload.i, %.sroa.7.0.copyload.i
  br i1 %i.y, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEINtNtNtBc_5slice4iter4IterB3v_ENCNvMs_NtB3z_8featuresNtB4Z_14FeatureLookups8iter_ids0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldB3v_uQNCINvNtB8_3map8map_foldB3v_TB3v_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7E_7HashSetB3v_NtNtNtB1e_4hash6random11RandomStateEINtNtB5P_7collect6ExtendB3v_E6extendIBS_INtNtB8_6filter6FilterINtNtNtNtB33_11collections5btree3map4IterNtB3x_10FeatureKeyB5e_ENCNvMB4Z_NtB4Z_11AllFeatures13finalize_aalts6_0EINtB6u_6CopiedINtNtB8_5chain5ChainB4n_BR_EENCBb5_s7_0EE0NCINvNvB5L_8for_each4callB7n_NCINvXs1i_NtB7G_3mapINtBdm_7HashMapB3v_uB8r_EIB92_B7n_E6extendINtB71_3MapB9B_B7v_EE0E0E0E0EB3B_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = ptrtoint ptr %.sroa.7.0.copyload.i to i64
  %i.aa = ptrtoint ptr %.sroa.6.0.copyload.i to i64
  %i.ab = sub nuw i64 %i.z, %i.aa
  %i.ac = lshr exact i64 %i.ab, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i) ]
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.sroa.01.0.i.i8.i.i.i.i.i = phi i64 [ 0, %bb.l ], [ %i.ag, %bb.m ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.01.0.i.i8.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  %.val1.i.i.i9.i.i.i.i.i = load i64, ptr %i.ad, align 8, !range !17, !alias.scope !1680, !noalias !1681, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val2.i.i.i10.i.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !1680, !noalias !1681
  %.val.i.i.i.i.i11.i.i.i.i.i = load ptr, ptr %.val.i.i.i.i.i, align 8, !noalias !1682, !nonnull !5, !align !6, !noundef !5
  %i.af = call noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIduNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val.i.i.i.i.i11.i.i.i.i.i, i64 noundef range(i64 0, 6) %.val1.i.i.i9.i.i.i.i.i, i64 %.val2.i.i.i10.i.i.i.i.i), !noalias !1682 ; 0 uses
  %i.ag = add nuw i64 %.sroa.01.0.i.i8.i.i.i.i.i, 1 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, %i.ac
  br i1 %i.ah, label %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEINtNtNtBc_5slice4iter4IterB3v_ENCNvMs_NtB3z_8featuresNtB4Z_14FeatureLookups8iter_ids0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldB3v_uQNCINvNtB8_3map8map_foldB3v_TB3v_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7E_7HashSetB3v_NtNtNtB1e_4hash6random11RandomStateEINtNtB5P_7collect6ExtendB3v_E6extendIBS_INtNtB8_6filter6FilterINtNtNtNtB33_11collections5btree3map4IterNtB3x_10FeatureKeyB5e_ENCNvMB4Z_NtB4Z_11AllFeatures13finalize_aalts6_0EINtB6u_6CopiedINtNtB8_5chain5ChainB4n_BR_EENCBb5_s7_0EE0NCINvNvB5L_8for_each4callB7n_NCINvXs1i_NtB7G_3mapINtBdm_7HashMapB3v_uB8r_EIB92_B7n_E6extendINtB71_3MapB9B_B7v_EE0E0E0E0EB3B_.exit.i.i, label %bb.m

_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEINtNtNtBc_5slice4iter4IterB3v_ENCNvMs_NtB3z_8featuresNtB4Z_14FeatureLookups8iter_ids0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldB3v_uQNCINvNtB8_3map8map_foldB3v_TB3v_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7E_7HashSetB3v_NtNtNtB1e_4hash6random11RandomStateEINtNtB5P_7collect6ExtendB3v_E6extendIBS_INtNtB8_6filter6FilterINtNtNtNtB33_11collections5btree3map4IterNtB3x_10FeatureKeyB5e_ENCNvMB4Z_NtB4Z_11AllFeatures13finalize_aalts6_0EINtB6u_6CopiedINtNtB8_5chain5ChainB4n_BR_EENCBb5_s7_0EE0NCINvNvB5L_8for_each4callB7n_NCINvXs1i_NtB7G_3mapINtBdm_7HashMapB3v_uB8r_EIB92_B7n_E6extendINtB71_3MapB9B_B7v_EE0E0E0E0EB3B_.exit.i.i: ; preds = %bb.m, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1671
  br label %_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB5_6CopiedINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEINtNtB7_7flatten7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB1M_EEB1m_NCNvMs_NtB1Q_8featuresNtB5I_14FeatureLookups8iter_ids0EEENtNtNtB9_6traits8iterator8Iterator4folduQNCINvNtB7_3map8map_foldB1M_TB1M_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7T_7HashSetB1M_NtNtNtB3a_4hash6random11RandomStateEINtNtB6A_7collect6ExtendB1M_E6extendIB2E_INtNtB7_6filter6FilterINtNtNtNtB4Z_11collections5btree3map4IterNtB1O_10FeatureKeyB5X_ENCNvMB5I_NtB5I_11AllFeatures13finalize_aalts6_0EBP_NCBbl_s7_0EE0NCINvNvB6w_8for_each4callB7C_NCINvXs1i_NtB7V_3mapINtBcY_7HashMapB1M_uB8G_EIB9h_B7C_E6extendINtB7g_3MapB9Q_B7K_EE0E0E0EB1S_.exit

_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB5_6CopiedINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEINtNtB7_7flatten7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecB1M_EEB1m_NCNvMs_NtB1Q_8featuresNtB5I_14FeatureLookups8iter_ids0EEENtNtNtB9_6traits8iterator8Iterator4folduQNCINvNtB7_3map8map_foldB1M_TB1M_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7T_7HashSetB1M_NtNtNtB3a_4hash6random11RandomStateEINtNtB6A_7collect6ExtendB1M_E6extendIB2E_INtNtB7_6filter6FilterINtNtNtNtB4Z_11collections5btree3map4IterNtB1O_10FeatureKeyB5X_ENCNvMB5I_NtB5I_11AllFeatures13finalize_aalts6_0EBP_NCBbl_s7_0EE0NCINvNvB6w_8for_each4callB7C_NCINvXs1i_NtB7V_3mapINtBcY_7HashMapB1M_uB8G_EIB9h_B7C_E6extendINtB7g_3MapB9Q_B7K_EE0E0E0EB1S_.exit: ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQNCINvNtNtB1N_8adapters6copied9copy_foldBQ_uQNCINvNtB2A_3map8map_foldBQ_TBQ_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB3S_7HashSetBQ_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtB1L_7collect6ExtendBQ_E6extendINtNtB2A_7flatten7FlatMapINtNtB2A_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtBS_10FeatureKeyNtNtBU_8features14FeatureLookupsENCNvMB81_NtB81_11AllFeatures13finalize_aalts6_0EINtB2y_6CopiedINtNtB2A_5chain5ChainBF_IB62_INtNtNtNtB4K_11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB6W_3vec3VecBQ_EEBF_NCNvMs_B81_B7Z_8iter_ids0EEENCB8y_s7_0EE0NCINvNvB1H_8for_each4callB3C_NCINvXs1i_NtB3U_3mapINtBdl_7HashMapBQ_uB4E_EIB5t_B3C_E6extendINtB3g_3MapB61_B3J_EE0E0E0E0EBW_.exit.i.i, %_RINvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB6_7FlatMapINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEEINtNtNtBc_5slice4iter4IterB3v_ENCNvMs_NtB3z_8featuresNtB4Z_14FeatureLookups8iter_ids0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_6copied9copy_foldB3v_uQNCINvNtB8_3map8map_foldB3v_TB3v_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB7E_7HashSetB3v_NtNtNtB1e_4hash6random11RandomStateEINtNtB5P_7collect6ExtendB3v_E6extendIBS_INtNtB8_6filter6FilterINtNtNtNtB33_11collections5btree3map4IterNtB3x_10FeatureKeyB5e_ENCNvMB4Z_NtB4Z_11AllFeatures13finalize_aalts6_0EINtB6u_6CopiedINtNtB8_5chain5ChainB4n_BR_EENCBb5_s7_0EE0NCINvNvB5L_8for_each4callB7n_NCINvXs1i_NtB7G_3mapINtBdm_7HashMapB3v_uB8r_EIB92_B7n_E6extendINtB71_3MapB9B_B7v_EE0E0E0E0EB3B_.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsg_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_4IterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtB1a_6filter6FilterIB16_INtNtNtB1e_5slice4iter4IterNtNtB5_6bitset8PageInfoEINtNtB1e_6option6OptionTmRNtNtB5_7bitpage7BitPageEENCNvMs1_B2W_NtB2W_6U32Set10iter_pages0ENCNvB4b_20iter_non_empty_pages0EINtNtB1a_3map3MapIB16_IB22_INtNtB1a_9enumerate9EnumerateIB2u_yEENCNvMB3K_B3I_4iter0EIB5h_NtB3K_4IterNCNCB6k_s_00ENCB6k_s_0ENCNCNvB4b_4iter00ENCB7j_0EINtNtNtB1e_3ops5range14RangeInclusivemEE17new_bidirectionalCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(264) %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i8, ptr %i.e, align 4, !range !16, !noundef !5
  %.not = icmp eq i8 %i.f, 2
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1758)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 8 uses
  %i.h = tail call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.g) #28 ; 2 uses
  %i.i = extractvalue { i32, i32 } %i.h, 0        ; 2 uses
  %i.j = trunc i32 %i.i to i1
  br i1 %i.j, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.l = insertelement <2 x ptr> poison, ptr %i.g, i64 0
  %i.m = insertelement <2 x ptr> %i.l, ptr %1, i64 1
  %i.n = getelementptr inbounds nuw i8, <2 x ptr> %i.m, <2 x i64> <i64 0, i64 64>
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.sroa.721.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.822.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.sroa.923.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.sroa.1024.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1759)
  %i.r = load i64, ptr %1, align 8, !range !8, !alias.scope !1760, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.r, 2
  br i1 %.not.i.i.i, label %.loopexit32.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  call void @llvm.experimental.noalias.scope.decl(metadata !1762)
  call void @llvm.experimental.noalias.scope.decl(metadata !1763)
  call void @llvm.experimental.noalias.scope.decl(metadata !1764)
  call void @llvm.experimental.noalias.scope.decl(metadata !1765)
  call void @llvm.experimental.noalias.scope.decl(metadata !1766)
  %i.s = load ptr, ptr %i.k, align 8, !alias.scope !1767, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit32.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  call void @llvm.experimental.noalias.scope.decl(metadata !1769)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1770
  store <2 x ptr> %i.n, ptr %i.d, align 16, !noalias !1771
  %i.t = load ptr, ptr %i.p, align 8, !alias.scope !1772, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.e, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.v = phi ptr [ %i.w, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.s, %bb.e ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.w, ptr %i.k, align 8, !alias.scope !1772
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.v, align 4, !noalias !1773, !noundef !5
  %i.x = getelementptr i8, ptr %i.v, i64 4
  %.val9.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.x, align 4, !noalias !1773 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  %i.y = load ptr, ptr %i.o, align 8, !alias.scope !1774, !noalias !1771, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !1775, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noalias !1775, !noundef !5
  %i.ab = zext i32 %.val.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.ac = icmp ugt i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !1775, !nonnull !5, !noundef !5
  %i.af = getelementptr inbounds nuw [72 x i8], ptr %i.ae, i64 %i.ab ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1776
  store i32 %.val9.i.i.i.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !1777
  store ptr %i.af, ptr %i.q, align 8, !noalias !1777
  %i.ag = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtBW_6U32Set20iter_non_empty_pages0INtB7_5FnMutTRTmRNtNtBY_7bitpage7BitPageEEE8call_mutCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !1773
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1776
  br i1 %i.ag, label %bb.g, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = icmp eq ptr %i.w, %i.t
  br i1 %i.ah, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i: ; preds = %bb.e, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1770
  br label %.loopexit32.i.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1770
  %i.ai = shl i32 %.val9.i.i.i.i.i.i.i.i.i.i.i, 9
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  store i64 0, ptr %i.g, align 8, !alias.scope !1778
  store i64 0, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !alias.scope !1778
  store ptr %i.af, ptr %.sroa.721.0..sroa_idx.i.i, align 8, !alias.scope !1778
  store ptr %i.aj, ptr %.sroa.822.0..sroa_idx.i.i, align 8, !alias.scope !1778
  store i64 0, ptr %.sroa.923.0..sroa_idx.i.i, align 8, !alias.scope !1778
  store i32 %i.ai, ptr %.sroa.1024.0..sroa_idx.i.i, align 8, !alias.scope !1778
  %i.ak = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.g) #28 ; 2 uses
  %i.al = extractvalue { i32, i32 } %i.ak, 0      ; 2 uses
  %i.am = trunc i32 %i.al to i1
  br i1 %i.am, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit, label %bb.c

.loopexit32.i.i:                                  ; preds = %bb.d, %bb.c, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ao = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.an) #28 ; 2 uses
  %i.ap = extractvalue { i32, i32 } %i.ao, 0
  br label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit: ; preds = %bb.g, %bb.b, %.loopexit32.i.i
  %.pn.i.i = phi { i32, i32 } [ %i.ao, %.loopexit32.i.i ], [ %i.h, %bb.b ], [ %i.ak, %bb.g ]
  %.sroa.0.0.i.i = phi i32 [ %i.ap, %.loopexit32.i.i ], [ %i.i, %bb.b ], [ %i.al, %bb.g ]
  %.sroa.3.0.i.i = extractvalue { i32, i32 } %.pn.i.i, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1779)
  call void @llvm.experimental.noalias.scope.decl(metadata !1780)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.726.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.827.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.sroa.928.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.sroa.1029.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.i = load i64, ptr %i.aq, align 8, !range !8, !alias.scope !1781, !noundef !5
  %i.aw = icmp eq i64 %.pre.i.i, 2
  br i1 %i.aw, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread34.i.i, label %bb.h

bb.h:                                             ; preds = %.critedge, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit
  %i.ax = call fastcc { i32, i32 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2G_7BitPage4iter0EIBN_NtB2G_4IterNCNCB2D_s_00ENCB2D_s_0ENCNCNvMs1_NtB2I_6bitsetNtB4M_6U32Set4iter00ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.aq) #28 ; 3 uses
  %i.ay = extractvalue { i32, i32 } %i.ax, 0      ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.ay, 1
  br i1 %.not4.i.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread.i.i: ; preds = %bb.h
  %i.az = extractvalue { i32, i32 } %i.ax, 1
  %i.ba = insertvalue { i32, i32 } { i32 1, i32 poison }, i32 %i.az, 1
  br label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i: ; preds = %bb.h
  store i64 2, ptr %i.aq, align 8, !alias.scope !1781
  %i.bb = trunc i32 %i.ay to i1
  br i1 %i.bb, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread34.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread34.i.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  %i.bc = load i64, ptr %1, align 8, !range !8, !alias.scope !1783, !noundef !5
  %.not.i1.i.i = icmp eq i64 %i.bc, 2
  br i1 %.not.i1.i.i, label %.loopexit42.i.i, label %bb.i

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread34.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1784)
  call void @llvm.experimental.noalias.scope.decl(metadata !1785)
  call void @llvm.experimental.noalias.scope.decl(metadata !1786)
  call void @llvm.experimental.noalias.scope.decl(metadata !1787)
  call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  call void @llvm.experimental.noalias.scope.decl(metadata !1789)
  %i.bd = load ptr, ptr %i.ar, align 8, !alias.scope !1790, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i2 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i2, label %.loopexit42.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1791)
  call void @llvm.experimental.noalias.scope.decl(metadata !1792)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1793
  store ptr %i.g, ptr %i.b, align 8, !noalias !1794
  store ptr %i.as, ptr %i.at, align 8, !noalias !1794
  %.promoted.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !1795 ; 2 uses
  %i.be = icmp eq ptr %i.bd, %.promoted.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.be, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i3

.lr.ph.i.i.i.i.i.i.i.i.i.i.i3:                    ; preds = %bb.j, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfind5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.bf = phi ptr [ %i.bg, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfind5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i.i.i.i.i, %bb.j ] ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8 ; 4 uses
  store ptr %i.bg, ptr %i.au, align 8, !alias.scope !1795
  %.val.i.i.i.i.i.i.i.i.i.i.i4 = load i32, ptr %i.bg, align 4, !noalias !1796, !noundef !5
  %i.bh = getelementptr i8, ptr %i.bf, i64 -4
  %.val9.i.i.i.i.i.i.i.i.i.i.i5 = load i32, ptr %i.bh, align 4, !noalias !1796 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1797)
  %i.bi = load ptr, ptr %i.at, align 8, !alias.scope !1797, !noalias !1794, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i.i.i.i.i.i.i.i.i.i6 = load ptr, ptr %i.bi, align 8, !noalias !1798, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i6, i64 16
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !1798, !noundef !5
  %i.bl = zext i32 %.val.i.i.i.i.i.i.i.i.i.i.i4 to i64 ; 2 uses
  %i.bm = icmp ugt i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.k, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfind5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i3
  %i.bn = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i6, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !1798, !nonnull !5, !noundef !5
  %i.bp = getelementptr inbounds nuw [72 x i8], ptr %i.bo, i64 %i.bl ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1799
  store i32 %.val9.i.i.i.i.i.i.i.i.i.i.i5, ptr %i.a, align 8, !noalias !1800
  store ptr %i.bp, ptr %i.av, align 8, !noalias !1800
  %i.bq = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtBW_6U32Set20iter_non_empty_pages0INtB7_5FnMutTRTmRNtNtBY_7bitpage7BitPageEEE8call_mutCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !1796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1799
  br i1 %i.bq, label %.critedge, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfind5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfind5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i3
  %i.br = icmp eq ptr %i.bd, %i.bg
  br i1 %i.br, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i3

_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits12double_ended19DoubleEndedIterator5rfind5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1793
  br label %.loopexit42.i.i

.critedge:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1793
  %i.bs = shl i32 %.val9.i.i.i.i.i.i.i.i.i.i.i5, 9
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  store i64 0, ptr %i.aq, align 8, !alias.scope !1801
  store i64 0, ptr %.sroa.524.0..sroa_idx.i.i, align 8, !alias.scope !1801
  store ptr %i.bp, ptr %.sroa.726.0..sroa_idx.i.i, align 8, !alias.scope !1801
  store ptr %i.bt, ptr %.sroa.827.0..sroa_idx.i.i, align 8, !alias.scope !1801
  store i64 0, ptr %.sroa.928.0..sroa_idx.i.i, align 8, !alias.scope !1801
  store i32 %i.bs, ptr %.sroa.1029.0..sroa_idx.i.i, align 8, !alias.scope !1801
  br label %bb.h

.loopexit42.i.i:                                  ; preds = %bb.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread34.i.i, %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i
  %i.bu = load i64, ptr %i.g, align 8, !range !8, !alias.scope !1802, !noundef !5
  %.not.i2.i.i = icmp eq i64 %i.bu, 2
  br i1 %.not.i2.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECscScJTt9VrQp_6fea_rs.exit.i.i, label %bb.l

bb.l:                                             ; preds = %.loopexit42.i.i
  %i.bv = call fastcc { i32, i32 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2G_7BitPage4iter0EIBN_NtB2G_4IterNCNCB2D_s_00ENCB2D_s_0ENCNCNvMs1_NtB2I_6bitsetNtB4M_6U32Set4iter00ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.g) #28 ; 2 uses
  %i.bw = extractvalue { i32, i32 } %i.bv, 0      ; 2 uses
  %i.bx = extractvalue { i32, i32 } %i.bv, 1      ; 2 uses
  %.not4.i3.i.i = icmp eq i32 %i.bw, 1
  br i1 %.not4.i3.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECscScJTt9VrQp_6fea_rs.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 2, ptr %i.g, align 8, !alias.scope !1802
  br label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECscScJTt9VrQp_6fea_rs.exit.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECscScJTt9VrQp_6fea_rs.exit.i.i: ; preds = %bb.m, %bb.l, %.loopexit42.i.i
  %.sroa.3.0.i4.i.i = phi i32 [ undef, %.loopexit42.i.i ], [ %i.bx, %bb.m ], [ %i.bx, %bb.l ]
  %.sroa.0.0.i5.i.i = phi i32 [ 0, %.loopexit42.i.i ], [ %i.bw, %bb.m ], [ 1, %bb.l ]
  %i.by = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i5.i.i, 0
  %i.bz = insertvalue { i32, i32 } %i.by, i32 %.sroa.3.0.i4.i.i, 1
  br label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit

_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread.i.i, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECscScJTt9VrQp_6fea_rs.exit.i.i
  %.merged.i.i = phi { i32, i32 } [ %i.bz, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_backs_0ECscScJTt9VrQp_6fea_rs.exit.i.i ], [ %i.ba, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.thread.i.i ], [ %i.ax, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_IB1B_IB1n_IB2p_NtB53_8PageInfoEINtNtB8_6option6OptionTmRB3V_EENCNvB4Z_10iter_pages0ENCNvB4Z_20iter_non_empty_pages0ENCB4X_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i ] ; 2 uses
  %i.ca = extractvalue { i32, i32 } %.merged.i.i, 0
  %i.cb = extractvalue { i32, i32 } %.merged.i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cc, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 %.sroa.0.0.i.i, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 268
  store i32 %.sroa.3.0.i.i, ptr %i.ce, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %i.ca, ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 276
  store i32 %i.cb, ptr %i.cg, align 4
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %1, i64 264, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ch, ptr noundef nonnull align 4 dereferenceable(12) %2, i64 12, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 0, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 0, ptr %i.cj, align 8
  br label %bb.o

bb.o:                                             ; preds = %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtB2_10EquivalentBq_E10equivalentCscScJTt9VrQp_6fea_rs(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs5_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCscScJTt9VrQp_6fea_rs(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters6copied9copy_foldNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIduQNCINvNtBV_3map8map_foldB1x_TB1x_uEuNCINvXs8_NtCsbDKHzkXHCUM_9hashbrown3setINtB37_7HashSetB1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtBX_6traits7collect6ExtendB1x_E6extendINtNtBV_7flatten7FlatMapINtNtBV_6filter6FilterINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterNtB1z_10FeatureKeyNtNtB1B_8features14FeatureLookupsENCNvMB7p_NtB7p_11AllFeatures13finalize_aalts6_0EINtBT_6CopiedINtNtBV_5chain5ChainINtNtNtBb_5slice4iter4IterB1x_EIB5r_INtNtNtNtB40_11collections4hash3map6ValuesNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout12ConditionSetINtNtB6j_3vec3VecB1x_EEB9e_NCNvMs_B7p_B7n_8iter_ids0EEENCB7X_s7_0EE0NCINvNvNtNtB4N_8iterator8Iterator8for_each4callB2Q_NCINvXs1i_NtB39_3mapINtBdy_7HashMapB1x_uB3U_EIB4J_B2Q_E6extendINtB2u_3MapB5q_B2Y_EE0E0E0E0INtB7_5FnMutTuRB1x_EE8call_mutB1D_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  %.val1 = load i64, ptr %1, align 8, !range !17, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load i64, ptr %i.b, align 8
  %.val.i.i = load ptr, ptr %.val, align 8, !nonnull !5, !align !6, !noundef !5
  %i.c = tail call noundef zeroext i1 @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIduNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val.i.i, i64 noundef range(i64 0, 6) %.val1, i64 %.val2) ; 0 uses
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i32, i32 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2G_7BitPage4iter0EIBN_NtB2G_4IterNCNCB2D_s_00ENCB2D_s_0ENCNCNvMs1_NtB2I_6bitsetNtB4M_6U32Set4iter00ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1848)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1849)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1850
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.pre.i.i = load i64, ptr %i.c, align 8, !range !9, !alias.scope !1851, !noundef !5
  %i.n = trunc nuw i64 %.pre.i.i to i1
  br i1 %i.n, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.critedge, %bb.a
  %i.o = load i32, ptr %i.d, align 4, !alias.scope !1852, !noundef !5 ; 2 uses
  %i.p = load i32, ptr %i.e, align 8, !alias.scope !1852, !noundef !5 ; 2 uses
  %i.q = icmp slt i32 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = add i32 %i.o, 1                          ; 2 uses
  %i.s = icmp ult i32 %i.r, 64
  %i.t = zext nneg i32 %i.r to i64
  %notmask.i.i.i.i.i.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i.i.i.i.i.i, -1
  %.sroa.01.0.i.i.i.i.i.i = select i1 %i.s, i64 %i.u, i64 -1
  %i.v = load i64, ptr %i.f, align 8, !alias.scope !1852, !noundef !5
  %i.w = and i64 %i.v, %.sroa.01.0.i.i.i.i.i.i
  %i.x = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 false)
  %i.y = trunc nuw nsw i64 %i.x to i32            ; 2 uses
  %i.z = sub nsw i32 63, %i.y                     ; 2 uses
  %i.aa = icmp slt i32 %i.z, %i.p
  br i1 %i.aa, label %bb.d, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_INtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCB2w_0ENCB2w_s_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i

bb.d:                                             ; preds = %bb.c, %bb.b
  store i64 0, ptr %i.c, align 8, !alias.scope !1851
  br label %bb.e

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_INtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCB2w_0ENCB2w_s_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i: ; preds = %bb.c
  %i.ab = sub nsw i32 62, %i.y
  store i32 %i.ab, ptr %i.d, align 4, !alias.scope !1852
  %.val.i.i.i.i.i = load i32, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1853, !noundef !5
  %i.ac = add i32 %.val.i.i.i.i.i, %i.z
  br label %bb.m

bb.e:                                             ; preds = %bb.d, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !1855, !noundef !5 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1856)
  call void @llvm.experimental.noalias.scope.decl(metadata !1857)
  call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %i.ae = load ptr, ptr %i.k, align 8, !alias.scope !1860, !nonnull !5, !noundef !5 ; 2 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub nuw i64 %i.af, %i.ag
  %i.ai = lshr exact i64 %i.ah, 3
  %i.aj = add i64 %i.ai, %i.j
  call void @llvm.experimental.noalias.scope.decl(metadata !1861)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1862
  store ptr %i.h, ptr %i.b, align 8, !noalias !1863
  store i64 %i.aj, ptr %i.l, align 8, !noalias !1863
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ak = phi ptr [ %i.am, %bb.h ], [ %i.ae, %bb.f ] ; 2 uses
  %i.al = icmp eq ptr %i.ad, %i.ak
  br i1 %i.al, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -8 ; 4 uses
  store ptr %i.am, ptr %i.k, align 8, !alias.scope !1864
  call void @llvm.experimental.noalias.scope.decl(metadata !1865)
  %i.an = load i64, ptr %i.l, align 8, !alias.scope !1865, !noalias !1863, !noundef !5
  %i.ao = add i64 %i.an, -1                       ; 3 uses
  store i64 %i.ao, ptr %i.l, align 8, !alias.scope !1865, !noalias !1863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1866
  store i64 %i.ao, ptr %i.a, align 8, !noalias !1867
  store ptr %i.am, ptr %i.m, align 8, !noalias !1867
  %i.ap = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtBT_7BitPage4iter0INtB7_5FnMutTRTjRyEEE8call_mutCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !1868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1866
  br i1 %i.ap, label %.critedge, label %bb.g

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1862
  br label %.loopexit.i.i

.critedge:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1862
  %.val.i.i.i.i = load i64, ptr %i.am, align 8, !noalias !1869, !noundef !5
  %i.aq = trunc i64 %i.ao to i32
  %i.ar = shl i32 %i.aq, 6
  store i64 1, ptr %i.c, align 8, !alias.scope !1850
  store i64 %.val.i.i.i.i, ptr %i.f, align 8, !alias.scope !1850
  store i32 0, ptr %i.e, align 8, !alias.scope !1850
  store i32 63, ptr %i.d, align 4, !alias.scope !1850
  store i32 %i.ar, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !1850
  br label %bb.b

.loopexit.i.i:                                    ; preds = %bb.e, %bb.i
  %i.as = load i64, ptr %0, align 8, !range !9, !alias.scope !1870, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.j, label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2q_7BitPage4iter0EINtNtB7_3map3MapNtB2q_4IterNCNCB2n_s_00ENCB2n_s_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit

bb.j:                                             ; preds = %.loopexit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !alias.scope !1871, !noundef !5 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = load i32, ptr %i.aw, align 8, !alias.scope !1871, !noundef !5 ; 2 uses
  %i.ay = icmp slt i32 %i.av, %i.ax
  br i1 %i.ay, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = add i32 %i.av, 1                        ; 2 uses
  %i.bb = icmp ult i32 %i.ba, 64
  %i.bc = zext nneg i32 %i.ba to i64
  %notmask.i.i.i.i4.i.i = shl nsw i64 -1, %i.bc
  %i.bd = xor i64 %notmask.i.i.i.i4.i.i, -1
  %.sroa.01.0.i.i.i.i5.i.i = select i1 %i.bb, i64 %i.bd, i64 -1
  %i.be = load i64, ptr %i.az, align 8, !alias.scope !1871, !noundef !5
  %i.bf = and i64 %i.be, %.sroa.01.0.i.i.i.i5.i.i
  %i.bg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bf, i1 false)
  %i.bh = trunc nuw nsw i64 %i.bg to i32          ; 2 uses
  %i.bi = sub nsw i32 63, %i.bh                   ; 2 uses
  %i.bj = icmp slt i32 %i.bi, %i.ax
  br i1 %i.bj, label %bb.l, label %_RNCNvXsj_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB7_13FlattenCompatINtNtB9_3map3MapINtNtB9_6filter6FilterINtNtB9_9enumerate9EnumerateINtNtNtBd_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2P_7BitPage4iter0ENCB2M_s_0EIB1e_NtB2P_4IterNCNCB2M_s_00EENtNtNtBb_6traits12double_ended19DoubleEndedIterator9next_backs_0CscScJTt9VrQp_6fea_rs.exit.i.i.i

_RNCNvXsj_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB7_13FlattenCompatINtNtB9_3map3MapINtNtB9_6filter6FilterINtNtB9_9enumerate9EnumerateINtNtNtBd_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2P_7BitPage4iter0ENCB2M_s_0EIB1e_NtB2P_4IterNCNCB2M_s_00EENtNtNtBb_6traits12double_ended19DoubleEndedIterator9next_backs_0CscScJTt9VrQp_6fea_rs.exit.i.i.i: ; preds = %bb.k
  %i.bk = sub nsw i32 62, %i.bh
  store i32 %i.bk, ptr %i.au, align 4, !alias.scope !1871
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i6.i.i = load i32, ptr %i.bl, align 8, !alias.scope !1872, !noundef !5
  %i.bm = add i32 %.val.i.i.i6.i.i, %i.bi
  br label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  store i64 0, ptr %0, align 8, !alias.scope !1870
  br label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2q_7BitPage4iter0EINtNtB7_3map3MapNtB2q_4IterNCNCB2n_s_00ENCB2n_s_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit

bb.m:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_INtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCB2w_0ENCB2w_s_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i, %_RNCNvXsj_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB7_13FlattenCompatINtNtB9_3map3MapINtNtB9_6filter6FilterINtNtB9_9enumerate9EnumerateINtNtNtBd_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2P_7BitPage4iter0ENCB2M_s_0EIB1e_NtB2P_4IterNCNCB2M_s_00EENtNtNtBb_6traits12double_ended19DoubleEndedIterator9next_backs_0CscScJTt9VrQp_6fea_rs.exit.i.i.i
  %.sroa.3.0.i2.pn.i.i.ph = phi i32 [ %i.bm, %_RNCNvXsj_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB7_13FlattenCompatINtNtB9_3map3MapINtNtB9_6filter6FilterINtNtB9_9enumerate9EnumerateINtNtNtBd_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2P_7BitPage4iter0ENCB2M_s_0EIB1e_NtB2P_4IterNCNCB2M_s_00EENtNtNtBb_6traits12double_ended19DoubleEndedIterator9next_backs_0CscScJTt9VrQp_6fea_rs.exit.i.i.i ], [ %i.ac, %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpage4IterNCNCNvMB1o_NtB1o_7BitPage4iters_00EmNCNvXsj_B2_INtB2_13FlattenCompatIB17_INtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCB2w_0ENCB2w_s_0EB16_ENtNtNtB6_6traits12double_ended19DoubleEndedIterator9next_back0ECscScJTt9VrQp_6fea_rs.exit.i.i ]
  %.val = load i32, ptr %i.h, align 8, !noundef !5
  %i.bn = add i32 %.val, %.sroa.3.0.i2.pn.i.i.ph
  br label %_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2q_7BitPage4iter0EINtNtB7_3map3MapNtB2q_4IterNCNCB2n_s_00ENCB2n_s_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit

_RNvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2q_7BitPage4iter0EINtNtB7_3map3MapNtB2q_4IterNCNCB2n_s_00ENCB2n_s_0ENtNtNtB9_6traits12double_ended19DoubleEndedIterator9next_backCscScJTt9VrQp_6fea_rs.exit: ; preds = %bb.l, %.loopexit.i.i, %bb.m
  %.sroa.3.0 = phi i32 [ %i.bn, %bb.m ], [ undef, %.loopexit.i.i ], [ undef, %bb.l ]
  %.sroa.0.0 = phi i32 [ 1, %bb.m ], [ 0, %.loopexit.i.i ], [ 0, %bb.l ]
  %i.bo = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.bp = insertvalue { i32, i32 } %i.bo, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.bp
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RNvXs2_NtNtCs5Xr050g3D4S_3std4hash6randomNtB5_13DefaultHasherNtNtCsf3Ta7LF998c_4core4hash6Hasher5write(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 1, 5) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1885)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1884, !noundef !5
  %i.c = add i64 %i.b, %2
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !1884
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1884, !noundef !5 ; 4 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 8, %i.e                          ; 3 uses
  %i.h = tail call i64 @llvm.umin.i64(i64 range(i64 1, 5) %2, i64 %i.g) ; 3 uses
  %i.i = icmp samesign ugt i64 %i.h, 3
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.sroa.014.0.copyload.i.i = load i32, ptr %1, align 1, !alias.scope !1886
  %i.j = zext i32 %.sroa.014.0.copyload.i.i to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.03.0.i.i = phi i64 [ 4, %bb.c ], [ 0, %bb.b ] ; 5 uses
  %.sroa.0.0.i.i = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.k = or disjoint i64 %.sroa.03.0.i.i, 1
  %i.l = icmp samesign ult i64 %i.k, %i.h
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %1, i64 %.sroa.03.0.i.i
  %.sroa.015.0.copyload.i.i = load i16, ptr %i.m, align 1, !alias.scope !1886
  %i.n = zext i16 %.sroa.015.0.copyload.i.i to i64
  %i.o = shl nuw nsw i64 %.sroa.03.0.i.i, 3
  %i.p = shl nuw nsw i64 %i.n, %i.o
  %i.q = or i64 %i.p, %.sroa.0.0.i.i
  %i.r = or disjoint i64 %.sroa.03.0.i.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.03.1.i.i = phi i64 [ %i.r, %bb.e ], [ %.sroa.03.0.i.i, %bb.d ] ; 3 uses
  %.sroa.0.1.i.i = phi i64 [ %i.q, %bb.e ], [ %.sroa.0.0.i.i, %bb.d ] ; 2 uses
  %i.s = icmp samesign ult i64 %.sroa.03.1.i.i, %i.h
  br i1 %i.s, label %bb.g, label %_RNvNtNtCsf3Ta7LF998c_4core4hash3sip9u8to64_le.exit.i

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.03.1.i.i
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !1886, !noundef !5
  %i.v = zext i8 %i.u to i64
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdEENtNtNtB8_6traits8iterator8Iterator9size_hintB1x_:bb.a
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 4                   ; 2 uses
  store i64 %i.e, ptr %0, align 8, !alias.scope !2121
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8, !alias.scope !2121
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %i.g, align 8, !alias.scope !2121
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4KeysNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1W_EENtNtNtB8_6traits8iterator8Iterator9size_hintCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  store i64 %.val, ptr %0, align 8, !alias.scope !2124
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !2124
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val, ptr %i.c, align 8, !alias.scope !2124
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3set4ItertEENtNtNtB8_6traits8iterator8Iterator9size_hintCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  store i64 %.val, ptr %0, align 8, !alias.scope !2127
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.b, align 8, !alias.scope !2127
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val, ptr %i.c, align 8, !alias.scope !2127
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXsh_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_4IterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtB1a_6filter6FilterIB16_INtNtNtB1e_5slice4iter4IterNtNtB5_6bitset8PageInfoEINtNtB1e_6option6OptionTmRNtNtB5_7bitpage7BitPageEENCNvMs1_B2W_NtB2W_6U32Set10iter_pages0ENCNvB4b_20iter_non_empty_pages0EINtNtB1a_3map3MapIB16_IB22_INtNtB1a_9enumerate9EnumerateIB2u_yEENCNvMB3K_B3I_4iter0EIB5h_NtB3K_4IterNCNCB6k_s_00ENCB6k_s_0ENCNCNvB4b_4iter00ENCB7j_0EINtNtNtB1e_3ops5range14RangeInclusivemEENtNtNtB1c_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(296) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !range !16, !noundef !5 ; 2 uses
  %.not = icmp eq i8 %i.f, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, <2 x i64> <i64 72, i64 64>
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.519.0..sroa_idx.i.i9 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.721.0..sroa_idx.i.i10 = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.822.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.923.0..sroa_idx.i.i12 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.1024.0..sroa_idx.i.i13 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 276
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2204)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.v = tail call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.u) #28 ; 2 uses
  %i.w = extractvalue { i32, i32 } %i.v, 0        ; 2 uses
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = insertelement <2 x ptr> poison, ptr %i.u, i64 0
  %i.aa = insertelement <2 x ptr> %i.z, ptr %0, i64 1
  %i.ab = getelementptr inbounds nuw i8, <2 x ptr> %i.aa, <2 x i64> <i64 0, i64 64>
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.sroa.721.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.sroa.822.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.923.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.1024.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2205)
  %i.af = load i64, ptr %0, align 8, !range !8, !alias.scope !2206, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.af, 2
  br i1 %.not.i.i.i, label %.loopexit32.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !2207)
  call void @llvm.experimental.noalias.scope.decl(metadata !2208)
  call void @llvm.experimental.noalias.scope.decl(metadata !2209)
  call void @llvm.experimental.noalias.scope.decl(metadata !2210)
  call void @llvm.experimental.noalias.scope.decl(metadata !2211)
  call void @llvm.experimental.noalias.scope.decl(metadata !2212)
  %i.ag = load ptr, ptr %i.y, align 8, !alias.scope !2213, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit32.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2214)
  call void @llvm.experimental.noalias.scope.decl(metadata !2215)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2216
  store <2 x ptr> %i.ab, ptr %i.d, align 16, !noalias !2217
  %i.ah = load ptr, ptr %i.ad, align 8, !alias.scope !2218, !nonnull !5, !noundef !5 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.f, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.aj = phi ptr [ %i.ak, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ag, %bb.f ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 3 uses
  store ptr %i.ak, ptr %i.y, align 8, !alias.scope !2218
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.aj, align 4, !noalias !2219, !noundef !5
  %i.al = getelementptr i8, ptr %i.aj, i64 4
  %.val9.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.al, align 4, !noalias !2219 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2220)
  %i.am = load ptr, ptr %i.ac, align 8, !alias.scope !2220, !noalias !2217, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.am, align 8, !noalias !2221, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !noalias !2221, !noundef !5
  %i.ap = zext i32 %.val.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.aq = icmp ugt i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.g, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !2221, !nonnull !5, !noundef !5
  %i.at = getelementptr inbounds nuw [72 x i8], ptr %i.as, i64 %i.ap ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2222
  store i32 %.val9.i.i.i.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !2223
  store ptr %i.at, ptr %i.ae, align 8, !noalias !2223
  %i.au = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtBW_6U32Set20iter_non_empty_pages0INtB7_5FnMutTRTmRNtNtBY_7bitpage7BitPageEEE8call_mutCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c), !noalias !2219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2222
  br i1 %i.au, label %bb.h, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.av = icmp eq ptr %i.ak, %i.ah
  br i1 %i.av, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i: ; preds = %bb.f, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2216
  br label %.loopexit32.i.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2216
  %i.aw = shl i32 %.val9.i.i.i.i.i.i.i.i.i.i.i, 9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  store i64 0, ptr %i.u, align 8, !alias.scope !2224
  store i64 0, ptr %.sroa.519.0..sroa_idx.i.i, align 8, !alias.scope !2224
  store ptr %i.at, ptr %.sroa.721.0..sroa_idx.i.i, align 8, !alias.scope !2224
  store ptr %i.ax, ptr %.sroa.822.0..sroa_idx.i.i, align 8, !alias.scope !2224
  store i64 0, ptr %.sroa.923.0..sroa_idx.i.i, align 8, !alias.scope !2224
  store i32 %i.aw, ptr %.sroa.1024.0..sroa_idx.i.i, align 8, !alias.scope !2224
  %i.ay = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.u) #28 ; 2 uses
  %i.az = extractvalue { i32, i32 } %i.ay, 0      ; 2 uses
  %i.ba = trunc i32 %i.az to i1
  br i1 %i.ba, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit, label %bb.d

.loopexit32.i.i:                                  ; preds = %bb.e, %bb.d, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bc = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.bb) #28 ; 2 uses
  %i.bd = extractvalue { i32, i32 } %i.bc, 0
  br label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit: ; preds = %bb.h, %bb.c, %.loopexit32.i.i
  %.pn.i.i = phi { i32, i32 } [ %i.bc, %.loopexit32.i.i ], [ %i.v, %bb.c ], [ %i.ay, %bb.h ]
  %.sroa.0.0.i.i = phi i32 [ %i.bd, %.loopexit32.i.i ], [ %i.w, %bb.c ], [ %i.az, %bb.h ]
  %.sroa.3.0.i.i = extractvalue { i32, i32 } %.pn.i.i, 1
  br label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread

bb.i:                                             ; preds = %.lr.ph, %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !2225)
  call void @llvm.experimental.noalias.scope.decl(metadata !2226)
  %i.be = load i32, ptr %i.g, align 8, !alias.scope !2227, !noundef !5 ; 10 uses
  %i.bf = load i32, ptr %i.i, align 4, !alias.scope !2228, !noundef !5
  %.not.i = icmp ugt i32 %i.be, %i.bf
  br i1 %.not.i, label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread, label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit

_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit: ; preds = %bb.i
  %i.bg = icmp eq i32 %i.be, -1
  %i.bh = add i32 %i.be, 1
  %i.bi = zext i1 %i.bg to i8
  store i8 %i.bi, ptr %i.e, align 8, !alias.scope !2229
  store i32 %i.bh, ptr %i.g, align 8, !alias.scope !2229
  %.pre = load i32, ptr %i.j, align 8, !range !2230, !noundef !5
  br label %bb.j

_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread: ; preds = %bb.l, %.loopexit, %bb.i, %bb.k, %bb.b, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit
  %.sroa.5.0 = phi i32 [ %.sroa.3.0.i.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit ], [ undef, %bb.b ], [ %i.be, %bb.k ], [ %i.be, %bb.i ], [ %i.be, %.loopexit ], [ %i.be, %bb.l ]
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.i.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit ], [ 0, %bb.b ], [ 1, %bb.k ], [ 0, %.loopexit ], [ 0, %bb.i ], [ 1, %bb.l ]
  %i.bj = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.bk = insertvalue { i32, i32 } %i.bj, i32 %.sroa.5.0, 1
  ret { i32, i32 } %i.bk

bb.j:                                             ; preds = %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26
  %i.bl = phi i32 [ %.pre, %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit ], [ %.sroa.0.0.i.i24, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26 ]
  %i.bm = trunc nuw i32 %i.bl to i1
  br i1 %i.bm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bn = load i32, ptr %i.k, align 4, !noundef !5 ; 2 uses
  %i.bo = icmp ult i32 %i.be, %i.bn
  br i1 %i.bo, label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bp = load i32, ptr %i.s, align 8, !range !2230, !noundef !5
  %i.bq = trunc nuw i32 %i.bp to i1
  %i.br = load i32, ptr %i.t, align 4
  %i.bs = icmp eq i32 %i.br, %i.be
  %or.cond = select i1 %i.bq, i1 %i.bs, i1 false
  br i1 %or.cond, label %.loopexit, label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread

bb.m:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !2231)
  call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  %i.bt = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.l) #28 ; 2 uses
  %i.bu = extractvalue { i32, i32 } %i.bt, 0      ; 2 uses
  %i.bv = trunc i32 %i.bu to i1
  br i1 %i.bv, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26, label %.lr.ph.i.i8

.lr.ph.i.i8:                                      ; preds = %bb.m, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  %i.bw = load i64, ptr %0, align 8, !range !8, !alias.scope !2234, !noundef !5
  %.not.i.i.i14 = icmp eq i64 %i.bw, 2
  br i1 %.not.i.i.i14, label %.loopexit32.i.i22, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i8
  call void @llvm.experimental.noalias.scope.decl(metadata !2235)
  call void @llvm.experimental.noalias.scope.decl(metadata !2236)
  call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  call void @llvm.experimental.noalias.scope.decl(metadata !2238)
  call void @llvm.experimental.noalias.scope.decl(metadata !2239)
  call void @llvm.experimental.noalias.scope.decl(metadata !2240)
  %i.bx = load ptr, ptr %i.m, align 8, !alias.scope !2241, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i15 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i.i.i.i.i.i15, label %.loopexit32.i.i22, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !2242)
  call void @llvm.experimental.noalias.scope.decl(metadata !2243)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2244
  store <2 x ptr> %i.n, ptr %i.b, align 16, !noalias !2245
  %i.by = load ptr, ptr %i.p, align 8, !alias.scope !2246, !nonnull !5, !noundef !5 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i21, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i16

.lr.ph.i.i.i.i.i.i.i.i.i.i.i16:                   ; preds = %bb.o, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i20
  %i.ca = phi ptr [ %i.cb, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i20 ], [ %i.bx, %bb.o ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 3 uses
  store ptr %i.cb, ptr %i.m, align 8, !alias.scope !2246
  %.val.i.i.i.i.i.i.i.i.i.i.i17 = load i32, ptr %i.ca, align 4, !noalias !2247, !noundef !5
  %i.cc = getelementptr i8, ptr %i.ca, i64 4
  %.val9.i.i.i.i.i.i.i.i.i.i.i18 = load i32, ptr %i.cc, align 4, !noalias !2247 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2248)
  %i.cd = load ptr, ptr %i.o, align 8, !alias.scope !2248, !noalias !2245, !nonnull !5, !align !6, !noundef !5
  %.val.i.i.i.i.i.i.i.i.i.i.i.i19 = load ptr, ptr %i.cd, align 8, !noalias !2249, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i19, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !2249, !noundef !5
  %i.cg = zext i32 %.val.i.i.i.i.i.i.i.i.i.i.i17 to i64 ; 2 uses
  %i.ch = icmp ugt i64 %i.cf, %i.cg
  br i1 %i.ch, label %bb.p, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i20

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i16
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i19, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !2249, !nonnull !5, !noundef !5
  %i.ck = getelementptr inbounds nuw [72 x i8], ptr %i.cj, i64 %i.cg ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2250
  store i32 %.val9.i.i.i.i.i.i.i.i.i.i.i18, ptr %i.a, align 8, !noalias !2251
  store ptr %i.ck, ptr %i.q, align 8, !noalias !2251
  %i.cl = call noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMs1_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtBW_6U32Set20iter_non_empty_pages0INtB7_5FnMutTRTmRNtNtBY_7bitpage7BitPageEEE8call_mutCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !2247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2250
  br i1 %i.cl, label %bb.q, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i20

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i20: ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i16
  %i.cm = icmp eq ptr %i.cb, %i.by
  br i1 %i.cm, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i21, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i16

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i21: ; preds = %bb.o, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoINtNtBa_6option6OptionTmRNtNtB14_7bitpage7BitPageEEuINtNtNtBa_3ops12control_flow11ControlFlowB2v_ENCNvMs1_B12_NtB12_6U32Set10iter_pages0NCINvNtB6_7flatten15try_flatten_oneB29_uB2Z_NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB2v_QNCNvB3N_20iter_non_empty_pages0E0E0E0CscScJTt9VrQp_6fea_rs.exit.i.i.i.i.i.i.i.i.i.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2244
  br label %.loopexit32.i.i22

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2244
  %i.cn = shl i32 %.val9.i.i.i.i.i.i.i.i.i.i.i18, 9
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  store i64 0, ptr %i.l, align 8, !alias.scope !2252
  store i64 0, ptr %.sroa.519.0..sroa_idx.i.i9, align 8, !alias.scope !2252
  store ptr %i.ck, ptr %.sroa.721.0..sroa_idx.i.i10, align 8, !alias.scope !2252
  store ptr %i.co, ptr %.sroa.822.0..sroa_idx.i.i11, align 8, !alias.scope !2252
  store i64 0, ptr %.sroa.923.0..sroa_idx.i.i12, align 8, !alias.scope !2252
  store i32 %i.cn, ptr %.sroa.1024.0..sroa_idx.i.i13, align 8, !alias.scope !2252
  %i.cp = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.l) #28 ; 2 uses
  %i.cq = extractvalue { i32, i32 } %i.cp, 0      ; 2 uses
  %i.cr = trunc i32 %i.cq to i1
  br i1 %i.cr, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26, label %.lr.ph.i.i8

.loopexit32.i.i22:                                ; preds = %bb.n, %.lr.ph.i.i8, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlatMapINtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1U_7bitpage7BitPageEENCNvMs1_B1S_NtB1S_6U32Set10iter_pages0ENCNvB3T_20iter_non_empty_pages0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread10.i.i.i.i21
  %i.cs = call fastcc { i32, i32 } @_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlatMapINtNtB4_6filter6FilterINtNtB4_9enumerate9EnumerateINtNtNtB8_5slice4iter4IteryEENCNvMNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set7bitpageNtB2W_7BitPage4iter0EIB17_NtB2W_4IterNCNCB2T_s_00ENCB2T_s_0ENCNCNvMs1_NtB2Y_6bitsetNtB53_6U32Set4iter00EmNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef align 8 dereferenceable(96) %i.r) #28 ; 2 uses
  %i.ct = extractvalue { i32, i32 } %i.cs, 0
  br label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26: ; preds = %bb.q, %bb.m, %.loopexit32.i.i22
  %.pn.i.i23 = phi { i32, i32 } [ %i.cs, %.loopexit32.i.i22 ], [ %i.bt, %bb.m ], [ %i.cp, %bb.q ]
  %.sroa.0.0.i.i24 = phi i32 [ %i.ct, %.loopexit32.i.i22 ], [ %i.bu, %bb.m ], [ %i.cq, %bb.q ] ; 2 uses
  %.sroa.3.0.i.i25 = extractvalue { i32, i32 } %.pn.i.i23, 1
  store i32 %.sroa.0.0.i.i24, ptr %i.j, align 8
  store i32 %.sroa.3.0.i.i25, ptr %i.k, align 4
  %i.cu = icmp ugt i32 %i.be, %i.bn
  br i1 %i.cu, label %bb.j, label %.loopexit

.loopexit:                                        ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_6filter6FilterIBR_INtNtNtBb_5slice4iter4IterNtNtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitset8PageInfoEINtNtBb_6option6OptionTmRNtNtB1Y_7bitpage7BitPageEENCNvMs1_B1W_NtB1W_6U32Set10iter_pages0ENCNvB3X_20iter_non_empty_pages0EINtNtB7_3map3MapIBR_IB15_INtNtB7_9enumerate9EnumerateIB1v_yEENCNvMB3v_B3t_4iter0EIB53_NtB3v_4IterNCNCB63_s_00ENCB63_s_0ENCNCNvB3X_4iter00ENCB72_0ENtNtNtB9_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit26, %bb.l
  %i.cv = load i8, ptr %i.e, align 8, !range !12, !alias.scope !2229, !noundef !5
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %_RNvXsd_NtNtCsf3Ta7LF998c_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivemENtNtNtB7_6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit.thread, label %bb.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsj_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_9RangeIterNtNtB5_6bitset15U32SetRangeIterINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivemENtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtNtB1M_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs(ptr dead_on_unwind noalias nofree noundef nonnull writable align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 10 uses
  %i.b = alloca [12 x i8], align 4                ; 7 uses
  %i.c = load i8, ptr %1, align 8, !range !2271, !noundef !5
  switch i8 %i.c, label %default.unreachable66 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.n
  ]

default.unreachable66:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXsa_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_15U32SetRangeIterNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
  br label %_RNvMsk_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_9RangeIterNtNtB5_6bitset15U32SetRangeIterINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivemENtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E14next_exclusiveCscScJTt9VrQp_6fea_rs.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @_RNvXsa_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_15U32SetRangeIterNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4, !range !16, !noundef !5
  %.not45 = icmp eq i8 %i.g, 2
  br i1 %.not45, label %._crit_edge, label %.lr.ph46

.lr.ph46:                                         ; preds = %bb.c
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.s

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 4 uses
  %.val = load i32, ptr %i.m, align 8             ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2272)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2273)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2274)
  %i.o = load i8, ptr %i.n, align 1, !range !12, !alias.scope !2274, !noundef !5
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.e, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d
  %.promoted.i = load i32, ptr %i.l, align 4, !alias.scope !2273 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2275
  call void @_RNvXsa_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB5_15U32SetRangeIterNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k), !noalias !2276
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.r = load i8, ptr %i.q, align 4, !range !16, !noalias !2275, !noundef !5 ; 2 uses
  %.not13.i = icmp eq i8 %i.r, 2
  br i1 %.not13.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 2, ptr %i.s, align 4, !alias.scope !2272
  br label %_RNvMsk_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_9RangeIterNtNtB5_6bitset15U32SetRangeIterINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusivemENtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E14next_exclusiveCscScJTt9VrQp_6fea_rs.exit

bb.f:                                             ; preds = %bb.l, %.lr.ph.i
  %i.t = phi i8 [ %i.r, %.lr.ph.i ], [ %i.ab, %bb.l ]
end_hunk_3
