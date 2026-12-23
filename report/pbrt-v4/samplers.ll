Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/samplers?download=true
inline.NumInlined: 2955
inline.NumDeleted: 437
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4pbrt13ZSobolSampler6CreateERKNS_19ParameterDictionaryENS_6Point2IiEEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit59, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit61, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63
  invoke void @_ZN4pbrt9ErrorExitIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKNS_7FileLocEPKcDpOT_(ptr noundef %2, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %6) #26
          to label %bb.j unwind label %bb.i

bb.j:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63.thread
  unreachable

bb.k:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit61, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit59, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.076 = phi i32 [ 2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit61 ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit59 ], [ 3, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit63 ]
  %i.cn = load ptr, ptr %3, align 8, !tbaa !15
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = invoke noundef ptr %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 32, i64 noundef 8)
          to label %.noexc64 unwind label %bb.i, !inline_history !241 ; 2 uses

.noexc64:                                         ; preds = %bb.k
  invoke void @_ZN4pbrt13ZSobolSamplerC2EiNS_6Point2IiEENS_17RandomizeStrategyEi(ptr noundef nonnull align 8 dereferenceable(28) %i.cq, i32 noundef %spec.select, i64 %1, i32 noundef %.076, i32 noundef %i.aa)
          to label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectIN4pbrt13ZSobolSamplerEJRiRNS5_6Point2IiEERNS5_17RandomizeStrategyES7_EEEPT_DpOT0_.exit unwind label %bb.i

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectIN4pbrt13ZSobolSamplerEJRiRNS5_6Point2IiEERNS5_17RandomizeStrategyES7_EEEPT_DpOT0_.exit: ; preds = %.noexc64
  %i.cr = load ptr, ptr %6, align 8, !tbaa !29    ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectIN4pbrt13ZSobolSamplerEJRiRNS5_6Point2IiEERNS5_17RandomizeStrategyES7_EEEPT_DpOT0_.exit
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !28
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectIN4pbrt13ZSobolSamplerEJRiRNS5_6Point2IiEERNS5_17RandomizeStrategyES7_EEEPT_DpOT0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret ptr %i.cq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %.pn18 = phi { ptr, i32 } [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ], [ %i.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55 ], [ %i.bo, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %.pn18.pn.pn = phi { ptr, i32 } [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %.pn18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57 ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ]
  resume { ptr, i32 } %.pn18.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt14PMJ02BNSamplerC2EiiN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 8), (24, 32)) %0, i32 noundef %1, i32 noundef %2, ptr %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  store i32 %1, ptr %0, align 8, !tbaa !255
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.c, align 4, !tbaa !256
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.d, align 8
  %i.e = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %.lhs.trunc.i.i = and i32 %i.e, 30              ; 2 uses
  %i.f = lshr exact i32 1073741824, %.lhs.trunc.i.i
  %i.g = icmp eq i32 %1, %i.f                     ; 3 uses
  br i1 %i.g, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !25, !alias.scope !257
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !27, !alias.scope !257
  store i8 0, ptr %i.h, align 8, !tbaa !28, !alias.scope !257
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 %5, ptr noundef nonnull @.str.16)
          to label %_ZN4pbrt12StringPrintfIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = load ptr, ptr %5, align 8, !tbaa !29, !alias.scope !257 ; 2 uses
  %i.l = icmp eq ptr %i.k, %i.h
  br i1 %i.l, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.m = load i64, ptr %i.h, align 8, !tbaa !28, !alias.scope !257
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.h, %bb.c, %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.c ], [ %.pn39.pn.pn98, %.thread ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44 ], [ %i.ab, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.b
  %i.o = load ptr, ptr %5, align 8, !tbaa !29
  invoke void @_ZN4pbrt7WarningEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.o)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.p = load ptr, ptr %5, align 8, !tbaa !29     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.h
  br i1 %i.q, label %_ZN4pbrt7WarningIJEEEvPKcDpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.r = load i64, ptr %i.h, align 8, !tbaa !28
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #27
  br label %_ZN4pbrt7WarningIJEEEvPKcDpOT_.exit

