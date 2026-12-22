Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_csharp?download=true
inline.NumInlined: 5148
inline.NumDeleted: 530
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN11flatbuffers12_GLOBAL__N_119CSharpCodeGeneratorD0Ev:bb.a
; Function Attrs: mustprogress uwtable
define internal noundef range(i32 0, 2) i32 @_ZN11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator12GenerateCodeERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.flatbuffers::csharp::CSharpGenerator", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN11flatbuffers6csharp15CSharpGeneratorC2ERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_(ptr noundef nonnull align 8 dereferenceable(192) %4, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  %i.a = invoke noundef zeroext i1 @_ZN11flatbuffers6csharp15CSharpGenerator8generateEv(ptr noundef nonnull align 8 dereferenceable(192) %4)
          to label %_ZN11flatbuffersL14GenerateCSharpERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11flatbuffers6csharp15CSharpGeneratorD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %i.b

_ZN11flatbuffersL14GenerateCSharpERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_.exit: ; preds = %bb.a
  call void @_ZN11flatbuffers6csharp15CSharpGeneratorD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %not. = xor i1 %i.a, true
  %. = zext i1 %not. to i32
  ret i32 %.
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN11flatbuffers13CodeGenerator18GenerateCodeStringERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #10 comdat align 2 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZN11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator12GenerateCodeEPKhlRKNS_14CodeGenOptionsE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2, ptr nofree nonnull readnone align 8 captures(none) %3) unnamed_addr #12 align 2 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator16GenerateMakeRuleERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_RSA_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(32) %4) unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @_ZN11flatbuffers18JavaCSharpMakeRuleEbRKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  %i.a = load ptr, ptr %4, align 8, !tbaa !19     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = load ptr, ptr %5, align 8, !tbaa !19     ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.f = icmp eq ptr %i.d, %i.e                   ; 2 uses
  br i1 %i.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !22   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  call void @llvm.assume(i1 %i.i)
  switch i64 %i.h, label %bb.d [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = load i8, ptr %i.d, align 1, !tbaa !20
  store i8 %i.j, ptr %i.a, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.a, ptr align 1 %i.d, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.k = load i64, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !22
  %i.m = load ptr, ptr %4, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !20
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.d, ptr %4, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load <2 x i64>, ptr %i.p, align 8, !tbaa !20
  store <2 x i64> %i.q, ptr %i.o, align 8, !tbaa !20
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.r = load i64, ptr %i.b, align 8, !tbaa !20
  store ptr %i.d, ptr %4, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !20
  store <2 x i64> %i.u, ptr %i.t, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.a, ptr %5, align 8, !tbaa !19
  store i64 %i.r, ptr %i.e, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.e, ptr %5, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.e, %bb.f
  %i.v = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.a, %bb.e ], [ %i.e, %bb.f ]
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !22
  store i8 0, ptr %i.v, align 1, !tbaa !20
  %i.x = load ptr, ptr %5, align 8, !tbaa !19     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !20
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZN11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator16GenerateGrpcCodeERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr nofree nonnull readnone align 8 captures(none) %3) unnamed_addr #12 align 2 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZN11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator16GenerateRootFileERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone align 8 captures(none) %2) unnamed_addr #12 align 2 {
bb.a:
  ret i32 3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZNK11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator12IsSchemaOnlyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #12 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZNK11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator22SupportsBfbsGenerationEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #12 align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZNK11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator26SupportsRootFileGenerationEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #12 align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator8LanguageEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #12 align 2 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZNK11flatbuffers12_GLOBAL__N_119CSharpCodeGenerator12LanguageNameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #13 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str.670, i64 6, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 0, ptr %i.c, align 2, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers13CodeGeneratorD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #28
  unreachable
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #14

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11flatbuffers6csharp15CSharpGeneratorC2ERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
._crit_edge.i.i:
  %4 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1616
  %i.c = load i8, ptr %i.b, align 8, !tbaa !292, !range !135, !noundef !136
  %i.d = trunc nuw i8 %i.c to i1                  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !21
  %i.f = select i1 %i.d, i64 8, i64 0
  br i1 %i.d, label %bb.a, label %bb.b

bb.a:                                             ; preds = %._crit_edge.i.i
  store i64 4195785168368135271, ptr %i.e, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !22
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.sel = select i1 %i.d, ptr %.sroa.gep, ptr %i.e
  store i8 0, ptr %.sroa.sel, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !21
  store i8 46, ptr %i.h, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %i.i, align 8, !tbaa !22
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 0, ptr %9, align 1, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.j, ptr %7, align 8, !tbaa !21
  store i16 29539, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.k, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 18
  store i8 0, ptr %i.l, align 2, !tbaa !20
  invoke void @_ZN11flatbuffers13BaseGeneratorC2ERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_S9_S9_S9_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %5, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %6, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %7, align 8, !tbaa !19     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.j
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.o = load i64, ptr %i.j, align 8, !tbaa !20
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.q = load ptr, ptr %6, align 8, !tbaa !19     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.h
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.s = load i64, ptr %i.h, align 8, !tbaa !20
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  %i.u = load ptr, ptr %5, align 8, !tbaa !19     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.e
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %i.w = load i64, ptr %i.e, align 8, !tbaa !20
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN11flatbuffers6csharp15CSharpGeneratorE, i64 16), ptr %0, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.z, ptr %i.y, align 8, !tbaa !143
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 1, ptr %i.aa, align 8, !tbaa !144
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !20
  store float 1.000000e+00, ptr %i.ac, align 8, !tbaa !293
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !20
  br label %bb.f

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  ret void

bb.e:                                             ; preds = %bb.b
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.j
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.e
  %i.aj = load i64, ptr %i.j, align 8, !tbaa !20
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  %i.al = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.h
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %i.an = load i64, ptr %i.h, align 8, !tbaa !20
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  %i.ap = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.e
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.ar = load i64, ptr %i.e, align 8, !tbaa !20
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %i.at = phi ptr [ @.str.9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ], [ %i.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ] ; 3 uses
  %.01461 = phi ptr [ @_ZZN11flatbuffers6csharp15CSharpGeneratorC1ERKNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E8keywords, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34 ], [ %i.bi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr %i.ae, ptr %8, align 8, !tbaa !21
  %i.au = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.at) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.au, ptr %i.a, align 8, !tbaa !145
  %i.av = icmp ugt i64 %i.au, 15
  br i1 %i.av, label %.noexc.i45, label %._crit_edge.i.i44

