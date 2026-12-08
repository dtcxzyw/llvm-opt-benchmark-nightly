Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/DynamicRelocationBase?download=true
inline.NumInlined: 96
inline.NumDeleted: 65
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::locale::id" = type { i64 }
%"class.frozen::map" = type { %"class.frozen::bits::carray" }
%"class.frozen::bits::carray" = type { [8 x %"struct.std::pair.47"] }
%"struct.std::pair.47" = type { i32, ptr }
%"class.std::unique_ptr.38" = type { %"struct.std::__uniq_ptr_data.39" }
%"struct.std::__uniq_ptr_data.39" = type { %"class.std::__uniq_ptr_impl.40" }
%"class.std::__uniq_ptr_impl.40" = type { %"class.std::tuple.41" }
%"class.std::tuple.41" = type { %"struct.std::_Tuple_impl.42" }
%"struct.std::_Tuple_impl.42" = type { %"struct.std::_Head_base.45" }
%"struct.std::_Head_base.45" = type { ptr }

$_ZN3fmt3v1212format_facetISt6localeE2idE = comdat any

@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1212format_facetISt6localeE2idE), align 8
@_ZTVN4LIEF2PE17DynamicRelocationE = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4LIEF2PE17DynamicRelocationE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN4LIEF2PE17DynamicRelocationD1Ev, ptr @_ZN4LIEF2PE17DynamicRelocationD0Ev] }, align 8
@.str = private unnamed_addr constant [29 x i8] c"RELOCATION_GUARD_RF_PROLOGUE\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"RELOCATION_GUARD_RF_EPILOGUE\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"RELOCATION_GUARD_IMPORT_CONTROL_TRANSFER\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"RELOCATION_GUARD_INDIR_CONTROL_TRANSFER\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"RELOCATION_GUARD_SWITCHTABLE_BRANCH\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"RELOCATION_ARM64X\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"RELOCATION_FUNCTION_OVERRIDE\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"RELOCATION_ARM64_KERNEL_IMPORT_CALL_TRANSFER\00", align 1
@__const._ZN4LIEF2PE9to_stringENS0_17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONE.enums2str = private unnamed_addr constant %"class.frozen::map" { %"class.frozen::bits::carray" { [8 x %"struct.std::pair.47"] [%"struct.std::pair.47" { i32 1, ptr @.str }, %"struct.std::pair.47" { i32 2, ptr @.str.1 }, %"struct.std::pair.47" { i32 3, ptr @.str.2 }, %"struct.std::pair.47" { i32 4, ptr @.str.3 }, %"struct.std::pair.47" { i32 5, ptr @.str.4 }, %"struct.std::pair.47" { i32 6, ptr @.str.5 }, %"struct.std::pair.47" { i32 7, ptr @.str.6 }, %"struct.std::pair.47" { i32 8, ptr @.str.7 }] } }, align 8
@.str.8 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTIN4LIEF2PE17DynamicRelocationE = constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4LIEF2PE17DynamicRelocationE }, align 8
@_ZTSN4LIEF2PE17DynamicRelocationE = constant [30 x i8] c"N4LIEF2PE17DynamicRelocationE\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1212format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1212format_facetISt6localeE2idE], section "llvm.metadata"

@_ZN4LIEF2PE17DynamicRelocationD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4LIEF2PE17DynamicRelocationD2Ev

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #1 section ".text.startup" comdat($_ZN3fmt3v1212format_facetISt6localeE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4LIEF2PE17DynamicRelocationC2Ej(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 12), (16, 32)) %0, i32 noundef %1) unnamed_addr #2 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4LIEF2PE17DynamicRelocationE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4LIEF2PE17DynamicRelocationC2ERKS1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) initializes((0, 12), (16, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.38", align 8 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4LIEF2PE17DynamicRelocationE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  store i32 %i.c, ptr %i.a, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23
  store i64 %i.f, ptr %i.d, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24   ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.38") align 8 %2, ptr noundef nonnull align 8 dereferenceable(12) %i.i) #9
  %i.l = load ptr, ptr %2, align 8, !tbaa !24
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !24   ; 3 uses
  store ptr %i.l, ptr %i.g, align 8, !tbaa !24
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit: ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !11
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(12) %i.m) #9, !inline_history !0
  %.pr = load ptr, ptr %2, align 8, !tbaa !24     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit
  %i.q = load ptr, ptr %.pr, align 8, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(12) %.pr) #9, !inline_history !1
  br label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.b, %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit, %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZN4LIEF2PE17DynamicRelocationaSERKS1_(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.38", align 8 ; 6 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %i.d, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.g, align 8, !tbaa !23
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24   ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !11
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.38") align 8 %2, ptr noundef nonnull align 8 dereferenceable(12) %i.i) #9
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !24
  store ptr null, ptr %2, align 8, !tbaa !24
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !24   ; 3 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !24
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit: ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #9, !inline_history !0
  %.pr = load ptr, ptr %2, align 8, !tbaa !24     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i: ; preds = %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit
  %i.r = load ptr, ptr %.pr, align 8, !tbaa !11
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(12) %.pr) #9, !inline_history !1
  br label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.c, %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit, %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4LIEF2PE17DynamicRelocationC2EOS1_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) unnamed_addr #4 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4LIEF2PE17DynamicRelocationE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !24
  store i64 %i.e, ptr %i.c, align 8, !tbaa !24
  store ptr null, ptr %i.d, align 8, !tbaa !24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZN4LIEF2PE17DynamicRelocationaSEOS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(32) initializes((8, 24)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24
  store ptr null, ptr %i.d, align 8, !tbaa !24
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !24   ; 3 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !24
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit, label %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i.i.i.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #9, !inline_history !0
  br label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4LIEF2PE17DynamicRelocationD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(32) dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4LIEF2PE17DynamicRelocationE, i64 16), ptr %0, align 8, !tbaa !11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i: ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(12) %i.b) #9, !inline_history !1
  br label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN4LIEF2PE17DynamicRelocationD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @llvm.trap() #10
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #6

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZN4LIEF2PE17DynamicRelocation6fixupsESt10unique_ptrINS0_12DynamicFixupESt14default_deleteIS3_EE(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(32) %0, ptr nofree noundef align 8 captures(none) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !24
  store ptr null, ptr %1, align 8, !tbaa !24
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !24   ; 3 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !24
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit, label %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i.i.i.i

_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i.i.i.i: ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(12) %i.c) #9, !inline_history !0
  br label %_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit

_ZNSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEaSEOS5_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4LIEF2PE12DynamicFixupEEclEPS2_.exit.i.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @_ZN4LIEF2PE9to_stringENS0_17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONE(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp sgt i32 %0, 4
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ugt i32 %0, 6
  br i1 %i.b, label %bb.c, label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i

bb.c:                                             ; preds = %bb.b
  %.not13 = icmp eq i32 %0, 7
  br i1 %.not13, label %.thread25, label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i

bb.d:                                             ; preds = %bb.a
  %i.c = icmp sgt i32 %0, 2
  %.idx.i.i.i.i.i.i.i = select i1 %i.c, i64 32, i64 0
  br label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i

_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sink11.i.i.i.i.i.i = phi i64 [ 112, %bb.c ], [ %.idx.i.i.i.i.i.i.i, %bb.d ], [ 64, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr @__const._ZN4LIEF2PE9to_stringENS0_17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONE.enums2str, i64 %.sink11.i.i.i.i.i.i ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  %i.f = icmp slt i32 %i.e, %0                    ; 2 uses
  %.idx.i.i.i.i.i.i.i.i = select i1 %i.f, i64 16, i64 0
  %i.g = add nuw nsw i64 %.idx.i.i.i.i.i.i.i.i, %.sink11.i.i.i.i.i.i
  %.not.i.i = icmp samesign eq i64 %i.g, 128
  br i1 %.not.i.i, label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread, label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit

_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit: ; preds = %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i
  %.idx.i.i.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx = select i1 %i.f, i64 16, i64 0 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i.i.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx ; 2 uses
  %.pre.i.i = load i32, ptr %.idx.i.i.i.i.i.i.i.i.sroa.sel.idx.sroa.sel, align 8, !tbaa !28
  %.pre.i.i.fr = freeze i32 %.pre.i.i
  %i.h = icmp slt i32 %0, %.pre.i.i.fr
  %i.i = add nuw nsw i64 %.sink11.i.i.i.i.i.i, %.idx.i.i.i.i.i.i.i.i.sroa.sel.idx.sroa.sel.idx
  %.not = icmp samesign eq i64 %i.i, 128
  %or.cond = select i1 %i.h, i1 true, i1 %.not
  br i1 %or.cond, label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit
  %.0.i.i.i.i13.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %.idx.i.i.i.i.i.i.i.i.sroa.sel.idx.sroa.sel, i64 8
  br label %.thread25

.thread25:                                        ; preds = %bb.c, %bb.e
  %i.j = phi ptr [ %.0.i.i.i.i13.i.i.sroa.gep, %bb.e ], [ getelementptr inbounds nuw (i8, ptr @__const._ZN4LIEF2PE9to_stringENS0_17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONE.enums2str, i64 104), %bb.c ]
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31
  br label %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread

_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.thread: ; preds = %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit, %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i, %.thread25
  %i.l = phi ptr [ %i.k, %.thread25 ], [ @.str.8, %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE4findIS4_EEPKSt4pairIKS4_S6_ERKT_.exit ], [ @.str.8, %_ZNK6frozen3mapIN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcLm8ESt4lessIS4_EE11lower_boundIS4_EEPKSt4pairIKS4_S6_ERKT_.exit.i.i ]
  ret ptr %i.l
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null, null, null, null}
!1 = distinct !{null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!"any pointer", !6, i64 0}
!14 = !{!"p1 _ZTSN4LIEF2PE12DynamicFixupE", !13, i64 0}
!15 = !{!"_ZTSSt10_Head_baseILm0EPN4LIEF2PE12DynamicFixupELb0EE", !14, i64 0}
!16 = !{!"_ZTSSt11_Tuple_implILm0EJPN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEE", !15, i64 0}
!17 = !{!"_ZTSSt5tupleIJPN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EEE", !16, i64 0}
!18 = !{!"_ZTSSt15__uniq_ptr_implIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EE", !17, i64 0}
!19 = !{!"_ZTSSt15__uniq_ptr_dataIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_ELb1ELb1EE", !18, i64 0}
!20 = !{!"_ZTSSt10unique_ptrIN4LIEF2PE12DynamicFixupESt14default_deleteIS2_EE", !19, i64 0}
!21 = !{!"_ZTSN4LIEF2PE17DynamicRelocationE", !7, i64 8, !12, i64 16, !20, i64 24}
!22 = !{!21, !7, i64 8}
!23 = !{!21, !12, i64 16}
!24 = !{!14, !14, i64 0}
!25 = !{!6, !6, i64 0}
!26 = !{!15, !14, i64 0}
!27 = !{!"_ZTSN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONE", !6, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"p1 omnipotent char", !13, i64 0}
!30 = !{!"_ZTSSt4pairIKN4LIEF2PE17DynamicRelocation24IMAGE_DYNAMIC_RELOCATIONEPKcE", !27, i64 0, !29, i64 8}
!31 = !{!30, !29, i64 8}
end_hunk_0
