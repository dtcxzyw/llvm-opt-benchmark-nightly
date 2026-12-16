Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DebugNames?download=true
inline.NumInlined: 3342
inline.NumDeleted: 1698
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm4bolt22DWARF5AcceleratorTable7addUnitERNS_9DWARFUnitERKSt8optionalImE:bb.a
  %.not.i28 = icmp ult i32 %i.dg, %i.di
  br i1 %.not.i28, label %bb.v, label %bb.u, !prof !393

bb.u:                                             ; preds = %bb.t
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.db, i32 noundef %i.de)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

bb.v:                                             ; preds = %bb.t
  %i.dj = zext i32 %i.dg to i64
  %i.dk = load ptr, ptr %i.db, align 8, !tbaa !108
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dj
  store i32 %i.de, ptr %i.dl, align 1
  %i.dm = load i32, ptr %i.df, align 8, !tbaa !109
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr %i.df, align 8, !tbaa !109
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

bb.w:                                             ; preds = %bb.j
  br i1 %i.k, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 672
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !109
  %i.ds = load i64, ptr %2, align 8, !tbaa !142
  store i64 %i.ds, ptr %5, align 8, !tbaa !470
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.dr, ptr %i.dt, align 8, !tbaa !448
  %i.du = call { ptr, i8 } @_ZNSt10_HashtableImSt4pairIKmjESaIS2_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS2_EEES0_INS4_14_Node_iteratorIS2_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.do, ptr noundef nonnull align 8 dereferenceable(12) %5)
  %.fca.1.extract = extractvalue { ptr, i8 } %i.du, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.dv = trunc i8 %.fca.1.extract to i1
  br i1 %i.dv, label %bb.y, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

bb.y:                                             ; preds = %bb.x
  %i.dw = load i32, ptr %i.dq, align 8, !tbaa !109 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !110
  %.not.i30 = icmp ult i32 %i.dw, %i.dy
  br i1 %.not.i30, label %bb.aa, label %bb.z, !prof !393

bb.z:                                             ; preds = %bb.y
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, i32 noundef 12245933)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

bb.aa:                                            ; preds = %bb.y
  %i.dz = zext i32 %i.dw to i64
  %i.ea = load ptr, ptr %i.dp, align 8, !tbaa !108
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.dz
  store i32 12245933, ptr %i.eb, align 1
  %i.ec = load i32, ptr %i.dq, align 8, !tbaa !109
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr %i.dq, align 8, !tbaa !109
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

bb.ab:                                            ; preds = %bb.w
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !443
  %i.eh = trunc i64 %i.eg to i32                  ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !109 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !110
  %.not.i32 = icmp ult i32 %i.ej, %i.el
  br i1 %.not.i32, label %bb.ad, label %bb.ac, !prof !393

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.ee, i32 noundef %i.eh)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

bb.ad:                                            ; preds = %bb.ab
  %i.em = zext i32 %i.ej to i64
  %i.en = load ptr, ptr %i.ee, align 8, !tbaa !108
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %i.em
  store i32 %i.eh, ptr %i.eo, align 1
  %i.ep = load i32, ptr %i.ei, align 8, !tbaa !109
  %i.eq = add i32 %i.ep, 1
  store i32 %i.eq, ptr %i.ei, align 8, !tbaa !109
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit23: ; preds = %.lr.ph.i.i.i, %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.v, %bb.u, %bb.r, %bb.s, %bb.i, %bb.h, %bb.x, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit, %bb.f
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm4bolt22DWARF5AcceleratorTable36canGenerateEntryWithCrossCUReferenceERKNS_9DWARFUnitERKNS_3DIEERKNS_28DWARFAbbreviationDeclaration13AttributeSpecE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(776) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !106, !range !397, !noundef !379
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !471
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !472
  store i8 0, ptr %i.d, align 8, !tbaa !107
  %i.f = call fastcc noundef zeroext i1 @_ZN4llvm4boltL10canProcessERKNS_9DWARFUnitERKNS_3DIEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(448) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, i1 noundef zeroext true)
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.g = load i16, ptr %3, align 8, !tbaa !709
  switch i16 %i.g, label %bb.d [
    i16 49, label %bb.c
    i16 71, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !710
  %i.j = icmp eq i16 %i.i, 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %.0 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ false, %bb.b ], [ %i.j, %bb.c ]
  %i.k = load ptr, ptr %4, align 8, !tbaa !125    ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.d
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.m = load i64, ptr %i.d, align 8, !tbaa !107
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.1 = phi i1 [ %.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN4llvm4boltL10canProcessERKNS_9DWARFUnitERKNS_3DIEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::DIEValue", align 8    ; 4 uses
  %5 = alloca %"class.llvm::DIEValue", align 8    ; 4 uses
  %6 = alloca %"class.llvm::DIEValue", align 8    ; 4 uses
  %7 = alloca %"class.llvm::DIEValue", align 8    ; 4 uses
  %8 = alloca %"class.llvm::DIEValue", align 8    ; 4 uses
  %9 = alloca %"class.llvm::DIEValue", align 8    ; 4 uses
  %10 = alloca %"class.llvm::DIEValue", align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 60) #24
  %i.a = load i32, ptr %4, align 8, !tbaa !476
  %.not = icmp eq i32 %i.a, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.c = load i16, ptr %i.b, align 4, !tbaa !477
  switch i16 %i.c, label %.critedge [
    i16 36, label %bb.c
    i16 2, label %bb.c
    i16 4, label %bb.c
    i16 8, label %bb.c
    i16 15, label %bb.c
    i16 19, label %bb.c
    i16 22, label %bb.c
    i16 59, label %bb.c
    i16 23, label %bb.c
    i16 57, label %bb.e
    i16 29, label %bb.g
    i16 10, label %bb.g
    i16 46, label %bb.g
    i16 52, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  br i1 %3, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 3) #24
  %i.d = load i32, ptr %5, align 8, !tbaa !476
  %i.e = icmp ne i32 %i.d, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.critedge

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 3) #24
  %i.f = load i32, ptr %6, align 8, !tbaa !476
  %.not63 = icmp eq i32 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %.not63, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %11 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %12 = load i64, ptr %11, align 8, !tbaa !472
  %13 = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %12, ptr noundef nonnull @.str.13, i64 noundef 21) #24 ; 0 uses
  br label %.critedge