.noexc.i45:                                       ; preds = %bb.f
  %i.aw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc47 unwind label %bb.k   ; 2 uses

.noexc47:                                         ; preds = %.noexc.i45
  store ptr %i.aw, ptr %8, align 8, !tbaa !19
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !145
  store i64 %i.ax, ptr %i.ae, align 8, !tbaa !20
  br label %._crit_edge.i.i44

._crit_edge.i.i44:                                ; preds = %.noexc47, %bb.f
  %i.ay = phi ptr [ %i.aw, %.noexc47 ], [ %i.ae, %bb.f ] ; 2 uses
  switch i64 %i.au, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i44
  %i.az = load i8, ptr %i.at, align 1, !tbaa !20
  store i8 %i.az, ptr %i.ay, align 1, !tbaa !20
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i44
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr nonnull align 1 %i.at, i64 %i.au, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i44
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !145 ; 2 uses
  store i64 %i.ba, ptr %i.af, align 8, !tbaa !22
  %i.bb = load ptr, ptr %8, align 8, !tbaa !19
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  store i8 0, ptr %i.bc, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.y, ptr %4, align 8, !tbaa !294
  %i.bd = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIS5_S5_NS7_10_AllocNodeISaINS7_10_Hash_nodeIS5_Lb1EEEEEEEESt4pairINS7_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.j unwind label %bb.l       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.be = load ptr, ptr %8, align 8, !tbaa !19    ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.ae
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.j
  %i.bg = load i64, ptr %i.ae, align 8, !tbaa !20
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.bi = getelementptr inbounds nuw i8, ptr %.01461, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !147 ; 2 uses
  %.not = icmp eq ptr %i.bj, null
  br i1 %.not, label %bb.d, label %bb.f, !llvm.loop !291

bb.k:                                             ; preds = %.noexc.i45
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

bb.l:                                             ; preds = %bb.i
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %8, align 8, !tbaa !19    ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.ae
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %bb.l
  %i.bo = load i64, ptr %i.ae, align 8, !tbaa !20
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %bb.k
  %.pn18 = phi { ptr, i32 } [ %i.bk, %bb.k ], [ %i.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %i.bl, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.y) #27
  call void @_ZN11flatbuffers13BaseGeneratorD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ]
  resume { ptr, i32 } %.pn18.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN11flatbuffers6csharp15CSharpGenerator8generateEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
end_hunk_0
begin_hunk_1_@_ZNK11flatbuffers6csharp15CSharpGenerator9GenStructERNS_9StructDefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_10IDLOptionsE:bb.a
  %130 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %131 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %132 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %133 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %134 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %135 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %136 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %137 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %138 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %139 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %140 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %141 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %142 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %143 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %144 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %145 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %146 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %147 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %148 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %149 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %150 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %151 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %152 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %153 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %154 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %155 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %156 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %157 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %158 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %159 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %160 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %161 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %162 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %163 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %164 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %165 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %166 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %167 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %168 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %169 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %170 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %171 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %172 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %173 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %174 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %175 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %176 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %177 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %178 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %179 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %180 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %181 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %182 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %183 = alloca %"struct.flatbuffers::Type", align 8 ; 8 uses
  %184 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %185 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %186 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %187 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %188 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %189 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %190 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %191 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %192 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %193 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %194 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %195 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %196 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %197 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %198 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %199 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %200 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %201 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %202 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %203 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %204 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %205 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %206 = alloca %"struct.flatbuffers::Type", align 8 ; 14 uses
  %207 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %208 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %209 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %210 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %211 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %212 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %213 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %214 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %215 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %216 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %217 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %218 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %219 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %220 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %221 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %222 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %223 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %224 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %225 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %226 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %227 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %228 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %229 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %230 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %231 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %232 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %233 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %234 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %235 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %236 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %237 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %238 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %239 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %240 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %241 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %242 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %243 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %244 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %245 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %246 = alloca %"class.std::set.170", align 8    ; 11 uses
  %247 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %248 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %249 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %250 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %251 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %252 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %253 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %254 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %255 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %256 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %257 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %258 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %259 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %260 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %261 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %262 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %263 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %264 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %265 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %266 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %267 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %268 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %269 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %270 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %271 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %272 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %273 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %274 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %275 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %276 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %277 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %278 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %279 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %280 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %281 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %282 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %283 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %284 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %285 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %286 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %287 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %288 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %289 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %290 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %291 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %292 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %293 = alloca %"struct.flatbuffers::Type", align 8 ; 17 uses
  %294 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %295 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %296 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %297 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %298 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %299 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %300 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %301 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %302 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %303 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %304 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %305 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %306 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %307 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %308 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %309 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %310 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %311 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %312 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %313 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %314 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %315 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %316 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %317 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %318 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %319 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %320 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %321 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %322 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %323 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %324 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %325 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %326 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %327 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %328 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %329 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %330 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %331 = alloca [2 x %"class.std::__cxx11::basic_string"], align 16 ; 20 uses
  %332 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %333 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %334 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %335 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %336 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %337 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %338 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %339 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %340 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %341 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %342 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %343 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %344 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %345 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %346 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %347 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %348 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %349 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %350 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %351 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %352 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %353 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %354 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %355 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %356 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %357 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %358 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %359 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %360 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.d = load i8, ptr %i.c, align 8, !tbaa !170, !range !135, !noundef !136
  %i.e = trunc nuw i8 %i.d to i1
  %indvars.iv.sroa.gep34955 = getelementptr inbounds nuw i8, ptr %331, i64 32
  br i1 %i.e, label %bb.ast, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @_ZN11flatbuffers10GenCommentERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEPS6_PKNS_13CommentConfigEPKc(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef %2, ptr noundef nonnull @_ZN11flatbuffersL14comment_configE, ptr noundef nonnull @.str.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  %i.g = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  store ptr %i.g, ptr %25, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.g, ptr noundef nonnull align 1 dereferenceable(7) @.str.56, i64 7, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 7, ptr %i.h, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %25, i64 23
  store i8 0, ptr %i.i, align 1, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !184  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 4 uses
  %.not10.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not10.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.k, %bb.b ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ], [ %i.l, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !22   ; 3 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.n, i64 7)
  %i.p = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  %i.r = call i32 @memcmp(ptr noundef %i.q, ptr noundef nonnull %i.g, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.s = add i64 %i.n, -7
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.s, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.t = icmp slt i32 %.0.i.i.i.i.i.i.i, 0        ; 2 uses
  %.19.i.i.i.i = select i1 %i.t, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.t, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !185 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.u = icmp eq ptr %.19.i.i.i.i, %i.l
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.w = load i64, ptr %i.v, align 8, !tbaa !22   ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.c
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.w, i64 7)
  %i.y = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = call i32 @memcmp(ptr noundef nonnull %i.g, ptr noundef %i.z, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.c
  %i.ab = sub i64 7, %i.w
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ab, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.aa, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.ac = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i, %bb.b, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers5ValueEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers5ValueESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !188
  %i.af = icmp eq ptr %i.ae, null
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  br i1 %i.af, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !22
  %i.ai = add i64 %i.ah, -4611686018427387895
  %i.aj = icmp ult i64 %i.ai, 9
  br i1 %i.aj, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %bb.d
  %i.ak = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.90, i64 noundef 9) ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !22
  %i.an = add i64 %i.am, -4611686018427387897
  %i.ao = icmp ult i64 %i.an, 7
  br i1 %i.ao, label %bb.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1820

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1820: ; preds = %bb.f
  %i.ap = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.91, i64 noundef 7) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit1820, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  %i.aq = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 4 uses
  store ptr %i.aq, ptr %26, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.aq, ptr noundef nonnull align 1 dereferenceable(14) @.str.219, i64 14, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 14, ptr %i.ar, align 8, !tbaa !22
  %i.as = getelementptr inbounds nuw i8, ptr %26, i64 30
  store i8 0, ptr %i.as, align 2, !tbaa !20
  %i.at = load ptr, ptr %i.j, align 8, !tbaa !184 ; 2 uses
  %.not10.i.i.i.i1825 = icmp eq ptr %i.at, null
  br i1 %.not10.i.i.i.i1825, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1856.thread, label %.lr.ph.i.i.i.i1826

