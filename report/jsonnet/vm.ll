Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/vm?download=true
inline.NumInlined: 10171
inline.NumDeleted: 3177
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN7jsonnet8internal18jsonnet_vm_executeEPNS0_9AllocatorEPKNS0_3ASTERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5VmExtESt4lessISC_ESaISt4pairIKSC_SD_EEEjddRKS6_ISC_NS0_16VmNativeCallbackESF_SaISG_ISH_SN_EEEPFiPvPKcSV_PPcSX_PmEST_b:bb.a

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit58: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit55, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  %i.cm = load ptr, ptr %16, align 8, !tbaa !69   ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bl
  br i1 %i.cn, label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit58
  %i.co = load i64, ptr %i.bl, align 8, !tbaa !70
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #40
  br label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit61

_ZN7jsonnet8internal13LocationRangeD2Ev.exit61:   ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59
  %i.cq = load ptr, ptr %17, align 8, !tbaa !69   ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.bf
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %_ZN7jsonnet8internal13LocationRangeD2Ev.exit61
  %i.cs = load i64, ptr %i.bf, align 8, !tbaa !70
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %_ZN7jsonnet8internal13LocationRangeD2Ev.exit61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  br label %bb.w

bb.s:                                             ; preds = %.noexc.i42
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

bb.t:                                             ; preds = %.noexc.i.i46
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit73

bb.u:                                             ; preds = %._crit_edge.i.i49
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit67

bb.v:                                             ; preds = %bb.q
  %i.cx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cy = load ptr, ptr %15, align 8, !tbaa !75   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i65: ; preds = %bb.v
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !70
  %i.dc = shl i64 %i.db, 2
  %i.dd = add i64 %i.dc, 4
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dd) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit67

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit67: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i65, %bb.u
  %.pn = phi { ptr, i32 } [ %i.cw, %bb.u ], [ %i.cx, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i65 ], [ %i.cx, %bb.v ] ; 2 uses
  %i.de = load ptr, ptr %18, align 8, !tbaa !75   ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.by
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i68: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit67
  %i.dg = load i64, ptr %i.by, align 8, !tbaa !70
  %i.dh = shl i64 %i.dg, 2
  %i.di = add i64 %i.dh, 4
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit70: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit67, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  %i.dj = load ptr, ptr %16, align 8, !tbaa !69   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.bl
  br i1 %i.dk, label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71: ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit70
  %i.dl = load i64, ptr %i.bl, align 8, !tbaa !70
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #40
  br label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit73

_ZN7jsonnet8internal13LocationRangeD2Ev.exit73:   ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cv, %bb.t ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i71 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit70 ] ; 2 uses
  %i.dn = load ptr, ptr %17, align 8, !tbaa !69   ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.bf
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZN7jsonnet8internal13LocationRangeD2Ev.exit73
  %i.dp = load i64, ptr %i.bf, align 8, !tbaa !70
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %_ZN7jsonnet8internal13LocationRangeD2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74, %bb.s
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cu, %bb.s ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74 ], [ %.pn.pn.pn, %_ZN7jsonnet8internal13LocationRangeD2Ev.exit73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  br label %bb.x

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111InterpreterD2Ev(ptr noundef nonnull align 8 dead_on_return(480) dereferenceable(480) %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  ret void

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %bb.i
  %.pn23.pn.pn.pn = phi { ptr, i32 } [ %.pn23.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76 ], [ %i.am, %bb.i ]
  call fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111InterpreterD2Ev(ptr noundef nonnull align 8 dead_on_return(480) dereferenceable(480) %11) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  resume { ptr, i32 } %.pn23.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111InterpreterC2EPNS0_9AllocatorERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5VmExtESt4lessISB_ESaISt4pairIKSB_SC_EEEjddRKS5_ISB_NS0_16VmNativeCallbackESE_SaISF_ISG_SM_EEEPFiPvPKcSU_PPcSW_PmESS_(ptr noundef nonnull align 8 dereferenceable(480) initializes((0, 4), (8, 17), (24, 64), (80, 128)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, i32 noundef %3, double noundef %4, double noundef %5, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %6, ptr noundef %7, ptr noundef %8) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i:
  %9 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, jsonnet::internal::VmExt>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, jsonnet::internal::VmExt>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %12 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string.54", align 8 ; 9 uses
  %18 = alloca %"struct.jsonnet::internal::LocationRange", align 8 ; 10 uses
  %19 = alloca %"class.std::vector.109", align 8  ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.d = fptoui double %4 to i32
  store i32 %i.d, ptr %0, align 8, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store double %5, ptr %i.e, align 8, !tbaa !89
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  store i8 0, ptr %i.f, align 8, !tbaa !90
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i8 0, i64 40, i1 false), !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 8) (i8, ptr @_ZTVN7jsonnet8internal12_GLOBAL__N_15StackE, i64 16), ptr %i.h, align 8, !tbaa !92
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.i, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %3, ptr %i.j, align 4, !tbaa !100
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !101
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %i.l, align 8, !tbaa !133
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #39
  %i.n = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  %i.o = invoke noalias noundef nonnull dereferenceable(28) ptr @_Znwm(i64 noundef 28) #41
          to label %.noexc244 unwind label %bb.bi ; 3 uses

.noexc244:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i
  store ptr %i.o, ptr %12, align 8, !tbaa !75
  store i64 6, ptr %i.n, align 8, !tbaa !70
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.o, ptr noundef nonnull align 4 dereferenceable(24) @.str.25, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 6, ptr %i.p, align 8, !tbaa !76
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i32 0, ptr %i.q, align 4, !tbaa !79
  %i.r = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.a unwind label %bb.bj

bb.a:                                             ; preds = %.noexc244
  %i.s = load ptr, ptr %12, align 8, !tbaa !75    ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.n
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.u = load i64, ptr %i.n, align 8, !tbaa !70
  %i.v = shl i64 %i.u, 2
  %i.w = add i64 %i.v, 4
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  store ptr %i.r, ptr %i.m, align 8, !tbaa !583
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #39
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %i.z = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #41
          to label %.noexc252 unwind label %bb.bk ; 3 uses

.noexc252:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit
  store ptr %i.z, ptr %13, align 8, !tbaa !75
  store i64 13, ptr %i.y, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.z, ptr noundef nonnull align 4 dereferenceable(52) @.str.26, i64 52, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 13, ptr %i.aa, align 8, !tbaa !76
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  store i32 0, ptr %i.ab, align 4, !tbaa !79
  %i.ac = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.b unwind label %bb.bl

bb.b:                                             ; preds = %.noexc252
  %i.ad = load ptr, ptr %13, align 8, !tbaa !75   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.y
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i254: ; preds = %bb.b
  %i.af = load i64, ptr %i.y, align 8, !tbaa !70
  %i.ag = shl i64 %i.af, 2
  %i.ah = add i64 %i.ag, 4
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit256: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #39
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !584
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #39
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  %i.ak = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #41
          to label %.noexc264 unwind label %bb.bm ; 3 uses

.noexc264:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit256
  store ptr %i.ak, ptr %14, align 8, !tbaa !75
  store i64 13, ptr %i.aj, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.ak, ptr noundef nonnull align 4 dereferenceable(52) @.str.27, i64 52, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 13, ptr %i.al, align 8, !tbaa !76
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  store i32 0, ptr %i.am, align 4, !tbaa !79
  %i.an = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.c unwind label %bb.bn

bb.c:                                             ; preds = %.noexc264
  %i.ao = load ptr, ptr %14, align 8, !tbaa !75   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.aj
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit268, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i266

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i266: ; preds = %bb.c
  %i.aq = load i64, ptr %i.aj, align 8, !tbaa !70
  %i.ar = shl i64 %i.aq, 2
  %i.as = add i64 %i.ar, 4
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit268

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit268: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  store ptr %i.an, ptr %i.ai, align 8, !tbaa !585
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #39
  %i.au = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 5 uses
  %i.av = invoke noalias noundef nonnull dereferenceable(52) ptr @_Znwm(i64 noundef 52) #41
          to label %.noexc276 unwind label %bb.bo ; 3 uses

.noexc276:                                        ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit268
  store ptr %i.av, ptr %15, align 8, !tbaa !75
  store i64 12, ptr %i.au, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.av, ptr noundef nonnull align 4 dereferenceable(48) @.str.28, i64 48, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 12, ptr %i.aw, align 8, !tbaa !76
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  store i32 0, ptr %i.ax, align 4, !tbaa !79
  %i.ay = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.d unwind label %bb.bp

bb.d:                                             ; preds = %.noexc276
  %i.az = load ptr, ptr %15, align 8, !tbaa !75   ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.au
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i278: ; preds = %bb.d
  %i.bb = load i64, ptr %i.au, align 8, !tbaa !70
  %i.bc = shl i64 %i.bb, 2
  %i.bd = add i64 %i.bc, 4
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit280: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i278
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #39
  store ptr %i.ay, ptr %i.at, align 8, !tbaa !586
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #39
  %i.bf = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.bf, ptr %16, align 8, !tbaa !77
  store i32 95, ptr %i.bf, align 8, !tbaa !79
  %i.bg = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 1, ptr %i.bg, align 8, !tbaa !76
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 20
  store i32 0, ptr %i.bh, align 4, !tbaa !79
  %i.bi = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.e unwind label %bb.bq

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit280
  %i.bj = load ptr, ptr %16, align 8, !tbaa !75   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.bf
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit292, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i290

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i290: ; preds = %bb.e
  %i.bl = load i64, ptr %i.bf, align 8, !tbaa !70
  %i.bm = shl i64 %i.bl, 2
  %i.bn = add i64 %i.bm, 4
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit292

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit292: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  store ptr %i.bi, ptr %i.be, align 8, !tbaa !134
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #39
  %i.bp = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.bp, ptr %17, align 8, !tbaa !77
  %i.bq = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !76
  store i32 0, ptr %i.bp, align 8, !tbaa !79
  %i.br = invoke noundef ptr @_ZN7jsonnet8internal9Allocator14makeIdentifierERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.f unwind label %bb.br

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit292
  %i.bs = load ptr, ptr %17, align 8, !tbaa !75   ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.bp
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread.i.i303, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i302

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i302: ; preds = %bb.f
  %i.bu = load i64, ptr %i.bp, align 8, !tbaa !70
  %i.bv = shl i64 %i.bu, 2
  %i.bw = add i64 %i.bv, 4
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #40
  br label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread.i.i303

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread.i.i303: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i302
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #39
  store ptr %i.br, ptr %i.bo, align 8, !tbaa !587
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #39
  %i.by = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.by, ptr %18, align 8, !tbaa !66
  %i.bz = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.bz, align 8, !tbaa !71
  store i8 0, ptr %i.by, align 8, !tbaa !70
  %i.ca = getelementptr inbounds nuw i8, ptr %18, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, i8 0, i64 32, i1 false), !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  %i.cb = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #41
          to label %.noexc305 unwind label %bb.bs ; 6 uses

