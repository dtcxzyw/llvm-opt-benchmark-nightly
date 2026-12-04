Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNCNvCsgpMJJHpo27b_12typst_bundle11bundle_impl0B3_:bb.a
  %i.bag = icmp eq i64 %i.bad, 0
  br i1 %i.bag, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapoNtNtBG_8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.ko

bb.ko:                                            ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i
  %i.bah = load ptr, ptr %i.ayy, align 8, !alias.scope !10640, !noalias !10598, !nonnull !18, !noundef !18
  %i.bai = sub i64 -48, %i.baa
  %i.baj = getelementptr inbounds i8, ptr %i.bah, i64 %i.bai
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.baj, i64 noundef %i.bad, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10648
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapoNtNtBG_8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapoNtNtBG_8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.ko, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapNtNtBG_8location8LocationINtNtCs1xwejQucwHj_5alloc3vec3VecINtBE_11BuilderItemINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEEEEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %.val33.i.i.i = load ptr, ptr %i.ast, align 8, !alias.scope !10594, !noalias !10590 ; 2 uses
  %i.bak = getelementptr inbounds nuw i8, ptr %i.q, i64 152
  %.val34.i.i.i = load i64, ptr %i.bak, align 8, !alias.scope !10594, !noalias !10590, !noundef !18 ; 3 uses
  %i.bal = icmp eq i64 %.val34.i.i.i, 0
  br i1 %i.bal, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i114

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i114: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapoNtNtBG_8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  %i.bam = shl i64 %.val34.i.i.i, 5               ; 2 uses
  %i.ban = add i64 %i.bam, 32                     ; 2 uses
  %i.bao = add i64 %.val34.i.i.i, 17
  %i.bap = add i64 %i.bao, %i.ban                 ; 4 uses
  %i.baq = icmp uge i64 %i.bap, %i.ban
  %i.bar = icmp ult i64 %i.bap, 9223372036854775793
  call void @llvm.assume(i1 %i.baq), !noalias !10593
  call void @llvm.assume(i1 %i.bar), !noalias !10593
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val33.i.i.i) ], !noalias !10593
  %i.bas = icmp eq i64 %i.bap, 0
  br i1 %i.bas, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i, label %bb.kp

bb.kp:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i114
  %i.bat = sub nuw nsw i64 -32, %i.bam
  %i.bau = getelementptr inbounds i8, ptr %.val33.i.i.i, i64 %i.bat
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bau, i64 noundef %i.bap, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10596
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i: ; preds = %bb.kp, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i114, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector8MultiMapoNtNtBG_8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10649)
  call void @llvm.experimental.noalias.scope.decl(metadata !10650), !noalias !10593
  call void @llvm.experimental.noalias.scope.decl(metadata !10651), !noalias !10593
  call void @llvm.experimental.noalias.scope.decl(metadata !10652), !noalias !10593
  call void @llvm.experimental.noalias.scope.decl(metadata !10653), !noalias !10593
  call void @llvm.experimental.noalias.scope.decl(metadata !10654), !noalias !10593
  %i.bav = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  %i.baw = load i64, ptr %i.bav, align 8, !alias.scope !10655, !noalias !10598, !noundef !18 ; 3 uses
  %i.bax = icmp eq i64 %i.baw, 0
  br i1 %i.bax, label %.body.i.i115, label %bb.kq

bb.kq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !10656), !noalias !10593
  %i.bay = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  %i.baz = load i64, ptr %i.bay, align 8, !alias.scope !10657, !noalias !10598, !noundef !18 ; 2 uses
  %i.bba = icmp eq i64 %i.baz, 0
  br i1 %i.bba, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, label %bb.kr

bb.kr:                                            ; preds = %bb.kq
  %i.bbb = load ptr, ptr %i.asu, align 8, !alias.scope !10657, !noalias !10598, !nonnull !18, !noundef !18 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bbb, align 16, !noalias !10658
  %i.bbc = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbb, i64 16
  %i.bbe = bitcast <16 x i1> %i.bbc to i16
  br label %bb.ks