.lr.ph.i.i.i.i1826:                               ; preds = %bb.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i1832
  %.012.i.i.i.i1827 = phi ptr [ %.1.i.i.i.i1837, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i1832 ], [ %i.at, %bb.h ] ; 4 uses
  %.0811.i.i.i.i1828 = phi ptr [ %.19.i.i.i.i1834, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i1832 ], [ %i.l, %bb.h ]
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i1827, i64 40
  %i.av = load i64, ptr %i.au, align 8, !tbaa !22 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i1849, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i1830

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i1830: ; preds = %.lr.ph.i.i.i.i1826
  %.sroa.speculated.i.i.i.i.i.i.i1829 = call i64 @llvm.umin.i64(i64 %i.av, i64 14)
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i1827, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !19
  %i.az = call i32 @memcmp(ptr noundef %i.ay, ptr noundef nonnull %i.aq, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i1829) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i1831 = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i.i.i.i.i1831, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i1849, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i1832

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i1849: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i1830, %.lr.ph.i.i.i.i1826
  %i.ba = add i64 %i.av, -14
  %spec.select7.i.i.i.i.i.i.i.i1850 = call i64 @llvm.smax.i64(i64 %i.ba, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i1851 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i1850, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i1852 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i1851 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i1832

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i1832: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i1849, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i1830
  %.0.i.i.i.i.i.i.i1833 = phi i32 [ %i.az, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i1830 ], [ %.0.i6.i.i.i.i.i.i.i1852, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i1849 ]
  %i.bb = icmp slt i32 %.0.i.i.i.i.i.i.i1833, 0   ; 2 uses
  %.19.i.i.i.i1834 = select i1 %i.bb, ptr %.0811.i.i.i.i1828, ptr %.012.i.i.i.i1827 ; 5 uses
  %.1.in.v.i.i.i.i1835 = select i1 %i.bb, i64 24, i64 16
  %.1.in.i.i.i.i1836 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i1827, i64 %.1.in.v.i.i.i.i1835
  %.1.i.i.i.i1837 = load ptr, ptr %.1.in.i.i.i.i1836, align 8, !tbaa !185 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK11flatbuffers6csharp15CSharpGenerator9GenStructERNS_9StructDefEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_10IDLOptionsE:bb.a
  %i.kqj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %326, ptr noundef nonnull @.str.412, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i6542 unwind label %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i6542: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i6541
  %i.kqk = load i64, ptr %i.kof, align 8, !tbaa !22, !alias.scope !1249
  %i.kql = sub i64 4611686018427387903, %i.kqk
  %i.kqm = icmp ult i64 %i.kql, %i.kqe
  br i1 %i.kqm, label %.invoke.i.i6544, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i6543

.invoke.i.i6544:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i6542, %bb.anj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.cont.i.i6545 unwind label %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp

.cont.i.i6545:                                    ; preds = %.invoke.i.i6544
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i6543: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i6542
  %i.kqn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %326, ptr noundef %i.kqc, i64 noundef %i.kqe)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit6548 unwind label %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i6543, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i6541, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6537, %.invoke.i.i6544
  %lpad.loopexit.split-lp34203 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kqo = load ptr, ptr %326, align 8, !tbaa !19, !alias.scope !1249 ; 2 uses
  %i.kqp = icmp eq ptr %i.kqo, %i.koe
  br i1 %i.kqp, label %.body6546, label %.body6546.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit6548: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i6543
  call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  %i.kqq = load i64, ptr %i.kof, align 8, !tbaa !22, !noalias !1250
  %i.kqr = icmp eq i64 %i.kqq, 4611686018427387903
  br i1 %i.kqr, label %bb.ank, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6549

bb.ank:                                           ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit6548
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc6554 unwind label %.loopexit.split-lp7528.loopexit.split-lp.loopexit.split-lp, !noalias !1250

