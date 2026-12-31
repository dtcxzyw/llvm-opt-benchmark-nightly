Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_ls-a3a189bdfb08ca20.uu_ls.41ca68266698dde8-cgu.0?download=true
inline.NumInlined: 3251
inline.NumDeleted: 1478
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_RNvCs5EcwQX7phGK_5uu_ls4list:bb.a
  %i.afy = getelementptr inbounds i8, ptr %i.afw, i64 %i.afx
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.afy, i64 noundef %i.afs, i64 noundef range(i64 1, -9223372036854775807) 16) #37, !noalias !2286
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit.i.i: ; preds = %bb.it, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5EcwQX7phGK_5uu_ls6colors12StyleManagerEEB11_.exit.i.i
  %i.afz = getelementptr inbounds nuw i8, ptr %i.cw, i64 200 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2287)
  call void @llvm.experimental.noalias.scope.decl(metadata !2288)
  call void @llvm.experimental.noalias.scope.decl(metadata !2289)
  call void @llvm.experimental.noalias.scope.decl(metadata !2290)
  call void @llvm.experimental.noalias.scope.decl(metadata !2291)
  %i.aga = getelementptr inbounds nuw i8, ptr %i.cw, i64 208
  %i.agb = load i64, ptr %i.aga, align 8, !alias.scope !2292, !noundef !4 ; 3 uses
  %i.agc = icmp eq i64 %i.agb, 0
  br i1 %i.agc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit19.i.i, label %bb.iu

bb.iu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2293)
  %i.agd = getelementptr inbounds nuw i8, ptr %i.cw, i64 224
  %i.age = load i64, ptr %i.agd, align 8, !alias.scope !2294, !noundef !4 ; 2 uses
  %i.agf = icmp eq i64 %i.age, 0
  br i1 %i.agf, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i14.i.i, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.agg = load ptr, ptr %i.afz, align 8, !alias.scope !2294, !nonnull !4, !noundef !4 ; 3 uses
  %.val3.i.i.i.i.i.i.i1.i.i = load <16 x i8>, ptr %i.agg, align 16, !noalias !2295
  %i.agh = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i1.i.i, splat (i8 -1)
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agg, i64 16
  %i.agj = bitcast <16 x i1> %i.agh to i16
  br label %bb.iw

bb.iw:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i, %bb.iv
  %.sroa.06.017.i.i.i.i.i.i2.i.i = phi ptr [ %i.agg, %bb.iv ], [ %.sroa.06.1.i.i.i.i.i.i9.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i3.i.i = phi ptr [ %i.agi, %bb.iv ], [ %.sroa.6.1.i.i.i.i.i.i8.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i4.i.i = phi i16 [ %i.agj, %bb.iv ], [ %i.ags, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i5.i.i = phi i64 [ %i.age, %bb.iv ], [ %i.agv, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i ]
  %.not11.i.i.i.i.i.i.i6.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i4.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i6.i.i, label %.lr.ph.i.i.i.i.i.i.i15.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCs7tKScEop1B6_5alloc6string6StringEE9next_implKb0_ECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i7.i.i

.lr.ph.i.i.i.i.i.i.i15.i.i:                       ; preds = %bb.iw, %.lr.ph.i.i.i.i.i.i.i15.i.i
  %i.agk = phi ptr [ %i.ago, %.lr.ph.i.i.i.i.i.i.i15.i.i ], [ %.sroa.6.016.i.i.i.i.i.i3.i.i, %bb.iw ] ; 2 uses
  %i.agl = phi ptr [ %i.agn, %.lr.ph.i.i.i.i.i.i.i15.i.i ], [ %.sroa.06.017.i.i.i.i.i.i2.i.i, %bb.iw ]
  %.val9.i.i.i.i.i.i.i16.i.i = load <16 x i8>, ptr %i.agk, align 16, !noalias !2296
  %i.agm = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i16.i.i, splat (i8 -1)
  %i.agn = getelementptr inbounds i8, ptr %i.agl, i64 -512 ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agk, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i17.i.i = bitcast <16 x i1> %i.agm to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i18.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i17.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i18.i.i, label %.lr.ph.i.i.i.i.i.i.i15.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCs7tKScEop1B6_5alloc6string6StringEE9next_implKb0_ECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i7.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCs7tKScEop1B6_5alloc6string6StringEE9next_implKb0_ECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i7.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i15.i.i, %bb.iw
  %.sroa.6.1.i.i.i.i.i.i8.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i3.i.i, %bb.iw ], [ %i.ago, %.lr.ph.i.i.i.i.i.i.i15.i.i ]
  %.sroa.06.1.i.i.i.i.i.i9.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i2.i.i, %bb.iw ], [ %i.agn, %.lr.ph.i.i.i.i.i.i.i15.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i10.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i4.i.i, %bb.iw ], [ %.cast.i.i.i.i.i.i.i17.i.i, %.lr.ph.i.i.i.i.i.i.i15.i.i ] ; 3 uses
  %i.agp = add i16 %.lcssa.i.i.i.i.i.i.i10.i.i, -1
  %i.agq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i10.i.i, i1 true)
  %i.agr = zext nneg i16 %i.agq to i64
  %i.ags = and i16 %i.agp, %.lcssa.i.i.i.i.i.i.i10.i.i
  %i.agt = sub nsw i64 0, %i.agr
  %i.agu = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i9.i.i, i64 %i.agt ; 2 uses
  %i.agv = add i64 %.sroa.108.014.i.i.i.i.i.i5.i.i, -1 ; 2 uses
  %i.agw = getelementptr i8, ptr %i.agu, i64 -24
  %.val.i.i.i.i.i.i11.i.i = load i64, ptr %i.agw, align 8, !range !5, !alias.scope !2297, !noalias !2298, !noundef !4 ; 2 uses
  %i.agx = icmp eq i64 %.val.i.i.i.i.i.i11.i.i, 0
  br i1 %i.agx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i, label %bb.ix

bb.ix:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCs7tKScEop1B6_5alloc6string6StringEE9next_implKb0_ECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i7.i.i
  %i.agy = getelementptr i8, ptr %i.agu, i64 -16
  %.val5.i.i.i.i.i.i12.i.i = load ptr, ptr %i.agy, align 8, !noalias !2298, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i12.i.i, i64 noundef %.val.i.i.i.i.i.i11.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2299
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i: ; preds = %bb.ix, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTmNtNtCs7tKScEop1B6_5alloc6string6StringEE9next_implKb0_ECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i7.i.i
  %i.agz = icmp eq i64 %i.agv, 0
  br i1 %i.agz, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i14.i.i, label %bb.iw

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i14.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i.i13.i.i, %bb.iu
  %i.aha = shl i64 %i.agb, 5                      ; 2 uses
  %i.ahb = add i64 %i.aha, 32                     ; 2 uses
  %i.ahc = add i64 %i.agb, 17
  %i.ahd = add i64 %i.ahc, %i.ahb                 ; 4 uses
  %i.ahe = icmp uge i64 %i.ahd, %i.ahb
  %i.ahf = icmp ult i64 %i.ahd, 9223372036854775793
  call void @llvm.assume(i1 %i.ahe)
  call void @llvm.assume(i1 %i.ahf)
  %i.ahg = icmp eq i64 %i.ahd, 0
  br i1 %i.ahg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit19.i.i, label %bb.iy

bb.iy:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i14.i.i
  %i.ahh = load ptr, ptr %i.afz, align 8, !alias.scope !2292, !nonnull !4, !noundef !4
  %i.ahi = sub nuw nsw i64 -32, %i.aha
  %i.ahj = getelementptr inbounds i8, ptr %i.ahh, i64 %i.ahi
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahj, i64 noundef %i.ahd, i64 noundef range(i64 1, -9223372036854775807) 16) #37, !noalias !2300
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit19.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit19.i.i: ; preds = %bb.iy, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTmNtNtCs7tKScEop1B6_5alloc6string6StringEECs5EcwQX7phGK_5uu_ls.exit.i.i.i.i.i14.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit.i.i
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !2301)
  %.val.i.i.i3 = load i64, ptr %i.ahk, align 8, !range !5, !alias.scope !2302, !noundef !4 ; 2 uses
  %i.ahl = icmp eq i64 %.val.i.i.i3, 0
  br i1 %i.ahl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls9ListStateEBD_.exit.i, label %bb.iz

bb.iz:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit19.i.i
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %.val1.i.i.i4 = load ptr, ptr %i.ahm, align 8, !alias.scope !2302, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i4, i64 noundef %.val.i.i.i3, i64 noundef range(i64 1, -9223372036854775807) 1) #37, !noalias !2301
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls9ListStateEBD_.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls9ListStateEBD_.exit.i: ; preds = %bb.iz, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map7HashMapmNtNtCs7tKScEop1B6_5alloc6string6StringNtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherEECs5EcwQX7phGK_5uu_ls.exit19.i.i
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.cw, i64 232
  call void @llvm.experimental.noalias.scope.decl(metadata !2303)
  %.val2.i.i5 = load i64, ptr %i.ahn, align 8, !range !5, !alias.scope !2304, !noundef !4 ; 2 uses
  %i.aho = icmp eq i64 %.val2.i.i5, 0
  br i1 %i.aho, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs5EcwQX7phGK_5uu_ls5dired12BytePositionEEB1c_.exit.i.i, label %bb.ja

bb.ja:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls9ListStateEBD_.exit.i
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.cw, i64 240
  %.val3.i.i = load ptr, ptr %i.ahp, align 8, !alias.scope !2304, !nonnull !4, !noundef !4
  %i.ahq = shl nuw i64 %.val2.i.i5, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.ahq, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !2303
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs5EcwQX7phGK_5uu_ls5dired12BytePositionEEB1c_.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs5EcwQX7phGK_5uu_ls5dired12BytePositionEEB1c_.exit.i.i: ; preds = %bb.ja, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls9ListStateEBD_.exit.i
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.cw, i64 256
  %.val.i.i6 = load i64, ptr %i.ahr, align 8, !range !5, !alias.scope !2304, !noundef !4 ; 2 uses
  %i.ahs = icmp eq i64 %.val.i.i6, 0
  br i1 %i.ahs, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls10TextOutputEBD_.exit, label %bb.jb

