Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Coverage?download=true
inline.NumInlined: 3249
inline.NumDeleted: 1828
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm9dwarfdump20showVariableCoverageERNS_6object10ObjectFileERNS_12DWARFContextEPS2_PS4_NS_9StringRefEbRNS_11raw_ostreamE:bb.a
  %i.bwx = load ptr, ptr %i.bww, align 8, !tbaa !100
  %i.bwy = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bwo, ptr noundef nonnull dereferenceable(1) %i.bwx) #22 ; 2 uses
  %.not14.i351 = icmp eq i32 %i.bwy, 0
  br i1 %.not14.i351, label %bb.iu, label %_ZNKSt4lessIvEclIRK6VarKeyS4_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOS5_OS6_.exit362

bb.iu:                                            ; preds = %bb.it
  %i.bwz = getelementptr inbounds nuw i8, ptr %.0711, i64 56
  %i.bxa = load i64, ptr %i.bwz, align 8, !tbaa !30 ; 3 uses
  %.sroa.speculated.i352 = call i64 @llvm.umin.i64(i64 %i.bxa, i64 %i.bwp) ; 2 uses
  %i.bxb = icmp eq i64 %.sroa.speculated.i352, 0
  br i1 %i.bxb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.i359, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i354

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i354:  ; preds = %bb.iu
  %i.bxc = getelementptr inbounds nuw i8, ptr %.0711, i64 48
  %i.bxd = load ptr, ptr %i.bxc, align 8, !tbaa !62
  %i.bxe = call i32 @memcmp(ptr noundef %i.bwq, ptr noundef %i.bxd, i64 noundef %.sroa.speculated.i352) #18 ; 2 uses
  %.not16.i353 = icmp eq i32 %i.bxe, 0
  br i1 %.not16.i353, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.i359, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.thread.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.i359: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i354, %bb.iu
  %i.bxf = sub i64 %i.bwp, %i.bxa
  %spec.select7.i355 = call i64 @llvm.smax.i64(i64 %i.bxf, i64 -2147483648)
  %.08.i356 = call i64 @llvm.smin.i64(i64 %spec.select7.i355, i64 2147483647)
  %.07.i357 = trunc nsw i64 %.08.i356 to i32
  %.not15.i358 = icmp eq i64 %i.bwp, %i.bxa
  br i1 %.not15.i358, label %.split8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.thread.i361

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.thread.i361: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.i359, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i354
  %.019.i360 = phi i32 [ %.07.i357, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.i359 ], [ %i.bxe, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i354 ]
  %i.bxg = icmp slt i32 %.019.i360, 0
  br i1 %i.bxg, label %bb.iw, label %bb.iv

.split8:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.i359
  %i.bxh = getelementptr inbounds nuw i8, ptr %.0711, i64 80
  %i.bxi = load i64, ptr %i.bxh, align 8, !tbaa !101
  %i.bxj = icmp ult i64 %i.bwr, %i.bxi
  br i1 %i.bxj, label %bb.iw, label %bb.iv

_ZNKSt4lessIvEclIRK6VarKeyS4_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOS5_OS6_.exit362: ; preds = %bb.it
  %i.bxk = icmp slt i32 %i.bwy, 0
  br i1 %i.bxk, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.thread.i361, %.split8, %.split350, %_ZNKSt4lessIvEclIRK6VarKeyS4_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOS5_OS6_.exit362
  br label %bb.iw

bb.iw:                                            ; preds = %_ZNKSt4lessIvEclIRK6VarKeyS4_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOS5_OS6_.exit362, %.split350, %.split8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.thread.i361, %bb.iv
  %.sink = phi i64 [ 24, %bb.iv ], [ 16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_.exit.thread.i361 ], [ 16, %.split8 ], [ 16, %.split350 ], [ 16, %_ZNKSt4lessIvEclIRK6VarKeyS4_EEDTltclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_EEOS5_OS6_.exit362 ]
  %i.bxl = getelementptr inbounds nuw i8, ptr %.0711, i64 %.sink
  %.07 = load ptr, ptr %i.bxl, align 8, !tbaa !63 ; 2 uses
  %.not363 = icmp eq ptr %.07, null
  br i1 %.not363, label %_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE23_M_get_insert_equal_posERS2_.exit, label %bb.is, !llvm.loop !288

