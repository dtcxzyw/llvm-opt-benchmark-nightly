Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmQtAutoGenInitializer?download=true
inline.NumInlined: 6784
inline.NumDeleted: 2255
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNSt14_Optional_baseI19cmListFileBacktraceLb0ELb0EED2Ev:bb.a
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !258
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.f ], [ %i.s, %bb.g ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.h, label %_ZNSt17_Optional_payloadI19cmListFileBacktraceLb0ELb0ELb0EED2Ev.exit, !prof !341

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #26
  br label %_ZNSt17_Optional_payloadI19cmListFileBacktraceLb0ELb0ELb0EED2Ev.exit

_ZNSt17_Optional_payloadI19cmListFileBacktraceLb0ELb0ELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local { i64, i32 } @_ZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0, ptr nofree noundef align 8 captures(address) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_istringstream", align 8 ; 17 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.std::vector", align 8       ; 13 uses
  %8 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 17 uses
  %9 = alloca %"class.std::vector", align 8       ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %11 = alloca [3 x %"struct.std::pair.1280"], align 8 ; 12 uses
  %12 = alloca %class.cmAlphaNum, align 8         ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.cm::enum_set", align 8     ; 4 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.g = alloca i64, align 8                      ; 15 uses
  %i.h = alloca i64, align 8                      ; 15 uses
  %i.i = alloca i64, align 8                      ; 15 uses
  %i.j = alloca i64, align 8                      ; 15 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::vector.1172", align 8 ; 16 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 28 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 28 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 28 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 28 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.m = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.m, ptr %16, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #26
  store i64 16, ptr %i.l, align 8, !tbaa !284
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %bb.a unwind label %bb.f       ; 2 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.n, ptr %16, align 8, !tbaa !285
  %i.o = load i64, ptr %i.l, align 8, !tbaa !284  ; 3 uses
  store i64 %i.o, ptr %i.m, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 1 dereferenceable(16) @.str.166, i64 16, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !260
  %i.q = load ptr, ptr %16, align 8, !tbaa !285
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.s, ptr %17, align 8, !tbaa !259
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !260
  store i8 0, ptr %i.s, align 8, !tbaa !261
  %i.u = invoke noundef ptr @_ZNK17cmGeneratorTarget39GetLinkInterfaceDependentStringPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.b unwind label %bb.g       ; 2 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  store i64 0, ptr %i.k, align 8, !tbaa !284
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = invoke noundef zeroext i1 @_Z12cmStrToULongPKcPm(ptr noundef nonnull %i.u, ptr noundef nonnull %i.k)
          to label %.noexc65 unwind label %bb.g

.noexc65:                                         ; preds = %bb.c
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc65
  %i.w = load i64, ptr %i.k, align 8, !tbaa !284
  %i.x = trunc i64 %i.w to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc65, %bb.b
  %.0.i = phi i32 [ %i.x, %bb.d ], [ 0, %.noexc65 ], [ 0, %bb.b ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  %i.y = load ptr, ptr %17, align 8, !tbaa !285   ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.s
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.aa = load i64, ptr %i.s, align 8, !tbaa !261
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.ac = load ptr, ptr %16, align 8, !tbaa !285  ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.m
  br i1 %i.ad, label %_ZNSt12_Vector_baseIN11cmQtAutoGen14IntegerVersionESaIS1_EE11_M_allocateEm.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ae = load i64, ptr %i.m, align 8, !tbaa !261
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #27
  br label %_ZNSt12_Vector_baseIN11cmQtAutoGen14IntegerVersionESaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN11cmQtAutoGen14IntegerVersionESaIS1_EE11_M_allocateEm.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.ai = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc.i.i.i unwind label %bb.cz ; 3 uses

bb.f:                                             ; preds = %.noexc.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

bb.g:                                             ; preds = %bb.c, %bb.a
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %17, align 8, !tbaa !285  ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.s
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.g
  %i.an = load i64, ptr %i.s, align 8, !tbaa !261
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.ap = load ptr, ptr %16, align 8, !tbaa !285  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.m
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %i.ar = load i64, ptr %i.m, align 8, !tbaa !261
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.aj, %bb.f ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74 ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.dd

.noexc.i.i.i:                                     ; preds = %_ZNSt12_Vector_baseIN11cmQtAutoGen14IntegerVersionESaIS1_EE11_M_allocateEm.exit.i
  store ptr %i.ai, ptr %18, align 8, !tbaa !467
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !468
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store ptr %i.at, ptr %i.ag, align 8, !tbaa !469
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.av = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 14 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 14 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.az = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  store ptr %i.av, ptr %19, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i64 21, ptr %i.j, align 8, !tbaa !284
  %i.ba = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.h unwind label %.loopexit.split-lp199 ; 2 uses

bb.h:                                             ; preds = %.noexc.i.i.i
  store ptr %i.ba, ptr %19, align 8, !tbaa !285
  %i.bb = load i64, ptr %i.j, align 8, !tbaa !284 ; 3 uses
  store i64 %i.bb, ptr %i.av, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.ba, ptr noundef nonnull align 1 dereferenceable(21) @.str.167, i64 21, i1 false)
  %.pre = load ptr, ptr %19, align 8, !tbaa !285
  store i64 %i.bb, ptr %i.aw, align 8, !tbaa !260
  %i.bc = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.bb
  store i8 0, ptr %i.bc, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %i.bd = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %.noexc.i.i.i84 unwind label %bb.t

.noexc.i.i.i84:                                   ; preds = %bb.h
  %i.be = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  store ptr %i.ax, ptr %20, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i64 21, ptr %i.i, align 8, !tbaa !284
  %i.bf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.i unwind label %.loopexit203 ; 2 uses

bb.i:                                             ; preds = %.noexc.i.i.i84
  store ptr %i.bf, ptr %20, align 8, !tbaa !285
  %i.bg = load i64, ptr %i.i, align 8, !tbaa !284 ; 3 uses
  store i64 %i.bg, ptr %i.ax, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bf, ptr noundef nonnull align 1 dereferenceable(21) @.str.168, i64 21, i1 false)
  %.pre246 = load ptr, ptr %20, align 8, !tbaa !285
  store i64 %i.bg, ptr %i.ay, align 8, !tbaa !260
  %i.bh = getelementptr inbounds nuw i8, ptr %.pre246, i64 %i.bg
  store i8 0, ptr %i.bh, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  %i.bi = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.j unwind label %bb.u

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @"_ZZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_2clE7cmValueSA_"(ptr nonnull %18, ptr %i.bd, ptr %i.bi)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %20, align 8, !tbaa !285  ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.ax
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %bb.k
  %i.bl = load i64, ptr %i.ax, align 8, !tbaa !261
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.bn = load ptr, ptr %19, align 8, !tbaa !285  ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.av
  br i1 %i.bo, label %.noexc.i.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  %i.bp = load i64, ptr %i.av, align 8, !tbaa !261
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #27
  br label %.noexc.i.i.i.1