bb.jb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs5EcwQX7phGK_5uu_ls5dired12BytePositionEEB1c_.exit.i.i
  %i.aht = getelementptr inbounds nuw i8, ptr %i.cw, i64 264
  %.val1.i.i7 = load ptr, ptr %i.aht, align 8, !alias.scope !2304, !nonnull !4, !noundef !4
  %i.ahu = shl nuw i64 %.val.i.i6, 4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i7, i64 noundef %i.ahu, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !2303
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls10TextOutputEBD_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtCs5EcwQX7phGK_5uu_ls10TextOutputEBD_.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecNtNtCs5EcwQX7phGK_5uu_ls5dired12BytePositionEEB1c_.exit.i.i, %bb.jb
  %i.ahv = insertvalue { ptr, ptr } poison, ptr %.sroa.0.1.i, 0
  %i.ahw = insertvalue { ptr, ptr } %i.ahv, ptr %.sroa.11.1.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  ret { ptr, ptr } %i.ahw
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCs5EcwQX7phGK_5uu_ls6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command14override_usageNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit:
  %.sroa.58.i3069 = alloca [24 x i8], align 8     ; 6 uses
  %.sroa.58.i = alloca [24 x i8], align 8         ; 6 uses
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [72 x i8], align 8                ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  %i.d = alloca [72 x i8], align 8                ; 8 uses
  %i.e = alloca [72 x i8], align 8                ; 8 uses
  %i.f = alloca [72 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [640 x i8], align 8               ; 56 uses
  %.sroa.07996 = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.98006 = alloca [536 x i8], align 8       ; 4 uses
  %i.i = alloca [640 x i8], align 8               ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [640 x i8], align 8               ; 53 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [640 x i8], align 8               ; 53 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [640 x i8], align 8               ; 56 uses
  %.sroa.07839 = alloca [488 x i8], align 8       ; 4 uses
  %.sroa.77846.sroa.5 = alloca [128 x i8], align 8 ; 4 uses
  %i.p = alloca [640 x i8], align 8               ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [640 x i8], align 8               ; 62 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [640 x i8], align 8               ; 54 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [640 x i8], align 8               ; 55 uses
  %i.w = alloca [72 x i8], align 8                ; 6 uses
  %i.x = alloca [72 x i8], align 8                ; 8 uses
  %i.y = alloca [72 x i8], align 8                ; 4 uses
  %i.z = alloca [72 x i8], align 8                ; 8 uses
  %i.aa = alloca [72 x i8], align 8               ; 4 uses
  %i.ab = alloca [216 x i8], align 8              ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.107438.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.0.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107438.sroa.7.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.137442.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.0.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.07419.sroa.7.sroa.7.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.97429.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %i.ad = alloca [640 x i8], align 8              ; 62 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [640 x i8], align 8              ; 58 uses
  %i.ag = alloca [640 x i8], align 8              ; 4 uses
  %i.ah = alloca [72 x i8], align 8               ; 8 uses
  %i.ai = alloca [72 x i8], align 8               ; 8 uses
  %i.aj = alloca [72 x i8], align 8               ; 4 uses
  %i.ak = alloca [72 x i8], align 8               ; 8 uses
  %i.al = alloca [72 x i8], align 8               ; 4 uses
  %i.am = alloca [216 x i8], align 8              ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.107235.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.24 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.29 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.31 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.107235.sroa.0.sroa.36 = alloca [16 x i8], align 8 ; 4 uses
  %i.ao = alloca [640 x i8], align 8              ; 57 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [640 x i8], align 8              ; 53 uses
  %i.ar = alloca [24 x i8], align 8               ; 6 uses
  %i.as = alloca [640 x i8], align 8              ; 57 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [640 x i8], align 8              ; 53 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = alloca [640 x i8], align 8              ; 53 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [640 x i8], align 8              ; 53 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [640 x i8], align 8              ; 58 uses
  %i.bb = alloca [640 x i8], align 8              ; 4 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [640 x i8], align 8              ; 56 uses
  %i.be = alloca [640 x i8], align 8              ; 3 uses
  %i.bf = alloca [24 x i8], align 8               ; 6 uses
  %i.bg = alloca [640 x i8], align 8              ; 53 uses
  %i.bh = alloca [24 x i8], align 8               ; 6 uses
  %i.bi = alloca [640 x i8], align 8              ; 56 uses
  %i.bj = alloca [640 x i8], align 8              ; 3 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [640 x i8], align 8              ; 53 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [640 x i8], align 8              ; 52 uses
  %i.bo = alloca [24 x i8], align 8               ; 6 uses
  %i.bp = alloca [640 x i8], align 8              ; 56 uses
  %i.bq = alloca [640 x i8], align 8              ; 7 uses
  %i.br = alloca [24 x i8], align 8               ; 6 uses
  %i.bs = alloca [640 x i8], align 8              ; 56 uses
  %i.bt = alloca [640 x i8], align 8              ; 7 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [640 x i8], align 8              ; 53 uses
  %i.bw = alloca [24 x i8], align 8               ; 6 uses
  %i.bx = alloca [640 x i8], align 8              ; 53 uses
  %i.by = alloca [24 x i8], align 8               ; 6 uses
  %i.bz = alloca [640 x i8], align 8              ; 56 uses
  %i.ca = alloca [640 x i8], align 8              ; 3 uses
  %i.cb = alloca [24 x i8], align 8               ; 6 uses
  %i.cc = alloca [640 x i8], align 8              ; 56 uses
  %i.cd = alloca [640 x i8], align 8              ; 3 uses
  %i.ce = alloca [24 x i8], align 8               ; 6 uses
  %i.cf = alloca [640 x i8], align 8              ; 56 uses
  %i.cg = alloca [640 x i8], align 8              ; 3 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
  %i.ci = alloca [640 x i8], align 8              ; 55 uses
  %i.cj = alloca [640 x i8], align 8              ; 3 uses
  %i.ck = alloca [24 x i8], align 8               ; 6 uses
  %i.cl = alloca [640 x i8], align 8              ; 55 uses
  %i.cm = alloca [640 x i8], align 8              ; 3 uses
  %i.cn = alloca [24 x i8], align 8               ; 6 uses
  %i.co = alloca [640 x i8], align 8              ; 55 uses
  %i.cp = alloca [640 x i8], align 8              ; 3 uses
  %i.cq = alloca [24 x i8], align 8               ; 6 uses
  %i.cr = alloca [640 x i8], align 8              ; 55 uses
  %i.cs = alloca [640 x i8], align 8              ; 3 uses
  %i.ct = alloca [24 x i8], align 8               ; 6 uses
  %i.cu = alloca [640 x i8], align 8              ; 55 uses
  %i.cv = alloca [640 x i8], align 8              ; 3 uses
  %i.cw = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.105422.sroa.7.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.105422.sroa.7.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.105422.sroa.7.sroa.0.sroa.12 = alloca [16 x i8], align 8 ; 4 uses
  %i.cx = alloca [640 x i8], align 8              ; 60 uses
  %i.cy = alloca [640 x i8], align 8              ; 4 uses
  %i.cz = alloca [24 x i8], align 8               ; 6 uses
  %i.da = alloca [640 x i8], align 8              ; 53 uses
  %i.db = alloca [24 x i8], align 8               ; 6 uses
  %i.dc = alloca [640 x i8], align 8              ; 57 uses
  %i.dd = alloca [24 x i8], align 8               ; 6 uses
  %i.de = alloca [640 x i8], align 8              ; 57 uses
  %i.df = alloca [24 x i8], align 8               ; 6 uses
  %i.dg = alloca [640 x i8], align 8              ; 55 uses
  %i.dh = alloca [640 x i8], align 8              ; 3 uses
  %i.di = alloca [24 x i8], align 8               ; 6 uses
  %i.dj = alloca [640 x i8], align 8              ; 55 uses
  %i.dk = alloca [640 x i8], align 8              ; 3 uses
  %i.dl = alloca [72 x i8], align 8               ; 11 uses
  %i.dm = alloca [72 x i8], align 8               ; 11 uses
  %i.dn = alloca [72 x i8], align 8               ; 11 uses
  %i.do = alloca [72 x i8], align 8               ; 11 uses
  %i.dp = alloca [72 x i8], align 8               ; 8 uses
  %i.dq = alloca [288 x i8], align 8              ; 7 uses
  %i.dr = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.104927.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.0.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.7.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.7.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104927.sroa.7.sroa.0.sroa.12 = alloca [16 x i8], align 8 ; 4 uses
  %i.ds = alloca [640 x i8], align 8              ; 58 uses
  %i.dt = alloca [640 x i8], align 8              ; 4 uses
  %i.du = alloca [24 x i8], align 8               ; 6 uses
  %i.dv = alloca [640 x i8], align 8              ; 56 uses
  %i.dw = alloca [640 x i8], align 8              ; 3 uses
  %i.dx = alloca [24 x i8], align 8               ; 6 uses
  %i.dy = alloca [640 x i8], align 8              ; 56 uses
  %i.dz = alloca [640 x i8], align 8              ; 3 uses
  %i.ea = alloca [24 x i8], align 8               ; 6 uses
  %i.eb = alloca [640 x i8], align 8              ; 56 uses
  %i.ec = alloca [640 x i8], align 8              ; 3 uses
  %i.ed = alloca [24 x i8], align 8               ; 6 uses
  %i.ee = alloca [640 x i8], align 8              ; 56 uses
  %i.ef = alloca [640 x i8], align 8              ; 3 uses
  %i.eg = alloca [24 x i8], align 8               ; 6 uses
  %i.eh = alloca [640 x i8], align 8              ; 55 uses
  %i.ei = alloca [640 x i8], align 8              ; 11 uses
  %i.ej = alloca [640 x i8], align 8              ; 3 uses
  %i.ek = alloca [72 x i8], align 8               ; 11 uses
  %i.el = alloca [72 x i8], align 8               ; 4 uses
  %.sroa.524562 = alloca [79 x i8], align 1       ; 4 uses
  %i.em = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.104421.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.24 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.29 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.31 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.104421.sroa.0.sroa.36 = alloca [16 x i8], align 8 ; 4 uses
  %i.en = alloca [640 x i8], align 8              ; 58 uses
  %i.eo = alloca [640 x i8], align 8              ; 4 uses
  %i.ep = alloca [24 x i8], align 8               ; 6 uses
  %i.eq = alloca [640 x i8], align 8              ; 53 uses
  %i.er = alloca [24 x i8], align 8               ; 6 uses
  %i.es = alloca [640 x i8], align 8              ; 52 uses
  %i.et = alloca [24 x i8], align 8               ; 6 uses
  %i.eu = alloca [640 x i8], align 8              ; 52 uses
  %i.ev = alloca [24 x i8], align 8               ; 6 uses
  %i.ew = alloca [640 x i8], align 8              ; 52 uses
  %i.ex = alloca [72 x i8], align 8               ; 12 uses
  %i.ey = alloca [72 x i8], align 8               ; 8 uses
  %i.ez = alloca [72 x i8], align 8               ; 12 uses
  %i.fa = alloca [72 x i8], align 8               ; 8 uses
  %i.fb = alloca [72 x i8], align 8               ; 4 uses
  %i.fc = alloca [72 x i8], align 8               ; 12 uses
  %i.fd = alloca [72 x i8], align 8               ; 8 uses
  %i.fe = alloca [72 x i8], align 8               ; 4 uses
  %i.ff = alloca [216 x i8], align 8              ; 6 uses
  %i.fg = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.144012.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.144012.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.244023.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.53990.sroa.5.sroa.3 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.5 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.7 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.9 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.11 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.13 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.15 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.53990.sroa.5.sroa.20 = alloca [16 x i8], align 8 ; 2 uses
  %.sroa.174001.sroa.0.sroa.3 = alloca [16 x i8], align 8 ; 2 uses
  %i.fh = alloca [640 x i8], align 8              ; 62 uses
  %i.fi = alloca [640 x i8], align 8              ; 4 uses
  %i.fj = alloca [24 x i8], align 8               ; 6 uses
  %i.fk = alloca [640 x i8], align 8              ; 54 uses
  %i.fl = alloca [640 x i8], align 8              ; 4 uses
  %i.fm = alloca [24 x i8], align 8               ; 6 uses
  %i.fn = alloca [640 x i8], align 8              ; 56 uses
  %.sroa.03880 = alloca [488 x i8], align 8       ; 4 uses
  %.sroa.73887.sroa.5 = alloca [128 x i8], align 8 ; 4 uses
  %i.fo = alloca [640 x i8], align 8              ; 7 uses
  %i.fp = alloca [24 x i8], align 8               ; 6 uses
  %i.fq = alloca [640 x i8], align 8              ; 55 uses
  %i.fr = alloca [640 x i8], align 8              ; 3 uses
  %i.fs = alloca [24 x i8], align 8               ; 6 uses
  %i.ft = alloca [640 x i8], align 8              ; 61 uses
  %i.fu = alloca [24 x i8], align 8               ; 6 uses
  %i.fv = alloca [640 x i8], align 8              ; 55 uses
  %i.fw = alloca [640 x i8], align 8              ; 3 uses
  %i.fx = alloca [24 x i8], align 8               ; 6 uses
  %i.fy = alloca [640 x i8], align 8              ; 56 uses
  %i.fz = alloca [640 x i8], align 8              ; 3 uses
  %i.ga = alloca [24 x i8], align 8               ; 6 uses
  %i.gb = alloca [640 x i8], align 8              ; 55 uses
  %i.gc = alloca [640 x i8], align 8              ; 3 uses
  %i.gd = alloca [24 x i8], align 8               ; 6 uses
  %.sroa.103356.sroa.0.sroa.5 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.7 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.9 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.11 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.13 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.15 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.17 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.22 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.24 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.29 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.31 = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.103356.sroa.0.sroa.36 = alloca [16 x i8], align 8 ; 4 uses
  %i.ge = alloca [640 x i8], align 8              ; 56 uses
  %i.gf = alloca [640 x i8], align 8              ; 4 uses
  %i.gg = alloca [24 x i8], align 8               ; 6 uses
  %i.gh = alloca [640 x i8], align 8              ; 53 uses
  %i.gi = alloca [24 x i8], align 8               ; 6 uses
  %i.gj = alloca [24 x i8], align 8               ; 6 uses
  %i.gk = alloca [24 x i8], align 8               ; 6 uses
  %i.gl = alloca [712 x i8], align 8              ; 55 uses
  %i.gm = alloca [712 x i8], align 8              ; 4 uses
  %i.gn = alloca [712 x i8], align 8              ; 5 uses
  %i.go = alloca [712 x i8], align 8              ; 5 uses
  %i.gp = alloca [712 x i8], align 8              ; 5 uses
  %i.gq = alloca [712 x i8], align 8              ; 5 uses
  %i.gr = alloca [712 x i8], align 8              ; 5 uses
  %i.gs = alloca [712 x i8], align 8              ; 5 uses
  %i.gt = alloca [712 x i8], align 8              ; 5 uses
  %i.gu = alloca [712 x i8], align 8              ; 5 uses
  %i.gv = alloca [712 x i8], align 8              ; 5 uses
  %i.gw = alloca [712 x i8], align 8              ; 5 uses
  %i.gx = alloca [712 x i8], align 8              ; 5 uses
  %i.gy = alloca [712 x i8], align 8              ; 5 uses
  %i.gz = alloca [712 x i8], align 8              ; 5 uses
  %i.ha = alloca [712 x i8], align 8              ; 5 uses
  %i.hb = alloca [712 x i8], align 8              ; 5 uses
  %i.hc = alloca [712 x i8], align 8              ; 5 uses
  %i.hd = alloca [712 x i8], align 8              ; 5 uses
  %i.he = alloca [712 x i8], align 8              ; 5 uses
  %i.hf = alloca [712 x i8], align 8              ; 5 uses
  %i.hg = alloca [712 x i8], align 8              ; 5 uses
  %i.hh = alloca [712 x i8], align 8              ; 5 uses
  %i.hi = alloca [712 x i8], align 8              ; 5 uses
  %i.hj = alloca [712 x i8], align 8              ; 5 uses
  %i.hk = alloca [712 x i8], align 8              ; 5 uses
  %i.hl = alloca [712 x i8], align 8              ; 5 uses
  %i.hm = alloca [712 x i8], align 8              ; 5 uses
  %i.hn = alloca [712 x i8], align 8              ; 5 uses
  %i.ho = alloca [712 x i8], align 8              ; 5 uses
  %i.hp = alloca [712 x i8], align 8              ; 5 uses
  %i.hq = alloca [712 x i8], align 8              ; 5 uses
  %i.hr = alloca [712 x i8], align 8              ; 5 uses
  %i.hs = alloca [712 x i8], align 8              ; 5 uses
  %i.ht = alloca [712 x i8], align 8              ; 5 uses
  %i.hu = alloca [712 x i8], align 8              ; 5 uses
  %i.hv = alloca [712 x i8], align 8              ; 5 uses
  %i.hw = alloca [712 x i8], align 8              ; 5 uses
  %i.hx = alloca [712 x i8], align 8              ; 5 uses
  %i.hy = alloca [712 x i8], align 8              ; 5 uses
  %i.hz = alloca [712 x i8], align 8              ; 5 uses
  %i.ia = alloca [712 x i8], align 8              ; 5 uses
  %i.ib = alloca [712 x i8], align 8              ; 5 uses
  %i.ic = alloca [712 x i8], align 8              ; 5 uses
  %i.id = alloca [712 x i8], align 8              ; 5 uses
  %i.ie = alloca [712 x i8], align 8              ; 5 uses
  %i.if = alloca [712 x i8], align 8              ; 5 uses
  %i.ig = alloca [712 x i8], align 8              ; 5 uses
  %i.ih = alloca [712 x i8], align 8              ; 5 uses
  %i.ii = alloca [712 x i8], align 8              ; 5 uses
  %i.ij = alloca [712 x i8], align 8              ; 5 uses
  %i.ik = alloca [712 x i8], align 8              ; 5 uses
  %i.il = alloca [712 x i8], align 8              ; 5 uses
  %i.im = alloca [712 x i8], align 8              ; 5 uses
  %i.in = alloca [712 x i8], align 8              ; 5 uses
  %i.io = alloca [712 x i8], align 8              ; 5 uses
  %i.ip = alloca [712 x i8], align 8              ; 5 uses
  %i.iq = alloca [712 x i8], align 8              ; 5 uses
  %i.ir = alloca [712 x i8], align 8              ; 5 uses
  %i.is = alloca [712 x i8], align 8              ; 5 uses
  %i.it = alloca [712 x i8], align 8              ; 5 uses
  %i.iu = alloca [712 x i8], align 8              ; 8 uses
  %.sroa.0 = alloca [416 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [272 x i8], align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.it)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.is)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ir)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.iq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ip)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.io)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.in)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.im)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.il)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ik)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ij)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ii)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ih)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ig)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.if)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ie)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.id)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ic)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ib)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ia)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ht)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ho)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.he)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.hb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ha)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.go)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl)
  %.sroa.03246.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03246.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.03246.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03246.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.03246.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03246.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.03246.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03246.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.03246.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03246.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.03246.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03246.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 8) #37
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !nonnull !4, !noundef !4
  %i.ix = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  %i.iy = load i64, ptr %i.ix, align 8, !noundef !4
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.iw, i64 noundef %i.iy) #37
  %.sroa.0.0.copyload.i = load i64, ptr %i.gk, align 8, !alias.scope !4783 ; 2 uses
  %i.iz = icmp eq i64 %.sroa.0.0.copyload.i, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.iz, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.iz, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi)