_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE23_M_get_insert_equal_posERS2_.exit: ; preds = %bb.iw, %_ZNSt4pairIK6VarKey11VarCoverageEC2IRS1_RS2_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS8_S9_EEEbE4typeELb1EEEOS8_OS9_.exit
  %.0.lcssa364 = phi ptr [ %i.bac, %_ZNSt4pairIK6VarKey11VarCoverageEC2IRS1_RS2_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairIS8_S9_EEEbE4typeELb1EEEOS8_OS9_.exit ], [ %.0711, %bb.iw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr %43, ptr %8, align 8, !tbaa !420
  %i.bxm = call ptr @_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE10_M_insert_IS4_NSA_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS4_EPSt18_Rb_tree_node_baseSG_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %43, ptr noundef null, ptr noundef nonnull %.0.lcssa364, ptr noundef nonnull align 8 dereferenceable(168) %52, ptr noundef nonnull align 8 dereferenceable(8) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.bxn = load ptr, ptr %i.bco, align 8, !tbaa !33 ; 2 uses
  %i.bxo = icmp eq ptr %i.bxn, %i.bcp
  br i1 %i.bxo, label %_ZN11VarCoverageD2Ev.exit.i, label %bb.ix

bb.ix:                                            ; preds = %_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE23_M_get_insert_equal_posERS2_.exit
  call void @free(ptr noundef %i.bxn) #18
  br label %_ZN11VarCoverageD2Ev.exit.i

_ZN11VarCoverageD2Ev.exit.i:                      ; preds = %bb.ix, %_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE23_M_get_insert_equal_posERS2_.exit
  %i.bxp = load ptr, ptr %i.bck, align 8, !tbaa !62 ; 2 uses
  %i.bxq = icmp eq ptr %i.bxp, %i.bcl
  br i1 %i.bxq, label %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %_ZN11VarCoverageD2Ev.exit.i
  %i.bxr = load i64, ptr %i.bcl, align 8, !tbaa !31
  %i.bxs = add i64 %i.bxr, 1
  call void @_ZdlPvm(ptr noundef %i.bxp, i64 noundef %i.bxs) #19
  br label %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit

_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit:       ; preds = %_ZN11VarCoverageD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  %i.bxt = load ptr, ptr %50, align 8, !tbaa !33  ; 2 uses
  %i.bxu = icmp eq ptr %i.bxt, %i.bby
  br i1 %i.bxu, label %_ZN11VarCoverageD2Ev.exit, label %bb.iy

bb.iy:                                            ; preds = %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit
  call void @free(ptr noundef %i.bxt) #18
  br label %_ZN11VarCoverageD2Ev.exit

_ZN11VarCoverageD2Ev.exit:                        ; preds = %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit, %bb.iy
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  %i.bxv = load i32, ptr %i.bbx, align 4, !tbaa !106 ; 2 uses
  %i.bxw = icmp eq i32 %i.bxv, 0
  br i1 %i.bxw, label %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit231, label %bb.iz

bb.iz:                                            ; preds = %_ZN11VarCoverageD2Ev.exit
  %i.bxx = load ptr, ptr %49, align 8, !tbaa !107
  %i.bxy = zext i32 %i.bxv to i64                 ; 2 uses
  %i.bxz = shl nuw nsw i64 %i.bxy, 4
  %i.bya = add nuw nsw i64 %i.bxy, 31
  %i.byb = lshr i64 %i.bya, 3
  %i.byc = and i64 %i.byb, 1073741820
  %i.byd = add nuw nsw i64 %i.byc, %i.bxz
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bxx, i64 noundef %i.byd, i64 noundef 8) #18
  br label %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit231

