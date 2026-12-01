Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Coverage?download=true
inline.NumInlined: 3249
inline.NumDeleted: 1828
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm9dwarfdump20showVariableCoverageERNS_6object10ObjectFileERNS_12DWARFContextEPS2_PS4_NS_9StringRefEbRNS_11raw_ostreamE:bb.a
bb.ja:                                            ; preds = %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit247
  %i.byg = load ptr, ptr %48, align 8, !tbaa !107
  %i.byh = zext i32 %i.bye to i64                 ; 2 uses
  %i.byi = shl nuw nsw i64 %i.byh, 4
  %i.byj = add nuw nsw i64 %i.byh, 31
  %i.byk = lshr i64 %i.byj, 3
  %i.byl = and i64 %i.byk, 1073741820
  %i.bym = add nuw nsw i64 %i.byl, %i.byi
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.byg, i64 noundef %i.bym, i64 noundef 8) #18
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit247
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  %.pre845 = load i8, ptr %i.bbb, align 8, !tbaa !408, !range !36
  %i.byn = trunc nuw i8 %.pre845 to i1
  br i1 %i.byn, label %bb.jc, label %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit251

bb.jc:                                            ; preds = %bb.jb
  store i8 0, ptr %i.bbb, align 8, !tbaa !408
  %i.byo = load ptr, ptr %i.bbi, align 8, !tbaa !62 ; 2 uses
  %i.byp = icmp eq ptr %i.byo, %i.bbj
  br i1 %i.byp, label %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i249: ; preds = %bb.jc
  %i.byq = load i64, ptr %i.bbj, align 8, !tbaa !30
  %i.byr = add i64 %i.byq, 1
  call void @_ZdlPvm(ptr noundef %i.byo, i64 noundef %i.byr) #19
  br label %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit251

_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit251: ; preds = %bb.jc, %_ZL9getVarKeyN4llvm8DWARFDieES0_.exit174, %bb.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  br label %bb.jd

bb.jd:                                            ; preds = %_ZL20getParentSubroutinesN4llvm8DWARFDieE.exit164, %_ZNSt14_Optional_baseIK6VarKeyLb0ELb0EED2Ev.exit251
  %i.bys = load ptr, ptr %45, align 8, !tbaa !32  ; 2 uses
  %i.byt = icmp eq ptr %i.bys, %i.baw
  br i1 %i.byt, label %_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit252, label %bb.je

bb.je:                                            ; preds = %bb.jd
  call void @free(ptr noundef %i.bys) #18
  br label %_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit252

_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit252: ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  br label %_ZNK4llvm8DWARFDie6getTagEv.exit153.thread

_ZNK4llvm8DWARFDie6getTagEv.exit153.thread:       ; preds = %_ZNK4llvm8DWARFDie6getTagEv.exit150, %.lr.ph696, %_ZN4llvm11SmallVectorINS_8DWARFDieELj3EED2Ev.exit252
  %i.byu = getelementptr inbounds nuw i8, ptr %.sroa.0439.0692, i64 24 ; 2 uses
  %.not536 = icmp eq ptr %i.byu, %i.bek
  br i1 %.not536, label %._crit_edge697, label %.lr.ph696

bb.jf:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit142
  %i.byv = load ptr, ptr %i.bcv, align 8, !tbaa !116
  %i.byw = ptrtoint ptr %i.byv to i64
  %i.byx = ptrtoint ptr %.pre850.a to i64
  %i.byy = sub i64 %i.byw, %i.byx
  %i.byz = icmp ult i64 %i.byy, 53
  br i1 %i.byz, label %bb.jg, label %bb.jh

bb.jg:                                            ; preds = %bb.jf
  %i.bza = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull @.str.5, i64 noundef 53) #18 ; 0 uses
  %.pre849 = load ptr, ptr %i.bcx, align 8, !tbaa !117
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit255

bb.jh:                                            ; preds = %bb.jf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %.pre850.a, ptr noundef nonnull align 1 dereferenceable(53) @.str.5, i64 53, i1 false)
  %i.bzb = load ptr, ptr %i.bcx, align 8, !tbaa !117
  %i.bzc = getelementptr inbounds nuw i8, ptr %i.bzb, i64 53 ; 2 uses
  store ptr %i.bzc, ptr %i.bcx, align 8, !tbaa !117
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit255

