Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontra2fontir-3e28be3a257663bb.fontra2fontir.f33318b33de94d79-cgu.08?download=true
inline.NumInlined: 122
inline.NumDeleted: 103
begin_hunk_0_@_RINvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra9GlyphInfoINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map4IterB13_B1O_EEB1S_:bb.a
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra9GlyphInfoENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not3 = icmp eq ptr %i.e, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8, !captures !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8, !captures !5
  %i.i = call noundef nonnull align 8 ptr @_RNvMs7_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra9GlyphInfoENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECskSxPPlr6ODt_13fontra2fontir.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECskSxPPlr6ODt_13fontra2fontir.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc7raw_vec6RawVechEECskSxPPlr6ODt_13fontra2fontir.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift4sortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2J_11collections5btree3mapINtB3v_8BTreeMapBX_B1H_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtB4x_8adapters12GenericShuntINtNtB5r_3map3MapINtB3v_4KeysBX_INtNtB2J_3vec3VecmEENCNvMs0_B1J_NtB1J_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1L_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aw, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aw ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gh, %bb.aw ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gf, %bb.aw ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit
  %.sroa.021.0 = phi i8 [ %i.ey, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 13 uses
  %i.o = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 19 uses
  %.not.i31 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i, %bb.h
  br i1 %4, label %bb.an, label %bb.am

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !80)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.r = load i8, ptr %i.q, align 8, !range !84, !alias.scope !85, !noundef !4 ; 2 uses
  %i.s = icmp samesign ugt i8 %i.r, 23
  %i.t = zext nneg i8 %i.r to i64                 ; 2 uses
  %i.u = add nsw i64 %i.t, -23
  %i.v = select i1 %i.s, i64 %i.u, i64 0
  switch i64 %i.v, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.l:                                             ; preds = %bb.p, %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 121
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !85, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !85, !noundef !4
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !85, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !85, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.i.i.i.i.i = phi i64 [ %i.t, %bb.m ], [ %i.aa, %bb.n ], [ %i.ae, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.w, %bb.m ], [ %i.y, %bb.n ], [ %i.af, %bb.o ]
  %i.ag = load i8, ptr %i.o, align 8, !range !84, !alias.scope !86, !noundef !4 ; 2 uses
  %i.ah = icmp samesign ugt i8 %i.ag, 23
  %i.ai = zext nneg i8 %i.ag to i64               ; 2 uses
  %i.aj = add nsw i64 %i.ai, -23
  %i.ak = select i1 %i.ah, i64 %i.aj, i64 0
  switch i64 %i.ak, label %bb.l [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !86, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !86, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i

bb.s:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !86, !nonnull !4, !noundef !4
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !86, !noundef !4
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i: ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.0.i.i.i.i.i = phi i64 [ %i.ai, %bb.q ], [ %i.ap, %bb.r ], [ %i.at, %bb.s ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i = phi ptr [ %i.al, %bb.q ], [ %i.an, %bb.r ], [ %i.au, %bb.s ]
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i, i64 %.sroa.42.0.i.i.i.i.i)
  %i.av = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i, ptr nonnull %.sroa.01.0.i.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !87 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %.sroa.4.0.i.i.i.i.i, %.sroa.42.0.i.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ax, i64 %i.ay, i64 %i.aw
  %6 = icmp sgt i64 %spec.select.i.i.i.i.i, -1    ; 2 uses
  %.not37.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %6, label %.preheader26.i, label %.preheader.i

.preheader26.i:                                   ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i
  br i1 %.not37.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i
  br i1 %.not37.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph33.i

.lr.ph.i:                                         ; preds = %.preheader26.i, %bb.ab
  %.sroa.01.0.i30.i = phi i64 [ %i.cm, %bb.ab ], [ 2, %.preheader26.i ] ; 4 uses
  %i.az = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.01.0.i30.i ; 6 uses
  %i.ba = add nsw i64 %.sroa.01.0.i30.i, -1       ; 2 uses
  %i.bb = icmp samesign ult i64 %i.ba, %i.n
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %i.ba ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !90)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !93)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.bd = load i8, ptr %i.az, align 8, !range !84, !alias.scope !96, !noundef !4 ; 2 uses
  %i.be = icmp samesign ugt i8 %i.bd, 23
  %i.bf = zext nneg i8 %i.bd to i64               ; 2 uses
  %i.bg = add nsw i64 %i.bf, -23
  %i.bh = select i1 %i.be, i64 %i.bg, i64 0
  switch i64 %i.bh, label %bb.t [
    i64 0, label %bb.u
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.x, %.lr.ph.i
  unreachable

bb.u:                                             ; preds = %.lr.ph.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !96, !nonnull !4, !noundef !4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !96, !noundef !4
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !96, !nonnull !4, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !96, !noundef !4
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.4.0.i.i.i.i4.i = phi i64 [ %i.bf, %bb.u ], [ %i.bm, %bb.v ], [ %i.bq, %bb.w ] ; 2 uses
  %.sroa.0.0.i.i.i.i5.i = phi ptr [ %i.bi, %bb.u ], [ %i.bk, %bb.v ], [ %i.br, %bb.w ]
  %i.bs = load i8, ptr %i.bc, align 8, !range !84, !alias.scope !97, !noundef !4 ; 2 uses
  %i.bt = icmp samesign ugt i8 %i.bs, 23
  %i.bu = zext nneg i8 %i.bs to i64               ; 2 uses
  %i.bv = add nsw i64 %i.bu, -23
  %i.bw = select i1 %i.bt, i64 %i.bv, i64 0
  switch i64 %i.bw, label %bb.t [
    i64 0, label %bb.y
    i64 1, label %bb.z
    i64 2, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i

bb.z:                                             ; preds = %bb.x
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !97, !nonnull !4, !noundef !4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !97, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i

bb.aa:                                            ; preds = %bb.x
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !97, !nonnull !4, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !97, !noundef !4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i: ; preds = %bb.aa, %bb.z, %bb.y
  %.sroa.42.0.i.i.i.i6.i = phi i64 [ %i.bu, %bb.y ], [ %i.cb, %bb.z ], [ %i.cf, %bb.aa ] ; 2 uses
  %.sroa.01.0.i.i.i.i7.i = phi ptr [ %i.bx, %bb.y ], [ %i.bz, %bb.z ], [ %i.cg, %bb.aa ]
  %spec.store.select.i.i.i.i8.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i4.i, i64 %.sroa.42.0.i.i.i.i6.i)
  %i.ch = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i5.i, ptr nonnull %.sroa.01.0.i.i.i.i7.i, i64 %spec.store.select.i.i.i.i8.i), !noalias !87 ; 2 uses
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp eq i32 %i.ch, 0
  %i.ck = sub i64 %.sroa.4.0.i.i.i.i4.i, %.sroa.42.0.i.i.i.i6.i
  %spec.select.i.i.i.i9.i = select i1 %i.cj, i64 %i.ck, i64 %i.ci
  %i.cl = icmp slt i64 %spec.select.i.i.i.i9.i, 0
  br i1 %i.cl, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i
  %i.cm = add nuw nsw i64 %.sroa.01.0.i30.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cm, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i, label %.lr.ph.i

