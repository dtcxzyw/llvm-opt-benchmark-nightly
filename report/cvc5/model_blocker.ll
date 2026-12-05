Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/model_blocker?download=true
inline.NumInlined: 1489
inline.NumDeleted: 569
begin_hunk_0_@_ZN4cvc58internal12ModelBlocker15getModelBlockerERKSt6vectorINS0_12NodeTemplateILb1EEESaIS4_EEPNS0_6theory11TheoryModelENS_5modes15BlockModelsModeES8_:bb.a
bb.xe:                                            ; preds = %_ZNSt10_HashtableIN4cvc58internal8TypeNodeES2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit1271
  %i.byk = landingpad { ptr, i32 }
          catch ptr null
  %i.byl = extractvalue { ptr, i32 } %i.byk, 0
  call void @__clang_call_terminate(ptr %i.byl) #23
  unreachable

_ZNSt3mapIN4cvc58internal8TypeNodeESt6vectorINS1_12NodeTemplateILb1EEESaIS5_EESt4lessIS2_ESaISt4pairIKS2_S7_EEED2Ev.exit935: ; preds = %_ZNSt10_HashtableIN4cvc58internal8TypeNodeES2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit1271
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #19
  br label %.loopexit.split-lp

bb.xf:                                            ; preds = %_ZNSt3mapIN4cvc58internal8TypeNodeESt6vectorINS1_12NodeTemplateILb1EEESaIS5_EESt4lessIS2_ESaISt4pairIKS2_S7_EEED2Ev.exit, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit794
  br i1 %i.bb, label %bb.xg, label %bb.abh

bb.xg:                                            ; preds = %bb.xf
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #19
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal4SubsE, i64 16), ptr %102, align 8, !tbaa !16
  %i.bym = getelementptr inbounds nuw i8, ptr %102, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bym, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %103, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #19
  %i.byn = load ptr, ptr %i.at, align 8, !tbaa !58 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %104, i8 0, i64 24, i1 false)
  %.not4.i.i.i936 = icmp eq ptr %i.byn, null
  br i1 %.not4.i.i.i936, label %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE11_M_allocateEm.exit.i.i, label %.lr.ph.i.i.i937

.lr.ph.i.i.i937:                                  ; preds = %bb.xg, %.lr.ph.i.i.i937
  %.06.i.i.i = phi i64 [ %i.byp, %.lr.ph.i.i.i937 ], [ 0, %bb.xg ] ; 2 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.byo, %.lr.ph.i.i.i937 ], [ %i.byn, %bb.xg ]
  %i.byo = load ptr, ptr %.sroa.02.05.i.i.i, align 8, !tbaa !49 ; 2 uses
  %i.byp = add nuw nsw i64 %.06.i.i.i, 1          ; 3 uses
  %.not.i.i.i938 = icmp eq ptr %i.byo, null
  br i1 %.not.i.i.i938, label %_ZSt10__distanceINSt8__detail14_Node_iteratorIN4cvc58internal12NodeTemplateILb1EEELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i937, !llvm.loop !139

_ZSt10__distanceINSt8__detail14_Node_iteratorIN4cvc58internal12NodeTemplateILb1EEELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit.i.i: ; preds = %.lr.ph.i.i.i937
  %i.byq = icmp samesign ugt i64 %.06.i.i.i, 1152921504606846974
  br i1 %i.byq, label %bb.xh, label %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i

bb.xh:                                            ; preds = %_ZSt10__distanceINSt8__detail14_Node_iteratorIN4cvc58internal12NodeTemplateILb1EEELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #20
          to label %.noexc.i940 unwind label %bb.xi

.noexc.i940:                                      ; preds = %bb.xh
  unreachable

_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i: ; preds = %_ZSt10__distanceINSt8__detail14_Node_iteratorIN4cvc58internal12NodeTemplateILb1EEELb1ELb1EEEENSt15iterator_traitsIT_E15difference_typeES8_S8_St18input_iterator_tag.exit.i.i
  %i.byr = shl nuw nsw i64 %i.byp, 3
  %i.bys = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.byr) #21
          to label %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE11_M_allocateEm.exit.i.i unwind label %bb.xi

_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i, %bb.xg
  %.0.lcssa.i912.i.i = phi i64 [ 0, %bb.xg ], [ %i.byp, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i ]
  %i.byt = phi ptr [ null, %bb.xg ], [ %i.bys, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i ] ; 3 uses
  store ptr %i.byt, ptr %104, align 8, !tbaa !21
  %i.byu = getelementptr inbounds nuw [8 x i8], ptr %i.byt, i64 %.0.lcssa.i912.i.i
  %i.byv = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 2 uses
  store ptr %i.byu, ptr %i.byv, align 8, !tbaa !24
  %i.byw = invoke noundef ptr @_ZSt16__do_uninit_copyINSt8__detail14_Node_iteratorIN4cvc58internal12NodeTemplateILb1EEELb1ELb1EEEPS5_ET0_T_S9_S8_(ptr %i.byn, ptr null, ptr noundef %i.byt)
          to label %bb.xk unwind label %bb.xi

bb.xi:                                            ; preds = %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE11_M_allocateEm.exit.i.i, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i, %bb.xh
  %i.byx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.byy = load ptr, ptr %104, align 8, !tbaa !21 ; 3 uses
  %.not.i.i7.i = icmp eq ptr %i.byy, null
  br i1 %.not.i.i7.i, label %.body941, label %bb.xj