.noexc305:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.thread.i.i303
  %i.cc = load ptr, ptr %i.be, align 8, !tbaa !135
  invoke void @_ZN7jsonnet8internal3ASTC2ERKNS0_13LocationRangeENS0_7ASTTypeERKSt6vectorINS0_13FodderElementESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(136) %i.cb, ptr noundef nonnull align 8 dereferenceable(64) %18, i32 noundef 31, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.noexc305
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7jsonnet8internal3VarE, i64 16), ptr %i.cb, align 8, !tbaa !92
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 128
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !151
  %i.ce = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #41
          to label %bb.i unwind label %bb.bs      ; 2 uses

bb.h:                                             ; preds = %.noexc305
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef 136) #40
  br label %.body

bb.i:                                             ; preds = %bb.g
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store ptr %i.cb, ptr %i.ch, align 8, !tbaa !152
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %i.cg) #39
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !158
  %i.ck = add i64 %i.cj, 1
  store i64 %i.ck, ptr %i.ci, align 8, !tbaa !158
  %i.cl = load ptr, ptr %19, align 8, !tbaa !159  ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !160 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.de, %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i.i.i ], [ %i.cl, %bb.i ] ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !163 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !164 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.cp, %i.cr
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.cx, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i ] ; 3 uses
  %i.cs = load ptr, ptr %.05.i.i.i.i.i.i.i.i, align 8, !tbaa !69 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.cv = load i64, ptr %i.ct, align 8, !tbaa !70
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cw) #40
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.cx, %i.cr
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %i.co, align 8, !tbaa !163
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.cy = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !166
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cy to i64
  %i.dd = sub i64 %i.db, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.dd) #40
  br label %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i.i.i: ; preds = %bb.j, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.de, %i.cn
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7jsonnet8internal13FodderElementEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %19, align 8, !tbaa !159
  br label %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %bb.i
  %i.df = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.cl, %bb.i ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit.i
  %i.dg = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !167
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.df to i64
  %i.dk = sub i64 %i.di, %i.dj
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dk) #40
  br label %_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit

_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7jsonnet8internal13FodderElementES2_EvT_S4_RSaIT0_E.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #39
  %i.dl = load ptr, ptr %18, align 8, !tbaa !69   ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.by
  br i1 %i.dm, label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit
  %i.dn = load i64, ptr %i.by, align 8, !tbaa !70
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #40
  br label %_ZN7jsonnet8internal13LocationRangeD2Ev.exit

_ZN7jsonnet8internal13LocationRangeD2Ev.exit:     ; preds = %_ZNSt6vectorIN7jsonnet8internal13FodderElementESaIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #39
  store ptr %i.cb, ptr %i.bx, align 8, !tbaa !168
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 7 uses
  store i32 0, ptr %i.dp, align 8, !tbaa !169
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  store ptr null, ptr %i.dq, align 8, !tbaa !63
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  store ptr %i.dp, ptr %i.dr, align 8, !tbaa !170
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.dp, ptr %i.ds, align 8, !tbaa !171
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 0, ptr %i.dt, align 8, !tbaa !172
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  store i32 0, ptr %i.dv, align 8, !tbaa !169
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  store ptr null, ptr %i.dw, align 8, !tbaa !63
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  store ptr %i.dv, ptr %i.dx, align 8, !tbaa !170
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  store ptr %i.dv, ptr %i.dy, align 8, !tbaa !171
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i64 0, ptr %i.dz, align 8, !tbaa !172
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eb, null
  br i1 %.not.i.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZN7jsonnet8internal13LocationRangeD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  store ptr %i.du, ptr %11, align 8, !tbaa !589
  %i.ec = invoke noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7jsonnet8internal5VmExtEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE7_M_copyILb0ENSH_11_Alloc_nodeEEEPSt13_Rb_tree_nodeISB_ESM_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.du, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.dv, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %.noexc.i.i unwind label %bb.bt ; 3 uses

.noexc.i.i:                                       ; preds = %bb.l, %.noexc.i.i
  %.0.i.i.i.i.i.i = phi ptr [ %i.ee, %.noexc.i.i ], [ %i.ec, %bb.l ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !173 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7jsonnet8internal5VmExtEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i, label %.noexc.i.i, !llvm.loop !2

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7jsonnet8internal5VmExtEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i: ; preds = %.noexc.i.i
  store ptr %.0.i.i.i.i.i.i, ptr %i.dx, align 8, !tbaa !174
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7jsonnet8internal5VmExtEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i
  %.0.i.i7.i.i.i.i = phi ptr [ %i.ec, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7jsonnet8internal5VmExtEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i ], [ %i.eg, %bb.m ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !175 ; 2 uses
  %.not.i.i8.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i8.i.i.i.i, label %bb.n, label %bb.m, !llvm.loop !3

bb.n:                                             ; preds = %bb.m
  store ptr %.0.i.i7.i.i.i.i, ptr %i.dy, align 8, !tbaa !174
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !172
  store i64 %i.ei, ptr %i.dz, align 8, !tbaa !172
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  store ptr %i.ec, ptr %i.dw, align 8, !tbaa !174
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN7jsonnet8internal13LocationRangeD2Ev.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  store i32 0, ptr %i.ek, align 8, !tbaa !169
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr null, ptr %i.el, align 8, !tbaa !63
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.ek, ptr %i.em, align 8, !tbaa !170
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.ek, ptr %i.en, align 8, !tbaa !171
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i64 0, ptr %i.eo, align 8, !tbaa !172
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %7, ptr %i.ep, align 8, !tbaa !176
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %8, ptr %i.eq, align 8, !tbaa !177
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 42 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  store i32 0, ptr %i.es, align 8, !tbaa !169
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  store ptr null, ptr %i.et, align 8, !tbaa !63
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr %i.es, ptr %i.eu, align 8, !tbaa !170
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.es, ptr %i.ev, align 8, !tbaa !171
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.ew, align 8, !tbaa !172
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 7 uses
  store i32 0, ptr %i.ey, align 8, !tbaa !169
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  store ptr null, ptr %i.ez, align 8, !tbaa !63
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 3 uses
  store ptr %i.ey, ptr %i.fa, align 8, !tbaa !170
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.ey, ptr %i.fb, align 8, !tbaa !171
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store i32 0, ptr %i.fe, align 8, !tbaa !70
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fc, i8 0, i64 32, i1 false), !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #39
  %i.ff = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.ff, ptr %20, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ff, ptr noundef nonnull align 1 dereferenceable(13) @.str.30, i64 13, i1 false)
  %i.fg = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 13, ptr %i.fg, align 8, !tbaa !71
  %i.fh = getelementptr inbounds nuw i8, ptr %20, i64 29
  store i8 0, ptr %i.fh, align 1, !tbaa !70
  %i.fi = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.p unwind label %bb.bu      ; 2 uses