end_hunk_0
begin_hunk_1_@_RNvCs5EcwQX7phGK_5uu_ls6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command14override_usageNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit
  %i.px = load i64, ptr %i.e, align 8, !range !5, !alias.scope !4889, !noundef !4
  %i.py = icmp eq i64 %i.pw, %i.px
  br i1 %i.py, label %bb.m, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit692

bb.m:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit691
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.e) #36, !noalias !4890
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit692

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit692: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit691, %bb.m
  %i.pz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8, !alias.scope !4889, !nonnull !4, !noundef !4
  %i.qb = getelementptr inbounds nuw [16 x i8], ptr %i.qa, i64 %i.pw ; 2 uses
  store ptr @96, ptr %i.qb, align 8, !noalias !4891
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8
  store i64 3, ptr %i.qc, align 8, !noalias !4892
  %i.qd = add i64 %i.pw, 1
  store i64 %i.qd, ptr %i.pv, align 8, !alias.scope !4889
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fa, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !alias.scope !4893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !4894)
  call void @llvm.experimental.noalias.scope.decl(metadata !4895)
  call void @llvm.experimental.noalias.scope.decl(metadata !4896)
  %i.qe = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.qf = load i64, ptr %i.qe, align 8, !alias.scope !4897, !noundef !4 ; 3 uses
  %i.qg = load i64, ptr %i.fa, align 8, !range !5, !alias.scope !4897, !noundef !4
  %i.qh = icmp eq i64 %i.qf, %i.qg
  br i1 %i.qh, label %bb.n, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit693

bb.n:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit692
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.fa) #36, !noalias !4898
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit693

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit693: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit692, %bb.n
  %i.qi = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8, !alias.scope !4897, !nonnull !4, !noundef !4
  %i.qk = getelementptr inbounds nuw [16 x i8], ptr %i.qj, i64 %i.qf ; 2 uses
  store ptr @97, ptr %i.qk, align 8, !noalias !4899
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 8
  store i64 6, ptr %i.ql, align 8, !noalias !4900
  %i.qm = add i64 %i.qf, 1
  store i64 %i.qm, ptr %i.qe, align 8, !alias.scope !4897
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fb, ptr noundef nonnull align 8 dereferenceable(72) %i.fa, i64 72, i1 false), !alias.scope !4901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  store ptr @98, ptr %i.qn, align 8
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  store i64 5, ptr %i.qo, align 8
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  store i64 -1, ptr %i.qp, align 8
  store i64 0, ptr %i.ex, align 8
  %.sroa.1774.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.1774.0..sroa_idx77, align 8
  %.sroa.18.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.18.0..sroa_idx99, align 8
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ex, i64 64
  store i8 0, ptr %i.qq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.ex, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !4902)
  call void @llvm.experimental.noalias.scope.decl(metadata !4903)
  call void @llvm.experimental.noalias.scope.decl(metadata !4904)
  %i.qr = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.qs = load i64, ptr %i.qr, align 8, !alias.scope !4905, !noundef !4 ; 3 uses
  %i.qt = load i64, ptr %i.d, align 8, !range !5, !alias.scope !4905, !noundef !4
  %i.qu = icmp eq i64 %i.qs, %i.qt
  br i1 %i.qu, label %bb.o, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit694

bb.o:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit693
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #36, !noalias !4906
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit694

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit694: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit693, %bb.o
  %i.qv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.qw = load ptr, ptr %i.qv, align 8, !alias.scope !4905, !nonnull !4, !noundef !4
  %i.qx = getelementptr inbounds nuw [16 x i8], ptr %i.qw, i64 %i.qs ; 2 uses
  store ptr @99, ptr %i.qx, align 8, !noalias !4907
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  store i64 2, ptr %i.qy, align 8, !noalias !4908
  %i.qz = add i64 %i.qs, 1
  store i64 %i.qz, ptr %i.qr, align 8, !alias.scope !4905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ey, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !alias.scope !4909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !4910)
  call void @llvm.experimental.noalias.scope.decl(metadata !4911)
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %i.rb = load i64, ptr %i.ra, align 8, !alias.scope !4912, !noundef !4 ; 3 uses
  %i.rc = load i64, ptr %i.ey, align 8, !range !5, !alias.scope !4912, !noundef !4
  %i.rd = icmp eq i64 %i.rb, %i.rc
  br i1 %i.rd, label %bb.p, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit695

bb.p:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit694
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ey) #36, !noalias !4913
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit695

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit695: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit694, %bb.p
  %i.re = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.rf = load ptr, ptr %i.re, align 8, !alias.scope !4912, !nonnull !4, !noundef !4
  %i.rg = getelementptr inbounds nuw [16 x i8], ptr %i.rf, i64 %i.rb ; 2 uses
  store ptr @100, ptr %i.rg, align 8, !noalias !4914
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  store i64 4, ptr %i.rh, align 8, !noalias !4915
  %i.ri = add i64 %i.rb, 1
  store i64 %i.ri, ptr %i.ra, align 8, !alias.scope !4912
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ff, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.rj, ptr noundef nonnull align 8 dereferenceable(72) %i.ey, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ff, ptr noundef nonnull align 8 dereferenceable(72) %i.fe, i64 72, i1 false)
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ff, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.rk, ptr noundef nonnull align 8 dereferenceable(72) %i.fb, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !4916
  %i.rl = call noundef align 8 dereferenceable_or_null(216) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 216, i64 noundef range(i64 1, 9) 8) #37, !noalias !4916 ; 3 uses
  %i.rm = icmp eq ptr %i.rl, null
  br i1 %i.rm, label %bb.q, label %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit

bb.q:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit695
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 216) #39, !noalias !4917
  unreachable

_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit695
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.rl, ptr noundef nonnull readonly align 8 dereferenceable(216) %i.ff, i64 216, i1 false), !noalias !4918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !4919
  %i.rn = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !4919 ; 5 uses
  %i.ro = icmp eq ptr %i.rn, null
  br i1 %i.ro, label %bb.r, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit705, !prof !23

bb.r:                                             ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #39, !noalias !4919
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit705: ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit
  store i64 3, ptr %i.rn, align 8, !noalias !4920
  %.sroa.44113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rn, i64 8
  store ptr %i.rl, ptr %.sroa.44113.0..sroa_idx, align 8, !noalias !4920
  %.sroa.54114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rn, i64 16
  store i64 3, ptr %.sroa.54114.0..sroa_idx, align 8, !noalias !4920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.5, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.7, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.9, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.11, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.13, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.15, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.15, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.17, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.20, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.144012.sroa.22, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.174001.sroa.0.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.244023.sroa.0.sroa.5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.144012.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.244023.sroa.0.sroa.5)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !4921
  %i.rp = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !4921 ; 4 uses
  %i.rq = icmp eq ptr %i.rp, null
  br i1 %i.rq, label %bb.s, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit

bb.s:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit705
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #39, !noalias !4922
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit705
  store ptr @92, ptr %i.rp, align 8, !noalias !4923
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  store i64 6, ptr %i.rr, align 8, !noalias !4924
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !4925
  %i.rs = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !4925 ; 4 uses
  %i.rt = icmp eq ptr %i.rs, null
  br i1 %i.rt, label %bb.t, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg14default_valuesNtNtB7_6os_str5OsStrAB1c_j1_ECs5EcwQX7phGK_5uu_ls.exit

bb.t:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #39, !noalias !4926
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg14default_valuesNtNtB7_6os_str5OsStrAB1c_j1_ECs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit
  store ptr @98, ptr %i.rs, align 8, !noalias !4927
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  store i64 5, ptr %i.ru, align 8, !noalias !4928
  call void @llvm.experimental.noalias.scope.decl(metadata !4929)
  call void @llvm.experimental.noalias.scope.decl(metadata !4930)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !4931
  %i.rv = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !4931 ; 4 uses
  %i.rw = icmp eq ptr %i.rv, null
  br i1 %i.rw, label %bb.u, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs5EcwQX7phGK_5uu_ls.exit725

bb.u:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg14default_valuesNtNtB7_6os_str5OsStrAB1c_j1_ECs5EcwQX7phGK_5uu_ls.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #39, !noalias !4932
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs5EcwQX7phGK_5uu_ls.exit725: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg14default_valuesNtNtB7_6os_str5OsStrAB1c_j1_ECs5EcwQX7phGK_5uu_ls.exit
  store ptr @101, ptr %i.rv, align 8, !noalias !4933
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  store i64 4, ptr %i.rx, align 8, !noalias !4934
  store i64 0, ptr %i.fh, align 8, !alias.scope !4935
  %.sroa.03963.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i64 1, ptr %.sroa.03963.sroa.4.0..sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  store i64 0, ptr %.sroa.03963.sroa.5.0..sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 32
  store i64 1, ptr %.sroa.03963.sroa.6.0..sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 40
  store i64 0, ptr %.sroa.03963.sroa.7.0..sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.0.sroa.5.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 56
  store i64 0, ptr %.sroa.03963.sroa.7.sroa.0.sroa.5.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.4.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 80
  store i64 4, ptr %.sroa.03963.sroa.7.sroa.4.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.5.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 88
  store ptr %i.rn, ptr %.sroa.03963.sroa.7.sroa.5.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.6.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 96
  store ptr @327, ptr %.sroa.03963.sroa.7.sroa.6.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 104
  store i64 0, ptr %.sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.4.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.4.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.5.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.5.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.3, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.6.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 136 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.6.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.7.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 144 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.7.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.5, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.8.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.8.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.9.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.9.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.7, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.10.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.10.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.11.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.11.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.9, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.12.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.12.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.13.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.13.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.11, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.14.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.14.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.15.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.15.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.13, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.16.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.16.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.17.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.17.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.15, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.18.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.18.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.19.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 288
  %.sroa.03963.sroa.7.sroa.7.sroa.21.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.19.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !4935
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.21.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.22.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03963.sroa.7.sroa.7.sroa.22.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53990.sroa.5.sroa.20, i64 16, i1 false)
  %.sroa.03963.sroa.7.sroa.7.sroa.23.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.03963.sroa.7.sroa.7.sroa.23.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.03963.sroa.7.sroa.7.sroa.24.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 336
  store i64 0, ptr %.sroa.03963.sroa.7.sroa.7.sroa.24.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.43964.0..sroa_idx3965 = getelementptr inbounds nuw i8, ptr %i.fh, i64 344
  store i64 1, ptr %.sroa.43964.0..sroa_idx3965, align 8, !alias.scope !4935
  %.sroa.63967.0..sroa_idx3968 = getelementptr inbounds nuw i8, ptr %i.fh, i64 352
  store ptr %i.rv, ptr %.sroa.63967.0..sroa_idx3968, align 8, !alias.scope !4935
  %.sroa.83970.0..sroa_idx3971 = getelementptr inbounds nuw i8, ptr %i.fh, i64 360
  store i64 1, ptr %.sroa.83970.0..sroa_idx3971, align 8, !alias.scope !4935
  %.sroa.93973.0..sroa_idx3974 = getelementptr inbounds nuw i8, ptr %i.fh, i64 368
  store i64 1, ptr %.sroa.93973.0..sroa_idx3974, align 8, !alias.scope !4935
  %.sroa.93973.sroa.4.0..sroa.93973.0..sroa_idx3974.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 376
  store ptr %i.rs, ptr %.sroa.93973.sroa.4.0..sroa.93973.0..sroa_idx3974.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.5.0..sroa.93973.0..sroa_idx3974.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 384
  store i64 1, ptr %.sroa.93973.sroa.5.0..sroa.93973.0..sroa_idx3974.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 392
  store i64 0, ptr %.sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.0.sroa.4.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.93973.sroa.6.sroa.0.sroa.4.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.0.sroa.5.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 408
  store i64 0, ptr %.sroa.93973.sroa.6.sroa.0.sroa.5.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.4.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 416
  store i64 1, ptr %.sroa.93973.sroa.6.sroa.4.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.5.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 424
  store ptr %i.rp, ptr %.sroa.93973.sroa.6.sroa.5.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.6.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 432
  store i64 1, ptr %.sroa.93973.sroa.6.sroa.6.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 440
  store i64 0, ptr %.sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.4.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.4.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.5.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.5.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.174001.sroa.0.sroa.3, i64 16, i1 false)
  %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.7.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 480
  store i64 0, ptr %.sroa.93973.sroa.6.sroa.7.sroa.0.sroa.7.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.4.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 488
  store i64 %.sroa.08070.0.copyload, ptr %.sroa.93973.sroa.6.sroa.7.sroa.4.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.5.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 496
  store ptr %.sroa.28071.0.copyload, ptr %.sroa.93973.sroa.6.sroa.7.sroa.5.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 504
  store i64 %.sroa.38072.0.copyload, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.4.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 512
  store i64 -1, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.4.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.6.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 552
  store i64 -2, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.6.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.8.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 576
  store ptr @298, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.8.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.9.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 584
  store i64 9, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.9.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.10.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 592
  store ptr @298, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.10.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.11.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 600
  store i64 9, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.11.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.12.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 608
  store ptr null, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.12.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.14.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 624
  store <4 x i32> <i32 -1, i32 -1, i32 128, i32 255>, ptr %.sroa.93973.sroa.6.sroa.7.sroa.6.sroa.14.0..sroa.93973.sroa.6.sroa.7.sroa.6.0..sroa.93973.sroa.6.sroa.7.0..sroa.93973.sroa.6.0..sroa.93973.0..sroa_idx3974.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4935
  call void @llvm.experimental.noalias.scope.decl(metadata !4936)
  %i.ry = getelementptr inbounds nuw i8, ptr %i.fh, i64 128 ; 2 uses
  %i.rz = load i64, ptr %.sroa.03963.sroa.7.sroa.7.sroa.7.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4937, !noundef !4 ; 3 uses
  %i.sa = load i64, ptr %i.ry, align 8, !range !5, !alias.scope !4937, !noundef !4
  %i.sb = icmp eq i64 %i.rz, %i.sa
  br i1 %i.sb, label %bb.v, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit907

bb.v:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs5EcwQX7phGK_5uu_ls.exit725
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ry) #36, !noalias !4938
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit907

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit907: ; preds = %bb.v, %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs5EcwQX7phGK_5uu_ls.exit725
  %i.sc = load ptr, ptr %.sroa.03963.sroa.7.sroa.7.sroa.6.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4937, !nonnull !4, !noundef !4
  %i.sd = getelementptr inbounds nuw [16 x i8], ptr %i.sc, i64 %i.rz ; 2 uses
  store ptr @287, ptr %i.sd, align 8, !noalias !4938
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  store i64 5, ptr %i.se, align 8, !noalias !4936
  %i.sf = add i64 %i.rz, 1
  store i64 %i.sf, ptr %.sroa.03963.sroa.7.sroa.7.sroa.7.0..sroa.03963.sroa.7.sroa.7.0..sroa.03963.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8, !alias.scope !4937
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.fi, ptr noundef nonnull align 8 dereferenceable(640) %i.fh, i64 640, i1 false), !alias.scope !4939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fh)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.gw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.fi) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.gx, ptr noundef nonnull align 8 dereferenceable(712) %i.gw, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gw)
  %.sroa.04115.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.04115.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ev, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 30) #37
  %.sroa.08082.0.copyload = load i64, ptr %i.ev, align 8
  %.sroa.28083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %.sroa.28083.0.copyload = load ptr, ptr %.sroa.28083.0..sroa_idx, align 8
  %.sroa.38084.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %.sroa.38084.0.copyload = load i64, ptr %.sroa.38084.0..sroa_idx, align 8
  store i64 0, ptr %i.ew, align 8
  %.sroa.04115.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store i64 0, ptr %.sroa.04115.sroa.5.0..sroa_idx, align 8
  %.sroa.04115.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 40
  store i64 0, ptr %.sroa.04115.sroa.7.0..sroa_idx, align 8
  %.sroa.04115.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 56
  store i64 0, ptr %.sroa.04115.sroa.9.0..sroa_idx, align 8
  %.sroa.04115.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 80
  store i64 -1, ptr %.sroa.04115.sroa.11.0..sroa_idx, align 8
  %.sroa.04115.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 104
  store i64 0, ptr %.sroa.04115.sroa.13.0..sroa_idx, align 8
  %.sroa.04115.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.14.0..sroa_idx, align 8
  %.sroa.04115.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.16.0..sroa_idx, align 8
  %.sroa.04115.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.18.0..sroa_idx, align 8
  %.sroa.04115.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.20.0..sroa_idx, align 8
  %.sroa.04115.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.22.0..sroa_idx, align 8
  %.sroa.04115.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.24.0..sroa_idx, align 8
  %.sroa.04115.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.26.0..sroa_idx, align 8
  %.sroa.04115.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.28.0..sroa_idx, align 8
  %.sroa.04115.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 288
  %.sroa.04115.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.31.0..sroa_idx, align 8
  %.sroa.04115.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.04115.sroa.33.0..sroa_idx, align 8
  %.sroa.04115.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.04115.sroa.35.0..sroa_idx, align 8
  %.sroa.04115.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 360
  %.sroa.04115.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04115.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
end_hunk_1
begin_hunk_2_@_RNvCs5EcwQX7phGK_5uu_ls6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command14override_usageNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 20) #37
  %.sroa.08337.0.copyload = load i64, ptr %i.an, align 8
  %.sroa.28338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.28338.0.copyload = load ptr, ptr %.sroa.28338.0..sroa_idx, align 8
  %.sroa.38339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.38339.0.copyload = load i64, ptr %.sroa.38339.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.fc, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5277)
  call void @llvm.experimental.noalias.scope.decl(metadata !5278)
  call void @llvm.experimental.noalias.scope.decl(metadata !5279)
  %i.alj = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.alk = load i64, ptr %i.alj, align 8, !alias.scope !5280, !noundef !4 ; 3 uses
  %i.all = load i64, ptr %i.c, align 8, !range !5, !alias.scope !5280, !noundef !4
  %i.alm = icmp eq i64 %i.alk, %i.all
  br i1 %i.alm, label %bb.bh, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2714

