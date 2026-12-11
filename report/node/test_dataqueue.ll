Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/test_dataqueue?download=true
inline.NumInlined: 2403
inline.NumDeleted: 1040
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@__cxx_global_var_init:bb.a
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i123

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i123: ; preds = %.lr.ph.i.i.i120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i122
  %i.zg = getelementptr inbounds nuw i8, ptr %.05.i.i.i121, i64 32 ; 2 uses
  %.not.i.i.i124 = icmp eq ptr %i.zg, %i.za
  br i1 %.not.i.i.i124, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i125, label %.lr.ph.i.i.i120, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i125: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i123
  %.pr.i126 = load ptr, ptr %2, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i127

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i127: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.3
  %i.zh = phi ptr [ %.pr.i126, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split.i125 ], [ %i.yz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118.3 ] ; 3 uses
  %.not.i.i1.i128 = icmp eq ptr %i.zh, null
  br i1 %.not.i.i1.i128, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit130, label %bb.dl

bb.dl:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i127
  %i.zi = load ptr, ptr %i.x, align 8
  %i.zj = ptrtoint ptr %i.zi to i64
  %i.zk = ptrtoint ptr %i.zh to i64
  %i.zl = sub i64 %i.zj, %i.zk
  call void @_ZdlPvm(ptr noundef nonnull %i.zh, i64 noundef %i.zl) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit130

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit130: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i127, %bb.dl
  %i.zm = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.zn = load ptr, ptr %i.zm, align 8            ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.zp = icmp eq ptr %i.zn, %i.zo
  br i1 %i.zp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit130
  %i.zq = load i64, ptr %i.zo, align 8
  %i.zr = add i64 %i.zq, 1
  call void @_ZdlPvm(ptr noundef %i.zn, i64 noundef %i.zr) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131
  %i.zs = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.zt = load ptr, ptr %i.zs, align 8            ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.zv = icmp eq ptr %i.zt, %i.zu
  br i1 %i.zv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133
  %i.zw = load i64, ptr %i.zu, align 8
  %i.zx = add i64 %i.zw, 1
  call void @_ZdlPvm(ptr noundef %i.zt, i64 noundef %i.zx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.1
  %i.zy = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.zz = load ptr, ptr %i.zy, align 8            ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.aab = icmp eq ptr %i.zz, %i.aaa
  br i1 %i.aab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.1
  %i.aac = load i64, ptr %i.aaa, align 8
  %i.aad = add i64 %i.aac, 1
  call void @_ZdlPvm(ptr noundef %i.zz, i64 noundef %i.aad) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.2
  %i.aae = load ptr, ptr %3, align 8              ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aag = icmp eq ptr %i.aae, %i.aaf
  br i1 %i.aag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.2
  %i.aah = load i64, ptr %i.aaf, align 8
  %i.aai = add i64 %i.aah, 1
  call void @_ZdlPvm(ptr noundef %i.aae, i64 noundef %i.aai) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131.3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.aaj = call i32 @__cxa_atexit(ptr nonnull @_ZNSt13unordered_mapIN4node8builtins17BuiltinSourceTypeESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_SB_EEED2Ev, ptr nonnull @_ZN4node8builtins11BuiltinInfo13parameter_mapB5cxx11E, ptr nonnull @__dso_handle) #25 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVN4node8builtins11BuiltinInfo13parameter_mapB5cxx11E) #25
  br label %bb.dm

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.3, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_mapIN4node8builtins17BuiltinSourceTypeESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_SB_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #2 comdat align 2 !guid !475 {
bb.a:
  tail call void @_ZNSt10_HashtableIN4node8builtins17BuiltinSourceTypeESt4pairIKS2_St6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEESaISE_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) #25
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #4

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !476 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 4 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true) #25
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.238, i32 noundef 506) #25
  %i.b = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.239, i64 noundef 50) #25 ; 0 uses
  %i.c = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.240, i64 noundef 106) #25 ; 0 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @_ZSt4cerr, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8
  %i.j = or i32 %i.i, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j) #25
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.d:                                             ; preds = %bb.b
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k) #25 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c, %bb.d
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.241, i64 noundef 1) #25 ; 0 uses
  %i.n = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1) #25 ; 0 uses
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !477 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 4 uses
  %i.a = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true) #25
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.238, i32 noundef 527) #25
  %i.b = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.239, i64 noundef 50) #25 ; 0 uses
  %i.c = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.242, i64 noundef 111) #25 ; 0 uses
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @_ZSt4cerr, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 -24
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 8
  %i.j = or i32 %i.i, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.g, i32 noundef %i.j) #25
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.d:                                             ; preds = %bb.b
  %i.k = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25
  %i.l = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %0, i64 noundef %i.k) #25 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c, %bb.d
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.241, i64 noundef 1) #25 ; 0 uses
  %i.n = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %1) #25 ; 0 uses
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  ret ptr null
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN28DataQueue_InMemoryEntry_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 !guid !478 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 5 uses
  %1 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %2 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %3 = alloca %"class.std::unique_ptr.19", align 8 ; 10 uses
  %4 = alloca %"class.std::shared_ptr", align 16  ; 3 uses
  %5 = alloca %"class.std::unique_ptr.19", align 8 ; 8 uses
  %6 = alloca %"class.std::unique_ptr.19", align 8 ; 6 uses
  %7 = alloca %"class.std::unique_ptr.19", align 8 ; 5 uses
  %8 = alloca %"class.std::unique_ptr.19", align 8 ; 5 uses
  %9 = alloca %"class.std::unique_ptr.19", align 8 ; 5 uses
  %10 = alloca %"class.std::unique_ptr.19", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer1, i64 12, i1 false)
  %11 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.a, i64 noundef %11, ptr noundef nonnull @"_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvEN3$_08__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.b = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i: ; preds = %bb.a
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.b) #25
  call void @_ZdlPv(ptr noundef nonnull %i.b) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = load <2 x ptr>, ptr %1, align 16
  store <2 x ptr> %i.f, ptr %4, align 16
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, %bb.c, %bb.d
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %3, ptr noundef nonnull %4, i64 noundef 0, i64 noundef %11) #25
  %i.l = load ptr, ptr %i.c, align 8              ; 8 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4
  %i.r = load ptr, ptr %i.l, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25, !inline_history !6
  %i.u = load ptr, ptr %i.l, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i10 = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i10, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !440

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.j
  %i.ab = load ptr, ptr %3, align 8               ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = call noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #25
  br i1 %i.af, label %bb.l, label %bb.k, !prof !443

bb.k:                                             ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args) #25
  call void @abort() #26
  unreachable

bb.l:                                             ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ag = load ptr, ptr %3, align 8               ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call { i64, i8 } %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #25 ; 2 uses
  %i.al = extractvalue { i64, i8 } %i.ak, 1
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %_ZNOSt8optionalImE5valueEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit:                  ; preds = %bb.l
  %i.an = extractvalue { i64, i8 } %i.ak, 0
  %.not = icmp eq i64 %i.an, %11
  br i1 %.not, label %bb.o, label %bb.n, !prof !443

bb.n:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_0) #25
  call void @abort() #26
  unreachable

bb.o:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.ao = load ptr, ptr %3, align 8               ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 72
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.ao, i64 noundef 2, i64 undef, i8 0) #25
  %i.as = load ptr, ptr %5, align 8               ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(8) %i.as) #25
  br i1 %i.aw, label %bb.q, label %bb.p, !prof !443

bb.p:                                             ; preds = %bb.o
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_1) #25
  call void @abort() #26
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ax = load ptr, ptr %5, align 8               ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = call { i64, i8 } %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.ax) #25 ; 2 uses
  %i.bc = extractvalue { i64, i8 } %i.bb, 1
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %_ZNOSt8optionalImE5valueEv.exit11, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit11:                ; preds = %bb.q
  %i.be = extractvalue { i64, i8 } %i.bb, 0
  %12 = add i64 %11, -2
  %.not4 = icmp eq i64 %i.be, %12
  br i1 %.not4, label %bb.t, label %bb.s, !prof !443

bb.s:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit11
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_2) #25
  call void @abort() #26
  unreachable

bb.t:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit11
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.bf = load ptr, ptr %5, align 8               ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 72
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i64 noundef 2, i64 5, i8 1) #25
  %i.bj = load ptr, ptr %6, align 8               ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = call noundef zeroext i1 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj) #25
  br i1 %i.bn, label %bb.v, label %bb.u, !prof !443

bb.u:                                             ; preds = %bb.t
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_3) #25
  call void @abort() #26
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bo = load ptr, ptr %6, align 8               ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = call { i64, i8 } %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bo) #25 ; 2 uses
  %i.bt = extractvalue { i64, i8 } %i.bs, 1
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %_ZNOSt8optionalImE5valueEv.exit12, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit12:                ; preds = %bb.v
  %i.bv = extractvalue { i64, i8 } %i.bs, 0
  %.not5 = icmp eq i64 %i.bv, 3
  br i1 %.not5, label %bb.y, label %bb.x, !prof !443

bb.x:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit12
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_4) #25
  call void @abort() #26
  unreachable

bb.y:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.bw = load ptr, ptr %5, align 8               ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 72
  %i.bz = load ptr, ptr %i.by, align 8
  call void %i.bz(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.bw, i64 noundef 5, i64 100, i8 1) #25
  %i.ca = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i13 = icmp eq ptr %i.ca, null
  br i1 %.not.i13, label %bb.z, label %bb.aa, !prof !440

bb.z:                                             ; preds = %bb.y
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_5) #25
  call void @abort() #26
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 80
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = call { i64, i8 } %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %i.ca) #25 ; 2 uses
  %i.cf = extractvalue { i64, i8 } %i.ce, 1
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %_ZNOSt8optionalImE5valueEv.exit14, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit14:                ; preds = %bb.aa
  %i.ch = extractvalue { i64, i8 } %i.ce, 0
  %.not6 = icmp eq i64 %i.ch, 4
  br i1 %.not6, label %bb.ad, label %bb.ac, !prof !443

bb.ac:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit14
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_6) #25
  call void @abort() #26
  unreachable

bb.ad:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.ci = load ptr, ptr %3, align 8               ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 72
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %i.ci, i64 noundef 100, i64 undef, i8 0) #25
  %i.cm = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i15 = icmp eq ptr %i.cm, null
  br i1 %.not.i15, label %bb.ae, label %bb.af, !prof !440

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_7) #25
  call void @abort() #26
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 80
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = call { i64, i8 } %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %i.cm) #25 ; 2 uses
  %i.cr = extractvalue { i64, i8 } %i.cq, 1
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %_ZNOSt8optionalImE5valueEv.exit16, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit16:                ; preds = %bb.af
  %i.ct = extractvalue { i64, i8 } %i.cq, 0
  %.not7 = icmp eq i64 %i.ct, 0
  br i1 %.not7, label %bb.ai, label %bb.ah, !prof !443

bb.ah:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit16
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_8) #25
  call void @abort() #26
  unreachable

bb.ai:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.cu = load ptr, ptr %3, align 8               ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 72
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.cu, i64 noundef 2, i64 1, i8 1) #25
  %i.cy = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i17 = icmp eq ptr %i.cy, null
  br i1 %.not.i17, label %bb.aj, label %bb.ak, !prof !440

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args_9) #25
  call void @abort() #26
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = call { i64, i8 } %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cy) #25 ; 2 uses
  %i.dd = extractvalue { i64, i8 } %i.dc, 1
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_ZNOSt8optionalImE5valueEv.exit18, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit18:                ; preds = %bb.ak
  %i.df = extractvalue { i64, i8 } %i.dc, 0
  %.not8 = icmp eq i64 %i.df, 0
  br i1 %.not8, label %bb.an, label %bb.am, !prof !443

bb.am:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit18
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args__10_) #25
  call void @abort() #26
  unreachable

bb.an:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.dg = load ptr, ptr %3, align 8               ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 72
  %i.dj = load ptr, ptr %i.di, align 8
  call void %i.dj(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.dg, i64 noundef 2, i64 2, i8 1) #25
  %i.dk = load ptr, ptr %10, align 8              ; 3 uses
  %.not.i19 = icmp eq ptr %i.dk, null
  br i1 %.not.i19, label %bb.ao, label %bb.ap, !prof !440

bb.ao:                                            ; preds = %bb.an
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args__11_) #25
  call void @abort() #26
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 80
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = call { i64, i8 } %i.dn(ptr noundef nonnull align 8 dereferenceable(8) %i.dk) #25 ; 2 uses
  %i.dp = extractvalue { i64, i8 } %i.do, 1
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %_ZNOSt8optionalImE5valueEv.exit20, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit20:                ; preds = %bb.ap
  %i.dr = extractvalue { i64, i8 } %i.do, 0
  %.not9 = icmp eq i64 %i.dr, 0
  br i1 %.not9, label %bb.as, label %bb.ar, !prof !443

bb.ar:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit20
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args__12_) #25
  call void @abort() #26
  unreachable

bb.as:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit20
  %i.ds = load ptr, ptr %i.d, align 8             ; 2 uses
  %.not.i.i21 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i21, label %_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.thread, label %_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit

_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit: ; preds = %bb.as
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load atomic i32, ptr %i.dt monotonic, align 8
  %i.dv = icmp eq i32 %i.du, 5
  br i1 %i.dv, label %bb.at, label %_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.thread, !prof !444

_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.thread: ; preds = %bb.as, %_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN28DataQueue_InMemoryEntry_Test8TestBodyEvE20error_and_abort_args__13_) #25
  call void @abort() #26
  unreachable

bb.at:                                            ; preds = %_ZNKSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit
  %i.dw = load ptr, ptr %10, align 8              ; 3 uses
  %.not.i22 = icmp eq ptr %i.dw, null
  br i1 %.not.i22, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i: ; preds = %bb.at
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %i.dw) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.at, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.ea = load ptr, ptr %9, align 8               ; 3 uses
  %.not.i23 = icmp eq ptr %i.ea, null
  br i1 %.not.i23, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit25, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i24

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i24: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit
  %i.eb = load ptr, ptr %i.ea, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %i.ea) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit25

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit25: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ee = load ptr, ptr %8, align 8               ; 3 uses
  %.not.i26 = icmp eq ptr %i.ee, null
  br i1 %.not.i26, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit28, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i27

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i27: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit25
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %i.ee) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit28

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit28: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit25, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.ei = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i29 = icmp eq ptr %i.ei, null
  br i1 %.not.i29, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit31, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i30

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i30: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit28
  %i.ej = load ptr, ptr %i.ei, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load ptr, ptr %i.ek, align 8
  call void %i.el(ptr noundef nonnull align 8 dereferenceable(8) %i.ei) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit31

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit31: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit28, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.em = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i32 = icmp eq ptr %i.em, null
  br i1 %.not.i32, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit34, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i33

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i33: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit31
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(8) %i.em) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit34

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit34: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit31, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.eq = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i35 = icmp eq ptr %i.eq, null
  br i1 %.not.i35, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit37, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i36

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i36: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit34
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(8) %i.eq) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit37

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit37: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit34, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.eu = load ptr, ptr %3, align 8               ; 3 uses
  %.not.i38 = icmp eq ptr %i.eu, null
  br i1 %.not.i38, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit40, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i39

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i39: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit37
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(8) %i.eu) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit40

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit40: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit37, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.ey = load ptr, ptr %i.d, align 8             ; 8 uses
  %.not.i.i41 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i41, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit45, label %bb.au

bb.au:                                            ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit40
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 4 uses
  %i.fa = load atomic i64, ptr %i.ez acquire, align 8 ; 2 uses
  %i.fb = icmp eq i64 %i.fa, 4294967297
  %i.fc = trunc i64 %i.fa to i32                  ; 2 uses
  br i1 %i.fb, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.ez, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  store i32 0, ptr %i.fd, align 4
  %i.fe = load ptr, ptr %i.ey, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #25, !inline_history !6
  %i.fh = load ptr, ptr %i.ey, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fj = load ptr, ptr %i.fi, align 8
  call void %i.fj(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit45

bb.aw:                                            ; preds = %bb.au
  %i.fk = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i42 = icmp eq i8 %i.fk, 0
  br i1 %.not.i.i.i42, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fl = add nsw i32 %i.fc, -1
  store i32 %i.fl, ptr %i.ez, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i43

bb.ay:                                            ; preds = %bb.aw
  %i.fm = atomicrmw volatile add ptr %i.ez, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i43

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i43: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i44 = phi i32 [ %i.fc, %bb.ax ], [ %i.fm, %bb.ay ]
  %i.fn = icmp eq i32 %.0.i.i.i.i44, 1
  br i1 %i.fn, label %bb.az, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit45, !prof !440

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i43
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit45

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit45: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit40, %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i43, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.19") align 8, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN34DataQueue_IdempotentDataQueue_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 !guid !486 {
bb.a:
  %i.a = alloca i8, align 1                       ; 11 uses
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %2 = alloca %"class.std::function", align 8     ; 9 uses
  %3 = alloca %"class.std::function", align 8     ; 9 uses
  %4 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = alloca i8, align 1                       ; 11 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %7 = alloca %"class.std::function", align 8     ; 9 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  %i.c = alloca [12 x i8], align 1                ; 8 uses
  %i.d = alloca [17 x i8], align 16               ; 8 uses
  %i.e = alloca [10 x i8], align 1                ; 5 uses
  %i.f = alloca i64, align 8                      ; 9 uses
  %i.g = alloca i64, align 8                      ; 10 uses
  %9 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %10 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %11 = alloca %"class.std::shared_ptr", align 16 ; 5 uses
  %12 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %13 = alloca %"class.std::unique_ptr.19", align 8 ; 5 uses
  %14 = alloca %"class.std::shared_ptr", align 16 ; 3 uses
  %15 = alloca %"class.std::unique_ptr.19", align 8 ; 6 uses
  %16 = alloca %"class.std::shared_ptr", align 16 ; 3 uses
  %17 = alloca %"class.std::shared_ptr.37", align 8 ; 18 uses
  %18 = alloca %"class.std::vector.32", align 8   ; 6 uses
  %19 = alloca %"class.std::shared_ptr", align 16 ; 5 uses
  %20 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %21 = alloca %"class.std::unique_ptr.19", align 8 ; 3 uses
  %22 = alloca %"class.std::shared_ptr", align 16 ; 3 uses
  %23 = alloca %"class.std::shared_ptr.48", align 8 ; 6 uses
  %24 = alloca %"class.std::shared_ptr.48", align 8 ; 6 uses
  %25 = alloca %class.anon.51, align 8            ; 8 uses
  %26 = alloca %"class.std::shared_ptr.37", align 8 ; 8 uses
  %27 = alloca %"class.std::shared_ptr.48", align 8 ; 8 uses
  %28 = alloca %"class.std::shared_ptr.37", align 8 ; 6 uses
  %29 = alloca %"class.std::shared_ptr.48", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer1, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.d, ptr noundef nonnull align 16 dereferenceable(17) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer2, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.e, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEv.buffer3, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %30 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #30 ; 2 uses
  store i64 %30, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %31 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #30 ; 2 uses
  store i64 %31, ptr %i.g, align 8
  %32 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %10, ptr noundef nonnull %i.c, i64 noundef %30, ptr noundef nonnull @"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvEN3$_38__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %10)
  %i.h = load ptr, ptr %10, align 8               ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i: ; preds = %bb.a
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.h) #25
  call void @_ZdlPv(ptr noundef nonnull %i.h) #25
  %.pre = load i64, ptr %i.g, align 8
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i
  %i.i = phi i64 [ %31, %bb.a ], [ %.pre, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %12, ptr noundef nonnull %i.d, i64 noundef %i.i, ptr noundef nonnull @"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvEN3$_48__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(8) %12)
  %i.j = load ptr, ptr %12, align 8               ; 3 uses
  %.not.i7 = icmp eq ptr %i.j, null
  br i1 %.not.i7, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit9, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i8

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i8: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.j) #25
  call void @_ZdlPv(ptr noundef nonnull %i.j) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit9

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit9: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = load <2 x ptr>, ptr %9, align 16
  store <2 x ptr> %i.n, ptr %14, align 16
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit9
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %i.p = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i = icmp eq i8 %i.p, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.o, align 4
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.o, align 4
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.s = atomicrmw volatile add ptr %i.o, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.d, %bb.c, %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit9
  %i.t = load i64, ptr %i.f, align 8
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %13, ptr noundef nonnull %14, i64 noundef 0, i64 noundef %i.t) #25
  %i.u = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 4 uses
  %i.v = load i64, ptr %13, align 8
  store i64 %i.v, ptr %i.u, align 8
  store ptr null, ptr %13, align 8
  %i.w = load ptr, ptr %i.k, align 8              ; 8 uses
  %.not.i.i11 = icmp eq ptr %i.w, null
  br i1 %.not.i.i11, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.x, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 0, ptr %i.ab, align 4
  %i.ac = load ptr, ptr %i.w, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #25, !inline_history !6
  %i.af = load ptr, ptr %i.w, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.ai = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i12 = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i = phi i32 [ %i.aa, %bb.h ], [ %i.ak, %bb.i ]
  %i.al = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.al, label %bb.j, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !440

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.am = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = load <2 x ptr>, ptr %11, align 16
  store <2 x ptr> %i.ap, ptr %16, align 16
  %.not.i.i.i13 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i13, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit15, label %bb.k

bb.k:                                             ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 3 uses
  %i.ar = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i14 = icmp eq i8 %i.ar, 0
  br i1 %.not.i.i.i.i14, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load i32, ptr %i.aq, align 4
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.aq, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit15

bb.m:                                             ; preds = %bb.k
  %i.au = atomicrmw volatile add ptr %i.aq, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit15

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit15: ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.l, %bb.m
  %i.av = load i64, ptr %i.g, align 8
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %15, ptr noundef nonnull %16, i64 noundef 0, i64 noundef %i.av) #25
  %i.aw = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #27 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %15, align 8
  store i64 %i.ay, ptr %i.ax, align 8
  store ptr null, ptr %15, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !487)
  call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.az = load i64, ptr %i.u, align 8, !alias.scope !488
  store i64 %i.az, ptr %i.aw, align 8, !alias.scope !487
  store ptr null, ptr %i.u, align 8, !alias.scope !488
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef 8) #28
  %.pr = load ptr, ptr %15, align 8               ; 3 uses
  %.not.i18 = icmp eq ptr %.pr, null
  br i1 %.not.i18, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit20, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i19

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i19: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit15
  %i.bb = load ptr, ptr %.pr, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit20

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit20: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit15, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i19
  %i.be = load ptr, ptr %i.am, align 8            ; 8 uses
  %.not.i.i21 = icmp eq ptr %i.be, null
  br i1 %.not.i.i21, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25, label %bb.n

bb.n:                                             ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit20
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  %i.bg = load atomic i64, ptr %i.bf acquire, align 8 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 4294967297
  %i.bi = trunc i64 %i.bg to i32                  ; 2 uses
  br i1 %i.bh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.bf, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 0, ptr %i.bj, align 4
  %i.bk = load ptr, ptr %i.be, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #25, !inline_history !6
  %i.bn = load ptr, ptr %i.be, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25