bb.e:                                             ; preds = %_ZN4pbrt12StringPrintfIJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %5, align 8, !tbaa !29     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.h
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %bb.e
  %i.w = load i64, ptr %i.h, align 8, !tbaa !28
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume

_ZN4pbrt7WarningIJEEEvPKcDpOT_.exit:              ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt7WarningIJEEEvPKcDpOT_.exit, %bb.a
  %i.y = icmp sgt i32 %1, 65536
  br i1 %i.y, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.z, ptr %4, align 8, !tbaa !25, !alias.scope !258
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.aa, align 8, !tbaa !27, !alias.scope !258
  store i8 0, ptr %i.z, align 8, !tbaa !28, !alias.scope !258
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKiJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %4, ptr noundef nonnull @.str.17, ptr noundef nonnull align 4 dereferenceable(4) @_ZN4pbrtL15nPMJ02bnSamplesE)
          to label %_ZN4pbrt12StringPrintfIJRKiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !29, !alias.scope !258 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.z
  br i1 %i.ad, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i44: ; preds = %bb.h
  %i.ae = load i64, ptr %i.z, align 8, !tbaa !28, !alias.scope !258
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #27
  br label %common.resume

_ZN4pbrt12StringPrintfIJRKiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i: ; preds = %bb.g
  %i.ag = load ptr, ptr %4, align 8, !tbaa !29
  invoke void @_ZN4pbrt5ErrorEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.ag)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.ah = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.z
  br i1 %i.ai, label %_ZN4pbrt5ErrorIJRKiEEEvPKcDpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48: ; preds = %bb.i
  %i.aj = load i64, ptr %i.z, align 8, !tbaa !28
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #27
  br label %_ZN4pbrt5ErrorIJRKiEEEvPKcDpOT_.exit

bb.j:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.z
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.j
  %i.ao = load i64, ptr %i.z, align 8, !tbaa !28
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

_ZN4pbrt5ErrorIJRKiEEEvPKcDpOT_.exit:             ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt5ErrorIJRKiEEEvPKcDpOT_.exit, %bb.f
  %i.aq = sub nuw nsw i32 32, %.lhs.trunc.i.i
  %i.ar = shl nuw i32 1, %i.aq
  %i.as = select i1 %i.g, i32 %1, i32 %i.ar
  %i.at = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.as, i1 true)
  %.lhs.trunc.i = lshr i32 %i.at, 1
  %.zext.i = xor i32 %.lhs.trunc.i, 15
  %i.au = sub nsw i32 8, %.zext.i                 ; 2 uses
  %i.av = shl nuw nsw i32 1, %i.au                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !259
  %i.ax = shl i32 %i.av, %i.au
  %i.ay = mul i32 %i.ax, %1                       ; 5 uses
  %i.az = load ptr, ptr %3, align 8, !tbaa !15
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef ptr %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 32, i64 noundef 8), !inline_history !246 ; 6 uses
  %i.bd = sext i32 %i.ay to i64                   ; 5 uses
  %i.be = ptrtoint ptr %3 to i64
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !53
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 13 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq i32 %i.ay, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false), !tbaa !28
  br i1 %.not.i.not.i.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt6Point2IfEEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt6Point2IfEEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i: ; preds = %bb.k
  %i.bi = shl nsw i64 %i.bd, 3
  %i.bj = load ptr, ptr %3, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = call noundef ptr %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bi, i64 noundef 4), !inline_history !247 ; 2 uses
  %.pr.i.i.i.i = load i64, ptr %i.bh, align 8, !tbaa !263
  %.not13.i.i.i.i.i = icmp eq i64 %.pr.i.i.i.i, 0
  br i1 %.not13.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt6Point2IfEEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.bf, align 8, !tbaa !264 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.bn = load i64, ptr %i.bg, align 8, !tbaa !265
  %i.bo = shl i64 %i.bn, 3
  %i.bp = load ptr, ptr %i.bc, align 8, !tbaa !266 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef nonnull %.pr.i.i.i, i64 noundef %i.bo, i64 noundef 4), !inline_history !248
  br label %.lr.ph.preheader.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt6Point2IfEEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt6Point2IfEEE15allocate_objectIS4_EEPT_m.exit.i.i.i.i.i ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv.i.i.i.i.i
  %i.bu = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i.i.i.i.i
  %i.bw = load i64, ptr %i.bv, align 4
  store i64 %i.bw, ptr %i.bt, align 4
  %indvars.iv.next.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i, 1 ; 2 uses
  %i.bx = load i64, ptr %i.bh, align 8, !tbaa !263
  %i.by = icmp ugt i64 %i.bx, %indvars.iv.next.i.i.i.i.i
  br i1 %i.by, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !249

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.l, %._crit_edge.i.i.i.i.i
  store i64 %i.bd, ptr %i.bg, align 8, !tbaa !265
  store ptr %i.bm, ptr %i.bf, align 8, !tbaa !264
  %xtraiter = and i64 %i.bd, 7
  %i.bz = icmp ult i32 %i.ay, 8
  br i1 %i.bz, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.i.new

