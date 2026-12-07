Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/mk_angndx?download=true
inline.NumInlined: 130
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.t_pargs = type { ptr, i8, i32, %union.anon, ptr }
%union.anon = type { ptr }
%"struct.gmx::EnumerationArray.6" = type { [95 x %struct.t_interaction_function] }
%struct.t_interaction_function = type { ptr, ptr, i32, i32, i32, i32 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.3 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.3 = type { i64, [8 x i8] }
%"class.std::allocator.0" = type { i8 }
%"class.std::filesystem::__cxx11::path" = type { %"class.std::__cxx11::basic_string", %"struct.std::filesystem::__cxx11::path::_List" }
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.5" }
%"struct.std::_Head_base.5" = type { ptr }
%struct.t_filenm = type { i32, ptr, ptr, i64, %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZN8t_filenmD2Ev = comdat any

$_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

@_ZZ13gmx_mk_angndxiPPcE4desc = internal global [3 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2], align 16
@.str = private unnamed_addr constant [52 x i8] c"[THISMODULE] makes an index file for calculation of\00", align 1
@.str.1 = private unnamed_addr constant [75 x i8] c"angle distributions etc. It uses a run input file ([REF].tpx[ref]) for the\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"definitions of the angles, dihedrals etc.\00", align 1
@_ZZ13gmx_mk_angndxiPPcE3opt = internal global [6 x ptr] [ptr null, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr null], align 16
@.str.3 = private unnamed_addr constant [6 x i8] c"angle\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"dihedral\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"improper\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"ryckaert-bellemans\00", align 1
@_ZZ13gmx_mk_angndxiPPcE2bH = internal global i8 1, align 1
@_ZZ13gmx_mk_angndxiPPcE2hq = internal global float -1.000000e+00, align 4
@.str.7 = private unnamed_addr constant [6 x i8] c"-type\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Type of angle\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"-hyd\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"Include angles with atoms with mass < 1.5\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"-hq\00", align 1
@.str.12 = private unnamed_addr constant [92 x i8] c"Ignore angles with atoms with mass < 1.5 and magnitude of their charge less than this value\00", align 1
@__const._Z13gmx_mk_angndxiPPc.pa = private unnamed_addr constant [3 x %struct.t_pargs] [%struct.t_pargs { ptr @.str.7, i8 0, i32 7, %union.anon { ptr @_ZZ13gmx_mk_angndxiPPcE3opt }, ptr @.str.8 }, %struct.t_pargs { ptr @.str.9, i8 0, i32 5, %union.anon { ptr @_ZZ13gmx_mk_angndxiPPcE2bH }, ptr @.str.10 }, %struct.t_pargs { ptr @.str.11, i8 0, i32 2, %union.anon { ptr @_ZZ13gmx_mk_angndxiPPcE2hq }, ptr @.str.12 }], align 16
@.str.13 = private unnamed_addr constant [9 x i8] c"grpnames\00", align 1
@.str.14 = private unnamed_addr constant [64 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/tools/mk_angndx.cpp\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"ft_ind\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"nr\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"index\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"[ %s ]\0A\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c" %5d\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"opt[0] != nullptr\00", align 1
@.str.23 = private unnamed_addr constant [38 x i8] c"Options inconsistency; opt[0] is NULL\00", align 1
@"__PRETTY_FUNCTION__._ZZ13gmx_mk_angndxiPPcENK3$_0clEv" = private unnamed_addr constant [63 x i8] c"auto gmx_mk_angndx(int, char **)::(lambda)::operator()() const\00", align 1
@interaction_function = external local_unnamed_addr global %"struct.gmx::EnumerationArray.6", align 8
@.str.24 = private unnamed_addr constant [3 x i8] c"ft\00", align 1
@.str.25 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"Theta=%.1f_%.2f\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"Cos_th=%.1f_%.2f\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"UB_th=%.1f_%.2f2f\00", align 1
@.str.29 = private unnamed_addr constant [20 x i8] c"Q_th=%.1f_%.2f_%.2f\00", align 1
@.str.30 = private unnamed_addr constant [14 x i8] c"Table=%d_%.2f\00", align 1
@.str.31 = private unnamed_addr constant [17 x i8] c"Phi=%.1f_%d_%.2f\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"Xi=%.1f_%.2f\00", align 1
@.str.33 = private unnamed_addr constant [11 x i8] c"RB-A1=%.2f\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"CBT-A1=%.2f\00", align 1
@.str.35 = private unnamed_addr constant [40 x i8] c"Unsupported function type '%s' selected\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"incons\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"Routine fill_ang\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"index[indg]\00", align 1

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z13gmx_mk_angndxiPPc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.0", align 1  ; 3 uses
  %4 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = alloca [125 x i8], align 16              ; 14 uses
  %5 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %6 = alloca [3 x %struct.t_pargs], align 16     ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %7 = alloca [2 x %struct.t_filenm], align 16    ; 23 uses
  %8 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %9 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  store i32 %0, ptr %i.b, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %6, ptr noundef nonnull align 16 dereferenceable(96) @__const._Z13gmx_mk_angndxiPPc.pa, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  store i32 27, ptr %7, align 16, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  store i64 2, ptr %i.g, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store i32 23, ptr %i.i, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr null, ptr %i.j, align 16, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 72
  store ptr @.str.3, ptr %i.k, align 8, !tbaa !47
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 80
  store i64 4, ptr %i.l, align 16, !tbaa !45
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  %i.n = invoke noundef zeroext i1 @_Z17parse_common_argsPiPPcmiP8t_filenmiP7t_pargsiPPKciS8_PP16gmx_output_env_t(ptr noundef nonnull %i.b, ptr noundef %1, i64 noundef 0, i32 noundef 2, ptr noundef nonnull %7, i32 noundef 3, ptr noundef nonnull %6, i32 noundef 3, ptr noundef nonnull @_ZZ13gmx_mk_angndxiPPcE4desc, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.c)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.c, label %bb.bh

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr @_ZZ13gmx_mk_angndxiPPcE3opt, align 16, !tbaa !15 ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZ13gmx_mk_angndxiPPcENK3$_0clEv", ptr noundef nonnull @.str.14, i32 noundef 313) #16
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = load i8, ptr %i.o, align 1, !tbaa !16
  %i.q = icmp eq i8 %i.p, 97                      ; 3 uses
  br i1 %i.q, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.e, %bb.g
  %.0 = phi i32 [ %.1, %bb.g ], [ 0, %bb.e ]      ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 0, %bb.e ] ; 4 uses
  %.024.i = phi ptr [ %.1.i, %bb.g ], [ null, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4, !tbaa !49
  %i.u = and i32 %i.t, 32
  %i.v = icmp ne i32 %i.u, 0
  %i.w = icmp eq i64 %indvars.iv.i, 18
  %or.cond.i = or i1 %i.w, %i.v
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader
  %i.x = add nsw i32 %.0, 1                       ; 2 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.14, i32 noundef 254, ptr noundef %.024.i, i64 noundef range(i64 -2147483647, 2147483648) %i.y, i64 noundef 4)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc43:                                         ; preds = %bb.f
  %i.aa = getelementptr [4 x i8], ptr %i.z, i64 %i.y
  %i.ab = getelementptr i8, ptr %i.aa, i64 -4
  %i.ac = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !51
  br label %bb.g

bb.g:                                             ; preds = %.noexc43, %.preheader
  %.1 = phi i32 [ %i.x, %.noexc43 ], [ %.0, %.preheader ] ; 2 uses
  %.1.i = phi ptr [ %i.z, %.noexc43 ], [ %.024.i, %.preheader ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, 95
  br i1 %.not.i, label %_ZL12select_ftypePKcPiS1_.exit, label %.preheader

bb.h:                                             ; preds = %bb.e
  %i.ad = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.14, i32 noundef 263, i64 noundef 1, i64 noundef 4)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc44:                                         ; preds = %bb.h
  %i.ae = load i8, ptr %i.o, align 1, !tbaa !16
  switch i8 %i.ae, label %_ZL12select_ftypePKcPiS1_.exit [
    i8 100, label %.loopexit.sink.split.i
    i8 105, label %bb.i
    i8 114, label %bb.j
  ]

bb.i:                                             ; preds = %.noexc44
  br label %.loopexit.sink.split.i

bb.j:                                             ; preds = %.noexc44
  br label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %bb.j, %bb.i, %.noexc44
  %.sink.i = phi i32 [ 20, %bb.j ], [ 24, %bb.i ], [ 19, %.noexc44 ]
  store i32 %.sink.i, ptr %i.ad, align 4, !tbaa !51
  br label %_ZL12select_ftypePKcPiS1_.exit

_ZL12select_ftypePKcPiS1_.exit:                   ; preds = %bb.g, %.loopexit.sink.split.i, %.noexc44
  %.091 = phi i32 [ 4, %.loopexit.sink.split.i ], [ 4, %.noexc44 ], [ 3, %bb.g ] ; 5 uses
  %.2 = phi i32 [ 1, %.loopexit.sink.split.i ], [ 1, %.noexc44 ], [ %.1, %bb.g ] ; 6 uses
  %.2.i = phi ptr [ %i.ad, %.loopexit.sink.split.i ], [ %i.ad, %.noexc44 ], [ %.1.i, %bb.g ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.af = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 27, i32 noundef 2, ptr noundef nonnull %7)
          to label %bb.k unwind label %bb.az

bb.k:                                             ; preds = %_ZL12select_ftypePKcPiS1_.exit
  store ptr %i.af, ptr %i.d, align 8, !tbaa !15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i8 noundef zeroext 2)
          to label %bb.l unwind label %bb.az

bb.l:                                             ; preds = %bb.k
  %i.ag = invoke noundef ptr @_Z8read_topRKNSt10filesystem7__cxx114pathEP7PbcType(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef null)
          to label %bb.m unwind label %bb.ba      ; 6 uses

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull %i.ai) #15
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.n, %bb.m
  %i.aj = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !16
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #17
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 5 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !56 ; 2 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  %i.ar = icmp sgt i32 %.2, 0                     ; 3 uses
  %or.cond.i45 = and i1 %i.ar, %i.aq
  br i1 %or.cond.i45, label %.preheader.lr.ph.split.us.i, label %_ZL10calc_ntypeiPK19InteractionFunctionPK6t_idef.exit