bb.g:                                             ; preds = %bb.b, %bb.b, %bb.b
  br i1 %3, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %7, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 17) #24
  %i.g = load i32, ptr %7, align 8, !tbaa !476
  %.not60 = icmp eq i32 %i.g, 0
  br i1 %.not60, label %bb.i, label %.critedge39

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 18) #24
  %i.h = load i32, ptr %8, align 8, !tbaa !476
  %.not61 = icmp eq i32 %i.h, 0
  br i1 %.not61, label %bb.j, label %.critedge39.thread

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %9, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 85) #24
  %i.i = load i32, ptr %9, align 8, !tbaa !476
  %.not62 = icmp eq i32 %i.i, 0
  br i1 %.not62, label %.critedge35.thread, label %.critedge37.thread

.critedge35.thread:                               ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %10, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 82) #24
  %i.j = load i32, ptr %10, align 8, !tbaa !476
  %i.k = icmp ne i32 %i.j, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.critedge37.thread

.critedge37.thread:                               ; preds = %.critedge35.thread, %bb.j
  %i.l = phi i1 [ %i.k, %.critedge35.thread ], [ true, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %.critedge39.thread

.critedge39.thread:                               ; preds = %.critedge37.thread, %bb.i
  %i.m = phi i1 [ %i.l, %.critedge37.thread ], [ true, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %.critedge39

.critedge39:                                      ; preds = %bb.h, %.critedge39.thread
  %i.n = phi i1 [ %i.m, %.critedge39.thread ], [ true, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.critedge

bb.k:                                             ; preds = %bb.b
  br i1 %3, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = call fastcc noundef zeroext i1 @_ZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEE(ptr noundef nonnull align 8 dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %.critedge

.critedge:                                        ; preds = %bb.g, %bb.c, %.critedge39, %bb.d, %bb.b, %bb.k, %bb.l, %bb.e, %bb.f, %bb.a
  %.033 = phi i1 [ true, %bb.f ], [ %i.o, %bb.l ], [ false, %bb.b ], [ false, %bb.a ], [ true, %bb.e ], [ %i.e, %bb.d ], [ true, %bb.k ], [ %i.n, %.critedge39 ], [ true, %bb.c ], [ true, %bb.g ]
  ret i1 %.033
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef i32 @_ZN4llvm4bolt22DWARF5AcceleratorTable9getUnitIDERKNS_9DWARFUnitERKSt8optionalImERb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(776) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) initializes((0, 1)) %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load i8, ptr %i.a, align 8, !tbaa !391
  %i.c = and i8 %i.b, -5
  %spec.select.i.i = icmp eq i8 %i.c, 2           ; 2 uses
  %i.d = zext i1 %spec.select.i.i to i8
  store i8 %i.d, ptr %3, align 1, !tbaa !478
  br i1 %spec.select.i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !469, !range !397, !noundef !379
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !433  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !434, !noalias !719 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !435, !noalias !719 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.o = load i32, ptr %i.n, align 4, !tbaa !436, !noalias !719 ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.loopexit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = add i32 %i.o, -1                         ; 2 uses
  %i.r = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.s = lshr i64 %i.r, 31
  %i.t = xor i64 %i.s, %i.r
  %i.u = trunc i64 %i.t to i32
  %i.v = and i32 %i.q, %i.u                       ; 3 uses
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %i.x = lshr i64 %i.w, 5
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !111, !noalias !720
  %i.aa = and i32 %i.v, 31
  %i.ab = lshr i32 %i.z, %i.aa
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !437

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %bb.e
  %i.ad = phi i64 [ %i.aj, %bb.e ], [ %i.w, %bb.d ] ; 2 uses
  %.017.i.i.i.i = phi i32 [ %i.ai, %bb.e ], [ %i.v, %bb.d ]
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !142, !noalias !720
  %i.ag = icmp eq i64 %i.i, %i.af
  br i1 %i.ag, label %_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E4findERKm.exit, label %bb.e, !prof !393

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ah = add nuw i32 %.017.i.i.i.i, 1
  %i.ai = and i32 %i.ah, %i.q                     ; 3 uses
  %i.aj = zext i32 %i.ai to i64                   ; 2 uses
  %i.ak = lshr i64 %i.aj, 5
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !111, !noalias !720
  %i.an = and i32 %i.ai, 31
  %i.ao = lshr i32 %i.am, %i.an
  %i.ap = trunc i32 %i.ao to i1
  br i1 %i.ap, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !438

.loopexit.i.i:                                    ; preds = %bb.e, %bb.d, %bb.c
  %i.aq = zext i32 %i.o to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E4findERKm.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapImjNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImjEEEEmjS3_S6_E4findERKm.exit: ; preds = %.lr.ph.i.i.i.i, %.loopexit.i.i
  %i.ar = phi i64 [ %i.aq, %.loopexit.i.i ], [ %i.ad, %.lr.ph.i.i.i.i ]
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !441
  br label %bb.m

bb.f:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !109
  %i.ax = add i32 %i.aw, -1
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !392, !range !397, !noundef !379
  %i.ba = trunc nuw i8 %i.az to i1
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bc = load i8, ptr %i.bb, align 8, !range !397
  %i.bd = trunc nuw i8 %i.bc to i1
  %or.cond = select i1 %i.ba, i1 %i.bd, i1 false
  br i1 %or.cond, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !444
  %.not.not.i.i = icmp eq i64 %i.bf, 0
  %i.bg = load i64, ptr %2, align 8               ; 4 uses
  br i1 %.not.not.i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 688
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %.sroa.06.0.in.i.i = phi ptr [ %i.bh, %bb.i ], [ %.sroa.06.0.i.i, %bb.j ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !445, !nonnull !379, !noundef !379 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !142
  %i.bk = icmp eq i64 %i.bg, %i.bj
  br i1 %i.bk, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit, label %bb.j, !llvm.loop !1

bb.k:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !118 ; 2 uses
  %i.bo = urem i64 %i.bg, %i.bn                   ; 2 uses
  %i.bp = load ptr, ptr %i.bl, align 8, !tbaa !117
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !446, !nonnull !379, !noundef !379
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !445 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !142
  %i.bv = icmp eq i64 %i.bg, %i.bu
  br i1 %i.bv, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit, label %.lr.ph.i.i.i.i8

.lr.ph.i.i.i.i8:                                  ; preds = %bb.k, %.lr.ph.i.i.i.i8
  %.020.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i8 ], [ %i.bs, %bb.k ]
  %i.bw = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !445, !nonnull !379, !noundef !379 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !142 ; 2 uses
  %i.bz = urem i64 %i.by, %i.bn
  %.not19.i.i.i.i = icmp eq i64 %i.bz, %i.bo
  tail call void @llvm.assume(i1 %.not19.i.i.i.i)
  %i.ca = icmp eq i64 %i.bg, %i.by
  br i1 %i.ca, label %_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit, label %.lr.ph.i.i.i.i8, !llvm.loop !2

_ZNSt13unordered_mapImjSt4hashImESt8equal_toImESaISt4pairIKmjEEE4findERS5_.exit: ; preds = %.lr.ph.i.i.i.i8, %bb.j, %bb.k
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.j ], [ %i.bs, %bb.k ], [ %i.bw, %.lr.ph.i.i.i.i8 ]
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 16
end_hunk_0
begin_hunk_1_@_ZN4llvm4bolt22DWARF5AcceleratorTable14emitAccelTableEv:bb.a
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !127
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !128
  %i.dx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dr, ptr noundef %i.du, i64 noundef %i.dw) #24 ; 0 uses
  call void @_ZNK4llvm4bolt22DWARF5AcceleratorTable10emitHeaderEv(ptr noundef nonnull align 8 dereferenceable(776) %0)
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %_ZNK4llvm4bolt22DWARF5AcceleratorTable11emitOffsetsEv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE11equal_rangeERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.065 = load ptr, ptr %i.a, align 8, !tbaa !815 ; 2 uses
  %.not66 = icmp eq ptr %.065, null
  br i1 %.not66, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_upper_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !472  ; 8 uses
  %i.e = load ptr, ptr %1, align 8                ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.068 = phi ptr [ %.065, %.lr.ph ], [ %.0, %bb.d ] ; 8 uses
  %.02267 = phi ptr [ %i.b, %.lr.ph ], [ %.123, %bb.d ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.068, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !472  ; 4 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.d, i64 %i.g) ; 3 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.068, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !125  ; 2 uses
  %i.k = tail call i32 @memcmp(ptr noundef %i.j, ptr noundef %i.e, i64 noundef %.sroa.speculated.i.i.i) #24 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread57, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %bb.b
  %i.l = sub i64 %i.g, %i.d
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i28

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread57: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.n = sub i64 %i.g, %i.d
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i25

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.p = icmp slt i32 %i.k, 0
  br i1 %i.p, label %bb.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i25

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i25: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread57, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread
  %i.q = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #24 ; 2 uses
  %.not.i.i.i26 = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i26, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i28, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i28: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i25
  %i.r = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i29 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 -2147483648)
  %.08.i.i.i.i30 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i29, i64 2147483647)
  %.0.i6.i.i.i31 = trunc nsw i64 %.08.i.i.i.i30 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i25, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i28
  %.0.i.i.i27 = phi i32 [ %i.q, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i25 ], [ %.0.i6.i.i.i31, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i28 ]
  %i.s = icmp slt i32 %.0.i.i.i27, 0
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32
  %i.t = getelementptr inbounds nuw i8, ptr %.068, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !816  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.068, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !817  ; 2 uses
  %.not10.i = icmp eq ptr %i.u, null
  br i1 %.not10.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i
  %.012.i = phi ptr [ %.1.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ], [ %i.u, %bb.c ] ; 4 uses
  %.0811.i = phi ptr [ %.19.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ], [ %.068, %bb.c ]
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i, i64 40
  %i.y = load i64, ptr %i.x, align 8, !tbaa !472  ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.d, i64 %i.y) ; 2 uses
  %i.z = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.z, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !125
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.e, i64 noundef %.sroa.speculated.i.i.i.i) #24 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %.lr.ph.i
  %i.ad = sub i64 %i.y, %i.d
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ad, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.ac, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.ae = icmp slt i32 %.0.i.i.i.i, 0             ; 2 uses
  %.19.i = select i1 %i.ae, ptr %.0811.i, ptr %.012.i ; 2 uses
  %.1.in.v.i = select i1 %i.ae, i64 24, i64 16
  %.1.in.i = getelementptr inbounds nuw i8, ptr %.012.i, i64 %.1.in.v.i
  %.1.i = load ptr, ptr %.1.in.i, align 8, !tbaa !815 ; 2 uses
  %.not.i = icmp eq ptr %.1.i, null
  br i1 %.not.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, label %.lr.ph.i, !llvm.loop !812

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %bb.c
  %.08.lcssa.i = phi ptr [ %.068, %bb.c ], [ %.19.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ] ; 2 uses
  %.not10.i33 = icmp eq ptr %i.w, null
  br i1 %.not10.i33, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_upper_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40
  %.012.i35 = phi ptr [ %.1.i45, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40 ], [ %i.w, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit ] ; 4 uses
  %.0811.i36 = phi ptr [ %.19.i42, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40 ], [ %.02267, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i35, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !472 ; 2 uses
  %.sroa.speculated.i.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 %i.d) ; 2 uses
  %i.ah = icmp eq i64 %.sroa.speculated.i.i.i.i37, 0
  br i1 %i.ah, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i48, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38: ; preds = %.lr.ph.i34
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i35, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !125
  %i.ak = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.aj, i64 noundef %.sroa.speculated.i.i.i.i37) #24 ; 2 uses
  %.not.i.i.i.i39 = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i48, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i48: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38, %.lr.ph.i34
  %i.al = sub i64 %i.d, %i.ag
  %spec.select7.i.i.i.i.i49 = tail call i64 @llvm.smax.i64(i64 %i.al, i64 -2147483648)
  %.08.i.i.i.i.i50 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i49, i64 2147483647)
  %.0.i6.i.i.i.i51 = trunc nsw i64 %.08.i.i.i.i.i50 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i48, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38
  %.0.i.i.i.i41 = phi i32 [ %i.ak, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i38 ], [ %.0.i6.i.i.i.i51, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i48 ]
  %i.am = icmp slt i32 %.0.i.i.i.i41, 0           ; 2 uses
  %.19.i42 = select i1 %i.am, ptr %.012.i35, ptr %.0811.i36 ; 2 uses
  %.1.in.v.i43 = select i1 %i.am, i64 16, i64 24
  %.1.in.i44 = getelementptr inbounds nuw i8, ptr %.012.i35, i64 %.1.in.v.i43
  %.1.i45 = load ptr, ptr %.1.in.i44, align 8, !tbaa !815 ; 2 uses
  %.not.i46 = icmp eq ptr %.1.i45, null
  br i1 %.not.i46, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_upper_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, label %.lr.ph.i34, !llvm.loop !813

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread57
  %.sink = phi i64 [ 24, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ 24, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread57 ], [ 24, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread ], [ 16, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32 ]
  %.123 = phi ptr [ %.02267, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %.02267, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread57 ], [ %.02267, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.thread ], [ %.068, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit32 ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.068, i64 %.sink
  %.0 = load ptr, ptr %i.an, align 8, !tbaa !815  ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_upper_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit, label %bb.b, !llvm.loop !814

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_upper_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit: ; preds = %bb.d, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40, %bb.a, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit
  %.sroa.055.0 = phi ptr [ %.08.lcssa.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40 ], [ %.08.lcssa.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit ], [ %i.b, %bb.a ], [ %.123, %bb.d ]
  %.sroa.3.0 = phi ptr [ %.19.i42, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i40 ], [ %.02267, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm4bolt13BinarySectionEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISC_EPKSt18_Rb_tree_node_baseRS7_.exit ], [ %i.b, %bb.a ], [ %.123, %bb.d ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.055.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare { ptr, i64 } @_ZNK4llvm13DataExtractor10getCStrRefEPmPNS_5ErrorE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare void @_ZN4llvm9DWARFUnit19extractDIEsIfNeededEb(ptr noundef nonnull align 8 dereferenceable(448), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.llvm::DIEValue", align 8    ; 6 uses
  %3 = alloca %"class.llvm::DWARFExpression", align 8 ; 13 uses
  %4 = alloca %"class.llvm::DWARFExpression::iterator", align 8 ; 23 uses
  %5 = alloca %"class.llvm::DWARFExpression::iterator", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZNK4llvm3DIE13findAttributeENS_5dwarf9AttributeE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::DIEValue") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %1, i16 noundef zeroext 2) #24
  %i.a = load i32, ptr %2, align 8, !tbaa !476
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 3 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !517
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !535
  %i.f = call noundef zeroext i1 @_ZN4llvm5dwarf21doesFormBelongToClassENS0_4FormENS_14DWARFFormValue9FormClassEt(i16 noundef zeroext %i.c, i32 noundef 9, i16 noundef zeroext %i.e) #24
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i16, ptr %i.b, align 2, !tbaa !517
  %i.h = load i16, ptr %i.d, align 8, !tbaa !535
  %i.i = call noundef zeroext i1 @_ZN4llvm5dwarf21doesFormBelongToClassENS0_4FormENS_14DWARFFormValue9FormClassEt(i16 noundef zeroext %i.g, i32 noundef 2, i16 noundef zeroext %i.h) #24
  br i1 %i.i, label %bb.d, label %_ZNSt6vectorIhSaIhEED2Ev.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = load i16, ptr %i.b, align 2, !tbaa !517
  %i.k = load i16, ptr %i.d, align 8, !tbaa !535
  %i.l = call noundef zeroext i1 @_ZN4llvm5dwarf21doesFormBelongToClassENS0_4FormENS_14DWARFFormValue9FormClassEt(i16 noundef zeroext %i.j, i32 noundef 9, i16 noundef zeroext %i.k) #24
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !557
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !822  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.o, null            ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i.i.i, label %"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit", label %_ZNK4llvm12DIEValueList6valuesEv.exit

_ZNK4llvm12DIEValueList6valuesEv.exit:            ; preds = %bb.e
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.o, align 8
  %i.p = and i64 %.0.copyload.i.i.i.i.i.i, -8     ; 2 uses
  %.not7.i = icmp eq i64 %i.p, 0
  br i1 %.not7.i, label %"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4llvm12DIEValueList6valuesEv.exit, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.2, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit ] ; 5 uses
  %i.q = phi ptr [ %.sroa.18.2, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit ] ; 3 uses
  %i.r = phi ptr [ %.sroa.9.2, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit ] ; 3 uses
  %.sroa.04.08.i.in = phi i64 [ %i.ai, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ %i.p, %_ZNK4llvm12DIEValueList6valuesEv.exit ]
  %.sroa.04.08.i = inttoptr i64 %.sroa.04.08.i.in to ptr ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !481
  %i.u = trunc i64 %i.t to i8                     ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.r, %i.q
  br i1 %.not.i.i.i24, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  store i8 %i.u, ptr %i.r, align 1, !tbaa !107
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = ptrtoint ptr %.sroa.0.1 to i64
  %i.x = sub i64 %i.v, %i.w                       ; 8 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775807
  br i1 %i.y, label %bb.h, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #28
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.g
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.x, i64 1)
  %i.z = add i64 %.sroa.speculated.i.i.i.i.i, %i.x ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.x
  %i.ab = call i64 @llvm.umin.i64(i64 %i.z, i64 9223372036854775807)
  %i.ac = select i1 %i.aa, i64 9223372036854775807, i64 %i.ab ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.ac, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.ad = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ac) #27 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.x ; 2 uses
  store i8 %i.u, ptr %i.ae, align 1, !tbaa !107
  %i.af = icmp sgt i64 %i.x, 0
  br i1 %i.af, label %bb.i, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %.sroa.0.1, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.i, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i
  %.not.i17.i.i.i.i = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1, i64 noundef %i.x) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i: ; preds = %bb.j, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i