bb.p:                                             ; preds = %bb.n
  %i.bq = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i22 = icmp eq i8 %i.bq, 0
  br i1 %.not.i.i.i22, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = add nsw i32 %i.bi, -1
  store i32 %i.br, ptr %i.bf, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i23

bb.r:                                             ; preds = %bb.p
  %i.bs = atomicrmw volatile add ptr %i.bf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i23

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i23: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i24 = phi i32 [ %i.bi, %bb.q ], [ %i.bs, %bb.r ]
  %i.bt = icmp eq i32 %.0.i.i.i.i24, 1
  br i1 %i.bt, label %bb.s, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25, !prof !440

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i23
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit20, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i23, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  store ptr %i.aw, ptr %18, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store ptr %i.ba, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  store ptr %i.ba, ptr %i.bv, align 8
  call void @_ZN4node9DataQueue16CreateIdempotentESt6vectorISt10unique_ptrINS0_5EntryESt14default_deleteIS3_EESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %17, ptr noundef nonnull %18) #25
  %i.bw = load ptr, ptr %18, align 8              ; 3 uses
  %i.bx = load ptr, ptr %i.bu, align 8            ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bw, %i.bx
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25, %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.cc, %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i ], [ %i.bw, %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25 ] ; 2 uses
  %i.by = load ptr, ptr %.05.i.i.i, align 8       ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.by) #25, !inline_history !8
  br label %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %i.cc, %i.bx
  br i1 %.not.i.i.i26, label %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %18, align 8
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25
  %i.cd = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i ], [ %i.bw, %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit25 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i
  %i.ce = load ptr, ptr %i.bv, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef %i.ch) #28
  br label %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i, %bb.t
  %i.ci = load ptr, ptr %17, align 8              ; 3 uses
  %.not.i27 = icmp eq ptr %i.ci, null
  br i1 %.not.i27, label %bb.u, label %bb.v, !prof !440

bb.u:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args) #25
  call void @abort() #26
  unreachable

bb.v:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 112
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = call noundef zeroext i1 %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %i.ci) #25
  br i1 %i.cm, label %bb.x, label %bb.w, !prof !443

bb.w:                                             ; preds = %bb.v
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_0) #25
  call void @abort() #26
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.cn = load ptr, ptr %17, align 8              ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 120
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = call noundef zeroext i1 %i.cq(ptr noundef nonnull align 8 dereferenceable(8) %i.cn) #25
  br i1 %i.cr, label %bb.z, label %bb.y, !prof !443

bb.y:                                             ; preds = %bb.x
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_1) #25
  call void @abort() #26
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cs = load ptr, ptr %17, align 8              ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 128
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = call { i64, i8 } %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cs) #25 ; 2 uses
  %i.cx = extractvalue { i64, i8 } %i.cw, 1
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %_ZNOSt8optionalImE5valueEv.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit:                  ; preds = %bb.z
  %i.cz = extractvalue { i64, i8 } %i.cw, 0
  %.not = icmp eq i64 %i.cz, 0
  br i1 %.not, label %bb.ac, label %bb.ab, !prof !443

bb.ab:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_2) #25
  call void @abort() #26
  unreachable

bb.ac:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit
  %i.da = load ptr, ptr %17, align 8              ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 88
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.da, i64 noundef 0) #25
  %i.de = load ptr, ptr %17, align 8              ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 88
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.de, i64 noundef 100) #25
  %i.di = load ptr, ptr %17, align 8              ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 128
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = call { i64, i8 } %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %i.di) #25 ; 2 uses
  %i.dn = extractvalue { i64, i8 } %i.dm, 1
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %_ZNOSt8optionalImE5valueEv.exit28, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit28:                ; preds = %bb.ac
  %i.dp = extractvalue { i64, i8 } %i.dm, 0
  %.not2 = icmp eq i64 %i.dp, 0
  br i1 %.not2, label %bb.af, label %bb.ae, !prof !443

bb.ae:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit28
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_3) #25
  call void @abort() #26
  unreachable

bb.af:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit28
  %i.dq = load ptr, ptr %17, align 8              ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 104
  %i.dt = load ptr, ptr %i.ds, align 8
  %i.du = call { i64, i8 } %i.dt(ptr noundef nonnull align 8 dereferenceable(8) %i.dq) #25 ; 2 uses
  %i.dv = extractvalue { i64, i8 } %i.du, 1
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %_ZNOSt8optionalImE5valueEv.exit29, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit29:                ; preds = %bb.af
  %i.dx = extractvalue { i64, i8 } %i.du, 0
  %i.dy = load i64, ptr %i.f, align 8
  %i.dz = load i64, ptr %i.g, align 8
  %i.ea = add i64 %i.dz, %i.dy
  %.not3 = icmp eq i64 %i.dx, %i.ea
  br i1 %.not3, label %bb.ai, label %bb.ah, !prof !443

bb.ah:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit29
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_4) #25
  call void @abort() #26
  unreachable

bb.ai:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %20, ptr noundef nonnull %i.e, i64 noundef %32, ptr noundef nonnull @"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvEN3$_58__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(8) %20)
  %i.eb = load ptr, ptr %20, align 8              ; 3 uses
  %.not.i30 = icmp eq ptr %i.eb, null
  br i1 %.not.i30, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit32, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i31

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i31: ; preds = %bb.ai
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.eb) #25
  call void @_ZdlPv(ptr noundef nonnull %i.eb) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit32

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit32: ; preds = %bb.ai, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.ec = load ptr, ptr %17, align 8              ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8            ; 2 uses
  %i.eg = load <2 x ptr>, ptr %19, align 16
  store <2 x ptr> %i.eg, ptr %22, align 16
  %.not.i.i.i33 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i33, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 3 uses
  %i.ei = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i34 = icmp eq i8 %i.ei, 0
  br i1 %.not.i.i.i.i34, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ej = load i32, ptr %i.eh, align 4
  %i.ek = add nsw i32 %i.ej, 1
  store i32 %i.ek, ptr %i.eh, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35

bb.al:                                            ; preds = %bb.aj
  %i.el = atomicrmw volatile add ptr %i.eh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit32, %bb.ak, %bb.al
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %21, ptr noundef nonnull %22, i64 noundef 0, i64 noundef %32) #25
  %i.em = load ptr, ptr %i.ec, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 80
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = call i16 %i.eo(ptr noundef nonnull align 8 dereferenceable(8) %i.ec, ptr noundef nonnull %21) #25
  %i.eq = and i16 %i.ep, 256
  %.not199 = icmp eq i16 %i.eq, 0
  %i.er = load ptr, ptr %21, align 8              ; 3 uses
  %.not.i36 = icmp eq ptr %i.er, null
  br i1 %.not.i36, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i37

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i37: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %i.er) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i37
  %i.ev = load ptr, ptr %i.ed, align 8            ; 8 uses
  %.not.i.i39 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i39, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43, label %bb.am

bb.am:                                            ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 4 uses
  %i.ex = load atomic i64, ptr %i.ew acquire, align 8 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 4294967297
  %i.ez = trunc i64 %i.ex to i32                  ; 2 uses
  br i1 %i.ey, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.ew, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  store i32 0, ptr %i.fa, align 4
  %i.fb = load ptr, ptr %i.ev, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(16) %i.ev) #25, !inline_history !6
  %i.fe = load ptr, ptr %i.ev, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(16) %i.ev) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43

bb.ao:                                            ; preds = %bb.am
  %i.fh = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i40 = icmp eq i8 %i.fh, 0
  br i1 %.not.i.i.i40, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fi = add nsw i32 %i.ez, -1
  store i32 %i.fi, ptr %i.ew, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

bb.aq:                                            ; preds = %bb.ao
  %i.fj = atomicrmw volatile add ptr %i.ew, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i42 = phi i32 [ %i.ez, %bb.ap ], [ %i.fj, %bb.aq ]
  %i.fk = icmp eq i32 %.0.i.i.i.i42, 1
  br i1 %i.fk, label %bb.ar, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43, !prof !440

bb.ar:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ev) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38, %bb.an, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41, %bb.ar
  br i1 %.not199, label %bb.at, label %bb.as, !prof !443

bb.as:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_5) #25
  call void @abort() #26
  unreachable

bb.at:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43
  %i.fl = load ptr, ptr %17, align 8              ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 104
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = call { i64, i8 } %i.fo(ptr noundef nonnull align 8 dereferenceable(8) %i.fl) #25 ; 2 uses
  %i.fq = extractvalue { i64, i8 } %i.fp, 1
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %_ZNOSt8optionalImE5valueEv.exit44, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit44:                ; preds = %bb.at
  %i.fs = extractvalue { i64, i8 } %i.fp, 0
  %i.ft = load i64, ptr %i.f, align 8
  %i.fu = load i64, ptr %i.g, align 8
  %i.fv = add i64 %i.fu, %i.ft
  %.not4 = icmp eq i64 %i.fs, %i.fv
  br i1 %.not4, label %bb.aw, label %bb.av, !prof !443

bb.av:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit44
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_6) #25
  call void @abort() #26
  unreachable

bb.aw:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit44
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.fw = load ptr, ptr %17, align 8              ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 72
  %i.fz = load ptr, ptr %i.fy, align 8
  call void %i.fz(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %23, ptr noundef nonnull align 8 dereferenceable(8) %i.fw) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.ga = load ptr, ptr %17, align 8              ; 2 uses
  %i.gb = load ptr, ptr %i.ga, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 72
  %i.gd = load ptr, ptr %i.gc, align 8
  call void %i.gd(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %24, ptr noundef nonnull align 8 dereferenceable(8) %i.ga) #25
  %i.ge = load ptr, ptr %23, align 8
  %.not.i45 = icmp eq ptr %i.ge, null
  br i1 %.not.i45, label %bb.ax, label %bb.ay, !prof !440

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_7) #25
  call void @abort() #26
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.gf = load ptr, ptr %24, align 8
  %.not.i46 = icmp eq ptr %i.gf, null
  br i1 %.not.i46, label %bb.az, label %bb.ba, !prof !440

bb.az:                                            ; preds = %bb.ay
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_8) #25
  call void @abort() #26
  unreachable

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  store ptr %i.f, ptr %25, align 8
  %i.gg = getelementptr inbounds nuw i8, ptr %25, i64 8
  store ptr %i.c, ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %25, i64 16
  store ptr %i.g, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %25, i64 24
  store ptr %i.d, ptr %i.gi, align 8
  call fastcc void @"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_"(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(16) %23)
  call fastcc void @"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_"(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(16) %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  %i.gj = load ptr, ptr %17, align 8              ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 96
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %26, ptr noundef nonnull align 8 dereferenceable(8) %i.gj, i64 noundef 2, i64 undef, i8 0) #25
  %i.gn = load ptr, ptr %26, align 8              ; 3 uses
  %.not.i47 = icmp eq ptr %i.gn, null
  br i1 %.not.i47, label %bb.bb, label %bb.bc, !prof !440

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_9) #25
  call void @abort() #26
  unreachable

bb.bc:                                            ; preds = %bb.ba
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 112
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = call noundef zeroext i1 %i.gq(ptr noundef nonnull align 8 dereferenceable(8) %i.gn) #25
  br i1 %i.gr, label %bb.be, label %bb.bd, !prof !443

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__10_) #25
  call void @abort() #26
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.gs = load ptr, ptr %26, align 8              ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 120
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = call noundef zeroext i1 %i.gv(ptr noundef nonnull align 8 dereferenceable(8) %i.gs) #25
  br i1 %i.gw, label %bb.bg, label %bb.bf, !prof !443

bb.bf:                                            ; preds = %bb.be
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__11_) #25
  call void @abort() #26
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.gx = load ptr, ptr %26, align 8              ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 104
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = call { i64, i8 } %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %i.gx) #25 ; 2 uses
  %i.hc = extractvalue { i64, i8 } %i.hb, 0
  %i.hd = extractvalue { i64, i8 } %i.hb, 1
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %_ZNOSt8optionalImE5valueEv.exit48, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit48:                ; preds = %bb.bg
  %i.hf = load ptr, ptr %17, align 8              ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 104
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = call { i64, i8 } %i.hi(ptr noundef nonnull align 8 dereferenceable(8) %i.hf) #25 ; 2 uses
  %i.hk = extractvalue { i64, i8 } %i.hj, 1
  %i.hl = trunc nuw i8 %i.hk to i1
  br i1 %i.hl, label %_ZNOSt8optionalImE5valueEv.exit49, label %bb.bi

bb.bi:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit48
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit49:                ; preds = %_ZNOSt8optionalImE5valueEv.exit48
  %i.hm = extractvalue { i64, i8 } %i.hj, 0
  %i.hn = add i64 %i.hm, -2
  %.not5 = icmp eq i64 %i.hc, %i.hn
  br i1 %.not5, label %bb.bk, label %bb.bj, !prof !443

bb.bj:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit49
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__12_) #25
  call void @abort() #26
  unreachable