bb.ks:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, %bb.kr
  %.sroa.06.017.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bbb, %bb.kr ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bbd, %bb.kr ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i.i = phi i16 [ %i.bbe, %bb.kr ], [ %i.bbn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i.i = phi i64 [ %i.baz, %bb.kr ], [ %i.bbq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ks, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bbf = phi ptr [ %i.bbj, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i.i, %bb.ks ] ; 2 uses
  %i.bbg = phi ptr [ %i.bbi, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %.val9.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.bbf, align 16, !noalias !10659
  %i.bbh = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.bbi = getelementptr inbounds i8, ptr %i.bbg, i64 -512 ; 2 uses
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bbf, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.bbh to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i118 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i118, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.ks
  %.sroa.6.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.bbj, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.bbi, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %.cast.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bbk = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, -1
  %i.bbl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.bbm = zext nneg i16 %i.bbl to i64
  %i.bbn = and i16 %i.bbk, %.lcssa.i.i.i.i.i.i.i.i.i.i
  %i.bbo = sub nsw i64 0, %i.bbm
  %i.bbp = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i.i, i64 %i.bbo ; 2 uses
  %i.bbq = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bbr = getelementptr i8, ptr %i.bbp, i64 -8
  %.val5.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bbr, align 8, !alias.scope !10660, !noalias !10661, !noundef !18 ; 2 uses
  %i.bbs = icmp ugt i64 %.val5.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.bbs, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i
  %i.bbt = getelementptr i8, ptr %i.bbp, i64 -24
  %.val.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bbt, align 8, !noalias !10661, !nonnull !18, !noundef !18
  %i.bbu = shl nuw i64 %.val5.i.i.i.i.i.i.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i, i64 noundef %i.bbu, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !10662
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i
  %i.bbv = icmp eq i64 %i.bbq, 0
  br i1 %i.bbv, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, label %bb.ks

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, %bb.kq
  %i.bbw = shl i64 %i.baw, 5                      ; 2 uses
  %i.bbx = add i64 %i.bbw, 32                     ; 2 uses
  %i.bby = add i64 %i.baw, 17
  %i.bbz = add i64 %i.bby, %i.bbx                 ; 4 uses
  %i.bca = icmp uge i64 %i.bbz, %i.bbx
  %i.bcb = icmp ult i64 %i.bbz, 9223372036854775793
  call void @llvm.assume(i1 %i.bca), !noalias !10593
  call void @llvm.assume(i1 %i.bcb), !noalias !10593
  %i.bcc = icmp eq i64 %i.bbz, 0
  br i1 %i.bcc, label %.body.i.i115, label %bb.kt

bb.kt:                                            ; preds = %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i
  %i.bcd = load ptr, ptr %i.asu, align 8, !alias.scope !10655, !noalias !10598, !nonnull !18, !noundef !18
  %i.bce = sub nuw nsw i64 -32, %i.bbw
  %i.bcf = getelementptr inbounds i8, ptr %i.bcd, i64 %i.bce
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bcf, i64 noundef %i.bbz, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10663
  br label %.body.i.i115

bb.ku:                                            ; preds = %_RINvMsi_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBZ_12introspector11BuilderItemINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB3M_3num7nonzero7NonZerojEEEEj1_EEE9next_implKb0_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i
  %i.bcg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i115

.body.i.i115:                                     ; preds = %bb.ku, %bb.kt, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i, %bb.jv
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bcg, %bb.ku ], [ %.pn.i.i.i119, %bb.jv ], [ %.pn25.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtB4_3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i ], [ %.pn25.i.i.i, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i ], [ %.pn25.i.i.i, %bb.kt ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i) ]
  %i.bch = icmp eq i64 %.sroa.7.0.copyload.i, 0
  br i1 %i.bch, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i.i, label %.lr.ph1248

bb.kv:                                            ; preds = %.lr.ph1248
  %i.bci = icmp eq i64 %i.bck, %.sroa.7.0.copyload.i
  br i1 %i.bci, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i.i, label %.lr.ph1248

.lr.ph1248:                                       ; preds = %.body.i.i115, %bb.kv
  %.sroa.0.0.i.i.i.i1161247 = phi i64 [ %i.bck, %bb.kv ], [ 0, %.body.i.i115 ] ; 2 uses
  %i.bcj = getelementptr inbounds nuw [48 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.0.0.i.i.i.i1161247
  %i.bck = add nuw nsw i64 %.sroa.0.0.i.i.i.i1161247, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEB1u_(ptr noalias nofree noundef align 16 dereferenceable(48) %i.bcj)
          to label %bb.kv unwind label %bb.kx, !noalias !10664

bb.kw:                                            ; preds = %.lr.ph1250
  %i.bcl = add nuw nsw i64 %.sroa.0.1.i.i.i.i1171249, 1 ; 2 uses
  %i.bcm = icmp eq i64 %i.bcl, %.sroa.7.0.copyload.i
  br i1 %i.bcm, label %.body.i24.i, label %.lr.ph1250

bb.kx:                                            ; preds = %.lr.ph1248
  %i.bcn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.bco = icmp eq i64 %i.bck, %.sroa.7.0.copyload.i
  br i1 %i.bco, label %.body.i24.i, label %.lr.ph1250

.lr.ph1250:                                       ; preds = %bb.kx, %bb.kw
  %.sroa.0.1.i.i.i.i1171249 = phi i64 [ %i.bcl, %bb.kw ], [ %i.bck, %bb.kx ] ; 2 uses
  %i.bcp = getelementptr inbounds nuw [48 x i8], ptr %.sroa.6.0.copyload.i, i64 %.sroa.0.1.i.i.i.i1171249
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEB1u_(ptr noalias nofree noundef align 16 dereferenceable(48) %i.bcp) #49
          to label %bb.kw unwind label %bb.ky, !noalias !10664

bb.ky:                                            ; preds = %.lr.ph1250
  %i.bcq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !10664
  unreachable

.body.i24.i:                                      ; preds = %bb.kw, %bb.kx
  %i.bcr = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.bcr, label %.body25.i, label %bb.kz

bb.kz:                                            ; preds = %.body.i24.i
  %i.bcs = mul nuw i64 %.sroa.0.0.copyload.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i, i64 noundef %i.bcs, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10664
  br label %.body25.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i.i: ; preds = %bb.kv, %.body.i.i115
  %i.bct = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.bct, label %.body.i104, label %bb.la

bb.la:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i.i
  %i.bcu = mul nuw i64 %.sroa.0.0.copyload.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i, i64 noundef %i.bcu, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10664
  br label %.body.i104

.body25.i:                                        ; preds = %bb.kz, %.body.i24.i
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !10665
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hj, %bb.gd, %bb.ga, %bb.fz, %bb.fw, %bb.fm, %bb.fk, %bb.fl
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i103

_RNvMs3_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB5_25BundleIntrospectorBuilder13discover_item.exit.i: ; preds = %bb.ff, %_RNvMs3_NtCsgpMJJHpo27b_12typst_bundle10introspectNtB5_25BundleIntrospectorBuilder17discover_document.exit.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector11BuilderItemINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB20_3num7nonzero7NonZerojEEEE8push_mutCsgpMJJHpo27b_12typst_bundle.exit5.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector11BuilderItemINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB20_3num7nonzero7NonZerojEEEE8push_mutCsgpMJJHpo27b_12typst_bundle.exit.i.i.i, %.noexc6.i, %bb.fi, %bb.fh
  %i.bcv = getelementptr inbounds nuw i8, ptr %.sroa.0.0124.i, i64 80 ; 2 uses
  %.not4.i = icmp eq ptr %i.bcv, %i.xv
  br i1 %.not4.i, label %._crit_edge.loopexit.i, label %bb.ff

bb.lb:                                            ; preds = %bb.kc, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB1e_12introspector11BuilderItemINtNtCs3oUPovFnLWP_4core6option6OptionINtNtNtB42_3num7nonzero7NonZerojEEEEj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10590
  store i64 %.sroa.0.0.copyload.i, ptr %i.ci, align 8, !alias.scope !10665
  %.sroa.6.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx28.i, align 8, !alias.scope !10665
  %.sroa.7.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx30.i, align 8, !alias.scope !10665
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bcw, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.i.i, i64 120, i1 false), !noalias !10666
  %.sroa.7.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 144
  store i64 0, ptr %.sroa.7.0..sroa_idx.i17.i, align 8, !alias.scope !10667
  %.sroa.8.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 152
  store i8 0, ptr %.sroa.8.0..sroa_idx.i18.i, align 8, !alias.scope !10667
  %.sroa.9.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.9.0..sroa_idx.i19.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.i.i.i, i64 39, i1 false), !noalias !10666
  %i.bcx = getelementptr inbounds nuw i8, ptr %i.ci, i64 192 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bcx, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !10666
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.511.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !10425
  %i.bcy = load ptr, ptr %i.ab, align 8, !alias.scope !10668, !noalias !10425, !noundef !18
  %i.bcz = icmp eq ptr %i.bcy, null
  br i1 %i.bcz, label %bb.ln, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %bb.ln unwind label %bb.lm, !noalias !10423

