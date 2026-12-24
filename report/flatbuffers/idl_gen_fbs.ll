Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_fbs?download=true
inline.NumInlined: 1420
inline.NumDeleted: 563
begin_hunk_0_@_ZN11flatbuffers12_GLOBAL__N_111GenerateFBSERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb:bb.a
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.zb, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.zc = sub i64 %i.yx, %i.yq
  %spec.select7.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.zc, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.zb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i ]
  %i.zd = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i, 0   ; 2 uses
  %.19.i.i.i.i.i.i = select i1 %i.zd, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i.i.i = select i1 %i.zd, i64 24, i64 16
  %.1.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i, align 8, !tbaa !175, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i
  %i.ze = icmp eq ptr %.19.i.i.i.i.i.i, %i.yv
  br i1 %i.ze, label %.critedge.i.i, label %bb.cz

bb.cz:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i
  %i.zf = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 40
  %i.zg = load i64, ptr %i.zf, align 8, !tbaa !26, !noalias !368 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.zg, i64 %i.yq) ; 2 uses
  %i.zh = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i, 0
  br i1 %i.zh, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i: ; preds = %bb.cz
  %i.zi = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 32
  %i.zj = load ptr, ptr %i.zi, align 8, !tbaa !34, !noalias !368
  %i.zk = call i32 @memcmp(ptr noundef %i.yr, ptr noundef %i.zj, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.zk, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i, %bb.cz
  %i.zl = sub i64 %i.yq, %i.zg
  %spec.select7.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.zl, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.zk, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i ]
  %i.zm = icmp slt i32 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.zm, label %.critedge.i.i, label %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i

_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i
  %i.zn = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 64
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !178, !noalias !368 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.zo, null
  br i1 %.not15.i.i, label %.critedge.i.i, label %bb.da

bb.da:                                            ; preds = %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 40
  %i.zq = load i64, ptr %i.zp, align 8, !tbaa !26, !noalias !368
  %i.zr = icmp eq i64 %i.zq, 0
  br i1 %i.zr, label %.critedge.i.i, label %_ZN11flatbuffers12_GLOBAL__N_114HasFieldWithIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i

.critedge.i.i:                                    ; preds = %bb.da, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i, %bb.cy
  %i.zs = getelementptr inbounds nuw i8, ptr %.sroa.016.024.i.i, i64 8 ; 2 uses
  %.not22.not.i.i = icmp eq ptr %i.zs, %i.yp
  br i1 %.not22.not.i.i, label %_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread, label %bb.cy

_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread: ; preds = %.critedge.i.i, %bb.cx
  store ptr %i.jv, ptr %30, align 8, !tbaa !185, !alias.scope !368
  store i64 1, ptr %i.jw, align 8, !tbaa !186, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i8 0, i64 16, i1 false), !tbaa !27, !alias.scope !368
  store float 1.000000e+00, ptr %i.ju, align 8, !tbaa !369, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.jy, i8 0, i64 16, i1 false), !tbaa !27, !alias.scope !368
  store i8 1, ptr %i.ke, align 8, !tbaa !372, !alias.scope !368
  br label %bb.gb

_ZN11flatbuffers12_GLOBAL__N_114HasFieldWithIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i: ; preds = %bb.da
  %i.zt = load atomic i8, ptr @_ZGVZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11 acquire, align 8, !noalias !368
  %i.zu = icmp eq i8 %i.zt, 0
  br i1 %i.zu, label %bb.db, label %bb.dd, !prof !169

bb.db:                                            ; preds = %_ZN11flatbuffers12_GLOBAL__N_114HasFieldWithIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i
  %i.zv = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11) #27, !noalias !368
  %.not.i.i.i = icmp eq i32 %i.zv, 0
  br i1 %.not.i.i.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 16), ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, align 8, !tbaa !23, !noalias !368
  store i16 25705, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 16), align 8, !noalias !368
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 8), align 8, !tbaa !26, !noalias !368
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 18), align 2, !tbaa !27, !noalias !368
  %i.zw = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, ptr nonnull @__dso_handle) #27, !noalias !368 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11) #27, !noalias !368
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %_ZN11flatbuffers12_GLOBAL__N_114HasFieldWithIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i
  %i.zx = load ptr, ptr %i.yi, align 8, !tbaa !171, !noalias !368 ; 2 uses
  %i.zy = load ptr, ptr %i.yo, align 8, !tbaa !171, !noalias !368 ; 2 uses
  %.not2831.not.i.i.i = icmp eq ptr %i.zx, %i.zy
  br i1 %.not2831.not.i.i.i, label %_ZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.dd, %.critedge.i.i.i
  %.sroa.021.032.i.i.i = phi ptr [ %i.abx, %.critedge.i.i.i ], [ %i.zx, %bb.dd ] ; 2 uses
  %i.zz = load ptr, ptr %.sroa.021.032.i.i.i, align 8, !tbaa !173, !noalias !368 ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 104
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !174, !noalias !368 ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zz, i64 96 ; 2 uses
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.aab, null
  br i1 %.not10.i.i.i.i.i.i.i, label %.critedge.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i
  %i.aad = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 8), align 8, !tbaa !26, !noalias !368 ; 4 uses
  %i.aae = load ptr, ptr @_ZZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, align 8, !noalias !368 ; 2 uses
  br label %bb.de

bb.de:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.aab, %.lr.ph.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %i.aac, %.lr.ph.i.i.i.i.i.i.i ], [ %.19.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i ]
  %i.aaf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 40
  %i.aag = load i64, ptr %i.aaf, align 8, !tbaa !26, !noalias !368 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aad, i64 %i.aag) ; 2 uses
  %i.aah = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aah, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.de
  %i.aai = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 32
  %i.aaj = load ptr, ptr %i.aai, align 8, !tbaa !34, !noalias !368
  %i.aak = call i32 @memcmp(ptr noundef %i.aaj, ptr noundef %i.aae, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aak, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i, %bb.de
  %i.aal = sub i64 %i.aag, %i.aad
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aal, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aak, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i ]
  %i.aam = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i, 0 ; 2 uses
  %.19.i.i.i.i.i.i.i = select i1 %i.aam, ptr %.0811.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i.i.i.i = select i1 %i.aam, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i, align 8, !tbaa !175, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i, label %bb.de, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i
  %i.aan = icmp eq ptr %.19.i.i.i.i.i.i.i, %i.aac
  br i1 %i.aan, label %.critedge.i.i.i, label %bb.df

bb.df:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i
  %i.aao = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i, i64 40
  %i.aap = load i64, ptr %i.aao, align 8, !tbaa !26, !noalias !368 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i46.i = call i64 @llvm.umin.i64(i64 %i.aap, i64 %i.aad) ; 2 uses
  %i.aaq = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i46.i, 0
  br i1 %i.aaq, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i53.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i47.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i47.i: ; preds = %bb.df
  %i.aar = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i, i64 32
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !34, !noalias !368
  %i.aat = call i32 @memcmp(ptr noundef %i.aae, ptr noundef %i.aas, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i46.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i.i48.i = icmp eq i32 %i.aat, 0
  br i1 %.not.i.i.i.i.i.i.i.i48.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i53.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i53.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i47.i, %bb.df
  %i.aau = sub i64 %i.aad, %i.aap
  %spec.select7.i.i.i.i.i.i.i.i.i54.i = call i64 @llvm.smax.i64(i64 %i.aau, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i55.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i54.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i56.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i55.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i53.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i47.i
  %.0.i.i.i.i.i.i.i.i49.i = phi i32 [ %i.aat, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i47.i ], [ %.0.i6.i.i.i.i.i.i.i.i56.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i53.i ]
  %i.aav = icmp slt i32 %.0.i.i.i.i.i.i.i.i49.i, 0
  br i1 %i.aav, label %.critedge.i.i.i, label %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i

_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i.i
  %i.aaw = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i, i64 64
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !178, !noalias !368 ; 3 uses
  %.not20.i.i.i = icmp eq ptr %i.aax, null
  br i1 %.not20.i.i.i, label %.critedge.i.i.i, label %bb.dg

bb.dg:                                            ; preds = %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 40
  %i.aaz = load i64, ptr %i.aay, align 8, !tbaa !26, !noalias !368
  %i.aba = icmp eq i64 %i.aaz, 0
  br i1 %i.aba, label %.critedge.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aax, i64 32
  %i.abc = load ptr, ptr %i.abb, align 8, !tbaa !34, !noalias !368 ; 8 uses
  %i.abd = load i8, ptr %i.abc, align 1, !tbaa !27, !noalias !368 ; 2 uses
  %.not2533.i.i.i.i.i = icmp eq i8 %i.abd, 0
  br i1 %.not2533.i.i.i.i.i, label %.critedge.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.dh, %bb.di
  %i.abe = phi i8 [ %i.abh, %bb.di ], [ %i.abd, %bb.dh ] ; 2 uses
  %.034.i.i.i.i.i = phi ptr [ %i.abg, %bb.di ], [ %i.abc, %bb.dh ] ; 2 uses
  %44 = sext i8 %i.abe to i32
  %45 = add nsw i32 %44, -48
  %i.abf = icmp ult i32 %45, 10
  br i1 %i.abf, label %.critedge.i.i.i.i.i, label %bb.di

bb.di:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.abg = getelementptr inbounds nuw i8, ptr %.034.i.i.i.i.i, i64 1 ; 2 uses
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !27, !noalias !368 ; 2 uses
  %.not25.i.i.i.i.i = icmp eq i8 %i.abh, 0
  br i1 %.not25.i.i.i.i.i, label %.critedge.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

.critedge.i.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i.i
  %i.abi = icmp eq i8 %i.abe, 48
  br i1 %i.abi, label %bb.dj, label %.critedge.thread.i.i.i.i.i

bb.dj:                                            ; preds = %.critedge.i.i.i.i.i
  %i.abj = getelementptr inbounds nuw i8, ptr %.034.i.i.i.i.i, i64 1
  %i.abk = load i8, ptr %i.abj, align 1, !tbaa !27, !noalias !368
  %i.abl = and i8 %i.abk, -33
  %i.abm = icmp eq i8 %i.abl, 88
  br i1 %i.abm, label %bb.dk, label %.critedge.thread.i.i.i.i.i

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27, !noalias !368
  store ptr %i.abc, ptr %i.h, align 8, !tbaa !187, !noalias !368
  %i.abn = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190, !noalias !368
  %i.abo = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.abc, ptr noundef nonnull %i.h, i32 noundef 16, ptr noundef %i.abn) #27, !noalias !368, !inline_history !2
  %i.abp = load ptr, ptr %i.h, align 8, !tbaa !187, !noalias !368 ; 2 uses
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !27, !noalias !368
  %.not.i.i.i.i.i52.i = icmp ne i8 %i.abq, 0
  %i.abr = icmp eq ptr %i.abp, %i.abc
  %or.cond.i.i.i.i.i.i = or i1 %i.abr, %.not.i.i.i.i.i52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27, !noalias !368
  br i1 %or.cond.i.i.i.i.i.i, label %bb.dl, label %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i.i.i

.critedge.thread.i.i.i.i.i:                       ; preds = %bb.di, %bb.dj, %.critedge.i.i.i.i.i, %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27, !noalias !368
  store ptr %i.abc, ptr %i.g, align 8, !tbaa !187, !noalias !368
  %i.abs = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190, !noalias !368
  %i.abt = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.abc, ptr noundef nonnull %i.g, i32 noundef 10, ptr noundef %i.abs) #27, !noalias !368, !inline_history !2
  %i.abu = load ptr, ptr %i.g, align 8, !tbaa !187, !noalias !368 ; 2 uses
  %i.abv = load i8, ptr %i.abu, align 1, !tbaa !27, !noalias !368
  %.not.i26.i.i.i.i.i = icmp ne i8 %i.abv, 0
  %i.abw = icmp eq ptr %i.abu, %i.abc
  %or.cond.i27.i.i.i.i.i = or i1 %i.abw, %.not.i26.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27, !noalias !368
  br i1 %or.cond.i27.i.i.i.i.i, label %bb.dl, label %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i.i.i

