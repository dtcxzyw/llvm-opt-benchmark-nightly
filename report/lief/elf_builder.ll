Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/elf_builder?download=true
inline.NumInlined: 294
inline.NumDeleted: 165
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"struct.LIEF::ELF::ParserConfig" = type { i8, i8, i8, i8, i8, i8, i32, i64 }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.LIEF::ELF::Section" = type { %"class.LIEF::Section", i32, i64, i64, i64, i32, i32, i64, i64, %"class.std::vector", i8, ptr, %"class.std::vector.5" }
%"class.LIEF::Section" = type { %"class.LIEF::Object", %"class.std::__cxx11::basic_string", i64, i64, i64 }
%"class.LIEF::Object" = type { ptr }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<LIEF::ELF::Segment *, std::allocator<LIEF::ELF::Segment *>>::_Vector_impl" }
%"struct.std::_Vector_base<LIEF::ELF::Segment *, std::allocator<LIEF::ELF::Segment *>>::_Vector_impl" = type { %"struct.std::_Vector_base<LIEF::ELF::Segment *, std::allocator<LIEF::ELF::Segment *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<LIEF::ELF::Segment *, std::allocator<LIEF::ELF::Segment *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.5" = type { %"struct.std::_Vector_base.6" }
%"struct.std::_Vector_base.6" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.LIEF::ELF::Builder::config_t" = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }

$_ZN4LIEF3ELF7SectionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4TYPEE = comdat any

$_ZN4LIEF3ELF7SectionD2Ev = comdat any

$_ZZN4LIEF3ELF12ParserConfig3allEvE7DEFAULT = comdat any

@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [8 x i8] c"Usage: \00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c" <Input Binary> <Output Binary>\0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"Failed to parse: \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c".lief\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"/opt/custom/lib\00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.6 = private unnamed_addr constant [18 x i8] c"Updated RUNPATH: \00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Modified binary written to: \00", align 1
@_ZZN4LIEF3ELF12ParserConfig3allEvE7DEFAULT = linkonce_odr dso_local local_unnamed_addr constant %"struct.LIEF::ELF::ParserConfig" { i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i32 0, i64 0 }, comdat, align 8
@_ZTVN4LIEF3ELF7SectionE = external constant { [18 x ptr] }, align 8
@_ZTVN4LIEF7SectionE = external constant { [18 x ptr] }, align 8
@.str.8 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::unique_ptr", align 8   ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"struct.LIEF::ELF::ParserConfig", align 8 ; 5 uses
  %5 = alloca %"class.LIEF::ELF::Section", align 8 ; 16 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::vector.5", align 8     ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"struct.LIEF::ELF::Builder::config_t", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.not = icmp eq i32 %0, 3
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 7) ; 0 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !50     ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.g = getelementptr i8, ptr %i.f, i64 -24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !59
  %i.l = or i32 %i.k, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.i, i32 noundef %i.l)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.d:                                             ; preds = %bb.b
  %i.m = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #13
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.e, i64 noundef %i.m) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c, %bb.d
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 32) ; 0 uses
  br label %bb.bl

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !15
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.8) #14
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i64 %i.t, ptr %i.c, align 8, !tbaa !16
  %i.u = icmp ugt i64 %i.t, 15
  br i1 %i.u, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.g
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc61 unwind label %bb.o   ; 2 uses

.noexc61:                                         ; preds = %.noexc.i
  store ptr %i.v, ptr %3, align 8, !tbaa !18
  %i.w = load i64, ptr %i.c, align 8, !tbaa !16
  store i64 %i.w, ptr %i.r, align 8, !tbaa !19
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc61, %bb.g
  %i.x = phi ptr [ %i.v, %.noexc61 ], [ %i.r, %bb.g ] ; 2 uses
  switch i64 %i.t, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.y = load i8, ptr %i.q, align 1, !tbaa !19
  store i8 %i.y, ptr %i.x, align 1, !tbaa !19
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr nonnull align 1 %i.q, i64 %i.t, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i
  %i.z = load i64, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !20
  %i.ab = load ptr, ptr %3, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4LIEF3ELF12ParserConfig3allEvE7DEFAULT, i64 24, i1 false), !tbaa.struct !63
  invoke void @_ZN4LIEF3ELF6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_12ParserConfigE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.ad = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.r
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  call void @_ZdlPv(ptr noundef %i.ad) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.af = load ptr, ptr %2, align 8, !tbaa !65
  %.not.i62 = icmp eq ptr %i.af, null
  br i1 %.not.i62, label %bb.l, label %bb.r

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64: ; preds = %bb.l
  %i.ah = load ptr, ptr %i.p, align 8, !tbaa !50  ; 3 uses
  %.not.i65 = icmp eq ptr %i.ah, null
  br i1 %.not.i65, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.ai = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.aj = getelementptr i8, ptr %i.ai, i64 -24
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.an = load i32, ptr %i.am, align 8, !tbaa !59
  %i.ao = or i32 %i.an, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.al, i32 noundef %i.ao)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68 unwind label %bb.q

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64
  %i.ap = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #13
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.ah, i64 noundef %i.ap)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68 unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68: ; preds = %bb.m, %bb.n
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70 unwind label %bb.q ; 0 uses