bb.p:                                             ; preds = %bb.o
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter16builtinMakeArrayERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.fi, align 8, !tbaa !70
  %.repack106 = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i64 0, ptr %.repack106, align 8, !tbaa !70
  %i.fj = load ptr, ptr %20, align 8, !tbaa !69   ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.ff
  br i1 %i.fk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.fl = load i64, ptr %i.ff, align 8, !tbaa !70
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #39
  %i.fn = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.fn, ptr %21, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.fn, ptr noundef nonnull align 1 dereferenceable(7) @.str.31, i64 7, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 7, ptr %i.fo, align 8, !tbaa !71
  %i.fp = getelementptr inbounds nuw i8, ptr %21, i64 23
  store i8 0, ptr %i.fp, align 1, !tbaa !70
  %i.fq = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.q unwind label %bb.bv      ; 2 uses

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinPowERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.fq, align 8, !tbaa !70
  %.repack109 = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  store i64 0, ptr %.repack109, align 8, !tbaa !70
  %i.fr = load ptr, ptr %21, align 8, !tbaa !69   ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.fn
  br i1 %i.fs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i316, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315: ; preds = %bb.q
  %i.ft = load i64, ptr %i.fn, align 8, !tbaa !70
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i316: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i315
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #39
  %i.fv = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.fv, ptr %22, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.fv, ptr noundef nonnull align 1 dereferenceable(9) @.str.32, i64 9, i1 false)
  %i.fw = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 9, ptr %i.fw, align 8, !tbaa !71
  %i.fx = getelementptr inbounds nuw i8, ptr %22, i64 25
  store i8 0, ptr %i.fx, align 1, !tbaa !70
  %i.fy = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.r unwind label %bb.bw      ; 2 uses

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i316
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter12builtinFloorERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.fy, align 8, !tbaa !70
  %.repack112 = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store i64 0, ptr %.repack112, align 8, !tbaa !70
  %i.fz = load ptr, ptr %22, align 8, !tbaa !69   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.fv
  br i1 %i.ga, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i322

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i322: ; preds = %bb.r
  %i.gb = load i64, ptr %i.fv, align 8, !tbaa !70
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i323: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i322
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #39
  %i.gd = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.gd, ptr %23, align 8, !tbaa !66
  store i64 7811886505506665587, ptr %i.gd, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 8, ptr %i.ge, align 8, !tbaa !71
  %i.gf = getelementptr inbounds nuw i8, ptr %23, i64 24
  store i8 0, ptr %i.gf, align 8, !tbaa !70
  %i.gg = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.s unwind label %bb.bx      ; 2 uses

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i323
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinCeilERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.gg, align 8, !tbaa !70
  %.repack115 = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  store i64 0, ptr %.repack115, align 8, !tbaa !70
  %i.gh = load ptr, ptr %23, align 8, !tbaa !69   ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.gd
  br i1 %i.gi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329: ; preds = %bb.s
  %i.gj = load i64, ptr %i.gd, align 8, !tbaa !70
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i330

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i330: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i329
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #39
  %i.gl = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.gl, ptr %24, align 8, !tbaa !66
  store i64 8390893795459495027, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 8, ptr %i.gm, align 8, !tbaa !71
  %i.gn = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i8 0, ptr %i.gn, align 8, !tbaa !70
  %i.go = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %bb.t unwind label %bb.by      ; 2 uses

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i330
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinSqrtERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.go, align 8, !tbaa !70
  %.repack118 = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store i64 0, ptr %.repack118, align 8, !tbaa !70
  %i.gp = load ptr, ptr %24, align 8, !tbaa !69   ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.gl
  br i1 %i.gq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %bb.t
  %i.gr = load i64, ptr %i.gl, align 8, !tbaa !70
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i337: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #39
  %i.gt = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.gt, ptr %25, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.gt, ptr noundef nonnull align 1 dereferenceable(7) @.str.35, i64 7, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 7, ptr %i.gu, align 8, !tbaa !71
  %i.gv = getelementptr inbounds nuw i8, ptr %25, i64 23
  store i8 0, ptr %i.gv, align 1, !tbaa !70
  %i.gw = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.u unwind label %bb.bz      ; 2 uses

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i337
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinSinERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.gw, align 8, !tbaa !70
  %.repack121 = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i64 0, ptr %.repack121, align 8, !tbaa !70
  %i.gx = load ptr, ptr %25, align 8, !tbaa !69   ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.gt
  br i1 %i.gy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343: ; preds = %bb.u
  %i.gz = load i64, ptr %i.gt, align 8, !tbaa !70
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i344

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i344: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #39
  %i.hb = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  store ptr %i.hb, ptr %26, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.hb, ptr noundef nonnull align 1 dereferenceable(7) @.str.36, i64 7, i1 false)
  %i.hc = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 7, ptr %i.hc, align 8, !tbaa !71
  %i.hd = getelementptr inbounds nuw i8, ptr %26, i64 23
  store i8 0, ptr %i.hd, align 1, !tbaa !70
  %i.he = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.v unwind label %bb.ca      ; 2 uses

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i344
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinCosERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.he, align 8, !tbaa !70
  %.repack124 = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store i64 0, ptr %.repack124, align 8, !tbaa !70
  %i.hf = load ptr, ptr %26, align 8, !tbaa !69   ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.hb
  br i1 %i.hg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350: ; preds = %bb.v
  %i.hh = load i64, ptr %i.hb, align 8, !tbaa !70
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hi) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #39
  %i.hj = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  store ptr %i.hj, ptr %27, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.hj, ptr noundef nonnull align 1 dereferenceable(7) @.str.37, i64 7, i1 false)
  %i.hk = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 7, ptr %i.hk, align 8, !tbaa !71
  %i.hl = getelementptr inbounds nuw i8, ptr %27, i64 23
  store i8 0, ptr %i.hl, align 1, !tbaa !70
  %i.hm = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.w unwind label %bb.cb      ; 2 uses

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i351
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinTanERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.hm, align 8, !tbaa !70
  %.repack127 = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  store i64 0, ptr %.repack127, align 8, !tbaa !70
  %i.hn = load ptr, ptr %27, align 8, !tbaa !69   ; 2 uses
  %i.ho = icmp eq ptr %i.hn, %i.hj
  br i1 %i.ho, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357: ; preds = %bb.w
  %i.hp = load i64, ptr %i.hj, align 8, !tbaa !70
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hq) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i358

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i358: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i357
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #39
  %i.hr = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  store ptr %i.hr, ptr %28, align 8, !tbaa !66
  store i64 7956017078155375731, ptr %i.hr, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 8, ptr %i.hs, align 8, !tbaa !71
  %i.ht = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i8 0, ptr %i.ht, align 8, !tbaa !70
  %i.hu = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.x unwind label %bb.cc      ; 2 uses

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i358
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinAsinERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.hu, align 8, !tbaa !70
  %.repack130 = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  store i64 0, ptr %.repack130, align 8, !tbaa !70
  %i.hv = load ptr, ptr %28, align 8, !tbaa !69   ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.hr
  br i1 %i.hw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i365, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364: ; preds = %bb.x
  %i.hx = load i64, ptr %i.hr, align 8, !tbaa !70
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i365: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #39
  %i.hz = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 6 uses
  store ptr %i.hz, ptr %29, align 8, !tbaa !66
  store i64 8317976306019234931, ptr %i.hz, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 8, ptr %i.ia, align 8, !tbaa !71
  %i.ib = getelementptr inbounds nuw i8, ptr %29, i64 24
  store i8 0, ptr %i.ib, align 8, !tbaa !70
  %i.ic = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.y unwind label %bb.cd      ; 2 uses

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i365
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinAcosERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ic, align 8, !tbaa !70
  %.repack133 = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store i64 0, ptr %.repack133, align 8, !tbaa !70
  %i.id = load ptr, ptr %29, align 8, !tbaa !69   ; 2 uses
  %i.ie = icmp eq ptr %i.id, %i.hz
  br i1 %i.ie, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i372, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371: ; preds = %bb.y
  %i.if = load i64, ptr %i.hz, align 8, !tbaa !70
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ig) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i372

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i372: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #39
  %i.ih = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 6 uses
  store ptr %i.ih, ptr %30, align 8, !tbaa !66
  store i64 7953766377853318259, ptr %i.ih, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 8, ptr %i.ii, align 8, !tbaa !71
  %i.ij = getelementptr inbounds nuw i8, ptr %30, i64 24
  store i8 0, ptr %i.ij, align 8, !tbaa !70
  %i.ik = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.z unwind label %bb.ce      ; 2 uses

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i372
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinAtanERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ik, align 8, !tbaa !70
  %.repack136 = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  store i64 0, ptr %.repack136, align 8, !tbaa !70
  %i.il = load ptr, ptr %30, align 8, !tbaa !69   ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ih
  br i1 %i.im, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i379, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378: ; preds = %bb.z
  %i.in = load i64, ptr %i.ih, align 8, !tbaa !70
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i379: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i378
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #39
  %i.ip = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  store ptr %i.ip, ptr %31, align 8, !tbaa !66
  store i64 7309475735325144179, ptr %i.ip, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 8, ptr %i.iq, align 8, !tbaa !71
  %i.ir = getelementptr inbounds nuw i8, ptr %31, i64 24
  store i8 0, ptr %i.ir, align 8, !tbaa !70
  %i.is = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.aa unwind label %bb.cf     ; 2 uses

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i379
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinTypeERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.is, align 8, !tbaa !70
  %.repack139 = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  store i64 0, ptr %.repack139, align 8, !tbaa !70
  %i.it = load ptr, ptr %31, align 8, !tbaa !69   ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.ip
  br i1 %i.iu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i386, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385: ; preds = %bb.aa
  %i.iv = load i64, ptr %i.ip, align 8, !tbaa !70
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.iw) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i386: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i385
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #39
  %i.ix = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  store ptr %i.ix, ptr %32, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ix, ptr noundef nonnull align 1 dereferenceable(10) @.str.42, i64 10, i1 false)
  %i.iy = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 10, ptr %i.iy, align 8, !tbaa !71
  %i.iz = getelementptr inbounds nuw i8, ptr %32, i64 26
  store i8 0, ptr %i.iz, align 2, !tbaa !70
  %i.ja = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.ab unwind label %bb.cg     ; 2 uses

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i386
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter13builtinFilterERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ja, align 8, !tbaa !70
  %.repack142 = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store i64 0, ptr %.repack142, align 8, !tbaa !70
  %i.jb = load ptr, ptr %32, align 8, !tbaa !69   ; 2 uses
  %i.jc = icmp eq ptr %i.jb, %i.ix
  br i1 %i.jc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i393, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392: ; preds = %bb.ab
  %i.jd = load i64, ptr %i.ix, align 8, !tbaa !70
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.je) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i393: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #39
  %i.jf = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.jf, ptr %33, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.jf, ptr noundef nonnull align 1 dereferenceable(15) @.str.43, i64 15, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 15, ptr %i.jg, align 8, !tbaa !71
  %i.jh = getelementptr inbounds nuw i8, ptr %33, i64 31
  store i8 0, ptr %i.jh, align 1, !tbaa !70
  %i.ji = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %33)
          to label %bb.ac unwind label %bb.ch     ; 2 uses

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i393
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter18builtinObjectHasExERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ji, align 8, !tbaa !70
  %.repack145 = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store i64 0, ptr %.repack145, align 8, !tbaa !70
  %i.jj = load ptr, ptr %33, align 8, !tbaa !69   ; 2 uses
  %i.jk = icmp eq ptr %i.jj, %i.jf
  br i1 %i.jk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399: ; preds = %bb.ac
  %i.jl = load i64, ptr %i.jf, align 8, !tbaa !70
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jm) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i400

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i400: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #39
  %i.jn = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 6 uses
  store ptr %i.jn, ptr %34, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.jn, ptr noundef nonnull align 1 dereferenceable(10) @.str.44, i64 10, i1 false)
  %i.jo = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 10, ptr %i.jo, align 8, !tbaa !71
  %i.jp = getelementptr inbounds nuw i8, ptr %34, i64 26
  store i8 0, ptr %i.jp, align 2, !tbaa !70
  %i.jq = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.ad unwind label %bb.ci     ; 2 uses

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i400
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter13builtinLengthERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.jq, align 8, !tbaa !70
  %.repack148 = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  store i64 0, ptr %.repack148, align 8, !tbaa !70
  %i.jr = load ptr, ptr %34, align 8, !tbaa !69   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.jn
  br i1 %i.js, label %.noexc.i410, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406: ; preds = %bb.ad
  %i.jt = load i64, ptr %i.jn, align 8, !tbaa !70
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #40
  br label %.noexc.i410

.noexc.i410:                                      ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #39
  %i.jv = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  store ptr %i.jv, ptr %35, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  store i64 18, ptr %i.c, align 8, !tbaa !67
  %i.jw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ae unwind label %bb.cj     ; 2 uses

bb.ae:                                            ; preds = %.noexc.i410
  store ptr %i.jw, ptr %35, align 8, !tbaa !69
  %i.jx = load i64, ptr %i.c, align 8, !tbaa !67  ; 3 uses
  store i64 %i.jx, ptr %i.jv, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.jw, ptr noundef nonnull align 1 dereferenceable(18) @.str.45, i64 18, i1 false)
  %i.jy = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 %i.jx, ptr %i.jy, align 8, !tbaa !71
  %i.jz = load ptr, ptr %35, align 8, !tbaa !69
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 %i.jx
  store i8 0, ptr %i.ka, align 1, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  %i.kb = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %35)
          to label %bb.af unwind label %bb.ck     ; 2 uses