bb.xj:                                            ; preds = %bb.xi
  %i.byz = getelementptr inbounds nuw i8, ptr %104, i64 16
  %i.bza = load ptr, ptr %i.byz, align 8, !tbaa !24
  %i.bzb = ptrtoint ptr %i.bza to i64
  %i.bzc = ptrtoint ptr %i.byy to i64
  %i.bzd = sub i64 %i.bzb, %i.bzc
  call void @_ZdlPvm(ptr noundef nonnull %i.byy, i64 noundef %i.bzd) #22
  br label %.body941

bb.xk:                                            ; preds = %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE11_M_allocateEm.exit.i.i
  %i.bze = getelementptr inbounds nuw i8, ptr %104, i64 8 ; 3 uses
  store ptr %i.byw, ptr %i.bze, align 8, !tbaa !20
  %i.bzf = load ptr, ptr %i.at, align 8, !tbaa !58 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.bzf, null
  br i1 %.not5.i.i.i, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE5clearEv.exit, label %.lr.ph.i.i.i943

.lr.ph.i.i.i943:                                  ; preds = %bb.xk, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i
  %.06.i.i.i944 = phi ptr [ %i.bzg, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i ], [ %i.bzf, %bb.xk ] ; 3 uses
  %i.bzg = load ptr, ptr %.06.i.i.i944, align 8, !tbaa !49 ; 2 uses
  %i.bzh = getelementptr inbounds nuw i8, ptr %.06.i.i.i944, i64 8
  %i.bzi = load ptr, ptr %i.bzh, align 8, !tbaa !37 ; 3 uses
  %i.bzj = load i64, ptr %i.bzi, align 8          ; 3 uses
  %i.bzk = and i64 %i.bzj, 1152920405095219200
  %.not.i.i.i.i.i.i945 = icmp eq i64 %i.bzk, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i945, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i, label %bb.xl, !prof !22

bb.xl:                                            ; preds = %.lr.ph.i.i.i943
  %i.bzl = add i64 %i.bzj, 1152920405095219200
  %i.bzm = and i64 %i.bzl, 1152920405095219200    ; 2 uses
  %i.bzn = and i64 %i.bzj, -1152920405095219201
  %i.bzo = or disjoint i64 %i.bzm, %i.bzn
  store i64 %i.bzo, ptr %i.bzi, align 8
  %i.bzp = icmp eq i64 %i.bzm, 0
  br i1 %i.bzp, label %bb.xm, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i, !prof !22

bb.xm:                                            ; preds = %bb.xl
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bzi)
          to label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i unwind label %bb.xn

bb.xn:                                            ; preds = %bb.xm
  %i.bzq = landingpad { ptr, i32 }
          catch ptr null
  %i.bzr = extractvalue { ptr, i32 } %i.bzq, 0
  call void @__clang_call_terminate(ptr %i.bzr) #23
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i: ; preds = %bb.xm, %bb.xl, %.lr.ph.i.i.i943
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i944, i64 noundef 24) #22
  %.not.i.i.i946 = icmp eq ptr %i.bzg, null
  br i1 %.not.i.i.i946, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE5clearEv.exit, label %.lr.ph.i.i.i943, !llvm.loop !3

_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i, %bb.xk
  %i.bzs = load ptr, ptr %43, align 8, !tbaa !33
  %i.bzt = load i64, ptr %i.as, align 8, !tbaa !34
  %i.bzu = shl i64 %i.bzt, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bzs, i8 0, i64 %i.bzu, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  %i.bzv = load ptr, ptr %104, align 8, !tbaa !23 ; 2 uses
  %i.bzw = load ptr, ptr %i.bze, align 8, !tbaa !23 ; 2 uses
  %.not14371529 = icmp eq ptr %i.bzv, %i.bzw
  br i1 %.not14371529, label %._crit_edge1532, label %.lr.ph1531

.lr.ph1531:                                       ; preds = %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE5clearEv.exit
  %i.bzx = getelementptr inbounds nuw i8, ptr %43, i64 24 ; 2 uses
  %i.bzy = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bzz = getelementptr inbounds nuw i8, ptr %103, i64 8 ; 3 uses
  %i.caa = getelementptr inbounds nuw i8, ptr %103, i64 16
  br label %bb.xo

._crit_edge1532:                                  ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit992, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE5clearEv.exit
  %i.cab = load ptr, ptr %103, align 8, !tbaa !23 ; 2 uses
  %i.cac = getelementptr inbounds nuw i8, ptr %103, i64 8 ; 2 uses
  %i.cad = load ptr, ptr %i.cac, align 8, !tbaa !23 ; 2 uses
  %.not14381533 = icmp eq ptr %i.cab, %i.cad
  br i1 %.not14381533, label %._crit_edge1537, label %.lr.ph1536

bb.xo:                                            ; preds = %.lr.ph1531, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit992
  %.sroa.01364.01530 = phi ptr [ %i.bzv, %.lr.ph1531 ], [ %i.ckj, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit992 ] ; 9 uses
  %i.cae = load ptr, ptr %.sroa.01364.01530, align 8, !tbaa !37
  %i.caf = getelementptr inbounds nuw i8, ptr %i.cae, i64 8
  %i.cag = load i64, ptr %i.caf, align 8
  %i.cah = and i64 %i.cag, 1023
  %i.cai = icmp eq i64 %i.cah, 5
  br i1 %i.cai, label %bb.xp, label %bb.aac