.lr.ph.preheader.i.i.i.i.new:                     ; preds = %.lr.ph.preheader.i.i.i.i
  %unroll_iter = and i64 %i.bd, -8
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i.new
  %.012.i.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i.new ], [ %i.cx, %.lr.ph.i.i.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i.new ], [ %niter.next.7, %.lr.ph.i.i.i.i ]
  %i.ca = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.012.i.i.i.i
  store i64 0, ptr %i.cb, align 4
  %i.cc = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.012.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i64 0, ptr %i.ce, align 4
  %i.cf = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.012.i.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store i64 0, ptr %i.ch, align 4
  %i.ci = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %.012.i.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  store i64 0, ptr %i.ck, align 4
  %i.cl = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.012.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  store i64 0, ptr %i.cn, align 4
  %i.co = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.012.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 40
  store i64 0, ptr %i.cq, align 4
  %i.cr = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %.012.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  store i64 0, ptr %i.ct, align 4
  %i.cu = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %.012.i.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 56
  store i64 0, ptr %i.cw, align 4
  %i.cx = add nuw i64 %.012.i.i.i.i, 8            ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !250

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i
  %i.cy = and i32 %i.ay, 7
  %lcmp.mod.not = icmp eq i32 %i.cy, 0
  br i1 %lcmp.mod.not, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit, label %.lr.ph.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.epil.preheader:                    ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i.i
  %.012.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %i.cx, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit.loopexit.unr-lcssa ]
  %i.cz = and i32 %i.ay, 7
  %lcmp.mod122 = icmp ne i32 %i.cz, 0
  call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph.i.i.i.i.epil

.lr.ph.i.i.i.i.epil:                              ; preds = %.lr.ph.i.i.i.i.epil, %.lr.ph.i.i.i.i.epil.preheader
  %.012.i.i.i.i.epil = phi i64 [ %i.dc, %.lr.ph.i.i.i.i.epil ], [ %.012.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.epil.preheader ]
  %i.da = load ptr, ptr %i.bf, align 8, !tbaa !264
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.012.i.i.i.i.epil
  store i64 0, ptr %i.db, align 4
  %i.dc = add nuw i64 %.012.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit, label %.lr.ph.i.i.i.i.epil, !llvm.loop !251

_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit: ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.epil, %bb.k
  store i64 %i.bd, ptr %i.bh, align 8, !tbaa !263
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bc, ptr %i.dd, align 8, !tbaa !267
  %i.de = load i32, ptr %i.aw, align 8, !tbaa !259 ; 3 uses
  %.not.i.i.i.i = icmp eq i32 %i.de, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, label %.noexc