.preheader.lr.ph.split.us.i:                      ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !57
  %wide.trip.count24.i = zext nneg i32 %i.ap to i64
  %wide.trip.count.i = zext nneg i32 %.2 to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %.2, 8
  %min.iters.check159 = icmp ult i32 %.2, 32
  %i.au = and i64 %wide.trip.count.i, 24
  %n.vec = and i64 %wide.trip.count.i, 2147483616 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  %min.epilog.iters.check = icmp eq i64 %i.au, 0
  %n.vec168 = and i64 %wide.trip.count.i, 2147483640 ; 3 uses
  %cmp.n175 = icmp eq i64 %n.vec168, %wide.trip.count.i
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.us.i, %.preheader.lr.ph.split.us.i
  %indvars.iv21.i = phi i64 [ %indvars.iv.next22.i, %._crit_edge.us.i ], [ 0, %.preheader.lr.ph.split.us.i ] ; 2 uses
  %.016.us.i = phi i32 [ %spec.select.us.i.lcssa, %._crit_edge.us.i ], [ 0, %.preheader.lr.ph.split.us.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv21.i
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !51 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check159, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ax = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.016.us.i, i64 0
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.aw, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %i.ax, %vector.ph ], [ %i.bk, %vector.body ]
  %vec.phi160 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bl, %vector.body ]
  %vec.phi161 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bm, %vector.body ]
  %vec.phi162 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.2.i, i64 %index ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  %wide.load = load <8 x i32>, ptr %i.ay, align 4, !tbaa !51
  %wide.load163 = load <8 x i32>, ptr %i.az, align 4, !tbaa !51
  %wide.load164 = load <8 x i32>, ptr %i.ba, align 4, !tbaa !51
  %wide.load165 = load <8 x i32>, ptr %i.bb, align 4, !tbaa !51
  %i.bc = icmp eq <8 x i32> %broadcast.splat, %wide.load
  %i.bd = icmp eq <8 x i32> %broadcast.splat, %wide.load163
  %i.be = icmp eq <8 x i32> %broadcast.splat, %wide.load164
  %i.bf = icmp eq <8 x i32> %broadcast.splat, %wide.load165
  %i.bg = zext <8 x i1> %i.bc to <8 x i32>
  %i.bh = zext <8 x i1> %i.bd to <8 x i32>
  %i.bi = zext <8 x i1> %i.be to <8 x i32>
  %i.bj = zext <8 x i1> %i.bf to <8 x i32>
  %i.bk = add <8 x i32> %vec.phi, %i.bg           ; 2 uses
  %i.bl = add <8 x i32> %vec.phi160, %i.bh        ; 2 uses
  %i.bm = add <8 x i32> %vec.phi161, %i.bi        ; 2 uses
  %i.bn = add <8 x i32> %vec.phi162, %i.bj        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.bl, %i.bk
  %bin.rdx166 = add <8 x i32> %i.bm, %bin.rdx
  %bin.rdx167 = add <8 x i32> %i.bn, %bin.rdx166
  %i.bp = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx167) ; 3 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !60

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bp, %vec.epilog.iter.check ], [ %.016.us.i, %vector.main.loop.iter.check ]
  %i.bq = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %broadcast.splatinsert169 = insertelement <8 x i32> poison, i32 %i.aw, i64 0
  %broadcast.splat170 = shufflevector <8 x i32> %broadcast.splatinsert169, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index171 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next174, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi172 = phi <8 x i32> [ %i.bq, %vec.epilog.ph ], [ %i.bu, %vec.epilog.vector.body ]
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.2.i, i64 %index171
  %wide.load173 = load <8 x i32>, ptr %i.br, align 4, !tbaa !51
  %i.bs = icmp eq <8 x i32> %broadcast.splat170, %wide.load173
  %i.bt = zext <8 x i1> %i.bs to <8 x i32>
  %i.bu = add <8 x i32> %vec.phi172, %i.bt        ; 2 uses
  %index.next174 = add nuw i64 %index171, 8       ; 2 uses
  %i.bv = icmp eq i64 %index.next174, %n.vec168
  br i1 %i.bv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