.noexc.i.i.i.1:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.br = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  store ptr %i.av, ptr %19, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i64 21, ptr %i.j, align 8, !tbaa !284
  %i.bs = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.l unwind label %.loopexit.split-lp199 ; 2 uses

bb.l:                                             ; preds = %.noexc.i.i.i.1
  store ptr %i.bs, ptr %19, align 8, !tbaa !285
  %i.bt = load i64, ptr %i.j, align 8, !tbaa !284 ; 3 uses
  store i64 %i.bt, ptr %i.av, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bs, ptr noundef nonnull align 1 dereferenceable(21) @.str.169, i64 21, i1 false)
  %.pre247 = load ptr, ptr %19, align 8, !tbaa !285
  store i64 %i.bt, ptr %i.aw, align 8, !tbaa !260
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre247, i64 %i.bt
  store i8 0, ptr %i.bu, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %i.bv = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.br, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %.noexc.i.i.i84.1 unwind label %bb.t

.noexc.i.i.i84.1:                                 ; preds = %bb.l
  %i.bw = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  store ptr %i.ax, ptr %20, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i64 21, ptr %i.i, align 8, !tbaa !284
  %i.bx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.m unwind label %.loopexit203 ; 2 uses

bb.m:                                             ; preds = %.noexc.i.i.i84.1
  store ptr %i.bx, ptr %20, align 8, !tbaa !285
  %i.by = load i64, ptr %i.i, align 8, !tbaa !284 ; 3 uses
  store i64 %i.by, ptr %i.ax, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bx, ptr noundef nonnull align 1 dereferenceable(21) @.str.170, i64 21, i1 false)
  %.pre249 = load ptr, ptr %20, align 8, !tbaa !285
  store i64 %i.by, ptr %i.ay, align 8, !tbaa !260
  %i.bz = getelementptr inbounds nuw i8, ptr %.pre249, i64 %i.by
  store i8 0, ptr %i.bz, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  %i.ca = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.bw, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @"_ZZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_2clE7cmValueSA_"(ptr nonnull %18, ptr %i.bv, ptr %i.ca)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.cb = load ptr, ptr %20, align 8, !tbaa !285  ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.ax
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.1: ; preds = %bb.o
  %i.cd = load i64, ptr %i.ax, align 8, !tbaa !261
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.1: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.1
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.cf = load ptr, ptr %19, align 8, !tbaa !285  ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.av
  br i1 %i.cg, label %.noexc.i.i.i.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.1
  %i.ch = load i64, ptr %i.av, align 8, !tbaa !261
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #27
  br label %.noexc.i.i.i.2