bb.bh:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2713
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) #36, !noalias !5281
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2714

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2714: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2713, %bb.bh
  %i.aln = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.alo = load ptr, ptr %i.aln, align 8, !alias.scope !5280, !nonnull !4, !noundef !4
  %i.alp = getelementptr inbounds nuw [16 x i8], ptr %i.alo, i64 %i.alk ; 2 uses
  store ptr @93, ptr %i.alp, align 8, !noalias !5282
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alp, i64 8
  store i64 3, ptr %i.alq, align 8, !noalias !5283
  %i.alr = add i64 %i.alk, 1
  store i64 %i.alr, ptr %i.alj, align 8, !alias.scope !5280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ak, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !alias.scope !5284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !5285)
  call void @llvm.experimental.noalias.scope.decl(metadata !5286)
  call void @llvm.experimental.noalias.scope.decl(metadata !5287)
  %i.als = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.alt = load i64, ptr %i.als, align 8, !alias.scope !5288, !noundef !4 ; 3 uses
  %i.alu = load i64, ptr %i.ak, align 8, !range !5, !alias.scope !5288, !noundef !4
  %i.alv = icmp eq i64 %i.alt, %i.alu
  br i1 %i.alv, label %bb.bi, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2715

bb.bi:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2714
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ak) #36, !noalias !5289
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2715

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2715: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2714, %bb.bi
  %i.alw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.alx = load ptr, ptr %i.alw, align 8, !alias.scope !5288, !nonnull !4, !noundef !4
  %i.aly = getelementptr inbounds nuw [16 x i8], ptr %i.alx, i64 %i.alt ; 2 uses
  store ptr @94, ptr %i.aly, align 8, !noalias !5290
  %i.alz = getelementptr inbounds nuw i8, ptr %i.aly, i64 8
  store i64 5, ptr %i.alz, align 8, !noalias !5291
  %i.ama = add i64 %i.alt, 1
  store i64 %i.ama, ptr %i.als, align 8, !alias.scope !5288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.al, ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i64 72, i1 false), !alias.scope !5292
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.ez, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5293)
  call void @llvm.experimental.noalias.scope.decl(metadata !5294)
  call void @llvm.experimental.noalias.scope.decl(metadata !5295)
  %i.amb = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.amc = load i64, ptr %i.amb, align 8, !alias.scope !5296, !noundef !4 ; 3 uses
  %i.amd = load i64, ptr %i.b, align 8, !range !5, !alias.scope !5296, !noundef !4
  %i.ame = icmp eq i64 %i.amc, %i.amd
  br i1 %i.ame, label %bb.bj, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2716

bb.bj:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2715
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #36, !noalias !5297
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2716

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2716: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2715, %bb.bj
  %i.amf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.amg = load ptr, ptr %i.amf, align 8, !alias.scope !5296, !nonnull !4, !noundef !4
  %i.amh = getelementptr inbounds nuw [16 x i8], ptr %i.amg, i64 %i.amc ; 2 uses
  store ptr @96, ptr %i.amh, align 8, !noalias !5298
  %i.ami = getelementptr inbounds nuw i8, ptr %i.amh, i64 8
  store i64 3, ptr %i.ami, align 8, !noalias !5299
  %i.amj = add i64 %i.amc, 1
  store i64 %i.amj, ptr %i.amb, align 8, !alias.scope !5296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ai, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !alias.scope !5300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !5301)
  call void @llvm.experimental.noalias.scope.decl(metadata !5302)
  call void @llvm.experimental.noalias.scope.decl(metadata !5303)
  %i.amk = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.aml = load i64, ptr %i.amk, align 8, !alias.scope !5304, !noundef !4 ; 3 uses
  %i.amm = load i64, ptr %i.ai, align 8, !range !5, !alias.scope !5304, !noundef !4
  %i.amn = icmp eq i64 %i.aml, %i.amm
  br i1 %i.amn, label %bb.bk, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2717

bb.bk:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2716
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ai) #36, !noalias !5305
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2717

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2717: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2716, %bb.bk
  %i.amo = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.amp = load ptr, ptr %i.amo, align 8, !alias.scope !5304, !nonnull !4, !noundef !4
  %i.amq = getelementptr inbounds nuw [16 x i8], ptr %i.amp, i64 %i.aml ; 2 uses
  store ptr @97, ptr %i.amq, align 8, !noalias !5306
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amq, i64 8
  store i64 6, ptr %i.amr, align 8, !noalias !5307
  %i.ams = add i64 %i.aml, 1
  store i64 %i.ams, ptr %i.amk, align 8, !alias.scope !5304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.ai, i64 72, i1 false), !alias.scope !5308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.ex, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !5309)
  call void @llvm.experimental.noalias.scope.decl(metadata !5310)
  call void @llvm.experimental.noalias.scope.decl(metadata !5311)
  %i.amt = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.amu = load i64, ptr %i.amt, align 8, !alias.scope !5312, !noundef !4 ; 3 uses
  %i.amv = load i64, ptr %i.a, align 8, !range !5, !alias.scope !5312, !noundef !4
  %i.amw = icmp eq i64 %i.amu, %i.amv
  br i1 %i.amw, label %bb.bl, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2718

bb.bl:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2717
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #36, !noalias !5313
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2718

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2718: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2717, %bb.bl
  %i.amx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.amy = load ptr, ptr %i.amx, align 8, !alias.scope !5312, !nonnull !4, !noundef !4
  %i.amz = getelementptr inbounds nuw [16 x i8], ptr %i.amy, i64 %i.amu ; 2 uses
  store ptr @99, ptr %i.amz, align 8, !noalias !5314
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 8
  store i64 2, ptr %i.ana, align 8, !noalias !5315
  %i.anb = add i64 %i.amu, 1
  store i64 %i.anb, ptr %i.amt, align 8, !alias.scope !5312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !alias.scope !5316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !5317)
  call void @llvm.experimental.noalias.scope.decl(metadata !5318)
  %i.anc = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.and = load i64, ptr %i.anc, align 8, !alias.scope !5319, !noundef !4 ; 3 uses
  %i.ane = load i64, ptr %i.ah, align 8, !range !5, !alias.scope !5319, !noundef !4
  %i.anf = icmp eq i64 %i.and, %i.ane
  br i1 %i.anf, label %bb.bm, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2719

bb.bm:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2718
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ah) #36, !noalias !5320
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2719

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2719: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2718, %bb.bm
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.anh = load ptr, ptr %i.ang, align 8, !alias.scope !5319, !nonnull !4, !noundef !4
  %i.ani = getelementptr inbounds nuw [16 x i8], ptr %i.anh, i64 %i.and ; 2 uses
  store ptr @100, ptr %i.ani, align 8, !noalias !5321
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ani, i64 8
  store i64 4, ptr %i.anj, align 8, !noalias !5322
  %i.ank = add i64 %i.and, 1
  store i64 %i.ank, ptr %i.anc, align 8, !alias.scope !5319
  %i.anl = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.anl, ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.am, ptr noundef nonnull align 8 dereferenceable(72) %i.al, i64 72, i1 false)
  %i.anm = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.anm, ptr noundef nonnull align 8 dereferenceable(72) %i.aj, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5323
  %i.ann = call noundef align 8 dereferenceable_or_null(216) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 216, i64 noundef range(i64 1, 9) 8) #37, !noalias !5323 ; 3 uses
  %i.ano = icmp eq ptr %i.ann, null
  br i1 %i.ano, label %bb.bn, label %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2722

bb.bn:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2719
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 216) #39, !noalias !5324
  unreachable

_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2722: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2719
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.ann, ptr noundef nonnull readonly align 8 dereferenceable(216) %i.am, i64 216, i1 false), !noalias !5325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !5326)
  call void @llvm.experimental.noalias.scope.decl(metadata !5327)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5328
  %i.anp = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !5328 ; 5 uses
  %i.anq = icmp eq ptr %i.anp, null
  br i1 %i.anq, label %bb.bo, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2766, !prof !23

bb.bo:                                            ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2722
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #39, !noalias !5328
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2766: ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2722
  store i64 3, ptr %i.anp, align 8, !noalias !5329
  %.sroa.47312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anp, i64 8
  store ptr %i.ann, ptr %.sroa.47312.0..sroa_idx, align 8, !noalias !5329
  %.sroa.57313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anp, i64 16
  store i64 3, ptr %.sroa.57313.0..sroa_idx, align 8, !noalias !5329
  store i64 0, ptr %i.ao, align 8, !alias.scope !5330
  %.sroa.07225.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.07225.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.07225.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 0, ptr %.sroa.07225.sroa.7.0..sroa_idx, align 8, !alias.scope !5330
  %.sroa.07225.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store i64 0, ptr %.sroa.07225.sroa.9.0..sroa_idx, align 8, !alias.scope !5330
  %.sroa.47226.0..sroa_idx7227 = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store i64 4, ptr %.sroa.47226.0..sroa_idx7227, align 8, !alias.scope !5330
  %.sroa.67229.0..sroa_idx7230 = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.anp, ptr %.sroa.67229.0..sroa_idx7230, align 8, !alias.scope !5330
  %.sroa.87232.0..sroa_idx7233 = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  store ptr @327, ptr %.sroa.87232.0..sroa_idx7233, align 8, !alias.scope !5330
  %.sroa.107235.0..sroa_idx7236 = getelementptr inbounds nuw i8, ptr %i.ao, i64 104
  store i64 0, ptr %.sroa.107235.0..sroa_idx7236, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.4.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.4.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.5.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.5.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.5, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.7.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.7.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.7, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.8.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.8.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.9.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.9.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.9, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.10.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.10.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.11.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.11.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.11, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.12.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.12.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.13.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.13.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.13, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.14.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.14.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.15.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.15.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.15, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.16.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.16.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.17.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.17.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.17, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.18.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.18.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.19.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 288
  %.sroa.107235.sroa.0.sroa.21.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.19.0..sroa.107235.0..sroa_idx7236.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.21.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.22.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.22.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.22, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.23.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.107235.sroa.0.sroa.23.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.24.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.24.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.24, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.25.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.25.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.26.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 360
  %.sroa.107235.sroa.0.sroa.28.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.26.0..sroa.107235.0..sroa_idx7236.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.28.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.29.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.29.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.29, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.30.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.30.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.31.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.31.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.31, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.32.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.32.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.33.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 432
  %.sroa.107235.sroa.0.sroa.35.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.33.0..sroa.107235.0..sroa_idx7236.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5330
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.35.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.36.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.36.0..sroa.107235.0..sroa_idx7236.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107235.sroa.0.sroa.36, i64 16, i1 false), !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.37.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107235.sroa.0.sroa.37.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.0.sroa.38.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 480
  store i64 0, ptr %.sroa.107235.sroa.0.sroa.38.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.4.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 488
  store i64 %.sroa.08337.0.copyload, ptr %.sroa.107235.sroa.4.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.5.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 496
  store ptr %.sroa.28338.0.copyload, ptr %.sroa.107235.sroa.5.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 504
  store i64 %.sroa.38339.0.copyload, ptr %.sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.4.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 512
  store i64 -1, ptr %.sroa.107235.sroa.6.sroa.4.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.6.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 552
  store i64 -2, ptr %.sroa.107235.sroa.6.sroa.6.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.8.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 576
  store ptr @286, ptr %.sroa.107235.sroa.6.sroa.8.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.9.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 584
  store i64 5, ptr %.sroa.107235.sroa.6.sroa.9.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.10.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 592
  store ptr @286, ptr %.sroa.107235.sroa.6.sroa.10.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.11.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 600
  store i64 5, ptr %.sroa.107235.sroa.6.sroa.11.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.12.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 608
  store ptr null, ptr %.sroa.107235.sroa.6.sroa.12.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.14.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 624
  store i32 -1, ptr %.sroa.107235.sroa.6.sroa.14.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.15.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 628
  store i32 -1, ptr %.sroa.107235.sroa.6.sroa.15.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 4, !alias.scope !5330
  %.sroa.107235.sroa.6.sroa.16.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 632
  %.sroa.107235.sroa.6.sroa.17.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 636
  store i8 -1, ptr %.sroa.107235.sroa.6.sroa.17.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 4, !alias.scope !5330
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.24)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.29)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.31)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107235.sroa.0.sroa.36)
  store i32 128, ptr %.sroa.107235.sroa.6.sroa.16.0..sroa.107235.sroa.6.0..sroa.107235.0..sroa_idx7236.sroa_idx.sroa_idx, align 8
  store i64 1, ptr %.sroa.07225.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.07225.sroa.6.0..sroa_idx, align 8
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i64 1, ptr %.sroa.5123.0..sroa_idx, align 8
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.il, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.ao) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.im, ptr noundef nonnull align 8 dereferenceable(712) %i.il, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.il)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 23) #37
  %.sroa.08343.0.copyload = load i64, ptr %i.ae, align 8
  %.sroa.28344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.28344.0.copyload = load ptr, ptr %.sroa.28344.0..sroa_idx, align 8
  %.sroa.38345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.38345.0.copyload = load i64, ptr %.sroa.38345.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5331
  %i.anr = call noundef align 8 dereferenceable_or_null(288) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 288, i64 noundef range(i64 1, 9) 8) #37, !noalias !5331 ; 30 uses
  %i.ans = icmp eq ptr %i.anr, null
  br i1 %i.ans, label %bb.bp, label %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromARej4_E4fromCs5EcwQX7phGK_5uu_ls.exit