.noexc6554:                                       ; preds = %bb.ank
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6549: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit6548
  %i.kqs = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %326, ptr noundef nonnull @.str.117, i64 noundef 1)
          to label %.noexc6555 unwind label %.loopexit.split-lp7528.loopexit.split-lp.loopexit.split-lp, !noalias !1250 ; 6 uses

.noexc6555:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6549
  store ptr %i.kog, ptr %325, align 8, !tbaa !21, !alias.scope !1250
  %i.kqt = load ptr, ptr %i.kqs, align 8, !tbaa !19 ; 2 uses
  %i.kqu = getelementptr inbounds nuw i8, ptr %i.kqs, i64 16 ; 5 uses
  %i.kqv = icmp eq ptr %i.kqt, %i.kqu
  br i1 %i.kqv, label %bb.anl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6550

bb.anl:                                           ; preds = %.noexc6555
  %i.kqw = getelementptr inbounds nuw i8, ptr %i.kqs, i64 8
  %i.kqx = load i64, ptr %i.kqw, align 8, !tbaa !22 ; 3 uses
  %i.kqy = icmp ult i64 %i.kqx, 16
  call void @llvm.assume(i1 %i.kqy)
  %i.kqz = add nuw nsw i64 %i.kqx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kog, ptr noundef nonnull align 8 dereferenceable(1) %i.kqu, i64 %i.kqz, i1 false)
  br label %bb.anm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6550: ; preds = %.noexc6555
  store ptr %i.kqt, ptr %325, align 8, !tbaa !19, !alias.scope !1250
  %i.kra = load i64, ptr %i.kqu, align 8, !tbaa !20
  store i64 %i.kra, ptr %i.kog, align 8, !tbaa !20, !alias.scope !1250
  %.phi.trans.insert.i6551 = getelementptr inbounds nuw i8, ptr %i.kqs, i64 8
  %.pre.i6552 = load i64, ptr %.phi.trans.insert.i6551, align 8, !tbaa !22
  br label %bb.anm

bb.anm:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6550, %bb.anl
  %i.krb = phi i64 [ %i.kqx, %bb.anl ], [ %.pre.i6552, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6550 ]
  %i.krc = getelementptr inbounds nuw i8, ptr %i.kqs, i64 8
  store i64 %i.krb, ptr %i.koh, align 8, !tbaa !22, !alias.scope !1250
  store ptr %i.kqu, ptr %i.kqs, align 8, !tbaa !19
  store i64 0, ptr %i.krc, align 8, !tbaa !22
  store i8 0, ptr %i.kqu, align 8, !tbaa !20
  %i.krd = load i64, ptr %i.koh, align 8, !tbaa !22 ; 2 uses
  %i.kre = load i64, ptr %i.cn, align 8, !tbaa !22
  %i.krf = sub i64 4611686018427387903, %i.kre
  %i.krg = icmp ult i64 %i.krf, %i.krd
  br i1 %i.krg, label %bb.ann, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6557

bb.ann:                                           ; preds = %bb.anm
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc6558 unwind label %.loopexit.split-lp7533.loopexit.split-lp.loopexit.split-lp

.noexc6558:                                       ; preds = %bb.ann
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6557: ; preds = %bb.anm
  %i.krh = load ptr, ptr %325, align 8, !tbaa !19
  %i.kri = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.krh, i64 noundef %i.krd)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6560 unwind label %.loopexit.split-lp7533.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6560: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6557
  %i.krj = load ptr, ptr %325, align 8, !tbaa !19 ; 2 uses
  %i.krk = icmp eq ptr %i.krj, %i.kog
  br i1 %i.krk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6563, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6561

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6561: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6560
  %i.krl = load i64, ptr %i.kog, align 8, !tbaa !20
  %i.krm = add i64 %i.krl, 1
  call void @_ZdlPvm(ptr noundef %i.krj, i64 noundef %i.krm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6563

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6563: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6560, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6561
  %i.krn = load ptr, ptr %326, align 8, !tbaa !19 ; 2 uses
  %i.kro = icmp eq ptr %i.krn, %i.koe
  br i1 %i.kro, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6566, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6564

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6564: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6563
  %i.krp = load i64, ptr %i.koe, align 8, !tbaa !20
  %i.krq = add i64 %i.krp, 1
  call void @_ZdlPvm(ptr noundef %i.krn, i64 noundef %i.krq) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6566

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6566: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6563, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6564
  call void @llvm.lifetime.end.p0(ptr nonnull %326) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %325) #27
  %.pre30824 = load ptr, ptr %i.acv, align 8, !tbaa !231
  br label %bb.anp

.loopexit.split-lp7513.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5580, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5698, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5705, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6527, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5798, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5818, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5422, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5437, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5448, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5470, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5477, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5488, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5495, %.invoke33186, %bb.asq, %bb.aso, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit5316, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5312, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5291, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5313, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5317, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5335, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5402, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5406, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5510, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5745, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5758, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i5762, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5766, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i5770, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6503, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6507, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7226
  %lpad.loopexit.split-lp34387 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp7513

bb.ano:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit6530
  %i.krr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6569