_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i:         ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i, %bb.f
  %.sroa.0.2 = phi ptr [ %i.ad, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i ], [ %.sroa.0.1, %bb.f ] ; 2 uses
  %.pn92 = phi ptr [ %i.ae, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i ], [ %i.r, %bb.f ]
  %.sroa.18.2 = phi ptr [ %i.ag, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i ], [ %i.q, %bb.f ] ; 2 uses
  %.sroa.9.2 = getelementptr inbounds nuw i8, ptr %.pn92, i64 1 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.04.08.i, align 8 ; 2 uses
  %i.ah = and i64 %.0.copyload.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i = icmp ne i64 %i.ah, 0
  %i.ai = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %.not.i93 = icmp eq i64 %i.ai, 0
  %.not.i = or i1 %.not.i.i.i.i, %.not.i93
  br i1 %.not.i, label %"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit", label %.lr.ph.i

bb.k:                                             ; preds = %bb.d
  br i1 %.not.i.i.i, label %"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit", label %_ZNK4llvm12DIEValueList6valuesEv.exit30

_ZNK4llvm12DIEValueList6valuesEv.exit30:          ; preds = %bb.k
  %.0.copyload.i.i.i.i.i.i26 = load i64, ptr %i.o, align 8
  %i.aj = and i64 %.0.copyload.i.i.i.i.i.i26, -8  ; 2 uses
  %.not7.i31 = icmp eq i64 %i.aj, 0
  br i1 %.not7.i31, label %"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit", label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %_ZNK4llvm12DIEValueList6valuesEv.exit30, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38
  %.sroa.0.4 = phi ptr [ %.sroa.0.5, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ] ; 5 uses
  %i.ak = phi ptr [ %.sroa.18.5, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ] ; 3 uses
  %i.al = phi ptr [ %.sroa.9.5, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ] ; 3 uses
  %.sroa.04.08.i35.in = phi i64 [ %i.bc, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ], [ %i.aj, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ]
  %.sroa.04.08.i35 = inttoptr i64 %.sroa.04.08.i35.in to ptr ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i35, i64 16
  %i.an = load i64, ptr %i.am, align 8, !tbaa !481
  %i.ao = trunc i64 %i.an to i8                   ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.al, %i.ak
  br i1 %.not.i.i.i36, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i32
  store i8 %i.ao, ptr %i.al, align 1, !tbaa !107
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38