_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit231: ; preds = %_ZN11VarCoverageD2Ev.exit, %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #18
  %i.bye = load i32, ptr %i.bbu, align 4, !tbaa !106 ; 2 uses
  %i.byf = icmp eq i32 %i.bye, 0
  br i1 %i.byf, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit231
  %i.byg = load ptr, ptr %48, align 8, !tbaa !107
  %i.byh = zext i32 %i.bye to i64                 ; 2 uses
  %i.byi = shl nuw nsw i64 %i.byh, 4
  %i.byj = add nuw nsw i64 %i.byh, 31
  %i.byk = lshr i64 %i.byj, 3
  %i.byl = and i64 %i.byk, 1073741820
  %i.bym = add nuw nsw i64 %i.byl, %i.byi
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.byg, i64 noundef %i.bym, i64 noundef 8) #18
  br label %bb.jb

bb.jb:                                            ; preds = %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit231, %bb.ja
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  %.pre845 = load i8, ptr %i.bbb, align 8, !tbaa !409, !range !37
  %i.byn = trunc nuw i8 %.pre845 to i1
  br i1 %i.byn, label %bb.jc, label %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit235

bb.jc:                                            ; preds = %bb.jb
  store i8 0, ptr %i.bbb, align 8, !tbaa !409
  %i.byo = load ptr, ptr %i.bbi, align 8, !tbaa !62 ; 2 uses
  %i.byp = icmp eq ptr %i.byo, %i.bbj
  br i1 %i.byp, label %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234: ; preds = %bb.jc
  %i.byq = load i64, ptr %i.bbj, align 8, !tbaa !31
  %i.byr = add i64 %i.byq, 1
  call void @_ZdlPvm(ptr noundef %i.byo, i64 noundef %i.byr) #19
  br label %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit235

_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit235: ; preds = %bb.jc, %_ZL9getVarKeyN4llvm8DWARFDieES0_.exit176, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i234, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  br label %bb.jd

bb.jd:                                            ; preds = %_ZL20getParentSubroutinesN4llvm8DWARFDieE.exit166, %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit235
  %i.bys = load ptr, ptr %45, align 8, !tbaa !33  ; 2 uses
  %i.byt = icmp eq ptr %i.bys, %i.baw
  br i1 %i.byt, label %_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit236, label %bb.je

bb.je:                                            ; preds = %bb.jd
  call void @free(ptr noundef %i.bys) #18
  br label %_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit236

_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit236: ; preds = %bb.je, %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  br label %_ZNK4llvm8DWARFDie6getTagEv.exit155.thread

_ZNK4llvm8DWARFDie6getTagEv.exit155.thread:       ; preds = %_ZNK4llvm8DWARFDie6getTagEv.exit152, %.lr.ph691, %_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit236
  %i.byu = getelementptr inbounds nuw i8, ptr %.sroa.0431.0689, i64 24 ; 2 uses
  %.not529 = icmp eq ptr %i.byu, %i.bek
  br i1 %.not529, label %._crit_edge692, label %.lr.ph691

bb.jf:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit145
  %i.byv = load ptr, ptr %i.bcv, align 8, !tbaa !116
  %i.byw = ptrtoint ptr %i.byv to i64
  %i.byx = ptrtoint ptr %.pre850 to i64
  %i.byy = sub i64 %i.byw, %i.byx
  %i.byz = icmp ult i64 %i.byy, 53
  br i1 %i.byz, label %bb.jg, label %bb.jh

bb.jg:                                            ; preds = %bb.jf
  %i.bza = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull @.str.5, i64 noundef 53) #18 ; 0 uses
  %.pre849 = load ptr, ptr %i.bcx, align 8, !tbaa !117
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit239

bb.jh:                                            ; preds = %bb.jf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %.pre850, ptr noundef nonnull align 1 dereferenceable(53) @.str.5, i64 53, i1 false)
  %i.bzb = load ptr, ptr %i.bcx, align 8, !tbaa !117
  %i.bzc = getelementptr inbounds nuw i8, ptr %i.bzb, i64 53 ; 2 uses
  store ptr %i.bzc, ptr %i.bcx, align 8, !tbaa !117
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit239