bb.bp:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2766
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 288) #39, !noalias !5332
  unreachable

_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromARej4_E4fromCs5EcwQX7phGK_5uu_ls.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2766
  store i64 0, ptr %i.anr, align 8, !noalias !5333
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2782 = getelementptr inbounds nuw i8, ptr %i.anr, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2782, align 8, !noalias !5333
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2783 = getelementptr inbounds nuw i8, ptr %i.anr, i64 16
  store i64 0, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2783, align 8, !noalias !5333
  %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2784 = getelementptr inbounds nuw i8, ptr %i.anr, i64 24
  store i64 -1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2784, align 8, !noalias !5333
  %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2785 = getelementptr inbounds nuw i8, ptr %i.anr, i64 48
  store ptr @100, ptr %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2785, align 8, !noalias !5333
  %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2786 = getelementptr inbounds nuw i8, ptr %i.anr, i64 56
  store i64 4, ptr %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2786, align 8, !noalias !5334
  %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2787 = getelementptr inbounds nuw i8, ptr %i.anr, i64 64
  store i8 0, ptr %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i2787, align 8, !noalias !5334
  %i.ant = getelementptr inbounds nuw i8, ptr %i.anr, i64 72
  store i64 0, ptr %i.ant, align 8, !noalias !5333
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2788 = getelementptr inbounds nuw i8, ptr %i.anr, i64 80
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2788, align 8, !noalias !5333
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2789 = getelementptr inbounds nuw i8, ptr %i.anr, i64 88
  store i64 0, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2789, align 8, !noalias !5333
  %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2790 = getelementptr inbounds nuw i8, ptr %i.anr, i64 96
  store i64 -1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2790, align 8, !noalias !5333
  %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2791 = getelementptr inbounds nuw i8, ptr %i.anr, i64 120
  store ptr @172, ptr %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2791, align 8, !noalias !5333
  %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2792 = getelementptr inbounds nuw i8, ptr %i.anr, i64 128
  store i64 5, ptr %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2792, align 8, !noalias !5334
  %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2793 = getelementptr inbounds nuw i8, ptr %i.anr, i64 136
  store i8 0, ptr %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.1.i2793, align 8, !noalias !5334
  %i.anu = getelementptr inbounds nuw i8, ptr %i.anr, i64 144
  store i64 0, ptr %i.anu, align 8, !noalias !5333
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2794 = getelementptr inbounds nuw i8, ptr %i.anr, i64 152
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2794, align 8, !noalias !5333
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2795 = getelementptr inbounds nuw i8, ptr %i.anr, i64 160
  store i64 0, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2795, align 8, !noalias !5333
  %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2796 = getelementptr inbounds nuw i8, ptr %i.anr, i64 168
  store i64 -1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2796, align 8, !noalias !5333
  %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2797 = getelementptr inbounds nuw i8, ptr %i.anr, i64 192
  store ptr @173, ptr %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2797, align 8, !noalias !5333
  %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2798 = getelementptr inbounds nuw i8, ptr %i.anr, i64 200
  store i64 9, ptr %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2798, align 8, !noalias !5334
  %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2799 = getelementptr inbounds nuw i8, ptr %i.anr, i64 208
  store i8 0, ptr %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.2.i2799, align 8, !noalias !5334
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anr, i64 216
  store i64 0, ptr %i.anv, align 8, !noalias !5333
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2800 = getelementptr inbounds nuw i8, ptr %i.anr, i64 224
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2800, align 8, !noalias !5333
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2801 = getelementptr inbounds nuw i8, ptr %i.anr, i64 232
  store i64 0, ptr %.sroa.54.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2801, align 8, !noalias !5333
  %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2802 = getelementptr inbounds nuw i8, ptr %i.anr, i64 240
  store i64 -1, ptr %.sroa.65.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2802, align 8, !noalias !5333
  %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2803 = getelementptr inbounds nuw i8, ptr %i.anr, i64 264
  store ptr @174, ptr %.sroa.87.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2803, align 8, !noalias !5333
  %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2804 = getelementptr inbounds nuw i8, ptr %i.anr, i64 272
  store i64 8, ptr %.sroa.98.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2804, align 8, !noalias !5334
  %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2805 = getelementptr inbounds nuw i8, ptr %i.anr, i64 280
  store i8 0, ptr %.sroa.109.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.3.i2805, align 8, !noalias !5334
  call void @llvm.experimental.noalias.scope.decl(metadata !5335)
  call void @llvm.experimental.noalias.scope.decl(metadata !5336)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5337
  %i.anw = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !5337 ; 5 uses
  %i.anx = icmp eq ptr %i.anw, null
  br i1 %i.anx, label %bb.bq, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit2815, !prof !23

bb.bq:                                            ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromARej4_E4fromCs5EcwQX7phGK_5uu_ls.exit
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #39, !noalias !5337
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit2815: ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromARej4_E4fromCs5EcwQX7phGK_5uu_ls.exit
  store i64 4, ptr %i.anw, align 8, !noalias !5338
  %.sroa.47401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  store ptr %i.anr, ptr %.sroa.47401.0..sroa_idx, align 8, !noalias !5338
  %.sroa.57402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anw, i64 16
  store i64 4, ptr %.sroa.57402.0..sroa_idx, align 8, !noalias !5338
  store i64 0, ptr %i.af, align 8, !alias.scope !5339
  %.sroa.07314.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 0, ptr %.sroa.07314.sroa.5.0..sroa_idx, align 8, !alias.scope !5339
  %.sroa.07314.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i64 0, ptr %.sroa.07314.sroa.7.0..sroa_idx, align 8, !alias.scope !5339
  %.sroa.07314.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  store i64 0, ptr %.sroa.07314.sroa.9.0..sroa_idx, align 8, !alias.scope !5339
  %.sroa.47315.0..sroa_idx7316 = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  store i64 4, ptr %.sroa.47315.0..sroa_idx7316, align 8, !alias.scope !5339
  %.sroa.67318.0..sroa_idx7319 = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  store ptr %i.anw, ptr %.sroa.67318.0..sroa_idx7319, align 8, !alias.scope !5339
  %.sroa.87321.0..sroa_idx7322 = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  store ptr @327, ptr %.sroa.87321.0..sroa_idx7322, align 8, !alias.scope !5339
  %.sroa.107324.0..sroa_idx7325 = getelementptr inbounds nuw i8, ptr %i.af, i64 104
  store i64 0, ptr %.sroa.107324.0..sroa_idx7325, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.4.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.4.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.5.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.5.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 136 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.7.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 144 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.7.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.8.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.8.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.9.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.9.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.10.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.10.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.11.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.11.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.12.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.12.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.13.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.13.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.14.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.14.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.15.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.15.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.16.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.16.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.17.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.17.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.18.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.18.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.19.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 288
  %.sroa.107324.sroa.0.sroa.21.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.19.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.21.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.22.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.22.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.23.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.107324.sroa.0.sroa.23.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.24.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.24.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.25.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.25.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.26.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 360
  %.sroa.107324.sroa.0.sroa.28.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.26.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.28.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.29.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.29.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.30.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.30.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.31.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.31.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.32.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.32.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.33.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 432
  %.sroa.107324.sroa.0.sroa.35.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.33.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.35.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.36.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107324.sroa.0.sroa.36.0..sroa.107324.0..sroa_idx7325.sroa_idx, i8 0, i64 16, i1 false), !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.37.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.107324.sroa.0.sroa.37.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.0.sroa.38.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 480
  store i64 0, ptr %.sroa.107324.sroa.0.sroa.38.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.4.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 488
  store i64 %.sroa.08343.0.copyload, ptr %.sroa.107324.sroa.4.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.5.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 496
  store ptr %.sroa.28344.0.copyload, ptr %.sroa.107324.sroa.5.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 504
  store i64 %.sroa.38345.0.copyload, ptr %.sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.4.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 512
  store i64 -1, ptr %.sroa.107324.sroa.6.sroa.4.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.6.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 552
  store i64 -2, ptr %.sroa.107324.sroa.6.sroa.6.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.8.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 576
  store ptr @278, ptr %.sroa.107324.sroa.6.sroa.8.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.9.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 584
  store i64 15, ptr %.sroa.107324.sroa.6.sroa.9.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.10.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 592
  store ptr @278, ptr %.sroa.107324.sroa.6.sroa.10.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.11.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 600
  store i64 15, ptr %.sroa.107324.sroa.6.sroa.11.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.12.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 608
  store ptr null, ptr %.sroa.107324.sroa.6.sroa.12.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.14.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 624
  store i32 -1, ptr %.sroa.107324.sroa.6.sroa.14.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.15.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 628
  store i32 -1, ptr %.sroa.107324.sroa.6.sroa.15.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 4, !alias.scope !5339
  %.sroa.107324.sroa.6.sroa.16.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 632
  store i32 0, ptr %.sroa.107324.sroa.6.sroa.16.0..sroa.107324.sroa.6.0..sroa.107324.0..sroa_idx7325.sroa_idx.sroa_idx, align 8, !alias.scope !5339
end_hunk_2
begin_hunk_3_@_RNvCs5EcwQX7phGK_5uu_ls6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command14override_usageNtNtCs7tKScEop1B6_5alloc6string6StringECs5EcwQX7phGK_5uu_ls.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !5360)
  %i.aor = load i64, ptr %.sroa.18.0..sroa_idx, align 8, !alias.scope !5361, !noundef !4 ; 3 uses
  %i.aos = load i64, ptr %i.fc, align 8, !range !5, !alias.scope !5361, !noundef !4
  %i.aot = icmp eq i64 %i.aor, %i.aos
  br i1 %i.aot, label %bb.bt, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2877

bb.bt:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs5EcwQX7phGK_5uu_ls.exit2876
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.fc) #36, !noalias !5362
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2877

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2877: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg11value_namesNtNtB7_3str3StrAB19_j1_ECs5EcwQX7phGK_5uu_ls.exit2876, %bb.bt
  %i.aou = load ptr, ptr %.sroa.1774.0..sroa_idx, align 8, !alias.scope !5361, !nonnull !4, !noundef !4
  %i.aov = getelementptr inbounds nuw [16 x i8], ptr %i.aou, i64 %i.aor ; 2 uses
  store ptr @93, ptr %i.aov, align 8, !noalias !5363
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aov, i64 8
  store i64 3, ptr %i.aow, align 8, !noalias !5364
  %i.aox = add i64 %i.aor, 1
  store i64 %i.aox, ptr %.sroa.18.0..sroa_idx, align 8, !alias.scope !5361
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.fc, i64 72, i1 false), !alias.scope !5365
  call void @llvm.experimental.noalias.scope.decl(metadata !5366)
  call void @llvm.experimental.noalias.scope.decl(metadata !5367)
  call void @llvm.experimental.noalias.scope.decl(metadata !5368)
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.aoz = load i64, ptr %i.aoy, align 8, !alias.scope !5369, !noundef !4 ; 3 uses
  %i.apa = load i64, ptr %i.z, align 8, !range !5, !alias.scope !5369, !noundef !4
  %i.apb = icmp eq i64 %i.aoz, %i.apa
  br i1 %i.apb, label %bb.bu, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2878