bb.bk:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit49
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  %i.ho = load ptr, ptr %26, align 8              ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 72
  %i.hr = load ptr, ptr %i.hq, align 8
  call void %i.hr(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %27, ptr noundef nonnull align 8 dereferenceable(8) %i.ho) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i8 1, ptr %i.b, align 1
  %i.hs = load ptr, ptr %27, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.hw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.hw, align 8
  %i.hx = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.b, ptr %i.hx, align 16
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  store ptr %i.f, ptr %.sroa.418.0..sroa_idx.i, align 8
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  store ptr %i.c, ptr %.sroa.519.0..sroa_idx.i, align 16
  store ptr %i.hx, ptr %5, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.hv, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.hu, align 8
  %i.hy = load ptr, ptr %i.ht, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.ia = load ptr, ptr %i.hz, align 8
  %i.ib = call noundef i32 %i.ia(ptr noundef nonnull align 8 dereferenceable(8) %i.ht, ptr noundef nonnull %5, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !482
  %i.ic = load ptr, ptr %i.hu, align 8            ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i50, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.id = call noundef zeroext i1 %i.ic(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #25, !inline_history !483 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.bl, %bb.bk
  %i.ie = load i8, ptr %i.b, align 1, !range !442, !noundef !445
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %bb.bm, label %bb.bn, !prof !440

bb.bm:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args") #25
  call void @abort() #26
  unreachable

bb.bn:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ig = icmp eq i32 %i.ib, 1
  br i1 %i.ig, label %bb.bp, label %bb.bo, !prof !443

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_0") #25
  call void @abort() #26
  unreachable

bb.bp:                                            ; preds = %bb.bn
  store i8 1, ptr %i.b, align 1
  %i.ih = load ptr, ptr %27, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8 ; 2 uses
  %i.ij = ptrtoint ptr %i.b to i64                ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.im = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.im, align 8
  store i64 %i.ij, ptr %6, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.il, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.ik, align 8
  %i.in = load ptr, ptr %i.ii, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = call noundef i32 %i.ip(ptr noundef nonnull align 8 dereferenceable(8) %i.ii, ptr noundef nonnull %6, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !482
  %i.ir = load ptr, ptr %i.ik, align 8            ; 2 uses
  %.not.i9.i = icmp eq ptr %i.ir, null
  br i1 %.not.i9.i, label %_ZNSt14_Function_baseD2Ev.exit10.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.is = call noundef zeroext i1 %i.ir(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #25, !inline_history !483 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit10.i

_ZNSt14_Function_baseD2Ev.exit10.i:               ; preds = %bb.bq, %bb.bp
  %i.it = load i8, ptr %i.b, align 1, !range !442, !noundef !445
  %i.iu = trunc nuw i8 %i.it to i1
  br i1 %i.iu, label %bb.br, label %bb.bs, !prof !440

bb.br:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit10.i
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_1") #25
  call void @abort() #26
  unreachable

bb.bs:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit10.i
  %i.iv = icmp eq i32 %i.iq, 1
  br i1 %i.iv, label %bb.bu, label %bb.bt, !prof !443

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_2") #25
  call void @abort() #26
  unreachable

bb.bu:                                            ; preds = %bb.bs
  %i.iw = load ptr, ptr %27, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ja = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ja, align 8
  %i.jb = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.b, ptr %i.jb, align 16
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 16
  store ptr %i.jb, ptr %7, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E1_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.iz, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E1_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.iy, align 8
  %i.jc = load ptr, ptr %i.ix, align 8
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = call noundef i32 %i.je(ptr noundef nonnull align 8 dereferenceable(8) %i.ix, ptr noundef nonnull %7, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !482
  %i.jg = load ptr, ptr %i.iy, align 8            ; 2 uses
  %.not.i11.i = icmp eq ptr %i.jg, null
  br i1 %.not.i11.i, label %_ZNSt14_Function_baseD2Ev.exit12.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.jh = call noundef zeroext i1 %i.jg(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #25, !inline_history !483 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit12.i

_ZNSt14_Function_baseD2Ev.exit12.i:               ; preds = %bb.bv, %bb.bu
  %i.ji = load i8, ptr %i.b, align 1, !range !442, !noundef !445
  %i.jj = trunc nuw i8 %i.ji to i1
  br i1 %i.jj, label %bb.bw, label %bb.bx, !prof !440

bb.bw:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit12.i
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_3") #25
  call void @abort() #26
  unreachable

bb.bx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit12.i
  %i.jk = icmp eq i32 %i.jf, 1
  br i1 %i.jk, label %bb.bz, label %bb.by, !prof !443

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_4") #25
  call void @abort() #26
  unreachable

bb.bz:                                            ; preds = %bb.bx
  %i.jl = load ptr, ptr %27, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.jp = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.jp, align 8
  store i64 %i.ij, ptr %8, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E2_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.jo, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E2_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.jn, align 8
  %i.jq = load ptr, ptr %i.jm, align 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.js = load ptr, ptr %i.jr, align 8
  %i.jt = call noundef i32 %i.js(ptr noundef nonnull align 8 dereferenceable(8) %i.jm, ptr noundef nonnull %8, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !482
  %i.ju = load ptr, ptr %i.jn, align 8            ; 2 uses
  %.not.i13.i = icmp eq ptr %i.ju, null
  br i1 %.not.i13.i, label %_ZNSt14_Function_baseD2Ev.exit14.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jv = call noundef zeroext i1 %i.ju(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3) #25, !inline_history !483 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit14.i

_ZNSt14_Function_baseD2Ev.exit14.i:               ; preds = %bb.ca, %bb.bz
  %i.jw = load i8, ptr %i.b, align 1, !range !442, !noundef !445
  %i.jx = trunc nuw i8 %i.jw to i1
  br i1 %i.jx, label %bb.cb, label %bb.cc, !prof !440

bb.cb:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit14.i
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_5") #25
  call void @abort() #26
  unreachable

bb.cc:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit14.i
  %i.jy = icmp eq i32 %i.jt, 0
  br i1 %i.jy, label %"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_.exit", label %bb.cd, !prof !443

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_6") #25
  call void @abort() #26
  unreachable

"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_.exit": ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  %i.jz = load ptr, ptr %17, align 8              ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 96
  %i.kc = load ptr, ptr %i.kb, align 8
  call void %i.kc(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %28, ptr noundef nonnull align 8 dereferenceable(8) %i.jz, i64 noundef 5, i64 20, i8 1) #25
  %i.kd = load ptr, ptr %28, align 8              ; 2 uses
  %i.ke = load ptr, ptr %i.kd, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 104
  %i.kg = load ptr, ptr %i.kf, align 8
  %i.kh = call { i64, i8 } %i.kg(ptr noundef nonnull align 8 dereferenceable(8) %i.kd) #25 ; 2 uses
  %i.ki = extractvalue { i64, i8 } %i.kh, 1
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %_ZNOSt8optionalImE5valueEv.exit51, label %bb.ce

bb.ce:                                            ; preds = %"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_.exit"
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit51:                ; preds = %"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_1clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_.exit"
  %i.kk = extractvalue { i64, i8 } %i.kh, 0
  %.not6 = icmp eq i64 %i.kk, 15
  br i1 %.not6, label %bb.cg, label %bb.cf, !prof !443

bb.cf:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit51
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__13_) #25
  call void @abort() #26
  unreachable

bb.cg:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit51
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  %i.kl = load ptr, ptr %28, align 8              ; 2 uses
  %i.km = load ptr, ptr %i.kl, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 72
  %i.ko = load ptr, ptr %i.kn, align 8
  call void %i.ko(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %29, ptr noundef nonnull align 8 dereferenceable(8) %i.kl) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1
  %i.kp = load ptr, ptr %29, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.kt, align 8
  %i.ku = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.a, ptr %i.ku, align 16
  %.sroa.418.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  store ptr %i.f, ptr %.sroa.418.0..sroa_idx.i52, align 8
  %.sroa.519.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  store ptr %i.c, ptr %.sroa.519.0..sroa_idx.i53, align 16
  store ptr %i.ku, ptr %1, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.ks, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.kr, align 8
  %i.kv = load ptr, ptr %i.kq, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.kx = load ptr, ptr %i.kw, align 8
  %i.ky = call noundef i32 %i.kx(ptr noundef nonnull align 8 dereferenceable(8) %i.kq, ptr noundef nonnull %1, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !484
  %i.kz = load ptr, ptr %i.kr, align 8            ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.kz, null
  br i1 %.not.i.i54, label %_ZNSt14_Function_baseD2Ev.exit.i55, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.la = call noundef zeroext i1 %i.kz(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3) #25, !inline_history !485 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i55

_ZNSt14_Function_baseD2Ev.exit.i55:               ; preds = %bb.ch, %bb.cg
  %i.lb = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.lc = trunc nuw i8 %i.lb to i1
  br i1 %i.lc, label %bb.ci, label %bb.cj, !prof !440

bb.ci:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i55
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args") #25
  call void @abort() #26
  unreachable

bb.cj:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i55
  %i.ld = icmp eq i32 %i.ky, 1
  br i1 %i.ld, label %bb.cl, label %bb.ck, !prof !443

bb.ck:                                            ; preds = %bb.cj
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_0") #25
  call void @abort() #26
  unreachable

bb.cl:                                            ; preds = %bb.cj
  store i8 1, ptr %i.a, align 1
  %i.le = load ptr, ptr %29, align 8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8 ; 2 uses
  %i.lg = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.lj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.lj, align 8
  store i64 %i.lg, ptr %2, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.li, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.lh, align 8
  %i.lk = load ptr, ptr %i.lf, align 8
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %i.lm = load ptr, ptr %i.ll, align 8
  %i.ln = call noundef i32 %i.lm(ptr noundef nonnull align 8 dereferenceable(8) %i.lf, ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !484
  %i.lo = load ptr, ptr %i.lh, align 8            ; 2 uses
  %.not.i9.i56 = icmp eq ptr %i.lo, null
  br i1 %.not.i9.i56, label %_ZNSt14_Function_baseD2Ev.exit10.i57, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.lp = call noundef zeroext i1 %i.lo(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #25, !inline_history !485 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit10.i57

_ZNSt14_Function_baseD2Ev.exit10.i57:             ; preds = %bb.cm, %bb.cl
  %i.lq = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %bb.cn, label %bb.co, !prof !440

bb.cn:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit10.i57
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_1") #25
  call void @abort() #26
  unreachable

bb.co:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit10.i57
  %i.ls = icmp eq i32 %i.ln, 1
  br i1 %i.ls, label %bb.cq, label %bb.cp, !prof !443

bb.cp:                                            ; preds = %bb.co
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_2") #25
  call void @abort() #26
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.lt = load ptr, ptr %29, align 8
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.lx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.lx, align 8
  %i.ly = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.a, ptr %i.ly, align 16
  %.sroa.4.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx.i58, align 8
  %.sroa.5.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i59, align 16
  store ptr %i.ly, ptr %3, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E1_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.lw, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E1_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.lv, align 8
  %i.lz = load ptr, ptr %i.lu, align 8
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.mb = load ptr, ptr %i.ma, align 8
  %i.mc = call noundef i32 %i.mb(ptr noundef nonnull align 8 dereferenceable(8) %i.lu, ptr noundef nonnull %3, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !484
  %i.md = load ptr, ptr %i.lv, align 8            ; 2 uses
  %.not.i11.i60 = icmp eq ptr %i.md, null
  br i1 %.not.i11.i60, label %_ZNSt14_Function_baseD2Ev.exit12.i61, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.me = call noundef zeroext i1 %i.md(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #25, !inline_history !485 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit12.i61

_ZNSt14_Function_baseD2Ev.exit12.i61:             ; preds = %bb.cr, %bb.cq
  %i.mf = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.mg = trunc nuw i8 %i.mf to i1
  br i1 %i.mg, label %bb.cs, label %bb.ct, !prof !440

bb.cs:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit12.i61
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_3") #25
  call void @abort() #26
  unreachable

bb.ct:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit12.i61
  %i.mh = icmp eq i32 %i.mc, 1
  br i1 %i.mh, label %bb.cv, label %bb.cu, !prof !443

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_4") #25
  call void @abort() #26
  unreachable

bb.cv:                                            ; preds = %bb.ct
  %i.mi = load ptr, ptr %29, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 8 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.mm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.mm, align 8
  store i64 %i.lg, ptr %4, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E2_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.ml, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E2_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.mk, align 8
  %i.mn = load ptr, ptr %i.mj, align 8
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mp = load ptr, ptr %i.mo, align 8
  %i.mq = call noundef i32 %i.mp(ptr noundef nonnull align 8 dereferenceable(8) %i.mj, ptr noundef nonnull %4, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !484
  %i.mr = load ptr, ptr %i.mk, align 8            ; 2 uses
  %.not.i13.i62 = icmp eq ptr %i.mr, null
  br i1 %.not.i13.i62, label %_ZNSt14_Function_baseD2Ev.exit14.i63, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ms = call noundef zeroext i1 %i.mr(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #25, !inline_history !485 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit14.i63

_ZNSt14_Function_baseD2Ev.exit14.i63:             ; preds = %bb.cw, %bb.cv
  %i.mt = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.mu = trunc nuw i8 %i.mt to i1
  br i1 %i.mu, label %bb.cx, label %bb.cy, !prof !440

bb.cx:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit14.i63
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_5") #25
  call void @abort() #26
  unreachable

bb.cy:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit14.i63
  %i.mv = icmp eq i32 %i.mq, 0
  br i1 %i.mv, label %"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_.exit", label %bb.cz, !prof !443

bb.cz:                                            ; preds = %bb.cy
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_2clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_6") #25
  call void @abort() #26
end_hunk_0
begin_hunk_1_@_ZN4node9DataQueue16CreateIdempotentESt6vectorISt10unique_ptrINS0_5EntryESt14default_deleteIS3_EESaIS6_EE

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #2 align 2 !guid !489 {
bb.a:
  %i.a = alloca i8, align 1                       ; 11 uses
  %2 = alloca %"class.std::function", align 8     ; 7 uses
  %3 = alloca %"class.std::function", align 8     ; 7 uses
  %4 = alloca %"class.std::function", align 8     ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1
  %i.b = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.f, align 8
  %i.g = load <2 x ptr>, ptr %0, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 3 uses
  store ptr %i.a, ptr %i.h, align 16
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store <2 x ptr> %i.g, ptr %.sroa.418.0..sroa_idx, align 8
  store ptr %i.h, ptr %2, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.e, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.d, align 8
  %i.i = load ptr, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call noundef i32 %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.m = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.o = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %bb.d, !prof !440

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args") #25
  call void @abort() #26
  unreachable

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.q = icmp eq i32 %i.l, 1
  br i1 %i.q, label %bb.f, label %bb.e, !prof !443

bb.e:                                             ; preds = %bb.d
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_0") #25
  call void @abort() #26
  unreachable

bb.f:                                             ; preds = %bb.d
  store i8 1, ptr %i.a, align 1
  %i.r = load ptr, ptr %1, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.w, align 8
  store i64 %i.t, ptr %3, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.v, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.u, align 8
  %i.x = load ptr, ptr %i.s, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = call noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull %3, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.ab = load ptr, ptr %i.u, align 8             ; 2 uses
  %.not.i9 = icmp eq ptr %i.ab, null
  br i1 %.not.i9, label %_ZNSt14_Function_baseD2Ev.exit10, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = call noundef zeroext i1 %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit10

_ZNSt14_Function_baseD2Ev.exit10:                 ; preds = %bb.f, %bb.g
  %i.ad = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.h, label %bb.i, !prof !440

bb.h:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit10
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_1") #25
  call void @abort() #26
  unreachable

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit10
  %i.af = icmp eq i32 %i.aa, 1
  br i1 %i.af, label %bb.k, label %bb.j, !prof !443

bb.j:                                             ; preds = %bb.i
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_2") #25
  call void @abort() #26
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %1, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.al, align 8
  %i.am = load <2 x ptr>, ptr %i.ai, align 8
  %i.an = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 3 uses
  store ptr %i.a, ptr %i.an, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store <2 x ptr> %i.am, ptr %.sroa.4.0..sroa_idx, align 8
  store ptr %i.an, ptr %4, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E1_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.ak, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E1_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.aj, align 8
  %i.ao = load ptr, ptr %i.ah, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call noundef i32 %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull %4, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.as = load ptr, ptr %i.aj, align 8            ; 2 uses
  %.not.i11 = icmp eq ptr %i.as, null
  br i1 %.not.i11, label %_ZNSt14_Function_baseD2Ev.exit12, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = call noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit12

_ZNSt14_Function_baseD2Ev.exit12:                 ; preds = %bb.k, %bb.l
  %i.au = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %bb.m, label %bb.n, !prof !440

bb.m:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit12
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_3") #25
  call void @abort() #26
  unreachable

bb.n:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit12
  %i.aw = icmp eq i32 %i.ar, 1
  br i1 %i.aw, label %bb.p, label %bb.o, !prof !443

bb.o:                                             ; preds = %bb.n
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_4") #25
  call void @abort() #26
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ax = load ptr, ptr %1, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.bb, align 8
  store i64 %i.t, ptr %5, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E2_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.ba, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E2_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.az, align 8
  %i.bc = load ptr, ptr %i.ay, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = call noundef i32 %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef nonnull %5, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.bg = load ptr, ptr %i.az, align 8            ; 2 uses
  %.not.i13 = icmp eq ptr %i.bg, null
  br i1 %.not.i13, label %_ZNSt14_Function_baseD2Ev.exit14, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = call noundef zeroext i1 %i.bg(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit14

_ZNSt14_Function_baseD2Ev.exit14:                 ; preds = %bb.p, %bb.q
  %i.bi = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.r, label %bb.s, !prof !440

bb.r:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_5") #25
  call void @abort() #26
  unreachable

bb.s:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit14
  %i.bk = icmp eq i32 %i.bf, 0
  br i1 %i.bk, label %bb.u, label %bb.t, !prof !443

bb.t:                                             ; preds = %bb.s
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN34DataQueue_IdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_6") #25
  call void @abort() #26
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 !guid !492 {
bb.a:
  %i.a = alloca i8, align 1                       ; 11 uses
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %2 = alloca %"class.std::function", align 8     ; 9 uses
  %3 = alloca %"class.std::function", align 8     ; 9 uses
  %4 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = alloca [12 x i8], align 1                ; 6 uses
  %i.c = alloca [17 x i8], align 16               ; 6 uses
  %i.d = alloca [10 x i8], align 1                ; 5 uses
  %i.e = alloca i64, align 8                      ; 9 uses
  %i.f = alloca i64, align 8                      ; 9 uses
  %5 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %7 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %8 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %9 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %10 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %11 = alloca %"class.std::shared_ptr.37", align 8 ; 27 uses
  %12 = alloca %"class.std::unique_ptr.19", align 8 ; 3 uses
  %13 = alloca %"class.std::shared_ptr", align 16 ; 3 uses
  %14 = alloca %"class.std::unique_ptr.19", align 8 ; 3 uses
  %15 = alloca %"class.std::shared_ptr", align 16 ; 3 uses
  %16 = alloca %"class.std::unique_ptr.19", align 8 ; 3 uses
  %17 = alloca %"class.std::shared_ptr", align 16 ; 3 uses
  %18 = alloca %"class.std::shared_ptr.37", align 8 ; 5 uses
  %19 = alloca %"class.std::shared_ptr.48", align 8 ; 8 uses
  %20 = alloca %"class.std::shared_ptr.48", align 8 ; 5 uses
  %21 = alloca %"class.std::shared_ptr.48", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer1, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.c, ptr noundef nonnull align 16 dereferenceable(17) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer2, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.d, ptr noundef nonnull align 1 dereferenceable(10) @__const._ZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEv.buffer3, i64 10, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %22 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #30 ; 2 uses
  store i64 %22, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %23 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #30 ; 2 uses
  store i64 %23, ptr %i.f, align 8
  %24 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %6, ptr noundef nonnull %i.b, i64 noundef %22, ptr noundef nonnull @"_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvEN3$_18__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %i.g = load ptr, ptr %6, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i: ; preds = %bb.a
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.g) #25
  call void @_ZdlPv(ptr noundef nonnull %i.g) #25
  %.pre = load i64, ptr %i.f, align 8
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i
  %i.h = phi i64 [ %23, %bb.a ], [ %.pre, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %8, ptr noundef nonnull %i.c, i64 noundef %i.h, ptr noundef nonnull @"_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvEN3$_28__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.i = load ptr, ptr %8, align 8                ; 3 uses
  %.not.i9 = icmp eq ptr %i.i, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit11, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i10

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i10: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.i) #25
  call void @_ZdlPv(ptr noundef nonnull %i.i) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit11

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit11: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %10, ptr noundef nonnull %i.d, i64 noundef %24, ptr noundef nonnull @"_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvEN3$_38__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(8) %10)
  %i.j = load ptr, ptr %10, align 8               ; 3 uses
  %.not.i12 = icmp eq ptr %i.j, null
  br i1 %.not.i12, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit14, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i13

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i13: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit11
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.j) #25
  call void @_ZdlPv(ptr noundef nonnull %i.j) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit14

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit14: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit11, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @_ZN4node9DataQueue6CreateESt8optionalImE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %11, i64 undef, i8 0) #25
  %i.k = load ptr, ptr %11, align 8               ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #25
  br i1 %i.o, label %bb.b, label %bb.c, !prof !440

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit14
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args) #25
  call void @abort() #26
  unreachable

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit14
  %i.p = load ptr, ptr %11, align 8               ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 104
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = call { i64, i8 } %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #25 ; 2 uses
  %i.u = extractvalue { i64, i8 } %i.t, 1
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_ZNOSt8optionalImE5valueEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit:                  ; preds = %bb.c
  %i.w = extractvalue { i64, i8 } %i.t, 0
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %bb.f, label %bb.e, !prof !443

bb.e:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_0) #25
  call void @abort() #26
  unreachable

bb.f:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit
  %i.x = load ptr, ptr %11, align 8               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = load <2 x ptr>, ptr %5, align 16
  store <2 x ptr> %i.ab, ptr %13, align 16
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ad = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load i32, ptr %i.ac, align 4
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ac, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = atomicrmw volatile add ptr %i.ac, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit: ; preds = %bb.f, %bb.h, %bb.i
  %i.ah = load i64, ptr %i.e, align 8
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %12, ptr noundef nonnull %13, i64 noundef 0, i64 noundef %i.ah) #25
  %i.ai = load ptr, ptr %i.x, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call i16 %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull %12) #25 ; 0 uses
  %i.am = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i15 = icmp eq ptr %i.am, null
  br i1 %.not.i15, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(8) %i.am) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i
  %i.aq = load ptr, ptr %i.y, align 8             ; 8 uses
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load atomic i64, ptr %i.ar acquire, align 8 ; 2 uses
  %i.at = icmp eq i64 %i.as, 4294967297
  %i.au = trunc i64 %i.as to i32                  ; 2 uses
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ar, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  store i32 0, ptr %i.av, align 4
  %i.aw = load ptr, ptr %i.aq, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #25, !inline_history !6
  %i.az = load ptr, ptr %i.aq, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  call void %i.bb(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.bc = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i16 = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i16, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = add nsw i32 %i.au, -1
  store i32 %i.bd, ptr %i.ar, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.be = atomicrmw volatile add ptr %i.ar, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i = phi i32 [ %i.au, %bb.m ], [ %i.be, %bb.n ]
  %i.bf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bf, label %bb.o, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !440

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aq) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.o
  %i.bg = load ptr, ptr %11, align 8              ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = call { i64, i8 } %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.bg) #25 ; 2 uses
  %i.bl = extractvalue { i64, i8 } %i.bk, 1
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %_ZNOSt8optionalImE5valueEv.exit17, label %bb.p

bb.p:                                             ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit17:                ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bn = extractvalue { i64, i8 } %i.bk, 0
  %i.bo = load i64, ptr %i.e, align 8
  %.not3 = icmp eq i64 %i.bn, %i.bo
  br i1 %.not3, label %bb.r, label %bb.q, !prof !443

bb.q:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit17
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_1) #25
  call void @abort() #26
  unreachable

bb.r:                                             ; preds = %_ZNOSt8optionalImE5valueEv.exit17
  %i.bp = load ptr, ptr %11, align 8              ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = load <2 x ptr>, ptr %7, align 16
  store <2 x ptr> %i.bt, ptr %15, align 16
  %.not.i.i.i18 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i18, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit20, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 3 uses
  %i.bv = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i19 = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i19, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = load i32, ptr %i.bu, align 4
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bu, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit20

bb.u:                                             ; preds = %bb.s
  %i.by = atomicrmw volatile add ptr %i.bu, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit20

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit20: ; preds = %bb.r, %bb.t, %bb.u
  %i.bz = load i64, ptr %i.f, align 8
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %14, ptr noundef nonnull %15, i64 noundef 0, i64 noundef %i.bz) #25
  %i.ca = load ptr, ptr %i.bp, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 80
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call i16 %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef nonnull %14) #25 ; 0 uses
  %i.ce = load ptr, ptr %14, align 8              ; 3 uses
  %.not.i21 = icmp eq ptr %i.ce, null
  br i1 %.not.i21, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit23, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i22

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i22: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit20
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.ce) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit23

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit23: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit20, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i22
  %i.ci = load ptr, ptr %i.bq, align 8            ; 8 uses
  %.not.i.i24 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i24, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28, label %bb.v

bb.v:                                             ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit23
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 4 uses
  %i.ck = load atomic i64, ptr %i.cj acquire, align 8 ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 4294967297
  %i.cm = trunc i64 %i.ck to i32                  ; 2 uses
  br i1 %i.cl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.cj, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 12
  store i32 0, ptr %i.cn, align 4
  %i.co = load ptr, ptr %i.ci, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8
  call void %i.cq(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #25, !inline_history !6
  %i.cr = load ptr, ptr %i.ci, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8
  call void %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28

bb.x:                                             ; preds = %bb.v
  %i.cu = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i25 = icmp eq i8 %i.cu, 0
  br i1 %.not.i.i.i25, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cv = add nsw i32 %i.cm, -1
  store i32 %i.cv, ptr %i.cj, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26

bb.z:                                             ; preds = %bb.x
  %i.cw = atomicrmw volatile add ptr %i.cj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i27 = phi i32 [ %i.cm, %bb.y ], [ %i.cw, %bb.z ]
  %i.cx = icmp eq i32 %.0.i.i.i.i27, 1
  br i1 %i.cx, label %bb.aa, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28, !prof !440

bb.aa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ci) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit23, %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i26, %bb.aa
  %i.cy = load ptr, ptr %11, align 8              ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 104
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = call { i64, i8 } %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cy) #25 ; 2 uses
  %i.dd = extractvalue { i64, i8 } %i.dc, 1
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %_ZNOSt8optionalImE5valueEv.exit29, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit29:                ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit28
  %i.df = extractvalue { i64, i8 } %i.dc, 0
  %i.dg = load i64, ptr %i.e, align 8
  %i.dh = load i64, ptr %i.f, align 8
  %i.di = add i64 %i.dh, %i.dg
  %.not4 = icmp eq i64 %i.df, %i.di
  br i1 %.not4, label %bb.ad, label %bb.ac, !prof !443

bb.ac:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit29
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_2) #25
  call void @abort() #26
  unreachable

bb.ad:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit29
  %i.dj = load ptr, ptr %11, align 8              ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 120
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = call noundef zeroext i1 %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.dj) #25
  br i1 %i.dn, label %bb.ae, label %bb.af, !prof !440

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_3) #25
  call void @abort() #26
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.do = load ptr, ptr %11, align 8              ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 128
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = call { i64, i8 } %i.dr(ptr noundef nonnull align 8 dereferenceable(8) %i.do) #25
  %i.dt = extractvalue { i64, i8 } %i.ds, 1
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.ag, label %bb.ah, !prof !440

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_4) #25
  call void @abort() #26
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.dv = load ptr, ptr %11, align 8              ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 88
  %i.dy = load ptr, ptr %i.dx, align 8
  call void %i.dy(ptr noundef nonnull align 8 dereferenceable(8) %i.dv, i64 noundef 100) #25
  %i.dz = load ptr, ptr %11, align 8              ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 120
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = call noundef zeroext i1 %i.ec(ptr noundef nonnull align 8 dereferenceable(8) %i.dz) #25
  br i1 %i.ed, label %bb.aj, label %bb.ai, !prof !443

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_5) #25
  call void @abort() #26
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.ee = load ptr, ptr %11, align 8              ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 128
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = call { i64, i8 } %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %i.ee) #25 ; 2 uses
  %i.ej = extractvalue { i64, i8 } %i.ei, 1
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %_ZNOSt8optionalImE5valueEv.exit30, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit30:                ; preds = %bb.aj
  %i.el = extractvalue { i64, i8 } %i.ei, 0
  %i.em = load i64, ptr %i.e, align 8
  %i.en = load i64, ptr %i.f, align 8
  %i.eo = add i64 %i.em, %i.en
  %i.ep = sub i64 100, %i.eo
  %.not5 = icmp eq i64 %i.el, %i.ep
  br i1 %.not5, label %bb.am, label %bb.al, !prof !443

bb.al:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit30
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_6) #25
  call void @abort() #26
  unreachable

bb.am:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit30
  %i.eq = load ptr, ptr %11, align 8              ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 88
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(8) %i.eq, i64 noundef 101) #25
  %i.eu = load ptr, ptr %11, align 8              ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 120
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = call noundef zeroext i1 %i.ex(ptr noundef nonnull align 8 dereferenceable(8) %i.eu) #25
  br i1 %i.ey, label %bb.ao, label %bb.an, !prof !443

bb.an:                                            ; preds = %bb.am
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_7) #25
  call void @abort() #26
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.ez = load ptr, ptr %11, align 8              ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 128
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call { i64, i8 } %i.fc(ptr noundef nonnull align 8 dereferenceable(8) %i.ez) #25 ; 2 uses
  %i.fe = extractvalue { i64, i8 } %i.fd, 1
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %_ZNOSt8optionalImE5valueEv.exit31, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit31:                ; preds = %bb.ao
  %i.fg = extractvalue { i64, i8 } %i.fd, 0
  %i.fh = load i64, ptr %i.e, align 8
  %i.fi = load i64, ptr %i.f, align 8
  %i.fj = add i64 %i.fh, %i.fi
  %i.fk = sub i64 100, %i.fj
  %.not6 = icmp eq i64 %i.fg, %i.fk
  br i1 %.not6, label %bb.ar, label %bb.aq, !prof !443

bb.aq:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit31
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_8) #25
  call void @abort() #26
  unreachable

bb.ar:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit31
  %i.fl = load ptr, ptr %11, align 8              ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 88
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, i64 noundef 0) #25
  %i.fp = load ptr, ptr %11, align 8              ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 120
  %i.fs = load ptr, ptr %i.fr, align 8
  %i.ft = call noundef zeroext i1 %i.fs(ptr noundef nonnull align 8 dereferenceable(8) %i.fp) #25
  br i1 %i.ft, label %bb.at, label %bb.as, !prof !443

bb.as:                                            ; preds = %bb.ar
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args_9) #25
  call void @abort() #26
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.fu = load ptr, ptr %11, align 8              ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 128
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call { i64, i8 } %i.fx(ptr noundef nonnull align 8 dereferenceable(8) %i.fu) #25 ; 2 uses
  %i.fz = extractvalue { i64, i8 } %i.fy, 1
  %i.ga = trunc nuw i8 %i.fz to i1
  br i1 %i.ga, label %_ZNOSt8optionalImE5valueEv.exit32, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit32:                ; preds = %bb.at
  %i.gb = extractvalue { i64, i8 } %i.fy, 0
  %.not7 = icmp eq i64 %i.gb, 0
  br i1 %.not7, label %bb.aw, label %bb.av, !prof !443

bb.av:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit32
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__10_) #25
  call void @abort() #26
  unreachable

bb.aw:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit32
  %i.gc = load ptr, ptr %11, align 8              ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8            ; 2 uses
  %i.gg = load <2 x ptr>, ptr %9, align 16
  store <2 x ptr> %i.gg, ptr %17, align 16
  %.not.i.i.i33 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i33, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 3 uses
  %i.gi = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i34 = icmp eq i8 %i.gi, 0
  br i1 %.not.i.i.i.i34, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = load i32, ptr %i.gh, align 4
  %i.gk = add nsw i32 %i.gj, 1
  store i32 %i.gk, ptr %i.gh, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35

bb.az:                                            ; preds = %bb.ax
  %i.gl = atomicrmw volatile add ptr %i.gh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35: ; preds = %bb.aw, %bb.ay, %bb.az
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %16, ptr noundef nonnull %17, i64 noundef 0, i64 noundef %24) #25
  %i.gm = load ptr, ptr %i.gc, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 80
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = call i16 %i.go(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noundef nonnull %16) #25 ; 2 uses
  %i.gq = and i16 %i.gp, 256
  %.not115 = icmp eq i16 %i.gq, 0
  br i1 %.not115, label %bb.ba, label %_ZNOSt8optionalIbE5valueEv.exit

