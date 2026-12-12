Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Channel?download=true
inline.NumInlined: 5199
inline.NumDeleted: 1874
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 57
begin_hunk_0_@_ZN3tev7Channel12dynamicSetAtEmf:bb.a
  %i.de = and i32 %i.cj, 32768
  %i.df = or i32 %i.dd, %i.de
  %i.dg = trunc i32 %i.df to i16
  br label %_ZNK3tev7Channel6dataAtIN9Imath_3_24halfEEEPT_m.exit

bb.i:                                             ; preds = %bb.b
  %i.dh = icmp samesign ult i32 %i.ci, 855638017
  br i1 %i.dh, label %_ZNK3tev7Channel6dataAtIN9Imath_3_24halfEEEPT_m.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.di = lshr i32 %i.ci, 23                      ; 2 uses
  %i.dj = sub nuw nsw i32 126, %i.di
  %i.dk = and i32 %i.ci, 8388607
  %i.dl = or disjoint i32 %i.dk, 8388608          ; 2 uses
  %i.dm = add nsw i32 %i.di, -94
  %i.dn = shl i32 %i.dl, %i.dm                    ; 2 uses
  %i.do = lshr i32 %i.dl, %i.dj                   ; 2 uses
  %i.dp = and i32 %i.cj, 32768
  %i.dq = or i32 %i.do, %i.dp
  %i.dr = trunc nuw i32 %i.dq to i16              ; 2 uses
  %i.ds = icmp ugt i32 %i.dn, -2147483648
  br i1 %i.ds, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dt = icmp ne i32 %i.dn, -2147483648
  %i.du = and i32 %i.do, 1
  %.not.i.i = icmp eq i32 %i.du, 0
  %or.cond.i.i = select i1 %i.dt, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZNK3tev7Channel6dataAtIN9Imath_3_24halfEEEPT_m.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.dv = add nuw i16 %i.dr, 1
  br label %_ZNK3tev7Channel6dataAtIN9Imath_3_24halfEEEPT_m.exit

_ZNK3tev7Channel6dataAtIN9Imath_3_24halfEEEPT_m.exit: ; preds = %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d
  %.033.i.i = phi i16 [ %i.cl, %bb.i ], [ %i.cw, %bb.e ], [ %i.cy, %bb.g ], [ %i.dg, %bb.h ], [ %i.co, %bb.d ], [ %i.dv, %bb.l ], [ %i.dr, %bb.k ]
  %i.dw = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !103
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.dw, i64 %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !104
  %i.ec = mul i64 %i.eb, %1
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.dz, i64 %i.ec
  store i16 %.033.i.i, ptr %i.ed, align 2, !tbaa !1099
  br label %bb.m

_ZNK3tev7Channel6dataAtIfEEPT_m.exit:             ; preds = %bb.a
  %i.ee = load ptr, ptr %i.b, align 8, !tbaa !78
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !103
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !104
  %i.ek = mul i64 %i.ej, %1
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ek
  store float %2, ptr %i.el, align 4, !tbaa !146
  br label %bb.m

bb.m:                                             ; preds = %_ZNK3tev7Channel6dataAtIfEEPT_m.exit, %_ZNK3tev7Channel6dataAtIN9Imath_3_24halfEEEPT_m.exit, %_ZNK3tev7Channel6dataAtIiEEPT_m.exit, %_ZNK3tev7Channel6dataAtIsEEPT_m.exit, %_ZNK3tev7Channel6dataAtIaEEPT_m.exit, %_ZNK3tev7Channel6dataAtIjEEPT_m.exit, %_ZNK3tev7Channel6dataAtItEEPT_m.exit, %_ZNK3tev7Channel6dataAtIhEEPT_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #21