end_hunk_0
begin_hunk_1_@_Z13gmx_mk_angndxiPPc:bb.a
bb.o:                                             ; preds = %bb.ab, %.lr.ph.us.i
  %indvars.iv76.i = phi i64 [ 0, %.lr.ph.us.i ], [ %indvars.iv.next77.i, %bb.ab ] ; 2 uses
  %.166.us.i = phi i32 [ %.06368.us.i, %.lr.ph.us.i ], [ %.2.us.i, %bb.ab ] ; 4 uses
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %.2.i, i64 %indvars.iv76.i
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !51 ; 3 uses
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !57
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv79.i
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !51
  %i.cq = icmp eq i32 %i.cp, %i.cm
  br i1 %i.cq, label %bb.p, label %bb.ab

bb.p:                                             ; preds = %bb.o
  store i32 %.166.us.i, ptr %i.ck, align 4, !tbaa !39
  switch i32 %i.cm, label %.split.us.i [
    i32 10, label %bb.z
    i32 11, label %bb.y
    i32 16, label %bb.x
    i32 17, label %bb.w
    i32 18, label %bb.v
    i32 19, label %bb.u
    i32 24, label %bb.t
    i32 20, label %bb.s
    i32 12, label %bb.r
    i32 21, label %bb.r
    i32 22, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p
  %i.cr = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.cs = getelementptr inbounds nuw [48 x i8], ptr %i.cr, i64 %indvars.iv79.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !16
  %i.cv = fpext float %i.cu to double
  %i.cw = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.34, double noundef %i.cv) #15 ; 0 uses
  br label %bb.aa

bb.r:                                             ; preds = %bb.p, %bb.p
  %i.cx = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.cy = getelementptr inbounds nuw [48 x i8], ptr %i.cx, i64 %indvars.iv79.i
  %i.cz = load <2 x float>, ptr %i.cy, align 4, !tbaa !16
  %i.da = fpext <2 x float> %i.cz to <2 x double> ; 2 uses
  %i.db = extractelement <2 x double> %i.da, i64 0
  %i.dc = extractelement <2 x double> %i.da, i64 1
  %i.dd = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.26, double noundef %i.db, double noundef %i.dc) #15 ; 0 uses
  br label %bb.aa

bb.s:                                             ; preds = %bb.p
  %i.de = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.df = getelementptr inbounds nuw [48 x i8], ptr %i.de, i64 %indvars.iv79.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !16
  %i.di = fpext float %i.dh to double
  %i.dj = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.33, double noundef %i.di) #15 ; 0 uses
  br label %bb.aa

bb.t:                                             ; preds = %bb.p
  %i.dk = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.dl = getelementptr inbounds nuw [48 x i8], ptr %i.dk, i64 %indvars.iv79.i
  %i.dm = load <2 x float>, ptr %i.dl, align 4, !tbaa !16
  %i.dn = fpext <2 x float> %i.dm to <2 x double> ; 2 uses
  %i.do = extractelement <2 x double> %i.dn, i64 0
  %i.dp = extractelement <2 x double> %i.dn, i64 1
  %i.dq = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.32, double noundef %i.do, double noundef %i.dp) #15 ; 0 uses
  br label %bb.aa

bb.u:                                             ; preds = %bb.p
  %i.dr = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.dr, i64 %indvars.iv79.i ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !16
  %i.dv = load <2 x float>, ptr %i.ds, align 4, !tbaa !16
  %i.dw = fpext <2 x float> %i.dv to <2 x double> ; 2 uses
  %i.dx = extractelement <2 x double> %i.dw, i64 0
  %i.dy = extractelement <2 x double> %i.dw, i64 1
  %i.dz = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.31, double noundef %i.dx, i32 noundef %i.du, double noundef %i.dy) #15 ; 0 uses
  br label %bb.aa

bb.v:                                             ; preds = %bb.p
  %i.ea = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.eb = getelementptr inbounds nuw [48 x i8], ptr %i.ea, i64 %indvars.iv79.i ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !16
  %i.ef = fpext float %i.ee to double
  %i.eg = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef %i.ec, double noundef %i.ef) #15 ; 0 uses
  br label %bb.aa

