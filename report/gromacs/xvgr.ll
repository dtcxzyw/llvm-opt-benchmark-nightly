Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/xvgr?download=true
inline.NumInlined: 463
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.std::array" = type { [2 x ptr] }
%"struct.std::array.2" = type { [3 x ptr] }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.gmx::BinaryInformationSettings" = type { i8, i8, i8, i8, ptr, ptr }
%"class.std::filesystem::__cxx11::path" = type { %"class.std::__cxx11::basic_string", %"struct.std::filesystem::__cxx11::path::_List" }
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.gmx::MultiDimArray" = type { %"class.std::vector", %"class.gmx::basic_mdspan" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl" = type { %"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" }
%"struct.std::_Vector_base<double, std::allocator<double>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.gmx::basic_mdspan" = type { [8 x i8], %"class.gmx::layout_right::mapping", ptr }
%"class.gmx::layout_right::mapping" = type { %"class.gmx::extents" }
%"class.gmx::extents" = type { %"struct.gmx::detail::extents_analyse" }
%"struct.gmx::detail::extents_analyse" = type { %"struct.gmx::detail::extents_analyse.6", i64 }
%"struct.gmx::detail::extents_analyse.6" = type { [8 x i8], i64 }
%"class.gmx::ArrayRef" = type { %"struct.gmx::ArrayRefIter", %"struct.gmx::ArrayRefIter" }
%"struct.gmx::ArrayRefIter" = type { ptr }

$__clang_call_terminate = comdat any

$_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZNKSt10filesystem7__cxx114path6stringEv = comdat any

$_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE = comdat any

$_ZNSt6vectorIdSaIdEE17_M_default_appendEm = comdat any