.lr.ph33.i:                                       ; preds = %.preheader.i, %bb.ak
  %.sroa.01.1.i32.i = phi i64 [ %i.ea, %bb.ak ], [ 2, %.preheader.i ] ; 4 uses
  %i.cn = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.01.1.i32.i ; 6 uses
  %i.co = add nsw i64 %.sroa.01.1.i32.i, -1       ; 2 uses
  %i.cp = icmp samesign ult i64 %i.co, %i.n
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %i.co ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %i.cr = load i8, ptr %i.cn, align 8, !range !84, !alias.scope !106, !noundef !4 ; 2 uses
  %i.cs = icmp samesign ugt i8 %i.cr, 23
  %i.ct = zext nneg i8 %i.cr to i64               ; 2 uses
  %i.cu = add nsw i64 %i.ct, -23
  %i.cv = select i1 %i.cs, i64 %i.cu, i64 0
  switch i64 %i.cv, label %bb.ac [
    i64 0, label %bb.ad
    i64 1, label %bb.ae
    i64 2, label %bb.af
  ]

bb.ac:                                            ; preds = %bb.ag, %.lr.ph33.i
  unreachable

bb.ad:                                            ; preds = %.lr.ph33.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  br label %bb.ag

bb.ae:                                            ; preds = %.lr.ph33.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !106, !nonnull !4, !noundef !4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !106, !noundef !4
  br label %bb.ag