; Function Attrs: nounwind
declare void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEEE, i64 16), ptr %0, align 8, !tbaa !101
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #32
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEED0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEEE, i64 16), ptr %0, align 8, !tbaa !101
  tail call void @_ZNSt3__119__shared_weak_countD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(64) %0) #32, !inline_history !1100
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEE16__on_zero_sharedEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  store ptr null, ptr %i.a, align 8, !tbaa !78
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEE21__on_zero_shared_implB8ne180100IS4_TnNS_9enable_ifIXntsr7is_sameINT_10value_typeENS_19__for_overwrite_tagEEE5valueEiE4typeELi0EEEvv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102
  invoke void %i.d(ptr noundef nonnull %i.b)
          to label %_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEE21__on_zero_shared_implB8ne180100IS4_TnNS_9enable_ifIXntsr7is_sameINT_10value_typeENS_19__for_overwrite_tagEEE5valueEiE4typeELi0EEEvv.exit unwind label %bb.c, !inline_history !1101

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #35
  unreachable

_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEE21__on_zero_shared_implB8ne180100IS4_TnNS_9enable_ifIXntsr7is_sameINT_10value_typeENS_19__for_overwrite_tagEEE5valueEiE4typeELi0EEEvv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__shared_ptr_emplaceIN3tev11PixelBufferENS_9allocatorIS2_EEE21__on_zero_shared_weakEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_7Channel13divideByAsyncERKS6_iE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESB_S4_S4_mSD_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.215, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #36 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_7Channel13divideByAsyncERKS6_iE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESB_S4_S4_mSD_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_7Channel13divideByAsyncERKS6_iE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESB_S4_S4_mSD_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !78
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1113)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1114)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %bb.a unwind label %.body.from.175, !noalias !1115 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #32
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !66, !noalias !1115
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !101, !noalias !1115
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1115
  store i32 2, ptr %i.g, align 8, !tbaa !109, !noalias !1115
  store ptr %i.f, ptr %i.d, align 8, !tbaa !112, !alias.scope !1116
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !113, !alias.scope !1116
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1117)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1117
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1117

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !78, !alias.scope !1117
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !116, !noalias !1117
  store ptr %i.j, ptr %i.i, align 8, !tbaa !116, !alias.scope !1117
  store ptr null, ptr %7, align 8, !tbaa !116, !noalias !1117
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !113, !noalias !1117 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !78, !noalias !1117
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !78, !alias.scope !1117
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1117 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #35, !noalias !1117
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32, !noalias !1117
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1117
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #32
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !303
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #32
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !304, !llvm.loop !1110

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  store ptr @.str.98, ptr %.reload.addr, align 16, !tbaa !60, !noalias !1118
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !60, !noalias !1118
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !60, !noalias !1118
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.99, ptr %i.ar, align 16, !tbaa !60, !noalias !1118
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.101, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #31
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !60
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #32
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  store i64 %i.bi, ptr %10, align 8, !tbaa !306
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !307
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !78
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_7Channel13divideByAsyncERKS7_iE3$_0EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESC_S5_S5_mSE_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !311 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !303
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !78
  %i.bn = load i64, ptr %9, align 8, !tbaa !78
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !78
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !78
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !78
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !99
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !99
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !78
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !311
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1110

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #32
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #32
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !112
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !112
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !130 ; 7 uses
end_hunk_0
begin_hunk_1_@_ZN3tev17CompoundExceptionD0Ev:bb.a
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.e) #32
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.e
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !321
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i, %bb.b
  %i.f = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !320
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !314
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.k) #34
  br label %_ZN3tev17CompoundExceptionD2Ev.exit

_ZN3tev17CompoundExceptionD2Ev.exit:              ; preds = %bb.a, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i.i.i
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(40) %0) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__128__exception_guard_exceptionsINS_6vectorISt13exception_ptrNS_9allocatorIS2_EEE16__destroy_vectorEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !346, !range !189, !noundef !105
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !1251, !nonnull !105, !align !188 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !321  ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !320  ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.g, %bb.c ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8 ; 3 uses
  tail call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #32
  %.not.i.i.i = icmp eq ptr %i.e, %i.h
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1251 ; 2 uses
  %.pre1.i = load ptr, ptr %.pre.i, align 8, !tbaa !321
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i, %bb.c
  %i.i = phi ptr [ %.pre1.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.loopexit.i ], [ %i.d, %bb.c ]
  store ptr %i.e, ptr %i.f, align 8, !tbaa !320
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !314
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.o) #34
  br label %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit

_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE16__destroy_vectorclB8ne180100Ev.exit: ; preds = %_ZNSt3__16vectorISt13exception_ptrNS_9allocatorIS1_EEE7__clearB8ne180100Ev.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog5errorENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE(ptr %0, i64 %1) local_unnamed_addr #16 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !130  ; 7 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !137
  %i.d = and i32 %i.c, 16
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !138  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !139  ; 2 uses
  %.not12.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not12.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.09.013.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.x, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.sroa.09.013.i.i, align 8, !tbaa !142 ; 2 uses
  %i.n = load i8, ptr %i.i, align 8               ; 2 uses
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = select i1 %i.o, ptr %i.p, ptr %i.k
  %i.r = load i64, ptr %i.l, align 8
  %i.s = lshr i8 %i.n, 1
  %i.t = zext nneg i8 %i.s to i64
  %i.u = select i1 %i.o, i64 %i.r, i64 %i.t
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !101
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr %i.q, i64 %i.u, i32 noundef 16, ptr %0, i64 %1), !inline_history !1252
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.h
  br i1 %.not.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %bb.c

_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit: ; preds = %bb.c, %bb.a, %bb.b
  ret void
}

declare void @_ZNSt3__16futureIvE3getEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_7Channel17multiplyWithAsyncERKS6_iE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESB_S4_S4_mSD_i"(ptr dead_on_unwind writable sret(%"class.tev::Task") align 8 %0, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, ptr %5, i32 noundef %6) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.from.:
  %7 = alloca %"class.std::__1::future", align 8  ; 6 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.tev::Task", align 8         ; 11 uses
  %10 = alloca %class.anon.317, align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #36 ; 24 uses
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_7Channel17multiplyWithAsyncERKS6_iE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESB_S4_S4_mSD_i.resume", ptr %i.a, align 8
  %destroy.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN3tev10ThreadPool11parallelForITkNSt3__18integralEmTkNS2_9invocableIT_S4_EEZNS_15simdParallelForITkNS2_8integralEmZNS_7Channel17multiplyWithAsyncERKS6_iE3$_0EENS_4TaskIvEERS0_S4_S4_mT0_iEUlmmE_EESB_S4_S4_mSD_i.destroy", ptr %destroy.addr, align 8
  %.reload.addr = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %.reload.addr182 = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 7 uses
  %.reload.addr183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %.reload.addr185 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 7 uses
  store ptr %5, ptr %.reload.addr183, align 8, !tbaa !78
  invoke void @_ZNSt3__17promiseIvEC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %.noexc unwind label %.body.from.

.noexc:                                           ; preds = %.from.
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  %i.b = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %bb.a unwind label %.body.from.175, !noalias !1266 ; 5 uses