bb.xp:                                            ; preds = %bb.xo
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #19
  invoke void @_ZNK4cvc58internal4Subs5applyERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %105, ptr noundef nonnull align 8 dereferenceable(56) %102, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01364.01530)
          to label %.preheader unwind label %bb.xv

bb.xq:                                            ; preds = %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987
  %i.caj = load ptr, ptr %105, align 8, !tbaa !37 ; 3 uses
  %i.cak = load i64, ptr %i.caj, align 8          ; 3 uses
  %i.cal = and i64 %i.cak, 1152920405095219200
  %.not.i.i947 = icmp eq i64 %i.cal, 1152920405095219200
  br i1 %.not.i.i947, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit949, label %bb.xr, !prof !22

bb.xr:                                            ; preds = %bb.xq
  %i.cam = add i64 %i.cak, 1152920405095219200
  %i.can = and i64 %i.cam, 1152920405095219200    ; 2 uses
  %i.cao = and i64 %i.cak, -1152920405095219201
  %i.cap = or disjoint i64 %i.can, %i.cao
  store i64 %i.cap, ptr %i.caj, align 8
  %i.caq = icmp eq i64 %i.can, 0
  br i1 %i.caq, label %bb.xs, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit949, !prof !22

bb.xs:                                            ; preds = %bb.xr
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.caj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit949 unwind label %bb.xt

bb.xt:                                            ; preds = %bb.xs
  %i.car = landingpad { ptr, i32 }
          catch ptr null
  %i.cas = extractvalue { ptr, i32 } %i.car, 0
  call void @__clang_call_terminate(ptr %i.cas) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit949: ; preds = %bb.xq, %bb.xr, %bb.xs
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #19
  br label %bb.aac

bb.xu:                                            ; preds = %bb.aah, %bb.aag
  %i.cat = landingpad { ptr, i32 }
          cleanup
  br label %bb.abg

bb.xv:                                            ; preds = %bb.xp
  %i.cau = landingpad { ptr, i32 }
          cleanup
  br label %bb.aab

.preheader:                                       ; preds = %bb.xp, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987
  %.0262.neg1528 = phi i64 [ 0, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987 ], [ 1, %bb.xp ] ; 2 uses
  %i.cav = phi i1 [ false, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987 ], [ true, %bb.xp ]
  %.02621527 = phi i64 [ 1, %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987 ], [ 0, %bb.xp ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.caw = load ptr, ptr %105, align 8, !tbaa !37, !noalias !188 ; 2 uses
  %i.cax = getelementptr inbounds nuw i8, ptr %i.caw, i64 8
  %i.cay = load i64, ptr %i.cax, align 8, !noalias !188
  %i.caz = trunc i64 %i.cay to i32
  %i.cba = and i32 %i.caz, 1023                   ; 2 uses
  %i.cbb = icmp eq i32 %i.cba, 1023
  %i.cbc = select i1 %i.cbb, i32 -1, i32 %i.cba
  %i.cbd = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.cbc)
          to label %.noexc951 unwind label %bb.zm, !noalias !188

.noexc951:                                        ; preds = %.preheader
  %i.cbe = icmp eq i32 %i.cbd, 2
  %i.cbf = zext i1 %i.cbe to i64
  %i.cbg = getelementptr inbounds nuw i8, ptr %i.caw, i64 24
  %i.cbh = getelementptr inbounds nuw [8 x i8], ptr %i.cbg, i64 %.02621527
  %i.cbi = getelementptr inbounds nuw [8 x i8], ptr %i.cbh, i64 %i.cbf
  %i.cbj = load ptr, ptr %i.cbi, align 8, !tbaa !39, !noalias !188 ; 5 uses
  store ptr %i.cbj, ptr %106, align 8, !tbaa !37, !alias.scope !188
  %i.cbk = load i64, ptr %i.cbj, align 8, !noalias !188 ; 3 uses
  %i.cbl = lshr i64 %i.cbk, 40
  %i.cbm = trunc nuw nsw i64 %i.cbl to i32
  %i.cbn = and i32 %i.cbm, 1048575                ; 3 uses
  %i.cbo = icmp samesign ult i32 %i.cbn, 1048574
  br i1 %i.cbo, label %bb.xw, label %bb.xx, !prof !38

bb.xw:                                            ; preds = %.noexc951
  %i.cbp = add nuw nsw i32 %i.cbn, 1
  %i.cbq = zext nneg i32 %i.cbp to i64
  %i.cbr = shl nuw nsw i64 %i.cbq, 40
  %i.cbs = and i64 %i.cbk, -1152920405095219201
  %i.cbt = or i64 %i.cbr, %i.cbs
  store i64 %i.cbt, ptr %i.cbj, align 8, !noalias !188
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit953

bb.xx:                                            ; preds = %.noexc951
  %i.cbu = icmp eq i32 %i.cbn, 1048574
  br i1 %i.cbu, label %bb.xy, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit953, !prof !22

bb.xy:                                            ; preds = %bb.xx
  %i.cbv = or i64 %i.cbk, 1152920405095219200
  store i64 %i.cbv, ptr %i.cbj, align 8, !noalias !188
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cbj)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit953 unwind label %bb.zm, !noalias !188

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit953: ; preds = %bb.xx, %bb.xw, %bb.xy
  %i.cbw = load ptr, ptr %106, align 8, !tbaa !37
  %i.cbx = getelementptr inbounds nuw i8, ptr %i.cbw, i64 8
  %i.cby = load i64, ptr %i.cbx, align 8
  %i.cbz = trunc i64 %i.cby to i32
  %i.cca = and i32 %i.cbz, 1023
  %i.ccb = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.cca)
          to label %bb.xz unwind label %bb.zn