_ZN4llvm11raw_ostreamlsEPKc.exit239:              ; preds = %bb.jh, %bb.jg, %_ZN4llvm11raw_ostreamlsEPKc.exit145
  %i.bzd = phi ptr [ %i.bzc, %bb.jh ], [ %.pre849, %bb.jg ], [ %.pre850, %_ZN4llvm11raw_ostreamlsEPKc.exit145 ] ; 2 uses
  %i.bze = load ptr, ptr %i.bcv, align 8, !tbaa !116
  %i.bzf = icmp eq ptr %i.bze, %i.bzd
  br i1 %i.bzf, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit239
  %i.bzg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull @.str.6, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit241

bb.jj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit239
  store i8 10, ptr %i.bzd, align 1
  %i.bzh = load ptr, ptr %i.bcx, align 8, !tbaa !117
  %i.bzi = getelementptr inbounds nuw i8, ptr %i.bzh, i64 1
  store ptr %i.bzi, ptr %i.bcx, align 8, !tbaa !117
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit241

_ZN4llvm11raw_ostreamlsEPKc.exit241:              ; preds = %bb.jj, %bb.ji
  %i.bzj = load ptr, ptr %i.bae, align 8, !tbaa !23 ; 3 uses
  %.not537714 = icmp eq ptr %i.bzj, %i.bac        ; 2 uses
  br i1 %6, label %bb.jk, label %bb.jn

bb.jk:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit241
  br i1 %.not537714, label %.loopexit, label %.lr.ph717

.lr.ph717:                                        ; preds = %bb.jk
  %i.bzk = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.bzl = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.bzm = getelementptr inbounds nuw i8, ptr %53, i64 12
  %i.bzn = getelementptr inbounds nuw i8, ptr %53, i64 64 ; 2 uses
  %i.bzo = getelementptr inbounds nuw i8, ptr %53, i64 80
  %i.bzp = getelementptr inbounds nuw i8, ptr %53, i64 96
  %i.bzq = getelementptr inbounds nuw i8, ptr %53, i64 104
  br label %bb.jl

bb.jl:                                            ; preds = %.lr.ph717, %_ZN11VarCoverageD2Ev.exit243
  %.sroa.0400.0..sroa.0400.0..cast715 = phi ptr [ %i.bzj, %.lr.ph717 ], [ %i.bzu, %_ZN11VarCoverageD2Ev.exit243 ]
  %i.bzr = getelementptr inbounds nuw i8, ptr %.sroa.0400.0..sroa.0400.0..cast715, i64 32 ; 2 uses
  %i.bzs = call { ptr, ptr } @_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE11equal_rangeERS2_(ptr noundef nonnull align 8 dereferenceable(48) %43, ptr noundef nonnull align 8 dereferenceable(56) %i.bzr) ; 2 uses
  %i.bzt = extractvalue { ptr, ptr } %i.bzs, 0    ; 2 uses
  %i.bzu = extractvalue { ptr, ptr } %i.bzs, 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  store ptr %i.bzk, ptr %53, align 8, !tbaa !33
  store i32 0, ptr %i.bzl, align 8, !tbaa !34
  store i32 3, ptr %i.bzm, align 4, !tbaa !35
  %.not538708 = icmp eq ptr %i.bzt, %i.bzu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.bzn, i8 0, i64 41, i1 false), !tbaa !31
  br i1 %.not538708, label %._crit_edge712, label %.lr.ph711

._crit_edge712:                                   ; preds = %.lr.ph711, %bb.jl
  call fastcc void @_ZL23displayVariableCoverageRK6VarKeyRK11VarCoveragebRN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(56) %i.bzr, ptr noundef nonnull align 8 dereferenceable(105) %53, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(48) %7)
  %i.bzv = load ptr, ptr %53, align 8, !tbaa !33  ; 2 uses
  %i.bzw = icmp eq ptr %i.bzv, %i.bzk
  br i1 %i.bzw, label %_ZN11VarCoverageD2Ev.exit243, label %bb.jm

bb.jm:                                            ; preds = %._crit_edge712
  call void @free(ptr noundef %i.bzv) #18
  br label %_ZN11VarCoverageD2Ev.exit243