@.str = private unnamed_addr constant [27 x i8] c"# This file was created %s\00", align 1
@_ZTISt9exception = external constant ptr
@.str.1 = private unnamed_addr constant [3 x i8] c"# \00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"# %s is part of G R O M A C S:\0A#\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"# %s\0A#\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"@    title \22%s\22\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"@    xaxis  label \22%s\22\0A\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"@    yaxis  label \22%s\22\0A\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"@TYPE nxy\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"@TYPE xy\0A\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"@TYPE xydy\0A\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"@TYPE xydydy\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"beta\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"chi\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"delta\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"eta\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"lambda\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"mu\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"omega\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"phi\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"psi\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"rho\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"theta\00", align 1
@__const._ZL7xvgrstrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16gmx_output_env_tPci.symc = private unnamed_addr constant [12 x i8] c"bcdhlmwfyrq\00", align 1
@.str.22 = private unnamed_addr constant [60 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/fileio/xvgr.cpp\00", align 1
@.str.23 = private unnamed_addr constant [79 x i8] c"Output buffer length in xvgstr (%d) too small to process xvg input string '%s'\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"\\f{}\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"\\4\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"\\x\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"\\8\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"%s%c%s\00", align 1
@.str.30 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"@ subtitle \22%s\22\0A\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"@ view %g, %g, %g, %g\0A\00", align 1
@.str.34 = private unnamed_addr constant [65 x i8] c"@ world xmin %g\0A@ world ymin %g\0A@ world xmax %g\0A@ world ymax %g\0A\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"@ legend on\0A\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"@ legend box on\0A\00", align 1
@.str.37 = private unnamed_addr constant [23 x i8] c"@ legend loctype view\0A\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"@ legend %g, %g\0A\00", align 1
@.str.39 = private unnamed_addr constant [20 x i8] c"@ legend length %d\0A\00", align 1
@.str.40 = private unnamed_addr constant [25 x i8] c"@ legend string %d \22%s\22\0A\00", align 1
@.str.41 = private unnamed_addr constant [19 x i8] c"@ s%d legend \22%s\22\0A\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"@\0A\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"@    with g0\0A\00", align 1
@.str.45 = private unnamed_addr constant [23 x i8] c"@    s%d linestyle %d\0A\00", align 1
@.str.46 = private unnamed_addr constant [19 x i8] c"@    s%d color %d\0A\00", align 1
@.str.47 = private unnamed_addr constant [11 x i8] c"@with box\0A\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"@    box on\0A\00", align 1
@.str.49 = private unnamed_addr constant [21 x i8] c"@    box loctype %s\0A\00", align 1
@_ZL10LocTypeStr = internal unnamed_addr constant %"struct.std::array" { [2 x ptr] [ptr @.str.58, ptr @.str.59] }, align 8
@.str.50 = private unnamed_addr constant [25 x i8] c"@    box %g, %g, %g, %g\0A\00", align 1
@.str.51 = private unnamed_addr constant [23 x i8] c"@    box linestyle %d\0A\00", align 1
@.str.52 = private unnamed_addr constant [23 x i8] c"@    box linewidth %d\0A\00", align 1
@.str.53 = private unnamed_addr constant [19 x i8] c"@    box color %d\0A\00", align 1
@.str.54 = private unnamed_addr constant [18 x i8] c"@    box fill %s\0A\00", align 1
@_ZL10BoxFillStr = internal unnamed_addr constant %"struct.std::array.2" { [3 x ptr] [ptr @.str.60, ptr @.str.61, ptr @.str.62] }, align 8
@.str.55 = private unnamed_addr constant [24 x i8] c"@    box fill color %d\0A\00", align 1
@.str.56 = private unnamed_addr constant [26 x i8] c"@    box fill pattern %d\0A\00", align 1
@.str.57 = private unnamed_addr constant [10 x i8] c"@box def\0A\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"view\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"world\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.61 = private unnamed_addr constant [6 x i8] c"color\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"pattern\00", align 1
@.str.63 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"tmpbuf\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"subtitle\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"legend string\00", align 1
@.str.67 = private unnamed_addr constant [5 x i8] c"%d%n\00", align 1
@.str.68 = private unnamed_addr constant [7 x i8] c"legend\00", align 1
@.str.69 = private unnamed_addr constant [8 x i8] c"*legend\00", align 1
@.str.70 = private unnamed_addr constant [3 x i8] c"yy\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"fmt\00", align 1
@.str.72 = private unnamed_addr constant [5 x i8] c"base\00", align 1
@.str.73 = private unnamed_addr constant [6 x i8] c"yy[k]\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.76 = private unnamed_addr constant [39 x i8] c"Only %d columns on line %d in file %s\0A\00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"*ptr\00", align 1
@.str.78 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.79 = private unnamed_addr constant [11 x i8] c"yy[column]\00", align 1
@.str.80 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.81 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"  %12.5e\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"%lf%lf\00", align 1
@.str.86 = private unnamed_addr constant [36 x i8] c"Expected a number in %s on line:\0A%s\00", align 1
@.str.87 = private unnamed_addr constant [59 x i8] c"Found only 1 number on line, assuming no time is present.\0A\00", align 1
@.str.88 = private unnamed_addr constant [6 x i8] c"%lf%n\00", align 1
@.str.89 = private unnamed_addr constant [4 x i8] c"val\00", align 1
@.str.90 = private unnamed_addr constant [11 x i8] c"val_nalloc\00", align 1
@.str.91 = private unnamed_addr constant [3 x i8] c"*t\00", align 1
@.str.92 = private unnamed_addr constant [9 x i8] c"val[set]\00", align 1
@.str.93 = private unnamed_addr constant [61 x i8] c"File %s does not end with a newline, ignoring the last line\0A\00", align 1
@.str.94 = private unnamed_addr constant [32 x i8] c"Ignoring invalid line in %s:\0A%s\00", align 1
@.str.95 = private unnamed_addr constant [56 x i8] c"Invalid line in %s:\0A%sUsing zeros for the last %d sets\0A\00", align 1
@.str.96 = private unnamed_addr constant [51 x i8] c"Set %d is shorter (%d) than the previous set (%d)\0A\00", align 1
@.str.97 = private unnamed_addr constant [48 x i8] c"Will use only the first %d points of every set\0A\00", align 1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z31output_env_get_print_xvgr_codesPK16gmx_output_env_t(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i32 @_Z25output_env_get_xvg_formatPK16gmx_output_env_t(ptr noundef %0)
  %i.b = icmp ult i32 %i.a, 2
  ret i1 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef i32 @_Z25output_env_get_xvg_formatPK16gmx_output_env_t(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_Z11xvgr_headerP8_IO_FILEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_iPK16gmx_output_env_t(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [4096 x i8], align 16             ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.gmx::BinaryInformationSettings", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = tail call noundef i32 @_Z25output_env_get_xvg_formatPK16gmx_output_env_t(ptr noundef %5)
  %i.d = icmp ult i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @_Z23gmx_format_current_timeB5cxx11v(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6)
  %i.e = load ptr, ptr %6, align 8, !tbaa !15
  %i.f = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef %i.e) #22 ; 0 uses
  %i.g = load ptr, ptr %6, align 8, !tbaa !15     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.j = load i64, ptr %i.h, align 8, !tbaa !16
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZN3gmx25BinaryInformationSettingsC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 3
  store i8 1, ptr %i.l, align 1, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.1, ptr %i.m, align 8, !tbaa !50
  %i.n = invoke noundef nonnull align 1 ptr @_Z30output_env_get_program_contextPK16gmx_output_env_t(ptr noundef %5)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3gmx22printBinaryInformationEP8_IO_FILERKNS_15IProgramContextERKNS_25BinaryInformationSettingsE(ptr noundef %0, ptr noundef nonnull align 1 %i.n, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.o = call noundef ptr @_Z35output_env_get_program_display_namePK16gmx_output_env_t(ptr noundef %5)
  %i.p = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.2, ptr noundef %i.o) #22 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @_ZN3gmx7bromacsB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8)
  %i.q = load ptr, ptr %8, align 8, !tbaa !15
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef %i.q) #22 ; 0 uses
  %i.s = load ptr, ptr %8, align 8, !tbaa !15     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.e
  %i.v = load i64, ptr %i.t, align 8, !tbaa !16
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.x, ptr %9, align 8, !tbaa !17
  %i.y = icmp eq ptr %1, null
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.30) #24
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.z, ptr %i.a, align 8, !tbaa !18
  %i.aa = icmp ugt i64 %i.z, 15
  br i1 %i.aa, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.g
  %i.ab = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc36 unwind label %bb.p   ; 2 uses

.noexc36:                                         ; preds = %.noexc.i
  store ptr %i.ab, ptr %9, align 8, !tbaa !15
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.ac, ptr %i.x, align 8, !tbaa !16
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc36, %bb.g
  %i.ad = phi ptr [ %i.ab, %.noexc36 ], [ %i.x, %bb.g ] ; 2 uses
  switch i64 %i.z, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.n
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ae = load i8, ptr %1, align 1, !tbaa !16
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !16
  br label %bb.n
end_hunk_0
begin_hunk_1_@_ZL7xvgrstrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16gmx_output_env_tPci:bb.a
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.t = add nsw i32 %.0113128, 1
  %i.u = sext i32 %.0113128 to i64
  %i.v = getelementptr inbounds i8, ptr %2, i64 %i.u
  store i8 95, ptr %i.v, align 1, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1114 = phi i32 [ %i.r, %bb.h ], [ %i.t, %bb.i ]
  %i.w = add nsw i32 %.0129, 2
  br label %bb.an

bb.k:                                             ; preds = %bb.f
  br i1 %i.b, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.x = sext i32 %.0113128 to i64
  %i.y = getelementptr inbounds i8, ptr %2, i64 %i.x ; 2 uses
  store i8 92, ptr %i.y, align 1, !tbaa !16
  %i.z = add nsw i32 %.0113128, 2
  %i.aa = getelementptr i8, ptr %i.y, i64 1
  store i8 83, ptr %i.aa, align 1, !tbaa !16
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ab = add nsw i32 %.0113128, 1
  %i.ac = sext i32 %.0113128 to i64
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.ac
  store i8 94, ptr %i.ad, align 1, !tbaa !16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.2 = phi i32 [ %i.z, %bb.l ], [ %i.ab, %bb.m ]
  %i.ae = add nsw i32 %.0129, 2
  br label %bb.an

bb.o:                                             ; preds = %bb.f
  br i1 %i.b, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.af = sext i32 %.0113128 to i64
  %i.ag = getelementptr inbounds i8, ptr %2, i64 %i.af ; 2 uses
  store i8 92, ptr %i.ag, align 1, !tbaa !16
  %i.ah = add nsw i32 %.0113128, 2
  %i.ai = getelementptr i8, ptr %i.ag, i64 1
  store i8 78, ptr %i.ai, align 1, !tbaa !16
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.aj = sext i32 %.0129 to i64
  %i.ak = getelementptr i8, ptr %i.f, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !16
  %.not122 = icmp eq i8 %i.am, 32
  br i1 %.not122, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.an = add nsw i32 %.0113128, 1
  %i.ao = sext i32 %.0113128 to i64
  %i.ap = getelementptr inbounds i8, ptr %2, i64 %i.ao
  store i8 32, ptr %i.ap, align 1, !tbaa !16
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.3 = phi i32 [ %i.ah, %bb.p ], [ %i.an, %bb.r ], [ %.0113128, %bb.q ]
  %i.aq = add nsw i32 %.0129, 2
  br label %bb.an

bb.t:                                             ; preds = %bb.f
  %i.ar = sext i32 %.0113128 to i64
  %i.as = getelementptr inbounds i8, ptr %2, i64 %i.ar ; 3 uses
  switch i32 %i.a, label %bb.w [
    i32 0, label %bb.u
    i32 1, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.as, ptr noundef nonnull align 1 dereferenceable(5) @.str.25, i64 5, i1 false)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.as, ptr noundef nonnull align 1 dereferenceable(3) @.str.26, i64 3, i1 false)
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  store i8 0, ptr %i.as, align 1, !tbaa !16
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.at = add nsw i32 %.0129, 2
  %i.au = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26
  %i.av = trunc i64 %i.au to i32
  br label %bb.an