.noexc:                                           ; preds = %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit
  %i.df = mul nsw i32 %i.de, %i.de
  %i.dg = zext nneg i32 %i.df to i64              ; 2 uses
  %i.dh = shl nuw nsw i64 %i.dg, 2                ; 3 uses
  %i.di = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dh) #29 ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.di, i8 0, i64 %i.dh, i1 false), !tbaa !16
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dg
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dh
  %.pre110.pre = load i32, ptr %i.aw, align 8, !tbaa !259
  %i.dl = ptrtoint ptr %i.dj to i64
  br label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit:            ; preds = %.noexc, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit
  %.pre110 = phi i32 [ 0, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit ], [ %.pre110.pre, %.noexc ]
  %.sroa.083.0 = phi ptr [ null, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit ], [ %i.di, %.noexc ] ; 7 uses
  %.sroa.17.0 = phi i64 [ 0, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit ], [ %i.dl, %.noexc ] ; 2 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZN4pstd3pmr21polymorphic_allocatorISt4byteE10new_objectINS_6vectorIN4pbrt6Point2IfEENS1_IS8_EEEEJRiRS3_EEEPT_DpOT0_.exit ], [ %i.dk, %.noexc ] ; 2 uses
  br label %bb.m

.preheader100:                                    ; preds = %bb.v
  %i.dm = ptrtoint ptr %.sroa.083.0 to i64        ; 3 uses
  %.not104 = icmp eq ptr %.0.i.i.i.i.i.i.i, %.sroa.083.0
  br i1 %.not104, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader100
  %i.dn = ptrtoint ptr %.0.i.i.i.i.i.i.i to i64
  %i.do = sub i64 %i.dn, %i.dm
  %i.dp = ashr exact i64 %i.do, 2
  br label %.lr.ph

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, %bb.v
  %6 = phi i32 [ %.pre110, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ], [ %8, %bb.v ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %7 = getelementptr inbounds nuw [8 x i8], ptr @_ZN4pbrt14pmj02bnSamplesE, i64 %indvars.iv
  %i.dq = sitofp i32 %6 to float
  %i.dr = load <2 x i32>, ptr %7, align 8, !tbaa !16
  %i.ds = uitofp <2 x i32> %i.dr to <2 x double>
  %i.dt = fmul nnan <2 x double> %i.ds, splat (double f0x3DF0000000000000)
  %i.du = fptrunc nnan <2 x double> %i.dt to <2 x float>
  %i.dv = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.dw = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dx = fmul <2 x float> %i.dw, %i.du           ; 4 uses
  %i.dy = extractelement <2 x float> %i.dx, i64 0
  %i.dz = fptosi float %i.dy to i32
  %i.ea = extractelement <2 x float> %i.dx, i64 1
  %i.eb = fptosi float %i.ea to i32
  %i.ec = mul nsw i32 %6, %i.eb
  %i.ed = add nsw i32 %i.ec, %i.dz                ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sroa.083.0, i64 %i.ee ; 3 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !16 ; 2 uses
  %i.eh = icmp eq i32 %i.eg, %1
  br i1 %i.eh, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  br i1 %i.g, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4pbrt8LogFatalIJRA29_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.18, i32 noundef 194, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(29) @.str.20) #26
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.m
  %i.ei = mul nsw i32 %i.ed, %1
  %i.ej = add nsw i32 %i.ei, %i.eg
  %i.ek = load ptr, ptr %i.dd, align 8, !tbaa !267
  %i.el = sext i32 %i.ej to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !264
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.el ; 3 uses
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !269
  %i.eq = fcmp oeq float %i.ep, 0.000000e+00
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.es = load float, ptr %i.er, align 4
  %i.et = fcmp oeq float %i.es, 0.000000e+00
  %i.eu = select i1 %i.eq, i1 %i.et, i1 false
  br i1 %i.eu, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4pbrt8LogFatalIJRA47_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.18, i32 noundef 198, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(47) @.str.21) #26
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.o, %bb.r
  %i.ev = landingpad { ptr, i32 }
          cleanup
  %.pre.a = ptrtoint ptr %.sroa.083.0 to i64
  br label %.thread