bb.w:                                             ; preds = %bb.p
  %i.eh = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.ei = getelementptr inbounds nuw [48 x i8], ptr %i.eh, i64 %indvars.iv79.i ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !16
  %i.ek = fpext float %i.ej to double
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.em = load <2 x float>, ptr %i.el, align 4, !tbaa !16
  %i.en = fpext <2 x float> %i.em to <2 x double> ; 2 uses
  %i.eo = extractelement <2 x double> %i.en, i64 0
  %i.ep = extractelement <2 x double> %i.en, i64 1
  %i.eq = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.29, double noundef %i.ek, double noundef %i.eo, double noundef %i.ep) #15 ; 0 uses
  br label %bb.aa

bb.x:                                             ; preds = %bb.p
  %i.er = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.es = getelementptr inbounds nuw [48 x i8], ptr %i.er, i64 %indvars.iv79.i
  %i.et = load <2 x float>, ptr %i.es, align 4, !tbaa !16
  %i.eu = fpext <2 x float> %i.et to <2 x double> ; 2 uses
  %i.ev = extractelement <2 x double> %i.eu, i64 0
  %i.ew = extractelement <2 x double> %i.eu, i64 1
  %i.ex = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.28, double noundef %i.ev, double noundef %i.ew) #15 ; 0 uses
  br label %bb.aa

bb.y:                                             ; preds = %bb.p
  %i.ey = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.ez = getelementptr inbounds nuw [48 x i8], ptr %i.ey, i64 %indvars.iv79.i
  %i.fa = load <2 x float>, ptr %i.ez, align 4, !tbaa !16
  %i.fb = fpext <2 x float> %i.fa to <2 x double> ; 2 uses
  %i.fc = extractelement <2 x double> %i.fb, i64 0
  %i.fd = extractelement <2 x double> %i.fb, i64 1
  %i.fe = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.27, double noundef %i.fc, double noundef %i.fd) #15 ; 0 uses
  br label %bb.aa

bb.z:                                             ; preds = %bb.p
  %i.ff = load ptr, ptr %i.cj, align 8, !tbaa !76
  %i.fg = getelementptr inbounds nuw [48 x i8], ptr %i.ff, i64 %indvars.iv79.i
  %i.fh = load <2 x float>, ptr %i.fg, align 4, !tbaa !16
  %i.fi = fpext <2 x float> %i.fh to <2 x double> ; 2 uses
  %i.fj = extractelement <2 x double> %i.fi, i64 0
  %i.fk = extractelement <2 x double> %i.fi, i64 1
  %i.fl = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.26, double noundef %i.fj, double noundef %i.fk) #15 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %i.fm = invoke noundef ptr @_Z10gmx_strdupPKc(ptr noundef nonnull %i.a)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc55:                                         ; preds = %bb.aa
  %i.fn = sext i32 %.166.us.i to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %i.fn
  store ptr %i.fm, ptr %i.fo, align 8, !tbaa !15
  %i.fp = add nsw i32 %.166.us.i, 1
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc55, %bb.o
  %.2.us.i = phi i32 [ %i.fp, %.noexc55 ], [ %.166.us.i, %bb.o ] ; 2 uses
  %indvars.iv.next77.i = add nuw nsw i64 %indvars.iv76.i, 1 ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %indvars.iv.next77.i, %wide.trip.count.i52
  br i1 %exitcond.not.i53, label %._crit_edge.us.i54, label %bb.o, !llvm.loop !33

._crit_edge.us.i54:                               ; preds = %bb.ab
  %indvars.iv.next80.i = add nuw nsw i64 %indvars.iv79.i, 1 ; 2 uses
  %i.fq = load i32, ptr %i.ao, align 8, !tbaa !56
  %i.fr = sext i32 %i.fq to i64
  %i.fs = icmp slt i64 %indvars.iv.next80.i, %i.fr
  br i1 %i.fs, label %.lr.ph.us.i, label %.loopexit95, !llvm.loop !34

.lr.ph71.split.i:                                 ; preds = %.lr.ph71.i, %.lr.ph71.split.i
  %indvars.iv.i50 = phi i64 [ %indvars.iv.next.i51, %.lr.ph71.split.i ], [ 0, %.lr.ph71.i ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv.i50
  store i32 -1, ptr %i.ft, align 4, !tbaa !39
  %indvars.iv.next.i51 = add nuw nsw i64 %indvars.iv.i50, 1 ; 2 uses
  %i.fu = load i32, ptr %i.ao, align 8, !tbaa !56
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp slt i64 %indvars.iv.next.i51, %i.fv
  br i1 %i.fw, label %.lr.ph71.split.i, label %.loopexit95, !llvm.loop !34

.split.us.i:                                      ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 1 dereferenceable(64) @.str.14, i8 noundef zeroext 2)
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc56:                                         ; preds = %.split.us.i
  %i.fx = sext i32 %i.cm to i64
  %i.fy = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !77
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef 160, ptr noundef nonnull @.str.35, ptr noundef %i.ga) #16
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %.noexc56
  unreachable

bb.ad:                                            ; preds = %.noexc56
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.body

.loopexit95:                                      ; preds = %.lr.ph71.split.i, %._crit_edge.us.i54, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.gc = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.14, i32 noundef 324, i64 noundef range(i64 -2147483648, 2147483648) %i.cb, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit58:        ; preds = %.loopexit95
  %i.gd = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.14, i32 noundef 325, i64 noundef range(i64 -2147483648, 2147483648) %i.cb, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit:         ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit58
  %i.ge = load i8, ptr @_ZZ13gmx_mk_angndxiPPcE2bH, align 1, !tbaa !78, !range !79, !noundef !80
  %i.gf = trunc nuw i8 %i.ge to i1
  %i.gg = load float, ptr @_ZZ13gmx_mk_angndxiPPcE2hq, align 4, !tbaa !81 ; 5 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ag, i64 2352
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !82 ; 5 uses
  br i1 %i.ar, label %.lr.ph95.i, label %_ZL8fill_angiPK19InteractionFunctioniPiPS2_PKiPK10t_topologybf.exit