bb.ba:                                            ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalIbE5valueEv.exit:                  ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit35
  %i.gr = and i16 %i.gp, 255
  %.not8 = icmp eq i16 %i.gr, 0
  %i.gs = load ptr, ptr %16, align 8              ; 3 uses
  %.not.i36 = icmp eq ptr %i.gs, null
  br i1 %.not.i36, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i37

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i37: ; preds = %_ZNOSt8optionalIbE5valueEv.exit
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8
  call void %i.gv(ptr noundef nonnull align 8 dereferenceable(8) %i.gs) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38: ; preds = %_ZNOSt8optionalIbE5valueEv.exit, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i37
  %i.gw = load ptr, ptr %i.gd, align 8            ; 8 uses
  %.not.i.i39 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i39, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 4 uses
  %i.gy = load atomic i64, ptr %i.gx acquire, align 8 ; 2 uses
  %i.gz = icmp eq i64 %i.gy, 4294967297
  %i.ha = trunc i64 %i.gy to i32                  ; 2 uses
  br i1 %i.gz, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.gx, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  store i32 0, ptr %i.hb, align 4
  %i.hc = load ptr, ptr %i.gw, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.he = load ptr, ptr %i.hd, align 8
  call void %i.he(ptr noundef nonnull align 8 dereferenceable(16) %i.gw) #25, !inline_history !6
  %i.hf = load ptr, ptr %i.gw, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %i.hh = load ptr, ptr %i.hg, align 8
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(16) %i.gw) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43

bb.bd:                                            ; preds = %bb.bb
  %i.hi = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i40 = icmp eq i8 %i.hi, 0
  br i1 %.not.i.i.i40, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hj = add nsw i32 %i.ha, -1
  store i32 %i.hj, ptr %i.gx, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

bb.bf:                                            ; preds = %bb.bd
  %i.hk = atomicrmw volatile add ptr %i.gx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41: ; preds = %bb.bf, %bb.be
  %.0.i.i.i.i42 = phi i32 [ %i.ha, %bb.be ], [ %i.hk, %bb.bf ]
  %i.hl = icmp eq i32 %.0.i.i.i.i42, 1
  br i1 %i.hl, label %bb.bg, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43, !prof !440

bb.bg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gw) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit38, %bb.bc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i41, %bb.bg
  br i1 %.not8, label %bb.bi, label %bb.bh, !prof !443

bb.bh:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__11_) #25
  call void @abort() #26
  unreachable

bb.bi:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.hm = load ptr, ptr %11, align 8              ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 96
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %18, ptr noundef nonnull align 8 dereferenceable(8) %i.hm, i64 noundef 2, i64 undef, i8 0) #25
  %i.hq = load ptr, ptr %18, align 8
  %.not.i44 = icmp eq ptr %i.hq, null
  br i1 %.not.i44, label %bb.bk, label %bb.bj, !prof !443

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__12_) #25
  call void @abort() #26
  unreachable

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.hr = load ptr, ptr %11, align 8              ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 72
  %i.hu = load ptr, ptr %i.ht, align 8
  call void %i.hu(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %i.hr) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.hv = load ptr, ptr %11, align 8              ; 2 uses
  %i.hw = load ptr, ptr %i.hv, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 72
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %i.hv) #25
  %i.hz = load ptr, ptr %19, align 8              ; 2 uses
  %.not.i45 = icmp eq ptr %i.hz, null
  br i1 %.not.i45, label %bb.bl, label %bb.bm, !prof !440

bb.bl:                                            ; preds = %bb.bk
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__13_) #25
  call void @abort() #26
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.ia = load ptr, ptr %20, align 8
  %.not.i46 = icmp eq ptr %i.ia, null
  br i1 %.not.i46, label %bb.bo, label %bb.bn, !prof !443

bb.bn:                                            ; preds = %bb.bm
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvE20error_and_abort_args__14_) #25
  call void @abort() #26
  unreachable

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i8 1, ptr %i.a, align 1
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.ie, align 8
  %i.if = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.a, ptr %i.if, align 16
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store ptr %i.e, ptr %.sroa.418.0..sroa_idx.i, align 8
  %.sroa.519.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store ptr %i.b, ptr %.sroa.519.0..sroa_idx.i, align 16
  store ptr %i.if, ptr %1, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.id, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.ic, align 8
  %i.ig = load ptr, ptr %i.ib, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8
  %i.ij = call noundef i32 %i.ii(ptr noundef nonnull align 8 dereferenceable(8) %i.ib, ptr noundef nonnull %1, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !490
  %i.ik = load ptr, ptr %i.ic, align 8            ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i47, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.il = call noundef zeroext i1 %i.ik(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3) #25, !inline_history !491 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.bp, %bb.bo
  %i.im = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.in = trunc nuw i8 %i.im to i1
  br i1 %i.in, label %bb.bq, label %bb.br, !prof !440

bb.bq:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args") #25
  call void @abort() #26
  unreachable

bb.br:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.io = icmp eq i32 %i.ij, 1
  br i1 %i.io, label %bb.bt, label %bb.bs, !prof !443

bb.bs:                                            ; preds = %bb.br
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @"_ZZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrIN4node9DataQueue6ReaderEEEEDaRT_E20error_and_abort_args_0") #25
  call void @abort() #26
  unreachable

bb.bt:                                            ; preds = %bb.br
  store i8 1, ptr %i.a, align 1
  %i.ip = load ptr, ptr %19, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8 ; 2 uses
  %i.ir = ptrtoint ptr %i.a to i64                ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.iu, align 8
  store i64 %i.ir, ptr %2, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.it, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEvENK3$_0clISt10shared_ptrINS1_6ReaderEEEEDaRT_EUliS4_mSF_E0_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation", ptr %i.is, align 8
  %i.iv = load ptr, ptr %i.iq, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  %i.ix = load ptr, ptr %i.iw, align 8
  %i.iy = call noundef i32 %i.ix(ptr noundef nonnull align 8 dereferenceable(8) %i.iq, ptr noundef nonnull %2, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25, !inline_history !490
  %i.iz = load ptr, ptr %i.is, align 8            ; 2 uses
  %.not.i9.i = icmp eq ptr %i.iz, null
  br i1 %.not.i9.i, label %_ZNSt14_Function_baseD2Ev.exit10.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ja = call noundef zeroext i1 %i.iz(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #25, !inline_history !491 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit10.i

_ZNSt14_Function_baseD2Ev.exit10.i:               ; preds = %bb.bu, %bb.bt
  %i.jb = load i8, ptr %i.a, align 1, !range !442, !noundef !445
  %i.jc = trunc nuw i8 %i.jb to i1
end_hunk_1
begin_hunk_2_@_ZN37DataQueue_NonIdempotentDataQueue_Test8TestBodyEv:bb.a
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ne, i64 12
  store i32 0, ptr %i.nj, align 4
  %i.nk = load ptr, ptr %i.ne, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 16
  %i.nm = load ptr, ptr %i.nl, align 8
  call void %i.nm(ptr noundef nonnull align 8 dereferenceable(16) %i.ne) #25, !inline_history !11
  %i.nn = load ptr, ptr %i.ne, align 8
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 24
  %i.np = load ptr, ptr %i.no, align 8
  call void %i.np(ptr noundef nonnull align 8 dereferenceable(16) %i.ne) #25, !inline_history !11
  br label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72

bb.dm:                                            ; preds = %bb.dk
  %i.nq = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i69 = icmp eq i8 %i.nq, 0
  br i1 %.not.i.i.i69, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.nr = add nsw i32 %i.ni, -1
  store i32 %i.nr, ptr %i.nf, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70

bb.do:                                            ; preds = %bb.dm
  %i.ns = atomicrmw volatile add ptr %i.nf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70: ; preds = %bb.do, %bb.dn
  %.0.i.i.i.i71 = phi i32 [ %i.ni, %bb.dn ], [ %i.ns, %bb.do ]
  %i.nt = icmp eq i32 %.0.i.i.i.i71, 1
  br i1 %i.nt, label %bb.dp, label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72, !prof !440

bb.dp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ne) #25
  br label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72

_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72: ; preds = %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.dl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i70, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.nu = load ptr, ptr %i.ge, align 8            ; 8 uses
  %.not.i.i73 = icmp eq ptr %i.nu, null
  br i1 %.not.i.i73, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 8 ; 4 uses
  %i.nw = load atomic i64, ptr %i.nv acquire, align 8 ; 2 uses
  %i.nx = icmp eq i64 %i.nw, 4294967297
  %i.ny = trunc i64 %i.nw to i32                  ; 2 uses
  br i1 %i.nx, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store i32 0, ptr %i.nv, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nu, i64 12
  store i32 0, ptr %i.nz, align 4
  %i.oa = load ptr, ptr %i.nu, align 8
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load ptr, ptr %i.ob, align 8
  call void %i.oc(ptr noundef nonnull align 8 dereferenceable(16) %i.nu) #25, !inline_history !6
  %i.od = load ptr, ptr %i.nu, align 8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %i.of = load ptr, ptr %i.oe, align 8
  call void %i.of(ptr noundef nonnull align 8 dereferenceable(16) %i.nu) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

bb.ds:                                            ; preds = %bb.dq
  %i.og = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i74 = icmp eq i8 %i.og, 0
  br i1 %.not.i.i.i74, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.oh = add nsw i32 %i.ny, -1
  store i32 %i.oh, ptr %i.nv, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

bb.du:                                            ; preds = %bb.ds
  %i.oi = atomicrmw volatile add ptr %i.nv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75: ; preds = %bb.du, %bb.dt
  %.0.i.i.i.i76 = phi i32 [ %i.ny, %bb.dt ], [ %i.oi, %bb.du ]
  %i.oj = icmp eq i32 %.0.i.i.i.i76, 1
  br i1 %i.oj, label %bb.dv, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, !prof !440

bb.dv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nu) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77: ; preds = %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72, %bb.dr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i75, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ok = load ptr, ptr %i.br, align 8            ; 8 uses
  %.not.i.i78 = icmp eq ptr %i.ok, null
  br i1 %.not.i.i78, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82, label %bb.dw

bb.dw:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 8 ; 4 uses
  %i.om = load atomic i64, ptr %i.ol acquire, align 8 ; 2 uses
  %i.on = icmp eq i64 %i.om, 4294967297
  %i.oo = trunc i64 %i.om to i32                  ; 2 uses
  br i1 %i.on, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  store i32 0, ptr %i.ol, align 8
  %i.op = getelementptr inbounds nuw i8, ptr %i.ok, i64 12
  store i32 0, ptr %i.op, align 4
  %i.oq = load ptr, ptr %i.ok, align 8
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 16
  %i.os = load ptr, ptr %i.or, align 8
  call void %i.os(ptr noundef nonnull align 8 dereferenceable(16) %i.ok) #25, !inline_history !6
  %i.ot = load ptr, ptr %i.ok, align 8
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 24
  %i.ov = load ptr, ptr %i.ou, align 8
  call void %i.ov(ptr noundef nonnull align 8 dereferenceable(16) %i.ok) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82

bb.dy:                                            ; preds = %bb.dw
  %i.ow = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i79 = icmp eq i8 %i.ow, 0
  br i1 %.not.i.i.i79, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ox = add nsw i32 %i.oo, -1
  store i32 %i.ox, ptr %i.ol, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i80

bb.ea:                                            ; preds = %bb.dy
  %i.oy = atomicrmw volatile add ptr %i.ol, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i80

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i80: ; preds = %bb.ea, %bb.dz
  %.0.i.i.i.i81 = phi i32 [ %i.oo, %bb.dz ], [ %i.oy, %bb.ea ]
  %i.oz = icmp eq i32 %.0.i.i.i.i81, 1
  br i1 %i.oz, label %bb.eb, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82, !prof !440

bb.eb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i80
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ok) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82: ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit77, %bb.dx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i80, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.pa = load ptr, ptr %i.z, align 8             ; 8 uses
  %.not.i.i83 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i83, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87, label %bb.ec

bb.ec:                                            ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 8 ; 4 uses
  %i.pc = load atomic i64, ptr %i.pb acquire, align 8 ; 2 uses
  %i.pd = icmp eq i64 %i.pc, 4294967297
  %i.pe = trunc i64 %i.pc to i32                  ; 2 uses
  br i1 %i.pd, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  store i32 0, ptr %i.pb, align 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pa, i64 12
  store i32 0, ptr %i.pf, align 4
  %i.pg = load ptr, ptr %i.pa, align 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8
  call void %i.pi(ptr noundef nonnull align 8 dereferenceable(16) %i.pa) #25, !inline_history !6
  %i.pj = load ptr, ptr %i.pa, align 8
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 24
  %i.pl = load ptr, ptr %i.pk, align 8
  call void %i.pl(ptr noundef nonnull align 8 dereferenceable(16) %i.pa) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87

bb.ee:                                            ; preds = %bb.ec
  %i.pm = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i84 = icmp eq i8 %i.pm, 0
  br i1 %.not.i.i.i84, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.pn = add nsw i32 %i.pe, -1
  store i32 %i.pn, ptr %i.pb, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i85

bb.eg:                                            ; preds = %bb.ee
  %i.po = atomicrmw volatile add ptr %i.pb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i85

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i85: ; preds = %bb.eg, %bb.ef
  %.0.i.i.i.i86 = phi i32 [ %i.pe, %bb.ef ], [ %i.po, %bb.eg ]
  %i.pp = icmp eq i32 %.0.i.i.i.i86, 1
  br i1 %i.pp, label %bb.eh, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87, !prof !440

bb.eh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i85
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.pa) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit87: ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit82, %bb.ed, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i85, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  ret void
}

declare void @_ZN4node9DataQueue6CreateESt8optionalImE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.37") align 8, i64, i8) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN29DataQueue_DataQueueEntry_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 !guid !497 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 7 uses
  %i.b = alloca [17 x i8], align 16               ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %2 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %3 = alloca %"class.std::shared_ptr", align 16  ; 5 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %5 = alloca %"class.std::unique_ptr.19", align 8 ; 5 uses
  %6 = alloca %"class.std::shared_ptr", align 16  ; 3 uses
  %7 = alloca %"class.std::unique_ptr.19", align 8 ; 6 uses
  %8 = alloca %"class.std::shared_ptr", align 16  ; 3 uses
  %9 = alloca %"class.std::shared_ptr.37", align 8 ; 7 uses
  %10 = alloca %"class.std::vector.32", align 8   ; 6 uses
  %11 = alloca %"class.std::unique_ptr.19", align 8 ; 7 uses
  %12 = alloca %"class.std::shared_ptr.37", align 8 ; 3 uses
  %13 = alloca %"class.std::unique_ptr.19", align 8 ; 7 uses
  %14 = alloca %"class.std::shared_ptr.37", align 8 ; 6 uses
  %15 = alloca %"class.std::unique_ptr.19", align 8 ; 3 uses
  %16 = alloca %"class.std::shared_ptr.48", align 8 ; 6 uses
  %i.d = alloca i8, align 1                       ; 8 uses
  %17 = alloca %"class.std::function", align 8    ; 7 uses
  %18 = alloca %"class.std::function", align 8    ; 5 uses
  %19 = alloca %"class.std::shared_ptr.48", align 8 ; 5 uses
  %20 = alloca %"class.std::function", align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.a, ptr noundef nonnull align 1 dereferenceable(12) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer1, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.b, ptr noundef nonnull align 16 dereferenceable(17) @__const._ZN29DataQueue_DataQueueEntry_Test8TestBodyEv.buffer2, i64 17, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %21 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #30 ; 2 uses
  store i64 %21, ptr %i.c, align 8
  %22 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #30 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.a, i64 noundef %21, ptr noundef nonnull @"_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvEN3$_38__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.e = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i: ; preds = %bb.a
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.e) #25
  call void @_ZdlPv(ptr noundef nonnull %i.e) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZN2v811ArrayBuffer15NewBackingStoreEPvmPFvS1_mS1_ES1_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull %i.b, i64 noundef %22, ptr noundef nonnull @"_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvEN3$_48__invokeEPvmS1_", ptr noundef null) #25
  call void @_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EEC2IS1_St14default_deleteIS1_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %i.f = load ptr, ptr %4, align 8                ; 3 uses
  %.not.i8 = icmp eq ptr %i.f, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit10, label %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i9

_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i9: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit
  call void @_ZN2v812BackingStoreD1Ev(ptr noundef nonnull align 1 dereferenceable(1) %i.f) #25
  call void @_ZdlPv(ptr noundef nonnull %i.f) #25
  br label %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit10

_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit10: ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN2v812BackingStoreEEclEPS1_.exit.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = load <2 x ptr>, ptr %1, align 16
  store <2 x ptr> %i.j, ptr %6, align 16
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit10
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.l = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.k, align 4
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.k, align 4
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.o = atomicrmw volatile add ptr %i.k, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.d, %bb.c, %_ZNSt10unique_ptrIN2v812BackingStoreESt14default_deleteIS1_EED2Ev.exit10
  %i.p = load i64, ptr %i.c, align 8
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %5, ptr noundef nonnull %6, i64 noundef 0, i64 noundef %i.p) #25
  %i.q = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 4 uses
  %i.r = load i64, ptr %5, align 8
  store i64 %i.r, ptr %i.q, align 8
  store ptr null, ptr %5, align 8
  %i.s = load ptr, ptr %i.g, align 8              ; 8 uses
  %.not.i.i12 = icmp eq ptr %i.s, null
  br i1 %.not.i.i12, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.t, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4
  %i.y = load ptr, ptr %i.s, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !6
  %i.ab = load ptr, ptr %i.s, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i13 = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i = phi i32 [ %i.w, %bb.h ], [ %i.ag, %bb.i ]
  %i.ah = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ah, label %bb.j, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !440

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit, %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.al = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.al, ptr %8, align 16
  %.not.i.i.i14 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i14, label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit16, label %bb.k

bb.k:                                             ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.an = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i15 = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i.i15, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load i32, ptr %i.am, align 4
  %i.ap = add nsw i32 %i.ao, 1
  store i32 %i.ap, ptr %i.am, align 4
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit16

bb.m:                                             ; preds = %bb.k
  %i.aq = atomicrmw volatile add ptr %i.am, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit16

_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit16: ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.l, %bb.m
  call void @_ZN4node9DataQueue35CreateInMemoryEntryFromBackingStoreESt10shared_ptrIN2v812BackingStoreEEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %7, ptr noundef nonnull %8, i64 noundef 0, i64 noundef %22) #25
  %i.ar = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #27 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %7, align 8
  store i64 %i.at, ptr %i.as, align 8
  store ptr null, ptr %7, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !498)
  call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.au = load i64, ptr %i.q, align 8, !alias.scope !499
  store i64 %i.au, ptr %i.ar, align 8, !alias.scope !498
  store ptr null, ptr %i.q, align 8, !alias.scope !499
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 8) #28
  %.pr = load ptr, ptr %7, align 8                ; 3 uses
  %.not.i19 = icmp eq ptr %.pr, null
  br i1 %.not.i19, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit21, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i20

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i20: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit16
  %i.aw = load ptr, ptr %.pr, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit21

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit21: ; preds = %_ZNSt10shared_ptrIN2v812BackingStoreEEC2ERKS2_.exit16, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i20
  %i.az = load ptr, ptr %i.ai, align 8            ; 8 uses
  %.not.i.i22 = icmp eq ptr %i.az, null
  br i1 %.not.i.i22, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26, label %bb.n

bb.n:                                             ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit21
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 4 uses
  %i.bb = load atomic i64, ptr %i.ba acquire, align 8 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 4294967297
  %i.bd = trunc i64 %i.bb to i32                  ; 2 uses
  br i1 %i.bc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ba, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 0, ptr %i.be, align 4
  %i.bf = load ptr, ptr %i.az, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #25, !inline_history !6
  %i.bi = load ptr, ptr %i.az, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #25, !inline_history !6
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26

bb.p:                                             ; preds = %bb.n
  %i.bl = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i23 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i.i23, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = add nsw i32 %i.bd, -1
  store i32 %i.bm, ptr %i.ba, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i24

bb.r:                                             ; preds = %bb.p
  %i.bn = atomicrmw volatile add ptr %i.ba, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i24

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i24: ; preds = %bb.r, %bb.q
  %.0.i.i.i.i25 = phi i32 [ %i.bd, %bb.q ], [ %i.bn, %bb.r ]
  %i.bo = icmp eq i32 %.0.i.i.i.i25, 1
  br i1 %i.bo, label %bb.s, label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26, !prof !440

bb.s:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i24
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.az) #25
  br label %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26

_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26: ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit21, %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i24, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.ar, ptr %10, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.av, ptr %i.bq, align 8
  call void @_ZN4node9DataQueue16CreateIdempotentESt6vectorISt10unique_ptrINS0_5EntryESt14default_deleteIS3_EESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %9, ptr noundef nonnull %10) #25
  %i.br = load ptr, ptr %10, align 8              ; 3 uses
  %i.bs = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.br, %i.bs
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26, %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bx, %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i ], [ %i.br, %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26 ] ; 2 uses
  %i.bt = load ptr, ptr %.05.i.i.i, align 8       ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bt) #25, !inline_history !8
  br label %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.bx, %i.bs
  br i1 %.not.i.i.i27, label %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %10, align 8
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i, %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26
  %i.by = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exitthread-pre-split.i ], [ %i.br, %_ZNSt12__shared_ptrIN2v812BackingStoreELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit26 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i
  %i.bz = load ptr, ptr %i.bq, align 8
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.by to i64
  %i.cc = sub i64 %i.ca, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cc) #28
  br label %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EEEvT_S8_.exit.i, %bb.t
  %i.cd = load ptr, ptr %9, align 8               ; 2 uses
  %.not.i28 = icmp eq ptr %i.cd, null
  br i1 %.not.i28, label %bb.u, label %bb.v, !prof !440

bb.u:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args) #25
  call void @abort() #26
  unreachable

bb.v:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS3_EESaIS6_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  store ptr %i.cd, ptr %12, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8            ; 3 uses
  store ptr %i.cg, ptr %i.ce, align 8
  %.not.i.i.i29 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i29, label %_ZNSt10shared_ptrIN4node9DataQueueEEC2ERKS2_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.ci = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i30 = icmp eq i8 %i.ci, 0
  br i1 %.not.i.i.i.i30, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cj = load i32, ptr %i.ch, align 4
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ch, align 4
  br label %_ZNSt10shared_ptrIN4node9DataQueueEEC2ERKS2_.exit

bb.y:                                             ; preds = %bb.w
  %i.cl = atomicrmw volatile add ptr %i.ch, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4node9DataQueueEEC2ERKS2_.exit