bb.xz:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit953
  %i.ccc = icmp eq i32 %i.ccb, 0
  br i1 %i.ccc, label %bb.ya, label %.critedge422

bb.ya:                                            ; preds = %bb.xz
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.ccd = load ptr, ptr %105, align 8, !tbaa !37, !noalias !189 ; 2 uses
  %i.cce = getelementptr inbounds nuw i8, ptr %i.ccd, i64 8
  %i.ccf = load i64, ptr %i.cce, align 8, !noalias !189
  %i.ccg = trunc i64 %i.ccf to i32
  %i.cch = and i32 %i.ccg, 1023                   ; 2 uses
  %i.cci = icmp eq i32 %i.cch, 1023
  %i.ccj = select i1 %i.cci, i32 -1, i32 %i.cch
  %i.cck = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ccj)
          to label %.noexc956 unwind label %bb.zo, !noalias !189

.noexc956:                                        ; preds = %bb.ya
  %i.ccl = icmp eq i32 %i.cck, 2
  %i.ccm = zext i1 %i.ccl to i64
  %120 = getelementptr inbounds nuw i8, ptr %i.ccd, i64 24
  %121 = getelementptr inbounds nuw [8 x i8], ptr %120, i64 %.0262.neg1528
  %i.ccn = getelementptr inbounds nuw [8 x i8], ptr %121, i64 %i.ccm
  %i.cco = load ptr, ptr %i.ccn, align 8, !tbaa !39, !noalias !189 ; 5 uses
  store ptr %i.cco, ptr %108, align 8, !tbaa !37, !alias.scope !189
  %i.ccp = load i64, ptr %i.cco, align 8, !noalias !189 ; 3 uses
  %i.ccq = lshr i64 %i.ccp, 40
  %i.ccr = trunc nuw nsw i64 %i.ccq to i32
  %i.ccs = and i32 %i.ccr, 1048575                ; 3 uses
  %i.cct = icmp samesign ult i32 %i.ccs, 1048574
  br i1 %i.cct, label %bb.yb, label %bb.yc, !prof !38

bb.yb:                                            ; preds = %.noexc956
  %i.ccu = add nuw nsw i32 %i.ccs, 1
  %i.ccv = zext nneg i32 %i.ccu to i64
  %i.ccw = shl nuw nsw i64 %i.ccv, 40
  %i.ccx = and i64 %i.ccp, -1152920405095219201
  %i.ccy = or i64 %i.ccw, %i.ccx
  store i64 %i.ccy, ptr %i.cco, align 8, !noalias !189
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit958

bb.yc:                                            ; preds = %.noexc956
  %i.ccz = icmp eq i32 %i.ccs, 1048574
  br i1 %i.ccz, label %bb.yd, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit958, !prof !22

bb.yd:                                            ; preds = %bb.yc
  %i.cda = or i64 %i.ccp, 1152920405095219200
  store i64 %i.cda, ptr %i.cco, align 8, !noalias !189
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cco)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit958 unwind label %bb.zo, !noalias !189

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit958: ; preds = %bb.yc, %bb.yb, %bb.yd
  %i.cdb = load ptr, ptr %108, align 8, !tbaa !37
  store ptr %i.cdb, ptr %107, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.cdc = load ptr, ptr %105, align 8, !tbaa !37, !noalias !190 ; 2 uses
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.cdc, i64 8
  %i.cde = load i64, ptr %i.cdd, align 8, !noalias !190
  %i.cdf = trunc i64 %i.cde to i32
  %i.cdg = and i32 %i.cdf, 1023                   ; 2 uses
  %i.cdh = icmp eq i32 %i.cdg, 1023
  %i.cdi = select i1 %i.cdh, i32 -1, i32 %i.cdg
  %i.cdj = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.cdi)
          to label %.noexc960 unwind label %bb.zp, !noalias !190

.noexc960:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit958
  %i.cdk = icmp eq i32 %i.cdj, 2
  %i.cdl = zext i1 %i.cdk to i64
  %i.cdm = getelementptr inbounds nuw i8, ptr %i.cdc, i64 24
  %i.cdn = getelementptr inbounds nuw [8 x i8], ptr %i.cdm, i64 %.02621527
  %i.cdo = getelementptr inbounds nuw [8 x i8], ptr %i.cdn, i64 %i.cdl
  %i.cdp = load ptr, ptr %i.cdo, align 8, !tbaa !39, !noalias !190 ; 5 uses
  store ptr %i.cdp, ptr %110, align 8, !tbaa !37, !alias.scope !190
  %i.cdq = load i64, ptr %i.cdp, align 8, !noalias !190 ; 3 uses
  %i.cdr = lshr i64 %i.cdq, 40
  %i.cds = trunc nuw nsw i64 %i.cdr to i32
  %i.cdt = and i32 %i.cds, 1048575                ; 3 uses
  %i.cdu = icmp samesign ult i32 %i.cdt, 1048574
  br i1 %i.cdu, label %bb.ye, label %bb.yf, !prof !38