bb.y:                                             ; preds = %bb.f
  %i.aw = sext i32 %.0113128 to i64
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.aw ; 3 uses
  switch i32 %i.a, label %bb.ab [
    i32 0, label %bb.z
    i32 1, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ax, ptr noundef nonnull align 1 dereferenceable(3) @.str.27, i64 3, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ax, ptr noundef nonnull align 1 dereferenceable(3) @.str.28, i64 3, i1 false)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  store i8 0, ptr %i.ax, align 1, !tbaa !16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.ay = add nsw i32 %.0129, 2
  %i.az = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26
  %i.ba = trunc i64 %i.az to i32
  br label %bb.an

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.bb = load ptr, ptr %0, align 8, !tbaa !15
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.l
  %i.bd = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.12, ptr noundef nonnull %i.bc, i32 noundef 3)
  %.not118.1 = icmp eq i32 %i.bd, 0
  br i1 %.not118.1, label %.critedge, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.be = load ptr, ptr %0, align 8, !tbaa !15
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.l
  %i.bg = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.bf, i32 noundef 5)
  %.not118.2 = icmp eq i32 %i.bg, 0
  br i1 %.not118.2, label %.critedge, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.bh = load ptr, ptr %0, align 8, !tbaa !15
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.l
  %i.bj = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.bi, i32 noundef 3)
  %.not118.3 = icmp eq i32 %i.bj, 0
  br i1 %.not118.3, label %.critedge, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.bk = load ptr, ptr %0, align 8, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.l
  %i.bm = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.15, ptr noundef nonnull %i.bl, i32 noundef 6)
  %.not118.4 = icmp eq i32 %i.bm, 0
  br i1 %.not118.4, label %.critedge, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.bn = load ptr, ptr %0, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.l
  %i.bp = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.16, ptr noundef nonnull %i.bo, i32 noundef 2)
  %.not118.5 = icmp eq i32 %i.bp, 0
  br i1 %.not118.5, label %.critedge, label %.preheader.6