bb.af:                                            ; preds = %bb.ae
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter21builtinObjectFieldsExERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.kb, align 8, !tbaa !70
  %.repack151 = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  store i64 0, ptr %.repack151, align 8, !tbaa !70
  %i.kc = load ptr, ptr %35, align 8, !tbaa !69   ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.jv
  br i1 %i.kd, label %.noexc.i417, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.af
  %i.ke = load i64, ptr %i.jv, align 8, !tbaa !70
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #40
  br label %.noexc.i417

.noexc.i417:                                      ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #39
  %i.kg = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 6 uses
  store ptr %i.kg, ptr %36, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  store i64 19, ptr %i.b, align 8, !tbaa !67
  %i.kh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ag unwind label %bb.cl     ; 2 uses

bb.ag:                                            ; preds = %.noexc.i417
  store ptr %i.kh, ptr %36, align 8, !tbaa !69
  %i.ki = load i64, ptr %i.b, align 8, !tbaa !67  ; 3 uses
  store i64 %i.ki, ptr %i.kg, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.kh, ptr noundef nonnull align 1 dereferenceable(19) @.str.46, i64 19, i1 false)
  %i.kj = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 %i.ki, ptr %i.kj, align 8, !tbaa !71
  %i.kk = load ptr, ptr %36, align 8, !tbaa !69
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 %i.ki
  store i8 0, ptr %i.kl, align 1, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  %i.km = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %36)
          to label %bb.ah unwind label %bb.cm     ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter22builtinObjectRemoveKeyERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.km, align 8, !tbaa !70
  %.repack154 = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i64 0, ptr %.repack154, align 8, !tbaa !70
  %i.kn = load ptr, ptr %36, align 8, !tbaa !69   ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.kg
  br i1 %i.ko, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i421, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420: ; preds = %bb.ah
  %i.kp = load i64, ptr %i.kg, align 8, !tbaa !70
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kq) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i421: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #39
  %i.kr = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 6 uses
  store ptr %i.kr, ptr %37, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.kr, ptr noundef nonnull align 1 dereferenceable(13) @.str.47, i64 13, i1 false)
  %i.ks = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 13, ptr %i.ks, align 8, !tbaa !71
  %i.kt = getelementptr inbounds nuw i8, ptr %37, i64 29
  store i8 0, ptr %i.kt, align 1, !tbaa !70
  %i.ku = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.ai unwind label %bb.cn     ; 2 uses

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i421
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter16builtinCodepointERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ku, align 8, !tbaa !70
  %.repack157 = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  store i64 0, ptr %.repack157, align 8, !tbaa !70
  %i.kv = load ptr, ptr %37, align 8, !tbaa !69   ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.kr
  br i1 %i.kw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %bb.ai
  %i.kx = load i64, ptr %i.kr, align 8, !tbaa !70
  %i.ky = add i64 %i.kx, 1
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.ky) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.kz = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 6 uses
  store ptr %i.kz, ptr %38, align 8, !tbaa !66
  store i64 8241983568455431283, ptr %i.kz, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 8, ptr %i.la, align 8, !tbaa !71
  %i.lb = getelementptr inbounds nuw i8, ptr %38, i64 24
  store i8 0, ptr %i.lb, align 8, !tbaa !70
  %i.lc = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %38)
          to label %bb.aj unwind label %bb.co     ; 2 uses

bb.aj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinCharERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.lc, align 8, !tbaa !70
  %.repack160 = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  store i64 0, ptr %.repack160, align 8, !tbaa !70
  %i.ld = load ptr, ptr %38, align 8, !tbaa !69   ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kz
  br i1 %i.le, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i435, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %bb.aj
  %i.lf = load i64, ptr %i.kz, align 8, !tbaa !70
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lg) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i435

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i435: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.lh = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 6 uses
  store ptr %i.lh, ptr %39, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.lh, ptr noundef nonnull align 1 dereferenceable(7) @.str.49, i64 7, i1 false)
  %i.li = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 7, ptr %i.li, align 8, !tbaa !71
  %i.lj = getelementptr inbounds nuw i8, ptr %39, i64 23
  store i8 0, ptr %i.lj, align 1, !tbaa !70
  %i.lk = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %39)
          to label %bb.ak unwind label %bb.cp     ; 2 uses

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i435
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinLogERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.lk, align 8, !tbaa !70
  %.repack163 = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  store i64 0, ptr %.repack163, align 8, !tbaa !70
  %i.ll = load ptr, ptr %39, align 8, !tbaa !69   ; 2 uses
  %i.lm = icmp eq ptr %i.ll, %i.lh
  br i1 %i.lm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i442, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441: ; preds = %bb.ak
  %i.ln = load i64, ptr %i.lh, align 8, !tbaa !70
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.ll, i64 noundef %i.lo) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i442

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i442: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #39
  %i.lp = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 6 uses
  store ptr %i.lp, ptr %40, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.lp, ptr noundef nonnull align 1 dereferenceable(7) @.str.50, i64 7, i1 false)
  %i.lq = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 7, ptr %i.lq, align 8, !tbaa !71
  %i.lr = getelementptr inbounds nuw i8, ptr %40, i64 23
  store i8 0, ptr %i.lr, align 1, !tbaa !70
  %i.ls = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %40)
          to label %bb.al unwind label %bb.cq     ; 2 uses

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i442
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinExpERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ls, align 8, !tbaa !70
  %.repack166 = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  store i64 0, ptr %.repack166, align 8, !tbaa !70
  %i.lt = load ptr, ptr %40, align 8, !tbaa !69   ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.lp
  br i1 %i.lu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448: ; preds = %bb.al
  %i.lv = load i64, ptr %i.lp, align 8, !tbaa !70
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lw) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i449

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i449: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #39
  %i.lx = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 6 uses
  store ptr %i.lx, ptr %41, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.lx, ptr noundef nonnull align 1 dereferenceable(12) @.str.51, i64 12, i1 false)
  %i.ly = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 12, ptr %i.ly, align 8, !tbaa !71
  %i.lz = getelementptr inbounds nuw i8, ptr %41, i64 28
  store i8 0, ptr %i.lz, align 4, !tbaa !70
  %i.ma = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %41)
          to label %bb.am unwind label %bb.cr     ; 2 uses

bb.am:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i449
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15builtinMantissaERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ma, align 8, !tbaa !70
  %.repack169 = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  store i64 0, ptr %.repack169, align 8, !tbaa !70
  %i.mb = load ptr, ptr %41, align 8, !tbaa !69   ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.lx
  br i1 %i.mc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i456, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455: ; preds = %bb.am
  %i.md = load i64, ptr %i.lx, align 8, !tbaa !70
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.mb, i64 noundef %i.me) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i456: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i455
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #39
  %i.mf = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 6 uses
  store ptr %i.mf, ptr %42, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.mf, ptr noundef nonnull align 1 dereferenceable(12) @.str.52, i64 12, i1 false)
  %i.mg = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 12, ptr %i.mg, align 8, !tbaa !71
  %i.mh = getelementptr inbounds nuw i8, ptr %42, i64 28
  store i8 0, ptr %i.mh, align 4, !tbaa !70
  %i.mi = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %bb.an unwind label %bb.cs     ; 2 uses

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i456
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15builtinExponentERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.mi, align 8, !tbaa !70
  %.repack172 = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  store i64 0, ptr %.repack172, align 8, !tbaa !70
  %i.mj = load ptr, ptr %42, align 8, !tbaa !69   ; 2 uses
  %i.mk = icmp eq ptr %i.mj, %i.mf
  br i1 %i.mk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i463, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462: ; preds = %bb.an
  %i.ml = load i64, ptr %i.mf, align 8, !tbaa !70
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mj, i64 noundef %i.mm) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i463

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i463: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #39
  %i.mn = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 6 uses
  store ptr %i.mn, ptr %43, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.mn, ptr noundef nonnull align 1 dereferenceable(10) @.str.53, i64 10, i1 false)
  %i.mo = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 10, ptr %i.mo, align 8, !tbaa !71
  %i.mp = getelementptr inbounds nuw i8, ptr %43, i64 26
  store i8 0, ptr %i.mp, align 2, !tbaa !70
  %i.mq = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %43)
          to label %bb.ao unwind label %bb.ct     ; 2 uses

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i463
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter13builtinModuloERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.mq, align 8, !tbaa !70
  %.repack175 = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  store i64 0, ptr %.repack175, align 8, !tbaa !70
  %i.mr = load ptr, ptr %43, align 8, !tbaa !69   ; 2 uses
  %i.ms = icmp eq ptr %i.mr, %i.mn
  br i1 %i.ms, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i469

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i469: ; preds = %bb.ao
  %i.mt = load i64, ptr %i.mn, align 8, !tbaa !70
  %i.mu = add i64 %i.mt, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mu) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i470

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i470: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i469
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #39
  %i.mv = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 6 uses
  store ptr %i.mv, ptr %44, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.mv, ptr noundef nonnull align 1 dereferenceable(10) @.str.54, i64 10, i1 false)
  %i.mw = getelementptr inbounds nuw i8, ptr %44, i64 8
  store i64 10, ptr %i.mw, align 8, !tbaa !71
  %i.mx = getelementptr inbounds nuw i8, ptr %44, i64 26
  store i8 0, ptr %i.mx, align 2, !tbaa !70
  %i.my = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %44)
          to label %bb.ap unwind label %bb.cu     ; 2 uses

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i470
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter13builtinExtVarERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.my, align 8, !tbaa !70
  %.repack178 = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  store i64 0, ptr %.repack178, align 8, !tbaa !70
  %i.mz = load ptr, ptr %44, align 8, !tbaa !69   ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.mv
  br i1 %i.na, label %.noexc.i480, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476: ; preds = %bb.ap
  %i.nb = load i64, ptr %i.mv, align 8, !tbaa !70
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nc) #40
  br label %.noexc.i480

.noexc.i480:                                      ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i476
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #39
  %i.nd = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 6 uses
  store ptr %i.nd, ptr %45, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i64 19, ptr %i.a, align 8, !tbaa !67
  %i.ne = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.aq unwind label %bb.cv     ; 2 uses