bb.ye:                                            ; preds = %.noexc960
  %i.cdv = add nuw nsw i32 %i.cdt, 1
  %i.cdw = zext nneg i32 %i.cdv to i64
  %i.cdx = shl nuw nsw i64 %i.cdw, 40
  %i.cdy = and i64 %i.cdq, -1152920405095219201
  %i.cdz = or i64 %i.cdx, %i.cdy
  store i64 %i.cdz, ptr %i.cdp, align 8, !noalias !190
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit962

bb.yf:                                            ; preds = %.noexc960
  %i.cea = icmp eq i32 %i.cdt, 1048574
  br i1 %i.cea, label %bb.yg, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit962, !prof !22

bb.yg:                                            ; preds = %bb.yf
  %i.ceb = or i64 %i.cdq, 1152920405095219200
  store i64 %i.ceb, ptr %i.cdp, align 8, !noalias !190
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cdp)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit962 unwind label %bb.zp, !noalias !190

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit962: ; preds = %bb.yf, %bb.ye, %bb.yg
  %i.cec = load ptr, ptr %110, align 8, !tbaa !37
  store ptr %i.cec, ptr %109, align 8, !tbaa !41
  %i.ced = invoke noundef zeroext i1 @_ZN4cvc58internal4expr10hasSubtermENS0_12NodeTemplateILb0EEES3_b(ptr noundef nonnull align 8 %107, ptr noundef nonnull align 8 %109, i1 noundef zeroext false)
          to label %.critedge418 unwind label %bb.zq

.critedge418:                                     ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit962
  %i.cee = xor i1 %i.ced, true
  %i.cef = load ptr, ptr %110, align 8, !tbaa !37 ; 3 uses
  %i.ceg = load i64, ptr %i.cef, align 8          ; 3 uses
  %i.ceh = and i64 %i.ceg, 1152920405095219200
  %.not.i.i963 = icmp eq i64 %i.ceh, 1152920405095219200
  br i1 %.not.i.i963, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit965, label %bb.yh, !prof !22

bb.yh:                                            ; preds = %.critedge418
  %i.cei = add i64 %i.ceg, 1152920405095219200
  %i.cej = and i64 %i.cei, 1152920405095219200    ; 2 uses
  %i.cek = and i64 %i.ceg, -1152920405095219201
  %i.cel = or disjoint i64 %i.cej, %i.cek
  store i64 %i.cel, ptr %i.cef, align 8
  %i.cem = icmp eq i64 %i.cej, 0
  br i1 %i.cem, label %bb.yi, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit965, !prof !22

bb.yi:                                            ; preds = %bb.yh
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cef)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit965 unwind label %bb.yj

bb.yj:                                            ; preds = %bb.yi
  %i.cen = landingpad { ptr, i32 }
          catch ptr null
  %i.ceo = extractvalue { ptr, i32 } %i.cen, 0
  call void @__clang_call_terminate(ptr %i.ceo) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit965: ; preds = %.critedge418, %bb.yh, %bb.yi
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #19
  %i.cep = load ptr, ptr %108, align 8, !tbaa !37 ; 3 uses
  %i.ceq = load i64, ptr %i.cep, align 8          ; 3 uses
  %i.cer = and i64 %i.ceq, 1152920405095219200
  %.not.i.i966 = icmp eq i64 %i.cer, 1152920405095219200
  br i1 %.not.i.i966, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit968, label %bb.yk, !prof !22

bb.yk:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit965
  %i.ces = add i64 %i.ceq, 1152920405095219200
  %i.cet = and i64 %i.ces, 1152920405095219200    ; 2 uses
  %i.ceu = and i64 %i.ceq, -1152920405095219201
  %i.cev = or disjoint i64 %i.cet, %i.ceu
  store i64 %i.cev, ptr %i.cep, align 8
  %i.cew = icmp eq i64 %i.cet, 0
  br i1 %i.cew, label %bb.yl, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit968, !prof !22

bb.yl:                                            ; preds = %bb.yk
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cep)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit968 unwind label %bb.ym

bb.ym:                                            ; preds = %bb.yl
  %i.cex = landingpad { ptr, i32 }
          catch ptr null
  %i.cey = extractvalue { ptr, i32 } %i.cex, 0
  call void @__clang_call_terminate(ptr %i.cey) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit968: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit965, %bb.yk, %bb.yl
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #19
  br label %.critedge422

.critedge422:                                     ; preds = %bb.xz, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit968
  %i.cez = phi i1 [ %i.cee, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit968 ], [ false, %bb.xz ]
  %i.cfa = load ptr, ptr %106, align 8, !tbaa !37 ; 3 uses
  %i.cfb = load i64, ptr %i.cfa, align 8          ; 3 uses
  %i.cfc = and i64 %i.cfb, 1152920405095219200
  %.not.i.i969 = icmp eq i64 %i.cfc, 1152920405095219200
  br i1 %.not.i.i969, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit971, label %bb.yn, !prof !22

bb.yn:                                            ; preds = %.critedge422
  %i.cfd = add i64 %i.cfb, 1152920405095219200
  %i.cfe = and i64 %i.cfd, 1152920405095219200    ; 2 uses
  %i.cff = and i64 %i.cfb, -1152920405095219201
  %i.cfg = or disjoint i64 %i.cfe, %i.cff
  store i64 %i.cfg, ptr %i.cfa, align 8
  %i.cfh = icmp eq i64 %i.cfe, 0
  br i1 %i.cfh, label %bb.yo, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit971, !prof !22