.preheader.6:                                     ; preds = %.preheader.5
  %i.bq = load ptr, ptr %0, align 8, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.l
  %i.bs = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.br, i32 noundef 5)
  %.not118.6 = icmp eq i32 %i.bs, 0
  br i1 %.not118.6, label %.critedge, label %.preheader.7

.preheader.7:                                     ; preds = %.preheader.6
  %i.bt = load ptr, ptr %0, align 8, !tbaa !15
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.l
  %i.bv = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.bu, i32 noundef 3)
  %.not118.7 = icmp eq i32 %i.bv, 0
  br i1 %.not118.7, label %.critedge, label %.preheader.8

.preheader.8:                                     ; preds = %.preheader.7
  %i.bw = load ptr, ptr %0, align 8, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.l
  %i.by = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.bx, i32 noundef 3)
  %.not118.8 = icmp eq i32 %i.by, 0
  br i1 %.not118.8, label %.critedge, label %.preheader.9

.preheader.9:                                     ; preds = %.preheader.8
  %i.bz = load ptr, ptr %0, align 8, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.l
  %i.cb = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.ca, i32 noundef 3)
  %.not118.9 = icmp eq i32 %i.cb, 0
  br i1 %.not118.9, label %.critedge, label %.preheader.10

.preheader.10:                                    ; preds = %.preheader.9
  %i.cc = load ptr, ptr %0, align 8, !tbaa !15
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.l
  %i.ce = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.21, ptr noundef nonnull %i.cd, i32 noundef 5)
  %.not118.10 = icmp eq i32 %i.ce, 0
  br i1 %.not118.10, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %.preheader.10
  %i.cf = add nsw i32 %.0113128, 1
  %i.cg = sext i32 %.0113128 to i64
  %i.ch = getelementptr inbounds i8, ptr %2, i64 %i.cg
  store i8 92, ptr %i.ch, align 1, !tbaa !16
  br label %bb.an