bb.aq:                                            ; preds = %.noexc.i480
  store ptr %i.ne, ptr %45, align 8, !tbaa !69
  %i.nf = load i64, ptr %i.a, align 8, !tbaa !67  ; 3 uses
  store i64 %i.nf, ptr %i.nd, align 8, !tbaa !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ne, ptr noundef nonnull align 1 dereferenceable(19) @.str.55, i64 19, i1 false)
  %i.ng = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.nf, ptr %i.ng, align 8, !tbaa !71
  %i.nh = load ptr, ptr %45, align 8, !tbaa !69
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 %i.nf
end_hunk_0
begin_hunk_1_@_ZN7jsonnet8internal12_GLOBAL__N_111InterpreterC2EPNS0_9AllocatorERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5VmExtESt4lessISB_ESaISt4pairIKSB_SC_EEEjddRKS5_ISB_NS0_16VmNativeCallbackESE_SaISF_ISG_SM_EEEPFiPvPKcSU_PPcSW_PmESS_:_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i
  br i1 %i.ob, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497: ; preds = %bb.at
  %i.oc = load i64, ptr %i.nw, align 8, !tbaa !70
  %i.od = add i64 %i.oc, 1
  call void @_ZdlPvm(ptr noundef %i.oa, i64 noundef %i.od) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #39
  %i.oe = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 6 uses
  store ptr %i.oe, ptr %48, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.oe, ptr noundef nonnull align 1 dereferenceable(9) @.str.58, i64 9, i1 false)
  %i.of = getelementptr inbounds nuw i8, ptr %48, i64 8
  store i64 9, ptr %i.of, align 8, !tbaa !71
  %i.og = getelementptr inbounds nuw i8, ptr %48, i64 25
  store i8 0, ptr %i.og, align 1, !tbaa !70
  %i.oh = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %48)
          to label %bb.au unwind label %bb.cz     ; 2 uses

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter12builtinTraceERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.oh, align 8, !tbaa !70
  %.repack190 = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  store i64 0, ptr %.repack190, align 8, !tbaa !70
  %i.oi = load ptr, ptr %48, align 8, !tbaa !69   ; 2 uses
  %i.oj = icmp eq ptr %i.oi, %i.oe
  br i1 %i.oj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i505, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504: ; preds = %bb.au
  %i.ok = load i64, ptr %i.oe, align 8, !tbaa !70
  %i.ol = add i64 %i.ok, 1
  call void @_ZdlPvm(ptr noundef %i.oi, i64 noundef %i.ol) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i505

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i505: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i504
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #39
  %i.om = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 6 uses
  store ptr %i.om, ptr %49, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.om, ptr noundef nonnull align 1 dereferenceable(14) @.str.59, i64 14, i1 false)
  %i.on = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 14, ptr %i.on, align 8, !tbaa !71
  %i.oo = getelementptr inbounds nuw i8, ptr %49, i64 30
  store i8 0, ptr %i.oo, align 2, !tbaa !70
  %i.op = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %49)
          to label %bb.av unwind label %bb.da     ; 2 uses

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i505
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter17builtinSplitLimitERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.op, align 8, !tbaa !70
  %.repack193 = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  store i64 0, ptr %.repack193, align 8, !tbaa !70
  %i.oq = load ptr, ptr %49, align 8, !tbaa !69   ; 2 uses
  %i.or = icmp eq ptr %i.oq, %i.om
  br i1 %i.or, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i512, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511: ; preds = %bb.av
  %i.os = load i64, ptr %i.om, align 8, !tbaa !70
  %i.ot = add i64 %i.os, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %i.ot) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i512

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i512: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i511
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #39
  %i.ou = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 6 uses
  store ptr %i.ou, ptr %50, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.ou, ptr noundef nonnull align 1 dereferenceable(10) @.str.60, i64 10, i1 false)
  %i.ov = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 10, ptr %i.ov, align 8, !tbaa !71
  %i.ow = getelementptr inbounds nuw i8, ptr %50, i64 26
  store i8 0, ptr %i.ow, align 2, !tbaa !70
  %i.ox = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %50)
          to label %bb.aw unwind label %bb.db     ; 2 uses

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i512
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter13builtinSubstrERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ox, align 8, !tbaa !70
  %.repack196 = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  store i64 0, ptr %.repack196, align 8, !tbaa !70
  %i.oy = load ptr, ptr %50, align 8, !tbaa !69   ; 2 uses
  %i.oz = icmp eq ptr %i.oy, %i.ou
  br i1 %i.oz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i519, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518: ; preds = %bb.aw
  %i.pa = load i64, ptr %i.ou, align 8, !tbaa !70
  %i.pb = add i64 %i.pa, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pb) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i519

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i519: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i518
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #39
  %i.pc = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 6 uses
  store ptr %i.pc, ptr %51, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.pc, ptr noundef nonnull align 1 dereferenceable(9) @.str.61, i64 9, i1 false)
  %i.pd = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 9, ptr %i.pd, align 8, !tbaa !71
  %i.pe = getelementptr inbounds nuw i8, ptr %51, i64 25
  store i8 0, ptr %i.pe, align 1, !tbaa !70
  %i.pf = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %51)
          to label %bb.ax unwind label %bb.dc     ; 2 uses

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i519
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter12builtinRangeERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.pf, align 8, !tbaa !70
  %.repack199 = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  store i64 0, ptr %.repack199, align 8, !tbaa !70
  %i.pg = load ptr, ptr %51, align 8, !tbaa !69   ; 2 uses
  %i.ph = icmp eq ptr %i.pg, %i.pc
  br i1 %i.ph, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i526, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i525

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i525: ; preds = %bb.ax
  %i.pi = load i64, ptr %i.pc, align 8, !tbaa !70
  %i.pj = add i64 %i.pi, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pj) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i526

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i526: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i525
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #39
  %i.pk = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 6 uses
  store ptr %i.pk, ptr %52, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.pk, ptr noundef nonnull align 1 dereferenceable(14) @.str.62, i64 14, i1 false)
  %i.pl = getelementptr inbounds nuw i8, ptr %52, i64 8
  store i64 14, ptr %i.pl, align 8, !tbaa !71
  %i.pm = getelementptr inbounds nuw i8, ptr %52, i64 30
  store i8 0, ptr %i.pm, align 2, !tbaa !70
  %i.pn = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %52)
          to label %bb.ay unwind label %bb.dd     ; 2 uses

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i526
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter17builtinStrReplaceERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.pn, align 8, !tbaa !70
  %.repack202 = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  store i64 0, ptr %.repack202, align 8, !tbaa !70
  %i.po = load ptr, ptr %52, align 8, !tbaa !69   ; 2 uses
  %i.pp = icmp eq ptr %i.po, %i.pk
  br i1 %i.pp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i533, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532: ; preds = %bb.ay
  %i.pq = load i64, ptr %i.pk, align 8, !tbaa !70
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %i.po, i64 noundef %i.pr) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i533

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i533: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i532
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #39
  %i.ps = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 6 uses
  store ptr %i.ps, ptr %53, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ps, ptr noundef nonnull align 1 dereferenceable(14) @.str.63, i64 14, i1 false)
  %i.pt = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i64 14, ptr %i.pt, align 8, !tbaa !71
  %i.pu = getelementptr inbounds nuw i8, ptr %53, i64 30
  store i8 0, ptr %i.pu, align 2, !tbaa !70
  %i.pv = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %53)
          to label %bb.az unwind label %bb.de     ; 2 uses

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i533
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter17builtinAsciiLowerERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.pv, align 8, !tbaa !70
  %.repack205 = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  store i64 0, ptr %.repack205, align 8, !tbaa !70
  %i.pw = load ptr, ptr %53, align 8, !tbaa !69   ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.ps
  br i1 %i.px, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i540, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539: ; preds = %bb.az
  %i.py = load i64, ptr %i.ps, align 8, !tbaa !70
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i540

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i540: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i539
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #39
  %i.qa = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 6 uses
  store ptr %i.qa, ptr %54, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.qa, ptr noundef nonnull align 1 dereferenceable(14) @.str.64, i64 14, i1 false)
  %i.qb = getelementptr inbounds nuw i8, ptr %54, i64 8
  store i64 14, ptr %i.qb, align 8, !tbaa !71
  %i.qc = getelementptr inbounds nuw i8, ptr %54, i64 30
  store i8 0, ptr %i.qc, align 2, !tbaa !70
  %i.qd = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %bb.ba unwind label %bb.df     ; 2 uses