bb.af:                                            ; preds = %.lr.ph33.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !106, !nonnull !4, !noundef !4
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !106, !noundef !4
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %.sroa.4.0.i.i.i.i11.i = phi i64 [ %i.ct, %bb.ad ], [ %i.da, %bb.ae ], [ %i.de, %bb.af ] ; 2 uses
  %.sroa.0.0.i.i.i.i12.i = phi ptr [ %i.cw, %bb.ad ], [ %i.cy, %bb.ae ], [ %i.df, %bb.af ]
  %i.dg = load i8, ptr %i.cq, align 8, !range !84, !alias.scope !107, !noundef !4 ; 2 uses
  %i.dh = icmp samesign ugt i8 %i.dg, 23
  %i.di = zext nneg i8 %i.dg to i64               ; 2 uses
  %i.dj = add nsw i64 %i.di, -23
  %i.dk = select i1 %i.dh, i64 %i.dj, i64 0
  switch i64 %i.dk, label %bb.ac [
    i64 0, label %bb.ah
    i64 1, label %bb.ai
    i64 2, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i

bb.ai:                                            ; preds = %bb.ag
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !alias.scope !107, !nonnull !4, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.dp = load i64, ptr %i.do, align 8, !alias.scope !107, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i

bb.aj:                                            ; preds = %bb.ag
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !107, !nonnull !4, !noundef !4
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.dt = load i64, ptr %i.ds, align 8, !alias.scope !107, !noundef !4
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  %.sroa.42.0.i.i.i.i13.i = phi i64 [ %i.di, %bb.ah ], [ %i.dp, %bb.ai ], [ %i.dt, %bb.aj ] ; 2 uses
  %.sroa.01.0.i.i.i.i14.i = phi ptr [ %i.dl, %bb.ah ], [ %i.dn, %bb.ai ], [ %i.du, %bb.aj ]
  %spec.store.select.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i11.i, i64 %.sroa.42.0.i.i.i.i13.i)
  %i.dv = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i12.i, ptr nonnull %.sroa.01.0.i.i.i.i14.i, i64 %spec.store.select.i.i.i.i15.i), !noalias !87 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp eq i32 %i.dv, 0
  %i.dy = sub i64 %.sroa.4.0.i.i.i.i11.i, %.sroa.42.0.i.i.i.i13.i
  %spec.select.i.i.i.i16.i = select i1 %i.dx, i64 %i.dy, i64 %i.dw
  %i.dz = icmp slt i64 %spec.select.i.i.i.i16.i, 0
  br i1 %i.dz, label %bb.ak, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i

bb.ak:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i
  %i.ea = add nuw nsw i64 %.sroa.01.1.i32.i, 1    ; 2 uses
  %exitcond41.not.i = icmp eq i64 %i.ea, %i.n
  br i1 %exitcond41.not.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i, label %.lr.ph33.i

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i: ; preds = %bb.ak, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i, %bb.ab, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.ab ], [ %.sroa.01.0.i30.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit10.i ], [ %.sroa.01.1.i32.i, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit17.i ], [ %i.n, %bb.ak ] ; 5 uses
  %i.eb = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.eb)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.al

bb.al:                                            ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2P_11collections5btree3mapINtB3C_8BTreeMapB13_B1N_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtB4F_8adapters12GenericShuntINtNtB5A_3map3MapINtB3C_4KeysB13_INtNtB2P_3vec3VecmEENCNvMs0_B1P_NtB1P_4Font4load0EINtNtB8_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1R_.exit.i
  %7 = lshr i64 %.sroa.0.0.i.i, 1                 ; 2 uses
  %.not.i.i.i = icmp eq i64 %7, 0
  %or.cond.i = or i1 %6, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i, label %.lr.ph.preheader.i.i.i

bb.am:                                            ; preds = %bb.i
  %i.ec = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 76861433640456466) %i.n)
  %i.ed = shl nuw nsw i64 %i.ec, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit

bb.an:                                            ; preds = %bb.i
  %i.ee = tail call i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2S_11collections5btree3mapINtB3F_8BTreeMapB16_B1Q_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtB4I_8adapters12GenericShuntINtNtB5D_3map3MapINtB3F_4KeysB16_INtNtB2S_3vec3VecmEENCNvMs0_B1S_NtB1S_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %i.o, i64 noundef %i.ee, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #15
  %i.ef = shl nuw nsw i64 %i.ee, 1
  %i.eg = or disjoint i64 %i.ef, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEEB1P_.exit.i.i.i, %.preheader26.i, %bb.al, %bb.j
  %.sroa.0.0.i23.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.al ], [ 2, %.preheader26.i ], [ %.sroa.0.0.i505761.i, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEEB1P_.exit.i.i.i ]
  %i.eh = shl nuw nsw i64 %.sroa.0.0.i23.i, 1
  %i.ei = or disjoint i64 %i.eh, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.al
  %i.ej = phi i64 [ %7, %bb.al ], [ 1, %.preheader.i ]
  %.sroa.0.0.i505761.i = phi i64 [ %.sroa.0.0.i.i, %bb.al ], [ 2, %.preheader.i ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.0.0.i505761.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEEB1P_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ep, %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEEB1P_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.el = xor i64 %.sroa.0.017.i.i.i, -1
  %i.em = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.en = getelementptr [120 x i8], ptr %i.ek, i64 %i.el
  invoke void @_RINvNvNtCsf3Ta7LF998c_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskSxPPlr6ODt_13fontra2fontir(ptr noundef nonnull %i.em, ptr noundef nonnull %i.en, i64 noundef 15)
          to label %_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEEB1P_.exit.i.i.i unwind label %bb.ao, !noalias !87

bb.ao:                                            ; preds = %.lr.ph.i.i.i
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking19panic_cannot_unwind() #14, !noalias !87
  unreachable

_RINvNtCsf3Ta7LF998c_4core10intrinsics25typed_swap_nonoverlappingTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphEEB1P_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ep = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ep, %i.ej
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift10create_runTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2Q_11collections5btree3mapINtB3D_8BTreeMapB14_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtB4G_8adapters12GenericShuntINtNtB5B_3map3MapINtB3D_4KeysB14_INtNtB2Q_3vec3VecmEENCNvMs0_B1Q_NtB1Q_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1S_.exit: ; preds = %bb.am, %bb.an, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ei, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7reverseB1j_.exit.i ], [ %i.eg, %bb.an ], [ %i.ed, %bb.am ] ; 2 uses
  %i.eq = lshr i64 %.sroa.023.0, 1
  %i.er = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.es = sub nsw i64 %factor, %i.eq
  %i.et = add nuw i64 %i.er, %factor
  %i.eu = mul i64 %i.es, %.sroa.0.0
  %i.ev = mul i64 %i.et, %.sroa.0.0
  %i.ew = xor i64 %i.ev, %i.eu
  %i.ex = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ew, i1 false)
  %i.ey = trunc nuw nsw i64 %i.ex to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit
  %.sroa.02.136 = phi i64 [ %i.ez, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ez = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !noundef !4
  %.not28 = icmp ult i8 %i.fb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.ap

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.fc, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.fd, align 1
  br i1 %i.l, label %bb.aw, label %bb.ax

bb.ap:                                            ; preds = %.lr.ph
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ez
  %i.ff = load i64, ptr %i.fe, align 8, !noundef !4 ; 3 uses
  %i.fg = lshr i64 %i.ff, 1                       ; 5 uses
  %i.fh = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.fi = add nuw i64 %i.fg, %i.fh                ; 5 uses
  %i.fj = sub i64 %.sroa.09.0, %i.fi
  %i.fk = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %i.fj ; 3 uses
  %i.fl = icmp samesign ugt i64 %i.fi, %3
  %i.fm = trunc i64 %.sroa.023.135 to i1
  %i.fn = or i64 %i.ff, %.sroa.023.135
  %i.fo = trunc i64 %i.fn to i1
  %or.cond3.i = or i1 %i.fl, %i.fo
  br i1 %or.cond3.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fp = trunc i64 %i.ff to i1
  br i1 %i.fp, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %bb.ap
  %i.fq = shl nuw nsw i64 %i.fi, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit

bb.as:                                            ; preds = %bb.at, %bb.aq
  br i1 %i.fm, label %bb.av, label %bb.au

bb.at:                                            ; preds = %bb.aq
  %i.fr = or i64 %i.fg, 1
  %i.fs = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.fr, i1 true)
  %i.ft = trunc nuw nsw i64 %i.fs to i32
  %i.fu = shl nuw nsw i32 %i.ft, 1
  %i.fv = xor i32 %i.fu, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2S_11collections5btree3mapINtB3F_8BTreeMapB16_B1Q_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtB4I_8adapters12GenericShuntINtNtB5D_3map3MapINtB3F_4KeysB16_INtNtB2S_3vec3VecmEENCNvMs0_B1S_NtB1S_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %i.fk, i64 noundef range(i64 0, 76861433640456466) %i.fg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.fv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #15
  br label %bb.as