_ZN4llvm11raw_ostreamlsEPKc.exit255:              ; preds = %bb.jh, %bb.jg, %_ZN4llvm11raw_ostreamlsEPKc.exit142
  %i.bzd = phi ptr [ %i.bzc, %bb.jh ], [ %.pre849, %bb.jg ], [ %.pre850.a, %_ZN4llvm11raw_ostreamlsEPKc.exit142 ] ; 2 uses
  %i.bze = load ptr, ptr %i.bcv, align 8, !tbaa !116
  %i.bzf = icmp eq ptr %i.bze, %i.bzd
  br i1 %i.bzf, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit255
  %i.bzg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull @.str.6, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit258

bb.jj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit255
  store i8 10, ptr %i.bzd, align 1
  %i.bzh = load ptr, ptr %i.bcx, align 8, !tbaa !117
  %i.bzi = getelementptr inbounds nuw i8, ptr %i.bzh, i64 1
  store ptr %i.bzi, ptr %i.bcx, align 8, !tbaa !117
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit258

_ZN4llvm11raw_ostreamlsEPKc.exit258:              ; preds = %bb.ji, %bb.jj
  %i.bzj = load ptr, ptr %i.bae, align 8, !tbaa !23 ; 3 uses
  %.not542718 = icmp eq ptr %i.bzj, %i.bac        ; 2 uses
  br i1 %6, label %bb.jk, label %bb.jn

bb.jk:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit258
  br i1 %.not542718, label %.loopexit, label %.lr.ph721

.lr.ph721:                                        ; preds = %bb.jk
  %i.bzk = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 2 uses
  %i.bzl = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.bzm = getelementptr inbounds nuw i8, ptr %53, i64 12
  %i.bzn = getelementptr inbounds nuw i8, ptr %53, i64 64 ; 2 uses
  %i.bzo = getelementptr inbounds nuw i8, ptr %53, i64 80
  %i.bzp = getelementptr inbounds nuw i8, ptr %53, i64 96
  %i.bzq = getelementptr inbounds nuw i8, ptr %53, i64 104
  br label %bb.jl

bb.jl:                                            ; preds = %.lr.ph721, %_ZN11VarCoverageD2Ev.exit259
  %storemerge.in719 = phi ptr [ %i.bzj, %.lr.ph721 ], [ %i.bzu, %_ZN11VarCoverageD2Ev.exit259 ]
  %i.bzr = getelementptr inbounds nuw i8, ptr %storemerge.in719, i64 32 ; 2 uses
  %i.bzs = call { ptr, ptr } @_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE11equal_rangeERS2_(ptr noundef nonnull align 8 dereferenceable(48) %43, ptr noundef nonnull align 8 dereferenceable(56) %i.bzr) ; 2 uses
  %i.bzt = extractvalue { ptr, ptr } %i.bzs, 0    ; 2 uses
  %i.bzu = extractvalue { ptr, ptr } %i.bzs, 1    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  store ptr %i.bzk, ptr %53, align 8, !tbaa !32
  store i32 0, ptr %i.bzl, align 8, !tbaa !33
  store i32 3, ptr %i.bzm, align 4, !tbaa !34
  %.not543713 = icmp eq ptr %i.bzt, %i.bzu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.bzn, i8 0, i64 41, i1 false)
  br i1 %.not543713, label %._crit_edge717, label %.lr.ph716

._crit_edge717:                                   ; preds = %.lr.ph716, %bb.jl
  call fastcc void @_ZL23displayVariableCoverageRK6VarKeyRK11VarCoveragebRN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(56) %i.bzr, ptr noundef nonnull align 8 dereferenceable(105) %53, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(48) %7)
  %i.bzv = load ptr, ptr %53, align 8, !tbaa !32  ; 2 uses
  %i.bzw = icmp eq ptr %i.bzv, %i.bzk
  br i1 %i.bzw, label %_ZN11VarCoverageD2Ev.exit259, label %bb.jm

bb.jm:                                            ; preds = %._crit_edge717
  call void @free(ptr noundef %i.bzv) #18
  br label %_ZN11VarCoverageD2Ev.exit259

_ZN11VarCoverageD2Ev.exit259:                     ; preds = %._crit_edge717, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #18
  %.not542.a = icmp eq ptr %i.bzu, %i.bac
  br i1 %.not542.a, label %.loopexit, label %bb.jl, !llvm.loop !289