bb.o:                                             ; preds = %.noexc.i, %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

bb.p:                                             ; preds = %bb.j
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.au = load ptr, ptr %3, align 8, !tbaa !18    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.r
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.au) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71, %bb.o
  %.pn = phi { ptr, i32 } [ %i.as, %bb.o ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71 ], [ %i.at, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %_ZNSt10unique_ptrIN4LIEF3ELF6BinaryESt14default_deleteIS2_EED2Ev.exit135

bb.q:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68, %bb.n, %bb.m, %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.ax, ptr %6, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ax, ptr noundef nonnull align 1 dereferenceable(5) @.str.4, i64 5, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 5, ptr %i.ay, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 21
  store i8 0, ptr %i.az, align 1, !tbaa !19
  invoke void @_ZN4LIEF3ELF7SectionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_4TYPEE(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 1)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.ba = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ax
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.s
  call void @_ZdlPv(ptr noundef %i.ba) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 1, ptr %i.bc, align 8, !tbaa !38
  invoke void @_ZN4LIEF3ELF7Section3addENS1_5FLAGSE(ptr noundef nonnull align 8 dereferenceable(184) %5, i64 noundef 2)
          to label %bb.t unwind label %bb.z

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.bd = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #16
          to label %bb.v unwind label %bb.u       ; 3 uses

bb.u:                                             ; preds = %bb.t
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bf = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i4.i, label %.body, label %.body.sink.split

bb.v:                                             ; preds = %bb.t
  store ptr %i.bd, ptr %7, align 8, !tbaa !39
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !66
  store <4 x i8> <i8 76, i8 73, i8 69, i8 70>, ptr %i.bd, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.bg, ptr %i.bi, align 8, !tbaa !67
  invoke void @_ZN4LIEF3ELF7Section7contentERKSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.bj = load ptr, ptr %2, align 8, !tbaa !65
  %i.bk = invoke noundef ptr @_ZN4LIEF3ELF6Binary3addERKNS0_7SectionEbNS1_14SEC_INSERT_POSE(ptr noundef nonnull align 8 dereferenceable(545) %i.bj, ptr noundef nonnull align 8 dereferenceable(184) %5, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.x unwind label %bb.aa      ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.bl = load ptr, ptr %2, align 8, !tbaa !65    ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 240
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !69, !noalias !70 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 248
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !69, !noalias !71 ; 2 uses
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = ashr exact i64 %i.bs, 3
  %.not150152 = icmp eq ptr %i.bp, %i.bn
  br i1 %.not150152, label %.loopexit, label %.lr.ph

bb.y:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.ax
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %bb.y
  call void @_ZdlPv(ptr noundef %i.bv) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.bj

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.aa:                                            ; preds = %bb.v, %bb.w
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

.lr.ph:                                           ; preds = %bb.x, %.critedge
  %.sroa.5138.0154 = phi ptr [ %i.eu, %.critedge ], [ %i.bn, %bb.x ] ; 2 uses
  %.sroa.9.0153 = phi i64 [ %i.ev, %.critedge ], [ 0, %bb.x ]
  %i.bz = load ptr, ptr %.sroa.5138.0154, align 8, !tbaa !73 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !76
  %i.cc = icmp ne i64 %i.cb, 29
  %.not41151 = icmp eq ptr %i.bz, null
  %.not41 = or i1 %.not41151, %i.cc
  br i1 %.not41, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24 ; 7 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.ce, ptr %8, align 8, !tbaa !15
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !18 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bz, i64 32 ; 5 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 %i.ch, ptr %i.b, align 8, !tbaa !16
  %i.ci = icmp ugt i64 %i.ch, 15
  br i1 %i.ci, label %.noexc.i85, label %._crit_edge.i.i84

.noexc.i85:                                       ; preds = %bb.ab
  %i.cj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc86 unwind label %bb.ah  ; 2 uses

.noexc86:                                         ; preds = %.noexc.i85
  store ptr %i.cj, ptr %8, align 8, !tbaa !18
  %i.ck = load i64, ptr %i.b, align 8, !tbaa !16
  store i64 %i.ck, ptr %i.ce, align 8, !tbaa !19
  br label %._crit_edge.i.i84

._crit_edge.i.i84:                                ; preds = %.noexc86, %bb.ab
  %i.cl = phi ptr [ %i.cj, %.noexc86 ], [ %i.ce, %bb.ab ] ; 2 uses
  switch i64 %i.ch, label %bb.ad [
    i64 1, label %bb.ac
    i64 0, label %bb.ae
  ]

bb.ac:                                            ; preds = %._crit_edge.i.i84
  %i.cm = load i8, ptr %i.cf, align 1, !tbaa !19
  store i8 %i.cm, ptr %i.cl, align 1, !tbaa !19
  br label %bb.ae

bb.ad:                                            ; preds = %._crit_edge.i.i84
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cl, ptr align 1 %i.cf, i64 %i.ch, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i.i84
  %i.cn = load i64, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !20
  %i.cp = load ptr, ptr %8, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store i8 0, ptr %i.cq, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.cr = load i64, ptr %i.co, align 8, !tbaa !20 ; 5 uses
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = add i64 %i.cr, 1                        ; 3 uses
  %i.cu = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.ce
  br i1 %i.cv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.af
  %i.cw = icmp ult i64 %i.cr, 16
  call void @llvm.assume(i1 %i.cw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.af
  %i.cx = load i64, ptr %i.ce, align 8, !tbaa !19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cy = phi i64 [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.cz = icmp ugt i64 %i.ct, %i.cy
  br i1 %i.cz, label %bb.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.cr, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc87 unwind label %bb.ai

.noexc87:                                         ; preds = %bb.ag
  %.pre.i.i = load ptr, ptr %8, align 8, !tbaa !18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc87
  %i.da = phi ptr [ %.pre.i.i, %.noexc87 ], [ %i.cu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cr
  store i8 58, ptr %i.db, align 1, !tbaa !19
  store i64 %i.ct, ptr %i.co, align 8, !tbaa !20
  %i.dc = load ptr, ptr %8, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ct
  store i8 0, ptr %i.dd, align 1, !tbaa !19
  %.pre = load i64, ptr %i.co, align 8, !tbaa !20, !noalias !77
  br label %bb.aj

bb.ah:                                            ; preds = %.noexc.i85
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.ai:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, %bb.ag
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %.body91

.body91:                                          ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.ai
  %eh.lpad-body92 = phi { ptr, i32 } [ %i.df, %bb.ai ], [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.dv, %bb.al ] ; 2 uses
  %i.dg = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.ce
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %.body91
  call void @_ZdlPv(ptr noundef %i.dg) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %bb.ae
  %i.di = phi i64 [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ 0, %bb.ae ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.dj = load ptr, ptr %8, align 8, !tbaa !18, !noalias !77
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  store ptr %i.dk, ptr %9, align 8, !tbaa !15, !alias.scope !78
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  store i64 0, ptr %i.dl, align 8, !tbaa !20, !alias.scope !78
  store i8 0, ptr %i.dk, align 8, !tbaa !19, !alias.scope !78
  %i.dm = add i64 %i.di, 15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.dm)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !20, !alias.scope !78
  %i.do = sub i64 4611686018427387903, %i.dn
  %i.dp = icmp ult i64 %i.do, %i.di
  br i1 %i.dp, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.ak
  %i.dq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.dj, i64 noundef %i.di)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.al ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.dr = load i64, ptr %i.dl, align 8, !tbaa !20, !alias.scope !78
  %i.ds = add i64 %i.dr, -4611686018427387889
  %i.dt = icmp ult i64 %i.ds, 15
  br i1 %i.dt, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.ak
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #14
          to label %.cont.i.i unwind label %bb.al

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.5, i64 noundef 15)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.al ; 0 uses

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.aj
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dw = load ptr, ptr %9, align 8, !tbaa !18, !alias.scope !78 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.dk
  br i1 %i.dx, label %.body91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.al
  call void @_ZdlPv(ptr noundef %i.dw) #15
  br label %.body91

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.dy = load ptr, ptr %i.cd, align 8, !tbaa !18 ; 6 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bz, i64 40 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %12 = load ptr, ptr %9, align 8, !tbaa !18      ; 3 uses
  %13 = icmp eq ptr %12, %i.dk
  br i1 %13, label %bb.am, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %14 = load ptr, ptr %9, align 8, !tbaa !18      ; 3 uses
  %15 = icmp eq ptr %14, %i.dk
  br i1 %15, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  %16 = phi ptr [ %14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93 ], [ %12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95 ] ; 3 uses
  %i.eb = load i64, ptr %i.dl, align 8, !tbaa !20 ; 3 uses
  %i.ec = icmp ult i64 %i.eb, 16
  call void @llvm.assume(i1 %i.ec)
  %.not21.i.i = icmp eq ptr %9, %i.cd
  br i1 %.not21.i.i, label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.an, !prof !79

bb.an:                                            ; preds = %bb.am
  switch i64 %i.eb, label %bb.ap [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.ed = load i8, ptr %16, align 1, !tbaa !19
  store i8 %i.ed, ptr %i.dy, align 1, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.ap:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dy, ptr align 1 %16, i64 %i.eb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.ap, %bb.ao, %bb.an
  %i.ee = load i64, ptr %i.dl, align 8, !tbaa !20 ; 2 uses
  store i64 %i.ee, ptr %i.cg, align 8, !tbaa !20
  %i.ef = load ptr, ptr %i.cd, align 8, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ee
  store i8 0, ptr %i.eg, align 1, !tbaa !19
  %.pre.i.i94 = load ptr, ptr %9, align 8, !tbaa !18
  br label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95
  store ptr %12, ptr %i.cd, align 8, !tbaa !18
  %i.eh = load <2 x i64>, ptr %i.dl, align 8, !tbaa !19
  store <2 x i64> %i.eh, ptr %i.cg, align 8, !tbaa !19
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i93
  %i.ei = load i64, ptr %i.dz, align 8, !tbaa !19
  store ptr %14, ptr %i.cd, align 8, !tbaa !18
  %i.ej = load <2 x i64>, ptr %i.dl, align 8, !tbaa !19
  store <2 x i64> %i.ej, ptr %i.cg, align 8, !tbaa !19
  %.not.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.dy, ptr %9, align 8, !tbaa !18
  store i64 %i.ei, ptr %i.dk, align 8, !tbaa !19
  br label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.dk, ptr %9, align 8, !tbaa !18
  br label %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.aq, %bb.ar
  %i.ek = phi ptr [ %i.dy, %bb.aq ], [ %i.dk, %bb.ar ], [ %16, %bb.am ], [ %.pre.i.i94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.dl, align 8, !tbaa !20
  store i8 0, ptr %i.ek, align 1, !tbaa !19
  %i.el = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.dk
  br i1 %i.em, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96: ; preds = %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @_ZdlPv(ptr noundef %i.el) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98: ; preds = %_ZN4LIEF3ELF19DynamicEntryRunPath7runpathENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
  %i.en = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.6, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100 unwind label %bb.ai ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98
  %i.eo = load ptr, ptr %i.cd, align 8, !tbaa !18
  %i.ep = load i64, ptr %i.cg, align 8, !tbaa !20
  %i.eq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.eo, i64 noundef %i.ep)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.ai

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit100
  %i.er = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eq, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103 unwind label %bb.ai ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.es = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.ce
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103
  call void @_ZdlPv(ptr noundef %i.es) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pre156 = load ptr, ptr %2, align 8, !tbaa !65
  br label %.loopexit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %.body91, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88, %bb.ah
  %.pn42 = phi { ptr, i32 } [ %i.de, %bb.ah ], [ %eh.lpad-body92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88 ], [ %eh.lpad-body92, %.body91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.bh

.critedge:                                        ; preds = %.lr.ph
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.5138.0154, i64 8
  %i.ev = add nuw nsw i64 %.sroa.9.0153, 1        ; 2 uses
  %.not150 = icmp eq i64 %i.ev, %i.bt
  br i1 %.not150, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.critedge, %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.ew = phi ptr [ %.pre156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ], [ %i.bl, %bb.x ], [ %i.bl, %.critedge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.ex = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 72340172838076673, ptr %10, align 8
  store i8 0, ptr %i.ex, align 8, !tbaa !81
  %i.ey = getelementptr inbounds nuw i8, ptr %10, i64 9
  %i.ez = getelementptr inbounds nuw i8, ptr %10, i64 19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.ey, i8 1, i64 10, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i8 0, ptr %i.fa, align 4, !tbaa !82
  %i.fb = getelementptr inbounds nuw i8, ptr %10, i64 21
  store i8 0, ptr %i.fb, align 1, !tbaa !83
  store i8 1, ptr %i.ez, align 1, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !50 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  store ptr %i.fe, ptr %11, align 8, !tbaa !15
  %i.ff = icmp eq ptr %i.fd, null
  br i1 %i.ff, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.loopexit
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.8) #14
          to label %.noexc109 unwind label %bb.bd

.noexc109:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %.loopexit
  %i.fg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fd) #13 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 %i.fg, ptr %i.a, align 8, !tbaa !16
  %i.fh = icmp ugt i64 %i.fg, 15
  br i1 %i.fh, label %.noexc.i108, label %._crit_edge.i.i107

.noexc.i108:                                      ; preds = %bb.at
  %i.fi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc110 unwind label %bb.bd ; 2 uses

.noexc110:                                        ; preds = %.noexc.i108
  store ptr %i.fi, ptr %11, align 8, !tbaa !18
  %i.fj = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.fj, ptr %i.fe, align 8, !tbaa !19
  br label %._crit_edge.i.i107

._crit_edge.i.i107:                               ; preds = %.noexc110, %bb.at
  %i.fk = phi ptr [ %i.fi, %.noexc110 ], [ %i.fe, %bb.at ] ; 2 uses
  switch i64 %i.fg, label %bb.av [
    i64 1, label %bb.au
    i64 0, label %bb.aw
  ]

bb.au:                                            ; preds = %._crit_edge.i.i107
  %i.fl = load i8, ptr %i.fd, align 1, !tbaa !19
  store i8 %i.fl, ptr %i.fk, align 1, !tbaa !19
  br label %bb.aw

bb.av:                                            ; preds = %._crit_edge.i.i107
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fk, ptr nonnull align 1 %i.fd, i64 %i.fg, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %._crit_edge.i.i107
  %i.fm = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !20
  %i.fo = load ptr, ptr %11, align 8, !tbaa !18
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fm
  store i8 0, ptr %i.fp, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  invoke void @_ZN4LIEF3ELF6Binary5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_7Builder8config_tE(ptr noundef nonnull align 8 dereferenceable(545) %i.ew, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 1 dereferenceable(22) %10)
          to label %bb.ax unwind label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %i.fq = load ptr, ptr %11, align 8, !tbaa !18   ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.fe
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.ax
  call void @_ZdlPv(ptr noundef %i.fq) #15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  %i.fs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.7, i64 noundef 28)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %i.ft = load ptr, ptr %i.fc, align 8, !tbaa !50 ; 3 uses
  %.not.i117 = icmp eq ptr %i.ft, null
  br i1 %.not.i117, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116
  %i.fu = load ptr, ptr @_ZSt4cout, align 8, !tbaa !12
  %i.fv = getelementptr i8, ptr %i.fu, i64 -24
  %i.fw = load i64, ptr %i.fv, align 8
  %i.fx = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.fw ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !59
  %i.ga = or i32 %i.fz, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.fx, i32 noundef %i.ga)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120 unwind label %bb.bf

bb.az:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit116
  %i.gb = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ft) #13
  %i.gc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.ft, i64 noundef %i.gb)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120: ; preds = %bb.ay, %bb.az
  %i.gd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit120
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  %i.ge = load ptr, ptr %7, align 8, !tbaa !39    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122
  call void @_ZdlPv(ptr noundef nonnull %i.ge) #15
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit122, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF3ELF7SectionE, i64 16), ptr %5, align 8, !tbaa !12
  %i.gf = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gg, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit.i, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.gg) #15
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit.i

_ZNSt6vectorIhSaIhEED2Ev.exit.i:                  ; preds = %bb.bb, %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.gh = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !40 ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.gi) #15
  br label %_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i

_ZNSt6vectorIPN4LIEF3ELF7SegmentESaIS3_EED2Ev.exit.i: ; preds = %bb.bc, %_ZNSt6vectorIhSaIhEED2Ev.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN4LIEF7SectionE, i64 16), ptr %5, align 8, !tbaa !12
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !18 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZN4LIEF3ELF7SectionD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i124
end_hunk_0