.loopexit.split-lp7518.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6531, %bb.ani
  %lpad.loopexit.split-lp34200 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.krs = load ptr, ptr %324, align 8, !tbaa !19 ; 2 uses
  %i.krt = icmp eq ptr %i.krs, %i.kod
  br i1 %i.krt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6569, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6567

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6567: ; preds = %.loopexit.split-lp7518.loopexit.split-lp.loopexit.split-lp
  %i.kru = load i64, ptr %i.kod, align 8, !tbaa !20
  %i.krv = add i64 %i.kru, 1
  call void @_ZdlPvm(ptr noundef %i.krs, i64 noundef %i.krv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6569

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6569: ; preds = %.loopexit.split-lp7518.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6567, %bb.ano
  %.pn1311 = phi { ptr, i32 } [ %i.krr, %bb.ano ], [ %lpad.loopexit.split-lp34200, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6567 ], [ %lpad.loopexit.split-lp34200, %.loopexit.split-lp7518.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %324) #27
  br label %.loopexit.split-lp7513

.loopexit.split-lp7528.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6549, %bb.ank
  %lpad.loopexit.split-lp34206 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572

.loopexit.split-lp7533.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6557, %bb.ann
  %lpad.loopexit.split-lp34209 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.krw = load ptr, ptr %325, align 8, !tbaa !19 ; 2 uses
  %i.krx = icmp eq ptr %i.krw, %i.kog
  br i1 %i.krx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6570

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6570: ; preds = %.loopexit.split-lp7533.loopexit.split-lp.loopexit.split-lp
  %i.kry = load i64, ptr %i.kog, align 8, !tbaa !20
  %i.krz = add i64 %i.kry, 1
  call void @_ZdlPvm(ptr noundef %i.krw, i64 noundef %i.krz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572: ; preds = %.loopexit.split-lp7533.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp7528.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6570
  %.pn1313 = phi { ptr, i32 } [ %lpad.loopexit.split-lp34209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6570 ], [ %lpad.loopexit.split-lp34206, %.loopexit.split-lp7528.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp34209, %.loopexit.split-lp7533.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ksa = load ptr, ptr %326, align 8, !tbaa !19 ; 2 uses
  %i.ksb = icmp eq ptr %i.ksa, %i.koe
  br i1 %i.ksb, label %.body6546, label %.body6546.sink.split

.body6546.sink.split:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572, %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp
  %.sink34132 = phi ptr [ %i.kqo, %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp ], [ %i.ksa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572 ]
  %.pn1313.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp34203, %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp ], [ %.pn1313, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572 ]
  %i.ksc = load i64, ptr %i.koe, align 8, !tbaa !20
  %i.ksd = add i64 %i.ksc, 1
  call void @_ZdlPvm(ptr noundef %.sink34132, i64 noundef %i.ksd) #25
  br label %.body6546

.body6546:                                        ; preds = %.body6546.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572, %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp
  %.pn1313.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp34203, %.loopexit.split-lp7523.loopexit.split-lp.loopexit.split-lp ], [ %.pn1313, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6572 ], [ %.pn1313.pn.ph, %.body6546.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %326) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %325) #27
  br label %.loopexit.split-lp7513

bb.anp:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6566, %bb.anf, %bb.ane
  %i.kse = phi ptr [ %.pre30824, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6566 ], [ %i.kpe, %bb.anf ], [ %i.kpe, %bb.ane ] ; 2 uses
  %i.ksf = getelementptr inbounds nuw i8, ptr %.sroa.07233.030762, i64 8 ; 2 uses
  %.not7454 = icmp eq ptr %i.ksf, %i.kse
  br i1 %.not7454, label %._crit_edge30764, label %bb.ane, !llvm.loop !896

._crit_edge30764:                                 ; preds = %bb.anp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit6510
  call void @llvm.lifetime.start.p0(ptr nonnull %327) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %328) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %329) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %330) #27
  %i.ksg = getelementptr inbounds nuw i8, ptr %330, i64 16 ; 6 uses
  store ptr %i.ksg, ptr %330, align 8, !tbaa !21
  store i8 111, ptr %i.ksg, align 8, !tbaa !20
  %i.ksh = getelementptr inbounds nuw i8, ptr %330, i64 8
  store i64 1, ptr %i.ksh, align 8, !tbaa !22
  %361 = getelementptr inbounds nuw i8, ptr %330, i64 17
  store i8 0, ptr %361, align 1, !tbaa !20
  invoke void @_ZNK11flatbuffers6csharp15CSharpGenerator18GenOffsetConstructERKNS_9StructDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %329, ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(32) %330)
          to label %bb.anq unwind label %bb.anz

bb.anq:                                           ; preds = %._crit_edge30764
  call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.ksi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %329, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.368, i64 noundef 11)
          to label %.noexc6580 unwind label %bb.aoa, !noalias !1251 ; 6 uses

.noexc6580:                                       ; preds = %bb.anq
  %i.ksj = getelementptr inbounds nuw i8, ptr %328, i64 16 ; 7 uses
  store ptr %i.ksj, ptr %328, align 8, !tbaa !21, !alias.scope !1251
  %i.ksk = load ptr, ptr %i.ksi, align 8, !tbaa !19 ; 2 uses
  %i.ksl = getelementptr inbounds nuw i8, ptr %i.ksi, i64 16 ; 5 uses
  %i.ksm = icmp eq ptr %i.ksk, %i.ksl
  br i1 %i.ksm, label %bb.anr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6576

bb.anr:                                           ; preds = %.noexc6580
  %i.ksn = getelementptr inbounds nuw i8, ptr %i.ksi, i64 8
  %i.kso = load i64, ptr %i.ksn, align 8, !tbaa !22 ; 3 uses
  %i.ksp = icmp ult i64 %i.kso, 16
  call void @llvm.assume(i1 %i.ksp)
  %i.ksq = add nuw nsw i64 %i.kso, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ksj, ptr noundef nonnull align 8 dereferenceable(1) %i.ksl, i64 %i.ksq, i1 false)
  br label %bb.ans

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6576: ; preds = %.noexc6580
  store ptr %i.ksk, ptr %328, align 8, !tbaa !19, !alias.scope !1251
  %i.ksr = load i64, ptr %i.ksl, align 8, !tbaa !20
  store i64 %i.ksr, ptr %i.ksj, align 8, !tbaa !20, !alias.scope !1251
  %.phi.trans.insert.i6577 = getelementptr inbounds nuw i8, ptr %i.ksi, i64 8
  %.pre.i6578 = load i64, ptr %.phi.trans.insert.i6577, align 8, !tbaa !22
  br label %bb.ans

bb.ans:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6576, %bb.anr
  %i.kss = phi i64 [ %i.kso, %bb.anr ], [ %.pre.i6578, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6576 ]
  %i.kst = getelementptr inbounds nuw i8, ptr %i.ksi, i64 8
  %i.ksu = getelementptr inbounds nuw i8, ptr %328, i64 8 ; 2 uses
  store i64 %i.kss, ptr %i.ksu, align 8, !tbaa !22, !alias.scope !1251
  store ptr %i.ksl, ptr %i.ksi, align 8, !tbaa !19
  store i64 0, ptr %i.kst, align 8, !tbaa !22
  store i8 0, ptr %i.ksl, align 8, !tbaa !20
  call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  %i.ksv = load i64, ptr %i.ksu, align 8, !tbaa !22, !noalias !1252
  %i.ksw = add i64 %i.ksv, -4611686018427387898
  %i.ksx = icmp ult i64 %i.ksw, 6
  br i1 %i.ksx, label %bb.ant, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6582