.body.from.175:                                   ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr185) #32
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !66, !noalias !1266
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !101, !noalias !1266
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !1266
  store i32 2, ptr %i.g, align 8, !tbaa !109, !noalias !1266
  store ptr %i.f, ptr %i.d, align 8, !tbaa !112, !alias.scope !1267
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !113, !alias.scope !1267
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1268)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !1268
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr185)
          to label %bb.b unwind label %bb.d, !noalias !1268

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !78, !alias.scope !1268
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %7, align 8, !tbaa !116, !noalias !1268
  store ptr %i.j, ptr %i.i, align 8, !tbaa !116, !alias.scope !1268
  store ptr null, ptr %7, align 8, !tbaa !116, !noalias !1268
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !113, !noalias !1268 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !78, !noalias !1268
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !78, !alias.scope !1268
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1268 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #35, !noalias !1268
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #32, !noalias !1268
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !1268
  %i.s = sub i64 %3, %2                           ; 4 uses
  %i.t = add i64 %4, 65535
  %i.u = lshr i64 %i.t, 16
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.w = load atomic i64, ptr %i.v seq_cst, align 8
  %i.x = call noundef i32 @_ZNSt3__16thread20hardware_concurrencyEv() #32
  %i.y = zext i32 %i.x to i64
  %i.z = call i64 @llvm.umin.i64(i64 %i.y, i64 %i.w)
  %i.aa = call i64 @llvm.umin.i64(i64 %i.u, i64 %i.z)
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.aa) ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, i8 0, i64 24, i1 false), !tbaa !303
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_ZNSt3__115recursive_mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader unwind label %.from.154

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader: ; preds = %bb.e
  %.not90 = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not90, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ai = udiv i64 %i.s, %.sroa.speculated.i
  br label %.lr.ph

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge: ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.preheader
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #32
  invoke void @_ZN3tev8awaitAllITkNS_14range_of_tasksERNSt3__16vectorINS_4TaskIvEENS1_9allocatorIS4_EEEEQsr3stdE7same_asINS1_11conditionalIXsr21__is_primary_templateINS1_15iterator_traitsIu14__remove_cvrefIDTclL_ZNS1_6ranges5__cpo5beginEEclsr3stdE7declvalIRT_EEEEEEEEE5valueENS1_26indirectly_readable_traitsISG_EESH_E4type10value_typeES4_EEES4_OSD_(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %.reload.addr, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182)
          to label %bb.l unwind label %.from.154

bb.f:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit
  %i.aj = mul i64 %i.bf, %i.s
  %i.ak = udiv i64 %i.aj, %.sroa.speculated.i     ; 2 uses
  %i.al = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %i.am = mul i64 %i.al, %i.s
  %i.an = udiv i64 %i.am, %.sroa.speculated.i     ; 2 uses
  %.not = icmp eq i64 %i.ak, %i.an
  br i1 %.not, label %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit, label %.lr.ph, !prof !304, !llvm.loop !1261

_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit: ; preds = %bb.f
  %i.ao = call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  store ptr @.str.98, ptr %.reload.addr, align 16, !tbaa !60, !noalias !1269
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 172, ptr %i.ap, align 16, !tbaa !60, !noalias !1269
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 94, ptr %i.aq, align 16, !tbaa !60, !noalias !1269
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr @.str.99, ptr %i.ar, align 16, !tbaa !60, !noalias !1269
  invoke void @_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %8, ptr nonnull @.str.101, i64 58, i64 49708, ptr nonnull %.reload.addr)
          to label %bb.g unwind label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread

bb.g:                                             ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  invoke void @_ZNSt13runtime_errorC1ERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #31
          to label %bb.aa unwind label %.thread188

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread: ; preds = %_ZNKSt3__115source_location13function_nameB8ne180100Ev.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.141.sink.split

bb.i:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.au = load i8, ptr %8, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %.split, label %.from.141.sink.split

.thread188:                                       ; preds = %bb.h
  %i.aw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ax = load i8, ptr %8, align 8
  %i.ay = trunc i8 %i.ax to i1
  br i1 %i.ay, label %.split, label %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138

.split:                                           ; preds = %.thread188, %bb.i
  %i.az = phi { ptr, i32 } [ %i.aw, %.thread188 ], [ %i.at, %bb.i ] ; 2 uses
  %.0190 = phi i1 [ false, %.thread188 ], [ true, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !60
  %i.bc = load i64, ptr %8, align 8
  %i.bd = and i64 %i.bc, -2
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bd) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br i1 %.0190, label %.from.141, label %.from.160

.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138: ; preds = %.thread188
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.from.160