.body.thread.i103:                                ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ix, %bb.iv, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i49.i51.i.i.i, %.body.i37.i.i.i, %common.resume.sink.split.i.i.i, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i49.i.i.i.i, %.body.i.i.i.i122, %bb.fp, %bb.fo
  %eh.lpad-body33.i = phi { ptr, i32 } [ %i.zb, %bb.fp ], [ %i.zb, %bb.fo ], [ %eh.lpad-body.i38.i.i.i, %.body.i37.i.i.i ], [ %common.resume.op.ph.i.i.i, %common.resume.sink.split.i.i.i ], [ %eh.lpad-body.i38.i.i.i, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i49.i51.i.i.i ], [ %i.asj, %bb.iv ], [ %eh.lpad-body.i.i.i.i, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i49.i.i.i.i ], [ %i.asl, %bb.ix ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i122 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !10669)
  %.val.i199 = load ptr, ptr %.sroa.4.0..sroa_idx1.i.i, align 8, !alias.scope !10669, !noalias !10423, !nonnull !18, !noundef !18 ; 4 uses
  %.val1.i = load i64, ptr %.sroa.52.0..sroa_idx.i.i, align 8, !alias.scope !10669, !noalias !10423, !noundef !18 ; 4 uses
  %i.bda = icmp eq i64 %.val1.i, 0
  br i1 %i.bda, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i, label %.lr.ph1236