bb.ant:                                           ; preds = %bb.ans
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc6587 unwind label %bb.aob, !noalias !1252

.noexc6587:                                       ; preds = %bb.ant
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6582: ; preds = %bb.ans
  %i.ksy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %328, ptr noundef nonnull @.str.370, i64 noundef 6)
          to label %.noexc6588 unwind label %bb.aob, !noalias !1252 ; 6 uses

.noexc6588:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i6582
  %i.ksz = getelementptr inbounds nuw i8, ptr %327, i64 16 ; 7 uses
  store ptr %i.ksz, ptr %327, align 8, !tbaa !21, !alias.scope !1252
  %i.kta = load ptr, ptr %i.ksy, align 8, !tbaa !19 ; 2 uses
  %i.ktb = getelementptr inbounds nuw i8, ptr %i.ksy, i64 16 ; 5 uses
  %i.ktc = icmp eq ptr %i.kta, %i.ktb
  br i1 %i.ktc, label %bb.anu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6583

bb.anu:                                           ; preds = %.noexc6588
  %i.ktd = getelementptr inbounds nuw i8, ptr %i.ksy, i64 8
  %i.kte = load i64, ptr %i.ktd, align 8, !tbaa !22 ; 3 uses
  %i.ktf = icmp ult i64 %i.kte, 16
  call void @llvm.assume(i1 %i.ktf)
  %i.ktg = add nuw nsw i64 %i.kte, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ksz, ptr noundef nonnull align 8 dereferenceable(1) %i.ktb, i64 %i.ktg, i1 false)
  br label %bb.anv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6583: ; preds = %.noexc6588
  store ptr %i.kta, ptr %327, align 8, !tbaa !19, !alias.scope !1252
  %i.kth = load i64, ptr %i.ktb, align 8, !tbaa !20
  store i64 %i.kth, ptr %i.ksz, align 8, !tbaa !20, !alias.scope !1252
  %.phi.trans.insert.i6584 = getelementptr inbounds nuw i8, ptr %i.ksy, i64 8
  %.pre.i6585 = load i64, ptr %.phi.trans.insert.i6584, align 8, !tbaa !22
  br label %bb.anv

bb.anv:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6583, %bb.anu
  %i.kti = phi i64 [ %i.kte, %bb.anu ], [ %.pre.i6585, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6583 ]
  %i.ktj = getelementptr inbounds nuw i8, ptr %i.ksy, i64 8
  %i.ktk = getelementptr inbounds nuw i8, ptr %327, i64 8 ; 2 uses
  store i64 %i.kti, ptr %i.ktk, align 8, !tbaa !22, !alias.scope !1252
  store ptr %i.ktb, ptr %i.ksy, align 8, !tbaa !19
  store i64 0, ptr %i.ktj, align 8, !tbaa !22
  store i8 0, ptr %i.ktb, align 8, !tbaa !20
  %i.ktl = load i64, ptr %i.ktk, align 8, !tbaa !22 ; 2 uses
  %i.ktm = load i64, ptr %i.cn, align 8, !tbaa !22
  %i.ktn = sub i64 4611686018427387903, %i.ktm
  %i.kto = icmp ult i64 %i.ktn, %i.ktl
  br i1 %i.kto, label %bb.anw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6590

bb.anw:                                           ; preds = %bb.anv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc6591 unwind label %bb.aoc

.noexc6591:                                       ; preds = %bb.anw
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6590: ; preds = %bb.anv
  %i.ktp = load ptr, ptr %327, align 8, !tbaa !19
  %i.ktq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.ktp, i64 noundef %i.ktl)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6593 unwind label %bb.aoc ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6593: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i6590
  %i.ktr = load ptr, ptr %327, align 8, !tbaa !19 ; 2 uses
  %i.kts = icmp eq ptr %i.ktr, %i.ksz
  br i1 %i.kts, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6596, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6594

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6594: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6593
  %i.ktt = load i64, ptr %i.ksz, align 8, !tbaa !20
  %i.ktu = add i64 %i.ktt, 1
  call void @_ZdlPvm(ptr noundef %i.ktr, i64 noundef %i.ktu) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6596

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6596: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit6593, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6594
  %i.ktv = load ptr, ptr %328, align 8, !tbaa !19 ; 2 uses
  %i.ktw = icmp eq ptr %i.ktv, %i.ksj
  br i1 %i.ktw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6599, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6597

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6597: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6596
  %i.ktx = load i64, ptr %i.ksj, align 8, !tbaa !20
  %i.kty = add i64 %i.ktx, 1
  call void @_ZdlPvm(ptr noundef %i.ktv, i64 noundef %i.kty) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6599

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6599: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6596, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6597
  %i.ktz = load ptr, ptr %329, align 8, !tbaa !19 ; 2 uses
  %i.kua = getelementptr inbounds nuw i8, ptr %329, i64 16 ; 2 uses
  %i.kub = icmp eq ptr %i.ktz, %i.kua
  br i1 %i.kub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6602, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6600: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6599
  %i.kuc = load i64, ptr %i.kua, align 8, !tbaa !20
  %i.kud = add i64 %i.kuc, 1
  call void @_ZdlPvm(ptr noundef %i.ktz, i64 noundef %i.kud) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6602: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6599, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6600
  %i.kue = load ptr, ptr %330, align 8, !tbaa !19 ; 2 uses
  %i.kuf = icmp eq ptr %i.kue, %i.ksg
  br i1 %i.kuf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6605, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6603

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6603: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6602
  %i.kug = load i64, ptr %i.ksg, align 8, !tbaa !20
  %i.kuh = add i64 %i.kug, 1
  call void @_ZdlPvm(ptr noundef %i.kue, i64 noundef %i.kuh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6605

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6605: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6602, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6603
  call void @llvm.lifetime.end.p0(ptr nonnull %330) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %329) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %328) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %327) #27
  %i.kui = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kuj = load ptr, ptr %i.kui, align 8, !tbaa !151, !nonnull !136, !align !152
  %i.kuk = getelementptr inbounds nuw i8, ptr %i.kuj, i64 760
  %i.kul = load ptr, ptr %i.kuk, align 8, !tbaa !230
  %i.kum = icmp eq ptr %i.kul, %1
  br i1 %i.kum, label %bb.anx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit5338