_ZN11VarCoverageD2Ev.exit243:                     ; preds = %bb.jm, %._crit_edge712
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  %.not537 = icmp eq ptr %i.bzu, %i.bac
  br i1 %.not537, label %.loopexit, label %bb.jl, !llvm.loop !289

.lr.ph711:                                        ; preds = %bb.jl, %.lr.ph711
  %.sroa.0391.0709 = phi ptr [ %i.cal, %.lr.ph711 ], [ %i.bzt, %bb.jl ] ; 4 uses
  %i.bzx = phi i64 [ %i.cab, %.lr.ph711 ], [ 0, %bb.jl ]
  %i.bzy = phi i8 [ %i.cak, %.lr.ph711 ], [ 0, %bb.jl ]
  %i.bzz = phi <2 x i64> [ %i.cae, %.lr.ph711 ], [ zeroinitializer, %bb.jl ]
  %i.caa = phi <2 x i64> [ %i.cah, %.lr.ph711 ], [ zeroinitializer, %bb.jl ]
  %i.cab = add i64 %i.bzx, 1                      ; 2 uses
  store i64 %i.cab, ptr %i.bzp, align 8, !tbaa !125
  %i.cac = getelementptr inbounds nuw i8, ptr %.sroa.0391.0709, i64 152
  %i.cad = load <2 x i64>, ptr %i.cac, align 8, !tbaa !61
  %i.cae = add <2 x i64> %i.bzz, %i.cad           ; 2 uses
  store <2 x i64> %i.cae, ptr %i.bzn, align 8, !tbaa !61
  %i.caf = getelementptr inbounds nuw i8, ptr %.sroa.0391.0709, i64 168
  %i.cag = load <2 x i64>, ptr %i.caf, align 8, !tbaa !61
  %i.cah = add <2 x i64> %i.caa, %i.cag           ; 2 uses
  store <2 x i64> %i.cah, ptr %i.bzo, align 8, !tbaa !61
  %i.cai = getelementptr inbounds nuw i8, ptr %.sroa.0391.0709, i64 192
  %i.caj = load i8, ptr %i.cai, align 8, !tbaa !422, !range !37, !noundef !38
  %i.cak = or i8 %i.bzy, %i.caj                   ; 2 uses
  store i8 %i.cak, ptr %i.bzq, align 8, !tbaa !126
  %i.cal = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0391.0709) #22 ; 2 uses
  %.not538 = icmp eq ptr %i.cal, %i.bzu
  br i1 %.not538, label %._crit_edge712, label %.lr.ph711, !llvm.loop !290

bb.jn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit241
  br i1 %.not537714, label %.loopexit, label %.lr.ph701

.lr.ph701:                                        ; preds = %bb.jn
  %i.cam = getelementptr inbounds nuw i8, ptr %54, i64 56 ; 2 uses
  %i.can = getelementptr inbounds nuw i8, ptr %54, i64 72
  %i.cao = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.cap = getelementptr inbounds nuw i8, ptr %54, i64 32 ; 2 uses
  br label %bb.jo

bb.jo:                                            ; preds = %.lr.ph701, %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit247
  %.sroa.0388.0699 = phi ptr [ %i.bzj, %.lr.ph701 ], [ %i.cax, %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit247 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #18
  %i.caq = getelementptr inbounds nuw i8, ptr %.sroa.0388.0699, i64 32
  call void @_ZNSt4pairIK6VarKey11VarCoverageEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(168) %54, ptr noundef nonnull align 8 dereferenceable(168) %i.caq)
  call fastcc void @_ZL23displayVariableCoverageRK6VarKeyRK11VarCoveragebRN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(56) %54, ptr noundef nonnull align 8 dereferenceable(105) %i.cam, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) %7)
  %i.car = load ptr, ptr %i.cam, align 8, !tbaa !33 ; 2 uses
  %i.cas = icmp eq ptr %i.car, %i.can
  br i1 %i.cas, label %_ZN11VarCoverageD2Ev.exit244, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  call void @free(ptr noundef %i.car) #18
  br label %_ZN11VarCoverageD2Ev.exit244