bb.ba:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i540
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter17builtinAsciiUpperERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.qd, align 8, !tbaa !70
  %.repack208 = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  store i64 0, ptr %.repack208, align 8, !tbaa !70
  %i.qe = load ptr, ptr %54, align 8, !tbaa !69   ; 2 uses
  %i.qf = icmp eq ptr %i.qe, %i.qa
  br i1 %i.qf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i546

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i546: ; preds = %bb.ba
  %i.qg = load i64, ptr %i.qa, align 8, !tbaa !70
  %i.qh = add i64 %i.qg, 1
  call void @_ZdlPvm(ptr noundef %i.qe, i64 noundef %i.qh) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i547

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i547: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i546
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #39
  %i.qi = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 6 uses
  store ptr %i.qi, ptr %55, align 8, !tbaa !66
  store i64 7956012718763570291, ptr %i.qi, align 8
  %i.qj = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i64 8, ptr %i.qj, align 8, !tbaa !71
  %i.qk = getelementptr inbounds nuw i8, ptr %55, i64 24
  store i8 0, ptr %i.qk, align 8, !tbaa !70
  %i.ql = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %55)
          to label %bb.bb unwind label %bb.dg     ; 2 uses

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i547
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinJoinERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.ql, align 8, !tbaa !70
  %.repack211 = getelementptr inbounds nuw i8, ptr %i.ql, i64 8
  store i64 0, ptr %.repack211, align 8, !tbaa !70
  %i.qm = load ptr, ptr %55, align 8, !tbaa !69   ; 2 uses
  %i.qn = icmp eq ptr %i.qm, %i.qi
  br i1 %i.qn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i554, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553: ; preds = %bb.bb
  %i.qo = load i64, ptr %i.qi, align 8, !tbaa !70
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qp) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i554

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i554: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i553
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #39
  %i.qq = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 6 uses
  store ptr %i.qq, ptr %56, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.qq, ptr noundef nonnull align 1 dereferenceable(13) @.str.66, i64 13, i1 false)
  %i.qr = getelementptr inbounds nuw i8, ptr %56, i64 8
  store i64 13, ptr %i.qr, align 8, !tbaa !71
  %i.qs = getelementptr inbounds nuw i8, ptr %56, i64 29
  store i8 0, ptr %i.qs, align 1, !tbaa !70
  %i.qt = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %56)
          to label %bb.bc unwind label %bb.dh     ; 2 uses

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i554
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter16builtinParseJsonERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.qt, align 8, !tbaa !70
  %.repack214 = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  store i64 0, ptr %.repack214, align 8, !tbaa !70
  %i.qu = load ptr, ptr %56, align 8, !tbaa !69   ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.qq
  br i1 %i.qv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i561, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560: ; preds = %bb.bc
  %i.qw = load i64, ptr %i.qq, align 8, !tbaa !70
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i561

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i561: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #39
  %i.qy = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 6 uses
  store ptr %i.qy, ptr %57, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.qy, ptr noundef nonnull align 1 dereferenceable(13) @.str.67, i64 13, i1 false)
  %i.qz = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i64 13, ptr %i.qz, align 8, !tbaa !71
  %i.ra = getelementptr inbounds nuw i8, ptr %57, i64 29
  store i8 0, ptr %i.ra, align 1, !tbaa !70
  %i.rb = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %57)
          to label %bb.bd unwind label %bb.di     ; 2 uses

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i561
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter16builtinParseYamlERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.rb, align 8, !tbaa !70
  %.repack217 = getelementptr inbounds nuw i8, ptr %i.rb, i64 8
  store i64 0, ptr %.repack217, align 8, !tbaa !70
  %i.rc = load ptr, ptr %57, align 8, !tbaa !69   ; 2 uses
  %i.rd = icmp eq ptr %i.rc, %i.qy
  br i1 %i.rd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i568, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567: ; preds = %bb.bd
  %i.re = load i64, ptr %i.qy, align 8, !tbaa !70
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rc, i64 noundef %i.rf) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i568

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i568: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i567
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #39
  %i.rg = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 6 uses
  store ptr %i.rg, ptr %58, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.rg, ptr noundef nonnull align 1 dereferenceable(14) @.str.68, i64 14, i1 false)
  %i.rh = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i64 14, ptr %i.rh, align 8, !tbaa !71
  %i.ri = getelementptr inbounds nuw i8, ptr %58, i64 30
  store i8 0, ptr %i.ri, align 2, !tbaa !70
  %i.rj = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %58)
          to label %bb.be unwind label %bb.dj     ; 2 uses

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i568
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter17builtinEncodeUTF8ERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.rj, align 8, !tbaa !70
  %.repack220 = getelementptr inbounds nuw i8, ptr %i.rj, i64 8
  store i64 0, ptr %.repack220, align 8, !tbaa !70
  %i.rk = load ptr, ptr %58, align 8, !tbaa !69   ; 2 uses
  %i.rl = icmp eq ptr %i.rk, %i.rg
  br i1 %i.rl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i575, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574: ; preds = %bb.be
  %i.rm = load i64, ptr %i.rg, align 8, !tbaa !70
  %i.rn = add i64 %i.rm, 1
  call void @_ZdlPvm(ptr noundef %i.rk, i64 noundef %i.rn) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i575

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i575: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #39
  %i.ro = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 6 uses
  store ptr %i.ro, ptr %59, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ro, ptr noundef nonnull align 1 dereferenceable(14) @.str.69, i64 14, i1 false)
  %i.rp = getelementptr inbounds nuw i8, ptr %59, i64 8
  store i64 14, ptr %i.rp, align 8, !tbaa !71
  %i.rq = getelementptr inbounds nuw i8, ptr %59, i64 30
  store i8 0, ptr %i.rq, align 2, !tbaa !70
  %i.rr = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %59)
          to label %bb.bf unwind label %bb.dk     ; 2 uses

bb.bf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i575
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter17builtinDecodeUTF8ERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.rr, align 8, !tbaa !70
  %.repack223 = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  store i64 0, ptr %.repack223, align 8, !tbaa !70
  %i.rs = load ptr, ptr %59, align 8, !tbaa !69   ; 2 uses
  %i.rt = icmp eq ptr %i.rs, %i.ro
  br i1 %i.rt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i582, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581: ; preds = %bb.bf
  %i.ru = load i64, ptr %i.ro, align 8, !tbaa !70
  %i.rv = add i64 %i.ru, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rv) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i582

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i582: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #39
  %i.rw = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 6 uses
  store ptr %i.rw, ptr %60, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.rw, ptr noundef nonnull align 1 dereferenceable(9) @.str.70, i64 9, i1 false)
  %i.rx = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i64 9, ptr %i.rx, align 8, !tbaa !71
  %i.ry = getelementptr inbounds nuw i8, ptr %60, i64 25
  store i8 0, ptr %i.ry, align 1, !tbaa !70
  %i.rz = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %60)
          to label %bb.bg unwind label %bb.dl     ; 2 uses

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i582
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter12builtinAtan2ERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.rz, align 8, !tbaa !70
  %.repack226 = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  store i64 0, ptr %.repack226, align 8, !tbaa !70
  %i.sa = load ptr, ptr %60, align 8, !tbaa !69   ; 2 uses
  %i.sb = icmp eq ptr %i.sa, %i.rw
  br i1 %i.sb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i589, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i588

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i588: ; preds = %bb.bg
  %i.sc = load i64, ptr %i.rw, align 8, !tbaa !70
  %i.sd = add i64 %i.sc, 1
  call void @_ZdlPvm(ptr noundef %i.sa, i64 noundef %i.sd) #40
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i589: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i588
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #39
  %i.se = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 6 uses
  store ptr %i.se, ptr %61, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.se, ptr noundef nonnull align 1 dereferenceable(9) @.str.71, i64 9, i1 false)
  %i.sf = getelementptr inbounds nuw i8, ptr %61, i64 8
  store i64 9, ptr %i.sf, align 8, !tbaa !71
  %i.sg = getelementptr inbounds nuw i8, ptr %61, i64 25
  store i8 0, ptr %i.sg, align 1, !tbaa !70
  %i.sh = invoke fastcc noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN7jsonnet8internal12_GLOBAL__N_111InterpreterEFPKNS7_3ASTERKNS7_13LocationRangeERKSt6vectorINS8_5ValueESaISH_EEESt4lessIS5_ESaISt4pairIKS5_SN_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %61)
          to label %bb.bh unwind label %bb.dm     ; 2 uses

bb.bh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i589
  store i64 ptrtoint (ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter12builtinHypotERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE to i64), ptr %i.sh, align 8, !tbaa !70
  %.repack229 = getelementptr inbounds nuw i8, ptr %i.sh, i64 8
  store i64 0, ptr %.repack229, align 8, !tbaa !70
  %i.si = load ptr, ptr %61, align 8, !tbaa !69   ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.se
  br i1 %i.sj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i595

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i595: ; preds = %bb.bh
  %i.sk = load i64, ptr %i.se, align 8, !tbaa !70
  %i.sl = add i64 %i.sk, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sl) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i595
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #39
  %i.sm = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !170 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %.not878 = icmp eq ptr %i.sn, %i.so
  br i1 %.not878, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit597
  %i.sp = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 7 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 3 uses
  br label %bb.dn

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE9_M_createERmm.exit.i.i
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit604

bb.bj:                                            ; preds = %.noexc244
end_hunk_1
begin_hunk_2_@_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter11builtinCharERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.aw, ptr %9, align 8, !tbaa !77
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !79
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 1, ptr %i.ax, align 8, !tbaa !76
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 0, ptr %i.ay, align 4, !tbaa !79
  %i.az = invoke fastcc ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10makeStringERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr nonnull %i.aw, i64 1)
          to label %._crit_edge unwind label %bb.r

._crit_edge:                                      ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 19, ptr %i.ba, align 8, !tbaa !70
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.az, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !70
  %i.bb = load ptr, ptr %9, align 8, !tbaa !75    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.aw
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.bd = load i64, ptr %i.aw, align 8, !tbaa !70
  %i.be = shl i64 %i.bd, 2
  %i.bf = add i64 %i.be, 4
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  ret ptr null

bb.r:                                             ; preds = %bb.q
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %9, align 8, !tbaa !75    ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.aw
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i71: ; preds = %bb.r
  %i.bj = load i64, ptr %i.aw, align 8, !tbaa !70
  %i.bk = shl i64 %i.bj, 2
  %i.bl = add i64 %i.bk, 4
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #40
  br label %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit73: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  br label %bb.s

bb.s:                                             ; preds = %bb.i, %bb.p, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57
  %.pn38.pn.pn.pn = phi { ptr, i32 } [ %.pn97, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ], [ %.pn38.pn, %bb.i ], [ %.pn35.pn, %bb.p ], [ %i.bg, %_ZNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEED2Ev.exit73 ]
  resume { ptr, i32 } %.pn38.pn.pn.pn

bb.t:                                             ; preds = %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit66, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinLogERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector.170", align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @.str.141, i64 3, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.b, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 0, ptr %i.c, align 1, !tbaa !70
  %i.d = call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #41 ; 5 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !325
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !326
  store i32 2, ptr %i.d, align 4, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !327
  invoke fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter19validateBuiltinArgsERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS1_5ValueESaISF_EESE_INSF_4TypeESaISK_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit unwind label %bb.b

_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit: ; preds = %bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 4) #40
  %i.h = load ptr, ptr %3, align 8, !tbaa !69     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.a
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit
  %i.j = load i64, ptr %i.a, align 8, !tbaa !70
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  %.val = load ptr, ptr %2, align 8, !tbaa !286
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.m = load double, ptr %i.l, align 8, !tbaa !70
  %i.n = call double @log(double noundef %i.m) #39
  %i.o = call fastcc ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15makeNumberCheckERKNS0_13LocationRangeEd(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, double noundef %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2, ptr %i.p, align 8, !tbaa !70
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.o, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !70
  ret ptr null

bb.b:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 4) #40
  %.pre = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.r = icmp eq ptr %.pre, %i.a
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.b
  %i.s = load i64, ptr %i.a, align 8, !tbaa !70
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.t) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter10builtinExpERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector.170", align 8   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.a, ptr noundef nonnull align 1 dereferenceable(3) @.str.142, i64 3, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.b, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 19
  store i8 0, ptr %i.c, align 1, !tbaa !70
  %i.d = call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #41 ; 5 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !325
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !326
  store i32 2, ptr %i.d, align 4, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !327
  invoke fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter19validateBuiltinArgsERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS1_5ValueESaISF_EESE_INSF_4TypeESaISK_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit unwind label %bb.b