bb.m:                                             ; preds = %.lr.ph.i32
  %i.ap = ptrtoint ptr %i.ak to i64
  %i.aq = ptrtoint ptr %.sroa.0.4 to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 8 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775807
  br i1 %i.as, label %bb.n, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i42

bb.n:                                             ; preds = %bb.m
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #28
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i42: ; preds = %bb.m
  %.sroa.speculated.i.i.i.i.i43 = call i64 @llvm.umax.i64(i64 %i.ar, i64 1)
  %i.at = add i64 %.sroa.speculated.i.i.i.i.i43, %i.ar ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.ar
  %i.av = call i64 @llvm.umin.i64(i64 %i.at, i64 9223372036854775807)
  %i.aw = select i1 %i.au, i64 9223372036854775807, i64 %i.av ; 3 uses
  %.not.i.i.i.i.i44 = icmp ne i64 %i.aw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i44)
  %i.ax = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #27 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ar ; 2 uses
  store i8 %i.ao, ptr %i.ay, align 1, !tbaa !107
  %i.az = icmp sgt i64 %i.ar, 0
  br i1 %i.az, label %bb.o, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i45

bb.o:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i42
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr align 1 %.sroa.0.4, i64 %i.ar, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i45

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i45: ; preds = %bb.o, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i.i42
  %.not.i17.i.i.i.i46 = icmp eq ptr %.sroa.0.4, null
  br i1 %.not.i17.i.i.i.i46, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i45
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.4, i64 noundef %i.ar) #25
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47: ; preds = %bb.p, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i.i45
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38