_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i.i.i: ; preds = %.critedge.thread.i.i.i.i.i, %bb.dk
  %.28.i.i.i.i = phi i64 [ %i.abo, %bb.dk ], [ %i.abt, %.critedge.thread.i.i.i.i.i ]
  %or.cond.i.i.i.i = icmp ult i64 %.28.i.i.i.i, 65536
  br i1 %or.cond.i.i.i.i, label %.critedge.i.i.i, label %bb.dl

.critedge.i.i.i:                                  ; preds = %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i.i.i, %bb.dg, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.abx = getelementptr inbounds nuw i8, ptr %.sroa.021.032.i.i.i, i64 8 ; 2 uses
  %.not28.not.i.i.i = icmp eq ptr %i.abx, %i.zy
  br i1 %.not28.not.i.i.i, label %_ZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i, label %.lr.ph.i.i.i

bb.dl:                                            ; preds = %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i.i.i, %.critedge.thread.i.i.i.i.i, %bb.dk
  br i1 %3, label %_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread1800, label %.sink.split.i

_ZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i: ; preds = %.critedge.i.i.i, %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27, !noalias !368
  invoke fastcc void @_ZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.yi)
          to label %.noexc435 unwind label %bb.ga, !noalias !368

.noexc435:                                        ; preds = %_ZN11flatbuffers12_GLOBAL__N_121HasNonPositiveFieldIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i
  %i.aby = load ptr, ptr %5, align 8, !tbaa !192, !noalias !368 ; 10 uses
  %i.abz = load ptr, ptr %i.jq, align 8, !tbaa !192, !noalias !368 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aby, %i.abz
  br i1 %.not.i.i.i.i.i, label %.preheader1996, label %bb.dm

bb.dm:                                            ; preds = %.noexc435
  %i.aca = ptrtoint ptr %i.abz to i64
  %i.acb = ptrtoint ptr %i.aby to i64             ; 2 uses
  %i.acc = sub i64 %i.aca, %i.acb
  %i.acd = ashr exact i64 %i.acc, 1
  %i.ace = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.acd, i1 true)
  %i.acf = shl nuw nsw i64 %i.ace, 1
  %i.acg = xor i64 %i.acf, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %i.aby, ptr %i.abz, i64 noundef %i.acg)
          to label %.noexc.i.i.i unwind label %bb.do, !noalias !368

.noexc.i.i.i:                                     ; preds = %bb.dm
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %i.aby, ptr %i.abz)
          to label %.preheader1996 unwind label %bb.do, !noalias !368

.preheader1996:                                   ; preds = %.noexc.i.i.i, %.noexc435
  br label %bb.dn

bb.dn:                                            ; preds = %.preheader1996, %bb.dp
  %.pn.i.i.i = phi ptr [ %.sroa.020.0.i.i.i, %bb.dp ], [ %i.aby, %.preheader1996 ] ; 2 uses
  %.sroa.020.0.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 2 ; 3 uses
  %.not.not.not.i.not.i.i = icmp eq ptr %.sroa.020.0.i.i.i, %i.abz ; 2 uses
  br i1 %.not.not.not.i.not.i.i, label %.critedge.i17.i.i, label %bb.dp

bb.do:                                            ; preds = %.noexc.i.i.i, %bb.dm
  %i.ach = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i17.i.i.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i17.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit18.i.i.i, label %bb.dr

bb.dp:                                            ; preds = %bb.dn
  %i.aci = load i16, ptr %.sroa.020.0.i.i.i, align 2, !tbaa !193, !noalias !368
  %i.acj = load i16, ptr %.pn.i.i.i, align 2, !tbaa !193, !noalias !368
  %i.ack = icmp eq i16 %i.aci, %i.acj
  br i1 %i.ack, label %.critedge.i17.i.i, label %bb.dn, !llvm.loop !288

.critedge.i17.i.i:                                ; preds = %bb.dp, %bb.dn
  %.not.i.i.i.i18.i.i = icmp eq ptr %i.aby, null
  br i1 %.not.i.i.i.i18.i.i, label %_ZN11flatbuffers12_GLOBAL__N_114HasTwiceUsedIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i, label %bb.dq

bb.dq:                                            ; preds = %.critedge.i17.i.i
  %i.acl = load ptr, ptr %i.jr, align 8, !tbaa !195, !noalias !368
  %i.acm = ptrtoint ptr %i.acl to i64
  %i.acn = ptrtoint ptr %i.aby to i64
  %i.aco = sub i64 %i.acm, %i.acn
  call void @_ZdlPvm(ptr noundef nonnull %i.aby, i64 noundef %i.aco) #26, !noalias !368
  br label %_ZN11flatbuffers12_GLOBAL__N_114HasTwiceUsedIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i

bb.dr:                                            ; preds = %bb.do
  %i.acp = load ptr, ptr %i.jr, align 8, !tbaa !195, !noalias !368
  %i.acq = ptrtoint ptr %i.acp to i64
  %i.acr = sub i64 %i.acq, %i.acb
  call void @_ZdlPvm(ptr noundef nonnull %i.aby, i64 noundef %i.acr) #26, !noalias !368
  br label %_ZNSt6vectorItSaItEED2Ev.exit18.i.i.i

_ZNSt6vectorItSaItEED2Ev.exit18.i.i.i:            ; preds = %bb.dr, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27, !noalias !368
  br label %.body436

_ZN11flatbuffers12_GLOBAL__N_114HasTwiceUsedIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i: ; preds = %bb.dq, %.critedge.i17.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27, !noalias !368
  br i1 %.not.not.not.i.not.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %_ZN11flatbuffers12_GLOBAL__N_114HasTwiceUsedIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i
  br i1 %3, label %_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread1800, label %.sink.split.i

bb.dt:                                            ; preds = %_ZN11flatbuffers12_GLOBAL__N_114HasTwiceUsedIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i
  %i.acs = getelementptr inbounds nuw i8, ptr %i.yg, i64 312
  %i.act = load atomic i8, ptr @_ZGVZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11 acquire, align 8, !noalias !368
  %i.acu = icmp eq i8 %i.act, 0
  br i1 %i.acu, label %bb.du, label %bb.dw, !prof !169

bb.du:                                            ; preds = %bb.dt
  %i.acv = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11) #27, !noalias !368
  %.not.i63.i.i = icmp eq i32 %i.acv, 0
  br i1 %.not.i63.i.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, i64 16), ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, align 8, !tbaa !23, !noalias !368
  store i16 25705, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, i64 16), align 8, !noalias !368
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, i64 8), align 8, !tbaa !26, !noalias !368
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, i64 18), align 2, !tbaa !27, !noalias !368
  %i.acw = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, ptr nonnull @__dso_handle) #27, !noalias !368 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11) #27, !noalias !368
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du, %bb.dt
  %i.acx = load ptr, ptr %i.yi, align 8, !tbaa !171, !noalias !368 ; 2 uses
  %i.acy = load ptr, ptr %i.yo, align 8, !tbaa !171, !noalias !368 ; 2 uses
  %.not4254.not.i.i.i = icmp eq ptr %i.acx, %i.acy
  br i1 %.not4254.not.i.i.i, label %_ZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEE.exit.i.i, label %.lr.ph.i19.i.i