.lr.ph95.i:                                       ; preds = %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.gk = fcmp oeq float %i.gg, 0.000000e+00
  %wide.trip.count115.i = zext nneg i32 %.2 to i64
  %wide.trip.count.i60 = zext nneg i32 %.091 to i64
  %trip.count.minus.1 = add nsw i64 %wide.trip.count.i60, -1
  %broadcast.splatinsert179 = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat180 = shufflevector <4 x i64> %broadcast.splatinsert179, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.gl = icmp uge <4 x i64> %broadcast.splat180, <i64 0, i64 1, i64 2, i64 3> ; 3 uses
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge92.i, %.lr.ph95.i
  %indvars.iv112.i = phi i64 [ 0, %.lr.ph95.i ], [ %indvars.iv.next113.i, %._crit_edge92.i ] ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %.2.i, i64 %indvars.iv112.i
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !51
  %i.go = sext i32 %i.gn to i64                   ; 2 uses
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.gj, i64 %i.go ; 3 uses
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !84 ; 2 uses
  %i.gr = icmp sgt i32 %i.gq, 0
  br i1 %i.gr, label %.lr.ph91.i, label %._crit_edge92.i

.lr.ph91.i:                                       ; preds = %bb.ae
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !85
  %i.gu = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.go
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  br label %bb.af

bb.af:                                            ; preds = %bb.ar, %.lr.ph91.i
  %i.gw = phi i32 [ %i.gq, %.lr.ph91.i ], [ %i.im, %bb.ar ]
  %.06286.i = phi ptr [ %i.gt, %.lr.ph91.i ], [ %i.iq, %bb.ar ] ; 11 uses
  %.06885.i = phi i32 [ 0, %.lr.ph91.i ], [ %i.is, %bb.ar ]
  %i.gx = load i32, ptr %.06286.i, align 4, !tbaa !39
  %i.gy = sext i32 %i.gx to i64
  %i.gz = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !39 ; 2 uses
  %i.hb = icmp eq i32 %i.ha, -1
  br i1 %i.hb, label %bb.ag, label %bb.am

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.37, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc67:                                         ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 1 dereferenceable(64) @.str.14, i8 noundef zeroext 2)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %.noexc67
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.36, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(40) %4, i32 noundef 200) #16
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  unreachable

bb.aj:                                            ; preds = %.noexc67
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.hd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #15
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pn.i = phi { ptr, i32 } [ %i.hd, %bb.ak ], [ %i.hc, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.he = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65: ; preds = %bb.al
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !16
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %.body

bb.am:                                            ; preds = %bb.af
  br i1 %i.gf, label %.loopexit76.i, label %.loopexit76.i.loopexit

.loopexit76.i.loopexit:                           ; preds = %bb.am
  %i.hj = getelementptr inbounds nuw i8, ptr %.06286.i, i64 4
  %wide.masked.load.a = call <4 x i32> @llvm.masked.load.v4i32.p0(ptr nonnull align 4 %i.hj, <4 x i1> %i.gl, <4 x i32> poison), !tbaa !39
  %i.hk = sext <4 x i32> %wide.masked.load.a to <4 x i64>
  %wide.gep.a = getelementptr inbounds [36 x i8], ptr %i.gi, <4 x i64> %i.hk
  %wide.masked.gather.a = call <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr> align 4 %wide.gep.a, <4 x i1> %i.gl, <4 x float> poison), !tbaa !89
  %i.hl = fcmp olt <4 x float> %wide.masked.gather.a, splat (float 1.500000e+00)
  %i.hm = select <4 x i1> %i.gl, <4 x i1> %i.hl, <4 x i1> zeroinitializer
  %.fr183 = freeze <4 x i1> %i.hm
  %i.hn = bitcast <4 x i1> %.fr183 to i4
  %.not184 = icmp eq i4 %i.hn, 0
  br label %.loopexit76.i

.loopexit76.i:                                    ; preds = %.loopexit76.i.loopexit, %bb.am
  %.2.i61 = phi i1 [ true, %bb.am ], [ %.not184, %.loopexit76.i.loopexit ] ; 3 uses
  br i1 %i.gk, label %.loopexit.i, label %.lr.ph81.i

.lr.ph81.i:                                       ; preds = %.loopexit76.i
  %10 = getelementptr inbounds nuw i8, ptr %.06286.i, i64 4
  %11 = load i32, ptr %10, align 4, !tbaa !39
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [36 x i8], ptr %i.gi, i64 %12 ; 2 uses
  %14 = load float, ptr %13, align 4, !tbaa !89
  %15 = fcmp olt float %14, 1.500000e+00
  br i1 %15, label %16, label %.lr.ph81.i.1

16:                                               ; preds = %.lr.ph81.i
  %17 = getelementptr inbounds nuw i8, ptr %13, i64 4
  %18 = load float, ptr %17, align 4, !tbaa !90
  %19 = call noundef float @llvm.fabs.f32(float %18)
  %20 = fcmp uge float %19, %i.gg
  %spec.select74.i = and i1 %20, %.2.i61
  br label %.lr.ph81.i.1

.lr.ph81.i.1:                                     ; preds = %.lr.ph81.i, %16
  %.4.i = phi i1 [ %.2.i61, %.lr.ph81.i ], [ %spec.select74.i, %16 ] ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %.06286.i, i64 8
  %22 = load i32, ptr %21, align 4, !tbaa !39
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [36 x i8], ptr %i.gi, i64 %23 ; 2 uses
  %25 = load float, ptr %24, align 4, !tbaa !89
  %26 = fcmp olt float %25, 1.500000e+00
  br i1 %26, label %27, label %.lr.ph81.i.2

27:                                               ; preds = %.lr.ph81.i.1
  %28 = getelementptr inbounds nuw i8, ptr %24, i64 4
  %29 = load float, ptr %28, align 4, !tbaa !90
  %30 = call noundef float @llvm.fabs.f32(float %29)
  %31 = fcmp uge float %30, %i.gg
  %spec.select74.i.1 = select i1 %31, i1 %.4.i, i1 false
  br label %.lr.ph81.i.2

.lr.ph81.i.2:                                     ; preds = %.lr.ph81.i.1, %27
  %.4.i.1 = phi i1 [ %.4.i, %.lr.ph81.i.1 ], [ %spec.select74.i.1, %27 ] ; 2 uses
  %32 = getelementptr inbounds nuw i8, ptr %.06286.i, i64 12
  %33 = load i32, ptr %32, align 4, !tbaa !39
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [36 x i8], ptr %i.gi, i64 %34 ; 2 uses
  %36 = load float, ptr %35, align 4, !tbaa !89
  %37 = fcmp olt float %36, 1.500000e+00
  br i1 %37, label %38, label %bb.an