_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38:       ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47, %bb.l
  %.sroa.0.5 = phi ptr [ %i.ax, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47 ], [ %.sroa.0.4, %bb.l ] ; 2 uses
  %.pn = phi ptr [ %i.ay, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47 ], [ %i.al, %bb.l ]
  %.sroa.18.5 = phi ptr [ %i.ba, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i.i47 ], [ %i.ak, %bb.l ] ; 2 uses
  %.sroa.9.5 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i39 = load i64, ptr %.sroa.04.08.i35, align 8 ; 2 uses
  %i.bb = and i64 %.0.copyload.i.i.i.i.i.i.i39, 4
  %.not.i.i.i.i40 = icmp ne i64 %i.bb, 0
  %i.bc = and i64 %.0.copyload.i.i.i.i.i.i.i39, -8 ; 2 uses
  %.not.i4191 = icmp eq i64 %i.bc, 0
  %.not.i41 = or i1 %.not.i.i.i.i40, %.not.i4191
  br i1 %.not.i41, label %"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit", label %.lr.ph.i32

"_ZZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEEENK3$_0clERKNS_14iterator_rangeINS_12DIEValueList20const_value_iteratorEEE.exit": ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i, %bb.k, %bb.e, %_ZNK4llvm12DIEValueList6valuesEv.exit30, %_ZNK4llvm12DIEValueList6valuesEv.exit
  %.sroa.0.0 = phi ptr [ null, %bb.e ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit ], [ null, %bb.k ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ], [ %.sroa.0.2, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ %.sroa.0.5, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ] ; 5 uses
  %.sroa.9.0 = phi ptr [ null, %bb.e ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit ], [ null, %bb.k ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ], [ %.sroa.9.2, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ %.sroa.9.5, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ] ; 2 uses
  %.sroa.18.0 = phi ptr [ null, %bb.e ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit ], [ null, %bb.k ], [ null, %_ZNK4llvm12DIEValueList6valuesEv.exit30 ], [ %.sroa.18.2, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i ], [ %.sroa.18.5, %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.i38 ]
  %i.bd = ptrtoint ptr %.sroa.9.0 to i64
  %i.be = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4llvm4boltL21shouldIncludeVariableERKNS_9DWARFUnitERKNS_3DIEE:bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.cz = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %5, i64 128 ; 3 uses
  store ptr %i.da, ptr %i.cz, align 8, !tbaa !108, !alias.scope !848
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i32 0, ptr %i.db, align 8, !tbaa !109, !alias.scope !848
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 124
  store i32 6, ptr %i.dc, align 4, !tbaa !110, !alias.scope !848
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 176 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 192 ; 3 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !108, !alias.scope !848
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 184
  store i32 0, ptr %i.df, align 8, !tbaa !109, !alias.scope !848
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 188
  store i32 6, ptr %i.dg, align 4, !tbaa !110, !alias.scope !848
  store i8 1, ptr %i.cy, align 8, !tbaa !849, !alias.scope !848
  %i.dh = icmp ne ptr %i.cq, %3
  %.not3.i97 = select i1 %i.dh, i1 true, i1 %i.cp
  br i1 %.not3.i97, label %.lr.ph, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i54