_ZNSt10shared_ptrIN4node9DataQueueEEC2ERKS2_.exit: ; preds = %bb.v, %bb.x, %bb.y
  call void @_ZN4node9DataQueue20CreateDataQueueEntryESt10shared_ptrIS0_E(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %11, ptr noundef nonnull %12) #25
  %i.cm = load ptr, ptr %i.ce, align 8            ; 8 uses
  %.not.i.i31 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i31, label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt10shared_ptrIN4node9DataQueueEEC2ERKS2_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 4 uses
  %i.co = load atomic i64, ptr %i.cn acquire, align 8 ; 2 uses
  %i.cp = icmp eq i64 %i.co, 4294967297
  %i.cq = trunc i64 %i.co to i32                  ; 2 uses
  br i1 %i.cp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.cn, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  store i32 0, ptr %i.cr, align 4
  %i.cs = load ptr, ptr %i.cm, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(16) %i.cm) #25, !inline_history !11
  %i.cv = load ptr, ptr %i.cm, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cm) #25, !inline_history !11
  br label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ab:                                            ; preds = %bb.z
  %i.cy = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i32 = icmp eq i8 %i.cy, 0
  br i1 %.not.i.i.i32, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = add nsw i32 %i.cq, -1
  store i32 %i.cz, ptr %i.cn, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33

bb.ad:                                            ; preds = %bb.ab
  %i.da = atomicrmw volatile add ptr %i.cn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33: ; preds = %bb.ad, %bb.ac
  %.0.i.i.i.i34 = phi i32 [ %i.cq, %bb.ac ], [ %i.da, %bb.ad ]
  %i.db = icmp eq i32 %.0.i.i.i.i34, 1
  br i1 %i.db, label %bb.ae, label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !440

bb.ae:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cm) #25
  br label %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN4node9DataQueueEEC2ERKS2_.exit, %bb.aa, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33, %bb.ae
  %i.dc = load ptr, ptr %11, align 8              ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 88
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = call noundef zeroext i1 %i.df(ptr noundef nonnull align 8 dereferenceable(8) %i.dc) #25
  br i1 %i.dg, label %bb.ag, label %bb.af, !prof !443

bb.af:                                            ; preds = %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_0) #25
  call void @abort() #26
  unreachable

bb.ag:                                            ; preds = %_ZNSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.dh = load ptr, ptr %11, align 8              ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 80
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = call { i64, i8 } %i.dk(ptr noundef nonnull align 8 dereferenceable(8) %i.dh) #25 ; 2 uses
  %i.dm = extractvalue { i64, i8 } %i.dl, 0
  %i.dn = extractvalue { i64, i8 } %i.dl, 1
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %_ZNOSt8optionalImE5valueEv.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit:                  ; preds = %bb.ag
  %i.dp = load ptr, ptr %9, align 8               ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 104
  %i.ds = load ptr, ptr %i.dr, align 8
  %i.dt = call { i64, i8 } %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.dp) #25 ; 2 uses
  %i.du = extractvalue { i64, i8 } %i.dt, 1
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %_ZNOSt8optionalImE5valueEv.exit35, label %bb.ai

bb.ai:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit35:                ; preds = %_ZNOSt8optionalImE5valueEv.exit
  %i.dw = extractvalue { i64, i8 } %i.dt, 0
  %.not = icmp eq i64 %i.dm, %i.dw
  br i1 %.not, label %bb.ak, label %bb.aj, !prof !443

bb.aj:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit35
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_1) #25
  call void @abort() #26
  unreachable

bb.ak:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit35
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.dx = load ptr, ptr %11, align 8              ; 2 uses
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
  %i.ea = load ptr, ptr %i.dz, align 8
  call void %i.ea(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.19") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.dx, i64 noundef 5, i64 20, i8 1) #25
  %i.eb = load ptr, ptr %13, align 8              ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 80
  %i.ee = load ptr, ptr %i.ed, align 8
  %i.ef = call { i64, i8 } %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %i.eb) #25 ; 2 uses
  %i.eg = extractvalue { i64, i8 } %i.ef, 1
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %_ZNOSt8optionalImE5valueEv.exit36, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalImE5valueEv.exit36:                ; preds = %bb.ak
  %i.ei = extractvalue { i64, i8 } %i.ef, 0
  %.not6 = icmp eq i64 %i.ei, 15
  br i1 %.not6, label %bb.an, label %bb.am, !prof !443

bb.am:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit36
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_2) #25
  call void @abort() #26
  unreachable

bb.an:                                            ; preds = %_ZNOSt8optionalImE5valueEv.exit36
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @_ZN4node9DataQueue6CreateESt8optionalImE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %14, i64 undef, i8 0) #25
  %i.ej = load ptr, ptr %14, align 8              ; 2 uses
  %i.ek = load i64, ptr %13, align 8
  store i64 %i.ek, ptr %15, align 8
  store ptr null, ptr %13, align 8
  %i.el = load ptr, ptr %i.ej, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 80
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = call i16 %i.en(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef nonnull %15) #25 ; 2 uses
  %i.ep = and i16 %i.eo, 256
  %.not156 = icmp eq i16 %i.ep, 0
  br i1 %.not156, label %bb.ao, label %_ZNOSt8optionalIbE5valueEv.exit

bb.ao:                                            ; preds = %bb.an
  call void @_ZSt27__throw_bad_optional_accessv() #31
  unreachable

_ZNOSt8optionalIbE5valueEv.exit:                  ; preds = %bb.an
  %i.eq = trunc i16 %i.eo to i1
  %i.er = load ptr, ptr %15, align 8              ; 3 uses
  %.not.i37 = icmp eq ptr %i.er, null
  br i1 %.not.i37, label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit39, label %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i38

_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i38: ; preds = %_ZNOSt8optionalIbE5valueEv.exit
  %i.es = load ptr, ptr %i.er, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %i.er) #25, !inline_history !7
  br label %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit39

_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit39: ; preds = %_ZNOSt8optionalIbE5valueEv.exit, %_ZNKSt14default_deleteIN4node9DataQueue5EntryEEclEPS2_.exit.i38
  br i1 %i.eq, label %bb.aq, label %bb.ap, !prof !443

bb.ap:                                            ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit39
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_3) #25
  call void @abort() #26
  unreachable

bb.aq:                                            ; preds = %_ZNSt10unique_ptrIN4node9DataQueue5EntryESt14default_deleteIS2_EED2Ev.exit39
  %i.ev = load ptr, ptr %i.cf, align 8            ; 2 uses
  %.not.i.i40 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i40, label %_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.thread, label %_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit

_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit: ; preds = %bb.aq
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load atomic i32, ptr %i.ew monotonic, align 8
  %i.ey = icmp eq i32 %i.ex, 2
  br i1 %i.ey, label %bb.ar, label %_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.thread, !prof !444

_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit.thread: ; preds = %bb.aq, %_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_4) #25
  call void @abort() #26
  unreachable

bb.ar:                                            ; preds = %_ZNKSt12__shared_ptrIN4node9DataQueueELN9__gnu_cxx12_Lock_policyE2EE9use_countEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.ez = load ptr, ptr %14, align 8              ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 72
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %i.ez) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i8 1, ptr %i.d, align 1
  %i.fd = load ptr, ptr %16, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.fh = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.fh, align 8
  %i.fi = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.d, ptr %i.fi, align 16
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store ptr %i.a, ptr %.sroa.4117.0..sroa_idx, align 8
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store ptr %i.c, ptr %.sroa.5118.0..sroa_idx, align 16
  store ptr %i.fi, ptr %17, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZN29DataQueue_DataQueueEntry_Test8TestBodyEvE3$_0E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.fg, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZN29DataQueue_DataQueueEntry_Test8TestBodyEvE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.ff, align 8
  %i.fj = load ptr, ptr %i.fe, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = call noundef i32 %i.fl(ptr noundef nonnull align 8 dereferenceable(8) %i.fe, ptr noundef nonnull %17, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.fn = load ptr, ptr %i.ff, align 8            ; 2 uses
  %.not.i41 = icmp eq ptr %i.fn, null
  br i1 %.not.i41, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fo = call noundef zeroext i1 %i.fn(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ar, %bb.as
  %i.fp = load i8, ptr %i.d, align 1, !range !442, !noundef !445
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.at, label %bb.au, !prof !440

bb.at:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_5) #25
  call void @abort() #26
  unreachable

bb.au:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.fr = icmp eq i32 %i.fm, 1
  br i1 %i.fr, label %.preheader, label %bb.av, !prof !443

.preheader:                                       ; preds = %bb.au
  %i.fs = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  br label %bb.aw

bb.av:                                            ; preds = %bb.au
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_6) #25
  call void @abort() #26
  unreachable

bb.aw:                                            ; preds = %.preheader, %_ZNSt14_Function_baseD2Ev.exit43
  %i.ft = load ptr, ptr %16, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %18, i8 0, i64 16, i1 false)
  store <2 x ptr> <ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZN29DataQueue_DataQueueEntry_Test8TestBodyEvE3$_1E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZN29DataQueue_DataQueueEntry_Test8TestBodyEvE3$_1E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_">, ptr %i.fs, align 8
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call noundef i32 %i.fx(ptr noundef nonnull align 8 dereferenceable(8) %i.fu, ptr noundef nonnull %18, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.fz = load ptr, ptr %i.fs, align 8            ; 2 uses
  %.not.i42 = icmp eq ptr %i.fz, null
  br i1 %.not.i42, label %_ZNSt14_Function_baseD2Ev.exit43, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ga = call noundef zeroext i1 %i.fz(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %18, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit43

_ZNSt14_Function_baseD2Ev.exit43:                 ; preds = %bb.aw, %bb.ax
  %.not7 = icmp eq i32 %i.fy, 0
  br i1 %.not7, label %bb.ay, label %bb.aw, !llvm.loop !496

bb.ay:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.gb = load ptr, ptr %9, align 8               ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 72
  %i.ge = load ptr, ptr %i.gd, align 8
  call void %i.ge(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.48") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %i.gb) #25
  %i.gf = load ptr, ptr %19, align 8              ; 2 uses
  %.not.i44 = icmp eq ptr %i.gf, null
  br i1 %.not.i44, label %bb.az, label %bb.ba, !prof !440

bb.az:                                            ; preds = %bb.ay
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_7) #25
  call void @abort() #26
  unreachable

bb.ba:                                            ; preds = %bb.ay
  store i8 1, ptr %i.d, align 1
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.gj = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.gj, align 8
  %i.gk = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27 ; 4 uses
  store ptr %i.d, ptr %i.gk, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx, align 16
  store ptr %i.gk, ptr %20, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZN29DataQueue_DataQueueEntry_Test8TestBodyEvE3$_2E9_M_invokeERKSt9_Any_dataOiOS4_OmOS7_", ptr %i.gi, align 8
  store ptr @"_ZNSt17_Function_handlerIFviPKN4node9DataQueue3VecEmSt8functionIFvmEEEZN29DataQueue_DataQueueEntry_Test8TestBodyEvE3$_2E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation", ptr %i.gh, align 8
  %i.gl = load ptr, ptr %i.gg, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8
  %i.go = call noundef i32 %i.gn(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, ptr noundef nonnull %20, i32 noundef 2, ptr noundef null, i64 noundef 0, i64 noundef 16) #25
  %i.gp = load ptr, ptr %i.gh, align 8            ; 2 uses
  %.not.i45 = icmp eq ptr %i.gp, null
  br i1 %.not.i45, label %_ZNSt14_Function_baseD2Ev.exit46, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gq = call noundef zeroext i1 %i.gp(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %20, i32 noundef 3) #25, !inline_history !12 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit46

_ZNSt14_Function_baseD2Ev.exit46:                 ; preds = %bb.ba, %bb.bb
  %i.gr = load i8, ptr %i.d, align 1, !range !442, !noundef !445
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.bc, label %bb.bd, !prof !440

bb.bc:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit46
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_8) #25
  call void @abort() #26
  unreachable

bb.bd:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit46
  %i.gt = icmp eq i32 %i.go, 1
  br i1 %i.gt, label %bb.bf, label %bb.be, !prof !443

bb.be:                                            ; preds = %bb.bd
  call void @_ZN4node6AssertERKNS_13AssertionInfoE(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN29DataQueue_DataQueueEntry_Test8TestBodyEvE20error_and_abort_args_9) #25
  call void @abort() #26
  unreachable

bb.bf:                                            ; preds = %bb.bd
  %i.gu = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8            ; 8 uses
  %.not.i.i47 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i47, label %_ZNSt12__shared_ptrIN4node9DataQueue6ReaderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8 ; 4 uses
  %i.gx = load atomic i64, ptr %i.gw acquire, align 8 ; 2 uses
  %i.gy = icmp eq i64 %i.gx, 4294967297
  %i.gz = trunc i64 %i.gx to i32                  ; 2 uses
  br i1 %i.gy, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.gw, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 12
  store i32 0, ptr %i.ha, align 4
  %i.hb = load ptr, ptr %i.gv, align 8
end_hunk_2
begin_hunk_3_@_ZNK8simdjson8internal18structure_analyzer22check_array_uniformityERKNS_3dom5arrayERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EE:bb.a
    i8 91, label %bb.b
    i8 123, label %bb.b
    i8 117, label %bb.c
    i8 108, label %bb.c
    i8 100, label %bb.c
  ]

bb.b:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.w = and i64 %i.u, 4294967295
  br label %_ZNK8simdjson3dom5array3endEv.exit

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit
  %i.x = add i64 %i.q, 2
  br label %_ZNK8simdjson3dom5array3endEv.exit

_ZNK8simdjson3dom5array3endEv.exit:               ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit, %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.x, %bb.c ], [ %i.w, %bb.b ], [ %i.r, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit ]
  %i.y = add i64 %.0.i.i, -1                      ; 2 uses
  %.not142150 = icmp eq i64 %i.r, %i.y
  br i1 %.not142150, label %.thread136, label %.lr.ph154

.lr.ph154:                                        ; preds = %_ZNK8simdjson3dom5array3endEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 10 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph154, %_ZN8simdjson3dom5array8iteratorppEv.exit
  %i.ar = phi ptr [ %i.s, %.lr.ph154 ], [ %i.fn, %_ZN8simdjson3dom5array8iteratorppEv.exit ]
  %.029153 = phi i1 [ false, %.lr.ph154 ], [ true, %_ZN8simdjson3dom5array8iteratorppEv.exit ]
  %.034152 = phi i64 [ 0, %.lr.ph154 ], [ %i.fl, %_ZN8simdjson3dom5array8iteratorppEv.exit ]
  %.sroa.5113.0151 = phi i64 [ %i.r, %.lr.ph154 ], [ %.0.i.i81, %_ZN8simdjson3dom5array8iteratorppEv.exit ] ; 8 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %.sroa.5113.0151
  %i.at = load i64, ptr %i.as, align 8
  %.mask = and i64 %i.at, -72057594037927936
  %.not143 = icmp eq i64 %.mask, 8863084066665136128
  br i1 %.not143, label %bb.e, label %.thread136

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  %i.au = load ptr, ptr %i.o, align 8, !noalias !529
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %.sroa.5113.0151
  %i.aw = load i64, ptr %i.av, align 8, !noalias !529
  %.mask.i = and i64 %i.aw, -72057594037927936
  %cond.i = icmp eq i64 %.mask.i, 8863084066665136128
  br i1 %cond.i, label %bb.f, label %.thread127

.thread127:                                       ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.thread136

bb.f:                                             ; preds = %bb.e
  store ptr %i.o, ptr %7, align 8
  store i64 %.sroa.5113.0151, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store i32 0, ptr %i.aa, align 8
  store ptr null, ptr %i.ab, align 8
  store ptr %i.aa, ptr %i.ac, align 8
  store ptr %i.aa, ptr %i.ad, align 8
  store i64 0, ptr %i.ae, align 8
  %i.ax = add i64 %.sroa.5113.0151, 1             ; 4 uses
  %i.ay = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.5113.0151
  %i.ba = load i64, ptr %i.az, align 8            ; 2 uses
  %i.bb = lshr i64 %i.ba, 56
  %trunc.i.i51 = trunc nuw i64 %i.bb to i8
  switch i8 %trunc.i.i51, label %_ZNK8simdjson3dom6object3endEv.exit [
    i8 91, label %bb.g
    i8 123, label %bb.g
    i8 117, label %bb.h
    i8 108, label %bb.h
    i8 100, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.bc = and i64 %i.ba, 4294967295
  br label %_ZNK8simdjson3dom6object3endEv.exit

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.f
  %i.bd = add i64 %.sroa.5113.0151, 2
  br label %_ZNK8simdjson3dom6object3endEv.exit

_ZNK8simdjson3dom6object3endEv.exit:              ; preds = %bb.f, %bb.g, %bb.h
  %.0.i.i52 = phi i64 [ %i.bd, %bb.h ], [ %i.bc, %bb.g ], [ %i.ax, %bb.f ]
  %i.be = add i64 %.0.i.i52, -1                   ; 2 uses
  %.not148 = icmp eq i64 %i.ax, %i.be
  br i1 %.not148, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN8simdjson3dom6object8iteratorppEv.exit, %_ZNK8simdjson3dom6object3endEv.exit
  br i1 %.029153, label %bb.y, label %bb.t

.lr.ph:                                           ; preds = %_ZNK8simdjson3dom6object3endEv.exit, %_ZN8simdjson3dom6object8iteratorppEv.exit
  %i.bf = phi ptr [ %i.ds, %_ZN8simdjson3dom6object8iteratorppEv.exit ], [ %i.ay, %_ZNK8simdjson3dom6object3endEv.exit ]
  %.sroa.5.0149 = phi i64 [ %.0.i.i60, %_ZN8simdjson3dom6object8iteratorppEv.exit ], [ %i.ax, %_ZNK8simdjson3dom6object3endEv.exit ] ; 4 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.sroa.5.0149
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !530
  %i.bi = and i64 %i.bh, 72057594037927935
  %i.bj = load ptr, ptr %i.aq, align 8, !noalias !530
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bi ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %.0.copyload.i.i.i.i = load i32, ptr %i.bk, align 1, !noalias !530 ; 3 uses
  %i.bm = zext i32 %.0.copyload.i.i.i.i to i64    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %i.af, ptr %9, align 8
  %i.bn = icmp ugt i32 %.0.copyload.i.i.i.i, 15
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, label %._crit_edge.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %.lr.ph
  %i.bo = add nuw nsw i64 %i.bm, 1
  %i.bp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #27 ; 2 uses
  store ptr %i.bp, ptr %9, align 8
  store i64 %i.bm, ptr %i.af, align 8
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %.lr.ph
  %i.bq = phi ptr [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i ], [ %i.af, %.lr.ph ] ; 3 uses
  switch i32 %.0.copyload.i.i.i.i, label %bb.j [
    i32 1, label %bb.i
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  %i.br = load i8, ptr %i.bl, align 1
  store i8 %i.br, ptr %i.bq, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull align 1 %i.bl, i64 %i.bm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.i, %bb.j
  store i64 %i.bm, ptr %i.ag, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bm
  store i8 0, ptr %i.bs, align 1
  %.02931.i = load ptr, ptr %i.ab, align 8        ; 2 uses
  %.not32.i = icmp eq ptr %.02931.i, null
  br i1 %.not32.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  %i.bt = load i64, ptr %i.ag, align 8            ; 3 uses
  %i.bu = load ptr, ptr %9, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i87, %.lr.ph.i
  %.02933.i = phi ptr [ %.02931.i, %.lr.ph.i ], [ %.029.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i87 ] ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.02933.i, i64 40
  %i.bw = load i64, ptr %i.bv, align 8            ; 3 uses
  %.sroa.speculated.i.i.i.i84 = call i64 @llvm.umin.i64(i64 %i.bw, i64 %i.bt) ; 3 uses
  %i.bx = icmp eq i64 %.sroa.speculated.i.i.i.i84, 0
  br i1 %i.bx, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i92, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i85

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i85: ; preds = %bb.k
  %i.by = getelementptr inbounds nuw i8, ptr %.02933.i, i64 32
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = call i32 @memcmp(ptr noundef %i.bu, ptr noundef %i.bz, i64 noundef %.sroa.speculated.i.i.i.i84) #25 ; 2 uses
  %.not.i.i.i.i86 = icmp eq i32 %i.ca, 0
  br i1 %.not.i.i.i.i86, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i92, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i87

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i92: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i85, %bb.k
  %i.cb = sub i64 %i.bt, %i.bw
  %spec.select7.i.i.i.i.i93 = call i64 @llvm.smax.i64(i64 %i.cb, i64 -2147483648)
  %.08.i.i.i.i.i94 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i93, i64 2147483647)
  %.0.i6.i.i.i.i95 = trunc nsw i64 %.08.i.i.i.i.i94 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i87

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i87: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i92, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i85
  %.0.i.i.i.i88 = phi i32 [ %i.ca, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i85 ], [ %.0.i6.i.i.i.i95, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i92 ]
  %i.cc = icmp slt i32 %.0.i.i.i.i88, 0           ; 2 uses
  %.in.v.i = select i1 %i.cc, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02933.i, i64 %.in.v.i
  %.029.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i89 = icmp eq ptr %.029.i, null
  br i1 %.not.i89, label %._crit_edge.i, label %bb.k, !llvm.loop !13

._crit_edge.i:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i87
  br i1 %i.cc, label %._crit_edge.thread.i, label %bb.m

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  %.028.lcssa39.i = phi ptr [ %.02933.i, %._crit_edge.i ], [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit ] ; 4 uses
  %i.cd = load ptr, ptr %i.ac, align 8
  %i.ce = icmp eq ptr %.028.lcssa39.i, %i.cd
  br i1 %i.ce, label %select.unfold, label %bb.l

bb.l:                                             ; preds = %._crit_edge.thread.i
  %i.cf = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39.i) #30 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cf, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.pre156 = load i64, ptr %i.ag, align 8         ; 2 uses
  %.pre158 = call i64 @llvm.umin.i64(i64 %.pre156, i64 %.pre)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge.i
  %.sroa.speculated.i.i.i5.i.pre-phi = phi i64 [ %.pre158, %bb.l ], [ %.sroa.speculated.i.i.i.i84, %._crit_edge.i ] ; 2 uses
  %i.cg = phi i64 [ %.pre156, %bb.l ], [ %i.bt, %._crit_edge.i ]
  %i.ch = phi i64 [ %.pre, %bb.l ], [ %i.bw, %._crit_edge.i ]
  %.028.lcssa38.i = phi ptr [ %.028.lcssa39.i, %bb.l ], [ %.02933.i, %._crit_edge.i ]
  %.sroa.014.0.i = phi ptr [ %i.cf, %bb.l ], [ %.02933.i, %._crit_edge.i ]
  %i.ci = icmp eq i64 %.sroa.speculated.i.i.i5.i.pre-phi, 0
  br i1 %i.ci, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i: ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 32
  %i.ck = load ptr, ptr %9, align 8
  %i.cl = load ptr, ptr %i.cj, align 8
  %i.cm = call i32 @memcmp(ptr noundef %i.cl, ptr noundef %i.ck, i64 noundef %.sroa.speculated.i.i.i5.i.pre-phi) #25 ; 2 uses
  %.not.i.i.i7.i = icmp eq i32 %i.cm, 0
  br i1 %.not.i.i.i7.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i, %bb.m
  %i.cn = sub i64 %i.ch, %i.cg
  %spec.select7.i.i.i.i10.i = call i64 @llvm.smax.i64(i64 %i.cn, i64 -2147483648)
  %.08.i.i.i.i11.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10.i, i64 2147483647)
  %.0.i6.i.i.i12.i = trunc nsw i64 %.08.i.i.i.i11.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i
  %.0.i.i.i8.i = phi i32 [ %i.cm, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i ], [ %.0.i6.i.i.i12.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i ]
  %i.co = icmp slt i32 %.0.i.i.i8.i, 0
  br i1 %i.co, label %select.unfold, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit

select.unfold:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.028.lcssa39.i, %._crit_edge.thread.i ], [ %.028.lcssa38.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i ] ; 4 uses
  %i.cp = icmp eq ptr %.sroa.4.0.i.ph, %i.aa
  br i1 %i.cp, label %bb.o, label %bb.n

bb.n:                                             ; preds = %select.unfold
  %i.cq = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 40
  %i.cs = load i64, ptr %i.cr, align 8            ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.cs, i64 %i.cq) ; 2 uses
  %i.ct = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ct, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = load ptr, ptr %9, align 8
  %i.cx = call i32 @memcmp(ptr noundef %i.cw, ptr noundef %i.cv, i64 noundef %.sroa.speculated.i.i.i.i) #25 ; 2 uses
  %.not.i.i.i.i83 = icmp eq i32 %i.cx, 0
  br i1 %.not.i.i.i.i83, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.n
  %i.cy = sub i64 %i.cq, %i.cs
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.cy, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.cx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.cz = icmp slt i32 %.0.i.i.i.i, 0
  br label %bb.o

bb.o:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %select.unfold
  %i.da = phi i1 [ %i.cz, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ], [ true, %select.unfold ]
  %i.db = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27 ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 48 ; 3 uses
  store ptr %i.dd, ptr %i.dc, align 8
  %i.de = load ptr, ptr %9, align 8               ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.af
  br i1 %i.df, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.dg = load i64, ptr %i.ag, align 8            ; 3 uses
  %i.dh = icmp ult i64 %i.dg, 16
  call void @llvm.assume(i1 %i.dh)
  %i.di = add nuw nsw i64 %i.dg, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dd, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.di, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.o
  store ptr %i.de, ptr %i.dc, align 8
  %i.dj = load i64, ptr %i.af, align 8
  store i64 %i.dj, ptr %i.dd, align 8
  %.pre.i.i.i = load i64, ptr %i.ag, align 8
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.dk = phi i64 [ %i.dg, %bb.p ], [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  store i64 %i.dk, ptr %i.dl, align 8
  store ptr %i.af, ptr %9, align 8
  store i64 0, ptr %i.ag, align 8
  store i8 0, ptr %i.af, align 8
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.da, ptr noundef nonnull %i.db, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.aa) #25
  %i.dm = load i64, ptr %i.ae, align 8
  %i.dn = add i64 %i.dm, 1
  store i64 %i.dn, ptr %i.ae, align 8
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit
  %i.do = load ptr, ptr %9, align 8               ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.af
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit
  %i.dq = load i64, ptr %i.af, align 8
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.do, i64 noundef %i.dr) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ds = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.dt = getelementptr [8 x i8], ptr %i.ds, i64 %.sroa.5.0149
  %i.du = getelementptr i8, ptr %i.dt, i64 8
  %i.dv = load i64, ptr %i.du, align 8            ; 2 uses
  %i.dw = lshr i64 %i.dv, 56
  %trunc.i.i59 = trunc nuw i64 %i.dw to i8
  switch i8 %trunc.i.i59, label %bb.s [
    i8 91, label %bb.q
    i8 123, label %bb.q
    i8 117, label %bb.r
    i8 108, label %bb.r
    i8 100, label %bb.r
  ]

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dx = and i64 %i.dv, 4294967295
  br label %_ZN8simdjson3dom6object8iteratorppEv.exit

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dy = add i64 %.sroa.5.0149, 3
  br label %_ZN8simdjson3dom6object8iteratorppEv.exit

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dz = add i64 %.sroa.5.0149, 2
  br label %_ZN8simdjson3dom6object8iteratorppEv.exit

_ZN8simdjson3dom6object8iteratorppEv.exit:        ; preds = %bb.q, %bb.r, %bb.s
  %.0.i.i60 = phi i64 [ %i.dz, %bb.s ], [ %i.dx, %bb.q ], [ %i.dy, %bb.r ] ; 2 uses
  %.not = icmp eq i64 %.0.i.i60, %i.be
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.t:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.ea = load ptr, ptr %i.k, align 8             ; 4 uses
  store ptr %i.ea, ptr %4, align 8
  %i.eb = load ptr, ptr %i.m, align 8             ; 2 uses
  store ptr %i.eb, ptr %i.ah, align 8
  store ptr %5, ptr %i.ai, align 8
  %.not.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i, label %.sink.split.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr null, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not5.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeC2ERSB_.exit.i.i, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.u, %bb.t
  %.sink.i.i.i = phi ptr [ %i.ee, %bb.u ], [ null, %bb.t ]
  store ptr %.sink.i.i.i, ptr %i.ah, align 8
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeC2ERSB_.exit.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeC2ERSB_.exit.i.i: ; preds = %.sink.split.i.i.i, %bb.u
  store ptr null, ptr %i.k, align 8
  store ptr %i.j, ptr %i.l, align 8
  store ptr %i.j, ptr %i.m, align 8
  store i64 0, ptr %i.n, align 8
  %i.ef = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not5.i.i = icmp eq ptr %i.ef, null
  br i1 %.not5.i.i, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EEaSERKS9_.exit, label %bb.v

bb.v:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeC2ERSB_.exit.i.i
  %i.eg = call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE7_M_copyILb0ENSB_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull %i.ef, ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dereferenceable(24) %4) ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %.0.i.i.i.i.i = phi ptr [ %i.eg, %bb.v ], [ %i.ei, %bb.w ] ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i, label %bb.w, !llvm.loop !526

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i: ; preds = %bb.w
  store ptr %.0.i.i.i.i.i, ptr %i.l, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i
  %.0.i.i7.i.i.i = phi ptr [ %i.eg, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i ], [ %i.ek, %bb.x ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i, i64 24
end_hunk_3
begin_hunk_4_@_ZNK8simdjson8internal18structure_analyzer25compute_object_similarityERKNS_3dom6objectES5_:bb.a
._crit_edge.i.i.i.i48:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i49, %bb.p
  %i.dz = phi ptr [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i49 ], [ %i.ak, %bb.p ] ; 3 uses
  switch i32 %.0.copyload.i.i.i.i41, label %bb.r [
    i32 1, label %bb.q
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit50
  ]

bb.q:                                             ; preds = %._crit_edge.i.i.i.i48
  %i.ea = load i8, ptr %i.du, align 1
  store i8 %i.ea, ptr %i.dz, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit50

bb.r:                                             ; preds = %._crit_edge.i.i.i.i48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dz, ptr nonnull align 1 %i.du, i64 %i.dv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit50: ; preds = %._crit_edge.i.i.i.i48, %bb.q, %bb.r
  store i64 %i.dv, ptr %i.al, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dv
  store i8 0, ptr %i.eb, align 1
  %i.ec = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(32) %6) ; 2 uses
  %i.ed = extractvalue { ptr, ptr } %i.ec, 1      ; 5 uses
  %.not.i.i51 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i51, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit56, label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit50
  %i.ee = extractvalue { ptr, ptr } %i.ec, 0
  %.not.i63 = icmp ne ptr %i.ee, null
  %i.ef = icmp eq ptr %i.ed, %i.f
  %or.cond.i64 = or i1 %.not.i63, %i.ef
  br i1 %or.cond.i64, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eg = load i64, ptr %i.al, align 8            ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 40
  %i.ei = load i64, ptr %i.eh, align 8            ; 2 uses
  %.sroa.speculated.i.i.i.i65 = call i64 @llvm.umin.i64(i64 %i.ei, i64 %i.eg) ; 2 uses
  %i.ej = icmp eq i64 %.sroa.speculated.i.i.i.i65, 0
  br i1 %i.ej, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i73, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i66

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i66: ; preds = %bb.t
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = load ptr, ptr %6, align 8
  %i.en = call i32 @memcmp(ptr noundef %i.em, ptr noundef %i.el, i64 noundef %.sroa.speculated.i.i.i.i65) #25 ; 2 uses
  %.not.i.i.i.i67 = icmp eq i32 %i.en, 0
  br i1 %.not.i.i.i.i67, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i73, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i68

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i73: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i66, %bb.t
  %i.eo = sub i64 %i.eg, %i.ei
  %spec.select7.i.i.i.i.i74 = call i64 @llvm.smax.i64(i64 %i.eo, i64 -2147483648)
  %.08.i.i.i.i.i75 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i74, i64 2147483647)
  %.0.i6.i.i.i.i76 = trunc nsw i64 %.08.i.i.i.i.i75 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i68

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i73, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i66
  %.0.i.i.i.i69 = phi i32 [ %i.en, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i66 ], [ %.0.i6.i.i.i.i76, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i73 ]
  %i.ep = icmp slt i32 %.0.i.i.i.i69, 0
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i68, %bb.s
  %i.eq = phi i1 [ %i.ep, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i68 ], [ true, %bb.s ]
  %i.er = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 48 ; 3 uses
  store ptr %i.et, ptr %i.es, align 8
  %i.eu = load ptr, ptr %6, align 8               ; 2 uses
  %i.ev = icmp eq ptr %i.eu, %i.ak
  br i1 %i.ev, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70

bb.v:                                             ; preds = %bb.u
  %i.ew = load i64, ptr %i.al, align 8            ; 3 uses
  %i.ex = icmp ult i64 %i.ew, 16
  call void @llvm.assume(i1 %i.ex)
  %i.ey = add nuw nsw i64 %i.ew, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.et, ptr noundef nonnull align 8 dereferenceable(1) %i.ak, i64 %i.ey, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70: ; preds = %bb.u
  store ptr %i.eu, ptr %i.es, align 8
  %i.ez = load i64, ptr %i.ak, align 8
  store i64 %i.ez, ptr %i.et, align 8
  %.pre.i.i.i72 = load i64, ptr %i.al, align 8
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit77

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit77: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70
  %i.fa = phi i64 [ %i.ew, %bb.v ], [ %.pre.i.i.i72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70 ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  store i64 %i.fa, ptr %i.fb, align 8
  store ptr %i.ak, ptr %6, align 8
  store i64 0, ptr %i.al, align 8
  store i8 0, ptr %i.ak, align 8
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.eq, ptr noundef nonnull %i.er, ptr noundef nonnull %i.ed, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #25
  %i.fc = load i64, ptr %i.j, align 8
  %i.fd = add i64 %i.fc, 1
  store i64 %i.fd, ptr %i.j, align 8
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit56

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit50, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSH_OT_RT0_.exit77
  %i.fe = load ptr, ptr %6, align 8               ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.ak
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit56
  %i.fg = load i64, ptr %i.ak, align 8
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertEOS5_.exit56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.fi = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.fj = getelementptr [8 x i8], ptr %i.fi, i64 %.sroa.5.0102
  %i.fk = getelementptr i8, ptr %i.fj, i64 8
  %i.fl = load i64, ptr %i.fk, align 8            ; 2 uses
  %i.fm = lshr i64 %i.fl, 56
  %trunc.i.i60 = trunc nuw i64 %i.fm to i8
  switch i8 %trunc.i.i60, label %bb.y [
    i8 91, label %bb.w
    i8 123, label %bb.w
    i8 117, label %bb.x
    i8 108, label %bb.x
    i8 100, label %bb.x
  ]

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.fn = and i64 %i.fl, 4294967295
  br label %_ZN8simdjson3dom6object8iteratorppEv.exit62

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.fo = add i64 %.sroa.5.0102, 3
  br label %_ZN8simdjson3dom6object8iteratorppEv.exit62

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.fp = add i64 %.sroa.5.0102, 2
  br label %_ZN8simdjson3dom6object8iteratorppEv.exit62

_ZN8simdjson3dom6object8iteratorppEv.exit62:      ; preds = %bb.w, %bb.x, %bb.y
  %.0.i.i61 = phi i64 [ %i.fp, %bb.y ], [ %i.fn, %bb.w ], [ %i.fo, %bb.x ] ; 2 uses
  %.not98 = icmp eq i64 %.0.i.i61, %i.ai
  br i1 %.not98, label %._crit_edge104, label %bb.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 !guid !552 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02931 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.not32 = icmp eq ptr %.02931, null
  br i1 %.not32, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = load ptr, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %.02933 = phi ptr [ %.02931, %.lr.ph ], [ %.029, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02933, i64 40
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.d) ; 2 uses
  %i.h = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.h, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.02933, i64 32
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @memcmp(ptr noundef %i.e, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.g
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.m, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02933, i64 %.in.v
  %.029 = load ptr, ptr %.in, align 8             ; 2 uses
  %.not = icmp eq ptr %.029, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !13

._crit_edge:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  br i1 %i.m, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.028.lcssa39 = phi ptr [ %.02933, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %.028.lcssa39, %i.o
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.q = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.028.lcssa39) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.028.lcssa38 = phi ptr [ %.028.lcssa39, %bb.c ], [ %.02933, %._crit_edge ]
  %.sroa.014.0 = phi ptr [ %i.q, %bb.c ], [ %.02933, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 40
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.sroa.speculated.i.i.i5 = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.s) ; 2 uses
  %i.v = icmp eq i64 %.sroa.speculated.i.i.i5, 0
  br i1 %i.v, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.014.0, i64 32
  %i.x = load ptr, ptr %1, align 8
  %i.y = load ptr, ptr %i.w, align 8
  %i.z = tail call i32 @memcmp(ptr noundef %i.y, ptr noundef %i.x, i64 noundef %.sroa.speculated.i.i.i5) #25 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %bb.d
  %i.aa = sub i64 %i.s, %i.u
  %spec.select7.i.i.i.i10 = tail call i64 @llvm.smax.i64(i64 %i.aa, i64 -2147483648)
  %.08.i.i.i.i11 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.z, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.ab = icmp slt i32 %.0.i.i.i8, 0              ; 2 uses
  %spec.select = select i1 %i.ab, ptr null, ptr %.sroa.014.0
  %spec.select30 = select i1 %i.ab, ptr %.028.lcssa38, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13, %._crit_edge.thread
  %.sroa.027.0 = phi ptr [ %spec.select, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select30, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13 ], [ %.028.lcssa39, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.027.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE7_M_copyILb0ENSB_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat align 2 !guid !554 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = tail call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.a) ; 7 uses
  %i.c = load i32, ptr %1, align 8
  store i32 %i.c, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE7_M_copyILb0ENSB_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.h, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.in30 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.031 = load ptr, ptr %.0.in30, align 8         ; 2 uses
  %.not2832 = icmp eq ptr %.031, null
  br i1 %.not2832, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.034 = phi ptr [ %.0, %bb.e ], [ %.031, %bb.c ] ; 4 uses
  %.02733 = phi ptr [ %i.k, %bb.e ], [ %i.b, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.034, i64 32
  %i.k = tail call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.j) ; 7 uses
  %i.l = load i32, ptr %.034, align 8
  store i32 %i.l, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %.02733, i64 16
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.02733, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %.034, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.q, null
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.r = tail call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE7_M_copyILb0ENSB_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS5_ESG_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.q, ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(24) %3)
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.r, ptr %i.s, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.0.in = getelementptr inbounds nuw i8, ptr %.034, i64 16
  %.0 = load ptr, ptr %.0.in, align 8             ; 2 uses
  %.not28 = icmp eq ptr %.0, null
  br i1 %.not28, label %._crit_edge, label %.lr.ph, !llvm.loop !553

._crit_edge:                                      ; preds = %bb.e, %bb.c
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 !guid !556 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_node10_M_extractEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  store ptr %i.d, ptr %i.a, align 8
  %.not9.i = icmp eq ptr %i.d, null
  br i1 %.not9.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.e, align 8
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not10.i = icmp eq ptr %i.j, null
  br i1 %.not10.i, label %bb.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %storemerge.i = phi ptr [ %i.l, %.preheader.i ], [ %i.j, %bb.d ] ; 3 uses
  store ptr %storemerge.i, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 24
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not11.i = icmp eq ptr %i.l, null
  br i1 %.not11.i, label %bb.e, label %.preheader.i, !llvm.loop !555

bb.e:                                             ; preds = %.preheader.i
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 16
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not12.i = icmp eq ptr %i.n, null
  br i1 %.not12.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.n, ptr %i.a, align 8
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.o, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 5 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeIS5_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.i
  %i.t = load i64, ptr %i.r, align 8
  %i.u = add i64 %i.t, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #28
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeIS5_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  store ptr %i.r, ptr %i.p, align 8
  %i.v = load ptr, ptr %1, align 8                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8              ; 8 uses
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %bb.j, label %._crit_edge.i.i.i.i

bb.j:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeIS5_E.exit
  %i.z = icmp slt i64 %i.x, 0
  br i1 %i.z, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #26
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aa = add nuw i64 %i.x, 1                     ; 2 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !440

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.l
  %i.ac = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #27 ; 2 uses
  store ptr %i.ac, ptr %i.p, align 8
  store i64 %i.x, ptr %i.r, align 8
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeIS5_E.exit
  %i.ad = phi ptr [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i ], [ %i.r, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE15_M_destroy_nodeEPSt13_Rb_tree_nodeIS5_E.exit ] ; 3 uses
  switch i64 %i.x, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_.exit
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ae = load i8, ptr %i.v, align 1
  store i8 %i.ae, ptr %i.ad, align 1
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_.exit

bb.o:                                             ; preds = %._crit_edge.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.v, i64 %i.x, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.n, %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.x, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.x
  store i8 0, ptr %i.ag, align 1
  br label %bb.v

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_node10_M_extractEv.exit: ; preds = %bb.a
  %i.ah = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 3 uses
  store ptr %i.aj, ptr %i.ai, align 8
  %i.ak = load ptr, ptr %1, align 8               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load i64, ptr %i.al, align 8            ; 8 uses
  %i.an = icmp ugt i64 %i.am, 15
  br i1 %i.an, label %bb.p, label %._crit_edge.i.i.i.i.i

bb.p:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_node10_M_extractEv.exit
  %i.ao = icmp slt i64 %i.am, 0
  br i1 %i.ao, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #26
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ap = add nuw i64 %i.am, 1                    ; 2 uses
  %i.aq = icmp slt i64 %i.ap, 0
  br i1 %i.aq, label %bb.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i, !prof !440

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i: ; preds = %bb.r
  %i.ar = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #27 ; 2 uses
  store ptr %i.ar, ptr %i.ai, align 8
  store i64 %i.am, ptr %i.aj, align 8
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_node10_M_extractEv.exit
  %i.as = phi ptr [ %i.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i ], [ %i.aj, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE20_Reuse_or_alloc_node10_M_extractEv.exit ] ; 3 uses
  switch i64 %i.am, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_create_nodeIJRKS5_EEEPSt13_Rb_tree_nodeIS5_EDpOT_.exit
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.at = load i8, ptr %i.ak, align 1
  store i8 %i.at, ptr %i.as, align 1
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_create_nodeIJRKS5_EEEPSt13_Rb_tree_nodeIS5_EDpOT_.exit

bb.u:                                             ; preds = %._crit_edge.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr align 1 %i.ak, i64 %i.am, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_create_nodeIJRKS5_EEEPSt13_Rb_tree_nodeIS5_EDpOT_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_create_nodeIJRKS5_EEEPSt13_Rb_tree_nodeIS5_EDpOT_.exit: ; preds = %._crit_edge.i.i.i.i.i, %bb.t, %bb.u
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store i64 %i.am, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.am
  store i8 0, ptr %i.av, align 1
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_create_nodeIJRKS5_EEEPSt13_Rb_tree_nodeIS5_EDpOT_.exit, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_.exit
  %.0 = phi ptr [ %i.b, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_.exit ], [ %i.ah, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_create_nodeIJRKS5_EEEPSt13_Rb_tree_nodeIS5_EDpOT_.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !558 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit ], [ %1, %bb.a ] ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.i = load i64, ptr %i.g, align 8
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #28
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 64) #28
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !557

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZSt11__set_unionISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_St15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEN9__gnu_cxx5__ops15_Iter_less_iterEET1_T_SJ_T0_SK_SI_T2_(ptr %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat !guid !561 {
bb.a:
  %6 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %7 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %8 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %9 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %10 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.i
  %.sroa.048.067 = phi ptr [ %.sroa.048.1, %bb.i ], [ %0, %bb.a ] ; 8 uses
  %.sroa.5.066 = phi ptr [ %.sroa.5.1, %bb.i ], [ %5, %bb.a ] ; 4 uses
  %.sroa.043.065 = phi ptr [ %.sroa.043.1, %bb.i ], [ %2, %bb.a ] ; 8 uses
  %i.b = icmp eq ptr %.sroa.043.065, %3
  br i1 %i.b, label %.lr.ph.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.048.067, i64 40
  %i.d = load i64, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.043.065, i64 40
  %i.f = load i64, ptr %i.e, align 8              ; 4 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.f, i64 %i.d) ; 3 uses
  %i.g = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.g, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.043.065, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.048.067, i64 32
  %i.j = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.k = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.l = call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread54, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit: ; preds = %bb.b
  %i.m = sub i64 %i.d, %i.f
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i17

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread54: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.o = sub i64 %i.d, %i.f
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.c, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.q = icmp slt i32 %i.l, 0
  br i1 %i.q, label %bb.c, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread54, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.048.067, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  store ptr %4, ptr %10, align 8
  %i.s = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.5.066, ptr noundef nonnull align 8 dereferenceable(32) %i.r) ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0        ; 2 uses
  %i.u = extractvalue { ptr, ptr } %i.s, 1        ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %10)
  br label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit

_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit: ; preds = %bb.c, %bb.d
  %.sroa.08.0.i.i.i.i = phi ptr [ %i.v, %bb.d ], [ %i.t, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.w = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.08.0.i.i.i.i) #30
  %i.x = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.048.067) #30
  br label %bb.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread54, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread
  %i.y = call i32 @memcmp(ptr noundef %i.j, ptr noundef %i.k, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i15 = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i15, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i17, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit21

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i17: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14
  %i.z = sub i64 %i.f, %i.d
  %spec.select7.i.i.i.i18 = call i64 @llvm.smax.i64(i64 %i.z, i64 -2147483648)
  %.08.i.i.i.i19 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i18, i64 2147483647)
  %.0.i6.i.i.i20 = trunc nsw i64 %.08.i.i.i.i19 to i32
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit21

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit21: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i17
  %.0.i.i.i16 = phi i32 [ %i.y, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i14 ], [ %.0.i6.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i17 ]
  %i.aa = icmp slt i32 %.0.i.i.i16, 0
  br i1 %i.aa, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit21
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.043.065, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %4, ptr %9, align 8
  %i.ac = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.5.066, ptr noundef nonnull align 8 dereferenceable(32) %i.ab) ; 2 uses
  %i.ad = extractvalue { ptr, ptr } %i.ac, 0      ; 2 uses
  %i.ae = extractvalue { ptr, ptr } %i.ac, 1      ; 2 uses
  %.not.i.i.i.i23 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i23, label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.ad, ptr noundef nonnull %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(8) %9)
  br label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25

