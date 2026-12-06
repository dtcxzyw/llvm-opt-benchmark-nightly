Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.12?download=true
inline.NumInlined: 821
inline.NumDeleted: 442
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort8unstable7ipnsortTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1l_4path7PathBufEjENvYBT_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep:bb.a

.split:                                           ; preds = %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i
  %.sroa.0.0.i.ph.i.i.in = phi i8 [ %i.r, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i, %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i ]
  %i.t = icmp slt i8 %.sroa.0.0.i.ph.i.i.in, 0
  br i1 %i.t, label %.preheader, label %.preheader60

.preheader:                                       ; preds = %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit, %.split
  %.not72 = icmp eq i64 %1, 2
  br i1 %.not72, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph66

_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  call void @llvm.experimental.noalias.scope.decl(metadata !1453)
  %i.w = load i64, ptr %i.u, align 8, !alias.scope !1454, !noundef !10
  %i.x = load i64, ptr %i.v, align 8, !alias.scope !1455, !noundef !10
  %i.y = icmp ult i64 %i.w, %i.x
  br i1 %i.y, label %.preheader, label %.preheader60

.preheader60:                                     ; preds = %bb.c, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit, %.split
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader60, %.split52.thread
  %.val10.i.i.i5 = phi i32 [ %.val8.i.i.i3, %.split52.thread ], [ %.val8.i.i.i, %.preheader60 ] ; 3 uses
  %.val9.i.i.i4 = phi i64 [ %.val.i.i.i2, %.split52.thread ], [ %.val.i.i.i, %.preheader60 ] ; 2 uses
  %.sroa.01.0.i62 = phi i64 [ %i.at, %.split52.thread ], [ 2, %.preheader60 ] ; 5 uses
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i62 ; 5 uses
  %i.aa = add nsw i64 %.sroa.01.0.i62, -1         ; 2 uses
  %i.ab = icmp samesign ult i64 %i.aa, %1
  call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.aa ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1456)
  call void @llvm.experimental.noalias.scope.decl(metadata !1457)
  call void @llvm.experimental.noalias.scope.decl(metadata !1458)
  call void @llvm.experimental.noalias.scope.decl(metadata !1459)
  call void @llvm.experimental.noalias.scope.decl(metadata !1460)
  call void @llvm.experimental.noalias.scope.decl(metadata !1461)
  %.val.i.i.i2 = load i64, ptr %i.z, align 8, !alias.scope !1462 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val8.i.i.i3 = load i32, ptr %i.ad, align 8, !range !24, !alias.scope !1462, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i6 = icmp eq i32 %.val8.i.i.i3, -1
  br i1 %.not.i.i.i.i.i.i6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %.not2.i.i.i.i.i.i7 = icmp eq i32 %.val10.i.i.i5, -1
  br i1 %.not2.i.i.i.i.i.i7, label %.split52.thread, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %.not1.i.i.i.i.i.i23 = icmp ne i32 %.val10.i.i.i5, -1
  %..i.i.i.i.i.i24 = sext i1 %.not1.i.i.i.i.i.i23 to i8
  br label %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i9

bb.h:                                             ; preds = %bb.f
  %i.ae = call i8 @llvm.scmp.i8.i64(i64 %.val.i.i.i2, i64 %.val9.i.i.i4)
  %i.af = icmp eq i64 %.val.i.i.i2, %.val9.i.i.i4
  %i.ag = call i8 @llvm.ucmp.i8.i32(i32 %.val8.i.i.i3, i32 %.val10.i.i.i5)
  %spec.select.i.i.i.i.i8 = select i1 %i.af, i8 %i.ag, i8 %i.ae
  br label %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i9

_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i9: ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i.i.i10 = phi i8 [ %spec.select.i.i.i.i.i8, %bb.h ], [ %..i.i.i.i.i.i24, %bb.g ] ; 2 uses
  %cond.i.i.i.i.i11 = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i10, 0
  br i1 %cond.i.i.i.i.i11, label %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i16, label %.split52