.lr.ph716:                                        ; preds = %bb.jl, %.lr.ph716
  %.sroa.0400.0714 = phi ptr [ %i.cal, %.lr.ph716 ], [ %i.bzt, %bb.jl ] ; 4 uses
  %i.bzx = phi i64 [ %i.cab, %.lr.ph716 ], [ 0, %bb.jl ]
  %i.bzy = phi i8 [ %i.cak, %.lr.ph716 ], [ 0, %bb.jl ]
  %i.bzz = phi <2 x i64> [ %i.cae, %.lr.ph716 ], [ zeroinitializer, %bb.jl ]
  %i.caa = phi <2 x i64> [ %i.cah, %.lr.ph716 ], [ zeroinitializer, %bb.jl ]
  %i.cab = add i64 %i.bzx, 1                      ; 2 uses
  store i64 %i.cab, ptr %i.bzp, align 8, !tbaa !125
  %i.cac = getelementptr inbounds nuw i8, ptr %.sroa.0400.0714, i64 152
  %i.cad = load <2 x i64>, ptr %i.cac, align 8, !tbaa !61
  %i.cae = add <2 x i64> %i.bzz, %i.cad           ; 2 uses
  store <2 x i64> %i.cae, ptr %i.bzn, align 8, !tbaa !61
  %i.caf = getelementptr inbounds nuw i8, ptr %.sroa.0400.0714, i64 168
  %i.cag = load <2 x i64>, ptr %i.caf, align 8, !tbaa !61
  %i.cah = add <2 x i64> %i.caa, %i.cag           ; 2 uses
  store <2 x i64> %i.cah, ptr %i.bzo, align 8, !tbaa !61
  %i.cai = getelementptr inbounds nuw i8, ptr %.sroa.0400.0714, i64 192
  %i.caj = load i8, ptr %i.cai, align 8, !tbaa !421, !range !36, !noundef !37
  %i.cak = or i8 %i.bzy, %i.caj                   ; 2 uses
  store i8 %i.cak, ptr %i.bzq, align 8, !tbaa !126
  %i.cal = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0400.0714) #22 ; 2 uses
  %.not543 = icmp eq ptr %i.cal, %i.bzu
  br i1 %.not543, label %._crit_edge717, label %.lr.ph716, !llvm.loop !290

bb.jn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit258
  br i1 %.not542718, label %.loopexit, label %.lr.ph706

.lr.ph706:                                        ; preds = %bb.jn
  %i.cam = getelementptr inbounds nuw i8, ptr %54, i64 56 ; 2 uses
  %i.can = getelementptr inbounds nuw i8, ptr %54, i64 72
  %i.cao = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.cap = getelementptr inbounds nuw i8, ptr %54, i64 32 ; 2 uses
  br label %bb.jo

bb.jo:                                            ; preds = %.lr.ph706, %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit264
  %.sroa.0397.0704 = phi ptr [ %i.bzj, %.lr.ph706 ], [ %i.cax, %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit264 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #18
  %i.caq = getelementptr inbounds nuw i8, ptr %.sroa.0397.0704, i64 32
  call void @_ZNSt4pairIK6VarKey11VarCoverageEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(168) %54, ptr noundef nonnull align 8 dereferenceable(168) %i.caq)
  call fastcc void @_ZL23displayVariableCoverageRK6VarKeyRK11VarCoveragebRN4llvm11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(56) %54, ptr noundef nonnull align 8 dereferenceable(105) %i.cam, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) %7)
  %i.car = load ptr, ptr %i.cam, align 8, !tbaa !32 ; 2 uses
  %i.cas = icmp eq ptr %i.car, %i.can
  br i1 %i.cas, label %_ZN11VarCoverageD2Ev.exit.i260, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  call void @free(ptr noundef %i.car) #18
  br label %_ZN11VarCoverageD2Ev.exit.i260

_ZN11VarCoverageD2Ev.exit.i260:                   ; preds = %bb.jp, %bb.jo
  %i.cat = load ptr, ptr %i.cao, align 8, !tbaa !62 ; 2 uses
  %i.cau = icmp eq ptr %i.cat, %i.cap
  br i1 %i.cau, label %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i261: ; preds = %_ZN11VarCoverageD2Ev.exit.i260
  %i.cav = load i64, ptr %i.cap, align 8, !tbaa !30
  %i.caw = add i64 %i.cav, 1
  call void @_ZdlPvm(ptr noundef %i.cat, i64 noundef %i.caw) #19
  br label %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit264

_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit264:    ; preds = %_ZN11VarCoverageD2Ev.exit.i260, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #18
  %i.cax = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0397.0704) #22 ; 2 uses
  %.not541 = icmp eq ptr %i.cax, %i.bac
  br i1 %.not541, label %.loopexit, label %bb.jo