.critedge:                                        ; preds = %.preheader.10, %.preheader.9, %.preheader.8, %.preheader.7, %.preheader.6, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa131 = phi i64 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ 2, %.preheader.2 ], [ 3, %.preheader.3 ], [ 4, %.preheader.4 ], [ 5, %.preheader.5 ], [ 6, %.preheader.6 ], [ 7, %.preheader.7 ], [ 8, %.preheader.8 ], [ 9, %.preheader.9 ], [ 10, %.preheader.10 ]
  %.lcssa = phi i64 [ 4, %.preheader.preheader ], [ 3, %.preheader.1 ], [ 5, %.preheader.2 ], [ 3, %.preheader.3 ], [ 6, %.preheader.4 ], [ 2, %.preheader.5 ], [ 5, %.preheader.6 ], [ 3, %.preheader.7 ], [ 3, %.preheader.8 ], [ 3, %.preheader.9 ], [ 5, %.preheader.10 ] ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr @__const._ZL7xvgrstrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16gmx_output_env_tPci.symc, i64 %.lcssa131
  %5 = load i8, ptr %4, align 1, !tbaa !16        ; 2 uses
  %i.ci = load ptr, ptr %0, align 8, !tbaa !15
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.l ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !16
  %i.cl = sext i8 %i.ck to i32
  %i.cm = tail call i32 @isupper(i32 noundef %i.cl) #26
  %.not120 = icmp eq i32 %i.cm, 0
  br i1 %.not120, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.critedge
  %6 = sext i8 %5 to i32
  %i.cn = tail call i32 @toupper(i32 noundef %6) #26
  %i.co = trunc i32 %i.cn to i8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.critedge
  %.0111 = phi i8 [ %i.co, %bb.ae ], [ %5, %.critedge ] ; 2 uses
  %i.cp = sext i32 %.0113128 to i64
  %i.cq = getelementptr inbounds i8, ptr %2, i64 %i.cp ; 3 uses
  switch i32 %i.a, label %bb.ai [
    i32 0, label %bb.ag
    i32 1, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  %i.cr = sext i8 %.0111 to i32
  %i.cs = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.cq, ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.27, i32 noundef %i.cr, ptr noundef nonnull @.str.25) #22 ; 0 uses
  br label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.ct = sext i8 %.0111 to i32
  %i.cu = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.cq, ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.28, i32 noundef %i.ct, ptr noundef nonnull @.str.26) #22 ; 0 uses
  br label %bb.al