bb.ld:                                            ; preds = %.lr.ph1236
  %i.bdb = icmp eq i64 %i.bdd, %.val1.i
  br i1 %i.bdb, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i, label %.lr.ph1236

.lr.ph1236:                                       ; preds = %.body.thread.i103, %bb.ld
  %.sroa.0.0.i.i.i2001235 = phi i64 [ %i.bdd, %bb.ld ], [ 0, %.body.thread.i103 ] ; 2 uses
  %i.bdc = getelementptr inbounds nuw [48 x i8], ptr %.val.i199, i64 %.sroa.0.0.i.i.i2001235
  %i.bdd = add nuw nsw i64 %.sroa.0.0.i.i.i2001235, 1 ; 4 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEB1u_(ptr noalias nofree noundef align 16 dereferenceable(48) %i.bdc)
          to label %bb.ld unwind label %bb.lf, !noalias !10670

bb.le:                                            ; preds = %.lr.ph1238
  %i.bde = add nuw nsw i64 %.sroa.0.1.i.i.i2011237, 1 ; 2 uses
  %i.bdf = icmp eq i64 %i.bde, %.val1.i
  br i1 %i.bdf, label %.body.i202, label %.lr.ph1238

bb.lf:                                            ; preds = %.lr.ph1236
  %i.bdg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.bdh = icmp eq i64 %i.bdd, %.val1.i
  br i1 %i.bdh, label %.body.i202, label %.lr.ph1238

