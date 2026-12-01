Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/dom_storage_agent?download=true
inline.NumInlined: 2119
inline.NumDeleted: 988
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt13unordered_mapIN4node8builtins17BuiltinSourceTypeESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_SB_EEED2Ev:bb.a
  tail call void @_ZNSt10_HashtableIN4node8builtins17BuiltinSourceTypeESt4pairIKS2_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEESaISE_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) #24
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol10DOMStorage9StorageIdD0Ev(ptr noundef nonnull align 8 dereferenceable(89) %0) unnamed_addr #2 comdat align 2 !guid !99 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !67, !noundef !68
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #27, !inline_history !100
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !67, !noundef !68
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit

bb.c:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.j, align 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27, !inline_history !100
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit

_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit: ; preds = %bb.c, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #27
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev(ptr noundef nonnull align 8 dereferenceable(89) %0) unnamed_addr #2 comdat align 2 !guid !101 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !67, !noundef !68
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #27
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !67, !noundef !68
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3

bb.c:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.j, align 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #27
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3: ; preds = %bb.c, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector25createStorageIdFromObjectEN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr %1, ptr %2) local_unnamed_addr #0 !guid !104 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.v8::Maybe", align 8         ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.v8::Maybe", align 8         ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.a, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8
  store i8 0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN4node9inspector23ObjectGetProtocolStringB5cxx11EN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.v8::Maybe") align 8 %4, ptr %1, ptr %2, ptr noundef nonnull @.str.10) #24
  %i.c = load i8, ptr %4, align 8, !range !67, !noundef !68
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit8, !prof !69

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
  %.pre = load i8, ptr %4, align 8, !range !67
  %i.f = trunc nuw i8 %.pre to i1
  br label %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit8

_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit8: ; preds = %bb.a, %bb.b
  %i.g = phi i1 [ false, %bb.a ], [ %i.f, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit8
  %i.l = load i64, ptr %i.j, align 8
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #27
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  store ptr null, ptr %0, align 8
  br label %bb.u

bb.d:                                             ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.n = call i16 @_ZN4node9inspector13ObjectGetBoolEN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEEPKc(ptr %1, ptr %2, ptr noundef nonnull @.str.11) #24 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i16 %i.n, 8
  %.sroa.4.0.extract.trunc = trunc nuw i16 %.sroa.4.0.extract.shift to i8
  %i.o = trunc i16 %i.n to i1
  %.in.i.sroa.speculated = select i1 %i.o, i8 %.sroa.4.0.extract.trunc, i8 0
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.p, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store i8 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @_ZN4node9inspector23ObjectGetProtocolStringB5cxx11EN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEEPKc(ptr dead_on_unwind nonnull writable sret(%"class.v8::Maybe") align 8 %6, ptr %1, ptr %2, ptr noundef nonnull @.str.12) #24
  %i.r = load i8, ptr %6, align 8, !range !67, !noundef !68
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.e, label %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit, !prof !69

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.t)
  %.pre22 = load i8, ptr %6, align 8, !range !67
  %i.u = trunc nuw i8 %.pre22 to i1
  br label %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit

_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit: ; preds = %bb.d, %bb.e
  %i.v = phi i1 [ false, %bb.d ], [ %i.u, %bb.e ]
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9: ; preds = %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit
  %i.aa = load i64, ptr %i.y, align 8
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #27
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11

_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11: ; preds = %_ZNK2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE2ToEPS6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %i.v, label %bb.f, label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit.a

bb.f:                                             ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11
  %i.ac = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #26, !noalias !105 ; 11 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %i.ac, align 8, !noalias !105
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  store i8 0, ptr %i.ad, align 8, !noalias !105
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 80 ; 3 uses
  store i8 0, ptr %i.ae, align 8, !noalias !105
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 88 ; 2 uses
  store i8 0, ptr %i.af, align 8, !noalias !105
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 3 uses
  store ptr %i.ah, ptr %i.ag, align 8
  %i.ai = load ptr, ptr %3, align 8               ; 2 uses
  %i.aj = load i64, ptr %i.b, align 8             ; 8 uses
  %i.ak = icmp ugt i64 %i.aj, 15
  br i1 %i.ak, label %bb.g, label %._crit_edge.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.al = icmp slt i64 %i.aj, 0
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #25
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.am = add nuw i64 %i.aj, 1                    ; 2 uses
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i, !prof !65