.loopexit:                                        ; preds = %_ZNSt4pairIK6VarKey11VarCoverageED2Ev.exit264, %_ZN11VarCoverageD2Ev.exit259, %bb.jk, %bb.jn
  %i.cay = load ptr, ptr %i.bad, align 8, !tbaa !292
  call void @_ZNSt8_Rb_treeI6VarKeySt4pairIKS0_11VarCoverageESt10_Select1stIS4_ESt4lessIvESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %43, ptr noundef %i.cay)
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  %i.caz = getelementptr inbounds nuw i8, ptr %35, i64 12
  %i.cba = load i32, ptr %i.caz, align 4, !tbaa !130
  %i.cbb = icmp eq i32 %i.cba, 0
  %.pre13.i = load ptr, ptr %35, align 8, !tbaa !131 ; 4 uses
  br i1 %i.cbb, label %_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit, label %bb.jq

bb.jq:                                            ; preds = %.loopexit
  %i.cbc = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.cbd = load i32, ptr %i.cbc, align 8, !tbaa !132 ; 2 uses
  %i.cbe = zext i32 %i.cbd to i64
  %.idx.i265 = shl nuw nsw i64 %i.cbe, 3
  %i.cbf = getelementptr inbounds nuw i8, ptr %.pre13.i, i64 %.idx.i265
  %.not11.i = icmp eq i32 %i.cbd, 0
  br i1 %.not11.i, label %_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit, label %.lr.ph.i266

.lr.ph.i266:                                      ; preds = %bb.jq, %bb.js
  %.012.i = phi ptr [ %i.cbj, %bb.js ], [ %.pre13.i, %bb.jq ] ; 2 uses
  %i.cbg = load ptr, ptr %.012.i, align 8, !tbaa !134 ; 3 uses
  %.not10.i = icmp eq ptr %i.cbg, null
  br i1 %.not10.i, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %.lr.ph.i266
  %i.cbh = load i64, ptr %i.cbg, align 8, !tbaa !136
  %i.cbi = add i64 %i.cbh, 17
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.cbg, i64 noundef %i.cbi, i64 noundef 8) #18
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %.lr.ph.i266
  %i.cbj = getelementptr inbounds nuw i8, ptr %.012.i, i64 8 ; 2 uses
  %.not.i267 = icmp eq ptr %i.cbj, %i.cbf
  br i1 %.not.i267, label %.loopexit.loopexit.i, label %.lr.ph.i266

.loopexit.loopexit.i:                             ; preds = %bb.js
  %.pre.i268 = load ptr, ptr %35, align 8, !tbaa !131
  br label %_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit

_ZN4llvm9StringMapISt8optionalItENS_15MallocAllocatorEED2Ev.exit: ; preds = %.loopexit, %bb.jq, %.loopexit.loopexit.i
  %i.cbk = phi ptr [ %.pre.i268, %.loopexit.loopexit.i ], [ %.pre13.i, %bb.jq ], [ %.pre13.i, %.loopexit ]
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
  store i8 0, ptr %i.b, align 8, !tbaa !463
  %i.c = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8
  %i.e = trunc i8 %i.d to i1
  br i1 %i.e, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %22, align 8, !tbaa !465   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !465  ; 2 uses
  %.not202214 = icmp eq ptr %i.f, %i.h
  br i1 %.not202214, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.l = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %18, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %bb.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  %i.n = call { ptr, ptr } @_ZNK4llvm8DWARFDie9getParentEv(ptr noundef nonnull align 8 dereferenceable(16) %21) #18 ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.n, 0
  store ptr %i.o, ptr %25, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.q = extractvalue { ptr, ptr } %i.n, 1
  store ptr %i.q, ptr %i.p, align 8
  call void @_ZNK4llvm8DWARFDie16getAddressRangesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.468") align 8 %24, ptr noundef nonnull align 8 dereferenceable(16) %25) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #18
  %i.r = getelementptr inbounds nuw i8, ptr %26, i64 24 ; 5 uses
  store i8 0, ptr %i.r, align 8, !tbaa !463
  %i.s = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = trunc i8 %i.t to i1
  br i1 %i.u, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i68, label %_ZN4llvm6detail12DenseSetImplISt4pairItmENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEED2Ev.exit49