bb.anx:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6605
  call void @llvm.lifetime.start.p0(ptr nonnull %331) #27
  %i.kun = getelementptr inbounds nuw i8, ptr %331, i64 16 ; 2 uses
  store ptr %i.kun, ptr %331, align 16, !tbaa !21
  %i.kuo = getelementptr inbounds nuw i8, ptr %331, i64 8
  store i64 0, ptr %i.kuo, align 8, !tbaa !22
  store i8 0, ptr %i.kun, align 16, !tbaa !20
  %i.kup = getelementptr inbounds nuw i8, ptr %331, i64 32
  %i.kuq = getelementptr inbounds nuw i8, ptr %331, i64 48 ; 2 uses
  store ptr %i.kuq, ptr %i.kup, align 16, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %i.kuq, ptr noundef nonnull align 1 dereferenceable(12) @.str.414, i64 12, i1 false)
  %i.kur = getelementptr inbounds nuw i8, ptr %331, i64 40
  store i64 12, ptr %i.kur, align 8, !tbaa !22
  %i.kus = getelementptr inbounds nuw i8, ptr %331, i64 60
  store i8 0, ptr %i.kus, align 4, !tbaa !20
  %i.kut = getelementptr inbounds nuw i8, ptr %333, i64 16 ; 7 uses
  %i.kuu = getelementptr inbounds nuw i8, ptr %333, i64 8 ; 4 uses
  %i.kuv = getelementptr inbounds nuw i8, ptr %332, i64 16 ; 7 uses
  %i.kuw = getelementptr inbounds nuw i8, ptr %332, i64 8 ; 2 uses
  %i.kux = getelementptr inbounds nuw i8, ptr %334, i64 16 ; 7 uses
  %i.kuy = getelementptr inbounds nuw i8, ptr %334, i64 8 ; 2 uses
  %i.kuz = getelementptr inbounds nuw i8, ptr %335, i64 16 ; 4 uses
  %i.kva = getelementptr inbounds nuw i8, ptr %337, i64 16 ; 7 uses
  %i.kvb = getelementptr inbounds nuw i8, ptr %337, i64 8 ; 4 uses
  %i.kvc = getelementptr inbounds nuw i8, ptr %336, i64 16 ; 7 uses
  %i.kvd = getelementptr inbounds nuw i8, ptr %336, i64 8 ; 2 uses
  %i.kve = getelementptr inbounds nuw i8, ptr %339, i64 16 ; 7 uses
  %i.kvf = getelementptr inbounds nuw i8, ptr %339, i64 8 ; 4 uses
  %i.kvg = getelementptr inbounds nuw i8, ptr %338, i64 16 ; 7 uses
  %i.kvh = getelementptr inbounds nuw i8, ptr %338, i64 8 ; 2 uses
  br label %bb.aod

bb.any:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit6771
  %i.kvi = getelementptr inbounds nuw i8, ptr %331, i64 32
end_hunk_2
begin_hunk_3_@_ZNK11flatbuffers6csharp15CSharpGenerator20GenDefaultValueBasicB5cxx11ERKNS_8FieldDefEb:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.t = load i64, ptr %i.r, align 8, !tbaa !20, !noalias !3102
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #25
  br label %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit

bb.f:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %4, align 8, !tbaa !19, !noalias !3102 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.f
  %i.z = load i64, ptr %i.x, align 8, !tbaa !20, !noalias !3102
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %common.resume.op = phi { ptr, i32 } [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !3102
  br label %common.resume

_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !3102
  call void @llvm.experimental.noalias.scope.decl(metadata !3103)
  %i.ab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.478, i64 noundef 15)
          to label %.noexc14 unwind label %bb.l, !noalias !3103 ; 6 uses

.noexc14:                                         ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.ac, ptr %5, align 8, !tbaa !21, !alias.scope !3103
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !19 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 5 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %.noexc14
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !22 ; 3 uses
  %i.ai = icmp ult i64 %i.ah, 16
  call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ah, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i64 %i.aj, i1 false)
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc14
  store ptr %i.ad, ptr %5, align 8, !tbaa !19, !alias.scope !3103
  %i.ak = load i64, ptr %i.ae, align 8, !tbaa !20
  store i64 %i.ak, ptr %i.ac, align 8, !tbaa !20, !alias.scope !3103
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !22
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  %i.al = phi i64 [ %i.ah, %bb.g ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.al, ptr %i.an, align 8, !tbaa !22, !alias.scope !3103
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !19
  store i64 0, ptr %i.am, align 8, !tbaa !22
  store i8 0, ptr %i.ae, align 8, !tbaa !20
  call void @llvm.experimental.noalias.scope.decl(metadata !3104)
  %i.ao = and i64 %i.al, -2
  %i.ap = icmp eq i64 %i.ao, 4611686018427387902
  br i1 %i.ap, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc18 unwind label %bb.m, !noalias !3104

.noexc18:                                         ; preds = %bb.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.h
  %i.aq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.479, i64 noundef 2)
          to label %.noexc19 unwind label %bb.m, !noalias !3104 ; 6 uses

.noexc19:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !21, !alias.scope !3104
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !19 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 5 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