38:                                               ; preds = %.lr.ph81.i.2
  %39 = getelementptr inbounds nuw i8, ptr %35, i64 4
  %40 = load float, ptr %39, align 4, !tbaa !90
  %41 = call noundef float @llvm.fabs.f32(float %40)
  %42 = fcmp uge float %41, %i.gg
  %spec.select74.i.2 = select i1 %42, i1 %.4.i.1, i1 false
  br label %bb.an

bb.an:                                            ; preds = %38, %.lr.ph81.i.2
  %.4.i.2 = phi i1 [ %.4.i.1, %.lr.ph81.i.2 ], [ %spec.select74.i.2, %38 ] ; 3 uses
  br i1 %i.q, label %.loopexit.i, label %.lr.ph81.i.3

.lr.ph81.i.3:                                     ; preds = %bb.an
  %43 = getelementptr inbounds nuw i8, ptr %.06286.i, i64 16
  %44 = load i32, ptr %43, align 4, !tbaa !39
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [36 x i8], ptr %i.gi, i64 %45 ; 2 uses
  %47 = load float, ptr %46, align 4, !tbaa !89
  %48 = fcmp olt float %47, 1.500000e+00
  br i1 %48, label %49, label %.loopexit.i

49:                                               ; preds = %.lr.ph81.i.3
  %50 = getelementptr inbounds nuw i8, ptr %46, i64 4
  %51 = load float, ptr %50, align 4, !tbaa !90
  %52 = call noundef float @llvm.fabs.f32(float %51)
  %53 = fcmp uge float %52, %i.gg
  %spec.select74.i.3 = select i1 %53, i1 %.4.i.2, i1 false
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.an, %49, %.lr.ph81.i.3, %.loopexit76.i
  %.5.i = phi i1 [ %.2.i61, %.loopexit76.i ], [ %.4.i.2, %bb.an ], [ %.4.i.2, %.lr.ph81.i.3 ], [ %spec.select74.i.3, %49 ]
  br i1 %.5.i, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %.loopexit.i
  %i.ho = sext i32 %i.ha to i64                   ; 2 uses
  %i.hp = getelementptr inbounds [4 x i8], ptr %i.gc, i64 %i.ho ; 4 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !39 ; 3 uses
  %i.hr = srem i32 %i.hq, 1000
  %i.hs = icmp eq i32 %i.hr, 0
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.gd, i64 %i.ho ; 3 uses
  br i1 %i.hs, label %bb.ap, label %..lr.ph84.i_crit_edge

..lr.ph84.i_crit_edge:                            ; preds = %bb.ao
  %.pre = load ptr, ptr %i.ht, align 8, !tbaa !91
  br label %.lr.ph84.i

bb.ap:                                            ; preds = %bb.ao
  %i.hu = add nsw i32 %i.hq, 1000
  %i.hv = mul nsw i32 %i.hu, %.091
  %i.hw = sext i32 %i.hv to i64
  %i.hx = load ptr, ptr %i.ht, align 8, !tbaa !91
  %i.hy = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.14, i32 noundef 227, ptr noundef %i.hx, i64 noundef range(i64 -2147483648, 2147483648) %i.hw, i64 noundef 4)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc70:                                         ; preds = %bb.ap
  store ptr %i.hy, ptr %i.ht, align 8, !tbaa !91
  %.pre.i = load i32, ptr %i.hp, align 4, !tbaa !39
  br label %.lr.ph84.i

.lr.ph84.i:                                       ; preds = %..lr.ph84.i_crit_edge, %.noexc70
  %i.hz = phi ptr [ %i.hy, %.noexc70 ], [ %.pre, %..lr.ph84.i_crit_edge ]
  %i.ia = phi i32 [ %.pre.i, %.noexc70 ], [ %i.hq, %..lr.ph84.i_crit_edge ]
  %i.ib = mul nsw i32 %i.ia, %.091
  %i.ic = sext i32 %i.ib to i64
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.hz, i64 %i.ic ; 4 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.06286.i, i64 4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !39
  store i32 %i.ie, ptr %invariant.gep.i, align 4, !tbaa !39
  %i.if = getelementptr inbounds nuw i8, ptr %.06286.i, i64 8
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !39
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 4
  store i32 %i.ig, ptr %gep.i.1, align 4, !tbaa !39
  %i.ih = getelementptr inbounds nuw i8, ptr %.06286.i, i64 12
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !39
  %gep.i.2 = getelementptr i8, ptr %invariant.gep.i, i64 8
  store i32 %i.ii, ptr %gep.i.2, align 4, !tbaa !39
  br i1 %i.q, label %._crit_edge.i, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph84.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.06286.i, i64 16
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !39
  %gep.i.3 = getelementptr i8, ptr %invariant.gep.i, i64 12
  store i32 %i.ik, ptr %gep.i.3, align 4, !tbaa !39
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aq, %.lr.ph84.i
  %.pre117.i = load i32, ptr %i.hp, align 4, !tbaa !39
  %i.il = add nsw i32 %.pre117.i, 1
  store i32 %i.il, ptr %i.hp, align 4, !tbaa !39
  %.pre118.i = load i32, ptr %i.gp, align 8, !tbaa !84
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i, %.loopexit.i
  %i.im = phi i32 [ %.pre118.i, %._crit_edge.i ], [ %i.gw, %.loopexit.i ] ; 2 uses
  %i.in = load i32, ptr %i.gv, align 8, !tbaa !92 ; 2 uses
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr [4 x i8], ptr %.06286.i, i64 %i.io
  %i.iq = getelementptr i8, ptr %i.ip, i64 4
  %i.ir = add nsw i32 %.06885.i, 1
  %i.is = add i32 %i.ir, %i.in                    ; 2 uses
  %i.it = icmp slt i32 %i.is, %i.im
  br i1 %i.it, label %bb.af, label %._crit_edge92.i, !llvm.loop !35