.lr.ph1238:                                       ; preds = %bb.lf, %bb.le
  %.sroa.0.1.i.i.i2011237 = phi i64 [ %i.bde, %bb.le ], [ %i.bdd, %bb.lf ] ; 2 uses
  %i.bdi = getelementptr inbounds nuw [48 x i8], ptr %.val.i199, i64 %.sroa.0.1.i.i.i2011237
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEB1u_(ptr noalias nofree noundef align 16 dereferenceable(48) %i.bdi) #49
          to label %bb.le unwind label %bb.lg, !noalias !10670

bb.lg:                                            ; preds = %.lr.ph1238
  %i.bdj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !10670
  unreachable

.body.i202:                                       ; preds = %bb.le, %bb.lf
  %.val4.i203 = load i64, ptr %i.aa, align 8, !range !36, !alias.scope !10669, !noalias !10423, !noundef !18 ; 2 uses
  %i.bdk = icmp eq i64 %.val4.i203, 0
  br i1 %i.bdk, label %.body204, label %bb.lh

bb.lh:                                            ; preds = %.body.i202
  %i.bdl = mul nuw i64 %.val4.i203, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i199, i64 noundef %i.bdl, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10670
  br label %.body204

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i: ; preds = %bb.ld, %.body.thread.i103
  %.val2.i = load i64, ptr %i.aa, align 8, !range !36, !alias.scope !10669, !noalias !10423, !noundef !18 ; 2 uses
  %i.bdm = icmp eq i64 %.val2.i, 0
  br i1 %i.bdm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEEB21_.exit, label %bb.li

bb.li:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i
  %i.bdn = mul nuw i64 %.val2.i, 48
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i199, i64 noundef %i.bdn, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !10670
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEEB21_.exit

.body204:                                         ; preds = %.body.i202, %bb.lh
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector26ElementIntrospectorBuilderINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(208) %i.bdo) #49
          to label %.body197 unwind label %bb.lj, !noalias !10423

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEEB21_.exit: ; preds = %bb.li, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1y_.exit.i
  %i.bdp = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsdaEETE4DqmE_13typst_library13introspection12introspector26ElementIntrospectorBuilderINtNtB4_6option6OptionINtNtNtB4_3num7nonzero7NonZerojEEEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef readonly align 8 dereferenceable(208) %i.bdp)
          to label %.body.i104 unwind label %bb.lk, !noalias !10423

bb.lj:                                            ; preds = %.body204
  %i.bdq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !10671
  unreachable

bb.lk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtCsgpMJJHpo27b_12typst_bundle10introspect17ChildIntrospectorNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEEEB21_.exit, %bb.fe
  %i.bdr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body197

.body197:                                         ; preds = %.body204, %bb.lk
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !10423
  unreachable

bb.ll:                                            ; preds = %bb.oq
  br i1 %.sroa.036.1827, label %.thread237, label %.body84

bb.lm:                                            ; preds = %bb.lc, %bb.fd
  %i.bds = landingpad { ptr, i32 }
          cleanup
  br label %.thread237

bb.ln:                                            ; preds = %bb.lb, %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  invoke void @_RNvMNtCsgpMJJHpo27b_12typst_bundle10introspectNtB2_18BundleIntrospector12link_targets(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ch, ptr noundef nonnull align 8 %i.ci)
          to label %bb.lo unwind label %.thread822

.thread830:                                       ; preds = %.thread244, %bb.np, %bb.ni, %.body.i136
  %.sroa.036.3.ph = phi i1 [ true, %.body.i136 ], [ true, %bb.ni ], [ false, %bb.np ], [ false, %.thread244 ]
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn.i137, %.body.i136 ], [ %i.bnb, %bb.ni ], [ %i.bns, %bb.np ], [ %.pn.pn249, %.thread244 ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtBG_3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEB3L_EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ch) #49
  br label %bb.oq

.thread834:                                       ; preds = %bb.nv, %.body64
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map7HashMapRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtBG_3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEB3L_EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ch) #49
  br label %.body84