.lr.ph:                                           ; preds = %_ZNK4llvm15DWARFExpression5beginEv.exit
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %4, i64 104
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %_ZN4llvm15DWARFExpression8iteratorppEv.exit
  %i.dk = phi i64 [ %.sroa.2.0.copyload.i.i, %.lr.ph ], [ %i.dx, %_ZN4llvm15DWARFExpression8iteratorppEv.exit ]
  %i.dl = phi ptr [ %3, %.lr.ph ], [ %i.dz, %_ZN4llvm15DWARFExpression8iteratorppEv.exit ]
  %i.dm = phi ptr [ %i.cq, %.lr.ph ], [ %i.ea, %_ZN4llvm15DWARFExpression8iteratorppEv.exit ] ; 5 uses
  %i.dn = phi i8 [ %i.cr, %.lr.ph ], [ %i.eb, %_ZN4llvm15DWARFExpression8iteratorppEv.exit ]
  %i.do = load i8, ptr %i.di, align 8, !tbaa !850
  switch i8 %i.do, label %.critedge [
    i8 -95, label %bb.t
    i8 -101, label %bb.t
    i8 -32, label %bb.t
  ]

.critedge:                                        ; preds = %bb.r
  %i.dp = trunc nuw i8 %i.dn to i1
  %.sroa.2.0..sroa_idx.i.i49 = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %.in.i = select i1 %i.dp, ptr %.sroa.2.0..sroa_idx.i.i49, ptr %i.dj
  %i.dq = load i64, ptr %.in.i, align 8, !tbaa !142 ; 4 uses
  store i64 %i.dq, ptr %i.bv, align 8, !tbaa !845
  %.sroa.2.0.copyload.i3.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i49, align 8, !tbaa !142
  %.not.i50 = icmp ult i64 %i.dq, %.sroa.2.0.copyload.i3.i
  br i1 %.not.i50, label %bb.s, label %_ZN4llvm15DWARFExpression8iteratorppEv.exit