_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i16: ; preds = %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i9
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.val11.i.i.i17 = load ptr, ptr %i.ah, align 8, !alias.scope !1462, !nonnull !10, !noundef !10
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.val12.i.i.i18 = load i64, ptr %i.ai, align 8, !alias.scope !1462, !noundef !10
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.val13.i.i.i19 = load ptr, ptr %i.aj, align 8, !alias.scope !1463 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.val14.i.i.i20 = load i64, ptr %i.ak, align 8, !alias.scope !1463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1464
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val11.i.i.i17, i64 noundef %.val12.i.i.i18), !noalias !1464
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1464
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i.i.i19) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val13.i.i.i19, i64 noundef %.val14.i.i.i20), !noalias !1464
  %i.al = call noundef range(i8 -1, 2) i8 @_RNvNtCs5Xr050g3D4S_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.c), !noalias !1464 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1464
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit25, label %.split52

.split52:                                         ; preds = %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i9, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i16
  %.sroa.0.0.i.ph.i.i14.in = phi i8 [ %i.al, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i16 ], [ %.sroa.0.0.i.i.i.i.i.i10, %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i9 ]
  %i.an = icmp slt i8 %.sroa.0.0.i.ph.i.i14.in, 0
  br i1 %i.an, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.split52.thread

_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit25: ; preds = %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !1465)
  call void @llvm.experimental.noalias.scope.decl(metadata !1466)
  %i.aq = load i64, ptr %i.ao, align 8, !alias.scope !1467, !noundef !10
  %i.ar = load i64, ptr %i.ap, align 8, !alias.scope !1468, !noundef !10
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.split52.thread

.split52.thread:                                  ; preds = %bb.f, %.split52, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit25
  %i.at = add nuw nsw i64 %.sroa.01.0.i62, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.at, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph

.lr.ph66:                                         ; preds = %.preheader, %bb.l
  %.val10.i.i.i29 = phi i32 [ %.val8.i.i.i27, %bb.l ], [ %.val8.i.i.i, %.preheader ] ; 3 uses
  %.val9.i.i.i28 = phi i64 [ %.val.i.i.i26, %bb.l ], [ %.val.i.i.i, %.preheader ] ; 2 uses
  %.sroa.01.1.i65 = phi i64 [ %i.bo, %bb.l ], [ 2, %.preheader ] ; 6 uses
  %i.au = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.1.i65 ; 5 uses
  %i.av = add nsw i64 %.sroa.01.1.i65, -1         ; 2 uses
  %i.aw = icmp samesign ult i64 %i.av, %1
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.av ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1469)
  call void @llvm.experimental.noalias.scope.decl(metadata !1470)
  call void @llvm.experimental.noalias.scope.decl(metadata !1471)
  call void @llvm.experimental.noalias.scope.decl(metadata !1472)
  call void @llvm.experimental.noalias.scope.decl(metadata !1473)
  call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  %.val.i.i.i26 = load i64, ptr %i.au, align 8, !alias.scope !1475 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.val8.i.i.i27 = load i32, ptr %i.ay, align 8, !range !24, !alias.scope !1475, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i30 = icmp eq i32 %.val8.i.i.i27, -1
  br i1 %.not.i.i.i.i.i.i30, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph66
  %.not2.i.i.i.i.i.i31 = icmp eq i32 %.val10.i.i.i29, -1
  br i1 %.not2.i.i.i.i.i.i31, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %bb.k

bb.j:                                             ; preds = %.lr.ph66
  %.not1.i.i.i.i.i.i47 = icmp ne i32 %.val10.i.i.i29, -1
  %..i.i.i.i.i.i48 = sext i1 %.not1.i.i.i.i.i.i47 to i8
  br label %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i33

bb.k:                                             ; preds = %bb.i
  %i.az = call i8 @llvm.scmp.i8.i64(i64 %.val.i.i.i26, i64 %.val9.i.i.i28)
  %i.ba = icmp eq i64 %.val.i.i.i26, %.val9.i.i.i28
  %i.bb = call i8 @llvm.ucmp.i8.i32(i32 %.val8.i.i.i27, i32 %.val10.i.i.i29)
  %spec.select.i.i.i.i.i32 = select i1 %i.ba, i8 %i.bb, i8 %i.az
  br label %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i33

_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i33: ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i.i.i34 = phi i8 [ %spec.select.i.i.i.i.i32, %bb.k ], [ %..i.i.i.i.i.i48, %bb.j ] ; 2 uses
  %cond.i.i.i.i.i35 = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i34, 0
  br i1 %cond.i.i.i.i.i35, label %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i40, label %.split53