bb.bu:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2877
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.z) #36, !noalias !5370
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2878

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2878: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2877, %bb.bu
  %i.apc = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.apd = load ptr, ptr %i.apc, align 8, !alias.scope !5369, !nonnull !4, !noundef !4
  %i.ape = getelementptr inbounds nuw [16 x i8], ptr %i.apd, i64 %i.aoz ; 2 uses
  store ptr @94, ptr %i.ape, align 8, !noalias !5371
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ape, i64 8
  store i64 5, ptr %i.apf, align 8, !noalias !5372
  %i.apg = add i64 %i.aoz, 1
  store i64 %i.apg, ptr %i.aoy, align 8, !alias.scope !5369
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aa, ptr noundef nonnull align 8 dereferenceable(72) %i.z, i64 72, i1 false), !alias.scope !5373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !5374)
  call void @llvm.experimental.noalias.scope.decl(metadata !5375)
  call void @llvm.experimental.noalias.scope.decl(metadata !5376)
  %i.aph = load i64, ptr %.sroa.18.0..sroa_idx97, align 8, !alias.scope !5377, !noundef !4 ; 3 uses
  %i.api = load i64, ptr %i.ez, align 8, !range !5, !alias.scope !5377, !noundef !4
  %i.apj = icmp eq i64 %i.aph, %i.api
  br i1 %i.apj, label %bb.bv, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2879

bb.bv:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2878
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ez) #36, !noalias !5378
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2879

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2879: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2878, %bb.bv
  %i.apk = load ptr, ptr %.sroa.1774.0..sroa_idx75, align 8, !alias.scope !5377, !nonnull !4, !noundef !4
  %i.apl = getelementptr inbounds nuw [16 x i8], ptr %i.apk, i64 %i.aph ; 2 uses
  store ptr @96, ptr %i.apl, align 8, !noalias !5379
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 8
  store i64 3, ptr %i.apm, align 8, !noalias !5380
  %i.apn = add i64 %i.aph, 1
  store i64 %i.apn, ptr %.sroa.18.0..sroa_idx97, align 8, !alias.scope !5377
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.x, ptr noundef nonnull align 8 dereferenceable(72) %i.ez, i64 72, i1 false), !alias.scope !5381
  call void @llvm.experimental.noalias.scope.decl(metadata !5382)
  call void @llvm.experimental.noalias.scope.decl(metadata !5383)
  call void @llvm.experimental.noalias.scope.decl(metadata !5384)
  %i.apo = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.app = load i64, ptr %i.apo, align 8, !alias.scope !5385, !noundef !4 ; 3 uses
  %i.apq = load i64, ptr %i.x, align 8, !range !5, !alias.scope !5385, !noundef !4
  %i.apr = icmp eq i64 %i.app, %i.apq
  br i1 %i.apr, label %bb.bw, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2880

bb.bw:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2879
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.x) #36, !noalias !5386
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2880

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2880: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2879, %bb.bw
  %i.aps = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.apt = load ptr, ptr %i.aps, align 8, !alias.scope !5385, !nonnull !4, !noundef !4
  %i.apu = getelementptr inbounds nuw [16 x i8], ptr %i.apt, i64 %i.app ; 2 uses
  store ptr @97, ptr %i.apu, align 8, !noalias !5387
  %i.apv = getelementptr inbounds nuw i8, ptr %i.apu, i64 8
  store i64 6, ptr %i.apv, align 8, !noalias !5388
  %i.apw = add i64 %i.app, 1
  store i64 %i.apw, ptr %i.apo, align 8, !alias.scope !5385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.y, ptr noundef nonnull align 8 dereferenceable(72) %i.x, i64 72, i1 false), !alias.scope !5389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !5390)
  call void @llvm.experimental.noalias.scope.decl(metadata !5391)
  %i.apx = load i64, ptr %.sroa.18.0..sroa_idx99, align 8, !alias.scope !5392, !noundef !4 ; 3 uses
  %i.apy = load i64, ptr %i.ex, align 8, !range !5, !alias.scope !5392, !noundef !4
  %i.apz = icmp eq i64 %i.apx, %i.apy
  br i1 %i.apz, label %bb.bx, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2881

bb.bx:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2880
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ex) #36, !noalias !5393
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2881

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2881: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2880, %bb.bx
  %i.aqa = load ptr, ptr %.sroa.1774.0..sroa_idx77, align 8, !alias.scope !5392, !nonnull !4, !noundef !4
  %i.aqb = getelementptr inbounds nuw [16 x i8], ptr %i.aqa, i64 %i.apx ; 2 uses
  store ptr @99, ptr %i.aqb, align 8, !noalias !5394
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.aqb, i64 8
  store i64 2, ptr %i.aqc, align 8, !noalias !5395
  %i.aqd = add i64 %i.apx, 1
  store i64 %i.aqd, ptr %.sroa.18.0..sroa_idx99, align 8, !alias.scope !5392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.ex, i64 72, i1 false)
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.aqf = load i64, ptr %i.aqe, align 8, !noundef !4 ; 3 uses
  %i.aqg = load i64, ptr %i.w, align 8, !range !5, !noundef !4
  %i.aqh = icmp eq i64 %i.aqf, %i.aqg
  br i1 %i.aqh, label %bb.by, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2882

bb.by:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2881
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder7builder3str3StrE8grow_oneCs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.w) #36
  br label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2882

_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2882: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2881, %bb.by
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aqj = load ptr, ptr %i.aqi, align 8, !nonnull !4, !noundef !4
  %i.aqk = getelementptr inbounds nuw [16 x i8], ptr %i.aqj, i64 %i.aqf ; 2 uses
  store ptr @100, ptr %i.aqk, align 8, !noalias !5396
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqk, i64 8
  store i64 4, ptr %i.aql, align 8, !noalias !5397
  %i.aqm = add i64 %i.aqf, 1
  store i64 %i.aqm, ptr %i.aqe, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ab, ptr noundef nonnull align 8 dereferenceable(72) %i.aa, i64 72, i1 false)
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aqn, ptr noundef nonnull align 8 dereferenceable(72) %i.y, i64 72, i1 false)
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aqo, ptr noundef nonnull align 8 dereferenceable(72) %i.w, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5398
  %i.aqp = call noundef align 8 dereferenceable_or_null(216) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 216, i64 noundef range(i64 1, 9) 8) #37, !noalias !5398 ; 3 uses
  %i.aqq = icmp eq ptr %i.aqp, null
  br i1 %i.aqq, label %bb.bz, label %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2885

bb.bz:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2882
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 216) #39, !noalias !5399
  unreachable

_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2885: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_valueNtB3_13PossibleValue5aliasReECs5EcwQX7phGK_5uu_ls.exit2882
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.aqp, ptr noundef nonnull readonly align 8 dereferenceable(216) %i.ab, i64 216, i1 false), !noalias !5400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !5401)
  call void @llvm.experimental.noalias.scope.decl(metadata !5402)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5403
  %i.aqr = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #37, !noalias !5403 ; 5 uses
  %i.aqs = icmp eq ptr %i.aqr, null
  br i1 %i.aqs, label %bb.ca, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit2893, !prof !23

bb.ca:                                            ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2885
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #39, !noalias !5403
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit2893: ; preds = %_RNvXs0_NtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parserNtB5_19ShortcutValueParserINtNtCs6JMX4GRUq9U_4core7convert4FromANtNtNtCsgNwXemyrBWj_12clap_builder7builder14possible_value13PossibleValuej3_E4fromCs5EcwQX7phGK_5uu_ls.exit2885
  store i64 3, ptr %i.aqr, align 8, !noalias !5404
  %.sroa.47540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aqr, i64 8
  store ptr %i.aqp, ptr %.sroa.47540.0..sroa_idx, align 8, !noalias !5404
  %.sroa.57541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aqr, i64 16
  store i64 3, ptr %.sroa.57541.0..sroa_idx, align 8, !noalias !5404
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.5, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.7, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.9, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.11, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.13, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.15, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.15, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.17, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.17, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.22, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.0.sroa.22, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.7.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.107438.sroa.7.sroa.5, i64 16, i1 false), !alias.scope !5405
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97429.sroa.0.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.137442.sroa.0.sroa.5, i64 16, i1 false), !alias.scope !5405
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.0.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.107438.sroa.7.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.137442.sroa.0.sroa.5)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #37, !noalias !5406
  %i.aqt = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #37, !noalias !5406 ; 4 uses
  %i.aqu = icmp eq ptr %i.aqt, null
  br i1 %i.aqu, label %bb.cb, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit2901

bb.cb:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit2893
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 16) #39, !noalias !5407
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit2901: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg12value_parserNtNtNtNtCsh036I4OHgIr_6uucore8features6parser21shortcut_value_parser19ShortcutValueParserECs5EcwQX7phGK_5uu_ls.exit2893
  store ptr @92, ptr %i.aqt, align 8, !noalias !5408
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqt, i64 8
  store i64 6, ptr %i.aqv, align 8, !noalias !5409
  store i64 0, ptr %i.ad, align 8
  %.sroa.07419.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.07419.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.07419.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i64 0, ptr %.sroa.07419.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.07419.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i64 0, ptr %.sroa.07419.sroa.0.sroa.9.0..sroa_idx, align 8
  %.sroa.07419.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  store i64 4, ptr %.sroa.07419.sroa.4.0..sroa_idx, align 8
  %.sroa.07419.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  store ptr %i.aqr, ptr %.sroa.07419.sroa.5.0..sroa_idx, align 8
  %.sroa.07419.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  store ptr @327, ptr %.sroa.07419.sroa.6.0..sroa_idx, align 8
  %.sroa.07419.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 104
  store i64 0, ptr %.sroa.07419.sroa.7.0..sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.4.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.4.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.5.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.5.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.5, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.6.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 136 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.6.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 144 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.7, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.8.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.8.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.9.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.9.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.9, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.10.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.10.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.11.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.11.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.11, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.12.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.12.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.13.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.13.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.13, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.14.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.14.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.15.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.15.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.15, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.16.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.16.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.17.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.17.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.17, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.18.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.18.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.19.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 288
  %.sroa.07419.sroa.7.sroa.0.sroa.21.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.19.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.21.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.22.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.22.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.0.sroa.22, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.0.sroa.23.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.07419.sroa.7.sroa.0.sroa.23.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.0.sroa.24.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 336
  store i64 0, ptr %.sroa.07419.sroa.7.sroa.0.sroa.24.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.4.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 344
  store i64 1, ptr %.sroa.07419.sroa.7.sroa.4.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.5.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 352
  store ptr %i.aoo, ptr %.sroa.07419.sroa.7.sroa.5.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.6.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 360
  store i64 1, ptr %.sroa.07419.sroa.7.sroa.6.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 368
  store i64 0, ptr %.sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.7.sroa.4.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.7.sroa.4.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.7.sroa.5.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.7.sroa.5.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07419.sroa.7.sroa.7.sroa.5, i64 16, i1 false)
  %.sroa.07419.sroa.7.sroa.7.sroa.6.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07419.sroa.7.sroa.7.sroa.6.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.07419.sroa.7.sroa.7.sroa.7.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 408
  store i64 0, ptr %.sroa.07419.sroa.7.sroa.7.sroa.7.0..sroa.07419.sroa.7.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.47420.0..sroa_idx7421 = getelementptr inbounds nuw i8, ptr %i.ad, i64 416
  store i64 1, ptr %.sroa.47420.0..sroa_idx7421, align 8
  %.sroa.67423.0..sroa_idx7424 = getelementptr inbounds nuw i8, ptr %i.ad, i64 424
  store ptr %i.aqt, ptr %.sroa.67423.0..sroa_idx7424, align 8
  %.sroa.87426.0..sroa_idx7427 = getelementptr inbounds nuw i8, ptr %i.ad, i64 432
  store i64 1, ptr %.sroa.87426.0..sroa_idx7427, align 8
  %.sroa.97429.0..sroa_idx7430 = getelementptr inbounds nuw i8, ptr %i.ad, i64 440
  store i64 0, ptr %.sroa.97429.0..sroa_idx7430, align 8
  %.sroa.97429.sroa.0.sroa.4.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.97429.sroa.0.sroa.4.0..sroa.97429.0..sroa_idx7430.sroa_idx, align 8
  %.sroa.97429.sroa.0.sroa.5.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97429.sroa.0.sroa.5.0..sroa.97429.0..sroa_idx7430.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.97429.sroa.0.sroa.5, i64 16, i1 false)
  %.sroa.97429.sroa.0.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.97429.sroa.0.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx, align 8
  %.sroa.97429.sroa.0.sroa.7.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 480
  store i64 0, ptr %.sroa.97429.sroa.0.sroa.7.0..sroa.97429.0..sroa_idx7430.sroa_idx, align 8
  %.sroa.97429.sroa.4.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 488
  store i64 %.sroa.08349.0.copyload, ptr %.sroa.97429.sroa.4.0..sroa.97429.0..sroa_idx7430.sroa_idx, align 8
  %.sroa.97429.sroa.5.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 496
  store ptr %.sroa.28350.0.copyload, ptr %.sroa.97429.sroa.5.0..sroa.97429.0..sroa_idx7430.sroa_idx, align 8
  %.sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 504
  store i64 %.sroa.38351.0.copyload, ptr %.sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.4.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 512
  store i64 -1, ptr %.sroa.97429.sroa.6.sroa.4.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.6.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 552
  store i64 -2, ptr %.sroa.97429.sroa.6.sroa.6.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.8.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 576
  store ptr @174, ptr %.sroa.97429.sroa.6.sroa.8.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.9.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 584
  store i64 8, ptr %.sroa.97429.sroa.6.sroa.9.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.10.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 592
  store ptr @174, ptr %.sroa.97429.sroa.6.sroa.10.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.11.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 600
  store i64 8, ptr %.sroa.97429.sroa.6.sroa.11.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.12.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 608
  store ptr null, ptr %.sroa.97429.sroa.6.sroa.12.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.14.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 624
  store i32 70, ptr %.sroa.97429.sroa.6.sroa.14.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  %.sroa.97429.sroa.6.sroa.15.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 628
  store i32 -1, ptr %.sroa.97429.sroa.6.sroa.15.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 4
  %.sroa.97429.sroa.6.sroa.16.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 632
  %.sroa.97429.sroa.6.sroa.17.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 636
  store i8 -1, ptr %.sroa.97429.sroa.6.sroa.17.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.0.sroa.22)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07419.sroa.7.sroa.7.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.97429.sroa.0.sroa.5)
  store i32 128, ptr %.sroa.97429.sroa.6.sroa.16.0..sroa.97429.sroa.6.0..sroa.97429.0..sroa_idx7430.sroa_idx.sroa_idx, align 8
  store i64 1, ptr %.sroa.07419.sroa.0.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.07419.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.5126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 1, ptr %.sroa.5126.0..sroa_idx, align 8
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.ad, i64 128 ; 2 uses
  %i.aqx = load i64, ptr %.sroa.07419.sroa.7.sroa.0.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8, !noundef !4 ; 3 uses
  %i.aqy = load i64, ptr %i.aqw, align 8, !range !5, !noundef !4
  %i.aqz = sub i64 %i.aqy, %i.aqx
  %i.ara = icmp ult i64 %i.aqz, 4
  br i1 %i.ara, label %bb.cc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2954, !prof !7