.noexc.i.i.i.2:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.1
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.cj = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  store ptr %i.av, ptr %19, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i64 16, ptr %i.j, align 8, !tbaa !284
  %i.ck = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.p unwind label %.loopexit.split-lp199 ; 2 uses

bb.p:                                             ; preds = %.noexc.i.i.i.2
  store ptr %i.ck, ptr %19, align 8, !tbaa !285
  %i.cl = load i64, ptr %i.j, align 8, !tbaa !284 ; 3 uses
  store i64 %i.cl, ptr %i.av, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ck, ptr noundef nonnull align 1 dereferenceable(16) @.str.117, i64 16, i1 false)
  %.pre250 = load ptr, ptr %19, align 8, !tbaa !285
  store i64 %i.cl, ptr %i.aw, align 8, !tbaa !260
  %i.cm = getelementptr inbounds nuw i8, ptr %.pre250, i64 %i.cl
  store i8 0, ptr %i.cm, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %i.cn = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %.noexc.i.i.i84.2 unwind label %bb.t

.noexc.i.i.i84.2:                                 ; preds = %bb.p
  %i.co = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  store ptr %i.ax, ptr %20, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i64 16, ptr %i.i, align 8, !tbaa !284
  %i.cp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.q unwind label %.loopexit203 ; 2 uses

bb.q:                                             ; preds = %.noexc.i.i.i84.2
  store ptr %i.cp, ptr %20, align 8, !tbaa !285
  %i.cq = load i64, ptr %i.i, align 8, !tbaa !284 ; 3 uses
  store i64 %i.cq, ptr %i.ax, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cp, ptr noundef nonnull align 1 dereferenceable(16) @.str.118, i64 16, i1 false)
  %.pre252 = load ptr, ptr %20, align 8, !tbaa !285
  store i64 %i.cq, ptr %i.ay, align 8, !tbaa !260
  %i.cr = getelementptr inbounds nuw i8, ptr %.pre252, i64 %i.cq
  store i8 0, ptr %i.cr, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  %i.cs = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.co, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.r unwind label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke fastcc void @"_ZZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_2clE7cmValueSA_"(ptr nonnull %18, ptr %i.cn, ptr %i.cs)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ct = load ptr, ptr %20, align 8, !tbaa !285  ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ax
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.2: ; preds = %bb.s
  %i.cv = load i64, ptr %i.ax, align 8, !tbaa !261
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.2: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88.2
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.cx = load ptr, ptr %19, align 8, !tbaa !285  ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.av
  br i1 %i.cy, label %.noexc.i.i.i105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.2
  %i.cz = load i64, ptr %i.av, align 8, !tbaa !261
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #27
  br label %.noexc.i.i.i105