._crit_edge92.i:                                  ; preds = %bb.ar, %bb.ae
  %indvars.iv.next113.i = add nuw nsw i64 %indvars.iv112.i, 1 ; 2 uses
  %exitcond116.not.i = icmp eq i64 %indvars.iv.next113.i, %wide.trip.count115.i
  br i1 %exitcond116.not.i, label %_ZL8fill_angiPK19InteractionFunctioniPiPS2_PKiPK10t_topologybf.exit, label %bb.ae, !llvm.loop !36

_ZL8fill_angiPK19InteractionFunctioniPiPS2_PKiPK10t_topologybf.exit: ; preds = %._crit_edge92.i, %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.iu = invoke noundef ptr @_Z6ftp2fniiPK8t_filenm(i32 noundef 23, i32 noundef 2, ptr noundef nonnull %7)
          to label %bb.as unwind label %bb.bc

bb.as:                                            ; preds = %_ZL8fill_angiPK19InteractionFunctioniPiPS2_PKiPK10t_topologybf.exit
  store ptr %i.iu, ptr %i.e, align 8, !tbaa !15
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i8 noundef zeroext 2)
          to label %bb.at unwind label %bb.bc

bb.at:                                            ; preds = %bb.as
  %i.iv = invoke noundef ptr @_Z10gmx_ffopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull @.str.18)
          to label %bb.au unwind label %bb.bd     ; 5 uses

bb.au:                                            ; preds = %bb.at
  %i.iw = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !18 ; 2 uses
  %.not.i.i.i71 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i.i71, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i72, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.iw, ptr noundef nonnull %i.ix) #15
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i72

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i72: ; preds = %bb.av, %bb.au
  %i.iy = load ptr, ptr %9, align 8, !tbaa !21    ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ja = icmp eq ptr %i.iy, %i.iz
  br i1 %i.ja, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i73: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i72
  %i.jb = load i64, ptr %i.iz, align 8, !tbaa !16
  %i.jc = add i64 %i.jb, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jc) #17
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit76

_ZNSt10filesystem7__cxx114pathD2Ev.exit76:        ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i72, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.jd = icmp sgt i32 %.0.lcssa.i, 0
  br i1 %i.jd, label %.lr.ph103.preheader, label %._crit_edge104

.lr.ph103.preheader:                              ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit76
  %wide.trip.count = zext nneg i32 %.0.lcssa.i to i64
  br label %.lr.ph103

.lr.ph103:                                        ; preds = %.lr.ph103.preheader, %bb.bg
  %indvars.iv115 = phi i64 [ 0, %.lr.ph103.preheader ], [ %indvars.iv.next116, %bb.bg ] ; 4 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %indvars.iv115 ; 3 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !39
  %i.jg = icmp sgt i32 %i.jf, 0
  br i1 %i.jg, label %bb.aw, label %bb.bg

bb.aw:                                            ; preds = %.lr.ph103
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv115
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !15
  %i.jj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iv, ptr noundef nonnull @.str.19, ptr noundef %i.ji) #15 ; 0 uses
  %i.jk = load i32, ptr %i.je, align 4, !tbaa !39
  %i.jl = mul nsw i32 %i.jk, %.091
  %i.jm = icmp sgt i32 %i.jl, 0
  br i1 %i.jm, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.aw
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %indvars.iv115
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph, %bb.bf
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.bf ] ; 3 uses
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !91
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jo, i64 %indvars.iv
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !39
  %i.jr = add nsw i32 %i.jq, 1
  %i.js = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iv, ptr noundef nonnull @.str.20, i32 noundef %i.jr) #15 ; 0 uses
  %i.jt = trunc nuw nsw i64 %indvars.iv to i32
  %i.ju = urem i32 %i.jt, 12
  %i.jv = icmp eq i32 %i.ju, 11
  br i1 %i.jv, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %fputc42 = call i32 @fputc(i32 10, ptr %i.iv)   ; 0 uses
  br label %bb.bf

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.ap, %bb.f, %bb.d, %bb.ag, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit58, %.loopexit95, %.split.us.i, %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit, %_ZL10calc_ntypeiPK19InteractionFunctionPK6t_idef.exit, %bb.h, %bb.a, %._crit_edge104
  %lpad.loopexit.split-lp198 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.az:                                            ; preds = %bb.k, %_ZL12select_ftypePKcPiS1_.exit
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ba:                                            ; preds = %bb.l
  %i.jx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #15
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.pn = phi { ptr, i32 } [ %i.jx, %bb.ba ], [ %i.jw, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %.body

bb.bc:                                            ; preds = %bb.as, %_ZL8fill_angiPK19InteractionFunctioniPiPS2_PKiPK10t_topologybf.exit
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.at
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #15
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn37 = phi { ptr, i32 } [ %i.jz, %bb.bd ], [ %i.jy, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %.body

bb.bf:                                            ; preds = %bb.ax, %bb.ay
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ka = load i32, ptr %i.je, align 4, !tbaa !39
  %i.kb = mul nsw i32 %i.ka, %.091
  %i.kc = sext i32 %i.kb to i64
  %i.kd = icmp slt i64 %indvars.iv.next, %i.kc
  br i1 %i.kd, label %bb.ax, label %._crit_edge, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.bf, %bb.aw
  %fputc = call i32 @fputc(i32 10, ptr %i.iv)     ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %.lr.ph103, %._crit_edge
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge104, label %.lr.ph103, !llvm.loop !38

._crit_edge104:                                   ; preds = %bb.bg, %_ZNSt10filesystem7__cxx114pathD2Ev.exit76
  %i.ke = invoke noundef i32 @_Z11gmx_ffcloseP8_IO_FILE(ptr noundef %i.iv)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bh:                                            ; preds = %._crit_edge104, %bb.b
  %i.kf = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !23 ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.ki = load ptr, ptr %i.kh, align 16, !tbaa !24 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.kg, %i.ki
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.bh, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ko, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.kg, %bb.bh ] ; 3 uses
  %i.kj = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !21 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.kl = icmp eq ptr %i.kj, %i.kk
  br i1 %i.kl, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.km = load i64, ptr %i.kk, align 8, !tbaa !16
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.kn) #17
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ko, %i.ki
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.kf, align 8, !tbaa !23
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.bh
  %i.kp = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.kg, %bb.bh ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.kp, null
  br i1 %.not.i.i1.i.i, label %_ZN8t_filenmD2Ev.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !25
  %i.ks = ptrtoint ptr %i.kr to i64
  %i.kt = ptrtoint ptr %i.kp to i64
  %i.ku = sub i64 %i.ks, %i.kt
  call void @_ZdlPvm(ptr noundef nonnull %i.kp, i64 noundef %i.ku) #17
  br label %_ZN8t_filenmD2Ev.exit