_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25: ; preds = %bb.e, %bb.f
  %.sroa.08.0.i.i.i.i24 = phi ptr [ %i.af, %bb.f ], [ %i.ad, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.ag = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.08.0.i.i.i.i24) #30
  %i.ah = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.043.065) #30
  br label %bb.i

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit21
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.048.067, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr %4, ptr %8, align 8
  %i.aj = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.5.066, ptr noundef nonnull align 8 dereferenceable(32) %i.ai) ; 2 uses
  %i.ak = extractvalue { ptr, ptr } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { ptr, ptr } %i.aj, 1      ; 2 uses
  %.not.i.i.i.i27 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i27, label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %8)
  br label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29

_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29: ; preds = %bb.g, %bb.h
  %.sroa.08.0.i.i.i.i28 = phi ptr [ %i.am, %bb.h ], [ %i.ak, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.an = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.08.0.i.i.i.i28) #30
  %i.ao = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.048.067) #30
  %i.ap = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.043.065) #30
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit
  %.sroa.043.1 = phi ptr [ %.sroa.043.065, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit ], [ %i.ah, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25 ], [ %i.ap, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29 ] ; 2 uses
  %.sroa.5.1 = phi ptr [ %i.w, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit ], [ %i.ag, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25 ], [ %i.an, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29 ] ; 2 uses
  %.sroa.048.1 = phi ptr [ %i.x, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit ], [ %.sroa.048.067, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit25 ], [ %i.ao, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit29 ] ; 2 uses
  %i.aq = icmp eq ptr %.sroa.048.1, %1
  br i1 %i.aq, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit, label %.lr.ph, !llvm.loop !559

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i
  %.sroa.02.06.i.i.i.i.i = phi ptr [ %i.ax, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i ], [ %.sroa.048.067, %.lr.ph ] ; 2 uses
  %.sroa.3.05.i.i.i.i.i = phi ptr [ %i.aw, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i ], [ %.sroa.5.066, %.lr.ph ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr %4, ptr %7, align 8
  %i.as = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.3.05.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ar) ; 2 uses
  %i.at = extractvalue { ptr, ptr } %i.as, 0      ; 2 uses
  %i.au = extractvalue { ptr, ptr } %i.as, 1      ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.av = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.at, ptr noundef nonnull %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, ptr noundef nonnull align 8 dereferenceable(8) %7)
  br label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i

_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.sroa.08.0.i.i.i.i.i.i.i.i.i = phi ptr [ %i.av, %bb.j ], [ %i.at, %.lr.ph.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.aw = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.08.0.i.i.i.i.i.i.i.i.i) #30 ; 2 uses
  %i.ax = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.02.06.i.i.i.i.i) #30 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %1
  br i1 %i.ay, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !560

_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit: ; preds = %bb.i, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i, %bb.a
  %.sroa.043.064 = phi ptr [ %.sroa.043.065, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i ], [ %2, %bb.a ], [ %.sroa.043.1, %bb.i ] ; 2 uses
  %.sroa.3.0.lcssa.i.i.i.i.i = phi ptr [ %i.aw, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i ], [ %5, %bb.a ], [ %.sroa.5.1, %bb.i ] ; 2 uses
  %i.az = icmp eq ptr %.sroa.043.064, %3
  br i1 %i.az, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit39, label %.lr.ph.i.i.i.i.i30

.lr.ph.i.i.i.i.i30:                               ; preds = %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34
  %.sroa.02.06.i.i.i.i.i31 = phi ptr [ %i.bg, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34 ], [ %.sroa.043.064, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit ] ; 2 uses
  %.sroa.3.05.i.i.i.i.i32 = phi ptr [ %i.bf, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34 ], [ %.sroa.3.0.lcssa.i.i.i.i.i, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i.i.i31, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %4, ptr %6, align 8
  %i.bb = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.3.05.i.i.i.i.i32, ptr noundef nonnull align 8 dereferenceable(32) %i.ba) ; 2 uses
  %i.bc = extractvalue { ptr, ptr } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { ptr, ptr } %i.bb, 1      ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i33 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i33, label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i30
  %i.be = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.bc, ptr noundef nonnull %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34

_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34: ; preds = %bb.k, %.lr.ph.i.i.i.i.i30
  %.sroa.08.0.i.i.i.i.i.i.i.i.i35 = phi ptr [ %i.be, %bb.k ], [ %i.bc, %.lr.ph.i.i.i.i.i30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.bf = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.08.0.i.i.i.i.i.i.i.i.i35) #30 ; 2 uses
  %i.bg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.02.06.i.i.i.i.i31) #30 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %3
  br i1 %i.bh, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit39, label %.lr.ph.i.i.i.i.i30, !llvm.loop !560

_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit39: ; preds = %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit
  %.sroa.3.0.lcssa.i.i.i.i.i36 = phi ptr [ %.sroa.3.0.lcssa.i.i.i.i.i, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEET0_T_SG_SF_.exit ], [ %i.bf, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit.i.i.i.i.i34 ]
  %.fca.0.insert.i.i.i = insertvalue { ptr, ptr } poison, ptr %4, 0
  %.fca.1.insert.i.i.i.i.i38 = insertvalue { ptr, ptr } %.fca.0.insert.i.i.i, ptr %.sroa.3.0.lcssa.i.i.i.i.i36, 1
  ret { ptr, ptr } %.fca.1.insert.i.i.i.i.i38
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 !guid !562 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.h) ; 2 uses
  %i.k = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = load ptr, ptr %2, align 8
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.m, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.c
  %i.p = sub i64 %i.h, %i.j
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.p, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.q = icmp slt i32 %.0.i.i.i, 0
  br i1 %i.q, label %bb.n, label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.b
  %i.r = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load i64, ptr %i.u, align 8              ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8              ; 4 uses
  %.sroa.speculated.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.x, i64 %i.v) ; 3 uses
  %i.y = icmp eq i64 %.sroa.speculated.i.i.i10, 0
  br i1 %i.y, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = tail call i32 @memcmp(ptr noundef %i.ab, ptr noundef %i.aa, i64 noundef %.sroa.speculated.i.i.i10) #25 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i12, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18: ; preds = %bb.e
  %i.ad = sub i64 %i.v, %i.x
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.af = sub i64 %i.v, %i.x
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i11
  %i.ah = icmp slt i32 %i.ac, 0
  br i1 %i.ah, label %bb.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29

bb.f:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %1
  br i1 %i.ak, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #30 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %.sroa.speculated.i.i.i19 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.an) ; 2 uses
  %i.ao = icmp eq i64 %.sroa.speculated.i.i.i19, 0
  br i1 %i.ao, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20: ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.aq = load ptr, ptr %2, align 8
  %i.ar = load ptr, ptr %i.ap, align 8
  %i.as = tail call i32 @memcmp(ptr noundef %i.ar, ptr noundef %i.aq, i64 noundef %.sroa.speculated.i.i.i19) #25 ; 2 uses
  %.not.i.i.i21 = icmp eq i32 %i.as, 0
  br i1 %.not.i.i.i21, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %bb.g
  %i.at = sub i64 %i.an, %i.v
  %spec.select7.i.i.i.i24 = tail call i64 @llvm.smax.i64(i64 %i.at, i64 -2147483648)
  %.08.i.i.i.i25 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i24, i64 2147483647)
  %.0.i6.i.i.i26 = trunc nsw i64 %.08.i.i.i.i25 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23
  %.0.i.i.i22 = phi i32 [ %i.as, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i20 ], [ %.0.i6.i.i.i26, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i23 ]
  %i.au = icmp slt i32 %.0.i.i.i22, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = icmp eq ptr %i.aw, null                 ; 2 uses
  %spec.select = select i1 %i.ax, ptr null, ptr %1
  %spec.select73 = select i1 %i.ax, ptr %i.al, ptr %1
  br label %bb.n

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit27
  %i.ay = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ay, 0
  %i.ba = extractvalue { ptr, ptr } %i.ay, 1
  br label %bb.n

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread68, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18.thread
  %i.bb = tail call i32 @memcmp(ptr noundef %i.aa, ptr noundef %i.ab, i64 noundef %.sroa.speculated.i.i.i10) #25 ; 2 uses
  %.not.i.i.i30 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i30, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit18, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29
  %i.bc = sub i64 %i.x, %i.v
  %spec.select7.i.i.i.i33 = tail call i64 @llvm.smax.i64(i64 %i.bc, i64 -2147483648)
  %.08.i.i.i.i34 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i33, i64 2147483647)
  %.0.i6.i.i.i35 = trunc nsw i64 %.08.i.i.i.i34 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32
  %.0.i.i.i31 = phi i32 [ %i.bb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i29 ], [ %.0.i6.i.i.i35, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i32 ]
  %i.bd = icmp slt i32 %.0.i.i.i31, 0
  br i1 %i.bd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %1
  br i1 %i.bg, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #30 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load i64, ptr %i.bi, align 8            ; 2 uses
  %.sroa.speculated.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %i.bj, i64 %i.v) ; 2 uses
  %i.bk = icmp eq i64 %.sroa.speculated.i.i.i37, 0
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38: ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = load ptr, ptr %2, align 8
  %i.bo = tail call i32 @memcmp(ptr noundef %i.bn, ptr noundef %i.bm, i64 noundef %.sroa.speculated.i.i.i37) #25 ; 2 uses
  %.not.i.i.i39 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i39, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %bb.k
  %i.bp = sub i64 %i.v, %i.bj
  %spec.select7.i.i.i.i42 = tail call i64 @llvm.smax.i64(i64 %i.bp, i64 -2147483648)
  %.08.i.i.i.i43 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i42, i64 2147483647)
  %.0.i6.i.i.i44 = trunc nsw i64 %.08.i.i.i.i43 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41
  %.0.i.i.i40 = phi i32 [ %i.bo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i38 ], [ %.0.i6.i.i.i44, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i41 ]
  %i.bq = icmp slt i32 %.0.i.i.i40, 0
  br i1 %i.bq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select74 = select i1 %i.bt, ptr null, ptr %i.bh
  %spec.select75 = select i1 %i.bt, ptr %1, ptr %i.bh
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit45
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36, %bb.m, %bb.j, %bb.i, %bb.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.d
  %.sroa.066.2 = phi ptr [ %i.s, %bb.d ], [ %spec.select, %bb.h ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %spec.select74, %bb.l ], [ %i.az, %bb.i ], [ %i.aj, %bb.f ], [ %1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %i.bv, %bb.m ], [ null, %bb.j ]
  %.sroa.12.2 = phi ptr [ %i.t, %bb.d ], [ %spec.select73, %bb.h ], [ %i.f, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ %spec.select75, %bb.l ], [ %i.ba, %bb.i ], [ %i.aj, %bb.f ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit36 ], [ %i.bw, %bb.m ], [ %i.bf, %bb.j ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.066.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 !guid !563 {
bb.a:
  %.not = icmp ne ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = icmp eq ptr %2, %i.a
  %or.cond = select i1 %.not, i1 true, i1 %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.d) ; 2 uses
  %i.g = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.g, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %3, align 8
  %i.k = tail call i32 @memcmp(ptr noundef %i.j, ptr noundef %i.i, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.l = sub i64 %i.d, %i.f
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.k, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.m = icmp slt i32 %.0.i.i.i, 0
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %bb.a
  %i.n = phi i1 [ %i.m, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ], [ true, %bb.a ]
  %i.o = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8
  %i.r = load ptr, ptr %3, align 8                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load i64, ptr %i.s, align 8              ; 8 uses
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %bb.d, label %._crit_edge.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.v = icmp slt i64 %i.t, 0
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #26
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.w = add nuw i64 %i.t, 1                      ; 2 uses
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, !prof !440

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #27 ; 2 uses
  store ptr %i.y, ptr %i.p, align 8
  store i64 %i.t, ptr %i.q, align 8
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i, %bb.c
  %i.z = phi ptr [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i ], [ %i.q, %bb.c ] ; 3 uses
  switch i64 %i.t, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE11_Alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aa = load i8, ptr %i.r, align 1
  store i8 %i.aa, ptr %i.z, align 1
  br label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE11_Alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_.exit

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %i.r, i64 %i.t, i1 false)
  br label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE11_Alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_.exit

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE11_Alloc_nodeclIRKS5_EEPSt13_Rb_tree_nodeIS5_EOT_.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.h, %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 %i.t, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.t
  store i8 0, ptr %i.ac, align 1
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.n, ptr noundef nonnull %i.o, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #25
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.ad, align 8
  ret ptr %i.o
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZSt18__set_intersectionISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_St15insert_iteratorISt3setIS6_St4lessIS6_ESaIS6_EEEN9__gnu_cxx5__ops15_Iter_less_iterEET1_T_SJ_T0_SK_SI_T2_(ptr %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) local_unnamed_addr #0 comdat !guid !565 {
bb.a:
  %6 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>, std::_Identity<std::__cxx11::basic_string<char>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = icmp eq ptr %0, %1
  %i.b = icmp eq ptr %2, %3
  %or.cond29 = select i1 %i.a, i1 true, i1 %i.b
  br i1 %or.cond29, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.sroa.019.032 = phi ptr [ %.sroa.019.1, %bb.f ], [ %0, %bb.a ] ; 6 uses
  %.sroa.3.031 = phi ptr [ %.sroa.3.1, %bb.f ], [ %5, %bb.a ] ; 3 uses
  %.sroa.015.030 = phi ptr [ %.sroa.015.1, %bb.f ], [ %2, %bb.a ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.019.032, i64 40
  %i.d = load i64, ptr %i.c, align 8              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.015.030, i64 40
  %i.f = load i64, ptr %i.e, align 8              ; 4 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.f, i64 %i.d) ; 3 uses
  %i.g = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.g, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.015.030, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.019.032, i64 32
  %i.j = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.k = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.l = call i32 @memcmp(ptr noundef %i.k, ptr noundef %i.j, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread24, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit: ; preds = %.lr.ph
  %i.m = sub i64 %i.d, %i.f
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread24: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.o = sub i64 %i.d, %i.f
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.q = icmp slt i32 %i.l, 0
  br i1 %i.q, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6

bb.b:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread24, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit
  %i.r = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.019.032) #30
  br label %bb.f

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread24, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit.thread
  %i.s = call i32 @memcmp(ptr noundef %i.j, ptr noundef %i.k, i64 noundef %.sroa.speculated.i.i.i) #25 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i7, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit13

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6
  %i.t = sub i64 %i.f, %i.d
  %spec.select7.i.i.i.i10 = call i64 @llvm.smax.i64(i64 %i.t, i64 -2147483648)
  %.08.i.i.i.i11 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i10, i64 2147483647)
  %.0.i6.i.i.i12 = trunc nsw i64 %.08.i.i.i.i11 to i32
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit13

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit13: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9
  %.0.i.i.i8 = phi i32 [ %i.s, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6 ], [ %.0.i6.i.i.i12, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9 ]
  %i.u = icmp slt i32 %.0.i.i.i8, 0
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit13
  %i.v = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.015.030) #30
  br label %bb.f

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESA_EEbT_T0_.exit13
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.019.032, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %4, ptr %6, align 8
  %i.x = call { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS5_ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.3.031, ptr noundef nonnull align 8 dereferenceable(32) %i.w) ; 2 uses
  %i.y = extractvalue { ptr, ptr } %i.x, 0        ; 2 uses
  %i.z = extractvalue { ptr, ptr } %i.x, 1        ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.y, ptr noundef nonnull %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit

_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit: ; preds = %bb.d, %bb.e
  %.sroa.08.0.i.i.i.i = phi ptr [ %i.aa, %bb.e ], [ %i.y, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.ab = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.08.0.i.i.i.i) #30
  %i.ac = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.019.032) #30
  %i.ad = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.015.030) #30
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit, %bb.b
  %.sroa.015.1 = phi ptr [ %.sroa.015.030, %bb.b ], [ %i.v, %bb.c ], [ %i.ad, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit ] ; 2 uses
  %.sroa.3.1 = phi ptr [ %.sroa.3.031, %bb.b ], [ %.sroa.3.031, %bb.c ], [ %i.ab, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit ] ; 2 uses
  %.sroa.019.1 = phi ptr [ %i.r, %bb.b ], [ %.sroa.019.032, %bb.c ], [ %i.ac, %_ZNSt15insert_iteratorISt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS6_ESaIS6_EEEaSERKS6_.exit ] ; 2 uses
  %i.ae = icmp eq ptr %.sroa.019.1, %1
  %i.af = icmp eq ptr %.sroa.015.1, %3
  %or.cond = select i1 %i.ae, i1 true, i1 %i.af
  br i1 %or.cond, label %.critedge, label %.lr.ph, !llvm.loop !564

.critedge:                                        ; preds = %bb.f, %bb.a
  %.sroa.3.0.lcssa = phi ptr [ %5, %bb.a ], [ %.sroa.3.1, %bb.f ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %4, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.3.0.lcssa, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_assign_auxISt23_Rb_tree_const_iteratorIS5_EEEvT_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 !guid !569 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %.thread31, label %.lr.ph.i

.thread31:                                        ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.05.i = phi i64 [ %i.e, %.lr.ph.i ], [ 0, %bb.a ] ; 4 uses
  %.sroa.02.04.i = phi ptr [ %i.d, %.lr.ph.i ], [ %1, %bb.a ]
  %i.d = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.02.04.i) #30 ; 2 uses
  %i.e = add nuw nsw i64 %.05.i, 1                ; 3 uses
  %i.f = icmp eq ptr %i.d, %2
  br i1 %i.f, label %_ZSt10__distanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit, label %.lr.ph.i, !llvm.loop !566

_ZSt10__distanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit: ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = load ptr, ptr %0, align 8                ; 4 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 5
  %.not34 = icmp ult i64 %.05.i, %i.m
  br i1 %.not34, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZSt10__distanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit
  %i.n = icmp samesign ugt i64 %.05.i, 288230376151711742
  br i1 %i.n, label %bb.c, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.129) #26
  unreachable

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit: ; preds = %bb.b
  %i.o = tail call noundef ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE20_M_allocate_and_copyISt23_Rb_tree_const_iteratorIS5_EEEPS5_mT_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, ptr %1, ptr %2) ; 2 uses
  %i.p = load ptr, ptr %0, align 8                ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not4.i.i = icmp eq ptr %i.p, %i.r
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.x, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.p, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit ] ; 3 uses
  %i.s = load ptr, ptr %.05.i.i, align 8          ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.v = load i64, ptr %i.t, align 8
  %i.w = add i64 %i.v, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit
  %i.y = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split ], [ %i.p, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit ] ; 3 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit
  %i.z = load ptr, ptr %i.g, align 8
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ac) #28
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, %bb.d
  store ptr %i.o, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.o, i64 %i.e ; 2 uses
  store ptr %i.ad, ptr %i.q, align 8
  store ptr %i.ad, ptr %i.g, align 8
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit

bb.e:                                             ; preds = %_ZSt10__distanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt15iterator_traitsIT_E15difference_typeES9_S9_St18input_iterator_tag.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 4 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.k
  %i.ai = ashr exact i64 %i.ah, 5                 ; 3 uses
  %.not.not = icmp ugt i64 %i.ai, %.05.i
  br i1 %.not.not, label %.lr.ph.i.i.i.i.i, label %bb.f

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i ], [ %i.i, %bb.e ] ; 2 uses
  %.sroa.03.06.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %1, %bb.e ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i.i.i.i, i64 32
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %.07.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 32 ; 2 uses
  %i.al = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.06.i.i.i.i.i) #30 ; 2 uses
  %i.am = icmp eq ptr %i.al, %2
  br i1 %i.am, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !567

_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit: ; preds = %.lr.ph.i.i.i.i.i, %.thread31
  %i.an = phi ptr [ %i.c, %.thread31 ], [ %i.ae, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.b, %.thread31 ], [ %i.ak, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %.not.i18 = icmp eq ptr %i.ao, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i18, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.au, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.0.lcssa.i.i.i.i.i, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit ] ; 3 uses
  %i.ap = load ptr, ptr %.05.i.i.i, align 8       ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.as = load i64, ptr %i.aq, align 8
  %i.at = add i64 %i.as, 1
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.au, %i.ao
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.an, align 8
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit

bb.f:                                             ; preds = %bb.e
  %i.av = icmp sgt i64 %i.ai, 0
  br i1 %i.av, label %.preheader.i, label %.preheader7.i

.preheader7.i:                                    ; preds = %bb.f
  %.not9.i = icmp eq ptr %i.af, %i.i
  tail call void @llvm.assume(i1 %.not9.i)
  br label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.012.i = phi i64 [ %i.ax, %.preheader.i ], [ %i.ai, %bb.f ]
  %i.aw = phi ptr [ %i.ay, %.preheader.i ], [ %1, %bb.f ]
  %i.ax = add nsw i64 %.012.i, -1                 ; 2 uses
  %i.ay = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.aw) #30 ; 5 uses
  %.not6.i = icmp eq i64 %i.ax, 0
  br i1 %.not6.i, label %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit, label %.preheader.i, !llvm.loop !568

_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit: ; preds = %.preheader.i
  %i.az = icmp eq ptr %1, %i.ay
  br i1 %i.az, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25, label %.lr.ph.i.i.i.i.i21

.lr.ph.i.i.i.i.i21:                               ; preds = %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit, %.lr.ph.i.i.i.i.i21
  %.07.i.i.i.i.i22 = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i21 ], [ %i.i, %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit ] ; 2 uses
  %.sroa.03.06.i.i.i.i.i23 = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i21 ], [ %1, %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.03.06.i.i.i.i.i23, i64 32
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %.07.i.i.i.i.i22, ptr noundef nonnull align 8 dereferenceable(32) %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i22, i64 32
  %i.bc = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.06.i.i.i.i.i23) #30 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.ay
  br i1 %i.bd, label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25.loopexit, label %.lr.ph.i.i.i.i.i21, !llvm.loop !567

_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25.loopexit: ; preds = %.lr.ph.i.i.i.i.i21
  %.pre = load ptr, ptr %i.ae, align 8
  br label %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25