.thread822:                                       ; preds = %bb.ln
  %i.bdt = landingpad { ptr, i32 }
          cleanup
  br label %bb.oq

bb.lo:                                            ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.experimental.noalias.scope.decl(metadata !10672)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10673
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !10673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !10673
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !10674
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !10674
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !10675
  call void @llvm.experimental.noalias.scope.decl(metadata !10676)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10677
  store ptr %.sroa.03.0.i.i.i.i, ptr %i.g, align 8, !noalias !10678
  %.sroa.4.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.wp, ptr %.sroa.4.0..sroa_idx.i131, align 8, !noalias !10678
  %.sroa.5.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store ptr %i.ch, ptr %.sroa.5.0..sroa_idx.i132, align 8, !noalias !10678
  %.sroa.6.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.m, ptr %.sroa.6.0..sroa_idx.i133, align 8, !noalias !10678
  %i.bdu = invoke noundef i64 @_RNvCsf1gSX8u3EQ2_10rayon_core19current_num_threads()
          to label %.noexc.i.i138 unwind label %bb.mn, !noalias !10679

.noexc.i.i138:                                    ; preds = %bb.lo
  %i.bdv = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  invoke fastcc void @_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB6_13flat_map_iter19FlatMapIterConsumerNtNtB6_6extend15ListVecConsumerNCNvNtB1K_4link19create_link_anchors0EEB1K_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bdv, i64 noundef range(i64 0, 115292150460684698) %i.wp, i1 noundef zeroext false, i64 noundef %i.bdu, i64 noundef 1, ptr noalias nofree noundef nonnull align 16 %.sroa.03.0.i.i.i.i, i64 noundef range(i64 0, 115292150460684698) %i.wp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.5.0..sroa_idx.i132)
          to label %.noexc2.i.i unwind label %bb.mn, !noalias !10680

.noexc2.i.i:                                      ; preds = %.noexc.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10677
  store i64 1, ptr %i.i, align 8, !alias.scope !10676, !noalias !10675
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011.i.i.i)
  %i.bdw = load ptr, ptr %i.bdv, align 8, !noalias !10675, !noundef !18
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bdy = load i64, ptr %i.bdx, align 8, !noalias !10675, !noundef !18 ; 4 uses
  store ptr %i.bdw, ptr %.sroa.011.i.i.i, align 8, !noalias !10675
  %i.bdz = icmp eq i64 %i.bdy, 0
  br i1 %i.bdz, label %_RINvYINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list4IterINtNtBa_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB39_8adapters3map8map_foldRBZ_jjNvMs_B12_BZ_3lenNCINvXsK_NtB37_5accumjNtB58_3Sum3sumINtB49_3MapB3_B4J_EE0E0ECsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i, label %.lr.ph.i.i.i.i139.preheader

.lr.ph.i.i.i.i139.preheader:                      ; preds = %.noexc2.i.i
  %xtraiter1472 = and i64 %i.bdy, 3               ; 3 uses
  %i.bea = icmp ult i64 %i.bdy, 4
  br i1 %i.bea, label %.lr.ph.i.i.i.i139.epil.preheader, label %.lr.ph.i.i.i.i139.preheader.new

.lr.ph.i.i.i.i139.preheader.new:                  ; preds = %.lr.ph.i.i.i.i139.preheader
  %unroll_iter1476 = and i64 %i.bdy, -4
  br label %.lr.ph.i.i.i.i139

_RINvYINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list4IterINtNtBa_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB39_8adapters3map8map_foldRBZ_jjNvMs_B12_BZ_3lenNCINvXsK_NtB37_5accumjNtB58_3Sum3sumINtB49_3MapB3_B4J_EE0E0ECsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i: ; preds = %.noexc2.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.011.i.i.i)
  br label %_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE7reserveNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i

.lr.ph.i.i.i.i139:                                ; preds = %.lr.ph.i.i.i.i139, %.lr.ph.i.i.i.i139.preheader.new
  %.sroa.0.08.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i139.preheader.new ], [ %i.beu, %.lr.ph.i.i.i.i139 ]
end_hunk_0