.loopexit.split-lp199:                            ; preds = %.noexc.i.i.i, %.noexc.i.i.i.1, %.noexc.i.i.i.2
  %lpad.loopexit242 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

bb.t:                                             ; preds = %bb.p, %bb.l, %bb.h
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.loopexit203:                                     ; preds = %.noexc.i.i.i84.2, %.noexc.i.i.i84.1, %.noexc.i.i.i84
  %lpad.loopexit205 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

bb.u:                                             ; preds = %bb.r, %bb.q, %bb.n, %bb.m, %bb.j, %bb.i
  %i.dc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dd = load ptr, ptr %20, align 8, !tbaa !285  ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.ax
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94: ; preds = %bb.u
  %i.df = load i64, ptr %i.ax, align 8, !tbaa !261
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %bb.u, %.loopexit203, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94
  %.pn51 = phi { ptr, i32 } [ %i.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94 ], [ %lpad.loopexit205, %.loopexit203 ], [ %i.dc, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %bb.t
  %.pn51.pn = phi { ptr, i32 } [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %i.db, %bb.t ] ; 2 uses
  %i.dh = load ptr, ptr %19, align 8, !tbaa !285  ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.av
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.v
  %i.dj = load i64, ptr %i.av, align 8, !tbaa !261
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97, %.loopexit.split-lp199
  %.pn51.pn.pn = phi { ptr, i32 } [ %lpad.loopexit242, %.loopexit.split-lp199 ], [ %.pn51.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97 ], [ %.pn51.pn, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %.body148thread-pre-split

.noexc.i.i.i105:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91.2
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.dl = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 14 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 14 uses
  %i.do = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.dp = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  store ptr %i.dl, ptr %21, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i64 21, ptr %i.h, align 8, !tbaa !284
  %i.dq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.w unwind label %.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %.noexc.i.i.i105
  store ptr %i.dq, ptr %21, align 8, !tbaa !285
  %i.dr = load i64, ptr %i.h, align 8, !tbaa !284 ; 3 uses
  store i64 %i.dr, ptr %i.dl, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.dq, ptr noundef nonnull align 1 dereferenceable(21) @.str.167, i64 21, i1 false)
  %.pre253 = load ptr, ptr %21, align 8, !tbaa !285
  store i64 %i.dr, ptr %i.dm, align 8, !tbaa !260
  %i.ds = getelementptr inbounds nuw i8, ptr %.pre253, i64 %i.dr
  store i8 0, ptr %i.ds, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.dt = invoke ptr @_ZNK10cmMakefile11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %.noexc.i.i.i114 unwind label %bb.ai

.noexc.i.i.i114:                                  ; preds = %bb.w
  %i.du = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store ptr %i.dn, ptr %22, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i64 21, ptr %i.g, align 8, !tbaa !284
  %i.dv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %bb.x unwind label %.loopexit193 ; 2 uses

bb.x:                                             ; preds = %.noexc.i.i.i114
  store ptr %i.dv, ptr %22, align 8, !tbaa !285
  %i.dw = load i64, ptr %i.g, align 8, !tbaa !284 ; 3 uses
  store i64 %i.dw, ptr %i.dn, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.dv, ptr noundef nonnull align 1 dereferenceable(21) @.str.168, i64 21, i1 false)
  %.pre255 = load ptr, ptr %22, align 8, !tbaa !285
  store i64 %i.dw, ptr %i.do, align 8, !tbaa !260
  %i.dx = getelementptr inbounds nuw i8, ptr %.pre255, i64 %i.dw
  store i8 0, ptr %i.dx, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.dy = invoke ptr @_ZNK10cmMakefile11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.du, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.y unwind label %bb.aj

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @"_ZZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_2clE7cmValueSA_"(ptr nonnull %18, ptr %i.dt, ptr %i.dy)
          to label %bb.z unwind label %bb.aj