.lr.ph.i19.i.i:                                   ; preds = %bb.dw
  %i.acz = getelementptr inbounds nuw i8, ptr %i.yg, i64 320
  br label %bb.dx

bb.dx:                                            ; preds = %.critedge27.i.i.i, %.lr.ph.i19.i.i
  %.sroa.033.055.i.i.i = phi ptr [ %i.acx, %.lr.ph.i19.i.i ], [ %i.agg, %.critedge27.i.i.i ] ; 2 uses
  %i.ada = load ptr, ptr %.sroa.033.055.i.i.i, align 8, !tbaa !173, !noalias !368 ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 104
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !174, !noalias !368 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.ada, i64 96 ; 2 uses
  %.not10.i.i.i.i.i20.i.i = icmp eq ptr %i.adc, null
  br i1 %.not10.i.i.i.i.i20.i.i, label %.critedge27.i.i.i, label %.lr.ph.i.i.i.i.i21.i.i

.lr.ph.i.i.i.i.i21.i.i:                           ; preds = %bb.dx
  %i.ade = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, i64 8), align 8, !tbaa !26, !noalias !368 ; 4 uses
  %i.adf = load ptr, ptr @_ZZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEEE2IDB5cxx11, align 8, !noalias !368 ; 2 uses
  br label %bb.dy