end_hunk_1
begin_hunk_2_@_ZN8t_filenmD2Ev:bb.a
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !23
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #17
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA64_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(64) %1, i8 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(64) %1) #15 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.b, ptr %i.a, align 8, !tbaa !27
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !21
  %i.f = load i64, ptr %i.a, align 8, !tbaa !27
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
  %i.i = load i64, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !28
  %i.k = load ptr, ptr %0, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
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
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #15
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !16
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

declare noundef ptr @_Z10gmx_strdupPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !26
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.25) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 %i.d, ptr %i.a, align 8, !tbaa !27
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !21
  %i.g = load i64, ptr %i.a, align 8, !tbaa !27
  store i64 %i.g, ptr %i.b, align 8, !tbaa !16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !16
  store i8 %i.i, ptr %i.h, align 1, !tbaa !16
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !28
  %i.l = load ptr, ptr %0, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #11

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.masked.load.v4i32.p0(ptr captures(none), <4 x i1>, <4 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #14

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #15 = { nounwind }
attributes #16 = { noreturn }
attributes #17 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !22}
!1 = !{i32 7, !"openmp", i32 51}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!11, !11, i64 0}
!16 = !{!6, !6, i64 0}
!17 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !19, i64 0, !12, i64 8, !6, i64 16}
!21 = !{!20, !11, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!14, !13, i64 0}
!24 = !{!14, !13, i64 8}
!25 = !{!14, !13, i64 16}
!26 = !{!19, !11, i64 0}
!27 = !{!12, !12, i64 0}
!28 = !{!20, !12, i64 8}
!29 = distinct !{!29, !22, !58, !59}
!30 = distinct !{!30, !22, !58, !59}
!31 = distinct !{!31, !22, !59, !58}
!32 = distinct !{!32, !22}
!33 = distinct !{!33, !22}
!34 = distinct !{!34, !22}
!35 = distinct !{!35, !22}
!36 = distinct !{!36, !22}
!37 = distinct !{!37, !22}
!38 = distinct !{!38, !22}
!39 = !{!7, !7, i64 0}
!40 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !14, i64 0}
!41 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !40, i64 0}
!42 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !41, i64 0}
!43 = !{!"_ZTS8t_filenm", !7, i64 0, !11, i64 8, !11, i64 16, !12, i64 24, !42, i64 32}
!44 = !{!43, !7, i64 0}
!45 = !{!43, !12, i64 24}
!46 = !{!43, !11, i64 8}
!47 = !{!43, !11, i64 16}
!48 = !{!"_ZTS22t_interaction_function", !11, i64 0, !11, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28}
!49 = !{!48, !7, i64 28}
!50 = !{!"_ZTS19InteractionFunction", !6, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"p1 _ZTS9t_iparams", !10, i64 0}
!53 = !{!"float", !6, i64 0}
!54 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction7t_ilistLS1_95EEE", !6, i64 0}
!55 = !{!"_ZTS6t_idef", !7, i64 0, !7, i64 4, !10, i64 8, !52, i64 16, !53, i64 24, !52, i64 32, !52, i64 40, !54, i64 48, !7, i64 2328}
!56 = !{!55, !7, i64 0}
!57 = !{!55, !10, i64 8}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !{!"llvm.loop.unroll.runtime.disable"}
!60 = !{!"branch_weights", i32 8, i32 24}
!61 = !{!"any p2 pointer", !10, i64 0}
!62 = !{!"p2 omnipotent char", !61, i64 0}
!63 = !{!"p1 _ZTS6t_atom", !10, i64 0}
!64 = !{!"any p3 pointer", !61, i64 0}
!65 = !{!"p3 omnipotent char", !64, i64 0}
!66 = !{!"p1 _ZTS9t_resinfo", !10, i64 0}
!67 = !{!"p1 _ZTS9t_pdbinfo", !10, i64 0}
!68 = !{!"bool", !6, i64 0}
!69 = !{!"_ZTS7t_atoms", !7, i64 0, !63, i64 8, !65, i64 16, !65, i64 24, !65, i64 32, !7, i64 40, !66, i64 48, !67, i64 56, !68, i64 64, !68, i64 65, !68, i64 66, !68, i64 67, !68, i64 68}
!70 = !{!"p1 int", !10, i64 0}
!71 = !{!"_ZTS7t_block", !7, i64 0, !70, i64 8, !7, i64 16}
!72 = !{!"p1 _ZTS8t_symbuf", !10, i64 0}
!73 = !{!"_ZTS8t_symtab", !7, i64 0, !72, i64 8}
!74 = !{!"_ZTS10t_topology", !62, i64 0, !55, i64 8, !69, i64 2344, !71, i64 2416, !68, i64 2440, !73, i64 2448}
!75 = !{!74, !7, i64 8}
!76 = !{!55, !52, i64 16}
!77 = !{!48, !11, i64 8}
!78 = !{!68, !68, i64 0}
!79 = !{i8 0, i8 2}
!80 = !{}
!81 = !{!53, !53, i64 0}
!82 = !{!74, !63, i64 2352}
!83 = !{!"_ZTS7t_ilist", !7, i64 0, !70, i64 8, !7, i64 16}
!84 = !{!83, !7, i64 0}
!85 = !{!83, !70, i64 8}
!86 = !{!"short", !6, i64 0}
!87 = !{!"_ZTS12ParticleType", !6, i64 0}
!88 = !{!"_ZTS6t_atom", !53, i64 0, !53, i64 4, !53, i64 8, !53, i64 12, !86, i64 16, !86, i64 18, !87, i64 20, !7, i64 24, !7, i64 28, !6, i64 32}
!89 = !{!88, !53, i64 0}
!90 = !{!88, !53, i64 4}
!91 = !{!70, !70, i64 0}
!92 = !{!48, !7, i64 16}
end_hunk_2