bb.j:                                             ; preds = %bb.i
  call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.ao = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #26 ; 2 uses
  store ptr %i.ao, ptr %i.ag, align 8
  store i64 %i.aj, ptr %i.ah, align 8
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i, %bb.f
  %i.ap = phi ptr [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i ], [ %i.ah, %bb.f ] ; 3 uses
  switch i64 %i.aj, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EE17setSecurityOriginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.aq = load i8, ptr %i.ai, align 1
  store i8 %i.aq, ptr %i.ap, align 1
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EE17setSecurityOriginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr align 1 %i.ai, i64 %i.aj, i1 false)
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EE17setSecurityOriginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EE17setSecurityOriginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i, %bb.k, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 %i.aj, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aj
  store i8 0, ptr %i.as, align 1
  store i8 1, ptr %i.ad, align 8
  store i8 %.in.i.sroa.speculated, ptr %i.af, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 48 ; 3 uses
  %i.au = load i8, ptr %i.ae, align 8, !range !67, !noundef !68
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EE17setSecurityOriginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %5)
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit

bb.n:                                             ; preds = %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EE17setSecurityOriginERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 3 uses
  store ptr %i.aw, ptr %i.at, align 8
  %i.ax = load ptr, ptr %5, align 8               ; 2 uses
  %i.ay = load i64, ptr %i.q, align 8             ; 8 uses
  %i.az = icmp ugt i64 %i.ay, 15
  br i1 %i.az, label %bb.o, label %._crit_edge.i.i.i.i.i.i.i.i12

bb.o:                                             ; preds = %bb.n
  %i.ba = icmp slt i64 %i.ay, 0
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #25
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bb = add nuw i64 %i.ay, 1                    ; 2 uses
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i14, !prof !65

bb.r:                                             ; preds = %bb.q
  call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i14: ; preds = %bb.q
  %i.bd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #26 ; 2 uses
  store ptr %i.bd, ptr %i.at, align 8
  store i64 %i.ay, ptr %i.aw, align 8
  br label %._crit_edge.i.i.i.i.i.i.i.i12

._crit_edge.i.i.i.i.i.i.i.i12:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i14, %bb.n
  %i.be = phi ptr [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i.i14 ], [ %i.aw, %bb.n ] ; 3 uses
  switch i64 %i.ay, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i13
  ]

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i12
  %i.bf = load i8, ptr %i.ax, align 1
  store i8 %i.bf, ptr %i.be, align 1
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i13

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.be, ptr align 1 %i.ax, i64 %i.ay, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i13

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i13: ; preds = %bb.t, %bb.s, %._crit_edge.i.i.i.i.i.i.i.i12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store i64 %i.ay, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ay
  store i8 0, ptr %i.bh, align 1
  store i8 1, ptr %i.ae, align 8
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit

_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit: ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i13, %bb.m
  %7 = ptrtoint ptr %i.ac to i64
  %8 = bitcast i64 %7 to b64
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit.a

_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit.a: ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11, %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit
  %storemerge = phi b64 [ %8, %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit ], [ 0, %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit11 ]
  store b64 %storemerge, ptr %0, align 8
  %i.bi = load ptr, ptr %5, align 8               ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.p
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit.a
  %i.bk = load i64, ptr %i.p, align 8
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4node9inspector8protocol10DOMStorage9StorageId16StorageIdBuilderILi0EED2Ev.exit.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c
  %i.bm = load ptr, ptr %3, align 8               ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.a
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.u
  %i.bo = load i64, ptr %i.a, align 8
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void
}

declare void @_ZN4node9inspector23ObjectGetProtocolStringB5cxx11EN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEEPKc(ptr dead_on_unwind writable sret(%"class.v8::Maybe") align 8, ptr, ptr, ptr noundef) local_unnamed_addr #6

declare i16 @_ZN4node9inspector13ObjectGetBoolEN2v85LocalINS1_7ContextEEENS2_INS1_6ObjectEEEPKc(ptr, ptr, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector15DOMStorageAgentC2EPNS_11EnvironmentE(ptr noundef nonnull align 8 dereferenceable(208) initializes((0, 8)) %0, ptr noundef %1) unnamed_addr #0 align 2 !guid !106 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage7BackendE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @_ZN4node9inspector19NotificationEmitterC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %i.a) #24
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN4node9inspector15DOMStorageAgentE, i64 16), ptr %0, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector15DOMStorageAgentE, i64 104), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  store ptr %i.d, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, i8 0, i64 56, i1 false)
  store ptr %i.j, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.n, i8 0, i64 17, i1 false)
  store ptr %1, ptr %i.o, align 8
  ret void
}