bb.ai:                                            ; preds = %bb.af
  %i.cv = tail call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.cq, ptr noundef nonnull dereferenceable(1) %i.cj, i64 noundef %.lcssa) #22 ; 0 uses
  %i.cw = trunc nuw nsw i64 %.lcssa to i32
  %i.cx = add nsw i32 %.0113128, %i.cw            ; 3 uses
  %i.cy = load ptr, ptr %0, align 8, !tbaa !15
  %i.cz = getelementptr i8, ptr %i.cy, i64 %.lcssa
  %i.da = getelementptr i8, ptr %i.cz, i64 %i.l
  %i.db = load i8, ptr %i.da, align 1, !tbaa !16
  %.not121 = icmp eq i8 %i.db, 32
  br i1 %.not121, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = add nsw i32 %i.cx, 1
  %i.dd = sext i32 %i.cx to i64
  %i.de = getelementptr inbounds i8, ptr %2, i64 %i.dd
  store i8 32, ptr %i.de, align 1, !tbaa !16
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.4 = phi i32 [ %i.dc, %bb.aj ], [ %i.cx, %bb.ai ]
  %i.df = sext i32 %.4 to i64
  %i.dg = getelementptr inbounds i8, ptr %2, i64 %i.df
  store i8 0, ptr %i.dg, align 1, !tbaa !16
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah, %bb.ag
  %i.dh = trunc nuw nsw i64 %.lcssa to i32
  %i.di = add i32 %i.k, %i.dh
  %i.dj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26
  %i.dk = trunc i64 %i.dj to i32
  br label %bb.an

bb.am:                                            ; preds = %bb.e
  %i.dl = add nsw i32 %.0113128, 1
  %i.dm = sext i32 %.0113128 to i64
  %i.dn = getelementptr inbounds i8, ptr %2, i64 %i.dm
  store i8 %i.e, ptr %i.dn, align 1, !tbaa !16
  br label %bb.an

bb.an:                                            ; preds = %bb.j, %bb.s, %bb.ac, %bb.ad, %bb.al, %bb.x, %bb.n, %bb.am
  %.5 = phi i32 [ %.1114, %bb.j ], [ %.2, %bb.n ], [ %.3, %bb.s ], [ %i.av, %bb.x ], [ %i.ba, %bb.ac ], [ %i.dk, %bb.al ], [ %i.cf, %bb.ad ], [ %i.dl, %bb.am ] ; 2 uses
  %.1 = phi i32 [ %i.w, %bb.j ], [ %i.ae, %bb.n ], [ %i.aq, %bb.s ], [ %i.at, %bb.x ], [ %i.ay, %bb.ac ], [ %i.di, %bb.al ], [ %i.k, %bb.ad ], [ %i.k, %bb.am ] ; 2 uses
  %i.do = sext i32 %.1 to i64
  %i.dp = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.do
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !16  ; 2 uses
  %.not = icmp eq i8 %i.dr, 0
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !51

._crit_edge.loopexit:                             ; preds = %bb.an
  %i.ds = sext i32 %.5 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0113.lcssa = phi i64 [ 0, %bb.a ], [ %i.ds, %._crit_edge.loopexit ]
  %i.dt = getelementptr inbounds i8, ptr %2, i64 %.0113.lcssa
  store i8 0, ptr %i.dt, align 1, !tbaa !16
  ret ptr %2
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(60) %1, i8 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(60) %1) #22 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.b, ptr %i.a, align 8, !tbaa !18
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !15
  %i.f = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.f, ptr %i.c, align 8, !tbaa !16
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !16
  store i8 %i.h, ptr %i.g, align 1, !tbaa !16
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !19
  %i.k = load ptr, ptr %0, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !22   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !16
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !16
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

end_hunk_1