_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit: ; preds = %bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 4) #40
  %i.h = load ptr, ptr %3, align 8, !tbaa !69     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.a
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit
  %i.j = load i64, ptr %i.a, align 8, !tbaa !70
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  %.val = load ptr, ptr %2, align 8, !tbaa !286
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.m = load double, ptr %i.l, align 8, !tbaa !70
  %i.n = call double @exp(double noundef %i.m) #39
  %i.o = call fastcc ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15makeNumberCheckERKNS0_13LocationRangeEd(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, double noundef %i.n)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2, ptr %i.p, align 8, !tbaa !70
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.o, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !70
  ret ptr null

bb.b:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 4) #40
  %.pre = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.r = icmp eq ptr %.pre, %i.a
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.b
  %i.s = load i64, ptr %i.a, align 8, !tbaa !70
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.t) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15builtinMantissaERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector.170", align 8   ; 4 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !66
  store i64 7022083140762886509, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.c, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.d, align 8, !tbaa !70
  %i.e = call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #41 ; 5 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !325
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !326
  store i32 2, ptr %i.e, align 4, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !327
  invoke fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter19validateBuiltinArgsERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS1_5ValueESaISF_EESE_INSF_4TypeESaISK_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit unwind label %bb.b

_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit: ; preds = %bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 4) #40
  %i.i = load ptr, ptr %3, align 8, !tbaa !69     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.b
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit
  %i.k = load i64, ptr %i.b, align 8, !tbaa !70
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %.val = load ptr, ptr %2, align 8, !tbaa !286
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = load double, ptr %i.m, align 8, !tbaa !70
  %i.o = call double @frexp(double noundef %i.n, ptr noundef nonnull %i.a) #39
  %i.p = call fastcc ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15makeNumberCheckERKNS0_13LocationRangeEd(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, double noundef %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2, ptr %i.q, align 8, !tbaa !70
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.p, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  ret ptr null

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 4) #40
  %.pre = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.s = icmp eq ptr %.pre, %i.b
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.b
  %i.t = load i64, ptr %i.b, align 8, !tbaa !70
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.u) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15builtinExponentERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector.170", align 8   ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !66
  store i64 8389754680828262501, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.c, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.d, align 8, !tbaa !70
  %i.e = call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #41 ; 5 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !325
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !326
  store i32 2, ptr %i.e, align 4, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !327
  invoke fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter19validateBuiltinArgsERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS1_5ValueESaISF_EESE_INSF_4TypeESaISK_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit unwind label %bb.b

_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit: ; preds = %bb.a
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 4) #40
  %i.i = load ptr, ptr %3, align 8, !tbaa !69     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.b
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit
  %i.k = load i64, ptr %i.b, align 8, !tbaa !70
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %.val = load ptr, ptr %2, align 8, !tbaa !286
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.n = load double, ptr %i.m, align 8, !tbaa !70
  %i.o = call double @frexp(double noundef %i.n, ptr noundef nonnull %i.a) #39 ; 0 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !223
  %i.q = sitofp i32 %i.p to double
  %i.r = call fastcc ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15makeNumberCheckERKNS0_13LocationRangeEd(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, double noundef %i.q)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2, ptr %i.s, align 8, !tbaa !70
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.r, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  ret ptr null

bb.b:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 4) #40
  %.pre = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.u = icmp eq ptr %.pre, %i.b
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.b
  %i.v = load i64, ptr %i.b, align 8, !tbaa !70
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.w) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  resume { ptr, i32 } %i.t
}

; Function Attrs: mustprogress uwtable
define internal noalias noundef ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter13builtinModuloERKNS0_13LocationRangeERKSt6vectorINS1_5ValueESaIS7_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::vector.170", align 8   ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator.11", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.a, ptr noundef nonnull align 1 dereferenceable(6) @.str.145, i64 6, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 6, ptr %i.b, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i8 0, ptr %i.c, align 2, !tbaa !70
  %i.d = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #41
          to label %bb.b unwind label %.thread    ; 6 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %4, align 8, !tbaa !325
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !326
  store i32 2, ptr %i.d, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 2, ptr %.sroa.5.0..sroa_idx, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !327
  invoke fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter19validateBuiltinArgsERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS1_5ValueESaISF_EESE_INSF_4TypeESaISK_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofreeobj noundef align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit unwind label %bb.e

_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit: ; preds = %bb.b
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 8) #40
  %i.h = load ptr, ptr %3, align 8, !tbaa !69     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.a
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit
  %i.j = load i64, ptr %i.a, align 8, !tbaa !70
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN7jsonnet8internal12_GLOBAL__N_15Value4TypeESaIS4_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  %.val26 = load ptr, ptr %2, align 8, !tbaa !286 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val26, i64 24
  %i.m = load double, ptr %i.l, align 8, !tbaa !70 ; 2 uses
  %i.n = fcmp oeq double %i.m, 0.000000e+00
  br i1 %i.n, label %bb.c, label %bb.h

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 56) #39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.146, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_ZN7jsonnet8internal12_GLOBAL__N_15Stack9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %i.o, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull readonly align 8 dereferenceable(32) %5)
          to label %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.f

_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.d
  invoke void @__cxa_throw(ptr %i.o, ptr nonnull @_ZTIN7jsonnet8internal12RuntimeErrorE, ptr nonnull @_ZN7jsonnet8internal12RuntimeErrorD2Ev) #42
          to label %bb.j unwind label %bb.f

.thread:                                          ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

bb.e:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 8) #40
  %.pre = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.s = icmp eq ptr %.pre, %i.a
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.e
  %i.t = load i64, ptr %i.a, align 8, !tbaa !70
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.u) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.e, %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  %.pn52 = phi { ptr, i32 } [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35 ], [ %i.q, %.thread ], [ %i.r, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread: ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.018 = phi i1 [ false, %_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter9makeErrorERKNS0_13LocationRangeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ true, %bb.d ] ; 2 uses
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.x = load ptr, ptr %5, align 8, !tbaa !69     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %bb.f
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !70
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br i1 %.018, label %bb.g, label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br i1 %.018, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %.pn2345 = phi { ptr, i32 } [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ]
  call void @__cxa_free_exception(ptr %i.o) #39
  br label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %.val26, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !70
  %i.ae = call double @fmod(double noundef %i.ad, double noundef %i.m) #39
  %i.af = call fastcc ptr @_ZN7jsonnet8internal12_GLOBAL__N_111Interpreter15makeNumberCheckERKNS0_13LocationRangeEd(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, double noundef %i.ae)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 2, ptr %i.ag, align 8, !tbaa !70
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.af, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !70
  ret ptr null

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  %.pn23.pn = phi { ptr, i32 } [ %.pn52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ %.pn2345, %bb.g ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ]
  resume { ptr, i32 } %.pn23.pn
end_hunk_2
begin_hunk_3_@_ZN8nlohmann6detail28json_sax_dom_callback_parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEE12start_objectEm:bb.a
  %i.bk = call ptr @__cxa_allocate_exception(i64 32) #39 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  invoke void @_ZNSt7__cxx119to_stringEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i64 noundef %1)
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.thread

bb.o:                                             ; preds = %bb.n
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @.str.237, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.p unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN8nlohmann6detail12out_of_range6createEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.nlohmann::detail::out_of_range") align 8 %i.bk, i32 noundef 408, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr %i.bk, ptr nonnull @_ZTIN8nlohmann6detail12out_of_rangeE, ptr nonnull @_ZN8nlohmann6detail9exceptionD2Ev) #42
          to label %bb.u unwind label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.thread: ; preds = %bb.n
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0 = phi i1 [ false, %bb.q ], [ true, %bb.p ]  ; 2 uses
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bn = load ptr, ptr %2, align 8, !tbaa !69    ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.bq = load i64, ptr %i.bo, align 8, !tbaa !70
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bs = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.o
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = load ptr, ptr %3, align 8, !tbaa !69    ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !70
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #40
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cb = load i64, ptr %i.bt, align 8, !tbaa !70
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.cc) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  br i1 %.0, label %bb.s, label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  br i1 %.0, label %bb.s, label %bb.t

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.thread
  %.pn.pn24.ph = phi { ptr, i32 } [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.thread ], [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18.thread ], [ %i.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %.pn.pn24 = phi { ptr, i32 } [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16 ], [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ], [ %.pn.pn24.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.bk) #39
  br label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %.pn.pn23 = phi { ptr, i32 } [ %.pn.pn24, %bb.s ], [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16 ]
  resume { ptr, i32 } %.pn.pn23

.critedge:                                        ; preds = %_ZNK8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE8max_sizeEv.exit, %_ZNSt6vectorIPN8nlohmann10basic_jsonISt3mapS_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerEEESaISB_EE9push_backERKSB_.exit
  ret i1 true

bb.u:                                             ; preds = %bb.q
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN8nlohmann6detail28json_sax_dom_callback_parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEE10end_objectEv(ptr noundef nonnull align 8 dereferenceable(184) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %1 = alloca %"class.nlohmann::basic_json", align 8 ; 4 uses
  %2 = alloca %"class.nlohmann::detail::iter_impl", align 8 ; 11 uses
  %3 = alloca %"class.nlohmann::detail::iter_impl", align 8 ; 7 uses
  %4 = alloca %"class.nlohmann::detail::iter_impl", align 8 ; 3 uses
  %5 = alloca %"class.nlohmann::detail::iter_impl", align 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !526  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !461  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !500
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = lshr exact i64 %i.k, 3
  %i.m = trunc i64 %i.l to i32
  %i.n = add nsw i32 %i.m, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.n, ptr %i.a, align 4, !tbaa !223
  store i8 1, ptr %i.b, align 1, !tbaa !529
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !367
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFbiN8nlohmann6detail6parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerEEEE13parse_event_tERSD_EEclEiSF_SG_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt25__throw_bad_function_callv() #42
  unreachable

_ZNKSt8functionIFbiN8nlohmann6detail6parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerEEEE13parse_event_tERSD_EEclEiSF_SG_.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !530
  %i.t = call noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.g), !inline_history !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNKSt8functionIFbiN8nlohmann6detail6parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerEEEE13parse_event_tERSD_EEclEiSF_SG_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.u)
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !526
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !461  ; 3 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !410   ; 2 uses
  %i.z = load i8, ptr %1, align 8, !tbaa !410
  store i8 %i.z, ptr %i.x, align 1, !tbaa !410
  store i8 %i.y, ptr %1, align 8, !tbaa !410
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aa, align 8, !tbaa !70
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !70
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !70
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.ab, align 8, !tbaa !70
  call void @_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE10json_value7destroyENS_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i8 noundef zeroext %i.y) #39, !inline_history !28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNKSt8functionIFbiN8nlohmann6detail6parserINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerEEEE13parse_event_tERSD_EEclEiSF_SG_.exit, %bb.a
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !525 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  store ptr %i.ae, ptr %i.d, align 8, !tbaa !525
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !513 ; 2 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !513
  %i.ai = icmp eq i32 %i.ag, 0
  br i1 %i.ai, label %bb.f, label %_ZNSt6vectorIbSaIbEE8pop_backEv.exit

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i32 63, ptr %i.af, align 8, !tbaa !513
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !511
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -8
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !511
  br label %_ZNSt6vectorIbSaIbEE8pop_backEv.exit