_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i40: ; preds = %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i33
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %.val11.i.i.i41 = load ptr, ptr %i.bc, align 8, !alias.scope !1475, !nonnull !10, !noundef !10
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %.val12.i.i.i42 = load i64, ptr %i.bd, align 8, !alias.scope !1475, !noundef !10
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.val13.i.i.i43 = load ptr, ptr %i.be, align 8, !alias.scope !1476 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.val14.i.i.i44 = load i64, ptr %i.bf, align 8, !alias.scope !1476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1477
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val11.i.i.i41, i64 noundef %.val12.i.i.i42), !noalias !1477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1477
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i.i.i43) ]
  call void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val13.i.i.i43, i64 noundef %.val14.i.i.i44), !noalias !1477
  %i.bg = call noundef range(i8 -1, 2) i8 @_RNvNtCs5Xr050g3D4S_3std4path18compare_components(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !1477 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1477
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit49, label %.split53

.split53:                                         ; preds = %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i33, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i40
  %.sroa.0.0.i.ph.i.i38.in = phi i8 [ %i.bg, %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i40 ], [ %.sroa.0.0.i.i.i.i.i.i34, %_RNvXsg_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd11partial_cmpCsbNLsQi0JuJ4_5tgrep.exit.i.i.i.i.i33 ]
  %i.bi = icmp slt i8 %.sroa.0.0.i.ph.i.i38.in, 0
  br i1 %i.bi, label %bb.l, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit

_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit49: ; preds = %_RNvYINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB7_3cmp10PartialOrd13___chaining_ltCsbNLsQi0JuJ4_5tgrep.exit.thread.i.i.i40
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !1478)
  call void @llvm.experimental.noalias.scope.decl(metadata !1479)
  %i.bl = load i64, ptr %i.bj, align 8, !alias.scope !1480, !noundef !10
  %i.bm = load i64, ptr %i.bk, align 8, !alias.scope !1481, !noundef !10
  %i.bn = icmp ult i64 %i.bl, %i.bm
  br i1 %i.bn, label %bb.l, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit

bb.l:                                             ; preds = %.split53, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit49
  %i.bo = add nuw nsw i64 %.sroa.01.1.i65, 1      ; 2 uses
  %exitcond76.not = icmp eq i64 %i.bo, %1
  br i1 %exitcond76.not, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph66

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit25, %.split52.thread, %.split52, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit49, %bb.l, %.split53, %bb.i, %.preheader60, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ true, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit49 ], [ false, %.preheader60 ], [ true, %bb.i ], [ true, %.split53 ], [ true, %bb.l ], [ false, %.split52 ], [ false, %.split52.thread ], [ false, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit25 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ %.sroa.01.1.i65, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit49 ], [ 2, %.preheader60 ], [ %1, %bb.l ], [ %.sroa.01.1.i65, %.split53 ], [ %.sroa.01.1.i65, %bb.i ], [ %1, %.split52.thread ], [ %.sroa.01.0.i62, %.split52 ], [ %.sroa.01.0.i62, %_RNvYNvYTTINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBN_4path7PathBufEjENtNtBc_3cmp10PartialOrd2ltINtNtNtBc_3ops8function5FnMutTRB5_B2E_EE8call_mutCsbNLsQi0JuJ4_5tgrep.exit25 ] ; 2 uses
  %i.bp = icmp samesign ule i64 %.sroa.0.0.i, %1
  call void @llvm.assume(i1 %i.bp)
  %i.bq = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit
  br i1 %.sroa.3.0.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE7reverseCsbNLsQi0JuJ4_5tgrep.exit

bb.n:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTTINtNtB8_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1u_4path7PathBufEjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit
  %3 = or i64 %1, 1
  %i.br = call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort8unstable9quicksort9quicksortTTINtNtBa_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1z_4path7PathBufEjENvYB17_NtNtBa_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) null, i32 noundef %i.bu)
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE7reverseCsbNLsQi0JuJ4_5tgrep.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE7reverseCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i, %bb.a, %bb.m, %bb.n
  ret void