bb.yo:                                            ; preds = %bb.yn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cfa)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit971 unwind label %bb.yp

bb.yp:                                            ; preds = %bb.yo
  %i.cfi = landingpad { ptr, i32 }
          catch ptr null
  %i.cfj = extractvalue { ptr, i32 } %i.cfi, 0
  call void @__clang_call_terminate(ptr %i.cfj) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit971: ; preds = %.critedge422, %bb.yn, %bb.yo
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #19
  br i1 %i.cez, label %bb.yq, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987

bb.yq:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit971
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.cfk = load ptr, ptr %105, align 8, !tbaa !37, !noalias !191 ; 2 uses
  %i.cfl = getelementptr inbounds nuw i8, ptr %i.cfk, i64 8
  %i.cfm = load i64, ptr %i.cfl, align 8, !noalias !191
  %i.cfn = trunc i64 %i.cfm to i32
  %i.cfo = and i32 %i.cfn, 1023                   ; 2 uses
  %i.cfp = icmp eq i32 %i.cfo, 1023
  %i.cfq = select i1 %i.cfp, i32 -1, i32 %i.cfo
  %i.cfr = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.cfq)
          to label %.noexc973 unwind label %bb.zv, !noalias !191

.noexc973:                                        ; preds = %bb.yq
  %i.cfs = icmp eq i32 %i.cfr, 2
  %i.cft = zext i1 %i.cfs to i64
  %i.cfu = getelementptr inbounds nuw i8, ptr %i.cfk, i64 24
  %i.cfv = getelementptr inbounds nuw [8 x i8], ptr %i.cfu, i64 %.02621527
  %i.cfw = getelementptr inbounds nuw [8 x i8], ptr %i.cfv, i64 %i.cft
  %i.cfx = load ptr, ptr %i.cfw, align 8, !tbaa !39, !noalias !191 ; 5 uses
  store ptr %i.cfx, ptr %111, align 8, !tbaa !37, !alias.scope !191
  %i.cfy = load i64, ptr %i.cfx, align 8, !noalias !191 ; 3 uses
  %i.cfz = lshr i64 %i.cfy, 40
  %i.cga = trunc nuw nsw i64 %i.cfz to i32
  %i.cgb = and i32 %i.cga, 1048575                ; 3 uses
  %i.cgc = icmp samesign ult i32 %i.cgb, 1048574
  br i1 %i.cgc, label %bb.yr, label %bb.ys, !prof !38

bb.yr:                                            ; preds = %.noexc973
  %i.cgd = add nuw nsw i32 %i.cgb, 1
  %i.cge = zext nneg i32 %i.cgd to i64
  %i.cgf = shl nuw nsw i64 %i.cge, 40
  %i.cgg = and i64 %i.cfy, -1152920405095219201
  %i.cgh = or i64 %i.cgf, %i.cgg
  store i64 %i.cgh, ptr %i.cfx, align 8, !noalias !191
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit975

bb.ys:                                            ; preds = %.noexc973
  %i.cgi = icmp eq i32 %i.cgb, 1048574
  br i1 %i.cgi, label %bb.yt, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit975, !prof !22

bb.yt:                                            ; preds = %bb.ys
  %i.cgj = or i64 %i.cfy, 1152920405095219200
  store i64 %i.cgj, ptr %i.cfx, align 8, !noalias !191
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cfx)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit975 unwind label %bb.zv, !noalias !191

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit975: ; preds = %bb.ys, %bb.yr, %bb.yt
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.cgk = load ptr, ptr %105, align 8, !tbaa !37, !noalias !192 ; 2 uses
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.cgk, i64 8
  %i.cgm = load i64, ptr %i.cgl, align 8, !noalias !192
  %i.cgn = trunc i64 %i.cgm to i32
  %i.cgo = and i32 %i.cgn, 1023                   ; 2 uses
  %i.cgp = icmp eq i32 %i.cgo, 1023
  %i.cgq = select i1 %i.cgp, i32 -1, i32 %i.cgo
  %i.cgr = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.cgq)
          to label %.noexc977 unwind label %bb.zw, !noalias !192

.noexc977:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit975
  %i.cgs = icmp eq i32 %i.cgr, 2
  %i.cgt = zext i1 %i.cgs to i64
  %122 = getelementptr inbounds nuw i8, ptr %i.cgk, i64 24
  %123 = getelementptr inbounds nuw [8 x i8], ptr %122, i64 %.0262.neg1528
  %i.cgu = getelementptr inbounds nuw [8 x i8], ptr %123, i64 %i.cgt
  %i.cgv = load ptr, ptr %i.cgu, align 8, !tbaa !39, !noalias !192 ; 5 uses
  store ptr %i.cgv, ptr %112, align 8, !tbaa !37, !alias.scope !192
  %i.cgw = load i64, ptr %i.cgv, align 8, !noalias !192 ; 3 uses
  %i.cgx = lshr i64 %i.cgw, 40
  %i.cgy = trunc nuw nsw i64 %i.cgx to i32
  %i.cgz = and i32 %i.cgy, 1048575                ; 3 uses
  %i.cha = icmp samesign ult i32 %i.cgz, 1048574
  br i1 %i.cha, label %bb.yu, label %bb.yv, !prof !38