bb.cc:                                            ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit2901
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aqw, i64 noundef %i.aqx, i64 noundef 4, i64 noundef 8, i64 noundef 16) #37
  %.pre.i.i.i2917 = load i64, ptr %.sroa.07419.sroa.7.sroa.0.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2954

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2954: ; preds = %bb.cc, %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit2901
  %i.arb = phi i64 [ %i.aqx, %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg25default_missing_values_osNtNtB7_6os_str5OsStrAB1n_j1_ECs5EcwQX7phGK_5uu_ls.exit2901 ], [ %.pre.i.i.i2917, %bb.cc ] ; 2 uses
  %i.arc = load ptr, ptr %.sroa.07419.sroa.7.sroa.0.sroa.6.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8, !nonnull !4, !noundef !4
  %i.ard = getelementptr inbounds nuw [16 x i8], ptr %i.arc, i64 %i.arb ; 8 uses
  store ptr @173, ptr %i.ard, align 8, !noalias !5410
  %i.are = getelementptr inbounds nuw i8, ptr %i.ard, i64 8
  store i64 9, ptr %i.are, align 8, !noalias !5411
  %i.arf = getelementptr i8, ptr %i.ard, i64 16
  store ptr @303, ptr %i.arf, align 8, !noalias !5410
  %i.arg = getelementptr i8, ptr %i.ard, i64 24
  store i64 1, ptr %i.arg, align 8, !noalias !5411
  %i.arh = getelementptr i8, ptr %i.ard, i64 32
  store ptr @174, ptr %i.arh, align 8, !noalias !5410
  %i.ari = getelementptr i8, ptr %i.ard, i64 40
  store i64 8, ptr %i.ari, align 8, !noalias !5411
  %i.arj = getelementptr i8, ptr %i.ard, i64 48
  store ptr @278, ptr %i.arj, align 8, !noalias !5410
  %i.ark = getelementptr i8, ptr %i.ard, i64 56
  store i64 15, ptr %i.ark, align 8, !noalias !5411
  %i.arl = add i64 %i.arb, 4
  store i64 %i.arl, ptr %.sroa.07419.sroa.7.sroa.0.sroa.7.0..sroa.07419.sroa.7.0..sroa_idx.sroa_idx, align 8
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.in, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.ad) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.io, ptr noundef nonnull align 8 dereferenceable(712) %i.in, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.in)
  %.sroa.07550.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 144 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07550.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 17) #37
  %.sroa.08359.0.copyload = load i64, ptr %i.u, align 8
  %.sroa.28360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.28360.0.copyload = load ptr, ptr %.sroa.28360.0..sroa_idx, align 8
  %.sroa.38361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.38361.0.copyload = load i64, ptr %.sroa.38361.0..sroa_idx, align 8
  store i64 0, ptr %i.v, align 8
  %.sroa.07550.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %.sroa.07550.sroa.5.0..sroa_idx, align 8
  %.sroa.07550.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 0, ptr %.sroa.07550.sroa.7.0..sroa_idx, align 8
  %.sroa.07550.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store i64 0, ptr %.sroa.07550.sroa.9.0..sroa_idx, align 8
  %.sroa.07550.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  store i64 -1, ptr %.sroa.07550.sroa.11.0..sroa_idx, align 8
  %.sroa.07550.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  store i64 0, ptr %.sroa.07550.sroa.13.0..sroa_idx, align 8
  %.sroa.07550.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.14.0..sroa_idx, align 8
  %.sroa.07550.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 136 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.16.0..sroa_idx, align 8
  %.sroa.07550.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.18.0..sroa_idx, align 8
  %.sroa.07550.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.20.0..sroa_idx, align 8
  %.sroa.07550.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.22.0..sroa_idx, align 8
  %.sroa.07550.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.24.0..sroa_idx, align 8
  %.sroa.07550.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.26.0..sroa_idx, align 8
  %.sroa.07550.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.28.0..sroa_idx, align 8
  %.sroa.07550.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 288
  %.sroa.07550.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.31.0..sroa_idx, align 8
  %.sroa.07550.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.07550.sroa.33.0..sroa_idx, align 8
  %.sroa.07550.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.35.0..sroa_idx, align 8
  %.sroa.07550.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 360
  %.sroa.07550.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.38.0..sroa_idx, align 8
  %.sroa.07550.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.40.0..sroa_idx, align 8
  %.sroa.07550.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.42.0..sroa_idx, align 8
  %.sroa.07550.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 432
  %.sroa.07550.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07550.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.45.0..sroa_idx, align 8
  %.sroa.07550.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07550.sroa.47.0..sroa_idx, align 8
  %.sroa.07550.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 480
  store i64 0, ptr %.sroa.07550.sroa.48.0..sroa_idx, align 8
  %.sroa.47551.0..sroa_idx7552 = getelementptr inbounds nuw i8, ptr %i.v, i64 488
  store i64 %.sroa.08359.0.copyload, ptr %.sroa.47551.0..sroa_idx7552, align 8
  %.sroa.67554.0..sroa_idx7555 = getelementptr inbounds nuw i8, ptr %i.v, i64 496
  store ptr %.sroa.28360.0.copyload, ptr %.sroa.67554.0..sroa_idx7555, align 8
  %.sroa.77557.0..sroa_idx7558 = getelementptr inbounds nuw i8, ptr %i.v, i64 504
  store i64 %.sroa.38361.0.copyload, ptr %.sroa.77557.0..sroa_idx7558, align 8
  %.sroa.77557.sroa.5.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 512
  store i64 -1, ptr %.sroa.77557.sroa.5.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.7.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 552
  store i64 -2, ptr %.sroa.77557.sroa.7.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.9.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 576
  store ptr @173, ptr %.sroa.77557.sroa.9.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.10.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 584
  store i64 9, ptr %.sroa.77557.sroa.10.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.11.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 592
  store ptr @173, ptr %.sroa.77557.sroa.11.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.12.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 600
  store i64 9, ptr %.sroa.77557.sroa.12.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.13.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 608
  store ptr null, ptr %.sroa.77557.sroa.13.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.15.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 624
  store i32 -1, ptr %.sroa.77557.sroa.15.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.16.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 628
  store i32 -1, ptr %.sroa.77557.sroa.16.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 4
  %.sroa.77557.sroa.17.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 632
  store i32 0, ptr %.sroa.77557.sroa.17.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 8
  %.sroa.77557.sroa.18.0..sroa.77557.0..sroa_idx7558.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 636
  store i8 -1, ptr %.sroa.77557.sroa.18.0..sroa.77557.0..sroa_idx7558.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.arm = getelementptr inbounds nuw i8, ptr %i.v, i64 128 ; 2 uses
  %i.arn = load i64, ptr %.sroa.07550.sroa.17.0..sroa_idx, align 8, !noundef !4 ; 3 uses
  %i.aro = load i64, ptr %i.arm, align 8, !range !5, !noundef !4
  %i.arp = sub i64 %i.aro, %i.arn
  %i.arq = icmp ult i64 %i.arp, 4
  br i1 %i.arq, label %bb.cd, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit3007, !prof !7

bb.cd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2954
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5EcwQX7phGK_5uu_ls(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.arm, i64 noundef %i.arn, i64 noundef 4, i64 noundef 8, i64 noundef 16) #37
  %.pre.i.i.i2970 = load i64, ptr %.sroa.07550.sroa.17.0..sroa_idx, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit3007

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit3007: ; preds = %bb.cd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2954
  %i.arr = phi i64 [ %i.arn, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECs5EcwQX7phGK_5uu_ls.exit2954 ], [ %.pre.i.i.i2970, %bb.cd ] ; 2 uses
  %i.ars = load ptr, ptr %.sroa.07550.sroa.16.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %i.art = getelementptr inbounds nuw [16 x i8], ptr %i.ars, i64 %i.arr ; 8 uses
  store ptr @173, ptr %i.art, align 8, !noalias !5412
  %i.aru = getelementptr inbounds nuw i8, ptr %i.art, i64 8
  store i64 9, ptr %i.aru, align 8, !noalias !5413
  %i.arv = getelementptr i8, ptr %i.art, i64 16
  store ptr @303, ptr %i.arv, align 8, !noalias !5412
  %i.arw = getelementptr i8, ptr %i.art, i64 24
  store i64 1, ptr %i.arw, align 8, !noalias !5413
  %i.arx = getelementptr i8, ptr %i.art, i64 32
  store ptr @174, ptr %i.arx, align 8, !noalias !5412
  %i.ary = getelementptr i8, ptr %i.art, i64 40
  store i64 8, ptr %i.ary, align 8, !noalias !5413
  %i.arz = getelementptr i8, ptr %i.art, i64 48
  store ptr @278, ptr %i.arz, align 8, !noalias !5412
  %i.asa = getelementptr i8, ptr %i.art, i64 56
  store i64 15, ptr %i.asa, align 8, !noalias !5413
  %i.asb = add i64 %i.arr, 4
  store i64 %i.asb, ptr %.sroa.07550.sroa.17.0..sroa_idx, align 8
  %i.asc = getelementptr inbounds nuw i8, ptr %i.v, i64 636
  store i8 2, ptr %i.asc, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.io, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.v) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ip, ptr noundef nonnull align 8 dereferenceable(712) %i.io, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.io)
  %.sroa.07632.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 144 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07632.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.07632.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 312
end_hunk_3