_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i: ; preds = %bb.m
  %i.bv = lshr i64 %1, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  call void @llvm.experimental.noalias.scope.decl(metadata !1483)
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ck, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i ], [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i ] ; 3 uses
  %i.bx = xor i64 %.sroa.0.016.i.i, -1
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 4 uses
  %i.bz = getelementptr [48 x i8], ptr %i.bw, i64 %i.bx ; 4 uses
  %i.ca = load <2 x i64>, ptr %i.by, align 8, !alias.scope !1484
  %i.cb = load <2 x i64>, ptr %i.bz, align 8, !alias.scope !1485
  store <2 x i64> %i.cb, ptr %i.by, align 8, !alias.scope !1484
  store <2 x i64> %i.ca, ptr %i.bz, align 8, !alias.scope !1485
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %i.ce = load <2 x i64>, ptr %i.cc, align 8, !alias.scope !1484
  %i.cf = load <2 x i64>, ptr %i.cd, align 8, !alias.scope !1485
  store <2 x i64> %i.cf, ptr %i.cc, align 8, !alias.scope !1484
  store <2 x i64> %i.ce, ptr %i.cd, align 8, !alias.scope !1485
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 32 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 2 uses
  %i.ci = load <2 x i64>, ptr %i.cg, align 8, !alias.scope !1484
  %i.cj = load <2 x i64>, ptr %i.ch, align 8, !alias.scope !1485
  store <2 x i64> %i.cj, ptr %i.cg, align 8, !alias.scope !1484
  store <2 x i64> %i.ci, ptr %i.ch, align 8, !alias.scope !1485
  %i.ck = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ck, %i.bv
  br i1 %exitcond.not.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE7reverseCsbNLsQi0JuJ4_5tgrep.exit, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTTINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtBW_4path7PathBufEjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort8unstable7ipnsortTjjENvYBT_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val9 = load i64, ptr %i.b, align 8, !noundef !10 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val10 = load i64, ptr %i.c, align 8           ; 3 uses
  %.val11 = load i64, ptr %0, align 8, !noundef !10 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load i64, ptr %i.d, align 8
  %i.e = icmp eq i64 %.val9, %.val11
  %i.f = icmp ult i64 %.val9, %.val11
  %i.g = icmp ult i64 %.val10, %.val12
  %.sroa.0.0.i.i = select i1 %i.e, i1 %i.g, i1 %i.f ; 2 uses
  %.not29 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %.sroa.0.0.i.i, label %.preheader, label %.preheader19

.preheader19:                                     ; preds = %bb.b
  br i1 %.not29, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not29, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %.lr.ph25

.lr.ph:                                           ; preds = %.preheader19, %bb.c
  %.val8 = phi i64 [ %.val6, %bb.c ], [ %.val10, %.preheader19 ]
  %.val7 = phi i64 [ %.val5, %bb.c ], [ %.val9, %.preheader19 ] ; 2 uses
  %.sroa.01.0.i21 = phi i64 [ %i.m, %bb.c ], [ 2, %.preheader19 ] ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i21 ; 2 uses
  %.val5 = load i64, ptr %i.h, align 8, !noundef !10 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val6 = load i64, ptr %i.i, align 8            ; 2 uses
  %i.j = icmp eq i64 %.val5, %.val7
  %i.k = icmp ult i64 %.val5, %.val7
  %i.l = icmp ult i64 %.val6, %.val8
  %.sroa.0.0.i.i13 = select i1 %i.j, i1 %i.l, i1 %i.k
  br i1 %.sroa.0.0.i.i13, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i64 %.sroa.01.0.i21, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit.thread, label %.lr.ph

.lr.ph25:                                         ; preds = %.preheader, %bb.d
  %.val4 = phi i64 [ %.val2, %bb.d ], [ %.val10, %.preheader ]
  %.val3 = phi i64 [ %.val, %bb.d ], [ %.val9, %.preheader ] ; 2 uses
  %.sroa.01.1.i24 = phi i64 [ %i.s, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i24 ; 2 uses
  %.val = load i64, ptr %i.n, align 8, !noundef !10 ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val2 = load i64, ptr %i.o, align 8            ; 2 uses
  %i.p = icmp eq i64 %.val, %.val3
  %i.q = icmp ult i64 %.val, %.val3
  %i.r = icmp ult i64 %.val2, %.val4
  %.sroa.0.0.i.i14 = select i1 %i.p, i1 %i.r, i1 %i.q
  br i1 %.sroa.0.0.i.i14, label %bb.d, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit

bb.d:                                             ; preds = %.lr.ph25
  %i.s = add nuw nsw i64 %.sroa.01.1.i24, 1       ; 2 uses
  %exitcond32.not = icmp eq i64 %i.s, %1
  br i1 %exitcond32.not, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit.thread, label %.lr.ph25

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %.lr.ph, %.lr.ph25, %.preheader19, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader19 ], [ 2, %.preheader ], [ %.sroa.01.1.i24, %.lr.ph25 ], [ %.sroa.01.0.i21, %.lr.ph ] ; 2 uses
  %i.t = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.u, label %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit.thread, label %bb.e