bb.yu:                                            ; preds = %.noexc977
  %i.chb = add nuw nsw i32 %i.cgz, 1
  %i.chc = zext nneg i32 %i.chb to i64
  %i.chd = shl nuw nsw i64 %i.chc, 40
  %i.che = and i64 %i.cgw, -1152920405095219201
  %i.chf = or i64 %i.chd, %i.che
  store i64 %i.chf, ptr %i.cgv, align 8, !noalias !192
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit979

bb.yv:                                            ; preds = %.noexc977
  %i.chg = icmp eq i32 %i.cgz, 1048574
  br i1 %i.chg, label %bb.yw, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit979, !prof !22

bb.yw:                                            ; preds = %bb.yv
  %i.chh = or i64 %i.cgw, 1152920405095219200
  store i64 %i.chh, ptr %i.cgv, align 8, !noalias !192
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cgv)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit979 unwind label %bb.zw, !noalias !192

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit979: ; preds = %bb.yv, %bb.yu, %bb.yw
  invoke void @_ZN4cvc58internal4Subs3addERKNS0_12NodeTemplateILb1EEES5_(ptr noundef nonnull align 8 dereferenceable(56) %102, ptr noundef nonnull align 8 dereferenceable(8) %111, ptr noundef nonnull align 8 dereferenceable(8) %112)
          to label %bb.yx unwind label %bb.zx

bb.yx:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit979
  %i.chi = load ptr, ptr %112, align 8, !tbaa !37 ; 3 uses
  %i.chj = load i64, ptr %i.chi, align 8          ; 3 uses
  %i.chk = and i64 %i.chj, 1152920405095219200
  %.not.i.i980 = icmp eq i64 %i.chk, 1152920405095219200
  br i1 %.not.i.i980, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit982, label %bb.yy, !prof !22

bb.yy:                                            ; preds = %bb.yx
  %i.chl = add i64 %i.chj, 1152920405095219200
  %i.chm = and i64 %i.chl, 1152920405095219200    ; 2 uses
  %i.chn = and i64 %i.chj, -1152920405095219201
  %i.cho = or disjoint i64 %i.chm, %i.chn
  store i64 %i.cho, ptr %i.chi, align 8
  %i.chp = icmp eq i64 %i.chm, 0
  br i1 %i.chp, label %bb.yz, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit982, !prof !22

bb.yz:                                            ; preds = %bb.yy
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.chi)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit982 unwind label %bb.za

bb.za:                                            ; preds = %bb.yz
  %i.chq = landingpad { ptr, i32 }
          catch ptr null
  %i.chr = extractvalue { ptr, i32 } %i.chq, 0
  call void @__clang_call_terminate(ptr %i.chr) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit982: ; preds = %bb.yx, %bb.yy, %bb.yz
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #19
  %i.chs = load ptr, ptr %111, align 8, !tbaa !37 ; 3 uses
  %i.cht = load i64, ptr %i.chs, align 8          ; 3 uses
  %i.chu = and i64 %i.cht, 1152920405095219200
  %.not.i.i983 = icmp eq i64 %i.chu, 1152920405095219200
  br i1 %.not.i.i983, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit985, label %bb.zb, !prof !22

bb.zb:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit982
  %i.chv = add i64 %i.cht, 1152920405095219200
  %i.chw = and i64 %i.chv, 1152920405095219200    ; 2 uses
  %i.chx = and i64 %i.cht, -1152920405095219201
  %i.chy = or disjoint i64 %i.chw, %i.chx
  store i64 %i.chy, ptr %i.chs, align 8
  %i.chz = icmp eq i64 %i.chw, 0
  br i1 %i.chz, label %bb.zc, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit985, !prof !22

bb.zc:                                            ; preds = %bb.zb
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.chs)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit985 unwind label %bb.zd

bb.zd:                                            ; preds = %bb.zc
  %i.cia = landingpad { ptr, i32 }
          catch ptr null
  %i.cib = extractvalue { ptr, i32 } %i.cia, 0
  call void @__clang_call_terminate(ptr %i.cib) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit985: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit982, %bb.zb, %bb.zc
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #19
  %i.cic = load i64, ptr %i.bzx, align 8, !tbaa !48
  %.not.not.i1272 = icmp eq i64 %i.cic, 0
  br i1 %.not.not.i1272, label %bb.ze, label %.thread.i1273

bb.ze:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit985
  %i.cid = load ptr, ptr %.sroa.01364.01530, align 8
  br label %bb.zf

bb.zf:                                            ; preds = %bb.zg, %bb.ze
  %.sroa.023.0.in.i1287 = phi ptr [ %i.at, %bb.ze ], [ %.sroa.023.0.i1288, %bb.zg ]
  %.sroa.023.0.i1288 = load ptr, ptr %.sroa.023.0.in.i1287, align 8, !tbaa !49 ; 3 uses
  %.not.i1289 = icmp eq ptr %.sroa.023.0.i1288, null
  br i1 %.not.i1289, label %.thread.i1273, label %bb.zg

bb.zg:                                            ; preds = %bb.zf
  %i.cie = getelementptr inbounds nuw i8, ptr %.sroa.023.0.i1288, i64 8
  %i.cif = load ptr, ptr %i.cie, align 8, !tbaa !37
  %i.cig = icmp eq ptr %i.cid, %i.cif
  br i1 %i.cig, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987, label %bb.zf, !llvm.loop !4