bb.s:                                             ; preds = %.critedge
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !830
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 25
  %.sroa.0.0.copyload.i = load i16, ptr %i.dt, align 1
  %i.du = call noundef zeroext i1 @_ZN4llvm15DWARFExpression9Operation7extractENS_13DataExtractorEhmSt8optionalINS_5dwarf11DwarfFormatEE(ptr noundef nonnull align 8 dereferenceable(224) %i.di, ptr noundef nonnull byval(%"class.llvm::DataExtractor") align 8 %i.dm, i8 noundef zeroext %i.ds, i64 noundef %i.dq, i16 %.sroa.0.0.copyload.i) #24
  %i.dv = xor i1 %i.du, true
  %i.dw = zext i1 %i.dv to i8
  %.pre102 = load ptr, ptr %4, align 8, !tbaa !843
  %.pre103 = load ptr, ptr %5, align 8, !tbaa !843
  %.pre104 = load i64, ptr %i.bv, align 8
  %.pre105 = load i64, ptr %i.cs, align 8
  br label %_ZN4llvm15DWARFExpression8iteratorppEv.exit

_ZN4llvm15DWARFExpression8iteratorppEv.exit:      ; preds = %.critedge, %bb.s
  %i.dx = phi i64 [ %i.dk, %.critedge ], [ %.pre105, %bb.s ] ; 2 uses
  %i.dy = phi i64 [ %i.dq, %.critedge ], [ %.pre104, %bb.s ]
  %i.dz = phi ptr [ %i.dl, %.critedge ], [ %.pre103, %bb.s ] ; 2 uses
  %i.ea = phi ptr [ %i.dm, %.critedge ], [ %.pre102, %bb.s ] ; 2 uses
  %i.eb = phi i8 [ 1, %.critedge ], [ %i.dw, %bb.s ] ; 2 uses
  store i8 %i.eb, ptr %i.cb, align 8, !tbaa !849
  %i.ec = icmp ne ptr %i.ea, %i.dz
  %i.ed = icmp ne i64 %i.dy, %i.dx
  %.not3.i = select i1 %i.ec, i1 true, i1 %i.ed
  br i1 %.not3.i, label %bb.r, label %.critedge18

bb.t:                                             ; preds = %bb.r, %bb.r, %bb.r
  %i.ee = load ptr, ptr %i.dd, align 8, !tbaa !108 ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.de
  br i1 %i.ef, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef %i.ee) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i

_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i:        ; preds = %bb.u, %bb.t
  %i.eg = load ptr, ptr %i.cz, align 8, !tbaa !108 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.da
  br i1 %i.eh, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i
  call void @free(ptr noundef %i.eg) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i

_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i:       ; preds = %bb.v, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i
  %i.ei = load ptr, ptr %i.cu, align 8, !tbaa !127 ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.cv
  br i1 %i.ej, label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i
  call void @free(ptr noundef %i.ei) #24
  br label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit

_ZN4llvm15DWARFExpression8iteratorD2Ev.exit:      ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.ek = load ptr, ptr %i.cg, align 8, !tbaa !108 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.ch
  br i1 %i.el, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i51, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit
  call void @free(ptr noundef %i.ek) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i51

_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i51:      ; preds = %bb.x, %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit
  %i.em = load ptr, ptr %i.cc, align 8, !tbaa !108 ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.cd
  br i1 %i.en, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i51
  call void @free(ptr noundef %i.em) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52

_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52:     ; preds = %bb.y, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i51
  %i.eo = load ptr, ptr %i.bx, align 8, !tbaa !127 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.by
  br i1 %i.ep, label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53, label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53.sink.split

.critedge18:                                      ; preds = %_ZN4llvm15DWARFExpression8iteratorppEv.exit
  %.pre106 = load ptr, ptr %i.dd, align 8, !tbaa !108 ; 2 uses
  %i.eq = icmp eq ptr %.pre106, %i.de
  br i1 %i.eq, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i54, label %bb.z

bb.z:                                             ; preds = %.critedge18
  call void @free(ptr noundef %.pre106) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i54

_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i54:      ; preds = %_ZNK4llvm15DWARFExpression5beginEv.exit, %bb.z, %.critedge18
  %i.er = load ptr, ptr %i.cz, align 8, !tbaa !108 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.da
  br i1 %i.es, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i55, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i54
  call void @free(ptr noundef %i.er) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i55

_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i55:     ; preds = %bb.aa, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i54
  %i.et = load ptr, ptr %i.cu, align 8, !tbaa !127 ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.cv
  br i1 %i.eu, label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit56, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i55
  call void @free(ptr noundef %i.et) #24
  br label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit56

_ZN4llvm15DWARFExpression8iteratorD2Ev.exit56:    ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i55, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  %i.ev = load ptr, ptr %i.cg, align 8, !tbaa !108 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.ch
  br i1 %i.ew, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i57, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit56
  call void @free(ptr noundef %i.ev) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i57

_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i57:      ; preds = %bb.ac, %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit56
  %i.ex = load ptr, ptr %i.cc, align 8, !tbaa !108 ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.cd
  br i1 %i.ey, label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58, label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i57
  call void @free(ptr noundef %i.ex) #24
  br label %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58

_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58:     ; preds = %bb.ad, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit.i.i57
  %i.ez = load ptr, ptr %i.bx, align 8, !tbaa !127 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.by
  br i1 %i.fa, label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53, label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53.sink.split