bb.j:                                             ; preds = %.noexc19
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !22 ; 3 uses
  %i.ax = icmp ult i64 %i.aw, 16
  call void @llvm.assume(i1 %i.ax)
  %i.ay = add nuw nsw i64 %i.aw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ar, ptr noundef nonnull align 8 dereferenceable(1) %i.at, i64 %i.ay, i1 false)
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %.noexc19
  store ptr %i.as, ptr %0, align 8, !tbaa !19, !alias.scope !3104
  %i.az = load i64, ptr %i.at, align 8, !tbaa !20
  store i64 %i.az, ptr %i.ar, align 8, !tbaa !20, !alias.scope !3104
  %.phi.trans.insert.i16 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.pre.i17 = load i64, ptr %.phi.trans.insert.i16, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %bb.j
  %i.ba = phi i64 [ %i.aw, %bb.j ], [ %.pre.i17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ba, ptr %i.bc, align 8, !tbaa !22, !alias.scope !3104
  store ptr %i.at, ptr %i.aq, align 8, !tbaa !19
  store i64 0, ptr %i.bb, align 8, !tbaa !22
  store i8 0, ptr %i.at, align 8, !tbaa !20
  %i.bd = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.ac
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.k
  %i.bf = load i64, ptr %i.ac, align 8, !tbaa !20
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  %i.bh = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !20
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.p

bb.l:                                             ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.i
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bo = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.ac
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.m
  %i.bq = load i64, ptr %i.ac, align 8, !tbaa !20
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bm, %bb.l ], [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.bn, %bb.m ]
  %i.bs = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !20
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %common.resume

.noexc.i31:                                       ; preds = %bb.c
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bx, ptr %0, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 21, ptr %i.a, align 8, !tbaa !145
  %i.by = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.by, ptr %0, align 8, !tbaa !19
  %i.bz = load i64, ptr %i.a, align 8, !tbaa !145 ; 3 uses
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.by, ptr noundef nonnull align 1 dereferenceable(21) @.str.480, i64 21, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !22
  %i.cb = load ptr, ptr %0, align 8, !tbaa !19
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz
  store i8 0, ptr %i.cc, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.p

bb.n:                                             ; preds = %bb.c, %bb.b
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cd, ptr %0, align 8, !tbaa !21
  store i8 48, ptr %i.cd, align 8, !tbaa !20
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ce, align 8, !tbaa !22
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 0, ptr %7, align 1, !tbaa !20
  br label %bb.p

bb.o:                                             ; preds = %bb.a
  tail call void @_ZNK11flatbuffers6csharp15CSharpGenerator15GenDefaultValueB5cxx11ERKNS_8FieldDefEb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(312) %2, i1 noundef zeroext %3)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %.noexc.i31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, %.noexc.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11flatbuffers6csharp15CSharpGenerator19GenEnumDefaultValueB5cxx11ERKNS_8FieldDefE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(312) %2) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !3109 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 232 ; 2 uses
  %i.e = tail call noundef ptr @_ZNK11flatbuffers7EnumDef11FindByValueERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(312) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d) ; 2 uses
  %.not.not.not = icmp eq ptr %i.e, null
  br i1 %.not.not.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !168, !noalias !3110
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !3110
  call void @_ZNK11flatbuffers6csharp15CSharpGenerator13EscapeKeywordERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(200) %i.c), !noalias !3110
  invoke void @_ZNK11flatbuffers13BaseGenerator15WrapInNameSpaceEPKNS_9NamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef %i.g, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %3, align 8, !tbaa !19, !noalias !3110 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.k = load i64, ptr %i.i, align 8, !tbaa !20, !noalias !3110
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #25
  br label %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %3, align 8, !tbaa !19, !noalias !3110 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !20, !noalias !3110
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %common.resume.op = phi { ptr, i32 } [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i ], [ %.pn.pn.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !3110
  br label %common.resume

_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !3110
  call void @llvm.experimental.noalias.scope.decl(metadata !3111)
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !22, !noalias !3111
  %i.u = icmp eq i64 %i.t, 4611686018427387903
  br i1 %i.u, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.e:                                             ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.100) #29
          to label %.noexc unwind label %bb.k, !noalias !3111

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator14NamespacedNameB5cxx11ERKNS_10DefinitionE.exit
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %.noexc54 unwind label %bb.k, !noalias !3111 ; 6 uses

.noexc54:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !21, !alias.scope !3111
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !19   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 5 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %.noexc54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !22 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.w, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.ad, i1 false)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc54
  store ptr %i.x, ptr %4, align 8, !tbaa !19, !alias.scope !3111
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !20
  store i64 %i.ae, ptr %i.w, align 8, !tbaa !20, !alias.scope !3111
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %i.af = phi i64 [ %i.ab, %bb.f ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.af, ptr %i.ah, align 8, !tbaa !22, !alias.scope !3111
  store ptr %i.y, ptr %i.v, align 8, !tbaa !19
  store i64 0, ptr %i.ag, align 8, !tbaa !22
  store i8 0, ptr %i.y, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  invoke void @_ZNK11flatbuffers6csharp15CSharpGenerator13EscapeKeywordERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(168) %i.e)
          to label %_ZNK11flatbuffers6csharp15CSharpGenerator4NameB5cxx11ERKNS_7EnumValE.exit unwind label %bb.l

_ZNK11flatbuffers6csharp15CSharpGenerator4NameB5cxx11ERKNS_7EnumValE.exit: ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.critedge unwind label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ai, ptr %0, align 8, !tbaa !21
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.al, ptr %i.a, align 8, !tbaa !145
  %i.am = icmp ugt i64 %i.al, 15
  br i1 %i.am, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.h
  %i.an = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !19
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !145
  store i64 %i.ao, ptr %i.ai, align 8, !tbaa !20
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.h
  %i.ap = phi ptr [ %i.an, %.noexc.i ], [ %i.ai, %bb.h ] ; 2 uses
  switch i64 %i.al, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %.thread
  ]

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.aq = load i8, ptr %i.aj, align 1, !tbaa !20
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !20
  br label %.thread

bb.j:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr align 1 %i.aj, i64 %i.al, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.j, %bb.i, %._crit_edge.i.i
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !145 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !22
  %i.at = load ptr, ptr %0, align 8, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store i8 0, ptr %i.au, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.critedge48

.critedge:                                        ; preds = %_ZNK11flatbuffers6csharp15CSharpGenerator4NameB5cxx11ERKNS_7EnumValE.exit
  %i.av = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %.critedge
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !20
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.ba = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.w
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bc = load i64, ptr %i.w, align 8, !tbaa !20
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  %i.be = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
end_hunk_3