bb.dy:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i, %.lr.ph.i.i.i.i.i21.i.i
  %.012.i.i.i.i.i22.i.i = phi ptr [ %i.adc, %.lr.ph.i.i.i.i.i21.i.i ], [ %.1.i.i.i.i.i32.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i ] ; 4 uses
  %.0811.i.i.i.i.i23.i.i = phi ptr [ %i.add, %.lr.ph.i.i.i.i.i21.i.i ], [ %.19.i.i.i.i.i29.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i ]
  %i.adg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i22.i.i, i64 40
  %i.adh = load i64, ptr %i.adg, align 8, !tbaa !26, !noalias !368 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i24.i.i = call i64 @llvm.umin.i64(i64 %i.ade, i64 %i.adh) ; 2 uses
  %i.adi = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i24.i.i, 0
  br i1 %i.adi, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i59.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i25.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i25.i.i: ; preds = %bb.dy
  %i.adj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i22.i.i, i64 32
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !34, !noalias !368
  %i.adl = call i32 @memcmp(ptr noundef %i.adk, ptr noundef %i.adf, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i24.i.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i.i26.i.i = icmp eq i32 %i.adl, 0
  br i1 %.not.i.i.i.i.i.i.i.i26.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i59.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i59.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i25.i.i, %bb.dy
  %i.adm = sub i64 %i.adh, %i.ade
  %spec.select7.i.i.i.i.i.i.i.i.i60.i.i = call i64 @llvm.smax.i64(i64 %i.adm, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i61.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i60.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i62.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i61.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i59.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i25.i.i
  %.0.i.i.i.i.i.i.i.i28.i.i = phi i32 [ %i.adl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i25.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i62.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i59.i.i ]
  %i.adn = icmp slt i32 %.0.i.i.i.i.i.i.i.i28.i.i, 0 ; 2 uses
  %.19.i.i.i.i.i29.i.i = select i1 %i.adn, ptr %.0811.i.i.i.i.i23.i.i, ptr %.012.i.i.i.i.i22.i.i ; 5 uses
  %.1.in.v.i.i.i.i.i30.i.i = select i1 %i.adn, i64 24, i64 16
  %.1.in.i.i.i.i.i31.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i22.i.i, i64 %.1.in.v.i.i.i.i.i30.i.i
  %.1.i.i.i.i.i32.i.i = load ptr, ptr %.1.in.i.i.i.i.i31.i.i, align 8, !tbaa !175, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i33.i.i = icmp eq ptr %.1.i.i.i.i.i32.i.i, null
  br i1 %.not.i.i.i.i.i33.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i34.i.i, label %bb.dy, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i34.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i27.i.i
  %i.ado = icmp eq ptr %.19.i.i.i.i.i29.i.i, %i.add
  br i1 %i.ado, label %.critedge27.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i34.i.i
  %i.adp = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i29.i.i, i64 40
  %i.adq = load i64, ptr %i.adp, align 8, !tbaa !26, !noalias !368 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i35.i.i = call i64 @llvm.umin.i64(i64 %i.adq, i64 %i.ade) ; 2 uses
  %i.adr = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i35.i.i, 0
  br i1 %i.adr, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i55.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i36.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i36.i.i: ; preds = %bb.dz
  %i.ads = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i29.i.i, i64 32
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !34, !noalias !368
  %i.adu = call i32 @memcmp(ptr noundef %i.adf, ptr noundef %i.adt, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i35.i.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i37.i.i = icmp eq i32 %i.adu, 0
  br i1 %.not.i.i.i.i.i.i.i37.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i55.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i38.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i55.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i36.i.i, %bb.dz
  %i.adv = sub i64 %i.ade, %i.adq
  %spec.select7.i.i.i.i.i.i.i.i56.i.i = call i64 @llvm.smax.i64(i64 %i.adv, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i57.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i56.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i58.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i57.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i38.i.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i38.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i55.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i36.i.i
  %.0.i.i.i.i.i.i.i39.i.i = phi i32 [ %i.adu, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i36.i.i ], [ %.0.i6.i.i.i.i.i.i.i58.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i55.i.i ]
  %i.adw = icmp slt i32 %.0.i.i.i.i.i.i.i39.i.i, 0
  br i1 %i.adw, label %.critedge27.i.i.i, label %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i40.i.i

_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i40.i.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i38.i.i
  %i.adx = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i29.i.i, i64 64
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !178, !noalias !368 ; 3 uses
  %.not25.i.i.i = icmp eq ptr %i.ady, null
  br i1 %.not25.i.i.i, label %.critedge27.i.i.i, label %bb.ea

bb.ea:                                            ; preds = %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i40.i.i
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 40
  %i.aea = load i64, ptr %i.adz, align 8, !tbaa !26, !noalias !368
  %i.aeb = icmp eq i64 %i.aea, 0
  br i1 %i.aeb, label %.critedge27.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.aec = getelementptr inbounds nuw i8, ptr %i.ady, i64 32
  %i.aed = load ptr, ptr %i.aec, align 8, !tbaa !34, !noalias !368 ; 8 uses
  %i.aee = load i8, ptr %i.aed, align 1, !tbaa !27, !noalias !368 ; 2 uses
  %.not2533.i.i.i41.i.i = icmp eq i8 %i.aee, 0
  br i1 %.not2533.i.i.i41.i.i, label %.critedge.thread.i.i.i45.i.i, label %.lr.ph.i.i.i42.i.i

.lr.ph.i.i.i42.i.i:                               ; preds = %bb.eb, %bb.ec
  %i.aef = phi i8 [ %i.aei, %bb.ec ], [ %i.aee, %bb.eb ] ; 2 uses
  %.034.i.i.i43.i.i = phi ptr [ %i.aeh, %bb.ec ], [ %i.aed, %bb.eb ] ; 2 uses
  %46 = sext i8 %i.aef to i32
  %47 = add nsw i32 %46, -48
  %i.aeg = icmp ult i32 %47, 10
  br i1 %i.aeg, label %.critedge.i.i.i52.i.i, label %bb.ec

bb.ec:                                            ; preds = %.lr.ph.i.i.i42.i.i
  %i.aeh = getelementptr inbounds nuw i8, ptr %.034.i.i.i43.i.i, i64 1 ; 2 uses
  %i.aei = load i8, ptr %i.aeh, align 1, !tbaa !27, !noalias !368 ; 2 uses
  %.not25.i.i.i44.i.i = icmp eq i8 %i.aei, 0
  br i1 %.not25.i.i.i44.i.i, label %.critedge.thread.i.i.i45.i.i, label %.lr.ph.i.i.i42.i.i, !llvm.loop !1

.critedge.i.i.i52.i.i:                            ; preds = %.lr.ph.i.i.i42.i.i
  %i.aej = icmp eq i8 %i.aef, 48
  br i1 %i.aej, label %bb.ed, label %.critedge.thread.i.i.i45.i.i

bb.ed:                                            ; preds = %.critedge.i.i.i52.i.i
  %i.aek = getelementptr inbounds nuw i8, ptr %.034.i.i.i43.i.i, i64 1
  %i.ael = load i8, ptr %i.aek, align 1, !tbaa !27, !noalias !368
  %i.aem = and i8 %i.ael, -33
  %i.aen = icmp eq i8 %i.aem, 88
  br i1 %i.aen, label %bb.ee, label %.critedge.thread.i.i.i45.i.i

bb.ee:                                            ; preds = %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27, !noalias !368
  store ptr %i.aed, ptr %i.f, align 8, !tbaa !187, !noalias !368
  %i.aeo = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190, !noalias !368
  %i.aep = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.aed, ptr noundef nonnull %i.f, i32 noundef 16, ptr noundef %i.aeo) #27, !noalias !368, !inline_history !2
  %i.aeq = load ptr, ptr %i.f, align 8, !tbaa !187, !noalias !368 ; 2 uses
  %i.aer = load i8, ptr %i.aeq, align 1, !tbaa !27, !noalias !368
  %.not.i.i.i.i53.i.i = icmp ne i8 %i.aer, 0
  %i.aes = icmp eq ptr %i.aeq, %i.aed
  %or.cond.i.i.i.i54.i.i = or i1 %i.aes, %.not.i.i.i.i53.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27, !noalias !368
  br i1 %or.cond.i.i.i.i54.i.i, label %bb.eo, label %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i48.i.i

.critedge.thread.i.i.i45.i.i:                     ; preds = %bb.ec, %bb.ed, %.critedge.i.i.i52.i.i, %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27, !noalias !368
  store ptr %i.aed, ptr %i.e, align 8, !tbaa !187, !noalias !368
  %i.aet = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190, !noalias !368
  %i.aeu = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.aed, ptr noundef nonnull %i.e, i32 noundef 10, ptr noundef %i.aet) #27, !noalias !368, !inline_history !2
  %i.aev = load ptr, ptr %i.e, align 8, !tbaa !187, !noalias !368 ; 2 uses
  %i.aew = load i8, ptr %i.aev, align 1, !tbaa !27, !noalias !368
  %.not.i26.i.i.i46.i.i = icmp ne i8 %i.aew, 0
  %i.aex = icmp eq ptr %i.aev, %i.aed
  %or.cond.i27.i.i.i47.i.i = or i1 %i.aex, %.not.i26.i.i.i46.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27, !noalias !368
  br i1 %or.cond.i27.i.i.i47.i.i, label %bb.eo, label %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i48.i.i

_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i48.i.i: ; preds = %.critedge.thread.i.i.i45.i.i, %bb.ee
  %.28.i.i49.i.i = phi i64 [ %i.aep, %bb.ee ], [ %i.aeu, %.critedge.thread.i.i.i45.i.i ] ; 2 uses
  %or.cond.i.i50.i.i = icmp ult i64 %.28.i.i49.i.i, 65536
  %spec.select21.i.i.i.i = call i64 @llvm.umin.i64(i64 %.28.i.i49.i.i, i64 65535)
  %spec.select.i.i.i.i = trunc nuw i64 %spec.select21.i.i.i.i to i16 ; 7 uses
  br i1 %or.cond.i.i50.i.i, label %bb.ef, label %bb.eo

bb.ef:                                            ; preds = %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i48.i.i
  %i.aey = load ptr, ptr %i.acs, align 8, !tbaa !192, !noalias !368 ; 4 uses
  %i.aez = load ptr, ptr %i.acz, align 8, !tbaa !192, !noalias !368 ; 3 uses
  %i.afa = ptrtoint ptr %i.aez to i64             ; 2 uses
  %i.afb = ptrtoint ptr %i.aey to i64
  %i.afc = sub i64 %i.afa, %i.afb                 ; 3 uses
  %i.afd = ashr i64 %i.afc, 3                     ; 2 uses
  %i.afe = icmp sgt i64 %i.afd, 0
  br i1 %i.afe, label %.lr.ph.i.i.i.i.i51.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i51.i:                             ; preds = %bb.ef
  %i.aff = and i64 %i.afc, -8
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.aey, i64 %i.aff ; 2 uses
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ek, %.lr.ph.i.i.i.i.i51.i
  %.052.i.i.i.i.i.i = phi i64 [ %i.afd, %.lr.ph.i.i.i.i.i51.i ], [ %i.afs, %bb.ek ] ; 2 uses
  %.sroa.032.051.i.i.i.i.i.i = phi ptr [ %i.aey, %.lr.ph.i.i.i.i.i51.i ], [ %i.afr, %bb.ek ] ; 9 uses
  %i.afg = load i16, ptr %.sroa.032.051.i.i.i.i.i.i, align 2, !tbaa !193, !noalias !368
  %i.afh = icmp eq i16 %i.afg, %spec.select.i.i.i.i
  br i1 %i.afh, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.afi = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 2
  %i.afj = load i16, ptr %i.afi, align 2, !tbaa !193, !noalias !368
  %i.afk = icmp eq i16 %i.afj, %spec.select.i.i.i.i
  br i1 %i.afk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.afl = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 4
  %i.afm = load i16, ptr %i.afl, align 2, !tbaa !193, !noalias !368
  %i.afn = icmp eq i16 %i.afm, %spec.select.i.i.i.i
  br i1 %i.afn, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1818, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.afo = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 6
  %i.afp = load i16, ptr %i.afo, align 2, !tbaa !193, !noalias !368
  %i.afq = icmp eq i16 %i.afp, %spec.select.i.i.i.i
  br i1 %i.afq, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1820, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.afr = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 8
  %i.afs = add nsw i64 %.052.i.i.i.i.i.i, -1
  %i.aft = icmp sgt i64 %.052.i.i.i.i.i.i, 1
  br i1 %i.aft, label %bb.eg, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !289

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %bb.ek
  %.pre59.i.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i.i to i64
  %.pre60.i.i.i.i.i.i = sub i64 %i.afa, %.pre59.i.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.ef
  %.pre-phi61.i.i.i.i.i.i = phi i64 [ %.pre60.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.afc, %bb.ef ]
  %.sroa.032.0.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.aey, %bb.ef ] ; 5 uses
  %i.afu = ashr exact i64 %.pre-phi61.i.i.i.i.i.i, 1
  switch i64 %i.afu, label %.critedge27.i.i.i [
    i64 3, label %bb.el
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i.i.i
  ]

bb.el:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  %i.afv = load i16, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i, align 2, !tbaa !193, !noalias !368
  %i.afw = icmp eq i16 %i.afv, %spec.select.i.i.i.i
  br i1 %i.afw, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.afx = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i.i, i64 2
  br label %._crit_edge._crit_edge.i.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i.i:               ; preds = %bb.em, %._crit_edge.i.i.i.i.i.i
  %.sroa.032.1.i.i.i.i.i.i = phi ptr [ %i.afx, %bb.em ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.afy = load i16, ptr %.sroa.032.1.i.i.i.i.i.i, align 2, !tbaa !193, !noalias !368
  %i.afz = icmp eq i16 %i.afy, %spec.select.i.i.i.i
  br i1 %i.afz, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i, label %bb.en

bb.en:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i.i.i
  %i.aga = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i.i, i64 2
  br label %._crit_edge._crit_edge57.i.i.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i.i.i:             ; preds = %bb.en, %._crit_edge.i.i.i.i.i.i
  %.sroa.032.2.i.i.i.i.i.i = phi ptr [ %i.aga, %bb.en ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.agb = load i16, ptr %.sroa.032.2.i.i.i.i.i.i, align 2, !tbaa !193, !noalias !368
  %i.agc = icmp eq i16 %i.agb, %spec.select.i.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.agc, ptr %.sroa.032.2.i.i.i.i.i.i, ptr %i.aez
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit: ; preds = %bb.eh
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 2
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1818: ; preds = %bb.ei
  %i.age = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1820: ; preds = %bb.ej
  %i.agf = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i.i, i64 6
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i: ; preds = %bb.eg, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1818, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1820, %._crit_edge._crit_edge57.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i, %bb.el
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i.i.i, %bb.el ], [ %i.agf, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1820 ], [ %i.agd, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit ], [ %i.age, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i.loopexit.split.loop.exit1818 ], [ %.sroa.032.051.i.i.i.i.i.i, %bb.eg ]
  %.not43.i.i.i = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i.i, %i.aez
  br i1 %.not43.i.i.i, label %.critedge27.i.i.i, label %bb.eo

.critedge27.i.i.i:                                ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i, %._crit_edge.i.i.i.i.i.i, %bb.ea, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i40.i.i, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i38.i.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i34.i.i, %bb.dx
  %i.agg = getelementptr inbounds nuw i8, ptr %.sroa.033.055.i.i.i, i64 8 ; 2 uses
  %.not42.not.i.i.i = icmp eq ptr %i.agg, %i.acy
  br i1 %.not42.not.i.i.i, label %_ZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEE.exit.i.i, label %bb.dx

bb.eo:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEtET_S8_S8_RKT0_.exit.i.i.i, %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit.i48.i.i, %.critedge.thread.i.i.i45.i.i, %bb.ee
  br i1 %3, label %_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread1800, label %.sink.split.i

_ZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEE.exit.i.i: ; preds = %.critedge27.i.i.i, %bb.dw
  %.not.i50.i = icmp eq i32 %i.yh, 0
  br i1 %.not.i50.i, label %_ZN11flatbuffers12_GLOBAL__N_121ProtobufIdSanityCheckERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.i, label %bb.ep

bb.ep:                                            ; preds = %_ZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !368
  invoke fastcc void @_ZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.yi)
          to label %.noexc438 unwind label %bb.ga, !noalias !368

.noexc438:                                        ; preds = %bb.ep
  %i.agh = load ptr, ptr %4, align 8, !tbaa !192, !noalias !368 ; 10 uses
  %i.agi = load ptr, ptr %i.js, align 8, !tbaa !192, !noalias !368 ; 5 uses
  %.not.i.i.i64.i.i = icmp eq ptr %i.agh, %i.agi
  br i1 %.not.i.i.i64.i.i, label %.preheader, label %bb.eq

bb.eq:                                            ; preds = %.noexc438
  %i.agj = ptrtoint ptr %i.agi to i64
  %i.agk = ptrtoint ptr %i.agh to i64             ; 2 uses
  %i.agl = sub i64 %i.agj, %i.agk
  %i.agm = ashr exact i64 %i.agl, 1
  %i.agn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.agm, i1 true)
  %i.ago = shl nuw nsw i64 %i.agn, 1
  %i.agp = xor i64 %i.ago, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %i.agh, ptr %i.agi, i64 noundef %i.agp)
          to label %.noexc.i67.i.i unwind label %bb.es, !noalias !368