bb.z:                                             ; preds = %bb.y
  %i.dz = load ptr, ptr %22, align 8, !tbaa !285  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dn
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.z
  %i.eb = load i64, ptr %i.dn, align 8, !tbaa !261
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ed = load ptr, ptr %21, align 8, !tbaa !285  ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.dl
  br i1 %i.ee, label %.noexc.i.i.i105.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.ef = load i64, ptr %i.dl, align 8, !tbaa !261
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #27
  br label %.noexc.i.i.i105.1

.noexc.i.i.i105.1:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %i.eh = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  store ptr %i.dl, ptr %21, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i64 21, ptr %i.h, align 8, !tbaa !284
  %i.ei = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.aa unwind label %.loopexit.split-lp ; 2 uses

bb.aa:                                            ; preds = %.noexc.i.i.i105.1
  store ptr %i.ei, ptr %21, align 8, !tbaa !285
  %i.ej = load i64, ptr %i.h, align 8, !tbaa !284 ; 3 uses
  store i64 %i.ej, ptr %i.dl, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.ei, ptr noundef nonnull align 1 dereferenceable(21) @.str.169, i64 21, i1 false)
  %.pre256 = load ptr, ptr %21, align 8, !tbaa !285
  store i64 %i.ej, ptr %i.dm, align 8, !tbaa !260
  %i.ek = getelementptr inbounds nuw i8, ptr %.pre256, i64 %i.ej
  store i8 0, ptr %i.ek, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.el = invoke ptr @_ZNK10cmMakefile11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %.noexc.i.i.i114.1 unwind label %bb.ai

.noexc.i.i.i114.1:                                ; preds = %bb.aa
  %i.em = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store ptr %i.dn, ptr %22, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i64 21, ptr %i.g, align 8, !tbaa !284
  %i.en = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %bb.ab unwind label %.loopexit193 ; 2 uses

bb.ab:                                            ; preds = %.noexc.i.i.i114.1
  store ptr %i.en, ptr %22, align 8, !tbaa !285
  %i.eo = load i64, ptr %i.g, align 8, !tbaa !284 ; 3 uses
  store i64 %i.eo, ptr %i.dn, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.en, ptr noundef nonnull align 1 dereferenceable(21) @.str.170, i64 21, i1 false)
  %.pre258 = load ptr, ptr %22, align 8, !tbaa !285
  store i64 %i.eo, ptr %i.do, align 8, !tbaa !260
  %i.ep = getelementptr inbounds nuw i8, ptr %.pre258, i64 %i.eo
  store i8 0, ptr %i.ep, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.eq = invoke ptr @_ZNK10cmMakefile11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.em, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.ac unwind label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @"_ZZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_2clE7cmValueSA_"(ptr nonnull %18, ptr %i.el, ptr %i.eq)
          to label %bb.ad unwind label %bb.aj

bb.ad:                                            ; preds = %bb.ac
  %i.er = load ptr, ptr %22, align 8, !tbaa !285  ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.dn
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118.1: ; preds = %bb.ad
  %i.et = load i64, ptr %i.dn, align 8, !tbaa !261
  %i.eu = add i64 %i.et, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.eu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.1: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118.1
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ev = load ptr, ptr %21, align 8, !tbaa !285  ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.dl
  br i1 %i.ew, label %.noexc.i.i.i105.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.1
  %i.ex = load i64, ptr %i.dl, align 8, !tbaa !261
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #27
  br label %.noexc.i.i.i105.2