_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit
  br i1 %.sroa.0.0.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit

bb.e:                                             ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit
  %3 = or i64 %1, 1
  %i.v = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 1
  %i.y = xor i32 %i.x, 126
  tail call fastcc void @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort8unstable9quicksort9quicksortTjjENvYB17_NtNtBa_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.y)
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i
  %i.z = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.z, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i.epil.preheader

_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i ], [ %i.aq, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod55 = trunc i64 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod55)
  %i.aa = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 2 uses
  %i.ac = getelementptr [16 x i8], ptr %i.af, i64 %i.aa ; 2 uses
  %i.ad = load <2 x i64>, ptr %i.ab, align 8, !alias.scope !1491
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !alias.scope !1492
  store <2 x i64> %i.ad, ptr %i.ac, align 8, !alias.scope !1493
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i.epil.preheader, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit.thread, %bb.e
  ret void

_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared17find_existing_runTjjENvYB12_NtNtB8_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep.exit.thread
  %i.ae = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1495)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.ag = icmp eq i64 %i.ae, 1
  br i1 %i.ag, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i.epil.preheader, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i.new

_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i.new: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i
  %unroll_iter = and i64 %i.ae, 288230376151711742
  br label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i

_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i.new ], [ %i.aq, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i ]
  %i.ah = xor i64 %.sroa.0.016.i.i, -1
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aj = getelementptr [16 x i8], ptr %i.af, i64 %i.ah ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !1491
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !alias.scope !1492
  store <2 x i64> %i.ak, ptr %i.aj, align 8, !alias.scope !1493
  %i.al = xor i64 %.sroa.0.016.i.i, -2
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.ao = getelementptr [16 x i8], ptr %i.af, i64 %i.al ; 2 uses
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !alias.scope !1491
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i64 16, i1 false), !alias.scope !1492
  store <2 x i64> %i.ap, ptr %i.ao, align 8, !alias.scope !1493
  %i.aq = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE7reverseCsbNLsQi0JuJ4_5tgrep.exit.loopexit.unr-lcssa, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSTjjE12split_at_mutCsbNLsQi0JuJ4_5tgrep.exit11.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2H_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 36028797018963968) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2H_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2H_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recNtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2H_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef align 8 dereferenceable(8) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.val13 = load ptr, ptr %4, align 8, !nonnull !10, !align !20, !noundef !10
  %i.n = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtCs6MoqnCnVQOT_10serde_json5value5Value11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0B1y_(ptr nonnull %.val13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.04.0) #32 ; 2 uses
  %.val12 = load ptr, ptr %4, align 8, !nonnull !10, !align !20, !noundef !10
  %i.o = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtCs6MoqnCnVQOT_10serde_json5value5Value11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0B1y_(ptr nonnull %.val12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.08.0) #32
  %i.p = xor i1 %i.n, %i.o
  br i1 %i.p, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3NtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2B_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val = load ptr, ptr %4, align 8, !nonnull !10, !align !20, !noundef !10
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSNtNtCs6MoqnCnVQOT_10serde_json5value5Value11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0B1y_(ptr nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.04.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.08.0) #32
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3NtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2B_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3NtNtCs6MoqnCnVQOT_10serde_json5value5ValueNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvNtCsbNLsQi0JuJ4_5tgrep6search17search_via_servers9_0E0EB2B_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recRNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2D_13WatchRegistry4sync0E0EB2F_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 144115188075855872) %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recRNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2D_13WatchRegistry4sync0E0EB2F_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recRNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2D_13WatchRegistry4sync0E0EB2F_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recRNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB14_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2D_13WatchRegistry4sync0E0EB2F_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %.sroa.0.0.val13 = load ptr, ptr %.sroa.0.0, align 8, !nonnull !10, !align !20, !noundef !10
  %.sroa.04.0.val14 = load ptr, ptr %.sroa.04.0, align 8
  %i.n = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSRNtNtCs5Xr050g3D4S_3std4path7PathBuf11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB1u_13WatchRegistry4sync0E0B1w_(ptr nonnull %.sroa.0.0.val13, ptr %.sroa.04.0.val14) #32 ; 2 uses
  %.sroa.0.0.val = load ptr, ptr %.sroa.0.0, align 8, !nonnull !10, !align !20, !noundef !10
  %.sroa.08.0.val12 = load ptr, ptr %.sroa.08.0, align 8
  %i.o = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSRNtNtCs5Xr050g3D4S_3std4path7PathBuf11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB1u_13WatchRegistry4sync0E0B1w_(ptr nonnull %.sroa.0.0.val, ptr %.sroa.08.0.val12) #32
  %i.p = xor i1 %i.n, %i.o
  br i1 %i.p, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3RNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2x_13WatchRegistry4sync0E0EB2z_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.04.0.val = load ptr, ptr %.sroa.04.0, align 8, !nonnull !10, !align !20, !noundef !10
  %.sroa.08.0.val = load ptr, ptr %.sroa.08.0, align 8
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSRNtNtCs5Xr050g3D4S_3std4path7PathBuf11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB1u_13WatchRegistry4sync0E0B1w_(ptr nonnull %.sroa.04.0.val, ptr %.sroa.08.0.val) #32
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3RNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2x_13WatchRegistry4sync0E0EB2z_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3RNtNtCs5Xr050g3D4S_3std4path7PathBufNCINvMNtCsgCecv3eZDcN_5alloc5sliceSBZ_11sort_by_keyjNCNvMs9_NtCsbNLsQi0JuJ4_5tgrep5serveNtB2x_13WatchRegistry4sync0E0EB2z_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1a_6ondisk12PostingEntryEENCINvMNtB1Z_5sliceSB14_11sort_by_keyjNCINvB18_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB4b_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 36028797018963968) %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3TRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB15_6ondisk12PostingEntryEENCINvMNtB1U_5sliceSBZ_11sort_by_keyjNCINvB13_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB45_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1a_6ondisk12PostingEntryEENCINvMNtB1Z_5sliceSB14_11sort_by_keyjNCINvB18_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB4b_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1a_6ondisk12PostingEntryEENCINvMNtB1Z_5sliceSB14_11sort_by_keyjNCINvB18_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB4b_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB1a_6ondisk12PostingEntryEENCINvMNtB1Z_5sliceSB14_11sort_by_keyjNCINvB18_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB4b_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3TRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB15_6ondisk12PostingEntryEENCINvMNtB1U_5sliceSBZ_11sort_by_keyjNCINvB13_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB45_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot7median3TRNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtB15_6ondisk12PostingEntryEENCINvMNtB1U_5sliceSBZ_11sort_by_keyjNCINvB13_23execute_plan_with_masksNCNvNtCsbNLsQi0JuJ4_5tgrep6search18search_local_indexs_0Es_0E0EB45_.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.n = getelementptr i8, ptr %.sroa.0.0, i64 24
  %.sroa.0.0.val13 = load i64, ptr %i.n, align 8, !noundef !10 ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.04.0, i64 24
  %.sroa.04.0.val14 = load i64, ptr %i.o, align 8, !noundef !10 ; 3 uses
  %i.p = icmp ult i64 %.sroa.0.0.val13, 1152921504606846976
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp ult i64 %.sroa.04.0.val14, 1152921504606846976
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp samesign ult i64 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %i.s = getelementptr i8, ptr %.sroa.08.0, i64 24
  %.sroa.08.0.val12 = load i64, ptr %i.s, align 8, !noundef !10 ; 3 uses
  %i.t = icmp ult i64 %.sroa.08.0.val12, 1152921504606846976
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp samesign ult i64 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.v = xor i1 %i.r, %i.u
  %i.w = icmp samesign ult i64 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.x = xor i1 %i.r, %i.w
  %..i = select i1 %i.x, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.v, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared5pivot11median3_recTTINtNtBa_6option6OptionNtNtCs5Xr050g3D4S_3std4time10SystemTimeENtNtB1w_4path7PathBufEjENvYB14_NtNtBa_3cmp10PartialOrd2ltECsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 24019198012642646) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
end_hunk_0