_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53.sink.split: ; preds = %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52
  %.sink = phi ptr [ %i.eo, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52 ], [ %i.ez, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58 ]
  %.not3.i96.ph = phi i1 [ true, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52 ], [ false, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58 ]
  call void @free(ptr noundef %.sink) #24
  br label %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53

_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53:    ; preds = %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53.sink.split, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52
  %.not3.i96 = phi i1 [ false, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i58 ], [ true, %_ZN4llvm11SmallVectorImLj6EED2Ev.exit1.i.i52 ], [ %.not3.i96.ph, %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %.not.i.i.i60 = icmp eq ptr %.sroa.0.0, null
  br i1 %.not.i.i.i60, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53
  %i.fb = ptrtoint ptr %.sroa.18.0 to i64
  %i.fc = sub i64 %i.fb, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0, i64 noundef %i.fc) #25
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.ae, %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53, %bb.c, %bb.a
  %.4 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ %.not3.i96, %_ZN4llvm15DWARFExpression8iteratorD2Ev.exit53 ], [ %.not3.i96, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %.4
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN4llvm5dwarf21doesFormBelongToClassENS0_4FormENS_14DWARFFormValue9FormClassEt(i16 noundef zeroext, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare noundef zeroext i1 @_ZN4llvm15DWARFExpression9Operation7extractENS_13DataExtractorEhmSt8optionalINS_5dwarf11DwarfFormatEE(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef byval(%"class.llvm::DataExtractor") align 8, i8 noundef zeroext, i64 noundef, i16) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm14AccelTableDataD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm4bolt24BOLTDWARF5AccelTableDataD0Ev(ptr noundef nonnull align 8 dereferenceable(57) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4llvm20DWARF5AccelTableData5orderEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !499
  %.not.i.i.i = icmp eq i8 %i.b, 1
  br i1 %.not.i.i.i, label %_ZNK4llvm20DWARF5AccelTableData12getDieOffsetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #28
  unreachable

_ZNK4llvm20DWARF5AccelTableData12getDieOffsetEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !142
  ret i64 %i.d
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #14

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_16DebugNamesAbbrev17AttributeEncodingELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !109
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #24
  %i.f = load ptr, ptr %0, align 8, !tbaa !108
  %i.g = load i32, ptr %i.a, align 8, !tbaa !109
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store i64 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !109
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !109
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48), i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i64 noundef %2, i8 %3) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = zext nneg i8 %3 to i64
  %i.b = shl nuw i64 1, %i.a                      ; 3 uses
  %i.c = add i64 %i.b, -1                         ; 3 uses
  %i.d = add i64 %i.c, %2                         ; 4 uses
  %i.e = icmp ugt i64 %i.d, 4096
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.d, i64 noundef 16) #24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !109  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.k = load i32, ptr %i.j, align 4, !tbaa !110
  %.not.i = icmp ult i32 %i.i, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !393

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr nonnull %i.f, i64 %i.d)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = zext i32 %i.i to i64
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !108
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.l ; 2 uses
  store ptr %i.f, ptr %i.n, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.d, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.o = load i32, ptr %i.h, align 8, !tbaa !109
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.h, align 8, !tbaa !109
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit: ; preds = %bb.c, %bb.d
  %i.q = ptrtoint ptr %i.f to i64
  %i.r = add i64 %i.c, %i.q
  %i.s = sub i64 0, %i.b
  %i.t = and i64 %i.r, %i.s
  %i.u = inttoptr i64 %i.t to ptr
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !109
  %i.y = lshr i32 %i.x, 7
  %i.z = tail call i32 @llvm.umin.i32(i32 %i.y, i32 30)
  %.sroa.speculated.i.i = zext nneg i32 %i.z to i64
  %i.aa = shl nuw nsw i64 4096, %.sroa.speculated.i.i ; 2 uses
  %i.ab = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.aa, i64 noundef 16) #24 ; 3 uses
  %i.ac = load i32, ptr %i.w, align 8, !tbaa !109 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !110
  %.not.i.i = icmp ult i32 %i.ac, %i.ae
  br i1 %.not.i.i, label %bb.g, label %bb.f, !prof !393

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPvLb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull %i.ab)
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit

bb.g:                                             ; preds = %bb.e
  %i.af = zext i32 %i.ac to i64
  %i.ag = load ptr, ptr %i.v, align 8, !tbaa !108
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  store ptr %i.ab, ptr %i.ah, align 1
  %i.ai = load i32, ptr %i.w, align 8, !tbaa !109
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.w, align 8, !tbaa !109
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit: ; preds = %bb.f, %bb.g
  %i.ak = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.al = add i64 %i.ak, 1
  %i.am = add i64 %i.al, %i.aa
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !497
  %i.ao = add i64 %i.c, %i.ak
  %i.ap = sub i64 0, %i.b
  %i.aq = and i64 %i.ao, %i.ap
  %i.ar = inttoptr i64 %i.aq to ptr               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %2
  store ptr %i.as, ptr %0, align 8, !tbaa !496
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit
  %.0 = phi ptr [ %i.u, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE9push_backES3_.exit ], [ %i.ar, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12StartNewSlabEv.exit ]
  ret ptr %.0
}

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i64 %2) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !109
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #24
  %i.f = load ptr, ptr %0, align 8, !tbaa !108
  %i.g = load i32, ptr %i.a, align 8, !tbaa !109
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store ptr %1, ptr %i.i, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !109
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !109
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPvLb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #15 comdat align 2 {
end_hunk_2