.noexc.i67.i.i:                                   ; preds = %bb.eq
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %i.agh, ptr %i.agi)
          to label %.preheader unwind label %bb.es, !noalias !368

.preheader:                                       ; preds = %.noexc.i67.i.i, %.noexc438
  br label %bb.er

bb.er:                                            ; preds = %.preheader, %bb.et
  %.pn.i68.i.i = phi ptr [ %.sroa.020.0.i69.i.i, %bb.et ], [ %i.agh, %.preheader ] ; 2 uses
  %.sroa.020.0.i69.i.i = getelementptr inbounds nuw i8, ptr %.pn.i68.i.i, i64 2 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers12_GLOBAL__N_111GenerateFBSERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb:bb.a
  %i.ahi = load ptr, ptr %i.yg, align 8, !tbaa !34, !noalias !368
  %i.ahj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ahh, ptr noundef nonnull %.str.50.sink.i, ptr noundef %i.ahi) #32, !noalias !368 ; 0 uses
  br label %_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread1800

_ZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.thread1800: ; preds = %bb.dl, %bb.ds, %bb.eo, %bb.ey, %.sink.split.i
  store i64 0, ptr %i.ju, align 8, !alias.scope !368
  store ptr %i.jv, ptr %30, align 8, !tbaa !185, !alias.scope !368
  store i64 1, ptr %i.jw, align 8, !tbaa !186, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i8 0, i64 16, i1 false), !tbaa !27, !alias.scope !368
  store float 1.000000e+00, ptr %i.ju, align 8, !tbaa !369, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.jy, i8 0, i64 17, i1 false), !tbaa !27, !alias.scope !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit471.jt1

_ZN11flatbuffers12_GLOBAL__N_121ProtobufIdSanityCheckERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.i: ; preds = %bb.ey, %_ZN11flatbuffers12_GLOBAL__N_115HasGapInProtoIdERKSt6vectorIPNS_8FieldDefESaIS3_EE.exit.i.i, %_ZN11flatbuffers12_GLOBAL__N_125HasFieldIdFromReservedIdsERKSt6vectorIPNS_8FieldDefESaIS3_EERKS1_ItSaItEE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27, !noalias !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !373, !noalias !368
  %i.ahk = load ptr, ptr %i.yi, align 8, !tbaa !171, !noalias !368 ; 2 uses
  %i.ahl = load ptr, ptr %i.yo, align 8, !tbaa !171, !noalias !368 ; 2 uses
  %.not117.i = icmp eq ptr %i.ahk, %i.ahl
  br i1 %.not117.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN11flatbuffers12_GLOBAL__N_121ProtobufIdSanityCheckERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.i, %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i
  %.sroa.094.0118.i = phi ptr [ %i.alb, %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i ], [ %i.ahk, %_ZN11flatbuffers12_GLOBAL__N_121ProtobufIdSanityCheckERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.i ] ; 2 uses
  %i.ahm = load ptr, ptr %.sroa.094.0118.i, align 8, !tbaa !173, !noalias !368 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !368
  store ptr %i.jz, ptr %7, align 8, !tbaa !23, !noalias !368
  store i16 25705, ptr %i.jz, align 8, !noalias !368
  store i64 2, ptr %i.ka, align 8, !tbaa !26, !noalias !368
  store i8 0, ptr %i.kb, align 2, !tbaa !27, !noalias !368
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 104
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !174, !noalias !368 ; 2 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahm, i64 96 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.aho, null
  br i1 %.not10.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %.lr.ph.i.i.i.i57.i

.lr.ph.i.i.i.i57.i:                               ; preds = %.lr.ph.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i ], [ %i.aho, %.lr.ph.i ] ; 4 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i ], [ %i.ahp, %.lr.ph.i ]
  %i.ahq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40
  %i.ahr = load i64, ptr %i.ahq, align 8, !tbaa !26, !noalias !368 ; 3 uses
  %i.ahs = icmp eq i64 %i.ahr, 0
  br i1 %i.ahs, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i64.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i59.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i59.i: ; preds = %.lr.ph.i.i.i.i57.i
  %.sroa.speculated.i.i.i.i.i.i.i58.i = call i64 @llvm.umin.i64(i64 %i.ahr, i64 2)
  %i.aht = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !34, !noalias !368
  %i.ahv = call i32 @memcmp(ptr noundef %i.ahu, ptr noundef nonnull %i.jz, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i58.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i.i60.i = icmp eq i32 %i.ahv, 0
  br i1 %.not.i.i.i.i.i.i.i60.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i64.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i64.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i59.i, %.lr.ph.i.i.i.i57.i
  %i.ahw = add i64 %i.ahr, -2
  %spec.select7.i.i.i.i.i.i.i.i65.i = call i64 @llvm.smax.i64(i64 %i.ahw, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i66.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i65.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i67.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i66.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i64.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i59.i
  %.0.i.i.i.i.i.i.i61.i = phi i32 [ %i.ahv, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i59.i ], [ %.0.i6.i.i.i.i.i.i.i67.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i64.i ]
  %i.ahx = icmp slt i32 %.0.i.i.i.i.i.i.i61.i, 0  ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.ahx, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.ahx, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !175, !noalias !368 ; 2 uses
  %.not.i.i.i.i62.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i62.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i, label %.lr.ph.i.i.i.i57.i, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i
  %i.ahy = icmp eq ptr %.19.i.i.i.i.i, %i.ahp
  br i1 %i.ahy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %bb.ez

bb.ez:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i
  %i.ahz = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 40
  %i.aia = load i64, ptr %i.ahz, align 8, !tbaa !26, !noalias !368 ; 3 uses
  %i.aib = icmp eq i64 %i.aia, 0
  br i1 %i.aib, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.ez
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aia, i64 2)
  %i.aic = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !34, !noalias !368
  %i.aie = call i32 @memcmp(ptr noundef nonnull %i.jz, ptr noundef %i.aid, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #27, !noalias !368 ; 2 uses
  %.not.i.i.i.i.i.i63.i = icmp eq i32 %i.aie, 0
  br i1 %.not.i.i.i.i.i.i63.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.ez
  %i.aif = sub i64 2, %i.aia
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aif, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.aie, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.aig = icmp slt i32 %.0.i.i.i.i.i.i.i, 0
  br i1 %i.aig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i, %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !368
  br label %.loopexit195.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i
  %i.aih = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 64
  %i.aii = load ptr, ptr %i.aih, align 8, !tbaa !178, !noalias !368 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !368
  %.not.not.i = icmp eq ptr %i.aii, null
  br i1 %.not.not.i, label %.loopexit195.i, label %bb.fa

bb.fa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aii, i64 32
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aii, i64 40
  %i.ail = load i64, ptr %i.aik, align 8, !tbaa !26, !noalias !368
  %i.aim = icmp eq i64 %i.ail, 0
  br i1 %i.aim, label %bb.fb, label %bb.fi

bb.fb:                                            ; preds = %bb.fa
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ahm, i64 200
  %i.aio = load i32, ptr %i.ain, align 8, !tbaa !377, !noalias !368
  %i.aip = icmp eq i32 %i.aio, 16
  br i1 %i.aip, label %bb.fc, label %bb.fi

bb.fc:                                            ; preds = %bb.fb
  %i.aiq = load ptr, ptr %i.kc, align 8, !tbaa !198, !noalias !368 ; 6 uses
  %i.air = load ptr, ptr %i.kd, align 8, !tbaa !199, !noalias !368
  %.not.i68.i = icmp eq ptr %i.aiq, %i.air
  br i1 %.not.i68.i, label %bb.fg, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  store i32 -1, ptr %i.aiq, align 8, !tbaa !201, !noalias !368
  %i.ais = getelementptr inbounds nuw i8, ptr %i.aiq, i64 8 ; 4 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %i.aiq, i64 24 ; 3 uses
  store ptr %i.ait, ptr %i.ais, align 8, !tbaa !23, !noalias !368
  %i.aiu = load ptr, ptr %i.ahm, align 8, !tbaa !34, !noalias !368 ; 2 uses
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.aiw = load i64, ptr %i.aiv, align 8, !tbaa !26, !noalias !368 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27, !noalias !368
  store i64 %i.aiw, ptr %i.d, align 8, !tbaa !202, !noalias !368
  %i.aix = icmp ugt i64 %i.aiw, 15
  br i1 %i.aix, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.fd
  %i.aiy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ais, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc69.i unwind label %bb.fh, !noalias !368 ; 2 uses

.noexc69.i:                                       ; preds = %.noexc.i.i.i.i
  store ptr %i.aiy, ptr %i.ais, align 8, !tbaa !34, !noalias !368
  %i.aiz = load i64, ptr %i.d, align 8, !tbaa !202, !noalias !368
  store i64 %i.aiz, ptr %i.ait, align 8, !tbaa !27, !noalias !368
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc69.i, %bb.fd
  %i.aja = phi ptr [ %i.aiy, %.noexc69.i ], [ %i.ait, %bb.fd ] ; 2 uses
  switch i64 %i.aiw, label %bb.ff [
    i64 1, label %bb.fe
    i64 0, label %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IiS5_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairIS9_SA_EEEbE4typeELb1EEERKiRKS5_.exit.i.i
  ]

bb.fe:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.ajb = load i8, ptr %i.aiu, align 1, !tbaa !27, !noalias !368
  store i8 %i.ajb, ptr %i.aja, align 1, !tbaa !27, !noalias !368
  br label %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IiS5_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairIS9_SA_EEEbE4typeELb1EEERKiRKS5_.exit.i.i

bb.ff:                                            ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aja, ptr align 1 %i.aiu, i64 %i.aiw, i1 false), !noalias !368
  br label %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IiS5_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairIS9_SA_EEEbE4typeELb1EEERKiRKS5_.exit.i.i

_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IiS5_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairIS9_SA_EEEbE4typeELb1EEERKiRKS5_.exit.i.i: ; preds = %bb.ff, %bb.fe, %._crit_edge.i.i.i.i.i
  %i.ajc = load i64, ptr %i.d, align 8, !tbaa !202, !noalias !368 ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiq, i64 16
  store i64 %i.ajc, ptr %i.ajd, align 8, !tbaa !26, !noalias !368
  %i.aje = load ptr, ptr %i.ais, align 8, !tbaa !34, !noalias !368
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 %i.ajc
  store i8 0, ptr %i.ajf, align 1, !tbaa !27, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27, !noalias !368
  %i.ajg = load ptr, ptr %i.kc, align 8, !tbaa !198, !noalias !368
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 40
  store ptr %i.ajh, ptr %i.kc, align 8, !tbaa !198, !noalias !368
  br label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i

bb.fg:                                            ; preds = %bb.fc
  invoke void @_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE17_M_realloc_insertIJRKiRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.aiq, ptr noundef nonnull align 4 dereferenceable(4) @_ZZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEbE8UNION_ID, ptr noundef nonnull align 8 dereferenceable(32) %i.ahm)
          to label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i unwind label %bb.fh, !noalias !368