declare void @_ZN4node9inspector19NotificationEmitterC2Ev(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector15DOMStorageAgentD2Ev(ptr noundef nonnull align 8 dereferenceable(208) initializes((0, 16)) %0) unnamed_addr #0 align 2 !guid !108 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN4node9inspector15DOMStorageAgentE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector15DOMStorageAgentE, i64 104), ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.c) #24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4node9inspector8protocol10DOMStorage8FrontendESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN4node9inspector8protocol10DOMStorage8FrontendEEclEPS4_.exit.i

_ZNKSt14default_deleteIN4node9inspector8protocol10DOMStorage8FrontendEEclEPS4_.exit.i: ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 8) #27
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol10DOMStorage8FrontendESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol10DOMStorage8FrontendESt14default_deleteIS4_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4node9inspector8protocol10DOMStorage8FrontendEEclEPS4_.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector19NotificationEmitterE, i64 16), ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvN2v85LocalINS9_7ContextEEENSA_INS9_6ObjectEEEEEESaISH_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSJ_18_Mod_range_hashingENSJ_20_Default_ranged_hashENSJ_20_Prime_rehash_policyENSJ_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10unique_ptrIN4node9inspector8protocol10DOMStorage8FrontendESt14default_deleteIS4_EED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvN2v85LocalINSB_7ContextEEENSC_INSB_6ObjectEEEEEELb1EEEEE18_M_deallocate_nodeEPSK_.exit.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvN2v85LocalINSB_7ContextEEENSC_INSB_6ObjectEEEEEELb1EEEEE18_M_deallocate_nodeEPSK_.exit.i.i.i.i.i ], [ %i.h, %_ZNSt10unique_ptrIN4node9inspector8protocol10DOMStorage8FrontendESt14default_deleteIS4_EED2Ev.exit ] ; 6 uses
  %i.i = load ptr, ptr %.06.i.i.i.i.i, align 8    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 56
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 40 ; 2 uses
  %i.n = tail call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef 3) #24, !inline_history !107 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i:   ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %i.o = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 24 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvN2v85LocalINSB_7ContextEEENSC_INSB_6ObjectEEEEEELb1EEEEE18_M_deallocate_nodeEPSK_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i
  %i.r = load i64, ptr %i.p, align 8
  %i.s = add i64 %i.r, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #27, !inline_history !109
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvN2v85LocalINSB_7ContextEEENSC_INSB_6ObjectEEEEEELb1EEEEE18_M_deallocate_nodeEPSK_.exit.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvN2v85LocalINSB_7ContextEEENSC_INSB_6ObjectEEEEEELb1EEEEE18_M_deallocate_nodeEPSK_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 80) #27, !inline_history !109
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvN2v85LocalINS9_7ContextEEENSA_INS9_6ObjectEEEEEESaISH_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSJ_18_Mod_range_hashingENSJ_20_Default_ranged_hashENSJ_20_Prime_rehash_policyENSJ_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvN2v85LocalINS9_7ContextEEENSA_INS9_6ObjectEEEEEESaISH_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSJ_18_Mod_range_hashingENSJ_20_Default_ranged_hashENSJ_20_Prime_rehash_policyENSJ_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8functionIFvN2v85LocalINSB_7ContextEEENSC_INSB_6ObjectEEEEEELb1EEEEE18_M_deallocate_nodeEPSK_.exit.i.i.i.i.i, %_ZNSt10unique_ptrIN4node9inspector8protocol10DOMStorage8FrontendESt14default_deleteIS4_EED2Ev.exit
  %i.t = load ptr, ptr %i.f, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8
  %i.w = shl i64 %i.v, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.t, i8 0, i64 %i.w, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.x = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4node9inspector19NotificationEmitterD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvN2v85LocalINS9_7ContextEEENSA_INS9_6ObjectEEEEEESaISH_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSJ_18_Mod_range_hashingENSJ_20_Default_ranged_hashENSJ_20_Prime_rehash_policyENSJ_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i
  %i.aa = load i64, ptr %i.u, align 8
  %i.ab = shl i64 %i.aa, 3
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #27, !inline_history !109
  br label %_ZN4node9inspector19NotificationEmitterD2Ev.exit

_ZN4node9inspector19NotificationEmitterD2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St8functionIFvN2v85LocalINS9_7ContextEEENSA_INS9_6ObjectEEEEEESaISH_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSJ_18_Mod_range_hashingENSJ_20_Default_ranged_hashENSJ_20_Prime_rehash_policyENSJ_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_ZThn8_N4node9inspector15DOMStorageAgentD1Ev(ptr noundef initializes((-8, 8)) %0) unnamed_addr #3 align 2 !guid !110 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  tail call void @_ZN4node9inspector15DOMStorageAgentD2Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.a) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector15DOMStorageAgentD0Ev(ptr noundef nonnull align 8 dereferenceable(208) initializes((0, 16)) %0) unnamed_addr #0 align 2 !guid !111 {
bb.a:
  tail call void @_ZN4node9inspector15DOMStorageAgentD2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 208) #27
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_ZThn8_N4node9inspector15DOMStorageAgentD0Ev(ptr noundef initializes((-8, 8)) %0) unnamed_addr #3 align 2 !guid !112 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  tail call void @_ZN4node9inspector15DOMStorageAgentD2Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.a) #24, !inline_history !113
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(208) %i.a, i64 noundef 208) #27, !inline_history !113
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector15DOMStorageAgent4WireEPN5crdtp14UberDispatcherE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !117 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::function", align 8     ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::function", align 8     ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::function", align 8     ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::function", align 8     ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::function", align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26, !noalias !118 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !noalias !118
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
end_hunk_0