.noexc.i.i.i105.2:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.1
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %i.ez = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  store ptr %i.dl, ptr %21, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i64 16, ptr %i.h, align 8, !tbaa !284
  %i.fa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.ae unwind label %.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %.noexc.i.i.i105.2
  store ptr %i.fa, ptr %21, align 8, !tbaa !285
  %i.fb = load i64, ptr %i.h, align 8, !tbaa !284 ; 3 uses
  store i64 %i.fb, ptr %i.dl, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fa, ptr noundef nonnull align 1 dereferenceable(16) @.str.117, i64 16, i1 false)
  %.pre259 = load ptr, ptr %21, align 8, !tbaa !285
  store i64 %i.fb, ptr %i.dm, align 8, !tbaa !260
  %i.fc = getelementptr inbounds nuw i8, ptr %.pre259, i64 %i.fb
  store i8 0, ptr %i.fc, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.fd = invoke ptr @_ZNK10cmMakefile11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.ez, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %.noexc.i.i.i114.2 unwind label %bb.ai

.noexc.i.i.i114.2:                                ; preds = %bb.ae
  %i.fe = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store ptr %i.dn, ptr %22, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i64 16, ptr %i.g, align 8, !tbaa !284
  %i.ff = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %bb.af unwind label %.loopexit193 ; 2 uses

bb.af:                                            ; preds = %.noexc.i.i.i114.2
  store ptr %i.ff, ptr %22, align 8, !tbaa !285
  %i.fg = load i64, ptr %i.g, align 8, !tbaa !284 ; 3 uses
  store i64 %i.fg, ptr %i.dn, align 8, !tbaa !261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ff, ptr noundef nonnull align 1 dereferenceable(16) @.str.118, i64 16, i1 false)
  %.pre261 = load ptr, ptr %22, align 8, !tbaa !285
  store i64 %i.fg, ptr %i.do, align 8, !tbaa !260
  %i.fh = getelementptr inbounds nuw i8, ptr %.pre261, i64 %i.fg
  store i8 0, ptr %i.fh, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.fi = invoke ptr @_ZNK10cmMakefile11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.fe, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.ag unwind label %bb.aj

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @"_ZZN22cmQtAutoGenInitializer12GetQtVersionEPK17cmGeneratorTargetNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENK3$_2clE7cmValueSA_"(ptr nonnull %18, ptr %i.fd, ptr %i.fi)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.fj = load ptr, ptr %22, align 8, !tbaa !285  ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.dn
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118.2: ; preds = %bb.ah
  %i.fl = load i64, ptr %i.dn, align 8, !tbaa !261
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.2: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118.2
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.fn = load ptr, ptr %21, align 8, !tbaa !285  ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.dl
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.2
  %i.fp = load i64, ptr %i.dl, align 8, !tbaa !261
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121.2
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %i.fr = load ptr, ptr %18, align 8, !tbaa !1570 ; 3 uses
  %i.fs = load ptr, ptr %i.ah, align 8, !tbaa !1570 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %.thread, label %bb.al

.loopexit.split-lp:                               ; preds = %.noexc.i.i.i105, %.noexc.i.i.i105.1, %.noexc.i.i.i105.2
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.ai:                                            ; preds = %bb.ae, %bb.aa, %bb.w
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

.loopexit193:                                     ; preds = %.noexc.i.i.i114.2, %.noexc.i.i.i114.1, %.noexc.i.i.i114
  %lpad.loopexit195 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