bb.fh:                                            ; preds = %bb.fg, %.noexc.i.i.i.i
  %i.aji = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

bb.fi:                                            ; preds = %bb.fb, %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27, !noalias !368
  store i16 0, ptr %i.i, align 2, !tbaa !193, !noalias !368
  %i.ajj = load ptr, ptr %i.aij, align 8, !tbaa !34, !noalias !368 ; 8 uses
  %i.ajk = load i8, ptr %i.ajj, align 1, !tbaa !27, !noalias !368 ; 2 uses
  %.not2533.i.i.i = icmp eq i8 %i.ajk, 0
  br i1 %.not2533.i.i.i, label %.critedge.thread.i.i.i, label %.lr.ph.i.i74.i

.lr.ph.i.i74.i:                                   ; preds = %bb.fi, %bb.fj
  %i.ajl = phi i8 [ %i.ajo, %bb.fj ], [ %i.ajk, %bb.fi ] ; 2 uses
  %.034.i.i.i = phi ptr [ %i.ajn, %bb.fj ], [ %i.ajj, %bb.fi ] ; 2 uses
  %48 = sext i8 %i.ajl to i32
  %49 = add nsw i32 %48, -48
  %i.ajm = icmp ult i32 %49, 10
  br i1 %i.ajm, label %.critedge.i.i76.i, label %bb.fj

bb.fj:                                            ; preds = %.lr.ph.i.i74.i
  %i.ajn = getelementptr inbounds nuw i8, ptr %.034.i.i.i, i64 1 ; 2 uses
  %i.ajo = load i8, ptr %i.ajn, align 1, !tbaa !27, !noalias !368 ; 2 uses
  %.not25.i.i75.i = icmp eq i8 %i.ajo, 0
  br i1 %.not25.i.i75.i, label %.critedge.thread.i.i.i, label %.lr.ph.i.i74.i, !llvm.loop !1

.critedge.i.i76.i:                                ; preds = %.lr.ph.i.i74.i
  %i.ajp = icmp eq i8 %i.ajl, 48
  br i1 %i.ajp, label %bb.fk, label %.critedge.thread.i.i.i

bb.fk:                                            ; preds = %.critedge.i.i76.i
  %i.ajq = getelementptr inbounds nuw i8, ptr %.034.i.i.i, i64 1
  %i.ajr = load i8, ptr %i.ajq, align 1, !tbaa !27, !noalias !368
  %i.ajs = and i8 %i.ajr, -33
  %i.ajt = icmp eq i8 %i.ajs, 88
  br i1 %i.ajt, label %bb.fl, label %.critedge.thread.i.i.i

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27, !noalias !368
  store ptr %i.ajj, ptr %i.c, align 8, !tbaa !187, !noalias !368
  %i.aju = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190, !noalias !368
  %i.ajv = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.ajj, ptr noundef nonnull %i.c, i32 noundef 16, ptr noundef %i.aju) #27, !noalias !368, !inline_history !2
  %i.ajw = load ptr, ptr %i.c, align 8, !tbaa !187, !noalias !368 ; 2 uses
  %i.ajx = load i8, ptr %i.ajw, align 1, !tbaa !27, !noalias !368
  %.not.i.i.i.i = icmp ne i8 %i.ajx, 0
  %i.ajy = icmp eq ptr %i.ajw, %i.ajj
  %or.cond.i.i.i77.i = or i1 %i.ajy, %.not.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27, !noalias !368
  br i1 %or.cond.i.i.i77.i, label %bb.fm, label %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread.i.i

.critedge.thread.i.i.i:                           ; preds = %bb.fj, %bb.fk, %.critedge.i.i76.i, %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27, !noalias !368
  store ptr %i.ajj, ptr %i.b, align 8, !tbaa !187, !noalias !368
  %i.ajz = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190, !noalias !368
  %i.aka = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.ajj, ptr noundef nonnull %i.b, i32 noundef 10, ptr noundef %i.ajz) #27, !noalias !368, !inline_history !2
  %i.akb = load ptr, ptr %i.b, align 8, !tbaa !187, !noalias !368 ; 2 uses
  %i.akc = load i8, ptr %i.akb, align 1, !tbaa !27, !noalias !368
  %.not.i26.i.i.i = icmp ne i8 %i.akc, 0
  %i.akd = icmp eq ptr %i.akb, %i.ajj
  %or.cond.i27.i.i.i = or i1 %i.akd, %.not.i26.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27, !noalias !368
  br i1 %or.cond.i27.i.i.i, label %bb.fm, label %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread.i.i

_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread.i.i: ; preds = %.critedge.thread.i.i.i, %bb.fl
  %.28.i.i = phi i64 [ %i.ajv, %bb.fl ], [ %i.aka, %.critedge.thread.i.i.i ]
  %spec.select21.i.i = call i64 @llvm.umin.i64(i64 %.28.i.i, i64 65535)
  %spec.select.i.i = trunc nuw i64 %spec.select21.i.i to i16
  br label %bb.fm

bb.fm:                                            ; preds = %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread.i.i, %.critedge.thread.i.i.i, %bb.fl
  %.sink.i.i = phi i16 [ 0, %.critedge.thread.i.i.i ], [ %spec.select.i.i, %_ZN11flatbuffers19StringToIntegerImplIlEEbPT_PKcib.exit.thread.i.i ], [ 0, %bb.fl ] ; 2 uses
  store i16 %.sink.i.i, ptr %i.i, align 2, !tbaa !193, !noalias !368
  %i.ake = load ptr, ptr %i.kc, align 8, !tbaa !198, !noalias !368 ; 6 uses
  %i.akf = load ptr, ptr %i.kd, align 8, !tbaa !199, !noalias !368
  %.not.i78.i = icmp eq ptr %i.ake, %i.akf
  br i1 %.not.i78.i, label %bb.fq, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.akg = zext i16 %.sink.i.i to i32
  store i32 %i.akg, ptr %i.ake, align 8, !tbaa !201, !noalias !368
  %i.akh = getelementptr inbounds nuw i8, ptr %i.ake, i64 8 ; 4 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %i.ake, i64 24 ; 3 uses
  store ptr %i.aki, ptr %i.akh, align 8, !tbaa !23, !noalias !368
  %i.akj = load ptr, ptr %i.ahm, align 8, !tbaa !34, !noalias !368 ; 2 uses
  %i.akk = getelementptr inbounds nuw i8, ptr %i.ahm, i64 8
  %i.akl = load i64, ptr %i.akk, align 8, !tbaa !26, !noalias !368 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !368
  store i64 %i.akl, ptr %i.a, align 8, !tbaa !202, !noalias !368
  %i.akm = icmp ugt i64 %i.akl, 15
  br i1 %i.akm, label %.noexc.i.i.i80.i, label %._crit_edge.i.i.i.i79.i

.noexc.i.i.i80.i:                                 ; preds = %bb.fn
  %i.akn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.akh, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc82.i unwind label %bb.fr, !noalias !368 ; 2 uses

.noexc82.i:                                       ; preds = %.noexc.i.i.i80.i
  store ptr %i.akn, ptr %i.akh, align 8, !tbaa !34, !noalias !368
  %i.ako = load i64, ptr %i.a, align 8, !tbaa !202, !noalias !368
  store i64 %i.ako, ptr %i.aki, align 8, !tbaa !27, !noalias !368
  br label %._crit_edge.i.i.i.i79.i

._crit_edge.i.i.i.i79.i:                          ; preds = %.noexc82.i, %bb.fn
  %i.akp = phi ptr [ %i.akn, %.noexc82.i ], [ %i.aki, %bb.fn ] ; 2 uses
  switch i64 %i.akl, label %bb.fp [
    i64 1, label %bb.fo
    i64 0, label %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRtRKS5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit.i.i
  ]