.from.141.sink.split:                             ; preds = %bb.i, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread
  %.pn4281.ph = phi { ptr, i32 } [ %i.as, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit.thread ], [ %i.at, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %.from.141

.from.141:                                        ; preds = %.from.141.sink.split, %.split
  %.pn4281 = phi { ptr, i32 } [ %i.az, %.split ], [ %.pn4281.ph, %.from.141.sink.split ]
  call void @__cxa_free_exception(ptr %i.ao) #32
  br label %.from.160

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.be = phi i64 [ %i.an, %bb.f ], [ %i.ai, %.lr.ph.preheader ]
  %i.bf = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.preheader ] ; 3 uses
  %i.bg = phi i64 [ %i.ak, %bb.f ], [ 0, %.lr.ph.preheader ]
  %i.bh = add i64 %i.be, %2
  %i.bi = add i64 %i.bg, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  store i64 %i.bi, ptr %10, align 8, !tbaa !348
  store i64 %i.bh, ptr %i.ac, align 8, !tbaa !349
  store ptr %.reload.addr183, ptr %i.ad, align 8, !tbaa !78
  invoke fastcc void @"_ZN3tev10ThreadPool16enqueueCoroutineITkNS_13TaskCoroutineEZNS0_11parallelForITkNSt3__18integralEmTkNS3_9invocableIT_S5_EEZNS_15simdParallelForITkNS3_8integralEmZNS_7Channel17multiplyWithAsyncERKS7_iE3$_0EENS_4TaskIvEERS0_S5_S5_mT0_iEUlmmE_EESC_S5_S5_mSE_iEUlvE_EENS3_13invoke_resultIS5_JEE4typeEOS5_i"(ptr dead_on_unwind nonnull writable sret(%"class.tev::Task") align 8 %9, ptr noundef nonnull align 8 dereferenceable(216) %1, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %6)
          to label %bb.j unwind label %.from.136

bb.j:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !311 ; 6 uses
  %i.bk = load ptr, ptr %i.af, align 8, !tbaa !303
  %i.bl = icmp ult ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from., label %bb.k

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !78
  %i.bn = load i64, ptr %9, align 8, !tbaa !78
  store i64 %i.bn, ptr %i.bj, align 8, !tbaa !78
  %i.bo = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !78
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !78
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bq = load ptr, ptr %i.ah, align 8, !tbaa !99
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !99
  store <4 x ptr> splat (ptr null), ptr %9, align 8, !tbaa !78
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  br label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit

bb.k:                                             ; preds = %bb.j
  %i.bs = invoke noundef ptr @_ZNSt3__16vectorIN3tev4TaskIvEENS_9allocatorIS3_EEE24__emplace_back_slow_pathIJS3_EEEPS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr182, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit unwind label %.from.133

_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit: ; preds = %bb.k, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from.
  %.0.i = phi ptr [ %i.br, %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit.from. ], [ %i.bs, %bb.k ]
  store ptr %.0.i, ptr %i.ae, align 8, !tbaa !311
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  %exitcond.not = icmp eq i64 %i.bf, %.sroa.speculated.i
  br i1 %exitcond.not, label %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge, label %bb.f, !llvm.loop !1261

.from.136:                                        ; preds = %.lr.ph
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  br label %.from.145

.from.133:                                        ; preds = %bb.k
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN3tev4TaskIvED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #32
  br label %.from.145

.from.145:                                        ; preds = %.from.136, %.from.133
  %.pn43 = phi { ptr, i32 } [ %i.bu, %.from.133 ], [ %i.bt, %.from.136 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %.from.160

.from.160:                                        ; preds = %.from.145, %.from.141, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138, %.split
  %.pn43.pn = phi { ptr, i32 } [ %.pn43, %.from.145 ], [ %.pn4281, %.from.141 ], [ %i.aw, %.from._ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit138 ], [ %i.az, %.split ]
  call void @_ZNSt3__115recursive_mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #32
  br label %.from.162

bb.l:                                             ; preds = %_ZNSt3__111scoped_lockIJNS_15recursive_mutexEEEC2ERS1_.exit._crit_edge
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !112
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load atomic i32, ptr %i.bx acquire, align 4
  %i.bz = icmp slt i32 %i.by, 2
  br i1 %i.bz, label %bb.m, label %AfterCoroSave

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %i.bv, align 8, !tbaa !112
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.n, label %.thread.sink.split

bb.n:                                             ; preds = %bb.m
  %i.ce = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.n
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !130 ; 7 uses
end_hunk_1