.thread.i1273:                                    ; preds = %bb.zf, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit985
  %i.cih = invoke noundef i64 @_ZNKSt4hashIN4cvc58internal12NodeTemplateILb1EEEEclERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %43, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01364.01530)
          to label %.noexc1290 unwind label %bb.aaa ; 4 uses

.noexc1290:                                       ; preds = %.thread.i1273
  %i.cii = load i64, ptr %i.as, align 8, !tbaa !34 ; 2 uses
  %i.cij = urem i64 %i.cih, %i.cii                ; 3 uses
  %i.cik = load i64, ptr %i.bzx, align 8, !tbaa !48
  %.not30.i1274 = icmp eq i64 %i.cik, 0
  br i1 %.not30.i1274, label %.critedge.i1281, label %bb.zh

bb.zh:                                            ; preds = %.noexc1290
  %i.cil = load ptr, ptr %43, align 8, !tbaa !33
  %i.cim = getelementptr inbounds nuw [8 x i8], ptr %i.cil, i64 %i.cij
  %i.cin = load ptr, ptr %i.cim, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i1275 = icmp eq ptr %i.cin, null
  br i1 %.not.i.i.i1275, label %.critedge.i1281, label %bb.zi

bb.zi:                                            ; preds = %bb.zh
  %i.cio = load ptr, ptr %i.cin, align 8, !tbaa !49 ; 3 uses
  %i.cip = load ptr, ptr %.sroa.01364.01530, align 8 ; 2 uses
  %i.ciq = getelementptr inbounds nuw i8, ptr %i.cio, i64 8
  %i.cir = getelementptr inbounds nuw i8, ptr %i.cio, i64 16
  %i.cis = load i64, ptr %i.cir, align 8, !tbaa !52
  %i.cit = icmp eq i64 %i.cih, %i.cis
  %i.ciu = load ptr, ptr %i.ciq, align 8
  %i.civ = icmp eq ptr %i.cip, %i.ciu
  %i.ciw = select i1 %i.cit, i1 %i.civ, i1 false
  br i1 %i.ciw, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987, label %.lr.ph.i.i.i1276

bb.zj:                                            ; preds = %bb.zk
  %i.cix = getelementptr inbounds nuw i8, ptr %i.cjc, i64 8
  %i.ciy = icmp eq i64 %i.cih, %i.cje
  %i.ciz = load ptr, ptr %i.cix, align 8
  %i.cja = icmp eq ptr %i.cip, %i.ciz
  %i.cjb = select i1 %i.ciy, i1 %i.cja, i1 false
  br i1 %i.cjb, label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987, label %.lr.ph.i.i.i1276, !llvm.loop !5

.lr.ph.i.i.i1276:                                 ; preds = %bb.zi, %bb.zj
  %.020.i.i.i1277 = phi ptr [ %i.cjc, %bb.zj ], [ %i.cio, %bb.zi ]
  %i.cjc = load ptr, ptr %.020.i.i.i1277, align 8, !tbaa !49 ; 4 uses
  %.not18.i.i.i1278 = icmp eq ptr %i.cjc, null
  br i1 %.not18.i.i.i1278, label %.critedge.i1281, label %bb.zk

bb.zk:                                            ; preds = %.lr.ph.i.i.i1276
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.cjc, i64 16
  %i.cje = load i64, ptr %i.cjd, align 8, !tbaa !52 ; 2 uses
  %i.cjf = urem i64 %i.cje, %i.cii
  %.not19.i.i.i1279 = icmp eq i64 %i.cjf, %i.cij
  br i1 %.not19.i.i.i1279, label %bb.zj, label %..loopexit_crit_edge21.i.i.i1280, !llvm.loop !5

..loopexit_crit_edge21.i.i.i1280:                 ; preds = %bb.zk
  br label %.critedge.i1281, !llvm.loop !5

.critedge.i1281:                                  ; preds = %.lr.ph.i.i.i1276, %..loopexit_crit_edge21.i.i.i1280, %bb.zh, %.noexc1290
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.cjg = invoke noundef ptr @_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE16_M_allocate_nodeIJRKS5_EEEPS6_DpOT_(ptr noundef nonnull align 1 dereferenceable(1) %43, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.01364.01530)
          to label %.noexc1291 unwind label %bb.aaa ; 2 uses

.noexc1291:                                       ; preds = %.critedge.i1281
  store ptr %43, ptr %6, align 8, !tbaa !75
  store ptr %i.cjg, ptr %i.bzy, align 8, !tbaa !76
  %i.cjh = invoke ptr @_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %43, i64 noundef %i.cij, i64 noundef %i.cih, ptr noundef %i.cjg, i64 noundef 1)
          to label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit.i1282 unwind label %bb.zl ; 0 uses

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit.i1282: ; preds = %.noexc1291
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %_ZNSt13unordered_setIN4cvc58internal12NodeTemplateILb1EEESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE6insertERKS3_.exit987

bb.zl:                                            ; preds = %.noexc1291
  %i.cji = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %.body1292

bb.zm:                                            ; preds = %bb.xy, %.preheader
  %i.cjj = landingpad { ptr, i32 }
          cleanup
  br label %bb.zu

bb.zn:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit953
  %i.cjk = landingpad { ptr, i32 }
          cleanup
  br label %bb.zt

bb.zo:                                            ; preds = %bb.yd, %bb.ya
  %i.cjl = landingpad { ptr, i32 }
          cleanup
  br label %bb.zs

end_hunk_0