bb.fo:                                            ; preds = %._crit_edge.i.i.i.i79.i
  %i.akq = load i8, ptr %i.akj, align 1, !tbaa !27, !noalias !368
  store i8 %i.akq, ptr %i.akp, align 1, !tbaa !27, !noalias !368
  br label %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRtRKS5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit.i.i

bb.fp:                                            ; preds = %._crit_edge.i.i.i.i79.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akp, ptr align 1 %i.akj, i64 %i.akl, i1 false), !noalias !368
  br label %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRtRKS5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit.i.i

_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRtRKS5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit.i.i: ; preds = %bb.fp, %bb.fo, %._crit_edge.i.i.i.i79.i
  %i.akr = load i64, ptr %i.a, align 8, !tbaa !202, !noalias !368 ; 2 uses
  %i.aks = getelementptr inbounds nuw i8, ptr %i.ake, i64 16
  store i64 %i.akr, ptr %i.aks, align 8, !tbaa !26, !noalias !368
  %i.akt = load ptr, ptr %i.akh, align 8, !tbaa !34, !noalias !368
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akt, i64 %i.akr
  store i8 0, ptr %i.aku, align 1, !tbaa !27, !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !368
  %i.akv = load ptr, ptr %i.kc, align 8, !tbaa !198, !noalias !368
  %i.akw = getelementptr inbounds nuw i8, ptr %i.akv, i64 40
  store ptr %i.akw, ptr %i.kc, align 8, !tbaa !198, !noalias !368
  br label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.i

bb.fq:                                            ; preds = %bb.fm
  invoke void @_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE17_M_realloc_insertIJRtRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.ake, ptr noundef nonnull align 2 dereferenceable(2) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ahm)
          to label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.i unwind label %bb.fr, !noalias !368

bb.fr:                                            ; preds = %bb.fq, %.noexc.i.i.i80.i
  %i.akx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27, !noalias !368
  br label %bb.fz

.loopexit195.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  br i1 %3, label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread99.i, label %bb.fs

bb.fs:                                            ; preds = %.loopexit195.i
  %i.aky = load ptr, ptr @stderr, align 8, !tbaa !38, !noalias !368
  %i.akz = load ptr, ptr %i.yg, align 8, !tbaa !34, !noalias !368
  %i.ala = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aky, ptr noundef nonnull @.str.49, ptr noundef %i.akz) #32, !noalias !368 ; 0 uses
  br label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread99.i

_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread99.i: ; preds = %bb.fs, %.loopexit195.i
  store i64 0, ptr %i.ju, align 8, !alias.scope !368
  store ptr %i.jv, ptr %30, align 8, !tbaa !185, !alias.scope !368
  store i64 1, ptr %i.jw, align 8, !tbaa !186, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i8 0, i64 16, i1 false), !tbaa !27, !alias.scope !368
  store float 1.000000e+00, ptr %i.ju, align 8, !tbaa !369, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.jy, i8 0, i64 17, i1 false), !tbaa !27, !alias.scope !368
  br label %bb.fx

_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.i: ; preds = %bb.fq, %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IRtRKS5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27, !noalias !368
  br label %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i

_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i: ; preds = %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.i, %bb.fg, %_ZNSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IiS5_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairIS9_SA_EEEbE4typeELb1EEERKiRKS5_.exit.i.i
  %i.alb = getelementptr inbounds nuw i8, ptr %.sroa.094.0118.i, i64 8 ; 2 uses
  %.not.i432 = icmp eq ptr %i.alb, %i.ahl
  br i1 %.not.i432, label %.critedge.i433, label %.lr.ph.i

.critedge.i433:                                   ; preds = %_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE12emplace_backIJRKiRKS6_EEERS7_DpOT_.exit.thread.i
  %.pre.i434 = load ptr, ptr %6, align 8, !tbaa !373, !noalias !368 ; 6 uses
  %.pre135.i = load ptr, ptr %i.kc, align 8, !tbaa !373, !noalias !368 ; 6 uses
  %.not.i.i84.i = icmp eq ptr %.pre.i434, %.pre135.i
  br i1 %.not.i.i84.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i", label %bb.ft

bb.ft:                                            ; preds = %.critedge.i433
  %i.alc = ptrtoint ptr %.pre135.i to i64
  %i.ald = ptrtoint ptr %.pre.i434 to i64
  %i.ale = sub i64 %i.alc, %i.ald                 ; 2 uses
  %i.alf = sdiv exact i64 %i.ale, 40
  %i.alg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.alf, i1 true)
  %i.alh = shl nuw nsw i64 %i.alg, 1
  %i.ali = xor i64 %i.alh, 126
  call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEElNS0_5__ops15_Iter_comp_iterIZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSH_9StructDefENSH_10IDLOptions16ProtoIdGapActionEbE3$_0EEEvT_SQ_T0_T1_"(ptr %.pre.i434, ptr %.pre135.i, i64 noundef %i.ali), !noalias !368
  %i.alj = icmp sgt i64 %i.ale, 640
  br i1 %i.alj, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %i.alk = getelementptr inbounds nuw i8, ptr %.pre.i434, i64 640 ; 3 uses
  call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSH_9StructDefENSH_10IDLOptions16ProtoIdGapActionEbE3$_0EEEvT_SQ_T0_"(ptr %.pre.i434, ptr nonnull %i.alk), !noalias !368
  %.not6.i.i.i.i.i = icmp eq ptr %i.alk, %.pre135.i
  br i1 %.not6.i.i.i.i.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i", label %.lr.ph.i.i.i.i85.i

.lr.ph.i.i.i.i85.i:                               ; preds = %bb.fu, %.lr.ph.i.i.i.i85.i
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.all, %.lr.ph.i.i.i.i85.i ], [ %i.alk, %bb.fu ] ; 2 uses
  call fastcc void @"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSH_9StructDefENSH_10IDLOptions16ProtoIdGapActionEbE3$_0EEEvT_T0_"(ptr nonnull %.sroa.0.07.i.i.i.i.i), !noalias !368
  %i.all = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i86.i = icmp eq ptr %i.all, %.pre135.i
  br i1 %.not.i.i.i.i86.i, label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i", label %.lr.ph.i.i.i.i85.i, !llvm.loop !291

bb.fv:                                            ; preds = %bb.ft
  call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEENS0_5__ops15_Iter_comp_iterIZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSH_9StructDefENSH_10IDLOptions16ProtoIdGapActionEbE3$_0EEEvT_SQ_T0_"(ptr %.pre.i434, ptr %.pre135.i), !noalias !368
  br label %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i"

"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i85.i, %_ZN11flatbuffers12_GLOBAL__N_121ProtobufIdSanityCheckERKNS_9StructDefENS_10IDLOptions16ProtoIdGapActionEb.exit.i, %bb.fv, %bb.fu, %.critedge.i433
  store ptr %i.jv, ptr %30, align 8, !tbaa !185, !alias.scope !368
  store i64 1, ptr %i.jw, align 8, !tbaa !186, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jx, i8 0, i64 16, i1 false), !tbaa !27, !alias.scope !368
  store float 1.000000e+00, ptr %i.ju, align 8, !tbaa !369, !alias.scope !368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.jy, i8 0, i64 17, i1 false), !tbaa !27, !alias.scope !368
  %i.alm = load ptr, ptr %6, align 8, !tbaa !373, !noalias !368 ; 2 uses
  %i.aln = load ptr, ptr %i.kc, align 8, !tbaa !373, !noalias !368 ; 2 uses
  %.not100119.i = icmp eq ptr %i.alm, %i.aln
  br i1 %.not100119.i, label %._crit_edge.i, label %.lr.ph122.i

._crit_edge.i:                                    ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEtSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_tEEE7emplaceIJRSB_tEEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit.i, %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i"
  store i8 1, ptr %i.ke, align 8, !tbaa !372, !alias.scope !368
  br label %bb.fx

.lr.ph122.i:                                      ; preds = %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorIS9_SaIS9_EEEEZN11flatbuffers12_GLOBAL__N_121MapProtoIdsToFieldsIdERKNSF_9StructDefENSF_10IDLOptions16ProtoIdGapActionEbE3$_0EvT_SN_T0_.exit.i", %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEtSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_tEEE7emplaceIJRSB_tEEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb1EEEbEDpOT_.exit.i
end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !203    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !198  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !27
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #26
  br label %_ZSt8_DestroyISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i

_ZSt8_DestroyISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !203
  br label %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exit

_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !199
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #26
  br label %_ZNSt12_Vector_baseISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev.exit