_ZNSt6vectorIbSaIbEE8pop_backEv.exit:             ; preds = %bb.e, %bb.f
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !526
  %i.an = icmp eq ptr %i.am, %i.ae
  br i1 %i.an, label %bb.r, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIbSaIbEE8pop_backEv.exit
  %i.ao = getelementptr inbounds i8, ptr %i.ad, i64 -16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !461 ; 4 uses
  %.not1 = icmp eq ptr %i.ap, null
  br i1 %.not1, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !376
  %i.ar = icmp eq i8 %i.aq, 1
  br i1 %i.ar, label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE5beginEv.exit, label %bb.r

_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE5beginEv.exit: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  call void @llvm.experimental.noalias.scope.decl(metadata !1049)
  store ptr %i.ap, ptr %2, align 8, !tbaa !533, !alias.scope !1049
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.au, align 8
  store i64 -9223372036854775808, ptr %i.at, align 8, !tbaa !460, !alias.scope !1049
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !70, !noalias !1049
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !170, !noalias !1049
  store ptr %i.ay, ptr %i.as, align 8, !tbaa !174, !alias.scope !1049
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %_ZN8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEppEv.exit, %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE5beginEv.exit
  %i.bd = phi ptr [ %.pre, %_ZN8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEppEv.exit ], [ %i.ae, %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE5beginEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !461 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  store ptr %i.bf, ptr %3, align 8, !tbaa !533, !alias.scope !1050
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !380, !alias.scope !1050
  store i64 -9223372036854775808, ptr %i.ba, align 8, !tbaa !460, !alias.scope !1050
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !376, !noalias !1050
  switch i8 %i.bg, label %bb.l [
    i8 1, label %bb.j
    i8 2, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !70, !noalias !1050
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bj, ptr %i.az, align 8, !tbaa !174, !alias.scope !1050
  br label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE3endEv.exit

bb.k:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !70, !noalias !1050
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !461, !noalias !1050
  store ptr %i.bn, ptr %i.bb, align 8, !tbaa !461, !alias.scope !1050
  br label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE3endEv.exit

bb.l:                                             ; preds = %bb.i
  store i64 1, ptr %i.ba, align 8, !tbaa !460, !alias.scope !1050
  br label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE3endEv.exit

_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE3endEv.exit: ; preds = %bb.j, %bb.k, %bb.l
  %i.bo = call noundef zeroext i1 @_ZNK8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEeqERKSD_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br i1 %i.bo, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE3endEv.exit
  %i.bp = call noundef ptr @_ZNK8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEptEv(ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !376
  %i.br = icmp eq i8 %i.bq, 8
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = load ptr, ptr %i.d, align 8, !tbaa !526
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !461
  %i.bv = load ptr, ptr %2, align 8, !tbaa !533
  store ptr %i.bv, ptr %4, align 8, !tbaa !533
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false), !tbaa.struct !1051
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  call void @_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE5eraseINS_6detail9iter_implISA_EETnNSt9enable_ifIXoosr3std7is_sameIT_SE_EE5valuesr3std7is_sameISG_NSD_IKSA_EEEE5valueEiE4typeELi0EEESG_SG_(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::detail::iter_impl") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %i.bu, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(32) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.bx = load ptr, ptr %2, align 8, !tbaa !533
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !376
  switch i8 %i.by, label %bb.q [
    i8 1, label %_ZSt9__advanceISt17_Rb_tree_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8nlohmann10basic_jsonISt3mapSt6vectorS7_blmdSaNS9_14adl_serializerEEEEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit.i
    i8 2, label %bb.p
  ]

_ZSt9__advanceISt17_Rb_tree_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8nlohmann10basic_jsonISt3mapSt6vectorS7_blmdSaNS9_14adl_serializerEEEEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit.i: ; preds = %bb.o
  %.promoted11.i.i = load ptr, ptr %i.as, align 8, !tbaa !462
  %i.bz = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.promoted11.i.i) #43
  store ptr %i.bz, ptr %i.as, align 8, !tbaa !462
  br label %_ZN8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEppEv.exit

bb.p:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr %i.bc, align 8, !tbaa !463
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store ptr %i.cb, ptr %i.bc, align 8, !tbaa !463
  br label %_ZN8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEppEv.exit

bb.q:                                             ; preds = %bb.o
  %i.cc = load i64, ptr %i.at, align 8, !tbaa !460
  %i.cd = add nsw i64 %i.cc, 1
  store i64 %i.cd, ptr %i.at, align 8, !tbaa !460
  br label %_ZN8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEppEv.exit

_ZN8nlohmann6detail9iter_implINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEEppEv.exit: ; preds = %_ZSt9__advanceISt17_Rb_tree_iteratorISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8nlohmann10basic_jsonISt3mapSt6vectorS7_blmdSaNS9_14adl_serializerEEEEElEvRT_T0_St26bidirectional_iterator_tag.exit.loopexit.i, %bb.p, %bb.q
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !526
  br label %bb.i, !llvm.loop !1048

.loopexit:                                        ; preds = %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEE3endEv.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %bb.h, %bb.g, %_ZNSt6vectorIbSaIbEE8pop_backEv.exit
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN8nlohmann6detail28json_sax_dom_callback_parserINS_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEEE3keyERSA_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.nlohmann::basic_json", align 8 ; 8 uses
  %3 = alloca %"class.nlohmann::basic_json", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 3, ptr %2, align 8, !tbaa !376
  %i.e = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #41 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !66
  %i.g = load ptr, ptr %1, align 8, !tbaa !69     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !71   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  store i64 %i.i, ptr %i.c, align 8, !tbaa !67
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.a
  %i.k = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc.i.i.i.i.i.i.i unwind label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN8nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS6_14adl_serializerEE6createIS5_JRKS5_EEEPT_DpOT0_EUlPS5_E_ED2Ev.exit5.i.i.i.i.i.i.i ; 2 uses

.noexc.i.i.i.i.i.i.i:                             ; preds = %.noexc.i.i.i.i.i.i.i.i
  store ptr %i.k, ptr %i.e, align 8, !tbaa !69
  %i.l = load i64, ptr %i.c, align 8, !tbaa !67
  store i64 %i.l, ptr %i.f, align 8, !tbaa !70
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc.i.i.i.i.i.i.i, %bb.a
  %i.m = phi ptr [ %i.k, %.noexc.i.i.i.i.i.i.i ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.i, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEC2IRS8_S8_TnNSt9enable_ifIXaantsr6detail13is_basic_jsonIT0_EE5valuesr6detail18is_compatible_typeISA_SE_EE5valueEiE4typeELi0EEEOT_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !70
  store i8 %i.n, ptr %i.m, align 1, !tbaa !70
  br label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEC2IRS8_S8_TnNSt9enable_ifIXaantsr6detail13is_basic_jsonIT0_EE5valuesr6detail18is_compatible_typeISA_SE_EE5valueEiE4typeELi0EEEOT_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEC2IRS8_S8_TnNSt9enable_ifIXaantsr6detail13is_basic_jsonIT0_EE5valuesr6detail18is_compatible_typeISA_SE_EE5valueEiE4typeELi0EEEOT_.exit

common.resume:                                    ; preds = %bb.q, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN8nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS6_14adl_serializerEE6createIS5_JRKS5_EEEPT_DpOT0_EUlPS5_E_ED2Ev.exit5.i.i.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.o, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN8nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS6_14adl_serializerEE6createIS5_JRKS5_EEEPT_DpOT0_EUlPS5_E_ED2Ev.exit5.i.i.i.i.i.i.i ], [ %.pn, %bb.q ]
  resume { ptr, i32 } %common.resume.op

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEZN8nlohmann10basic_jsonISt3mapSt6vectorS5_blmdSaNS6_14adl_serializerEE6createIS5_JRKS5_EEEPT_DpOT0_EUlPS5_E_ED2Ev.exit5.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 32) #40
  br label %common.resume

_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEC2IRS8_S8_TnNSt9enable_ifIXaantsr6detail13is_basic_jsonIT0_EE5valuesr6detail18is_compatible_typeISA_SE_EE5valueEiE4typeELi0EEEOT_.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.b, %bb.c
  %i.p = load i64, ptr %i.c, align 8, !tbaa !67   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !71
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  %i.t = ptrtoint ptr %i.e to i64
  store i64 %i.t, ptr %i.d, align 8, !tbaa !70
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !525
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !500
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = lshr exact i64 %i.aa, 3
  %i.ac = trunc i64 %i.ab to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.ac, ptr %i.a, align 4, !tbaa !223
  store i8 4, ptr %i.b, align 1, !tbaa !529
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !367
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN8nlohmann10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS_14adl_serializerEEC2IRS8_S8_TnNSt9enable_ifIXaantsr6detail13is_basic_jsonIT0_EE5valuesr6detail18is_compatible_typeISA_SE_EE5valueEiE4typeELi0EEEOT_.exit
  invoke void @_ZSt25__throw_bad_function_callv() #42
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.d
  unreachable

end_hunk_3