_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25: ; preds = %.preheader7.i, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25.loopexit, %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit
  %i.be = phi ptr [ %i.af, %.preheader7.i ], [ %i.af, %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit ], [ %.pre, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25.loopexit ] ; 2 uses
  %.sroa.0.033 = phi ptr [ %1, %.preheader7.i ], [ %i.ay, %_ZSt9__advanceISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEElEvRT_T0_St26bidirectional_iterator_tag.exit ], [ %i.ay, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25.loopexit ] ; 2 uses
  %i.bf = icmp eq ptr %.sroa.0.033, %2
  br i1 %i.bf, label %_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.bv, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.be, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25 ] ; 5 uses
  %.sroa.04.09.i.i.i.i = phi ptr [ %i.bu, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %.sroa.0.033, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.bh, ptr %.010.i.i.i.i, align 8
  %i.bi = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 40
  %i.bk = load i64, ptr %i.bj, align 8            ; 8 uses
  %i.bl = icmp ugt i64 %i.bk, 15
  br i1 %i.bl, label %bb.g, label %._crit_edge.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bm = icmp slt i64 %i.bk, 0
  br i1 %i.bm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #26
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bn = add nuw i64 %i.bk, 1                    ; 2 uses
  %i.bo = icmp slt i64 %i.bn, 0
  br i1 %i.bo, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i, !prof !440

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.bp = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bn) #27 ; 2 uses
  store ptr %i.bp, ptr %.010.i.i.i.i, align 8
  store i64 %i.bk, ptr %i.bh, align 8
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.bq = phi ptr [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i ], [ %i.bh, %.lr.ph.i.i.i.i ] ; 3 uses
  switch i64 %i.bk, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.br = load i8, ptr %i.bi, align 1
  store i8 %i.br, ptr %i.bq, align 1
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr align 1 %i.bi, i64 %i.bk, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.l, %bb.k, %._crit_edge.i.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8
  store i64 %i.bk, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bk
  store i8 0, ptr %i.bt, align 1
  %i.bu = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.09.i.i.i.i) #30 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 32 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %2
  br i1 %i.bw, label %_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !14

_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25
  %.0.lcssa.i.i.i.i = phi ptr [ %i.be, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit25 ], [ %i.bv, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.ae, align 8
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_erase_at_endEPS5_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit.i, %_ZSt4copyISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_ET0_T_SA_S9_.exit, %_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE20_M_allocate_and_copyISt23_Rb_tree_const_iteratorIS5_EEEPS5_mT_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 !guid !570 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 288230376151711743
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i, !prof !440

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 576460752303423487
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #26
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = shl nuw nsw i64 %1, 5
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #27
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 2 uses
  %i.f = icmp eq ptr %2, %3
  br i1 %i.f, label %_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.v, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.e, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit ] ; 5 uses
  %.sroa.04.09.i.i.i.i = phi ptr [ %i.u, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i ], [ %2, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.h, ptr %.010.i.i.i.i, align 8
  %i.i = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i.i.i, i64 40
  %i.k = load i64, ptr %i.j, align 8              ; 8 uses
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %bb.f, label %._crit_edge.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.m = icmp slt i64 %i.k, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #26
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = add nuw i64 %i.k, 1                      ; 2 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i, !prof !440

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #27 ; 2 uses
  store ptr %i.p, ptr %.010.i.i.i.i, align 8
  store i64 %i.k, ptr %i.h, align 8
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.q = phi ptr [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i ] ; 3 uses
  switch i64 %i.k, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.r = load i8, ptr %i.i, align 1
  store i8 %i.r, ptr %i.q, align 1
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 1 %i.i, i64 %i.k, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 8
  store i64 %i.k, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.k
  store i8 0, ptr %i.t, align 1
  %i.u = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.04.09.i.i.i.i) #30 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 32
  %i.w = icmp eq ptr %i.u, %3
  br i1 %i.w, label %_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !14

_ZSt22__uninitialized_copy_aISt23_Rb_tree_const_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPS6_S6_ET0_T_SA_S9_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS5_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit
  ret ptr %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 !guid !571 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 9 uses
  %i.c = load ptr, ptr %0, align 8                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load i64, ptr %i.d, align 8
  %i.g = select i1 %i.e, i64 15, i64 %i.f         ; 2 uses
  %i.h = icmp ugt i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.i = icmp slt i64 %i.b, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.127) #26
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = shl nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp ult i64 %i.b, %i.j
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 9223372036854775807)
  %.0 = select i1 %i.k, i64 %spec.store.select.i, i64 %i.b ; 2 uses
  %i.l = add nuw i64 %.0, 1                       ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !440

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.d
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #27 ; 2 uses
  %i.o = load ptr, ptr %0, align 8                ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.q = load i64, ptr %i.d, align 8
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #28
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  store ptr %i.n, ptr %0, align 8
  store i64 %.0, ptr %i.d, align 8
  br label %.split12

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %.not16 = icmp eq i64 %i.b, 0
  br i1 %.not16, label %.split, label %.split12

.split:                                           ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.s, align 8
  store i8 0, ptr %i.c, align 1
  br label %bb.i

.split12:                                         ; preds = %.thread, %bb.f
  %i.t = phi ptr [ %i.n, %.thread ], [ %i.c, %bb.f ] ; 2 uses
  %i.u = load ptr, ptr %1, align 8                ; 2 uses
  %cond = icmp eq i64 %i.b, 1
  br i1 %cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split12
  %i.v = load i8, ptr %i.u, align 1
  store i8 %i.v, ptr %i.t, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.h:                                             ; preds = %.split12
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.u, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.g, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.w, align 8
  %i.x = load ptr, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.b
  store i8 0, ptr %i.y, align 1
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit, %.split, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8simdjson8internal24fractured_string_builder13format_scalarERKNS_3dom7elementE(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat align 2 !guid !576 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 4 uses
  %i.b = alloca [20 x i8], align 16               ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 16               ; 5 uses
  %i.e = alloca [24 x i8], align 16               ; 10 uses
  %.sroa.4 = alloca i56, align 8                  ; 4 uses
  %i.f = load ptr, ptr %1, align 8                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h ; 8 uses
  %i.k = load i64, ptr %i.j, align 8              ; 8 uses
  %i.l = lshr i64 %i.k, 56
  %trunc = trunc nuw i64 %i.l to i8
  switch i8 %trunc, label %_ZNO8simdjson8internal20simdjson_result_baseISt17basic_string_viewIcSt11char_traitsIcEEE3tieERS5_RNS_10error_codeE.exit [
    i8 34, label %bb.b
    i8 108, label %bb.ax
    i8 117, label %bb.bk
    i8 100, label %bb.bw
    i8 116, label %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit
    i8 110, label %bb.co
    i8 102, label %_ZNO8simdjson8internal20simdjson_result_baseIbE3tieERbRNS_10error_codeE.exit
  ]

bb.b:                                             ; preds = %bb.a
  %.mask.i = and i64 %i.k, -72057594037927936
  %cond.i = icmp eq i64 %.mask.i, 2449958197289549824
  br i1 %cond.i, label %bb.c, label %_ZNO8simdjson8internal20simdjson_result_baseISt17basic_string_viewIcSt11char_traitsIcEEE3tieERS5_RNS_10error_codeE.exit

bb.c:                                             ; preds = %bb.b
  %i.m = and i64 %i.k, 72057594037927935
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !577
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 5 uses
  %.0.copyload.i.i.i = load i32, ptr %i.p, align 1, !noalias !577 ; 2 uses
  %i.r = zext i32 %.0.copyload.i.i.i to i64       ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 14 uses
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 28 uses
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = add i64 %i.v, 1                          ; 2 uses
  %i.x = icmp ult i64 %i.t, %i.w
  br i1 %i.x, label %bb.d, label %._ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i_crit_edge

._ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i_crit_edge: ; preds = %bb.c
  %.phi.trans.insert208 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre209 = load ptr, ptr %.phi.trans.insert208, align 8
  br label %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.y = shl i64 %i.t, 1                          ; 2 uses
  %i.z = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.y) #27 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 5 uses
  %i.ac = load i64, ptr %i.u, align 8             ; 4 uses
  %i.ad = icmp sgt i64 %i.ac, 1
  br i1 %i.ad, label %bb.e, label %bb.f, !prof !443

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %i.ab, i64 %i.ac, i1 false)
  br label %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ae = icmp eq i64 %i.ac, 1
  br i1 %i.ae, label %bb.g, label %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.af = load i8, ptr %i.ab, align 1
  store i8 %i.af, ptr %i.z, align 1
  br label %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i

_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i:               ; preds = %bb.g, %bb.f, %bb.e
  %.not.i.i = icmp eq ptr %i.ab, %0
  %i.ag = icmp eq ptr %i.ab, null
  %or.cond.i.i = or i1 %.not.i.i, %i.ag
  br i1 %or.cond.i.i, label %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.ab) #28
  %.pre210.pre = load i64, ptr %i.u, align 8
  br label %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit

_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit: ; preds = %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i, %bb.h
  %.pre210 = phi i64 [ %i.ac, %_ZSt4copyIPcS0_ET0_T_S2_S1_.exit.i ], [ %.pre210.pre, %bb.h ] ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8
  store i64 %i.y, ptr %i.s, align 8
  %.pre235 = add i64 %.pre210, 1
  br label %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i

_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i: ; preds = %._ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i_crit_edge, %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit
  %.pre-phi = phi i64 [ %i.w, %._ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i_crit_edge ], [ %.pre235, %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit ]
  %i.ah = phi i64 [ %i.v, %._ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i_crit_edge ], [ %.pre210, %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit ]
  %i.ai = phi ptr [ %.pre209, %._ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer9push_backEc.exit.i_crit_edge ], [ %i.z, %_ZN8simdjson8internal14base_formatterINS0_19fractured_formatterEE24vector_with_small_buffer4growEm.exit ]
end_hunk_4
begin_hunk_5_@_GLOBAL__sub_I_test_dataqueue.cc:bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 25
  store i8 0, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.bh, ptr %5, align 8
  %i.bi = call noalias noundef nonnull dereferenceable(36) ptr @_Znwm(i64 noundef 36) #27 ; 3 uses
  store i64 0, ptr %i.bh, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.bi, ptr noundef nonnull align 1 dereferenceable(35) @.str.13, i64 35, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 35
  store i8 0, ptr %i.bk, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.bi, ptr %4, align 8
  store i64 35, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 35, ptr %i.bm, align 8
  store ptr %i.bh, ptr %5, align 8
  store i64 0, ptr %i.bj, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 411, ptr %i.bn, align 8
  %i.bo = call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() #25
  %i.bp = call noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.13, i32 noundef 411)
  %i.bq = call noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.13, i32 noundef 411)
  %i.br = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI37DataQueue_NonIdempotentDataQueue_TestEE, i64 16), ptr %i.br, align 8
  %i.bs = call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef nonnull %3, ptr noundef nonnull @.str.76, ptr noundef null, ptr noundef null, ptr noundef nonnull %4, ptr noundef %i.bo, ptr noundef %i.bp, ptr noundef %i.bq, ptr noundef nonnull %i.br) #25
  %i.bt = load ptr, ptr %4, align 8               ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bl
  br i1 %i.bu, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9: ; preds = %__cxx_global_var_init.45.exit
  %i.bv = load i64, ptr %i.bl, align 8
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #28
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i10

_ZN7testing8internal12CodeLocationD2Ev.exit.i10:  ; preds = %__cxx_global_var_init.45.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9
  %i.bx = load ptr, ptr %5, align 8               ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.bh
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i11: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i10
  %i.bz = load i64, ptr %i.bh, align 8
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i11
  %i.cb = load ptr, ptr %3, align 8               ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.be
  br i1 %i.cc, label %__cxx_global_var_init.75.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12
  %i.cd = load i64, ptr %i.be, align 8
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #28
  br label %__cxx_global_var_init.75.exit

__cxx_global_var_init.75.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i13
  store ptr %i.bs, ptr @_ZN37DataQueue_NonIdempotentDataQueue_Test10test_info_E, align 8
  %i.cf = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN37DataQueue_NonIdempotentDataQueue_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.cg, ptr %0, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cg, ptr noundef nonnull align 1 dereferenceable(9) @.str.11, i64 9, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.ch, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.ci, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.cj, ptr %2, align 8
  %i.ck = call noalias noundef nonnull dereferenceable(36) ptr @_Znwm(i64 noundef 36) #27 ; 3 uses
  store i64 0, ptr %i.cj, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.ck, ptr noundef nonnull align 1 dereferenceable(35) @.str.13, i64 35, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 35
  store i8 0, ptr %i.cm, align 1
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.ck, ptr %1, align 8
  store i64 35, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 35, ptr %i.co, align 8
  store ptr %i.cj, ptr %2, align 8
  store i64 0, ptr %i.cl, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 562, ptr %i.cp, align 8
  %i.cq = call noundef ptr @_ZN7testing8internal13GetTestTypeIdEv() #25
  %i.cr = call noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci(ptr noundef nonnull @.str.13, i32 noundef 562)
  %i.cs = call noundef ptr @_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci(ptr noundef nonnull @.str.13, i32 noundef 562)
  %i.ct = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #27 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing8internal15TestFactoryImplI29DataQueue_DataQueueEntry_TestEE, i64 16), ptr %i.ct, align 8
  %i.cu = call noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr noundef nonnull %0, ptr noundef nonnull @.str.107, ptr noundef null, ptr noundef null, ptr noundef nonnull %1, ptr noundef %i.cq, ptr noundef %i.cr, ptr noundef %i.cs, ptr noundef nonnull %i.ct) #25
  %i.cv = load ptr, ptr %1, align 8               ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.cn
  br i1 %i.cw, label %_ZN7testing8internal12CodeLocationD2Ev.exit.i18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i17: ; preds = %__cxx_global_var_init.75.exit
  %i.cx = load i64, ptr %i.cn, align 8
  %i.cy = add i64 %i.cx, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cy) #28
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit.i18

_ZN7testing8internal12CodeLocationD2Ev.exit.i18:  ; preds = %__cxx_global_var_init.75.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i17
  %i.cz = load ptr, ptr %2, align 8               ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cj
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i19: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i18
  %i.db = load i64, ptr %i.cj, align 8
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i19
  %i.dd = load ptr, ptr %0, align 8               ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.cg
  br i1 %i.de, label %__cxx_global_var_init.106.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20
  %i.df = load i64, ptr %i.cg, align 8
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #28
  br label %__cxx_global_var_init.106.exit

__cxx_global_var_init.106.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i21
  store ptr %i.cu, ptr @_ZN29DataQueue_DataQueueEntry_Test10test_info_E, align 8
  %i.dh = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN29DataQueue_DataQueueEntry_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #22

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind }
attributes #5 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { nounwind }
attributes #26 = { noreturn nounwind }
attributes #27 = { builtin nounwind allocsize(0) }
attributes #28 = { builtin nounwind }
attributes #29 = { "function-inline-cost-multiplier"="2" }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { noreturn }

!llvm.module.flags = !{!24, !25, !26, !27}
!llvm.ident = !{!28}

!0 = distinct !{null, null, null}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{!3, !441}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{null, null, null}
!7 = distinct !{null, null}
!8 = distinct !{null, null, null, null, null, null, null}
!9 = distinct !{!9, !441}
!10 = distinct !{null, null, null}
!11 = distinct !{null, null, null}
!12 = distinct !{null}
!13 = distinct !{!13, !441}
!14 = distinct !{!14, !441}
!15 = distinct !{!15, !441}
!16 = distinct !{!16, !441}
!17 = distinct !{!17, !441}
!18 = distinct !{null}
!19 = distinct !{null, null, null, null, null, null}
!20 = distinct !{!20, !441}
!21 = distinct !{!21, !441}
!22 = distinct !{!22, !441}
!23 = distinct !{!23, !441}
!24 = !{i32 8, !"PIC Level", i32 2}
!25 = !{i32 7, !"PIE Level", i32 2}
!26 = !{i32 7, !"uwtable", i32 2}
!27 = !{i32 7, !"frame-pointer", i32 2}
!28 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!29 = !{i64 -8963831906567338436}
!30 = !{i64 -5356891221293998795}
!31 = !{i64 5100633721756483047}
!32 = !{i64 1783771405532800182}
!33 = !{i64 -9010431286418023387}
!34 = !{i64 -805758782275004263}
!35 = !{i64 8180881342380966583}
!36 = !{i64 -3010752772280738924}
!37 = !{i64 -8163121067419161312}
!38 = !{i64 -865865857104017844}
!39 = !{i64 -8965497735379556050}
!40 = !{i64 7396363583419677633}
!41 = !{i64 8646687003170037548}
!42 = !{i64 -660286552688264963}
!43 = !{i64 -4253387251445344814}
!44 = !{i64 -3128369365499239094}
!45 = !{i64 8217477100710233281}
!46 = !{i64 -3960833261906752736}
!47 = !{i64 -333542019068451239}
!48 = !{i64 7918127000173194654}
!49 = !{i64 4011035490223797229}
!50 = !{i64 -4565319116331705838}
!51 = !{i64 -5139155899633898005}
!52 = !{i64 7565591863213444980}
!53 = !{i64 2258776570973470384}
!54 = !{i64 1371102426558755989}
!55 = !{i64 1592086165120001095}
!56 = !{i64 9171027274578895693}
!57 = !{i64 2854970285176594885}
!58 = !{i64 -1336794456456171943}
!59 = !{i64 5398390944637320661}
!60 = !{i64 3117018332008819936}
!61 = !{i64 7503422083606791182}
!62 = !{i64 -8452021180102322636}
!63 = !{i64 -5869283527746821867}
!64 = !{i64 2342652850209561215}
!65 = !{i64 -4540876891260140610}
!66 = !{i64 1358384132695456352}
!67 = !{i64 3530460786193611510}
!68 = !{i64 1126062936688206590}
!69 = !{i64 -4449051239945196550}
!70 = !{i64 -7013376986498450338}
!71 = !{i64 -5652639759434241627}
!72 = !{i64 6472514600922611019}
!73 = !{i64 3122859135129770919}
!74 = !{i64 1752235044824038672}
!75 = !{i64 8027608379572251999}
!76 = !{i64 5715964772041699708}
!77 = !{i64 5477586772432438232}
!78 = !{i64 -1817386768115076045}
!79 = !{i64 -8560659183376960994}
!80 = !{i64 -8559331897415243766}
!81 = !{i64 -7702611610661970972}
!82 = !{i64 7779191731546286517}
!83 = !{i64 438493191227952782}
!84 = !{i64 -7488495115467796821}
!85 = !{i64 -178825367109788946}
!86 = !{i64 -1247014265363792712}
!87 = !{i64 5764358386822457286}
!88 = !{i64 2451251063995322697}
!89 = !{i64 604050688454529514}
!90 = !{i64 8413364681803743486}
!91 = !{i64 -2445471830250812121}
!92 = !{i64 8843854391333914130}
!93 = !{i64 3814971370379309687}
!94 = !{i64 2203543385511891968}
!95 = !{i64 1915774196966109836}
!96 = !{i64 2720737047113257407}
!97 = !{i64 -3389679215578228091}
!98 = !{i64 2653509223386119998}
!99 = !{i64 4863830127897194542}
!100 = !{i64 7579084362718803059}
!101 = !{i64 4014731159855057784}
!102 = !{i64 2689910337254607795}
!103 = !{i64 7780092377947551032}
!104 = !{i64 -2534832253131941308}
!105 = !{i64 6751534767678230460}
!106 = !{i64 5271563100346055856}
!107 = !{i64 4002387298730255393}
!108 = !{i64 -7395340848458787170}
!109 = !{i64 9022390241463434674}
!110 = !{i64 -5865273831577074435}
!111 = !{i64 5815433257865000993}
!112 = !{i64 2191721737619369721}
!113 = !{i64 -6077037356138339553}
!114 = !{i64 4371939949912794224}
!115 = !{i64 -1769752996395108396}
!116 = !{i64 7828698319422699277}
!117 = !{i64 1231281740006976715}
!118 = !{i64 5214065859792675404}
!119 = !{i64 4077678937501258594}
!120 = !{i64 2034764780337627871}
!121 = !{i64 -5047400999289247789}
!122 = !{i64 7347302153231323122}
!123 = !{i64 7093994247922080294}
!124 = !{i64 6299011209555902764}
!125 = !{i64 5896872301391375207}
!126 = !{i64 7366965086223402711}
!127 = !{i64 4236514768865374636}
!128 = !{i64 -6554484984259633678}
!129 = !{i64 3216485520975756043}
!130 = !{i64 -5657377017399618301}
!131 = !{i64 2388763649931326158}
!132 = !{i64 -3739104441005057947}
!133 = !{i64 -6118416196576713896}
!134 = !{i64 7563946365049123495}
!135 = !{i64 -8816012991578729382}
!136 = !{i64 9063267552174047350}
!137 = !{i64 3532572239387908768}
!138 = !{i64 -2102876386418701019}
!139 = !{i64 -630494664780592201}
!140 = !{i64 4628159040159033400}
!141 = !{i64 6008517951162171436}
!142 = !{i64 -5350311219699553127}
!143 = !{i64 128357413660198368}
!144 = !{i64 3777074475953951074}
!145 = !{i64 -6370614798383017279}
!146 = !{i64 4277850575363739265}
!147 = !{i64 -30306093069018300}
!148 = !{i64 -4096820666086215991}
!149 = !{i64 -8101368147636613757}
!150 = !{i64 -6509980258371394764}
!151 = !{i64 6855461781827683425}
!152 = !{i64 7340978759569526318}
!153 = !{i64 -453205144510835942}
!154 = !{i64 1101594719805628899}
!155 = !{i64 6373813093955066435}
!156 = !{i64 -4310249554680792413}
!157 = !{i64 -3957870303967340580}
!158 = !{i64 -1078753058213503083}
!159 = !{i64 -2887268791608782494}
!160 = !{i64 188609460949989556}
!161 = !{i64 -2396821071581647290}
!162 = !{i64 -2045057445787545339}
!163 = !{i64 3635198392900076697}
!164 = !{i64 -8952463120302801571}
!165 = !{i64 762471896536299552}
!166 = !{i64 -5384565654134149237}
!167 = !{i64 -7273944979875707929}
!168 = !{i64 4790082146138199711}
!169 = !{i64 8637133974417011919}
!170 = !{i64 3167647505900402583}
!171 = !{i64 3339156467277981745}
!172 = !{i64 5360314989696726594}
!173 = !{i64 7948623160044451811}
!174 = !{i64 -1054929882809844582}
!175 = !{i64 6539860196562261654}
!176 = !{i64 -3486168494331887486}
!177 = !{i64 631596853819450902}
!178 = !{i64 7153444218220607840}
!179 = !{i64 6879372321396071630}
!180 = !{i64 1170027760817868623}
!181 = !{i64 -3672861501299081760}
!182 = !{i64 787910872428260185}
!183 = !{i64 -1503665219569146229}
!184 = !{i64 -186007554751547481}
!185 = !{i64 3305233705898049405}
!186 = !{i64 -4421052250939690432}
!187 = !{i64 -7438562981709120683}
!188 = !{i64 3090026852427857409}
!189 = !{i64 8373832487416187498}
!190 = !{i64 -3107008835536044207}
!191 = !{i64 3656424630935001199}
!192 = !{i64 7413926700867562649}
!193 = !{i64 -6759676805283807475}
!194 = !{i64 7699933574609287119}
!195 = !{i64 -3458630126349362923}
end_hunk_5