_ZNSt12_Vector_baseISt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIiNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EvT_S9_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #19

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = load atomic i8, ptr @_ZGVZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11 acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d, !prof !169

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11) #27
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 16), ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, align 8, !tbaa !23
  store i16 25705, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 8), align 8, !tbaa !26
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 18), align 2, !tbaa !27
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, ptr nonnull @__dso_handle) #27 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11) #27
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !192
  %i.g = load ptr, ptr %1, align 8, !tbaa !171    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !171  ; 2 uses
  %.not2837 = icmp eq ptr %i.g, %i.i
  br i1 %.not2837, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNSt6vectorItSaItEE9push_backERKt.exit, %bb.d
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorItSaItEE9push_backERKt.exit
  %i.l = phi ptr [ null, %.lr.ph ], [ %i.cc, %_ZNSt6vectorItSaItEE9push_backERKt.exit ] ; 15 uses
  %i.m = phi ptr [ null, %.lr.ph ], [ %i.cd, %_ZNSt6vectorItSaItEE9push_backERKt.exit ] ; 11 uses
  %i.n = phi ptr [ null, %.lr.ph ], [ %i.ce, %_ZNSt6vectorItSaItEE9push_backERKt.exit ] ; 11 uses
  %.sroa.021.038 = phi ptr [ %i.g, %.lr.ph ], [ %i.cf, %_ZNSt6vectorItSaItEE9push_backERKt.exit ] ; 2 uses
  %i.o = load ptr, ptr %.sroa.021.038, align 8, !tbaa !173 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !174  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 96 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, i64 8), align 8, !tbaa !26 ; 4 uses
  %i.t = load ptr, ptr @_ZZN11flatbuffers12_GLOBAL__N_118ExtractProtobufIdsERKSt6vectorIPNS_8FieldDefESaIS3_EEE2IDB5cxx11, align 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !26   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.v) ; 2 uses
  %i.w = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.t, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.f
  %i.aa = sub i64 %i.v, %i.s
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.ab = icmp slt i32 %.0.i.i.i.i.i.i.i, 0       ; 2 uses
  %.19.i.i.i.i = select i1 %i.ab, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.ab, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !175 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.f, !llvm.loop !0

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.ac = icmp eq ptr %.19.i.i.i.i, %i.r
  br i1 %i.ac, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.s) ; 2 uses
  %i.af = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.af, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = call i32 @memcmp(ptr noundef %i.t, ptr noundef %i.ah, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.g
  %i.aj = sub i64 %i.s, %i.ae
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aj, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.ai, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ak = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.ak, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !178 ; 3 uses
  %.not13 = icmp eq ptr %i.am, null
  br i1 %.not13, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !26
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34 ; 8 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !27  ; 2 uses
  %.not2533.i.i = icmp eq i8 %i.as, 0
  br i1 %.not2533.i.i, label %.critedge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i, %bb.j
  %i.at = phi i8 [ %i.aw, %bb.j ], [ %i.as, %bb.i ] ; 2 uses
  %.034.i.i = phi ptr [ %i.av, %bb.j ], [ %i.ar, %bb.i ] ; 2 uses
  %2 = sext i8 %i.at to i32
  %3 = add nsw i32 %2, -48
  %i.au = icmp ult i32 %3, 10
  br i1 %i.au, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.034.i.i, i64 1 ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !27  ; 2 uses
  %.not25.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not25.i.i, label %.critedge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !1

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ax = icmp eq i8 %i.at, 48
  br i1 %i.ax, label %bb.k, label %.critedge.thread.i.i

bb.k:                                             ; preds = %.critedge.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.034.i.i, i64 1
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !27
  %i.ba = and i8 %i.az, -33
  %i.bb = icmp eq i8 %i.ba, 88
  br i1 %i.bb, label %bb.l, label %.critedge.thread.i.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store ptr %i.ar, ptr %i.b, align 8, !tbaa !187
  %i.bc = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190
  %i.bd = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.b, i32 noundef 16, ptr noundef %i.bc) #27, !inline_history !2
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !187 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !27
  %.not.i.i.i = icmp ne i8 %i.bf, 0
  %i.bg = icmp eq ptr %i.be, %i.ar
  %or.cond.i.i.i = or i1 %i.bg, %.not.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br i1 %or.cond.i.i.i, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit

.critedge.thread.i.i:                             ; preds = %bb.j, %bb.k, %.critedge.i.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store ptr %i.ar, ptr %i.a, align 8, !tbaa !187
  %i.bh = load ptr, ptr @_ZN11flatbuffers13ClassicLocale9instance_E, align 8, !tbaa !190
  %i.bi = call i64 @__isoc23_strtoll_l(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.a, i32 noundef 10, ptr noundef %i.bh) #27, !inline_history !2
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !187 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !27
  %.not.i26.i.i = icmp ne i8 %i.bk, 0
  %i.bl = icmp eq ptr %i.bj, %i.ar
  %or.cond.i27.i.i = or i1 %i.bl, %.not.i26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br i1 %or.cond.i27.i.i, label %_ZNSt6vectorItSaItEE9push_backERKt.exit, label %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit

_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit: ; preds = %bb.l, %.critedge.thread.i.i
  %.28.i = phi i64 [ %i.bd, %bb.l ], [ %i.bi, %.critedge.thread.i.i ] ; 2 uses
  %or.cond.i = icmp ult i64 %.28.i, 65536
  %spec.select21.i = call i64 @llvm.umin.i64(i64 %.28.i, i64 65535)
  %spec.select.i = trunc nuw i64 %spec.select21.i to i16 ; 2 uses
  br i1 %or.cond.i, label %bb.m, label %_ZNSt6vectorItSaItEE9push_backERKt.exit

bb.m:                                             ; preds = %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit
  %.not.i = icmp eq ptr %i.n, %i.m
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i16 %spec.select.i, ptr %i.n, align 2, !tbaa !193
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 2 ; 2 uses
  store ptr %i.bm, ptr %i.j, align 8, !tbaa !445
  br label %_ZNSt6vectorItSaItEE9push_backERKt.exit

bb.o:                                             ; preds = %bb.m
  %i.bn = ptrtoint ptr %i.m to i64
  %i.bo = ptrtoint ptr %i.l to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 7 uses
  %i.bq = icmp eq i64 %i.bp, 9223372036854775806
  br i1 %i.bq, label %bb.p, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #29
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %bb.p
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.o
  %i.br = ashr exact i64 %i.bp, 1                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.br, i64 1)
  %i.bs = add i64 %.sroa.speculated.i.i.i, %i.br  ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.br
  %i.bu = call i64 @llvm.umin.i64(i64 %i.bs, i64 4611686018427387903)
  %i.bv = select i1 %i.bt, i64 4611686018427387903, i64 %i.bu ; 3 uses
  %.not.i.i.i16 = icmp ne i64 %i.bv, 0
  call void @llvm.assume(i1 %.not.i.i.i16)
  %i.bw = shl nuw nsw i64 %i.bv, 1
  %i.bx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #25
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc18:                                         ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 %i.bp ; 2 uses
  store i16 %spec.select.i, ptr %i.by, align 2, !tbaa !193
  %i.bz = icmp sgt i64 %i.bp, 0
  br i1 %i.bz, label %bb.q, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i

bb.q:                                             ; preds = %.noexc18
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.bx, ptr align 2 %i.l, i64 %i.bp, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i: ; preds = %bb.q, %.noexc18
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 2 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.bp) #26
  br label %_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i

_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i: ; preds = %bb.r, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit16.i.i
  store ptr %i.bx, ptr %0, align 8, !tbaa !446
  store ptr %i.ca, ptr %i.j, align 8, !tbaa !445
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %i.bv ; 2 uses
  store ptr %i.cb, ptr %i.k, align 8, !tbaa !195
  br label %_ZNSt6vectorItSaItEE9push_backERKt.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit.i.i, %bb.p
  %lpad.loopexit.split-lp74 = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i19 = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorItSaItEED2Ev.exit, label %bb.s

_ZNSt6vectorItSaItEE9push_backERKt.exit:          ; preds = %bb.l, %.critedge.thread.i.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.e, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i, %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit, %bb.n, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i, %bb.h, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.cc = phi ptr [ %i.l, %bb.l ], [ %i.l, %.critedge.thread.i.i ], [ %i.l, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ], [ %i.l, %bb.e ], [ %i.l, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i ], [ %i.l, %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit ], [ %i.l, %bb.n ], [ %i.bx, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i ], [ %i.l, %bb.h ], [ %i.l, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  %i.cd = phi ptr [ %i.m, %bb.l ], [ %i.m, %.critedge.thread.i.i ], [ %i.m, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ], [ %i.m, %bb.e ], [ %i.m, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i ], [ %i.m, %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit ], [ %i.m, %bb.n ], [ %i.cb, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i ], [ %i.m, %bb.h ], [ %i.m, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  %i.ce = phi ptr [ %i.n, %bb.l ], [ %i.n, %.critedge.thread.i.i ], [ %i.n, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ], [ %i.n, %bb.e ], [ %i.n, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i ], [ %i.n, %_ZN11flatbuffers14StringToNumberItEEbPKcPT_.exit ], [ %i.bm, %bb.n ], [ %i.ca, %_ZNSt6vectorItSaItEE17_M_realloc_insertIJRKtEEEvN9__gnu_cxx17__normal_iteratorIPtS1_EEDpOT_.exit.i ], [ %i.n, %bb.h ], [ %i.n, %_ZNK11flatbuffers11SymbolTableINS_5ValueEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.021.038, i64 8 ; 2 uses
  %.not28 = icmp eq ptr %i.cf, %i.i
  br i1 %.not28, label %._crit_edge, label %bb.e

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.bp) #26
  br label %_ZNSt6vectorItSaItEED2Ev.exit

_ZNSt6vectorItSaItEED2Ev.exit:                    ; preds = %bb.s, %.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp74
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #6 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 1                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEET_S9_S9_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !447

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.010.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPtSt6vectorItSaItEEEENS0_5__ops15_Iter_less_iterEEvT_S9_S9_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -2 ; 4 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !193  ; 2 uses
  %i.k = load i16, ptr %0, align 2, !tbaa !193
  store i16 %i.k, ptr %i.i, align 2, !tbaa !193
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 1                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [2 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [2 x i8], ptr %0, i64 %i.u
  %i.w = load i16, ptr %i.t, align 2, !tbaa !193
  %i.x = load i16, ptr %i.v, align 2, !tbaa !193
  %i.y = icmp ult i16 %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [2 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !193
  %i.ab = getelementptr inbounds [2 x i8], ptr %0, i64 %.035.i.i.i.i
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !193
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !7

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
end_hunk_2