_ZN11VarCoverageD2Ev.exit244:                     ; preds = %bb.jo, %bb.jp
  %i.cat = load ptr, ptr %i.cao, align 8, !tbaa !62 ; 2 uses
  %i.cau = icmp eq ptr %i.cat, %i.cap
  br i1 %i.cau, label %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit247, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i246: ; preds = %_ZN11VarCoverageD2Ev.exit244
  %i.cav = load i64, ptr %i.cap, align 8, !tbaa !31
  %i.caw = add i64 %i.cav, 1
  call void @_ZdlPvm(ptr noundef %i.cat, i64 noundef %i.caw) #19
  br label %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit247

_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit247:    ; preds = %_ZN11VarCoverageD2Ev.exit244, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #18
  %i.cax = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0388.0699) #22 ; 2 uses
  %.not536 = icmp eq ptr %i.cax, %i.bac
  br i1 %.not536, label %.loopexit, label %bb.jo

.loopexit:                                        ; preds = %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit247, %_ZN11VarCoverageD2Ev.exit243, %bb.jn, %bb.jk
  %i.cay = load ptr, ptr %i.bad, align 8, !tbaa !292
  call void @_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %43, ptr noundef %i.cay)
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  %i.caz = getelementptr inbounds nuw i8, ptr %35, i64 12
  %i.cba = load i32, ptr %i.caz, align 4, !tbaa !130
  %i.cbb = icmp eq i32 %i.cba, 0
  %.pre13 = load ptr, ptr %35, align 8, !tbaa !131 ; 4 uses
  br i1 %i.cbb, label %_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit, label %bb.jq

bb.jq:                                            ; preds = %.loopexit
  %i.cbc = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.cbd = load i32, ptr %i.cbc, align 8, !tbaa !132 ; 2 uses
  %i.cbe = zext i32 %i.cbd to i64
  %.idx248 = shl nuw nsw i64 %i.cbe, 3
  %i.cbf = getelementptr inbounds nuw i8, ptr %.pre13, i64 %.idx248
  %.not11 = icmp eq i32 %i.cbd, 0
  br i1 %.not11, label %_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph251

.lr.ph251:                                        ; preds = %bb.jq, %bb.js
  %.012249 = phi ptr [ %i.cbj, %bb.js ], [ %.pre13, %bb.jq ] ; 2 uses
  %i.cbg = load ptr, ptr %.012249, align 8, !tbaa !134 ; 3 uses
  %.not10250 = icmp eq ptr %i.cbg, null
  br i1 %.not10250, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %.lr.ph251
  %i.cbh = load i64, ptr %i.cbg, align 8, !tbaa !136
  %i.cbi = add i64 %i.cbh, 17
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.cbg, i64 noundef %i.cbi, i64 noundef 8) #18
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %.lr.ph251
  %i.cbj = getelementptr inbounds nuw i8, ptr %.012249, i64 8 ; 2 uses
  %.not252 = icmp eq ptr %i.cbj, %i.cbf
  br i1 %.not252, label %.loopexit.loopexit, label %.lr.ph251

.loopexit.loopexit:                               ; preds = %bb.js
  %.pre253 = load ptr, ptr %35, align 8, !tbaa !131
  br label %_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit

_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit: ; preds = %.loopexit, %bb.jq, %.loopexit.loopexit
  %i.cbk = phi ptr [ %.pre253, %.loopexit.loopexit ], [ %.pre13, %bb.jq ], [ %.pre13, %.loopexit ]
  call void @free(ptr noundef %i.cbk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  %i.cbl = load ptr, ptr %i.akg, align 8, !tbaa !292
  call void @_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_N4llvm8DenseSetIS1_ItmENS3_12DenseMapInfoIS5_vEEEEESt10_Select1stIS9_ESt4lessIvESaIS9_EE8_M_eraseEPSt13_Rb_tree_nodeIS9_E(ptr noundef nonnull align 8 dereferenceable(48) %34, ptr noundef %i.cbl)
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #18
  call void @_ZN4llvm11LLVMContextD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  %i.cbm = load ptr, ptr %i.o, align 8, !tbaa !292
  call void @_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES0_IKS7_St8optionalIN4llvm8DenseSetIS0_INSA_9StringRefEjENSA_12DenseMapInfoISD_vEEEEEESt10_Select1stISI_ESt4lessIS7_ESaISI_EE8_M_eraseEPSt13_Rb_tree_nodeISI_E(ptr noundef nonnull align 8 dereferenceable(48) %28, ptr noundef %i.cbm)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  ret i1 true
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4llvm11LLVMContextC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare void @_ZN4llvm11parseIRFileENS_9StringRefERNS_12SMDiagnosticERNS_11LLVMContextENS_15ParserCallbacksEPNS_16AsmParserContextE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr, i64, ptr noundef nonnull align 8 dereferenceable(360), ptr noundef nonnull align 8 dereferenceable(8), ptr nofree noundef align 8 dereferenceable(128), ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZNK4llvm12SMDiagnostic5printEPKcRNS_11raw_ostreamEbbb(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, ptr noundef nonnull align 8 dereferenceable(48), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare noundef ptr @_ZN4llvm12DWARFContext19getLineTableForUnitEPNS_9DWARFUnitE(ptr noundef nonnull align 8 dereferenceable(105), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL23computeVariableCoverageN4llvm8DWARFDieEPKNS_14DWARFDebugLine9LineTableERNS_8DenseMapIttNS_12DenseMapInfoItvEENS_6detail12DenseMapPairIttEEEERNS_9StringMapISt8optionalItENS_15MallocAllocatorEEEPSt4pairIKSJ_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESP_ESE_INS_8DenseSetISJ_INS_9StringRefEjENS6_ISU_vEEEEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr %1, ptr %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(20) %5, ptr nofree noundef readonly captures(address_is_null) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %class.anon.605, align 8            ; 4 uses
  %8 = alloca %class.anon.605, align 8            ; 4 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %10 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %11 = alloca %class.anon.525, align 1           ; 3 uses
  %12 = alloca %"class.std::vector.494", align 8  ; 8 uses
  %13 = alloca %"class.std::optional.67", align 8 ; 4 uses
  %14 = alloca %"struct.std::pair.156", align 8   ; 5 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %17 = alloca %class.anon.525, align 1           ; 3 uses
  %18 = alloca %"class.std::vector.494", align 8  ; 8 uses
  %19 = alloca %"class.std::optional.67", align 8 ; 4 uses
  %20 = alloca %"struct.std::pair.156", align 8   ; 5 uses
  %21 = alloca %"class.llvm::DWARFDie", align 8   ; 4 uses
  %22 = alloca %"class.llvm::Expected", align 8   ; 12 uses
  %23 = alloca %"class.std::optional.447", align 16 ; 11 uses
  %24 = alloca %"class.llvm::Expected.468", align 8 ; 10 uses
  %25 = alloca %"class.llvm::DWARFDie", align 8   ; 5 uses
  %26 = alloca %"class.std::optional.447", align 16 ; 13 uses
  %27 = alloca %"class.llvm::DenseSet.127", align 8 ; 6 uses
  %28 = alloca %"class.llvm::DenseSet.127", align 8 ; 8 uses
  %29 = alloca %"struct.std::pair.156", align 8   ; 5 uses
  %30 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %31 = alloca %"struct.std::pair.156", align 8   ; 5 uses
  store ptr %1, ptr %21, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %2, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  call void @_ZNK4llvm8DWARFDie12getLocationsENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %21, i16 noundef zeroext 2) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  %i.b = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 9 uses
  store i8 0, ptr %i.b, align 8, !tbaa !464
  %i.c = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %22, align 8, !tbaa !466   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !466  ; 2 uses
  %.not189202 = icmp eq ptr %i.f, %i.h
  br i1 %.not189202, label %._crit_edge, label %.lr.ph204

.lr.ph204:                                        ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.l = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %18, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %bb.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
end_hunk_0