bb.aj:                                            ; preds = %bb.ag, %bb.af, %bb.ac, %bb.ab, %bb.y, %bb.x
  %i.fv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fw = load ptr, ptr %22, align 8, !tbaa !285  ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.dn
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124: ; preds = %bb.aj
  %i.fy = load i64, ptr %i.dn, align 8, !tbaa !261
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126: ; preds = %bb.aj, %.loopexit193, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124
  %.pn47 = phi { ptr, i32 } [ %i.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i124 ], [ %lpad.loopexit195, %.loopexit193 ], [ %i.fv, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126, %bb.ai
  %.pn47.pn = phi { ptr, i32 } [ %.pn47, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit126 ], [ %i.fu, %bb.ai ] ; 2 uses
  %i.ga = load ptr, ptr %21, align 8, !tbaa !285  ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.dl
  br i1 %i.gb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.ak
  %i.gc = load i64, ptr %i.dl, align 8, !tbaa !261
  %i.gd = add i64 %i.gc, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.gd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %.loopexit.split-lp
  %.pn47.pn.pn = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp ], [ %.pn47.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %.pn47.pn, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %.body148thread-pre-split

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.2
  %i.ge = icmp eq i32 %.0.i, 0
  br i1 %i.ge, label %_ZNSt6vectorIN11cmQtAutoGen14IntegerVersionESaIS1_EE2atEm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.al, %.critedge
  %.sroa.0152.0240 = phi ptr [ %i.gg, %.critedge ], [ %i.fr, %bb.al ] ; 3 uses
  %i.gf = load i32, ptr %.sroa.0152.0240, align 4, !tbaa !287
  %.not46 = icmp eq i32 %i.gf, %.0.i
  br i1 %.not46, label %_ZNSt6vectorIN11cmQtAutoGen14IntegerVersionESaIS1_EE2atEm.exit, label %.critedge

.critedge:                                        ; preds = %.lr.ph
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.0152.0240, i64 8 ; 2 uses
  %.not191 = icmp eq ptr %i.gg, %i.fs
  br i1 %.not191, label %.thread, label %.lr.ph

_ZNSt6vectorIN11cmQtAutoGen14IntegerVersionESaIS1_EE2atEm.exit: ; preds = %.lr.ph, %bb.al
  %.sroa.0165.1.in.in = phi ptr [ %i.fr, %bb.al ], [ %.sroa.0152.0240, %.lr.ph ]
  %.sroa.0165.1.in = load i64, ptr %.sroa.0165.1.in.in, align 4, !tbaa !258 ; 3 uses
  %.sroa.6169.sroa.0.1.in = lshr i64 %.sroa.0165.1.in, 32 ; 2 uses
  %i.gh = and i64 %.sroa.0165.1.in, 4294967295
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %.thread, label %bb.da

.thread:                                          ; preds = %.critedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.2, %_ZNSt6vectorIN11cmQtAutoGen14IntegerVersionESaIS1_EE2atEm.exit
  %.sroa.6169.sroa.0.1189 = phi i64 [ %.sroa.6169.sroa.0.1.in, %_ZNSt6vectorIN11cmQtAutoGen14IntegerVersionESaIS1_EE2atEm.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123.2 ], [ 0, %.critedge ]
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !260 ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %bb.am, label %.thread190

bb.am:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.gm = load ptr, ptr %i.au, align 8, !tbaa !256
  call void @llvm.experimental.noalias.scope.decl(metadata !1571)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.gn = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 10 uses
  store ptr %i.gn, ptr %23, align 8, !tbaa !259, !alias.scope !1571
  %i.go = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 6 uses
  store i64 0, ptr %i.go, align 8, !tbaa !260, !alias.scope !1571
  store i8 0, ptr %i.gn, align 8, !tbaa !261, !alias.scope !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26, !noalias !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26, !noalias !1572
  store i64 2, ptr %11, align 8, !tbaa !284, !alias.scope !1573, !noalias !1572
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr @.str.195, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !314, !alias.scope !1573, !noalias !1572
  %i.gp = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr null, ptr %i.gp, align 8, !tbaa !316, !alias.scope !1573, !noalias !1572
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26, !noalias !1572
  invoke void @_ZN10cmAlphaNumC1Ej(ptr noundef nonnull align 8 dereferenceable(56) %12, i32 noundef %.0.i)
          to label %.noexc.i131 unwind label %bb.aq, !noalias !1574

.noexc.i131:                                      ; preds = %bb.am
  %i.gq = getelementptr inbounds nuw i8, ptr %11, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !1575)
  %i.gr = load ptr, ptr %12, align 8, !tbaa !334, !noalias !1576 ; 4 uses
  %.not.i.i3.i.i = icmp eq ptr %i.gr, null        ; 2 uses
  %.sroa.3.0..sroa_idx.i.i4.i.i = getelementptr inbounds nuw i8, ptr %12, i64 16
  %.pn.in.i.i6.i.i = select i1 %.not.i.i3.i.i, ptr %.sroa.3.0..sroa_idx.i.i4.i.i, ptr %i.gr
  %.pn.i.i7.i.i = load ptr, ptr %.pn.in.i.i6.i.i, align 8, !tbaa !314, !noalias !1577
  %.pn3.i.i5.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i3.i.i, ptr %12, ptr %i.gr
  %.pn3.i.i5.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.pn3.i.i5.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  %.pn2.i.i9.i.i = load i64, ptr %.pn3.i.i5.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !284, !noalias !1577
  store i64 %.pn2.i.i9.i.i, ptr %i.gq, align 8, !tbaa !284, !alias.scope !1575, !noalias !1572
  %.sroa.4.0..sroa_idx.i10.i.i = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %.pn.i.i7.i.i, ptr %.sroa.4.0..sroa_idx.i10.i.i, align 8, !tbaa !314, !alias.scope !1575, !noalias !1572
  %i.gs = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.gr, ptr %i.gs, align 8, !tbaa !316, !alias.scope !1575, !noalias !1572
  %i.gt = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 5, ptr %i.gt, align 8, !tbaa !284, !alias.scope !1578, !noalias !1572
  %.sroa.4.0..sroa_idx.i18.i.i = getelementptr inbounds nuw i8, ptr %11, i64 56
  store ptr @.str.196, ptr %.sroa.4.0..sroa_idx.i18.i.i, align 8, !tbaa !314, !alias.scope !1578, !noalias !1572
  %i.gu = getelementptr inbounds nuw i8, ptr %11, i64 64
  store ptr null, ptr %i.gu, align 8, !tbaa !316, !alias.scope !1578, !noalias !1572
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr nonnull %11, i64 3)
          to label %_ZN2cm8enum_setIN12cmStateEnums12TargetDomainELm32ELi0EEC2ESt16initializer_listIS2_E.exit.i unwind label %bb.aq