bb.c:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.0178.0215 = phi ptr [ %i.f, %.lr.ph ], [ %i.aq, %bb.i ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0178.0215, i64 24
  %i.w = load i8, ptr %i.v, align 8, !tbaa !467, !range !36, !noundef !37
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.y = load i8, ptr %i.b, align 8, !tbaa !463, !range !36, !noundef !37
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %_ZNKRSt8optionalIN4llvm17DWARFAddressRangeEE5valueEv.exit, label %_ZNSt8optionalIN4llvm8DenseSetISt4pairItmENS0_12DenseMapInfoIS3_vEEEEEaSIS6_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS7_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS6_ESB_IS6_NSt5decayISE_E4typeEEEEESt16is_constructibleIS6_JSE_EESt13is_assignableIRS6_SE_EEERS7_E4typeEOSE_.exit

_ZNSt8optionalIN4llvm8DenseSetISt4pairItmENS0_12DenseMapInfoIS3_vEEEEEaSIS6_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS7_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS6_ESB_IS6_NSt5decayISE_E4typeEEEEESt16is_constructibleIS6_JSE_EESt13is_assignableIRS6_SE_EEERS7_E4typeEOSE_.exit: ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %23, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.b, align 8, !tbaa !463
  br label %_ZNKRSt8optionalIN4llvm17DWARFAddressRangeEE5valueEv.exit

_ZNKRSt8optionalIN4llvm17DWARFAddressRangeEE5valueEv.exit: ; preds = %bb.d, %_ZNSt8optionalIN4llvm8DenseSetISt4pairItmENS0_12DenseMapInfoIS3_vEEEEEaSIS6_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS7_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESA_ISt6__and_IJSt9is_scalarIS6_ESB_IS6_NSt5decayISE_E4typeEEEEESt16is_constructibleIS6_JSE_EESt13is_assignableIRS6_SE_EEERS7_E4typeEOSE_.exit
  %.sroa.0184.0.copyload = load i64, ptr %.sroa.0178.0215, align 8, !tbaa !61 ; 3 uses
  %.sroa.2185.0..sroa.0178.0.179.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0178.0215, i64 8
  %.sroa.2185.0.copyload = load i64, ptr %.sroa.2185.0..sroa.0178.0.179.sroa_idx, align 8, !tbaa !61
  %.sroa.3186.0..sroa.0178.0.179.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0178.0215, i64 16
  %.sroa.3186.0.copyload = load i64, ptr %.sroa.3186.0..sroa.0178.0.179.sroa_idx, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false)
  %i.aa = sub i64 %.sroa.2185.0.copyload, %.sroa.0184.0.copyload
  store i8 0, ptr %i.i, align 8, !tbaa !138
  %i.ab = call noundef zeroext i1 @_ZNK4llvm14DWARFDebugLine9LineTable18lookupAddressRangeENS_6object16SectionedAddressEmRSt6vectorIjSaIjEESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(168) %3, i64 %.sroa.0184.0.copyload, i64 %.sroa.3186.0.copyload, i64 noundef %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull byval(%"class.std::optional.67") align 8 %19) #18
  %.pre20.i = load ptr, ptr %18, align 8, !tbaa !112 ; 4 uses
  br i1 %i.ab, label %bb.e, label %.loopexit.i

bb.e:                                             ; preds = %_ZNKRSt8optionalIN4llvm17DWARFAddressRangeEE5valueEv.exit
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !112 ; 2 uses
  %.not1718.i = icmp eq ptr %.pre20.i, %i.ac
  br i1 %.not1718.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.g
  %.sroa.014.019.i = phi ptr [ %i.ak, %bb.g ], [ %.pre20.i, %bb.e ] ; 2 uses
  %i.ad = load i32, ptr %.sroa.014.019.i, align 4, !tbaa !49
  %i.ae = zext i32 %i.ad to i64
  %i.af = load ptr, ptr %i.k, align 8, !tbaa !141
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %i.ae ; 3 uses
  %.sroa.06.0.copyload.i = load i64, ptr %i.ag, align 8, !tbaa !61
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.48.0.copyload.i = load i32, ptr %.sroa.48.0..sroa_idx.i, align 8, !tbaa !49 ; 2 uses
  %i.ah = icmp ult i64 %.sroa.06.0.copyload.i, %.sroa.0184.0.copyload
  %.not.i = icmp eq i32 %.sroa.48.0.copyload.i, 0
  %or.cond.i = select i1 %i.ah, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %bb.g, label %bb.f

end_hunk_0