bb.au:                                            ; preds = %bb.as
  %i.fw = getelementptr inbounds nuw [120 x i8], ptr %i.fk, i64 %i.fg
  %i.fx = or i64 %i.fh, 1
  %i.fy = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.fx, i1 true)
  %i.fz = trunc nuw nsw i64 %i.fy to i32
  %i.ga = shl nuw nsw i32 %i.fz, 1
  %i.gb = xor i32 %i.ga, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2S_11collections5btree3mapINtB3F_8BTreeMapB16_B1Q_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtB4I_8adapters12GenericShuntINtNtB5D_3map3MapINtB3F_4KeysB16_INtNtB2S_3vec3VecmEENCNvMs0_B1S_NtB1S_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %i.fw, i64 noundef range(i64 0, 76861433640456466) %i.fh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.gb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #15
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.as
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5merge5mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2K_11collections5btree3mapINtB3w_8BTreeMapBY_B1I_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtB4y_8adapters12GenericShuntINtNtB5s_3map3MapINtB3w_4KeysBY_INtNtB2K_3vec3VecmEENCNvMs0_B1K_NtB1K_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1M_(ptr noalias nofree noundef nonnull align 8 %i.fk, i64 noundef range(i64 0, 76861433640456466) %i.fi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i64 noundef %i.fg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.gc = shl nuw nsw i64 %i.fi, 1
  %i.gd = or disjoint i64 %i.gc, 1
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5drift13logical_mergeTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2T_11collections5btree3mapINtB3G_8BTreeMapB17_B1R_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtB4J_8adapters12GenericShuntINtNtB5E_3map3MapINtB3G_4KeysB17_INtNtB2T_3vec3VecmEENCNvMs0_B1T_NtB1T_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1V_.exit: ; preds = %bb.ar, %bb.av
  %.sroa.0.0.i = phi i64 [ %i.gd, %bb.av ], [ %i.fq, %bb.ar ] ; 2 uses
  %i.ge = icmp ugt i64 %i.ez, 1
  br i1 %i.ge, label %.lr.ph, label %._crit_edge

bb.aw:                                            ; preds = %._crit_edge
  %i.gf = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.gg = lshr i64 %.sroa.018.0, 1
  %i.gh = add nuw nsw i64 %i.gg, %.sroa.09.0
  br label %bb.f

bb.ax:                                            ; preds = %._crit_edge
  %i.gi = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gi, 0
  br i1 %.not30, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.gj = tail call range(i64 7, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.gk = trunc nuw nsw i64 %i.gj to i32
  %i.gl = shl nuw nsw i32 %i.gk, 1
  %i.gm = xor i32 %i.gl, 126
  tail call void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable9quicksort9quicksortTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2S_11collections5btree3mapINtB3F_8BTreeMapB16_B1Q_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtB4I_8adapters12GenericShuntINtNtB5D_3map3MapINtB3F_4KeysB16_INtNtB2S_3vec3VecmEENCNvMs0_B1S_NtB1S_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1U_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.gm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #15
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.a, %bb.az
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtCsf3Ta7LF998c_4core3mem10drop_guardINtB5_9DropGuardTjQINtNtCsgCecv3eZDcN_5alloc3vec3VechEENCINvNtNtB16_2io4read16append_to_stringNCNvYINtNtNtB1I_8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB1I_8buf_read7BufRead9read_line0E0ENtNtNtB9_3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !align !110, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.a, ptr %i.d, align 8, !alias.scope !111
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gasp9GaspRangeINtB5_14SlicePartialEqBC_E17equal_same_lengthCskSxPPlr6ODt_13fontra2fontir(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.08 = phi i64 [ %i.i, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.08
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.sroa.01.08
  %i.d = load <2 x i16>, ptr %i.b, align 2
  %i.e = load <2 x i16>, ptr %i.c, align 2
  %i.f = icmp eq <2 x i16> %i.d, %i.e             ; 2 uses
  %i.g = extractelement <2 x i1> %i.f, i64 0
  %i.h = extractelement <2 x i1> %i.f, i64 1
  %.sroa.0.0.i.not.i.not = select i1 %i.g, i1 %i.h, i1 false ; 2 uses
  %i.i = add nuw i64 %.sroa.01.08, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.i, %2
  %or.cond.not = select i1 %.sroa.0.0.i.not.i.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.sroa.0.0.i.not.i.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_NtNtCsgCecv3eZDcN_5alloc2io4utilINtB5_5LinesINtNtNtB7_8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCskSxPPlr6ODt_13fontra2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  store i64 0, ptr %.sroa.57.0..sroa_idx, align 8
  %i.d = invoke { i64, ptr } @_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead9read_lineCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.s, %bb.j, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #13
          to label %common.resume unwind label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.f = extractvalue { i64, ptr } %i.d, 0
  %i.g = extractvalue { i64, ptr } %i.d, 1        ; 2 uses
  %i.h = trunc nuw i64 %i.f to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  store i64 -2, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskSxPPlr6ODt_13fontra2fontir.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskSxPPlr6ODt_13fontra2fontir.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.ab

end_hunk_0