_ZN2cm8enum_setIN12cmStateEnums12TargetDomainELm32ELi0EEC2ESt16initializer_listIS2_E.exit.i: ; preds = %.noexc.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26, !noalias !1572
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26, !noalias !1572
  store i64 3, ptr %14, align 8, !tbaa !284, !noalias !1571
  %i.gv = invoke noundef ptr @_ZNK10cmMakefile15FindTargetToUseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cm8enum_setIN12cmStateEnums12TargetDomainELm32ELi0EEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dead_on_return %14)
          to label %bb.an unwind label %bb.ar     ; 2 uses

bb.an:                                            ; preds = %_ZN2cm8enum_setIN12cmStateEnums12TargetDomainELm32ELi0EEC2ESt16initializer_listIS2_E.exit.i
  %.not.i132 = icmp eq ptr %i.gv, null
  br i1 %.not.i132, label %bb.au, label %.noexc.i.i

.noexc.i.i:                                       ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26, !noalias !1571
  %i.gw = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.gw, ptr %15, align 8, !tbaa !259, !noalias !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26, !noalias !1571
  store i64 17, ptr %i.f, align 8, !tbaa !284, !noalias !1571
  %i.gx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %bb.ao unwind label %bb.as     ; 2 uses

bb.ao:                                            ; preds = %.noexc.i.i
  store ptr %i.gx, ptr %15, align 8, !tbaa !285, !noalias !1571
  %i.gy = load i64, ptr %i.f, align 8, !tbaa !284, !noalias !1571 ; 3 uses
  store i64 %i.gy, ptr %i.gw, align 8, !tbaa !261, !noalias !1571
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.gx, ptr noundef nonnull align 1 dereferenceable(17) @.str.197, i64 17, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.gy, ptr %i.gz, align 8, !tbaa !260, !noalias !1571
  %i.ha = load ptr, ptr %15, align 8, !tbaa !285, !noalias !1571
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gy
  store i8 0, ptr %i.hb, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26, !noalias !1571
  %i.hc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8cmTarget15GetSafePropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.gv, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
end_hunk_0