bb.u:                                             ; preds = %bb.q
  %i.ew = call <2 x float> @llvm.floor.v2f32(<2 x float> %i.dx)
  %i.ex = fsub <2 x float> %i.dx, %i.ew
  store <2 x float> %i.ex, ptr %i.eo, align 4
  %i.ey = load i32, ptr %i.ef, align 4, !tbaa !16
  %i.ez = add nsw i32 %i.ey, 1
  store i32 %i.ez, ptr %i.ef, align 4, !tbaa !16
  %.pre = load i32, ptr %i.aw, align 8, !tbaa !259
  br label %bb.v

bb.v:                                             ; preds = %bb.n, %bb.u
  %8 = phi i32 [ %6, %bb.n ], [ %.pre, %bb.u ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 65536
  br i1 %exitcond.not, label %.preheader100, label %bb.m, !llvm.loop !252

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.z
  %indvars.iv106 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next107, %bb.z ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.083.0, i64 %indvars.iv106
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !16 ; 2 uses
  store i32 %i.fb, ptr %i.a, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i32 %1, ptr %i.b, align 4, !tbaa !16
  %i.fc = icmp eq i32 %i.fb, %1
  br i1 %i.fc, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.lr.ph
  invoke void @_ZN4pbrt8LogFatalIJRA11_KcRA16_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.18, i32 noundef 204, ptr noundef nonnull @.str.22, ptr noundef nonnull align 1 dereferenceable(11) @.str.23, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 1 dereferenceable(11) @.str.23, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #26
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.fd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %.thread

bb.z:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %indvars.iv.next107 = add nuw i64 %indvars.iv106, 1 ; 2 uses
  %exitcond109.not = icmp eq i64 %indvars.iv.next107, %i.dp
  br i1 %exitcond109.not, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.lr.ph, !llvm.loop !253

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.z, %.preheader100
  %i.fe = sub i64 %.sroa.17.0, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0, i64 noundef %i.fe) #27
  ret void

.thread:                                          ; preds = %bb.y, %bb.t
  %.pre-phi = phi i64 [ %i.dm, %bb.y ], [ %.pre.a, %bb.t ]
  %.pn39.pn.pn98 = phi { ptr, i32 } [ %i.fd, %bb.y ], [ %i.ev, %bb.t ]
  %i.ff = sub i64 %.sroa.17.0, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.083.0, i64 noundef %i.ff) #27
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA29_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(29) %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !25, !alias.scope !272
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !27, !alias.scope !272
  store i8 0, ptr %i.a, align 8, !tbaa !28, !alias.scope !272
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA29_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(29) %4)
          to label %_ZN4pbrt12StringPrintfIJRA29_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !29, !alias.scope !272 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !28, !alias.scope !272
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA29_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !29
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #26
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA29_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA29_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !29     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !28
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA47_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(47) %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !25, !alias.scope !275
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !27, !alias.scope !275
  store i8 0, ptr %i.a, align 8, !tbaa !28, !alias.scope !275
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA47_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(47) %4)
          to label %_ZN4pbrt12StringPrintfIJRA47_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !29, !alias.scope !275 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !28, !alias.scope !275
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA47_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !29
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #26
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA47_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA47_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !29     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !28
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA11_KcRA16_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(11) %4, ptr noundef nonnull align 1 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !25, !alias.scope !278
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !27, !alias.scope !278
  store i8 0, ptr %i.a, align 8, !tbaa !28, !alias.scope !278
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA11_KcJRA16_S2_S4_RiS6_S7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(11) %4, ptr noundef nonnull align 1 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(11) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA11_KcRA16_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !29, !alias.scope !278 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !28, !alias.scope !278
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #27
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA11_KcRA16_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !29
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #26
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcRA16_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA11_KcRA16_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
end_hunk_0
